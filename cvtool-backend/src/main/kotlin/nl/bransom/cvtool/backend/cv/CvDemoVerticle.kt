package nl.bransom.cvtool.backend.cv

import io.reactivex.Single
import io.vertx.core.eventbus.ReplyFailure.RECIPIENT_FAILURE
import io.vertx.core.json.JsonObject
import io.vertx.reactivex.core.eventbus.Message
import nl.bransom.cvtool.backend.DebouncingVerticle
import java.util.Base64

const val CV_DEMO_ADDRESS = "cv.demo"

internal class CvDemoVerticle : DebouncingVerticle(CV_DEMO_ADDRESS) {

    override fun getMessageFingerprint(message: Message<JsonObject>): String? =
        message.headers()["authInfo"]
            ?.let { authInfo: String -> JsonObject(authInfo).getString("accountId") }

    /**
     * Expected message body:
     *   {
     *      "locale": "nl_NL",
     *      "docxTemplate": "COMPACT",
     *   }
     *
     * Response:
     *   {
     *     "fileName": "demo-cv.docx",
     *     "docxB64": "Base64-encoded-docx-data",
     *   }
     */
    override fun handleRequest(message: Message<JsonObject>) {
        Single
            .just(message.body())
            .map {
                Pair(
                    it.getString("locale", "nl_NL"),
                    it.getString("docxTemplate", "COMPACT")
                )
            }
            .flatMap { [locale, docxTemplate] ->
                getDemoDocxBytes(locale, docxTemplate)
                    .map { docxBytes ->
                        JsonObject()
                            .put("fileName", composeFileName(locale, docxTemplate))
                            .put("docxB64", String(Base64.getEncoder().encode(docxBytes)))
                    }
            }
            .subscribe(
                {
                    log.debug("Successfully fetched demo cv")
                    message.reply(it)
                },
                {
                    val errorMsg = "Error fetching demo cv: ${it.message}"
                    log.warn(errorMsg)
                    message.fail(RECIPIENT_FAILURE.toInt(), errorMsg)
                }
            )
    }

    private fun getDemoDocxBytes(locale: String, docxTemplate: String): Single<ByteArray> =
        Single
            .just(locale to docxTemplate)
            .map { [locale, docxTemplate] -> "/demo/${composeFileName(locale, docxTemplate)}" }
            .map { CvDemoVerticle::class.java.getResource(it)!!.readBytes() }

    private fun composeFileName(locale: String, docxTemplate: String): String {
        val docxTemplateSuffix = if (docxTemplate == "STANDARD") "" else "_[$docxTemplate]"
        return if (locale == "uk_UK") {
            "CV_UK_EXAMPLE$docxTemplateSuffix.docx"
        } else {
            "CV_${locale.substring(3)}_VOORBEELD$docxTemplateSuffix.docx"
        }
    }
}