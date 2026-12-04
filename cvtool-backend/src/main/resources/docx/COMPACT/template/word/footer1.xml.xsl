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

        <w:ftr xmlns:a="http://schemas.openxmlformats.org/drawingml/2006/main"
               xmlns:a14="http://schemas.microsoft.com/office/drawing/2010/main"
               xmlns:pic="http://schemas.openxmlformats.org/drawingml/2006/picture"
               xmlns:mc="http://schemas.openxmlformats.org/markup-compatibility/2006"
               xmlns:r="http://schemas.openxmlformats.org/officeDocument/2006/relationships"
               xmlns:wp14="http://schemas.microsoft.com/office/word/2010/wordprocessingDrawing"
               xmlns:wp="http://schemas.openxmlformats.org/drawingml/2006/wordprocessingDrawing"
               xmlns:w="http://schemas.openxmlformats.org/wordprocessingml/2006/main"
               xmlns:w14="http://schemas.microsoft.com/office/word/2010/wordml"
               mc:Ignorable="w14 wp14">
            <w:p w14:paraId="7C80D9F2" w14:textId="7E8CF451" w:rsidR="004F0464" w:rsidRPr="00DD51DC"
                 w:rsidRDefault="00167186" w:rsidP="006100FE">
                <w:pPr>
                    <w:pStyle w:val="Voettekst"/>
                    <w:tabs>
                        <w:tab w:val="clear" w:pos="4513"/>
                        <w:tab w:val="clear" w:pos="9026"/>
                        <w:tab w:val="left" w:pos="0"/>
                        <w:tab w:val="left" w:pos="2268"/>
                        <w:tab w:val="right" w:pos="7371"/>
                        <w:tab w:val="right" w:pos="10632"/>
                    </w:tabs>
                    <w:jc w:val="both"/>
                    <w:rPr>
                        <w:color w:val="FFFFFF" w:themeColor="background1"/>
                        <w:sz w:val="18"/>
                        <w:szCs w:val="18"/>
                    </w:rPr>
                </w:pPr>
                <w:r w:rsidRPr="00167186">
                    <w:rPr>
                        <w:noProof/>
                        <w:color w:val="FFFFFF" w:themeColor="background1"/>
                        <w:sz w:val="18"/>
                        <w:szCs w:val="18"/>
                    </w:rPr>
                    <w:drawing>
                        <wp:anchor distT="0" distB="0" distL="114300" distR="114300" simplePos="0"
                                   relativeHeight="251658240" behindDoc="1" locked="0" layoutInCell="1" allowOverlap="1"
                                   wp14:anchorId="0085D39F" wp14:editId="10EF9891">
                            <wp:simplePos x="0" y="0"/>
                            <wp:positionH relativeFrom="page">
                                <wp:align>left</wp:align>
                            </wp:positionH>
                            <wp:positionV relativeFrom="paragraph">
                                <wp:posOffset>-168939</wp:posOffset>
                            </wp:positionV>
                            <wp:extent cx="7549767" cy="480060"/>
                            <wp:effectExtent l="0" t="0" r="0" b="0"/>
                            <wp:wrapNone/>
                            <wp:docPr id="524518251" name="background"/>
                            <wp:cNvGraphicFramePr>
                                <a:graphicFrameLocks/>
                            </wp:cNvGraphicFramePr>
                            <a:graphic>
                                <a:graphicData uri="http://schemas.openxmlformats.org/drawingml/2006/picture">
                                    <pic:pic>
                                        <pic:nvPicPr>
                                            <pic:cNvPr id="1929547860" name=""/>
                                            <pic:cNvPicPr preferRelativeResize="0"/>
                                        </pic:nvPicPr>
                                        <pic:blipFill>
                                            <a:blip r:embed="rId1">
                                                <a:extLst>
                                                    <a:ext>
                                                        <xsl:attribute name="uri">
                                                            <xsl:value-of
                                                                    select="'{28A0092B-C50C-407E-A947-70E740481C1C}'"/>
                                                        </xsl:attribute>
                                                        <a14:useLocalDpi val="0"/>
                                                    </a:ext>
                                                </a:extLst>
                                            </a:blip>
                                            <a:stretch>
                                                <a:fillRect/>
                                            </a:stretch>
                                        </pic:blipFill>
                                        <pic:spPr>
                                            <a:xfrm>
                                                <a:off x="0" y="0"/>
                                                <a:ext cx="7549767" cy="480060"/>
                                            </a:xfrm>
                                            <a:prstGeom prst="rect">
                                                <a:avLst/>
                                            </a:prstGeom>
                                        </pic:spPr>
                                    </pic:pic>
                                </a:graphicData>
                            </a:graphic>
                            <wp14:sizeRelH relativeFrom="margin">
                                <wp14:pctWidth>0</wp14:pctWidth>
                            </wp14:sizeRelH>
                            <wp14:sizeRelV relativeFrom="margin">
                                <wp14:pctHeight>0</wp14:pctHeight>
                            </wp14:sizeRelV>
                        </wp:anchor>
                    </w:drawing>
                </w:r>
                <w:r>
                    <w:rPr>
                        <w:noProof/>
                        <w:color w:val="FFFFFF" w:themeColor="background1"/>
                        <w:sz w:val="18"/>
                        <w:szCs w:val="18"/>
                        <w:lang w:val="en-GB"/>
                    </w:rPr>
                    <w:drawing>
                        <wp:anchor distT="0" distB="0" distL="114300" distR="114300" simplePos="0"
                                   relativeHeight="251659264" behindDoc="1" locked="0" layoutInCell="1" allowOverlap="1"
                                   wp14:anchorId="794AC814" wp14:editId="1CD6E9CA">
                            <wp:simplePos x="0" y="0"/>
                            <wp:positionH relativeFrom="column">
                                <wp:posOffset>3831590</wp:posOffset>
                            </wp:positionH>
                            <wp:positionV relativeFrom="page">
                                <wp:posOffset>7263130</wp:posOffset>
                            </wp:positionV>
                            <wp:extent cx="3991610" cy="4081146"/>
                            <wp:effectExtent l="0" t="0" r="8890" b="0"/>
                            <wp:wrapNone/>
                            <wp:docPr id="263909892" name="Cerios-symbol"/>
                            <wp:cNvGraphicFramePr>
                                <a:graphicFrameLocks noChangeAspect="1"/>
                            </wp:cNvGraphicFramePr>
                            <a:graphic>
                                <a:graphicData uri="http://schemas.openxmlformats.org/drawingml/2006/picture">
                                    <pic:pic>
                                        <pic:nvPicPr>
                                            <pic:cNvPr id="263909892" name="Afbeelding 263909892"/>
                                            <pic:cNvPicPr/>
                                        </pic:nvPicPr>
                                        <pic:blipFill>
                                            <a:blip r:embed="rId3">
                                                <a:alphaModFix amt="20000"/>
                                                <a:extLst>
                                                    <a:ext>
                                                        <xsl:attribute name="uri">
                                                            <xsl:value-of
                                                                    select="'{28A0092B-C50C-407E-A947-70E740481C1C}'"/>
                                                        </xsl:attribute>
                                                        <a14:useLocalDpi val="0"/>
                                                    </a:ext>
                                                </a:extLst>
                                            </a:blip>
                                            <a:stretch>
                                                <a:fillRect/>
                                            </a:stretch>
                                        </pic:blipFill>
                                        <pic:spPr>
                                            <a:xfrm>
                                                <a:off x="0" y="0"/>
                                                <a:ext cx="3991610" cy="4081146"/>
                                            </a:xfrm>
                                            <a:prstGeom prst="rect">
                                                <a:avLst/>
                                            </a:prstGeom>
                                        </pic:spPr>
                                    </pic:pic>
                                </a:graphicData>
                            </a:graphic>
                            <wp14:sizeRelH relativeFrom="margin">
                                <wp14:pctWidth>0</wp14:pctWidth>
                            </wp14:sizeRelH>
                            <wp14:sizeRelV relativeFrom="margin">
                                <wp14:pctHeight>0</wp14:pctHeight>
                            </wp14:sizeRelV>
                        </wp:anchor>
                    </w:drawing>
                </w:r>
                <w:r w:rsidR="005815D4" w:rsidRPr="00DD51DC">
                    <w:rPr>
                        <w:noProof/>
                        <w:color w:val="FFFFFF" w:themeColor="background1"/>
                        <w:sz w:val="18"/>
                        <w:szCs w:val="18"/>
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
                <w:hyperlink r:id="rId2" w:history="1">
                    <w:r w:rsidR="005815D4" w:rsidRPr="00DD51DC">
                        <w:rPr>
                            <w:rStyle w:val="Hyperlink"/>
                            <w:noProof/>
                            <w:color w:val="FFFFFF" w:themeColor="background1"/>
                            <w:sz w:val="18"/>
                            <w:szCs w:val="18"/>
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