<?xml version="1.0" encoding="UTF-8" standalone="yes"?>
<xsl:stylesheet xmlns:xsl="http://www.w3.org/1999/XSL/Transform"
                xmlns:cv="https://ns.bransom.nl/cerios/cv/v20260101.xsd"
                exclude-result-prefixes="cv"
                version="1.0">

    <xsl:import href="../../../common.xsl"/>
    <xsl:import href="../../../translations.xsl"/>
    <xsl:import href="../../../mappings.xsl"/>
    <xsl:import href="../../fragments.xsl"/>

    <xsl:output method="xml" standalone="yes" encoding="UTF-8" indent="no"/>

    <xsl:template match="/cv:root">
        <xsl:variable name="characteristics" select="cv:characteristics[cv:includeInCv = 'true']"/>
        <xsl:variable name="profile" select="$characteristics/cv:profile"/>
        <xsl:variable name="skills" select="cv:skill[cv:includeInCv = 'true']"/>
        <xsl:variable name="educations" select="cv:education[cv:includeInCv = 'true']"/>
        <xsl:variable name="trainings" select="cv:training[cv:includeInCv = 'true']"/>
        <xsl:variable name="experiences" select="cv:experience[cv:includeInCv = 'true']"/>
        <xsl:variable name="experienceOverviewItems"
                      select="cv:experience[cv:includeInOverview = 'true' or cv:includeInCv = 'true']"/>
        <xsl:variable name="publications" select="cv:publication[cv:includeInCv = 'true']"/>
        <xsl:variable name="references" select="cv:reference[cv:includeInCv = 'true']"/>

        <w:document xmlns:mc="http://schemas.openxmlformats.org/markup-compatibility/2006"
                    xmlns:r="http://schemas.openxmlformats.org/officeDocument/2006/relationships"
                    xmlns:wp14="http://schemas.microsoft.com/office/word/2010/wordprocessingDrawing"
                    xmlns:wp="http://schemas.openxmlformats.org/drawingml/2006/wordprocessingDrawing"
                    xmlns:w="http://schemas.openxmlformats.org/wordprocessingml/2006/main"
                    xmlns:w14="http://schemas.microsoft.com/office/word/2010/wordml"
                    xmlns:wps="http://schemas.microsoft.com/office/word/2010/wordprocessingShape"
                    xmlns:a="http://schemas.openxmlformats.org/drawingml/2006/main"
                    xmlns:a14="http://schemas.microsoft.com/office/drawing/2010/main"
                    xmlns:asvg="http://schemas.microsoft.com/office/drawing/2016/SVG/main"
                    xmlns:pic="http://schemas.openxmlformats.org/drawingml/2006/picture"
                    mc:Ignorable="w14 wp14">
            <w:body>
                <w:p w14:paraId="69BA1EDB" w14:textId="4CED08C2" w:rsidR="00D32CC9" w:rsidRDefault="00BE578C"
                     w:rsidP="006100FE">
                    <w:pPr>
                        <w:tabs>
                            <w:tab w:val="left" w:pos="2835"/>
                        </w:tabs>
                        <w:spacing w:before="80" w:after="80"/>
                        <w:rPr>
                            <w:color w:val="FFFFFF" w:themeColor="background1"/>
                            <w:sz w:val="18"/>
                            <w:szCs w:val="18"/>
                        </w:rPr>
                    </w:pPr>
                    <w:r w:rsidRPr="00B140A4">
                        <w:rPr>
                            <w:noProof/>
                            <w:color w:val="FFFFFF" w:themeColor="background1"/>
                            <w:sz w:val="58"/>
                            <w:szCs w:val="58"/>
                        </w:rPr>
                        <w:drawing>
                            <wp:anchor distT="0" distB="0" distL="114300" distR="114300" simplePos="0"
                                       relativeHeight="251698176" behindDoc="0" locked="0" layoutInCell="1"
                                       allowOverlap="1" wp14:anchorId="4910F71B" wp14:editId="481B4778">
                                <wp:simplePos x="0" y="0"/>
                                <wp:positionH relativeFrom="leftMargin">
                                    <wp:posOffset>335915</wp:posOffset>
                                </wp:positionH>
                                <wp:positionV relativeFrom="page">
                                    <wp:posOffset>291148</wp:posOffset>
                                </wp:positionV>
                                <wp:extent cx="4982210" cy="535940"/>
                                <wp:effectExtent l="0" t="0" r="0" b="0"/>
                                <wp:wrapNone/>
                                <wp:docPr id="1195674639" name="Tekstvak 17"/>
                                <wp:cNvGraphicFramePr/>
                                <a:graphic>
                                    <a:graphicData
                                            uri="http://schemas.microsoft.com/office/word/2010/wordprocessingShape">
                                        <wps:wsp>
                                            <wps:cNvSpPr txBox="1"/>
                                            <wps:spPr>
                                                <a:xfrm>
                                                    <a:off x="0" y="0"/>
                                                    <a:ext cx="4982210" cy="535940"/>
                                                </a:xfrm>
                                                <a:prstGeom prst="rect">
                                                    <a:avLst/>
                                                </a:prstGeom>
                                                <a:noFill/>
                                                <a:ln w="6350">
                                                    <a:noFill/>
                                                </a:ln>
                                            </wps:spPr>
                                            <wps:txbx>
                                                <w:txbxContent>
                                                    <w:p w14:paraId="32B33A88" w14:textId="1E75567E" w:rsidR="00B140A4"
                                                         w:rsidRPr="00B140A4" w:rsidRDefault="006100FE"
                                                         w:rsidP="00B140A4">
                                                        <w:pPr>
                                                            <w:keepLines/>
                                                            <w:widowControl w:val="0"/>
                                                            <w:spacing w:after="0"/>
                                                            <w:rPr>
                                                                <w:color w:val="FFFFFF" w:themeColor="background1"/>
                                                            </w:rPr>
                                                        </w:pPr>
                                                        <w:r w:rsidRPr="000E5868">
                                                            <w:rPr>
                                                                <w:color w:val="FFFFFF" w:themeColor="background1"/>
                                                                <w:sz w:val="58"/>
                                                                <w:szCs w:val="58"/>
                                                            </w:rPr>
                                                            <w:t>
                                                                <xsl:value-of select="cv:account/cv:name"/>
                                                            </w:t>
                                                        </w:r>
                                                    </w:p>
                                                </w:txbxContent>
                                            </wps:txbx>
                                            <wps:bodyPr rot="0" spcFirstLastPara="0" vertOverflow="overflow"
                                                        horzOverflow="overflow" vert="horz" wrap="square" lIns="91440"
                                                        tIns="45720" rIns="91440" bIns="45720" numCol="1" spcCol="0"
                                                        rtlCol="0" fromWordArt="0" anchor="t" anchorCtr="0" forceAA="0"
                                                        compatLnSpc="1">
                                                <a:prstTxWarp prst="textNoShape">
                                                    <a:avLst/>
                                                </a:prstTxWarp>
                                                <a:noAutofit/>
                                            </wps:bodyPr>
                                        </wps:wsp>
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
                    <w:r w:rsidRPr="00B140A4">
                        <w:rPr>
                            <w:noProof/>
                            <w:color w:val="FFFFFF" w:themeColor="background1"/>
                        </w:rPr>
                        <w:drawing>
                            <wp:anchor distT="0" distB="0" distL="114300" distR="114300" simplePos="0"
                                       relativeHeight="251645951" behindDoc="1" locked="0" layoutInCell="1"
                                       allowOverlap="1" wp14:anchorId="72854C67" wp14:editId="3C75EADF">
                                <wp:simplePos x="0" y="0"/>
                                <wp:positionH relativeFrom="page">
                                    <wp:align>right</wp:align>
                                </wp:positionH>
                                <wp:positionV relativeFrom="page">
                                    <wp:align>top</wp:align>
                                </wp:positionV>
                                <wp:extent cx="7554913" cy="2134109"/>
                                <wp:effectExtent l="0" t="0" r="0" b="0"/>
                                <wp:wrapNone/>
                                <wp:docPr id="704115198" name="Picture 1"/>
                                <wp:cNvGraphicFramePr>
                                    <a:graphicFrameLocks noChangeAspect="1"/>
                                </wp:cNvGraphicFramePr>
                                <a:graphic>
                                    <a:graphicData uri="http://schemas.openxmlformats.org/drawingml/2006/picture">
                                        <pic:pic>
                                            <pic:nvPicPr>
                                                <pic:cNvPr id="704115198" name=""/>
                                                <pic:cNvPicPr/>
                                            </pic:nvPicPr>
                                            <pic:blipFill>
                                                <a:blip r:embed="rId8"/>
                                                <a:stretch>
                                                    <a:fillRect/>
                                                </a:stretch>
                                            </pic:blipFill>
                                            <pic:spPr>
                                                <a:xfrm>
                                                    <a:off x="0" y="0"/>
                                                    <a:ext cx="7554913" cy="2134109"/>
                                                </a:xfrm>
                                                <a:prstGeom prst="rect">
                                                    <a:avLst/>
                                                </a:prstGeom>
                                            </pic:spPr>
                                        </pic:pic>
                                    </a:graphicData>
                                </a:graphic>
                                <wp14:sizeRelH relativeFrom="page">
                                    <wp14:pctWidth>0</wp14:pctWidth>
                                </wp14:sizeRelH>
                                <wp14:sizeRelV relativeFrom="page">
                                    <wp14:pctHeight>0</wp14:pctHeight>
                                </wp14:sizeRelV>
                            </wp:anchor>
                        </w:drawing>
                    </w:r>
                    <w:r w:rsidR="00F96C85" w:rsidRPr="00B140A4">
                        <w:rPr>
                            <w:noProof/>
                            <w:color w:val="FFFFFF" w:themeColor="background1"/>
                        </w:rPr>
                        <w:drawing>
                            <wp:anchor distT="0" distB="0" distL="114300" distR="114300" simplePos="0"
                                       relativeHeight="251685888" behindDoc="0" locked="0" layoutInCell="1"
                                       allowOverlap="1" wp14:anchorId="4995C246" wp14:editId="28E0F34B">
                                <wp:simplePos x="0" y="0"/>
                                <wp:positionH relativeFrom="column">
                                    <wp:posOffset>4894623</wp:posOffset>
                                </wp:positionH>
                                <wp:positionV relativeFrom="paragraph">
                                    <wp:posOffset>-1</wp:posOffset>
                                </wp:positionV>
                                <wp:extent cx="1796903" cy="1796903"/>
                                <wp:effectExtent l="0" t="0" r="0" b="0"/>
                                <wp:wrapNone/>
                                <wp:docPr id="2015815561" name="Oval 4"/>
                                <wp:cNvGraphicFramePr/>
                                <a:graphic>
                                    <a:graphicData
                                            uri="http://schemas.microsoft.com/office/word/2010/wordprocessingShape">
                                        <wps:wsp>
                                            <wps:cNvSpPr/>
                                            <wps:spPr>
                                                <a:xfrm>
                                                    <a:off x="0" y="0"/>
                                                    <a:ext cx="1796903" cy="1796903"/>
                                                </a:xfrm>
                                                <a:prstGeom prst="ellipse">
                                                    <a:avLst/>
                                                </a:prstGeom>
                                                <a:blipFill dpi="0" rotWithShape="1">
                                                    <a:blip r:embed="rId9" cstate="print">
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
                                                    <a:srcRect/>
                                                    <a:stretch>
                                                        <a:fillRect l="-453" t="-1876" r="-1876" b="-453"/>
                                                    </a:stretch>
                                                </a:blipFill>
                                                <a:ln>
                                                    <a:noFill/>
                                                </a:ln>
                                            </wps:spPr>
                                            <wps:style>
                                                <a:lnRef idx="2">
                                                    <a:schemeClr val="accent1">
                                                        <a:shade val="15000"/>
                                                    </a:schemeClr>
                                                </a:lnRef>
                                                <a:fillRef idx="1">
                                                    <a:schemeClr val="accent1"/>
                                                </a:fillRef>
                                                <a:effectRef idx="0">
                                                    <a:schemeClr val="accent1"/>
                                                </a:effectRef>
                                                <a:fontRef idx="minor">
                                                    <a:schemeClr val="lt1"/>
                                                </a:fontRef>
                                            </wps:style>
                                            <wps:bodyPr rot="0" spcFirstLastPara="0" vertOverflow="overflow"
                                                        horzOverflow="overflow" vert="horz" wrap="square" lIns="91440"
                                                        tIns="45720" rIns="91440" bIns="45720" numCol="1" spcCol="0"
                                                        rtlCol="0" fromWordArt="0" anchor="ctr" anchorCtr="0"
                                                        forceAA="0" compatLnSpc="1">
                                                <a:prstTxWarp prst="textNoShape">
                                                    <a:avLst/>
                                                </a:prstTxWarp>
                                                <a:noAutofit/>
                                            </wps:bodyPr>
                                        </wps:wsp>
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
                    <w:r w:rsidR="00D912C1" w:rsidRPr="00B140A4">
                        <w:rPr>
                            <w:noProof/>
                            <w:color w:val="FFFFFF" w:themeColor="background1"/>
                        </w:rPr>
                        <w:drawing>
                            <wp:anchor distT="0" distB="0" distL="114300" distR="114300" simplePos="0"
                                       relativeHeight="251659264" behindDoc="1" locked="0" layoutInCell="1"
                                       allowOverlap="1" wp14:anchorId="41AA082E" wp14:editId="7A62D0ED">
                                <wp:simplePos x="0" y="0"/>
                                <wp:positionH relativeFrom="column">
                                    <wp:posOffset>4890212</wp:posOffset>
                                </wp:positionH>
                                <wp:positionV relativeFrom="paragraph">
                                    <wp:posOffset>-619760</wp:posOffset>
                                </wp:positionV>
                                <wp:extent cx="1862118" cy="586223"/>
                                <wp:effectExtent l="0" t="0" r="5080" b="0"/>
                                <wp:wrapNone/>
                                <wp:docPr id="1727648750" name="Graphic 10"/>
                                <wp:cNvGraphicFramePr>
                                    <a:graphicFrameLocks noChangeAspect="1"/>
                                </wp:cNvGraphicFramePr>
                                <a:graphic>
                                    <a:graphicData uri="http://schemas.openxmlformats.org/drawingml/2006/picture">
                                        <pic:pic>
                                            <pic:nvPicPr>
                                                <pic:cNvPr id="1727648750" name="Graphic 1727648750"/>
                                                <pic:cNvPicPr/>
                                            </pic:nvPicPr>
                                            <pic:blipFill>
                                                <a:blip r:embed="rId11">
                                                    <a:extLst>
                                                        <a:ext>
                                                            <xsl:attribute name="uri">
                                                                <xsl:value-of
                                                                        select="'{96DAC541-7B7A-43D3-8B79-37D633B846F1}'"/>
                                                            </xsl:attribute>
                                                            <asvg:svgBlip r:embed="rId12"/>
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
                                                    <a:ext cx="1862118" cy="586223"/>
                                                </a:xfrm>
                                                <a:prstGeom prst="rect">
                                                    <a:avLst/>
                                                </a:prstGeom>
                                            </pic:spPr>
                                        </pic:pic>
                                    </a:graphicData>
                                </a:graphic>
                                <wp14:sizeRelH relativeFrom="page">
                                    <wp14:pctWidth>0</wp14:pctWidth>
                                </wp14:sizeRelH>
                                <wp14:sizeRelV relativeFrom="page">
                                    <wp14:pctHeight>0</wp14:pctHeight>
                                </wp14:sizeRelV>
                            </wp:anchor>
                        </w:drawing>
                    </w:r>
                    <w:r w:rsidR="005068C7" w:rsidRPr="00B140A4">
                        <w:rPr>
                            <w:color w:val="FFFFFF" w:themeColor="background1"/>
                            <w:sz w:val="18"/>
                            <w:szCs w:val="18"/>
                            <w:noProof/>
                        </w:rPr>
                        <w:t>
                            <xsl:call-template name="translate">
                                <xsl:with-param name="text" select="'FUNCTIE'"/>
                            </xsl:call-template>
                        </w:t>
                        <w:tab/>
                        <w:t>
                            <xsl:call-template name="translate">
                                <xsl:with-param name="text" select="'WOONPLAATS'"/>
                            </xsl:call-template>
                        </w:t>
                    </w:r>
                </w:p>
                <w:p w14:paraId="29C068C3" w14:textId="7C989810" w:rsidR="005068C7" w:rsidRDefault="005068C7"
                     w:rsidP="006100FE">
                    <w:pPr>
                        <w:tabs>
                            <w:tab w:val="left" w:pos="2835"/>
                        </w:tabs>
                        <w:spacing w:before="80" w:after="80"/>
                        <w:rPr>
                            <w:color w:val="FFFFFF" w:themeColor="background1"/>
                            <w:sz w:val="18"/>
                            <w:szCs w:val="18"/>
                        </w:rPr>
                    </w:pPr>
                    <w:r w:rsidRPr="00B140A4">
                        <w:rPr>
                            <w:color w:val="FFFFFF" w:themeColor="background1"/>
                            <w:sz w:val="18"/>
                            <w:szCs w:val="18"/>
                        </w:rPr>
                        <w:t>
                            <xsl:value-of select="$characteristics/cv:role"/>
                        </w:t>
                        <w:tab/>
                        <w:t>
                            <xsl:value-of select="cv:account/cv:residence"/>
                        </w:t>
                        <w:br/>
                    </w:r>
                </w:p>
                <w:p w14:paraId="45EEEDD3" w14:textId="77777777" w:rsidR="00D32CC9" w:rsidRDefault="005068C7"
                     w:rsidP="006100FE">
                    <w:pPr>
                        <w:spacing w:before="80" w:after="80" w:line="240" w:lineRule="auto"/>
                        <w:rPr>
                            <w:color w:val="FFFFFF" w:themeColor="background1"/>
                            <w:sz w:val="18"/>
                            <w:szCs w:val="18"/>
                        </w:rPr>
                    </w:pPr>
                    <w:r w:rsidRPr="00B140A4">
                        <w:rPr>
                            <w:color w:val="FFFFFF" w:themeColor="background1"/>
                            <w:sz w:val="18"/>
                            <w:szCs w:val="18"/>
                            <w:noProof/>
                        </w:rPr>
                        <w:t>
                            <xsl:call-template name="translate">
                                <xsl:with-param name="text" select="'GEBOORTEDATUM'"/>
                            </xsl:call-template>
                        </w:t>
                    </w:r>
                </w:p>
                <w:p w14:paraId="75EB758E" w14:textId="39B7CFD3" w:rsidR="001B37F0" w:rsidRPr="001B37F0"
                     w:rsidRDefault="005068C7" w:rsidP="000E2D52">
                    <w:pPr>
                        <w:spacing w:before="80" w:after="80" w:line="240" w:lineRule="auto"/>
                        <w:rPr>
                            <w:color w:val="FFFFFF" w:themeColor="background1"/>
                            <w:sz w:val="18"/>
                            <w:szCs w:val="18"/>
                        </w:rPr>
                    </w:pPr>
                    <w:r w:rsidRPr="00B140A4">
                        <w:rPr>
                            <w:color w:val="FFFFFF" w:themeColor="background1"/>
                            <w:sz w:val="18"/>
                            <w:szCs w:val="18"/>
                        </w:rPr>
                        <w:t>
                            <xsl:apply-templates select="cv:account/cv:dateOfBirth" mode="date-numeric"/>
                        </w:t>
                        <w:br/>
                    </w:r>
                </w:p>
                <w:p w14:paraId="613F3B5E" w14:textId="77777777" w:rsidR="001B37F0" w:rsidRDefault="001B37F0"
                     w:rsidP="000E2D52">
                    <w:pPr>
                        <w:spacing w:before="80" w:after="80" w:line="240" w:lineRule="auto"/>
                        <w:rPr>
                            <w:sz w:val="18"/>
                            <w:szCs w:val="18"/>
                        </w:rPr>
                    </w:pPr>
                </w:p>
                <w:p w14:paraId="4BB2CE1B" w14:textId="77777777" w:rsidR="001B37F0" w:rsidRPr="00D32CC9"
                     w:rsidRDefault="001B37F0" w:rsidP="000E2D52">
                    <w:pPr>
                        <w:spacing w:before="80" w:after="80" w:line="240" w:lineRule="auto"/>
                        <w:rPr>
                            <w:sz w:val="18"/>
                            <w:szCs w:val="18"/>
                        </w:rPr>
                    </w:pPr>
                </w:p>
                <w:p w14:paraId="25566C80" w14:textId="455D6E09" w:rsidR="00864867" w:rsidRPr="00A737A8"
                     w:rsidRDefault="00360E85" w:rsidP="00A737A8">
                    <w:pPr>
                        <w:keepNext/>
                        <w:keepLines/>
                        <w:pStyle w:val="Titel"/>
                        <w:spacing w:after="0"/>
                    </w:pPr>
                    <w:r w:rsidR="00864867" w:rsidRPr="00A737A8">
                        <w:rPr>
                            <w:noProof/>
                        </w:rPr>
                        <w:t>
                            <xsl:call-template name="translate">
                                <xsl:with-param name="text" select="'Persoonlijk profiel'"/>
                            </xsl:call-template>
                        </w:t>
                    </w:r>
                </w:p>
                <w:p w14:paraId="405ED012" w14:textId="3780D16F" w:rsidR="008F604A" w:rsidRPr="00046F7D"
                     w:rsidRDefault="00222CB1" w:rsidP="00EB0C84">
                    <w:pPr>
                        <w:keepNext/>
                        <w:keepLines/>
                        <w:spacing w:after="0"/>
                        <w:rPr>
                            <w:sz w:val="12"/>
                            <w:szCs w:val="12"/>
                        </w:rPr>
                    </w:pPr>
                    <w:r w:rsidR="00222CB1" w:rsidRPr="00DD51DC">
                        <w:drawing>
                            <wp:anchor distT="0" distB="0" distL="114300" distR="114300" simplePos="0"
                                       relativeHeight="251653120" behindDoc="0" locked="0" layoutInCell="1"
                                       allowOverlap="1" wp14:anchorId="4B170C29" wp14:editId="5CBD62C0">
                                <wp:simplePos x="0" y="0"/>
                                <wp:positionH relativeFrom="margin">
                                    <wp:align>left</wp:align>
                                </wp:positionH>
                                <wp:positionV relativeFrom="line">
                                    <wp:posOffset>46966</wp:posOffset>
                                </wp:positionV>
                                <wp:extent cx="1254125" cy="0"/>
                                <wp:effectExtent l="0" t="0" r="0" b="0"/>
                                <wp:wrapNone/>
                                <wp:docPr id="138835206" name="Straight Connector 15"/>
                                <wp:cNvGraphicFramePr/>
                                <a:graphic>
                                    <a:graphicData
                                            uri="http://schemas.microsoft.com/office/word/2010/wordprocessingShape">
                                        <wps:wsp>
                                            <wps:cNvCnPr/>
                                            <wps:spPr>
                                                <a:xfrm flipV="1">
                                                    <a:off x="0" y="0"/>
                                                    <a:ext cx="1254125" cy="0"/>
                                                </a:xfrm>
                                                <a:prstGeom prst="line">
                                                    <a:avLst/>
                                                </a:prstGeom>
                                                <a:ln>
                                                    <a:solidFill>
                                                        <a:srgbClr val="55DD94"/>
                                                    </a:solidFill>
                                                </a:ln>
                                            </wps:spPr>
                                            <wps:style>
                                                <a:lnRef idx="2">
                                                    <a:schemeClr val="accent6"/>
                                                </a:lnRef>
                                                <a:fillRef idx="0">
                                                    <a:schemeClr val="accent6"/>
                                                </a:fillRef>
                                                <a:effectRef idx="1">
                                                    <a:schemeClr val="accent6"/>
                                                </a:effectRef>
                                                <a:fontRef idx="minor">
                                                    <a:schemeClr val="tx1"/>
                                                </a:fontRef>
                                            </wps:style>
                                            <wps:bodyPr/>
                                        </wps:wsp>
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
                </w:p>
                <xsl:apply-templates select="$profile" mode="markdown"/>
                <xsl:if test="$skills">
                    <w:p w14:paraId="1F7BA53C" w14:textId="2B43A84A" w:rsidR="001179DC" w:rsidRPr="00360E85"
                         w:rsidRDefault="00360E85" w:rsidP="001B37F0">
                        <w:pPr>
                            <w:keepNext/>
                            <w:keepLines/>
                            <w:pStyle w:val="Titel"/>
                            <w:spacing w:after="0"/>
                        </w:pPr>
                        <w:r w:rsidR="00147469" w:rsidRPr="00360E85">
                            <w:rPr>
                                <w:noProof/>
                            </w:rPr>
                            <w:t>
                                <xsl:call-template name="translate">
                                    <xsl:with-param name="text" select="'Kerncompetenties / skills'"/>
                                </xsl:call-template>
                            </w:t>
                        </w:r>
                    </w:p>
                    <w:p w14:paraId="405ED012" w14:textId="3780D16F" w:rsidR="008F604A" w:rsidRPr="00046F7D"
                         w:rsidRDefault="00222CB1" w:rsidP="00EB0C84">
                        <w:pPr>
                            <w:keepNext/>
                            <w:keepLines/>
                            <w:spacing w:after="0"/>
                            <w:rPr>
                                <w:sz w:val="12"/>
                                <w:szCs w:val="12"/>
                            </w:rPr>
                        </w:pPr>
                        <w:r w:rsidR="00222CB1" w:rsidRPr="00DD51DC">
                            <w:drawing>
                                <wp:anchor distT="0" distB="0" distL="114300" distR="114300" simplePos="0"
                                           relativeHeight="251653120" behindDoc="0" locked="0" layoutInCell="1"
                                           allowOverlap="1" wp14:anchorId="4B170C29" wp14:editId="5CBD62C0">
                                    <wp:simplePos x="0" y="0"/>
                                    <wp:positionH relativeFrom="margin">
                                        <wp:align>left</wp:align>
                                    </wp:positionH>
                                    <wp:positionV relativeFrom="line">
                                        <wp:posOffset>46966</wp:posOffset>
                                    </wp:positionV>
                                    <wp:extent cx="1743710" cy="0"/>
                                    <wp:effectExtent l="0" t="0" r="0" b="0"/>
                                    <wp:wrapNone/>
                                    <wp:docPr id="138835206" name="Straight Connector 15"/>
                                    <wp:cNvGraphicFramePr/>
                                    <a:graphic>
                                        <a:graphicData
                                                uri="http://schemas.microsoft.com/office/word/2010/wordprocessingShape">
                                            <wps:wsp>
                                                <wps:cNvCnPr/>
                                                <wps:spPr>
                                                    <a:xfrm flipV="1">
                                                        <a:off x="0" y="0"/>
                                                        <a:ext cx="1743710" cy="0"/>
                                                    </a:xfrm>
                                                    <a:prstGeom prst="line">
                                                        <a:avLst/>
                                                    </a:prstGeom>
                                                    <a:ln>
                                                        <a:solidFill>
                                                            <a:srgbClr val="55DD94"/>
                                                        </a:solidFill>
                                                    </a:ln>
                                                </wps:spPr>
                                                <wps:style>
                                                    <a:lnRef idx="2">
                                                        <a:schemeClr val="accent6"/>
                                                    </a:lnRef>
                                                    <a:fillRef idx="0">
                                                        <a:schemeClr val="accent6"/>
                                                    </a:fillRef>
                                                    <a:effectRef idx="1">
                                                        <a:schemeClr val="accent6"/>
                                                    </a:effectRef>
                                                    <a:fontRef idx="minor">
                                                        <a:schemeClr val="tx1"/>
                                                    </a:fontRef>
                                                </wps:style>
                                                <wps:bodyPr/>
                                            </wps:wsp>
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
                    </w:p>
                    <w:p w14:paraId="4156C37B" w14:textId="77777777" w:rsidR="001179DC" w:rsidRDefault="001179DC"
                         w:rsidP="001179DC">
                        <w:pPr>
                            <w:pStyle w:val="Titel1"/>
                            <w:spacing w:after="480"/>
                            <w:sectPr w:rsidR="001179DC" w:rsidSect="00BE578C">
                                <w:headerReference w:type="default" r:id="rId13"/>
                                <w:footerReference w:type="default" r:id="rId14"/>
                                <w:footerReference w:type="first" r:id="rId15"/>
                                <w:type w:val="continuous"/>
                                <w:pgSz w:w="11906" w:h="16838"/>
                                <w:pgMar w:top="1440" w:right="566" w:bottom="1134" w:left="731" w:header="709"
                                         w:footer="284" w:gutter="0"/>
                                <w:cols w:space="349"/>
                                <w:docGrid w:linePitch="360"/>
                            </w:sectPr>
                        </w:pPr>
                    </w:p>
                    <w:p w14:paraId="405ED012" w14:textId="3780D16F" w:rsidR="008F604A" w:rsidRPr="00046F7D"
                         w:rsidRDefault="00222CB1" w:rsidP="00EB0C84">
                        <w:pPr>
                            <w:keepNext/>
                            <w:keepLines/>
                            <w:spacing w:after="0"/>
                            <w:rPr>
                                <w:sz w:val="1"/>
                                <w:szCs w:val="1"/>
                            </w:rPr>
                        </w:pPr>
                    </w:p>
                    <xsl:call-template name="skill-section">
                        <xsl:with-param name="category">BRANCHES</xsl:with-param>
                    </xsl:call-template>
                    <xsl:call-template name="skill-section">
                        <xsl:with-param name="category">EXPERTISE</xsl:with-param>
                    </xsl:call-template>
                    <xsl:call-template name="skill-section">
                        <xsl:with-param name="category">DATABASES</xsl:with-param>
                    </xsl:call-template>
                    <xsl:call-template name="skill-section">
                        <xsl:with-param name="category">LANGUAGES</xsl:with-param>
                    </xsl:call-template>
                    <xsl:call-template name="skill-section">
                        <xsl:with-param name="category">PROGRAMMING</xsl:with-param>
                    </xsl:call-template>
                    <xsl:call-template name="skill-section">
                        <xsl:with-param name="category">METHODS</xsl:with-param>
                    </xsl:call-template>
                    <xsl:call-template name="skill-section">
                        <xsl:with-param name="category">OS_NETWORKS</xsl:with-param>
                    </xsl:call-template>
                    <xsl:call-template name="skill-section">
                        <xsl:with-param name="category">APPLICATIONS</xsl:with-param>
                    </xsl:call-template>
                    <xsl:call-template name="skill-section">
                        <xsl:with-param name="category">TOOLS</xsl:with-param>
                    </xsl:call-template>
                    <w:p w14:paraId="4DCBEE4D" w14:textId="2675E447" w:rsidR="001179DC" w:rsidRPr="001179DC"
                         w:rsidRDefault="001179DC" w:rsidP="001179DC">
                        <w:pPr>
                            <w:pPr>
                                <w:pStyle w:val="Niveau"/>
                                <w:keepLines/>
                            </w:pPr>
                            <w:sectPr w:rsidR="001179DC" w:rsidRPr="001179DC" w:rsidSect="009D25AB">
                                <w:type w:val="continuous"/>
                                <w:pgSz w:w="11906" w:h="16838"/>
                                <w:pgMar w:top="1440" w:right="566" w:bottom="1134" w:left="731" w:header="709"
                                         w:footer="284" w:gutter="0"/>
                                <w:cols w:num="3" w:space="872"/>
                                <w:docGrid w:linePitch="360"/>
                            </w:sectPr>
                        </w:pPr>
                    </w:p>
                    <w:p w14:paraId="4DCBEE4D" w14:textId="2675E447" w:rsidR="001179DC" w:rsidRPr="001179DC"
                         w:rsidRDefault="001179DC" w:rsidP="001179DC">
                        <w:pPr>
                            <w:pPr>
                                <w:keepLines/>
                                <w:spacing w:after="0" w:line="240" w:lineRule="auto"/>
                            </w:pPr>
                            <w:rPr>
                                <w:sz w:val="8"/>
                                <w:szCs w:val="8"/>
                            </w:rPr>
                        </w:pPr>
                        <w:r>
                            <w:rPr>
                                <w:noProof/>
                                <w:sz w:val="8"/>
                                <w:szCs w:val="8"/>
                            </w:rPr>
                            <w:drawing>
                                <wp:anchor distT="0" distB="0" distL="114300" distR="114300" simplePos="0"
                                           relativeHeight="251660288" behindDoc="0" locked="0" layoutInCell="1"
                                           allowOverlap="0" wp14:anchorId="62E7CDD1" wp14:editId="5ADC83CC">
                                    <wp:simplePos x="0" y="0"/>
                                    <wp:positionH relativeFrom="margin">
                                        <wp:posOffset>1936115</wp:posOffset>
                                    </wp:positionH>
                                    <wp:positionV relativeFrom="paragraph">
                                        <wp:posOffset>74930</wp:posOffset>
                                    </wp:positionV>
                                    <wp:extent cx="3160395" cy="384175"/>
                                    <wp:effectExtent l="0" t="0" r="1905" b="0"/>
                                    <wp:wrapTopAndBottom/>
                                    <wp:docPr id="754824561" name="Text Box skills"/>
                                    <wp:cNvGraphicFramePr/>
                                    <a:graphic>
                                        <a:graphicData
                                                uri="http://schemas.microsoft.com/office/word/2010/wordprocessingShape">
                                            <wps:wsp>
                                                <wps:cNvSpPr txBox="1"/>
                                                <wps:spPr>
                                                    <a:xfrm>
                                                        <a:off x="0" y="0"/>
                                                        <a:ext cx="3160395" cy="384175"/>
                                                    </a:xfrm>
                                                    <a:prstGeom prst="rect">
                                                        <a:avLst/>
                                                    </a:prstGeom>
                                                    <a:solidFill>
                                                        <a:schemeClr val="bg1">
                                                            <a:lumMod val="95000"/>
                                                        </a:schemeClr>
                                                    </a:solidFill>
                                                    <a:ln w="6350">
                                                        <a:noFill/>
                                                    </a:ln>
                                                </wps:spPr>
                                                <wps:txbx>
                                                    <w:txbxContent>
                                                        <w:p w14:paraId="2F7F08DF" w14:textId="77777777"
                                                             w:rsidR="0076550A" w:rsidRPr="00D51FD7"
                                                             w:rsidRDefault="00000000" w:rsidP="00F42FF1">
                                                            <w:pPr>
                                                                <w:tabs>
                                                                    <w:tab w:val="left" w:pos="1418"/>
                                                                    <w:tab w:val="left" w:pos="3261"/>
                                                                    <w:tab w:val="left" w:pos="3969"/>
                                                                </w:tabs>
                                                                <w:spacing w:after="0"/>
                                                                <w:jc w:val="center"/>
                                                            </w:pPr>
                                                            <w:r w:rsidRPr="00545E7E">
                                                                <w:rPr>
                                                                    <w:rStyle w:val="Cerios-niveau"/>
                                                                    <w:color w:val="55DD94"/>
                                                                    <w:sz w:val="18"/>
                                                                    <w:szCs w:val="18"/>
                                                                </w:rPr>
                                                                <w:t></w:t>
                                                            </w:r>
                                                            <w:r w:rsidRPr="00D51FD7">
                                                                <w:rPr>
                                                                    <w:color w:val="212B46"/>
                                                                    <w:sz w:val="18"/>
                                                                    <w:szCs w:val="18"/>
                                                                </w:rPr>
                                                                <w:t xml:space="preserve"> basis</w:t>
                                                                <w:tab/>
                                                            </w:r>
                                                            <w:r w:rsidRPr="00545E7E">
                                                                <w:rPr>
                                                                    <w:rStyle w:val="Cerios-niveau"/>
                                                                    <w:color w:val="55DD94"/>
                                                                    <w:sz w:val="18"/>
                                                                    <w:szCs w:val="18"/>
                                                                </w:rPr>
                                                                <w:t></w:t>
                                                            </w:r>
                                                            <w:r w:rsidRPr="00D51FD7">
                                                                <w:rPr>
                                                                    <w:color w:val="212B46"/>
                                                                    <w:sz w:val="18"/>
                                                                    <w:szCs w:val="18"/>
                                                                </w:rPr>
                                                                <w:t xml:space="preserve"> gevorderd</w:t>
                                                                <w:tab/>
                                                            </w:r>
                                                            <w:r w:rsidRPr="00545E7E">
                                                                <w:rPr>
                                                                    <w:rStyle w:val="Cerios-niveau"/>
                                                                    <w:color w:val="55DD94"/>
                                                                    <w:sz w:val="18"/>
                                                                    <w:szCs w:val="18"/>
                                                                </w:rPr>
                                                                <w:t></w:t>
                                                            </w:r>
                                                            <w:r w:rsidRPr="00D51FD7">
                                                                <w:rPr>
                                                                    <w:color w:val="212B46"/>
                                                                    <w:sz w:val="18"/>
                                                                    <w:szCs w:val="18"/>
                                                                </w:rPr>
                                                                <w:t xml:space="preserve"> ervaren</w:t>
                                                            </w:r>
                                                        </w:p>
                                                    </w:txbxContent>
                                                </wps:txbx>
                                                <wps:bodyPr rot="0" spcFirstLastPara="0" vertOverflow="overflow"
                                                            horzOverflow="overflow" vert="horz" wrap="square"
                                                            lIns="91440" tIns="108000" rIns="91440" bIns="108000"
                                                            numCol="1" spcCol="0" rtlCol="0" fromWordArt="0"
                                                            anchor="ctr" anchorCtr="0" forceAA="0" compatLnSpc="1">
                                                    <a:prstTxWarp prst="textNoShape">
                                                        <a:avLst/>
                                                    </a:prstTxWarp>
                                                    <a:spAutoFit/>
                                                </wps:bodyPr>
                                            </wps:wsp>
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
                    </w:p>
                </xsl:if>
                <xsl:if test="$educations">
                    <w:p w14:paraId="453CA93E" w14:textId="1DBC2046" w:rsidR="00360E85" w:rsidRPr="00360E85"
                         w:rsidRDefault="00360E85" w:rsidP="001B37F0">
                        <w:pPr>
                            <w:keepNext/>
                            <w:keepLines/>
                            <w:pStyle w:val="Titel"/>
                            <w:spacing w:after="0"/>
                        </w:pPr>
                        <w:r w:rsidR="00604B30" w:rsidRPr="005815D4">
                            <w:rPr>
                                <w:noProof/>
                            </w:rPr>
                            <w:t>
                                <xsl:call-template name="translate">
                                    <xsl:with-param name="text" select="'Opleidingen'"/>
                                </xsl:call-template>
                            </w:t>
                        </w:r>
                    </w:p>
                    <w:p w14:paraId="405ED012" w14:textId="3780D16F" w:rsidR="008F604A" w:rsidRPr="00046F7D"
                         w:rsidRDefault="00222CB1" w:rsidP="00EB0C84">
                        <w:pPr>
                            <w:keepNext/>
                            <w:keepLines/>
                            <w:spacing w:after="0"/>
                            <w:rPr>
                                <w:sz w:val="12"/>
                                <w:szCs w:val="12"/>
                            </w:rPr>
                        </w:pPr>
                        <w:r w:rsidR="00222CB1" w:rsidRPr="00DD51DC">
                            <w:drawing>
                                <wp:anchor distT="0" distB="0" distL="114300" distR="114300" simplePos="0"
                                           relativeHeight="251653120" behindDoc="0" locked="0" layoutInCell="1"
                                           allowOverlap="1" wp14:anchorId="4B170C29" wp14:editId="5CBD62C0">
                                    <wp:simplePos x="0" y="0"/>
                                    <wp:positionH relativeFrom="margin">
                                        <wp:align>left</wp:align>
                                    </wp:positionH>
                                    <wp:positionV relativeFrom="line">
                                        <wp:posOffset>46966</wp:posOffset>
                                    </wp:positionV>
                                    <wp:extent cx="819302" cy="0"/>
                                    <wp:effectExtent l="0" t="0" r="0" b="0"/>
                                    <wp:wrapNone/>
                                    <wp:docPr id="138835206" name="Straight Connector 15"/>
                                    <wp:cNvGraphicFramePr/>
                                    <a:graphic>
                                        <a:graphicData
                                                uri="http://schemas.microsoft.com/office/word/2010/wordprocessingShape">
                                            <wps:wsp>
                                                <wps:cNvCnPr/>
                                                <wps:spPr>
                                                    <a:xfrm flipV="1">
                                                        <a:off x="0" y="0"/>
                                                        <a:ext cx="819302" cy="0"/>
                                                    </a:xfrm>
                                                    <a:prstGeom prst="line">
                                                        <a:avLst/>
                                                    </a:prstGeom>
                                                    <a:ln>
                                                        <a:solidFill>
                                                            <a:srgbClr val="55DD94"/>
                                                        </a:solidFill>
                                                    </a:ln>
                                                </wps:spPr>
                                                <wps:style>
                                                    <a:lnRef idx="2">
                                                        <a:schemeClr val="accent6"/>
                                                    </a:lnRef>
                                                    <a:fillRef idx="0">
                                                        <a:schemeClr val="accent6"/>
                                                    </a:fillRef>
                                                    <a:effectRef idx="1">
                                                        <a:schemeClr val="accent6"/>
                                                    </a:effectRef>
                                                    <a:fontRef idx="minor">
                                                        <a:schemeClr val="tx1"/>
                                                    </a:fontRef>
                                                </wps:style>
                                                <wps:bodyPr/>
                                            </wps:wsp>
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
                    </w:p>
                    <w:tbl>
                        <w:tblPr>
                            <w:tblStyle w:val="Tabelraster"/>
                            <w:tblW w:w="10523" w:type="dxa"/>
                            <w:tblCellSpacing w:w="11" w:type="dxa"/>
                            <w:tblBorders>
                                <w:top w:val="none" w:sz="0" w:space="0" w:color="auto"/>
                                <w:left w:val="none" w:sz="0" w:space="0" w:color="auto"/>
                                <w:bottom w:val="none" w:sz="0" w:space="0" w:color="auto"/>
                                <w:right w:val="none" w:sz="0" w:space="0" w:color="auto"/>
                                <w:insideH w:val="none" w:sz="0" w:space="0" w:color="auto"/>
                                <w:insideV w:val="none" w:sz="0" w:space="0" w:color="auto"/>
                            </w:tblBorders>
                            <w:tblCellMar>
                                <w:top w:w="28" w:type="dxa"/>
                                <w:left w:w="57" w:type="dxa"/>
                                <w:bottom w:w="28" w:type="dxa"/>
                                <w:right w:w="57" w:type="dxa"/>
                            </w:tblCellMar>
                            <w:tblLook w:val="04A0" w:firstRow="1" w:lastRow="0" w:firstColumn="1" w:lastColumn="0"
                                       w:noHBand="0" w:noVBand="1"/>
                        </w:tblPr>
                        <w:tblGrid>
                            <w:gridCol w:w="4021"/>
                            <w:gridCol w:w="3124"/>
                            <w:gridCol w:w="1681"/>
                            <w:gridCol w:w="1697"/>
                        </w:tblGrid>
                        <w:tr w:rsidR="001405E4" w14:paraId="105DB0F7" w14:textId="139D4571" w:rsidTr="00EB0C84">
                            <w:trPr>
                                <w:trHeight w:val="284"/>
                                <w:tblCellSpacing w:w="11" w:type="dxa"/>
                            </w:trPr>
                            <w:tc>
                                <w:tcPr>
                                    <w:tcW w:w="3988" w:type="dxa"/>
                                </w:tcPr>
                                <w:p w14:paraId="6E5835BD" w14:textId="77777777" w:rsidR="001405E4" w:rsidRPr="00D51FD7"
                                     w:rsidRDefault="001405E4" w:rsidP="001405E4">
                                    <w:pPr>
                                        <w:pStyle w:val="Pa0"/>
                                    </w:pPr>
                                    <w:proofErr w:type="spellStart"/>
                                    <w:r w:rsidRPr="00D51FD7">
                                        <w:rPr>
                                            <w:rStyle w:val="A1"/>
                                            <w:noProof/>
                                        </w:rPr>
                                        <w:t>
                                            <xsl:call-template name="translate">
                                                <xsl:with-param name="text" select="'Opleiding'"/>
                                            </xsl:call-template>
                                        </w:t>
                                    </w:r>
                                    <w:proofErr w:type="spellEnd"/>
                                </w:p>
                            </w:tc>
                            <w:tc>
                                <w:tcPr>
                                    <w:tcW w:w="3102" w:type="dxa"/>
                                </w:tcPr>
                                <w:p w14:paraId="49127A03" w14:textId="77777777" w:rsidR="001405E4" w:rsidRPr="00D51FD7"
                                     w:rsidRDefault="001405E4" w:rsidP="001405E4">
                                    <w:pPr>
                                        <w:pStyle w:val="Pa0"/>
                                    </w:pPr>
                                    <w:proofErr w:type="spellStart"/>
                                    <w:r w:rsidRPr="00D51FD7">
                                        <w:rPr>
                                            <w:keepNext/>
                                            <w:keepLines/>
                                            <w:rStyle w:val="A1"/>
                                            <w:noProof/>
                                        </w:rPr>
                                        <w:t>
                                            <xsl:call-template name="translate">
                                                <xsl:with-param name="text" select="'Onderwijsinstelling'"/>
                                            </xsl:call-template>
                                        </w:t>
                                    </w:r>
                                    <w:proofErr w:type="spellEnd"/>
                                </w:p>
                            </w:tc>
                            <w:tc>
                                <w:tcPr>
                                    <w:tcW w:w="1659" w:type="dxa"/>
                                </w:tcPr>
                                <w:p w14:paraId="64DFA393" w14:textId="77777777" w:rsidR="001405E4" w:rsidRPr="00D51FD7"
                                     w:rsidRDefault="001405E4" w:rsidP="001405E4">
                                    <w:r w:rsidRPr="00D51FD7">
                                        <w:rPr>
                                            <w:keepNext/>
                                            <w:keepLines/>
                                            <w:rStyle w:val="A1"/>
                                            <w:noProof/>
                                        </w:rPr>
                                        <w:t>
                                            <xsl:call-template name="translate">
                                                <xsl:with-param name="text" select="'Periode'"/>
                                            </xsl:call-template>
                                        </w:t>
                                    </w:r>
                                </w:p>
                            </w:tc>
                            <w:tc>
                                <w:tcPr>
                                    <w:tcW w:w="1664" w:type="dxa"/>
                                </w:tcPr>
                                <w:p w14:paraId="137DCB48" w14:textId="7A3BB070" w:rsidR="001405E4" w:rsidRPr="00D51FD7"
                                     w:rsidRDefault="001405E4" w:rsidP="001405E4">
                                    <w:r w:rsidRPr="00D51FD7">
                                        <w:rPr>
                                            <w:keepNext/>
                                            <w:keepLines/>
                                            <w:rStyle w:val="A1"/>
                                            <w:noProof/>
                                        </w:rPr>
                                        <w:t>
                                            <xsl:call-template name="translate">
                                                <xsl:with-param name="text" select="'Diploma'"/>
                                            </xsl:call-template>
                                        </w:t>
                                    </w:r>
                                </w:p>
                            </w:tc>
                        </w:tr>
                        <xsl:apply-templates select="$educations">
                            <xsl:sort select="cv:year" data-type="number" order="descending"/>
                            <xsl:sort select="cv:result"/>
                        </xsl:apply-templates>
                    </w:tbl>
                </xsl:if>
                <xsl:if test="$trainings">
                    <w:p w14:paraId="453CA93E" w14:textId="1DBC2046" w:rsidR="00360E85" w:rsidRPr="00360E85"
                         w:rsidRDefault="00360E85" w:rsidP="001B37F0">
                        <w:pPr>
                            <w:keepNext/>
                            <w:keepLines/>
                            <w:pStyle w:val="Titel"/>
                            <w:spacing w:after="0"/>
                        </w:pPr>
                        <w:r w:rsidR="00604B30" w:rsidRPr="005815D4">
                            <w:rPr>
                                <w:noProof/>
                            </w:rPr>
                            <w:t>
                                <xsl:call-template name="translate">
                                    <xsl:with-param name="text" select="'Trainingen'"/>
                                </xsl:call-template>
                            </w:t>
                        </w:r>
                    </w:p>
                    <w:p w14:paraId="405ED012" w14:textId="3780D16F" w:rsidR="008F604A" w:rsidRPr="00046F7D"
                         w:rsidRDefault="00222CB1" w:rsidP="00EB0C84">
                        <w:pPr>
                            <w:keepNext/>
                            <w:keepLines/>
                            <w:spacing w:after="0"/>
                            <w:rPr>
                                <w:sz w:val="12"/>
                                <w:szCs w:val="12"/>
                            </w:rPr>
                        </w:pPr>
                        <w:r w:rsidR="00222CB1" w:rsidRPr="00DD51DC">
                            <w:drawing>
                                <wp:anchor distT="0" distB="0" distL="114300" distR="114300" simplePos="0"
                                           relativeHeight="251653120" behindDoc="0" locked="0" layoutInCell="1"
                                           allowOverlap="1" wp14:anchorId="4B170C29" wp14:editId="5CBD62C0">
                                    <wp:simplePos x="0" y="0"/>
                                    <wp:positionH relativeFrom="margin">
                                        <wp:align>left</wp:align>
                                    </wp:positionH>
                                    <wp:positionV relativeFrom="line">
                                        <wp:posOffset>46966</wp:posOffset>
                                    </wp:positionV>
                                    <wp:extent cx="724204" cy="0"/>
                                    <wp:effectExtent l="0" t="0" r="0" b="0"/>
                                    <wp:wrapNone/>
                                    <wp:docPr id="138835206" name="Straight Connector 15"/>
                                    <wp:cNvGraphicFramePr/>
                                    <a:graphic>
                                        <a:graphicData
                                                uri="http://schemas.microsoft.com/office/word/2010/wordprocessingShape">
                                            <wps:wsp>
                                                <wps:cNvCnPr/>
                                                <wps:spPr>
                                                    <a:xfrm flipV="1">
                                                        <a:off x="0" y="0"/>
                                                        <a:ext cx="724204" cy="0"/>
                                                    </a:xfrm>
                                                    <a:prstGeom prst="line">
                                                        <a:avLst/>
                                                    </a:prstGeom>
                                                    <a:ln>
                                                        <a:solidFill>
                                                            <a:srgbClr val="55DD94"/>
                                                        </a:solidFill>
                                                    </a:ln>
                                                </wps:spPr>
                                                <wps:style>
                                                    <a:lnRef idx="2">
                                                        <a:schemeClr val="accent6"/>
                                                    </a:lnRef>
                                                    <a:fillRef idx="0">
                                                        <a:schemeClr val="accent6"/>
                                                    </a:fillRef>
                                                    <a:effectRef idx="1">
                                                        <a:schemeClr val="accent6"/>
                                                    </a:effectRef>
                                                    <a:fontRef idx="minor">
                                                        <a:schemeClr val="tx1"/>
                                                    </a:fontRef>
                                                </wps:style>
                                                <wps:bodyPr/>
                                            </wps:wsp>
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
                    </w:p>
                    <w:tbl>
                        <w:tblPr>
                            <w:tblStyle w:val="Tabelraster"/>
                            <w:tblW w:w="10523" w:type="dxa"/>
                            <w:tblCellSpacing w:w="11" w:type="dxa"/>
                            <w:tblBorders>
                                <w:top w:val="none" w:sz="0" w:space="0" w:color="auto"/>
                                <w:left w:val="none" w:sz="0" w:space="0" w:color="auto"/>
                                <w:bottom w:val="none" w:sz="0" w:space="0" w:color="auto"/>
                                <w:right w:val="none" w:sz="0" w:space="0" w:color="auto"/>
                                <w:insideH w:val="none" w:sz="0" w:space="0" w:color="auto"/>
                                <w:insideV w:val="none" w:sz="0" w:space="0" w:color="auto"/>
                            </w:tblBorders>
                            <w:tblCellMar>
                                <w:top w:w="28" w:type="dxa"/>
                                <w:left w:w="57" w:type="dxa"/>
                                <w:bottom w:w="28" w:type="dxa"/>
                                <w:right w:w="57" w:type="dxa"/>
                            </w:tblCellMar>
                            <w:tblLook w:val="04A0" w:firstRow="1" w:lastRow="0" w:firstColumn="1" w:lastColumn="0"
                                       w:noHBand="0" w:noVBand="1"/>
                        </w:tblPr>
                        <w:tblGrid>
                            <w:gridCol w:w="4021"/>
                            <w:gridCol w:w="3124"/>
                            <w:gridCol w:w="1681"/>
                            <w:gridCol w:w="1697"/>
                        </w:tblGrid>
                        <w:tr w:rsidR="001405E4" w:rsidRPr="00D51FD7" w14:paraId="0566AC1C" w14:textId="128FB11B"
                              w:rsidTr="00EB0C84">
                            <w:trPr>
                                <w:trHeight w:val="284"/>
                                <w:tblCellSpacing w:w="11" w:type="dxa"/>
                            </w:trPr>
                            <w:tc>
                                <w:tcPr>
                                    <w:tcW w:w="3988" w:type="dxa"/>
                                    <w:vAlign w:val="center"/>
                                </w:tcPr>
                                <w:p w14:paraId="025C814A" w14:textId="77777777" w:rsidR="001405E4" w:rsidRPr="00D51FD7"
                                     w:rsidRDefault="001405E4" w:rsidP="001405E4">
                                    <w:pPr>
                                        <w:keepNext/>
                                        <w:keepLines/>
                                        <w:pStyle w:val="Pa0"/>
                                    </w:pPr>
                                    <w:r w:rsidRPr="00D51FD7">
                                        <w:rPr>
                                            <w:rStyle w:val="A1"/>
                                            <w:noProof/>
                                        </w:rPr>
                                        <w:t>
                                            <xsl:call-template name="translate">
                                                <xsl:with-param name="text" select="'Trainingen'"/>
                                            </xsl:call-template>
                                        </w:t>
                                    </w:r>
                                </w:p>
                            </w:tc>
                            <w:tc>
                                <w:tcPr>
                                    <w:tcW w:w="3102" w:type="dxa"/>
                                    <w:vAlign w:val="center"/>
                                </w:tcPr>
                                <w:p w14:paraId="31D89CCB" w14:textId="35FC9C76" w:rsidR="001405E4" w:rsidRPr="00D51FD7"
                                     w:rsidRDefault="001405E4" w:rsidP="001405E4">
                                    <w:pPr>
                                        <w:keepNext/>
                                        <w:keepLines/>
                                        <w:pStyle w:val="Pa0"/>
                                    </w:pPr>
                                    <w:r>
                                        <w:rPr>
                                            <w:rStyle w:val="A1"/>
                                            <w:noProof/>
                                        </w:rPr>
                                        <w:t>
                                            <xsl:call-template name="translate">
                                                <xsl:with-param name="text" select="'Opleidingsinstituut'"/>
                                            </xsl:call-template>
                                        </w:t>
                                    </w:r>
                                </w:p>
                            </w:tc>
                            <w:tc>
                                <w:tcPr>
                                    <w:tcW w:w="1659" w:type="dxa"/>
                                    <w:vAlign w:val="center"/>
                                </w:tcPr>
                                <w:p w14:paraId="5E03F854" w14:textId="77777777" w:rsidR="001405E4" w:rsidRPr="00D51FD7"
                                     w:rsidRDefault="001405E4" w:rsidP="001405E4">
                                    <w:r w:rsidRPr="00D51FD7">
                                        <w:rPr>
                                            <w:keepNext/>
                                            <w:keepLines/>
                                            <w:rStyle w:val="A1"/>
                                            <w:noProof/>
                                        </w:rPr>
                                        <w:t>
                                            <xsl:call-template name="translate">
                                                <xsl:with-param name="text" select="'Periode'"/>
                                            </xsl:call-template>
                                        </w:t>
                                    </w:r>
                                </w:p>
                            </w:tc>
                            <w:tc>
                                <w:tcPr>
                                    <w:tcW w:w="1664" w:type="dxa"/>
                                </w:tcPr>
                                <w:p w14:paraId="2D8A2251" w14:textId="78D428AA" w:rsidR="001405E4" w:rsidRPr="00D51FD7"
                                     w:rsidRDefault="001405E4" w:rsidP="001405E4">
                                    <w:r>
                                        <w:rPr>
                                            <w:keepNext/>
                                            <w:keepLines/>
                                            <w:rStyle w:val="A1"/>
                                            <w:noProof/>
                                        </w:rPr>
                                        <w:t>
                                            <xsl:call-template name="translate">
                                                <xsl:with-param name="text" select="'Certificaat'"/>
                                            </xsl:call-template>
                                        </w:t>
                                    </w:r>
                                </w:p>
                            </w:tc>
                        </w:tr>
                        <xsl:apply-templates select="$trainings">
                            <xsl:sort select="cv:year" data-type="number" order="descending"/>
                            <xsl:sort select="cv:result"/>
                        </xsl:apply-templates>
                    </w:tbl>
                </xsl:if>
                <xsl:if test="$experienceOverviewItems">
                    <w:p w14:paraId="76CE181D" w14:textId="5ED47678" w:rsidR="00CC7FCE" w:rsidRPr="00926161"
                         w:rsidRDefault="00222CB1" w:rsidP="001B37F0">
                        <w:pPr>
                            <w:keepNext/>
                            <w:keepLines/>
                            <w:pStyle w:val="Titel"/>
                            <w:spacing w:after="0"/>
                        </w:pPr>
                        <w:r w:rsidR="00065B83">
                            <w:t>
                                <xsl:call-template name="translate">
                                    <xsl:with-param name="text" select="'Overzicht werkervaring'"/>
                                </xsl:call-template>
                            </w:t>
                        </w:r>
                    </w:p>
                    <w:p w14:paraId="0D91D09B" w14:textId="63EF512F" w:rsidR="00222CB1" w:rsidRPr="00DD51DC"
                         w:rsidRDefault="001B37F0" w:rsidP="001B37F0">
                        <w:pPr>
                            <w:keepNext/>
                            <w:keepLines/>
                            <w:spacing w:after="0"/>
                            <w:rPr>
                                <w:sz w:val="12"/>
                                <w:szCs w:val="12"/>
                            </w:rPr>
                        </w:pPr>
                        <w:r w:rsidR="00222CB1" w:rsidRPr="00DD51DC">
                            <w:drawing>
                                <wp:anchor distT="0" distB="0" distL="114300" distR="114300" simplePos="0"
                                           relativeHeight="251661312" behindDoc="0" locked="0" layoutInCell="1"
                                           allowOverlap="1" wp14:anchorId="4B170C29" wp14:editId="5A19E241">
                                    <wp:simplePos x="0" y="0"/>
                                    <wp:positionH relativeFrom="margin">
                                        <wp:align>left</wp:align>
                                    </wp:positionH>
                                    <wp:positionV relativeFrom="paragraph">
                                        <wp:posOffset>50165</wp:posOffset>
                                    </wp:positionV>
                                    <wp:extent cx="1592664" cy="0"/>
                                    <wp:effectExtent l="0" t="0" r="0" b="0"/>
                                    <wp:wrapNone/>
                                    <wp:docPr id="1376504298" name="Straight Connector 15"/>
                                    <wp:cNvGraphicFramePr/>
                                    <a:graphic>
                                        <a:graphicData
                                                uri="http://schemas.microsoft.com/office/word/2010/wordprocessingShape">
                                            <wps:wsp>
                                                <wps:cNvCnPr/>
                                                <wps:spPr>
                                                    <a:xfrm flipV="1">
                                                        <a:off x="0" y="0"/>
                                                        <a:ext cx="1592664" cy="0"/>
                                                    </a:xfrm>
                                                    <a:prstGeom prst="line">
                                                        <a:avLst/>
                                                    </a:prstGeom>
                                                    <a:ln>
                                                        <a:solidFill>
                                                            <a:srgbClr val="55DD94"/>
                                                        </a:solidFill>
                                                    </a:ln>
                                                </wps:spPr>
                                                <wps:style>
                                                    <a:lnRef idx="2">
                                                        <a:schemeClr val="accent6"/>
                                                    </a:lnRef>
                                                    <a:fillRef idx="0">
                                                        <a:schemeClr val="accent6"/>
                                                    </a:fillRef>
                                                    <a:effectRef idx="1">
                                                        <a:schemeClr val="accent6"/>
                                                    </a:effectRef>
                                                    <a:fontRef idx="minor">
                                                        <a:schemeClr val="tx1"/>
                                                    </a:fontRef>
                                                </wps:style>
                                                <wps:bodyPr/>
                                            </wps:wsp>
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
                    </w:p>
                    <w:tbl>
                        <w:tblPr>
                            <w:tblStyle w:val="Tabelraster"/>
                            <w:tblW w:w="10478" w:type="dxa"/>
                            <w:tblBorders>
                                <w:top w:val="none" w:sz="0" w:space="0" w:color="auto"/>
                                <w:left w:val="none" w:sz="0" w:space="0" w:color="auto"/>
                                <w:bottom w:val="none" w:sz="0" w:space="0" w:color="auto"/>
                                <w:right w:val="none" w:sz="0" w:space="0" w:color="auto"/>
                                <w:insideH w:val="none" w:sz="0" w:space="0" w:color="auto"/>
                                <w:insideV w:val="none" w:sz="0" w:space="0" w:color="auto"/>
                            </w:tblBorders>
                            <w:tblCellMar>
                                <w:top w:w="57" w:type="dxa"/>
                                <w:bottom w:w="57" w:type="dxa"/>
                            </w:tblCellMar>
                            <w:tblLook w:val="04A0" w:firstRow="1" w:lastRow="0" w:firstColumn="1" w:lastColumn="0"
                                       w:noHBand="0" w:noVBand="1"/>
                        </w:tblPr>
                        <w:tblGrid>
                            <w:gridCol w:w="2084"/>
                            <w:gridCol w:w="4197"/>
                            <w:gridCol w:w="4197"/>
                        </w:tblGrid>
                        <w:tr w:rsidR="001405E4" w14:paraId="17C239C3" w14:textId="5C5CDE99" w:rsidTr="001405E4">
                            <w:trPr>
                                <w:trHeight w:val="14"/>
                            </w:trPr>
                            <w:tc>
                                <w:tcPr>
                                    <w:tcW w:w="2084" w:type="dxa"/>
                                    <w:vAlign w:val="center"/>
                                </w:tcPr>
                                <w:p w14:paraId="4B7F5E6F" w14:textId="77777777" w:rsidR="001405E4" w:rsidRPr="001B37F0"
                                     w:rsidRDefault="001405E4" w:rsidP="001B37F0">
                                    <w:pPr>
                                        <w:pStyle w:val="Kop2"/>
                                        <w:rPr>
                                            <w:rStyle w:val="A1"/>
                                            <w:rFonts w:cstheme="majorBidi"/>
                                            <w:b/>
                                            <w:bCs w:val="0"/>
                                            <w:color w:val="212B46"/>
                                            <w:szCs w:val="32"/>
                                        </w:rPr>
                                    </w:pPr>
                                    <w:r w:rsidRPr="001B37F0">
                                        <w:rPr>
                                            <w:rStyle w:val="A1"/>
                                            <w:rFonts w:cstheme="majorBidi"/>
                                            <w:b/>
                                            <w:bCs w:val="0"/>
                                            <w:color w:val="212B46"/>
                                            <w:szCs w:val="32"/>
                                        </w:rPr>
                                        <w:t>
                                            <xsl:call-template name="translate">
                                                <xsl:with-param name="text" select="'Periode'"/>
                                            </xsl:call-template>
                                        </w:t>
                                    </w:r>
                                </w:p>
                            </w:tc>
                            <w:tc>
                                <w:tcPr>
                                    <w:tcW w:w="4197" w:type="dxa"/>
                                    <w:vAlign w:val="center"/>
                                </w:tcPr>
                                <w:p w14:paraId="47F0F5CC" w14:textId="77777777" w:rsidR="001405E4" w:rsidRPr="001B37F0"
                                     w:rsidRDefault="001405E4" w:rsidP="001B37F0">
                                    <w:pPr>
                                        <w:pStyle w:val="Kop2"/>
                                        <w:rPr>
                                            <w:rStyle w:val="A1"/>
                                            <w:b/>
                                            <w:bCs w:val="0"/>
                                        </w:rPr>
                                    </w:pPr>
                                    <w:r w:rsidRPr="006B453F">
                                        <w:rPr>
                                            <w:rStyle w:val="A1"/>
                                            <w:b/>
                                            <w:bCs w:val="0"/>
                                            <w:color w:val="212B46"/>
                                        </w:rPr>
                                        <w:t>
                                            <xsl:call-template name="translate">
                                                <xsl:with-param name="text" select="'Opdrachtgever'"/>
                                            </xsl:call-template>
                                        </w:t>
                                    </w:r>
                                </w:p>
                            </w:tc>
                            <w:tc>
                                <w:tcPr>
                                    <w:tcW w:w="4197" w:type="dxa"/>
                                </w:tcPr>
                                <w:p w14:paraId="71D46AA5" w14:textId="692EEB20" w:rsidR="001405E4" w:rsidRPr="001B37F0"
                                     w:rsidRDefault="001405E4" w:rsidP="001B37F0">
                                    <w:pPr>
                                        <w:pStyle w:val="Kop2"/>
                                        <w:rPr>
                                            <w:rStyle w:val="A1"/>
                                            <w:b/>
                                            <w:bCs w:val="0"/>
                                        </w:rPr>
                                    </w:pPr>
                                    <w:r w:rsidRPr="006B453F">
                                        <w:rPr>
                                            <w:rStyle w:val="A1"/>
                                            <w:b/>
                                            <w:bCs w:val="0"/>
                                            <w:color w:val="212B46"/>
                                        </w:rPr>
                                        <w:t>
                                            <xsl:call-template name="translate">
                                                <xsl:with-param name="text" select="'Functie'"/>
                                            </xsl:call-template>
                                        </w:t>
                                    </w:r>
                                </w:p>
                            </w:tc>
                        </w:tr>
                        <xsl:apply-templates select="$experienceOverviewItems" mode="overview">
                            <xsl:sort select="cv:sortIndex" data-type="number"/>
                        </xsl:apply-templates>
                    </w:tbl>
                </xsl:if>
                <xsl:if test="$characteristics/cv:interests">
                    <w:p w14:paraId="0D91D09B" w14:textId="63EF512F" w:rsidR="00222CB1" w:rsidRPr="00DD51DC"
                         w:rsidRDefault="001B37F0" w:rsidP="001B37F0">
                        <w:pPr>
                            <w:keepNext/>
                            <w:keepLines/>
                            <w:pStyle w:val="Titel"/>
                            <w:spacing w:after="0"/>
                        </w:pPr>
                        <w:r w:rsidR="00222CB1" w:rsidRPr="00DD51DC">
                            <w:rPr>
                                <w:noProof/>
                            </w:rPr>
                            <w:t>
                                <xsl:call-template name="translate">
                                    <xsl:with-param name="text" select="'Interesses'"/>
                                </xsl:call-template>
                            </w:t>
                        </w:r>
                    </w:p>
                    <w:p w14:paraId="405ED012" w14:textId="3780D16F" w:rsidR="008F604A" w:rsidRPr="00046F7D"
                         w:rsidRDefault="00222CB1" w:rsidP="00EB0C84">
                        <w:pPr>
                            <w:keepNext/>
                            <w:keepLines/>
                            <w:spacing w:after="0"/>
                            <w:rPr>
                                <w:sz w:val="12"/>
                                <w:szCs w:val="12"/>
                            </w:rPr>
                        </w:pPr>
                        <w:r w:rsidR="00222CB1" w:rsidRPr="00DD51DC">
                            <w:drawing>
                                <wp:anchor distT="0" distB="0" distL="114300" distR="114300" simplePos="0"
                                           relativeHeight="251653120" behindDoc="0" locked="0" layoutInCell="1"
                                           allowOverlap="1" wp14:anchorId="4B170C29" wp14:editId="5CBD62C0">
                                    <wp:simplePos x="0" y="0"/>
                                    <wp:positionH relativeFrom="margin">
                                        <wp:align>left</wp:align>
                                    </wp:positionH>
                                    <wp:positionV relativeFrom="line">
                                        <wp:posOffset>46966</wp:posOffset>
                                    </wp:positionV>
                                    <wp:extent cx="702000" cy="0"/>
                                    <wp:effectExtent l="0" t="0" r="0" b="0"/>
                                    <wp:wrapNone/>
                                    <wp:docPr id="138835206" name="Straight Connector 15"/>
                                    <wp:cNvGraphicFramePr/>
                                    <a:graphic>
                                        <a:graphicData
                                                uri="http://schemas.microsoft.com/office/word/2010/wordprocessingShape">
                                            <wps:wsp>
                                                <wps:cNvCnPr/>
                                                <wps:spPr>
                                                    <a:xfrm flipV="1">
                                                        <a:off x="0" y="0"/>
                                                        <a:ext cx="702000" cy="0"/>
                                                    </a:xfrm>
                                                    <a:prstGeom prst="line">
                                                        <a:avLst/>
                                                    </a:prstGeom>
                                                    <a:ln>
                                                        <a:solidFill>
                                                            <a:srgbClr val="55DD94"/>
                                                        </a:solidFill>
                                                    </a:ln>
                                                </wps:spPr>
                                                <wps:style>
                                                    <a:lnRef idx="2">
                                                        <a:schemeClr val="accent6"/>
                                                    </a:lnRef>
                                                    <a:fillRef idx="0">
                                                        <a:schemeClr val="accent6"/>
                                                    </a:fillRef>
                                                    <a:effectRef idx="1">
                                                        <a:schemeClr val="accent6"/>
                                                    </a:effectRef>
                                                    <a:fontRef idx="minor">
                                                        <a:schemeClr val="tx1"/>
                                                    </a:fontRef>
                                                </wps:style>
                                                <wps:bodyPr/>
                                            </wps:wsp>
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
                    </w:p>
                    <w:p w14:paraId="405ED012" w14:textId="3780D16F" w:rsidR="008F604A" w:rsidRPr="00046F7D"
                         w:rsidRDefault="00222CB1" w:rsidP="00EB0C84">
                        <w:r w:rsidRPr="00046F7D">
                            <w:rPr>
                                <w:sz w:val="18"/>
                                <w:szCs w:val="18"/>
                            </w:rPr>
                            <w:t>
                                <xsl:value-of select="$characteristics/cv:interests"/>
                            </w:t>
                        </w:r>
                    </w:p>
                </xsl:if>
                <xsl:if test="$experiences">
                    <w:p w14:paraId="6B615F0F" w14:textId="5AF83B59" w:rsidR="00CC7FCE" w:rsidRPr="00360E85"
                         w:rsidRDefault="00E71171" w:rsidP="001B37F0">
                        <w:pPr>
                            <w:keepNext/>
                            <w:keepLines/>
                            <w:pStyle w:val="Titel"/>
                            <w:spacing w:after="0"/>
                        </w:pPr>
                        <w:r w:rsidR="0086025D" w:rsidRPr="00360E85">
                            <w:rPr>
                                <w:noProof/>
                            </w:rPr>
                            <w:t>
                                <xsl:call-template name="translate">
                                    <xsl:with-param name="text" select="'Relevante werkervaring'"/>
                                </xsl:call-template>
                            </w:t>
                        </w:r>
                    </w:p>
                    <w:p w14:paraId="0D91D09B" w14:textId="63EF512F" w:rsidR="00222CB1" w:rsidRPr="00DD51DC"
                         w:rsidRDefault="001B37F0" w:rsidP="001B37F0">
                        <w:pPr>
                            <w:keepNext/>
                            <w:keepLines/>
                            <w:spacing w:after="0"/>
                            <w:rPr>
                                <w:sz w:val="12"/>
                                <w:szCs w:val="12"/>
                            </w:rPr>
                        </w:pPr>
                        <w:r w:rsidR="00222CB1" w:rsidRPr="00DD51DC">
                            <w:drawing>
                                <wp:anchor distT="0" distB="0" distL="114300" distR="114300" simplePos="0"
                                           relativeHeight="251656192" behindDoc="0" locked="0" layoutInCell="1"
                                           allowOverlap="1" wp14:anchorId="4B170C29" wp14:editId="6776464C">
                                    <wp:simplePos x="0" y="0"/>
                                    <wp:positionH relativeFrom="margin">
                                        <wp:posOffset>-1048</wp:posOffset>
                                    </wp:positionH>
                                    <wp:positionV relativeFrom="paragraph">
                                        <wp:posOffset>57042</wp:posOffset>
                                    </wp:positionV>
                                    <wp:extent cx="1627833" cy="0"/>
                                    <wp:effectExtent l="0" t="0" r="0" b="0"/>
                                    <wp:wrapNone/>
                                    <wp:docPr id="1339676627" name="Straight Connector 15"/>
                                    <wp:cNvGraphicFramePr/>
                                    <a:graphic>
                                        <a:graphicData
                                                uri="http://schemas.microsoft.com/office/word/2010/wordprocessingShape">
                                            <wps:wsp>
                                                <wps:cNvCnPr/>
                                                <wps:spPr>
                                                    <a:xfrm flipV="1">
                                                        <a:off x="0" y="0"/>
                                                        <a:ext cx="1627833" cy="0"/>
                                                    </a:xfrm>
                                                    <a:prstGeom prst="line">
                                                        <a:avLst/>
                                                    </a:prstGeom>
                                                    <a:ln>
                                                        <a:solidFill>
                                                            <a:srgbClr val="55DD94"/>
                                                        </a:solidFill>
                                                    </a:ln>
                                                </wps:spPr>
                                                <wps:style>
                                                    <a:lnRef idx="2">
                                                        <a:schemeClr val="accent6"/>
                                                    </a:lnRef>
                                                    <a:fillRef idx="0">
                                                        <a:schemeClr val="accent6"/>
                                                    </a:fillRef>
                                                    <a:effectRef idx="1">
                                                        <a:schemeClr val="accent6"/>
                                                    </a:effectRef>
                                                    <a:fontRef idx="minor">
                                                        <a:schemeClr val="tx1"/>
                                                    </a:fontRef>
                                                </wps:style>
                                                <wps:bodyPr/>
                                            </wps:wsp>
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
                    </w:p>
                    <xsl:apply-templates select="$experiences">
                        <xsl:sort select="cv:sortIndex" data-type="number"/>
                    </xsl:apply-templates>
                </xsl:if>
                <xsl:if test="$publications">
                    <w:p w14:paraId="0D91D09B" w14:textId="63EF512F" w:rsidR="00222CB1" w:rsidRPr="00DD51DC"
                         w:rsidRDefault="001B37F0" w:rsidP="001B37F0">
                        <w:pPr>
                            <w:keepNext/>
                            <w:keepLines/>
                            <w:pStyle w:val="Titel"/>
                            <w:spacing w:after="0"/>
                        </w:pPr>
                        <w:r w:rsidR="00222CB1" w:rsidRPr="00DD51DC">
                            <w:rPr>
                                <w:noProof/>
                            </w:rPr>
                            <w:t>
                                <xsl:call-template name="translate">
                                    <xsl:with-param name="text" select="'Publicaties'"/>
                                </xsl:call-template>
                            </w:t>
                        </w:r>
                    </w:p>
                    <w:p w14:paraId="0D91D09B" w14:textId="63EF512F" w:rsidR="00222CB1" w:rsidRPr="00DD51DC"
                         w:rsidRDefault="001B37F0" w:rsidP="001B37F0">
                        <w:pPr>
                            <w:keepNext/>
                            <w:keepLines/>
                            <w:spacing w:after="0"/>
                            <w:rPr>
                                <w:sz w:val="12"/>
                                <w:szCs w:val="12"/>
                            </w:rPr>
                        </w:pPr>
                        <w:r w:rsidR="00222CB1" w:rsidRPr="00DD51DC">
                            <w:drawing>
                                <wp:anchor distT="0" distB="0" distL="114300" distR="114300" simplePos="0"
                                           relativeHeight="251661312" behindDoc="0" locked="0" layoutInCell="1"
                                           allowOverlap="1" wp14:anchorId="4B170C29" wp14:editId="5A19E241">
                                    <wp:simplePos x="0" y="0"/>
                                    <wp:positionH relativeFrom="margin">
                                        <wp:align>left</wp:align>
                                    </wp:positionH>
                                    <wp:positionV relativeFrom="paragraph">
                                        <wp:posOffset>50165</wp:posOffset>
                                    </wp:positionV>
                                    <wp:extent cx="730332" cy="5938"/>
                                    <wp:effectExtent l="0" t="0" r="31750" b="32385"/>
                                    <wp:wrapNone/>
                                    <wp:docPr id="1376504298" name="Straight Connector 15"/>
                                    <wp:cNvGraphicFramePr/>
                                    <a:graphic>
                                        <a:graphicData
                                                uri="http://schemas.microsoft.com/office/word/2010/wordprocessingShape">
                                            <wps:wsp>
                                                <wps:cNvCnPr/>
                                                <wps:spPr>
                                                    <a:xfrm flipV="1">
                                                        <a:off x="0" y="0"/>
                                                        <a:ext cx="730332" cy="5938"/>
                                                    </a:xfrm>
                                                    <a:prstGeom prst="line">
                                                        <a:avLst/>
                                                    </a:prstGeom>
                                                    <a:ln>
                                                        <a:solidFill>
                                                            <a:srgbClr val="55DD94"/>
                                                        </a:solidFill>
                                                    </a:ln>
                                                </wps:spPr>
                                                <wps:style>
                                                    <a:lnRef idx="2">
                                                        <a:schemeClr val="accent6"/>
                                                    </a:lnRef>
                                                    <a:fillRef idx="0">
                                                        <a:schemeClr val="accent6"/>
                                                    </a:fillRef>
                                                    <a:effectRef idx="1">
                                                        <a:schemeClr val="accent6"/>
                                                    </a:effectRef>
                                                    <a:fontRef idx="minor">
                                                        <a:schemeClr val="tx1"/>
                                                    </a:fontRef>
                                                </wps:style>
                                                <wps:bodyPr/>
                                            </wps:wsp>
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
                    </w:p>
                    <xsl:apply-templates select="$publications"/>
                </xsl:if>
                <xsl:if test="$references">
                    <w:p w14:paraId="0D91D09B" w14:textId="63EF512F" w:rsidR="00222CB1" w:rsidRPr="00DD51DC"
                         w:rsidRDefault="001B37F0" w:rsidP="001B37F0">
                        <w:pPr>
                            <w:keepNext/>
                            <w:keepLines/>
                            <w:pStyle w:val="Titel"/>
                            <w:spacing w:after="0"/>
                        </w:pPr>
                        <w:r w:rsidR="00222CB1" w:rsidRPr="00DD51DC">
                            <w:rPr>
                                <w:noProof/>
                            </w:rPr>
                            <w:t>
                                <xsl:call-template name="translate">
                                    <xsl:with-param name="text" select="'Referenties'"/>
                                </xsl:call-template>
                            </w:t>
                        </w:r>
                    </w:p>
                    <w:p w14:paraId="0D91D09B" w14:textId="63EF512F" w:rsidR="00222CB1" w:rsidRPr="00DD51DC"
                         w:rsidRDefault="001B37F0" w:rsidP="001B37F0">
                        <w:pPr>
                            <w:keepNext/>
                            <w:keepLines/>
                            <w:spacing w:after="0"/>
                            <w:rPr>
                                <w:sz w:val="12"/>
                                <w:szCs w:val="12"/>
                            </w:rPr>
                        </w:pPr>
                        <w:r w:rsidR="00222CB1" w:rsidRPr="00DD51DC">
                            <w:drawing>
                                <wp:anchor distT="0" distB="0" distL="114300" distR="114300" simplePos="0"
                                           relativeHeight="251656192" behindDoc="0" locked="0" layoutInCell="1"
                                           allowOverlap="1" wp14:anchorId="4B170C29" wp14:editId="6776464C">
                                    <wp:simplePos x="0" y="0"/>
                                    <wp:positionH relativeFrom="margin">
                                        <wp:posOffset>-1048</wp:posOffset>
                                    </wp:positionH>
                                    <wp:positionV relativeFrom="paragraph">
                                        <wp:posOffset>57042</wp:posOffset>
                                    </wp:positionV>
                                    <wp:extent cx="783771" cy="0"/>
                                    <wp:effectExtent l="0" t="0" r="0" b="0"/>
                                    <wp:wrapNone/>
                                    <wp:docPr id="1339676627" name="Straight Connector 15"/>
                                    <wp:cNvGraphicFramePr/>
                                    <a:graphic>
                                        <a:graphicData
                                                uri="http://schemas.microsoft.com/office/word/2010/wordprocessingShape">
                                            <wps:wsp>
                                                <wps:cNvCnPr/>
                                                <wps:spPr>
                                                    <a:xfrm flipV="1">
                                                        <a:off x="0" y="0"/>
                                                        <a:ext cx="783771" cy="0"/>
                                                    </a:xfrm>
                                                    <a:prstGeom prst="line">
                                                        <a:avLst/>
                                                    </a:prstGeom>
                                                    <a:ln>
                                                        <a:solidFill>
                                                            <a:srgbClr val="55DD94"/>
                                                        </a:solidFill>
                                                    </a:ln>
                                                </wps:spPr>
                                                <wps:style>
                                                    <a:lnRef idx="2">
                                                        <a:schemeClr val="accent6"/>
                                                    </a:lnRef>
                                                    <a:fillRef idx="0">
                                                        <a:schemeClr val="accent6"/>
                                                    </a:fillRef>
                                                    <a:effectRef idx="1">
                                                        <a:schemeClr val="accent6"/>
                                                    </a:effectRef>
                                                    <a:fontRef idx="minor">
                                                        <a:schemeClr val="tx1"/>
                                                    </a:fontRef>
                                                </wps:style>
                                                <wps:bodyPr/>
                                            </wps:wsp>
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
                    </w:p>
                    <xsl:apply-templates select="$references"/>
                </xsl:if>
                <w:sectPr w:rsidR="008F604A" w:rsidRPr="00046F7D" w:rsidSect="00BE578C">
                    <w:type w:val="continuous"/>
                    <w:pgSz w:w="11906" w:h="16838"/>
                    <w:pgMar w:top="1440" w:right="566" w:bottom="1134" w:left="731" w:header="709" w:footer="284"
                             w:gutter="0"/>
                    <w:cols w:space="349"/>
                    <w:docGrid w:linePitch="360"/>
                </w:sectPr>
            </w:body>
        </w:document>
    </xsl:template>
</xsl:stylesheet>