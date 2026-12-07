package nl.bransom.cvtool.backend.cv

import io.reactivex.Single
import io.vertx.core.eventbus.ReplyFailure.RECIPIENT_FAILURE
import io.vertx.core.json.JsonObject
import io.vertx.reactivex.core.eventbus.Message
import nl.bransom.cvtool.backend.BasicVerticle
import nl.bransom.cvtool.backend.ModelUtils.getInstances
import nl.bransom.cvtool.backend.persistence.MONGODB_FETCH_ADDRESS

const val CV_HISTORY_ADDRESS = "cv.history"

internal class CvHistoryVerticle : BasicVerticle(CV_HISTORY_ADDRESS) {

    /**
     * Expected message body:
     *   {
     *     "accountId": "id-of-cv-to-fetch-history-for"
     *   }
     *
     * Response:
     *   {
     *     ...
     *   }
     */
    override fun handleRequest(message: Message<JsonObject>) {
        Single
            .just(message.body())
            .map { it.getString("accountId", "") }
            .doOnSuccess { if (it === "") error("'accountId' is not specified.") }
            .flatMap { accountId ->
                fetchAuditLogs(accountId)
                    .flatMap { auditLogs -> addAccountNames(accountId, auditLogs) }
            }
            .subscribe(
                {
                    log.debug("Successfully fetched cv history")
                    message.reply(it)
                },
                {
                    val errorMsg = "Error fetching cv history: ${it.message}"
                    log.warn(errorMsg)
                    message.fail(RECIPIENT_FAILURE.toInt(), errorMsg)
                }
            )
    }

    private fun fetchAuditLogs(accountId: String) =
        vertx.eventBus()
            .rxRequest<JsonObject>(
                MONGODB_FETCH_ADDRESS,
                JsonObject(
                    $$"""{
                        "audit_log": [
                            { "$or": [
                                { "cvAccountId": "$$accountId" },
                                { "instanceId": "$$accountId" }
                            ] }
                        ]
                    }"""
                ),
                DELIVERY_OPTIONS_4
            )
            .map { it.body() }

    private fun addAccountNames(accountId: String, entities: JsonObject): Single<JsonObject> =
        entities.getInstances("audit_log")
            .map { auditLog -> auditLog.getString("editorAccountId") }
            .filter { it != accountId }
            .let { accountIds ->
                when {
                    accountIds.isEmpty() -> Single.just(entities)
                    else -> fetchAccounts(accountIds)
                        .map { accounts -> entities.mergeIn(accounts) }
                }
            }

    private fun fetchAccounts(accountIds: Collection<String>): Single<JsonObject> {
        val searchCriteria = JsonObject(
            $$"""
            {
                "account": [
                    { "_id": { "$in": [ $${accountIds.toSet().joinToString(",") { "\"$it\"" }} ] } }
                ]
            }
            """
        )
        return vertx.eventBus()
            .rxRequest<JsonObject>(MONGODB_FETCH_ADDRESS, searchCriteria, DELIVERY_OPTIONS)
            .map { it.body() }
    }
}