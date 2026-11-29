<?xml version="1.0" encoding="UTF-8"?>
<xsl:stylesheet
        xmlns:xsl="http://www.w3.org/1999/XSL/Transform"
        xmlns:cv="https://ns.bransom.nl/cerios/cv/v20260101.xsd"
        exclude-result-prefixes="cv"
        version="1.0">

    <xsl:import href="../../../translations.xsl"/>

    <xsl:output method="xml" standalone="yes" encoding="UTF-8" indent="no"/>

    <xsl:template match="/cv:root">
        <xsl:variable name="contactPersonName" select="cv:businessUnit/cv:contactName"/>

        <w:ftr xmlns:mc="http://schemas.openxmlformats.org/markup-compatibility/2006"
               xmlns:r="http://schemas.openxmlformats.org/officeDocument/2006/relationships"
               xmlns:w="http://schemas.openxmlformats.org/wordprocessingml/2006/main"
               xmlns:w14="http://schemas.microsoft.com/office/word/2010/wordml"
               mc:Ignorable="w14">
            <w:p w14:paraId="6755C19D" w14:textId="02294C24" w:rsidR="00307129" w:rsidRPr="00DD51DC"
                 w:rsidRDefault="00307129" w:rsidP="002251BB">
                <w:pPr>
                    <w:pStyle w:val="Voettekst"/>
                    <w:tabs>
                        <w:tab w:val="clear" w:pos="4513"/>
                        <w:tab w:val="clear" w:pos="9026"/>
                        <w:tab w:val="left" w:pos="0"/>
                        <w:tab w:val="left" w:pos="2295"/>
                        <w:tab w:val="left" w:pos="5670"/>
                        <w:tab w:val="left" w:pos="7397"/>
                    </w:tabs>
                    <w:ind w:right="-142"/>
                    <w:jc w:val="center"/>
                    <w:rPr>
                        <w:sz w:val="18"/>
                        <w:szCs w:val="18"/>
                    </w:rPr>
                </w:pPr>
                <w:r w:rsidRPr="00DD51DC">
                    <w:rPr>
                        <w:color w:val="212B46"/>
                        <w:sz w:val="18"/>
                        <w:szCs w:val="18"/>
                        <w:noProof/>
                    </w:rPr>
                    <w:t>
                        <xsl:if test="$contactPersonName">
                            <xsl:call-template name="translate">
                                <xsl:with-param name="text" select="'CONTACTPERSOON'"/>
                            </xsl:call-template>
                        </xsl:if>
                    </w:t>
                    <w:tab/>
                    <w:t>
                        <xsl:value-of select="$contactPersonName"/>
                    </w:t>
                    <w:tab/>
                    <w:t>
                        <xsl:value-of select="cv:businessUnit/cv:contactPhone"/>
                    </w:t>
                    <w:tab/>
                </w:r>
                <w:hyperlink r:id="rId1" w:history="1">
                    <w:r w:rsidRPr="00DD51DC">
                        <w:rPr>
                            <w:rStyle w:val="Hyperlink"/>
                            <w:sz w:val="18"/>
                            <w:szCs w:val="18"/>
                            <w:noProof/>
                        </w:rPr>
                        <w:t>
                            <xsl:value-of select="cv:businessUnit/cv:contactEmail"/>
                        </w:t>
                    </w:r>
                </w:hyperlink>
            </w:p>
        </w:ftr>
    </xsl:template>

</xsl:stylesheet>