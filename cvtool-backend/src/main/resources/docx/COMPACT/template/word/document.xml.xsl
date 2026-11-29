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
        <xsl:variable name="educations" select="cv:education[cv:includeInCv = 'true']"/>
        <xsl:variable name="trainings" select="cv:training[cv:includeInCv = 'true']"/>
        <xsl:variable name="experiences" select="cv:experience[cv:includeInCv = 'true']"/>
        <xsl:variable name="experienceOverviewItems" select="cv:experience[cv:includeInOverview = 'true']"/>
        <xsl:variable name="publications" select="cv:publication[cv:includeInCv = 'true']"/>
        <xsl:variable name="references" select="cv:reference[cv:includeInCv = 'true']"/>

        <w:document xmlns:mc="http://schemas.openxmlformats.org/markup-compatibility/2006"
                    xmlns:r="http://schemas.openxmlformats.org/officeDocument/2006/relationships"
                    xmlns:wp14="http://schemas.microsoft.com/office/word/2010/wordprocessingDrawing"
                    xmlns:wp="http://schemas.openxmlformats.org/drawingml/2006/wordprocessingDrawing"
                    xmlns:w="http://schemas.openxmlformats.org/wordprocessingml/2006/main"
                    xmlns:w14="http://schemas.microsoft.com/office/word/2010/wordml"
                    xmlns:wps="http://schemas.microsoft.com/office/word/2010/wordprocessingShape"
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
                                <a:graphic xmlns:a="http://schemas.openxmlformats.org/drawingml/2006/main">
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
                                                            <w:t xml:space="preserve">Didier </w:t>
                                                        </w:r>
                                                        <w:r w:rsidR="00B140A4" w:rsidRPr="00B140A4">
                                                            <w:rPr>
                                                                <w:color w:val="FFFFFF" w:themeColor="background1"/>
                                                                <w:sz w:val="58"/>
                                                                <w:szCs w:val="58"/>
                                                            </w:rPr>
                                                            <w:t>Larmonie</w:t>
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
                                       allowOverlap="1"
                                       wp14:anchorId="72854C67" wp14:editId="3C75EADF">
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
                                    <a:graphicFrameLocks xmlns:a="http://schemas.openxmlformats.org/drawingml/2006/main"
                                                         noChangeAspect="1"/>
                                </wp:cNvGraphicFramePr>
                                <a:graphic xmlns:a="http://schemas.openxmlformats.org/drawingml/2006/main">
                                    <a:graphicData uri="http://schemas.openxmlformats.org/drawingml/2006/picture">
                                        <pic:pic xmlns:pic="http://schemas.openxmlformats.org/drawingml/2006/picture">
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
                                <a:graphic xmlns:a="http://schemas.openxmlformats.org/drawingml/2006/main">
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
                                                                <a14:useLocalDpi
                                                                        xmlns:a14="http://schemas.microsoft.com/office/drawing/2010/main"
                                                                        val="0"/>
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
                                       allowOverlap="1"
                                       wp14:anchorId="41AA082E" wp14:editId="7A62D0ED">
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
                                    <a:graphicFrameLocks xmlns:a="http://schemas.openxmlformats.org/drawingml/2006/main"
                                                         noChangeAspect="1"/>
                                </wp:cNvGraphicFramePr>
                                <a:graphic xmlns:a="http://schemas.openxmlformats.org/drawingml/2006/main">
                                    <a:graphicData uri="http://schemas.openxmlformats.org/drawingml/2006/picture">
                                        <pic:pic xmlns:pic="http://schemas.openxmlformats.org/drawingml/2006/picture">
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
                                                            <asvg:svgBlip
                                                                    xmlns:asvg="http://schemas.microsoft.com/office/drawing/2016/SVG/main"
                                                                    r:embed="rId12"/>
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
                        </w:rPr>
                        <w:t>FUNCTIE</w:t>
                        <w:tab/>
                        <w:t>WOONPLAATS</w:t>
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
                        <w:t>Business Analist</w:t>
                        <w:tab/>
                        <w:t>Breda</w:t>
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
                        </w:rPr>
                        <w:t>GEBOORTEDATUM</w:t>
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
                        <w:t>25-05-1969</w:t>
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
                        <w:pStyle w:val="Titel"/>
                    </w:pPr>
                    <w:r w:rsidRPr="00A737A8">
                        <w:drawing>
                            <wp:anchor distT="0" distB="0" distL="114300" distR="114300" simplePos="0"
                                       relativeHeight="251689984" behindDoc="0" locked="0" layoutInCell="1"
                                       allowOverlap="1" wp14:anchorId="14EB766D" wp14:editId="45823236">
                                <wp:simplePos x="0" y="0"/>
                                <wp:positionH relativeFrom="column">
                                    <wp:posOffset>3175</wp:posOffset>
                                </wp:positionH>
                                <wp:positionV relativeFrom="paragraph">
                                    <wp:posOffset>350838</wp:posOffset>
                                </wp:positionV>
                                <wp:extent cx="1254125" cy="0"/>
                                <wp:effectExtent l="0" t="0" r="0" b="0"/>
                                <wp:wrapNone/>
                                <wp:docPr id="1110567552" name="Straight Connector 15"/>
                                <wp:cNvGraphicFramePr/>
                                <a:graphic xmlns:a="http://schemas.openxmlformats.org/drawingml/2006/main">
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
                    <w:r w:rsidR="00864867" w:rsidRPr="00A737A8">
                        <w:t>Persoonlijk profiel</w:t>
                    </w:r>
                </w:p>
                <w:p w14:paraId="025E7465" w14:textId="68E21C1D" w:rsidR="00842B42" w:rsidRPr="003240E0"
                     w:rsidRDefault="00864867" w:rsidP="00864867">
                    <w:pPr>
                        <w:pStyle w:val="BasicParagraph"/>
                        <w:suppressAutoHyphens/>
                        <w:rPr>
                            <w:rFonts w:ascii="Plus Jakarta Sans" w:hAnsi="Plus Jakarta Sans" w:cs="Plus Jakarta Sans"/>
                            <w:color w:val="auto"/>
                            <w:sz w:val="18"/>
                            <w:szCs w:val="18"/>
                        </w:rPr>
                    </w:pPr>
                    <w:r w:rsidRPr="003240E0">
                        <w:rPr>
                            <w:rFonts w:ascii="Plus Jakarta Sans" w:hAnsi="Plus Jakarta Sans" w:cs="Plus Jakarta Sans"/>
                            <w:color w:val="auto"/>
                            <w:sz w:val="18"/>
                            <w:szCs w:val="18"/>
                        </w:rPr>
                        <w:t xml:space="preserve">Didier is een ervaren Business Analist met een bedrijfskundige achtergrond en ruime ervaring in het analyseren, optimaliseren en vertalen van bedrijfsprocessen naar effectieve IT-oplossingen. Hij beweegt zich moeiteloos op het snijvlak van business en IT en beschikt over brede expertise op het gebied van procesanalyse, requirementsmanagement, stakeholdermanagement en business impact analyses binnen complexe organisaties.</w:t>
                    </w:r>
                </w:p>
                <w:p w14:paraId="10400FE7" w14:textId="77777777" w:rsidR="00842B42" w:rsidRPr="003240E0"
                     w:rsidRDefault="00842B42" w:rsidP="00864867">
                    <w:pPr>
                        <w:pStyle w:val="BasicParagraph"/>
                        <w:suppressAutoHyphens/>
                        <w:rPr>
                            <w:rFonts w:ascii="Plus Jakarta Sans" w:hAnsi="Plus Jakarta Sans" w:cs="Plus Jakarta Sans"/>
                            <w:color w:val="auto"/>
                            <w:sz w:val="18"/>
                            <w:szCs w:val="18"/>
                        </w:rPr>
                    </w:pPr>
                </w:p>
                <w:p w14:paraId="59BB478D" w14:textId="77777777" w:rsidR="00864867" w:rsidRPr="003240E0"
                     w:rsidRDefault="00864867" w:rsidP="00864867">
                    <w:pPr>
                        <w:pStyle w:val="BasicParagraph"/>
                        <w:suppressAutoHyphens/>
                        <w:rPr>
                            <w:rFonts w:ascii="Plus Jakarta Sans" w:hAnsi="Plus Jakarta Sans" w:cs="Plus Jakarta Sans"/>
                            <w:color w:val="auto"/>
                            <w:sz w:val="18"/>
                            <w:szCs w:val="18"/>
                        </w:rPr>
                    </w:pPr>
                    <w:r w:rsidRPr="003240E0">
                        <w:rPr>
                            <w:rFonts w:ascii="Plus Jakarta Sans" w:hAnsi="Plus Jakarta Sans" w:cs="Plus Jakarta Sans"/>
                            <w:color w:val="auto"/>
                            <w:sz w:val="18"/>
                            <w:szCs w:val="18"/>
                        </w:rPr>
                        <w:t>Door zijn ervaring binnen zowel de overheid als de commerciële sector weet Didier snel de essentie van vraagstukken te doorgronden en verschillende belangen met elkaar te verbinden. Hij vertaalt businessbehoeften naar heldere requirements, ondersteunt besluitvorming met gedegen analyses en draagt bij aan de implementatie van toekomstbestendige oplossingen. Daarbij werkt hij gestructureerd, weet hij stakeholders effectief mee te nemen in veranderingen en voelt hij zich thuis in Agile- en hybride projectomgevingen.</w:t>
                    </w:r>
                </w:p>
                <w:p w14:paraId="3EAB9422" w14:textId="77777777" w:rsidR="00842B42" w:rsidRPr="003240E0"
                     w:rsidRDefault="00842B42" w:rsidP="00864867">
                    <w:pPr>
                        <w:pStyle w:val="BasicParagraph"/>
                        <w:suppressAutoHyphens/>
                        <w:rPr>
                            <w:rFonts w:ascii="Plus Jakarta Sans" w:hAnsi="Plus Jakarta Sans" w:cs="Plus Jakarta Sans"/>
                            <w:color w:val="auto"/>
                            <w:sz w:val="18"/>
                            <w:szCs w:val="18"/>
                        </w:rPr>
                    </w:pPr>
                </w:p>
                <w:p w14:paraId="0D6EE0D8" w14:textId="394D7627" w:rsidR="00360E85" w:rsidRDefault="00864867"
                     w:rsidP="00864867">
                    <w:pPr>
                        <w:pStyle w:val="BasicParagraph"/>
                        <w:suppressAutoHyphens/>
                        <w:rPr>
                            <w:rFonts w:ascii="Plus Jakarta Sans" w:hAnsi="Plus Jakarta Sans" w:cs="Plus Jakarta Sans"/>
                            <w:color w:val="auto"/>
                            <w:sz w:val="18"/>
                            <w:szCs w:val="18"/>
                        </w:rPr>
                    </w:pPr>
                    <w:r w:rsidRPr="003240E0">
                        <w:rPr>
                            <w:rFonts w:ascii="Plus Jakarta Sans" w:hAnsi="Plus Jakarta Sans" w:cs="Plus Jakarta Sans"/>
                            <w:color w:val="auto"/>
                            <w:sz w:val="18"/>
                            <w:szCs w:val="18"/>
                        </w:rPr>
                        <w:t>Naast zijn inhoudelijke expertise onderscheidt Didier zich door zijn vermogen om complexe materie begrijpelijk over te brengen. Als trainer en consultant combineert hij analytisch vermogen met sterke communicatieve vaardigheden en helpt hij organisaties bij het verbeteren van processen, samenwerking en besluitvorming. Daarmee levert hij duurzame waarde voor zowel opdrachtgevers als projectteams.</w:t>
                    </w:r>
                </w:p>
                <w:p w14:paraId="4FA7A684" w14:textId="77777777" w:rsidR="00360E85" w:rsidRPr="00B2236D"
                     w:rsidRDefault="00360E85" w:rsidP="00864867">
                    <w:pPr>
                        <w:pStyle w:val="BasicParagraph"/>
                        <w:suppressAutoHyphens/>
                        <w:rPr>
                            <w:rFonts w:ascii="Plus Jakarta Sans" w:hAnsi="Plus Jakarta Sans" w:cs="Plus Jakarta Sans"/>
                            <w:color w:val="auto"/>
                            <w:sz w:val="18"/>
                            <w:szCs w:val="18"/>
                        </w:rPr>
                    </w:pPr>
                </w:p>
                <w:p w14:paraId="1F7BA53C" w14:textId="2B43A84A" w:rsidR="001179DC" w:rsidRPr="00360E85"
                     w:rsidRDefault="00360E85" w:rsidP="001B37F0">
                    <w:pPr>
                        <w:pStyle w:val="Titel"/>
                    </w:pPr>
                    <w:r w:rsidRPr="00360E85">
                        <w:drawing>
                            <wp:anchor distT="0" distB="0" distL="114300" distR="114300" simplePos="0"
                                       relativeHeight="251687936" behindDoc="0" locked="0" layoutInCell="1"
                                       allowOverlap="1" wp14:anchorId="1358AD40" wp14:editId="6EBD8DF0">
                                <wp:simplePos x="0" y="0"/>
                                <wp:positionH relativeFrom="column">
                                    <wp:posOffset>3175</wp:posOffset>
                                </wp:positionH>
                                <wp:positionV relativeFrom="paragraph">
                                    <wp:posOffset>394653</wp:posOffset>
                                </wp:positionV>
                                <wp:extent cx="1743710" cy="0"/>
                                <wp:effectExtent l="0" t="0" r="0" b="0"/>
                                <wp:wrapNone/>
                                <wp:docPr id="901486949" name="Straight Connector 15"/>
                                <wp:cNvGraphicFramePr/>
                                <a:graphic xmlns:a="http://schemas.openxmlformats.org/drawingml/2006/main">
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
                    <w:r w:rsidR="00147469" w:rsidRPr="00360E85">
                        <w:t>Kerncompetenties / skills</w:t>
                    </w:r>
                </w:p>
                <w:p w14:paraId="4156C37B" w14:textId="77777777" w:rsidR="001179DC" w:rsidRDefault="001179DC"
                     w:rsidP="001179DC">
                    <w:pPr>
                        <w:pStyle w:val="Titel1"/>
                        <w:spacing w:after="480"/>
                        <w:rPr>
                            <w:lang w:val="nl-NL"/>
                        </w:rPr>
                        <w:sectPr w:rsidR="001179DC" w:rsidSect="00BE578C">
                            <w:headerReference w:type="default" r:id="rId13"/>
                            <w:footerReference w:type="default" r:id="rId14"/>
                            <w:footerReference w:type="first" r:id="rId15"/>
                            <w:type w:val="continuous"/>
                            <w:pgSz w:w="11906" w:h="16838"/>
                            <w:pgMar w:top="1440" w:right="566" w:bottom="1134" w:left="731" w:header="709"
                                     w:footer="284"
                                     w:gutter="0"/>
                            <w:cols w:space="349"/>
                            <w:docGrid w:linePitch="360"/>
                        </w:sectPr>
                    </w:pPr>
                </w:p>
                <w:p w14:paraId="0FB62ACD" w14:textId="492854A2" w:rsidR="009D25AB" w:rsidRDefault="009D25AB"
                     w:rsidP="009D25AB">
                    <w:pPr>
                        <w:pStyle w:val="Kop2"/>
                        <w:rPr>
                            <w:color w:val="212B46"/>
                        </w:rPr>
                    </w:pPr>
                    <w:r w:rsidRPr="00B2236D">
                        <w:rPr>
                            <w:rStyle w:val="A1"/>
                            <w:b/>
                            <w:bCs w:val="0"/>
                            <w:color w:val="auto"/>
                            <w:sz w:val="14"/>
                            <w:szCs w:val="14"/>
                            <w:lang w:val="nl-NL"/>
                        </w:rPr>
                        <w:br/>
                    </w:r>
                    <w:r w:rsidRPr="009D25AB">
                        <w:rPr>
                            <w:rStyle w:val="A1"/>
                            <w:b/>
                            <w:bCs w:val="0"/>
                            <w:color w:val="auto"/>
                            <w:lang w:val="nl-NL"/>
                        </w:rPr>
                        <w:t>Talenkennis</w:t>
                    </w:r>
                </w:p>
                <w:p w14:paraId="52CF5D95" w14:textId="386EDA36" w:rsidR="001179DC" w:rsidRPr="00545E7E"
                     w:rsidRDefault="001179DC" w:rsidP="009D25AB">
                    <w:pPr>
                        <w:pStyle w:val="Niveau"/>
                        <w:keepNext/>
                        <w:keepLines/>
                        <w:tabs>
                            <w:tab w:val="clear" w:pos="2694"/>
                            <w:tab w:val="right" w:pos="2977"/>
                            <w:tab w:val="right" w:pos="3261"/>
                        </w:tabs>
                        <w:rPr>
                            <w:color w:val="000000" w:themeColor="text1"/>
                        </w:rPr>
                    </w:pPr>
                    <w:r w:rsidRPr="00462426">
                        <w:rPr>
                            <w:rFonts w:ascii="Plus Jakarta Sans" w:hAnsi="Plus Jakarta Sans" w:cs="Plus Jakarta Sans"/>
                            <w:color w:val="212B46"/>
                        </w:rPr>
                        <w:t>Engels</w:t>
                        <w:tab/>
                    </w:r>
                    <w:r w:rsidRPr="00545E7E">
                        <w:rPr>
                            <w:rStyle w:val="Cerios-niveau"/>
                            <w:noProof/>
                            <w:color w:val="55DD94"/>
                        </w:rPr>
                        <w:t></w:t>
                    </w:r>
                </w:p>
                <w:p w14:paraId="59FA4A31" w14:textId="77777777" w:rsidR="001179DC" w:rsidRPr="00360E85"
                     w:rsidRDefault="001179DC" w:rsidP="00360E85">
                    <w:pPr>
                        <w:pStyle w:val="Kop2"/>
                        <w:rPr>
                            <w:rStyle w:val="A1"/>
                            <w:rFonts w:cstheme="majorBidi"/>
                            <w:b/>
                            <w:bCs w:val="0"/>
                            <w:color w:val="auto"/>
                            <w:szCs w:val="32"/>
                            <w:lang w:val="nl-NL"/>
                        </w:rPr>
                    </w:pPr>
                    <w:r w:rsidRPr="00360E85">
                        <w:rPr>
                            <w:rStyle w:val="A1"/>
                            <w:rFonts w:cstheme="majorBidi"/>
                            <w:b/>
                            <w:bCs w:val="0"/>
                            <w:color w:val="auto"/>
                            <w:szCs w:val="32"/>
                            <w:lang w:val="nl-NL"/>
                        </w:rPr>
                        <w:t>Methodes</w:t>
                    </w:r>
                </w:p>
                <w:p w14:paraId="71FD10A4" w14:textId="77777777" w:rsidR="001179DC" w:rsidRPr="00545E7E"
                     w:rsidRDefault="001179DC" w:rsidP="009D25AB">
                    <w:pPr>
                        <w:pStyle w:val="Niveau"/>
                        <w:keepNext/>
                        <w:keepLines/>
                        <w:tabs>
                            <w:tab w:val="clear" w:pos="2694"/>
                            <w:tab w:val="right" w:pos="2977"/>
                            <w:tab w:val="right" w:pos="3261"/>
                        </w:tabs>
                        <w:rPr>
                            <w:color w:val="000000" w:themeColor="text1"/>
                        </w:rPr>
                    </w:pPr>
                    <w:r w:rsidRPr="00462426">
                        <w:rPr>
                            <w:rFonts w:ascii="Plus Jakarta Sans" w:hAnsi="Plus Jakarta Sans" w:cs="Plus Jakarta Sans"/>
                            <w:color w:val="212B46"/>
                        </w:rPr>
                        <w:t>Agile/ Scrum</w:t>
                        <w:tab/>
                    </w:r>
                    <w:r w:rsidRPr="00545E7E">
                        <w:rPr>
                            <w:rStyle w:val="Cerios-niveau"/>
                            <w:noProof/>
                            <w:color w:val="55DD94"/>
                        </w:rPr>
                        <w:t></w:t>
                    </w:r>
                </w:p>
                <w:p w14:paraId="7711A6EB" w14:textId="05FC7719" w:rsidR="009D25AB" w:rsidRPr="00360E85"
                     w:rsidRDefault="001179DC" w:rsidP="00360E85">
                    <w:pPr>
                        <w:pStyle w:val="Kop2"/>
                        <w:rPr>
                            <w:rStyle w:val="A1"/>
                            <w:rFonts w:cstheme="majorBidi"/>
                            <w:b/>
                            <w:bCs w:val="0"/>
                            <w:color w:val="auto"/>
                            <w:szCs w:val="32"/>
                            <w:lang w:val="nl-NL"/>
                        </w:rPr>
                    </w:pPr>
                    <w:r>
                        <w:br w:type="column"/>
                    </w:r>
                    <w:r w:rsidRPr="00360E85">
                        <w:rPr>
                            <w:rStyle w:val="A1"/>
                            <w:rFonts w:cstheme="majorBidi"/>
                            <w:b/>
                            <w:bCs w:val="0"/>
                            <w:color w:val="auto"/>
                            <w:szCs w:val="32"/>
                            <w:lang w:val="nl-NL"/>
                        </w:rPr>
                        <w:t>Talenkennis</w:t>
                    </w:r>
                </w:p>
                <w:p w14:paraId="5C3809AD" w14:textId="7B3D7190" w:rsidR="001179DC" w:rsidRPr="00545E7E"
                     w:rsidRDefault="001179DC" w:rsidP="009D25AB">
                    <w:pPr>
                        <w:pStyle w:val="Niveau"/>
                        <w:keepNext/>
                        <w:keepLines/>
                        <w:tabs>
                            <w:tab w:val="clear" w:pos="2694"/>
                            <w:tab w:val="right" w:pos="2977"/>
                        </w:tabs>
                        <w:rPr>
                            <w:color w:val="000000" w:themeColor="text1"/>
                        </w:rPr>
                    </w:pPr>
                    <w:r w:rsidRPr="00462426">
                        <w:rPr>
                            <w:rFonts w:ascii="Plus Jakarta Sans" w:hAnsi="Plus Jakarta Sans" w:cs="Plus Jakarta Sans"/>
                            <w:color w:val="212B46"/>
                        </w:rPr>
                        <w:t>Engels</w:t>
                        <w:tab/>
                    </w:r>
                    <w:r w:rsidRPr="00545E7E">
                        <w:rPr>
                            <w:rStyle w:val="Cerios-niveau"/>
                            <w:noProof/>
                            <w:color w:val="55DD94"/>
                        </w:rPr>
                        <w:t></w:t>
                    </w:r>
                </w:p>
                <w:p w14:paraId="79C92D84" w14:textId="4DEC25F0" w:rsidR="001179DC" w:rsidRPr="00360E85"
                     w:rsidRDefault="001179DC" w:rsidP="00360E85">
                    <w:pPr>
                        <w:pStyle w:val="Kop2"/>
                        <w:rPr>
                            <w:rStyle w:val="A1"/>
                            <w:rFonts w:cstheme="majorBidi"/>
                            <w:b/>
                            <w:bCs w:val="0"/>
                            <w:color w:val="auto"/>
                            <w:szCs w:val="32"/>
                            <w:lang w:val="nl-NL"/>
                        </w:rPr>
                    </w:pPr>
                    <w:r w:rsidRPr="00360E85">
                        <w:rPr>
                            <w:rStyle w:val="A1"/>
                            <w:rFonts w:cstheme="majorBidi"/>
                            <w:b/>
                            <w:bCs w:val="0"/>
                            <w:color w:val="auto"/>
                            <w:szCs w:val="32"/>
                            <w:lang w:val="nl-NL"/>
                        </w:rPr>
                        <w:t>Methodes</w:t>
                    </w:r>
                </w:p>
                <w:p w14:paraId="35E41398" w14:textId="77777777" w:rsidR="001179DC" w:rsidRPr="00545E7E"
                     w:rsidRDefault="001179DC" w:rsidP="009D25AB">
                    <w:pPr>
                        <w:pStyle w:val="Niveau"/>
                        <w:keepNext/>
                        <w:keepLines/>
                        <w:tabs>
                            <w:tab w:val="clear" w:pos="2694"/>
                            <w:tab w:val="right" w:pos="2977"/>
                            <w:tab w:val="right" w:pos="3261"/>
                        </w:tabs>
                        <w:rPr>
                            <w:color w:val="000000" w:themeColor="text1"/>
                        </w:rPr>
                    </w:pPr>
                    <w:r w:rsidRPr="00462426">
                        <w:rPr>
                            <w:rFonts w:ascii="Plus Jakarta Sans" w:hAnsi="Plus Jakarta Sans" w:cs="Plus Jakarta Sans"/>
                            <w:color w:val="212B46"/>
                        </w:rPr>
                        <w:t>Agile/ Scrum</w:t>
                        <w:tab/>
                    </w:r>
                    <w:r w:rsidRPr="00545E7E">
                        <w:rPr>
                            <w:rStyle w:val="Cerios-niveau"/>
                            <w:noProof/>
                            <w:color w:val="55DD94"/>
                        </w:rPr>
                        <w:t></w:t>
                    </w:r>
                </w:p>
                <w:p w14:paraId="3D74D6B9" w14:textId="77777777" w:rsidR="001179DC" w:rsidRPr="00360E85"
                     w:rsidRDefault="001179DC" w:rsidP="00360E85">
                    <w:pPr>
                        <w:pStyle w:val="Kop2"/>
                    </w:pPr>
                    <w:r>
                        <w:br w:type="column"/>
                    </w:r>
                    <w:r w:rsidRPr="00360E85">
                        <w:rPr>
                            <w:rStyle w:val="A1"/>
                            <w:rFonts w:cstheme="majorBidi"/>
                            <w:b/>
                            <w:bCs w:val="0"/>
                            <w:color w:val="auto"/>
                            <w:szCs w:val="32"/>
                            <w:lang w:val="nl-NL"/>
                        </w:rPr>
                        <w:t>Talenkennis</w:t>
                    </w:r>
                </w:p>
                <w:p w14:paraId="27BBF3B1" w14:textId="255758BE" w:rsidR="001179DC" w:rsidRDefault="001179DC"
                     w:rsidP="009D25AB">
                    <w:pPr>
                        <w:pStyle w:val="Niveau"/>
                        <w:keepNext/>
                        <w:keepLines/>
                        <w:tabs>
                            <w:tab w:val="clear" w:pos="2694"/>
                            <w:tab w:val="right" w:pos="2955"/>
                        </w:tabs>
                        <w:rPr>
                            <w:rStyle w:val="Cerios-niveau"/>
                            <w:noProof/>
                            <w:color w:val="55DD94"/>
                        </w:rPr>
                    </w:pPr>
                    <w:r w:rsidRPr="00462426">
                        <w:rPr>
                            <w:rFonts w:ascii="Plus Jakarta Sans" w:hAnsi="Plus Jakarta Sans" w:cs="Plus Jakarta Sans"/>
                            <w:color w:val="212B46"/>
                        </w:rPr>
                        <w:t>Engels</w:t>
                        <w:tab/>
                    </w:r>
                    <w:r w:rsidRPr="00545E7E">
                        <w:rPr>
                            <w:rStyle w:val="Cerios-niveau"/>
                            <w:noProof/>
                            <w:color w:val="55DD94"/>
                        </w:rPr>
                        <w:t></w:t>
                    </w:r>
                </w:p>
                <w:p w14:paraId="1C6A66D7" w14:textId="38F815FB" w:rsidR="001179DC" w:rsidRPr="00360E85"
                     w:rsidRDefault="001179DC" w:rsidP="00360E85">
                    <w:pPr>
                        <w:pStyle w:val="Kop2"/>
                        <w:rPr>
                            <w:rStyle w:val="A1"/>
                            <w:rFonts w:cstheme="majorBidi"/>
                            <w:b/>
                            <w:bCs w:val="0"/>
                            <w:color w:val="auto"/>
                            <w:szCs w:val="32"/>
                            <w:lang w:val="nl-NL"/>
                        </w:rPr>
                    </w:pPr>
                    <w:r w:rsidRPr="00360E85">
                        <w:rPr>
                            <w:rStyle w:val="A1"/>
                            <w:rFonts w:cstheme="majorBidi"/>
                            <w:b/>
                            <w:bCs w:val="0"/>
                            <w:color w:val="auto"/>
                            <w:szCs w:val="32"/>
                            <w:lang w:val="nl-NL"/>
                        </w:rPr>
                        <w:t>Methodes</w:t>
                    </w:r>
                </w:p>
                <w:p w14:paraId="42B8B838" w14:textId="77777777" w:rsidR="001179DC" w:rsidRPr="001179DC"
                     w:rsidRDefault="001179DC" w:rsidP="009D25AB">
                    <w:pPr>
                        <w:pStyle w:val="Niveau"/>
                        <w:keepNext/>
                        <w:keepLines/>
                        <w:tabs>
                            <w:tab w:val="clear" w:pos="2694"/>
                            <w:tab w:val="right" w:pos="2955"/>
                            <w:tab w:val="right" w:pos="3261"/>
                        </w:tabs>
                        <w:rPr>
                            <w:rStyle w:val="Cerios-niveau"/>
                            <w:noProof/>
                            <w:color w:val="auto"/>
                        </w:rPr>
                    </w:pPr>
                    <w:r w:rsidRPr="00462426">
                        <w:rPr>
                            <w:rFonts w:ascii="Plus Jakarta Sans" w:hAnsi="Plus Jakarta Sans" w:cs="Plus Jakarta Sans"/>
                            <w:color w:val="212B46"/>
                        </w:rPr>
                        <w:t>Agile/ Scrum</w:t>
                        <w:tab/>
                    </w:r>
                    <w:r w:rsidRPr="00545E7E">
                        <w:rPr>
                            <w:rStyle w:val="Cerios-niveau"/>
                            <w:noProof/>
                            <w:color w:val="55DD94"/>
                        </w:rPr>
                        <w:t></w:t>
                    </w:r>
                </w:p>
                <w:p w14:paraId="246F9448" w14:textId="77777777" w:rsidR="001179DC" w:rsidRPr="001179DC"
                     w:rsidRDefault="001179DC" w:rsidP="001179DC">
                    <w:pPr>
                        <w:pStyle w:val="Niveau"/>
                        <w:keepNext/>
                        <w:keepLines/>
                        <w:tabs>
                            <w:tab w:val="clear" w:pos="2694"/>
                            <w:tab w:val="right" w:pos="3261"/>
                        </w:tabs>
                        <w:rPr>
                            <w:rStyle w:val="Cerios-niveau"/>
                            <w:noProof/>
                            <w:color w:val="auto"/>
                        </w:rPr>
                    </w:pPr>
                </w:p>
                <w:p w14:paraId="4DCBEE4D" w14:textId="2675E447" w:rsidR="001179DC" w:rsidRPr="001179DC"
                     w:rsidRDefault="001179DC" w:rsidP="001179DC">
                    <w:pPr>
                        <w:pStyle w:val="Niveau"/>
                        <w:keepNext/>
                        <w:keepLines/>
                        <w:tabs>
                            <w:tab w:val="clear" w:pos="2694"/>
                            <w:tab w:val="right" w:pos="3261"/>
                        </w:tabs>
                        <w:rPr>
                            <w:color w:val="000000" w:themeColor="text1"/>
                        </w:rPr>
                        <w:sectPr w:rsidR="001179DC" w:rsidRPr="001179DC" w:rsidSect="009D25AB">
                            <w:type w:val="continuous"/>
                            <w:pgSz w:w="11906" w:h="16838"/>
                            <w:pgMar w:top="1440" w:right="566" w:bottom="1134" w:left="731" w:header="709"
                                     w:footer="284"
                                     w:gutter="0"/>
                            <w:cols w:num="3" w:space="872"/>
                            <w:docGrid w:linePitch="360"/>
                        </w:sectPr>
                    </w:pPr>
                </w:p>
                <w:p w14:paraId="453CA93E" w14:textId="1DBC2046" w:rsidR="00360E85" w:rsidRPr="00360E85"
                     w:rsidRDefault="00360E85" w:rsidP="001B37F0">
                    <w:pPr>
                        <w:pStyle w:val="Titel"/>
                    </w:pPr>
                    <w:r w:rsidRPr="005815D4">
                        <w:drawing>
                            <wp:anchor distT="0" distB="0" distL="114300" distR="114300" simplePos="0"
                                       relativeHeight="251666432" behindDoc="0" locked="0" layoutInCell="1"
                                       allowOverlap="1" wp14:anchorId="2227511B" wp14:editId="58C099AE">
                                <wp:simplePos x="0" y="0"/>
                                <wp:positionH relativeFrom="column">
                                    <wp:posOffset>3175</wp:posOffset>
                                </wp:positionH>
                                <wp:positionV relativeFrom="paragraph">
                                    <wp:posOffset>390208</wp:posOffset>
                                </wp:positionV>
                                <wp:extent cx="1732915" cy="0"/>
                                <wp:effectExtent l="0" t="0" r="0" b="0"/>
                                <wp:wrapNone/>
                                <wp:docPr id="1713514813" name="Straight Connector 15"/>
                                <wp:cNvGraphicFramePr/>
                                <a:graphic xmlns:a="http://schemas.openxmlformats.org/drawingml/2006/main">
                                    <a:graphicData
                                            uri="http://schemas.microsoft.com/office/word/2010/wordprocessingShape">
                                        <wps:wsp>
                                            <wps:cNvCnPr/>
                                            <wps:spPr>
                                                <a:xfrm flipV="1">
                                                    <a:off x="0" y="0"/>
                                                    <a:ext cx="1732915" cy="0"/>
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
                    <w:r w:rsidR="001958BA" w:rsidRPr="00D52540">
                        <w:drawing>
                            <wp:anchor distT="0" distB="0" distL="114300" distR="114300" simplePos="0"
                                       relativeHeight="251646976" behindDoc="1" locked="0" layoutInCell="1"
                                       allowOverlap="1"
                                       wp14:anchorId="52B7CF1E" wp14:editId="552ECEE2">
                                <wp:simplePos x="0" y="0"/>
                                <wp:positionH relativeFrom="column">
                                    <wp:posOffset>3383915</wp:posOffset>
                                </wp:positionH>
                                <wp:positionV relativeFrom="paragraph">
                                    <wp:posOffset>5735320</wp:posOffset>
                                </wp:positionV>
                                <wp:extent cx="3945255" cy="4046855"/>
                                <wp:effectExtent l="0" t="0" r="4445" b="4445"/>
                                <wp:wrapNone/>
                                <wp:docPr id="1274544615" name="Picture 1"/>
                                <wp:cNvGraphicFramePr>
                                    <a:graphicFrameLocks xmlns:a="http://schemas.openxmlformats.org/drawingml/2006/main"
                                                         noChangeAspect="1"/>
                                </wp:cNvGraphicFramePr>
                                <a:graphic xmlns:a="http://schemas.openxmlformats.org/drawingml/2006/main">
                                    <a:graphicData uri="http://schemas.openxmlformats.org/drawingml/2006/picture">
                                        <pic:pic xmlns:pic="http://schemas.openxmlformats.org/drawingml/2006/picture">
                                            <pic:nvPicPr>
                                                <pic:cNvPr id="1274544615" name=""/>
                                                <pic:cNvPicPr/>
                                            </pic:nvPicPr>
                                            <pic:blipFill>
                                                <a:blip r:embed="rId16">
                                                    <a:alphaModFix amt="20000"/>
                                                </a:blip>
                                                <a:stretch>
                                                    <a:fillRect/>
                                                </a:stretch>
                                            </pic:blipFill>
                                            <pic:spPr>
                                                <a:xfrm>
                                                    <a:off x="0" y="0"/>
                                                    <a:ext cx="3945255" cy="4046855"/>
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
                    <w:r w:rsidR="00604B30" w:rsidRPr="005815D4">
                        <w:t>Opleidingen &amp; trainingen</w:t>
                        <w:br/>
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
                                    </w:rPr>
                                    <w:t>Opleiding</w:t>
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
                                        <w:rStyle w:val="A1"/>
                                    </w:rPr>
                                    <w:t>Onderwijsinstelling</w:t>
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
                                        <w:rStyle w:val="A1"/>
                                    </w:rPr>
                                    <w:t>Periode</w:t>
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
                                        <w:rStyle w:val="A1"/>
                                    </w:rPr>
                                    <w:t>Diploma</w:t>
                                </w:r>
                            </w:p>
                        </w:tc>
                    </w:tr>
                    <w:tr w:rsidR="001405E4" w14:paraId="64B68484" w14:textId="5BEC4AB8" w:rsidTr="00EB0C84">
                        <w:trPr>
                            <w:trHeight w:val="284"/>
                            <w:tblCellSpacing w:w="11" w:type="dxa"/>
                        </w:trPr>
                        <w:tc>
                            <w:tcPr>
                                <w:tcW w:w="3988" w:type="dxa"/>
                                <w:tcBorders>
                                    <w:bottom w:val="none" w:sz="4" w:space="0" w:color="55DD94"/>
                                </w:tcBorders>
                            </w:tcPr>
                            <w:p w14:paraId="338DD9C1" w14:textId="7DCE8498" w:rsidR="001405E4" w:rsidRPr="00CA43CD"
                                 w:rsidRDefault="001405E4" w:rsidP="001405E4">
                                <w:pPr>
                                    <w:pStyle w:val="BasicParagraph"/>
                                    <w:keepLines/>
                                </w:pPr>
                                <w:r w:rsidRPr="00CA43CD">
                                    <w:rPr>
                                        <w:rFonts w:ascii="Plus Jakarta Sans" w:hAnsi="Plus Jakarta Sans"/>
                                        <w:color w:val="212B46"/>
                                        <w:sz w:val="18"/>
                                        <w:szCs w:val="16"/>
                                    </w:rPr>
                                    <w:t>Bedrijfskunde, Msc</w:t>
                                </w:r>
                            </w:p>
                        </w:tc>
                        <w:tc>
                            <w:tcPr>
                                <w:tcW w:w="3102" w:type="dxa"/>
                                <w:tcBorders>
                                    <w:bottom w:val="none" w:sz="4" w:space="0" w:color="55DD94"/>
                                </w:tcBorders>
                            </w:tcPr>
                            <w:p w14:paraId="42C3C744" w14:textId="76C1C097" w:rsidR="001405E4" w:rsidRPr="00CA43CD"
                                 w:rsidRDefault="001405E4" w:rsidP="001405E4">
                                <w:pPr>
                                    <w:pStyle w:val="BasicParagraph"/>
                                </w:pPr>
                                <w:r w:rsidRPr="00CA43CD">
                                    <w:rPr>
                                        <w:rFonts w:ascii="Plus Jakarta Sans" w:hAnsi="Plus Jakarta Sans"/>
                                        <w:color w:val="212B46"/>
                                        <w:sz w:val="18"/>
                                        <w:szCs w:val="16"/>
                                    </w:rPr>
                                    <w:t>Radboud Universiteit</w:t>
                                </w:r>
                            </w:p>
                        </w:tc>
                        <w:tc>
                            <w:tcPr>
                                <w:tcW w:w="1659" w:type="dxa"/>
                                <w:tcBorders>
                                    <w:bottom w:val="none" w:sz="4" w:space="0" w:color="55DD94"/>
                                </w:tcBorders>
                            </w:tcPr>
                            <w:p w14:paraId="6BC06187" w14:textId="77777777" w:rsidR="001405E4" w:rsidRPr="00CA43CD"
                                 w:rsidRDefault="001405E4" w:rsidP="001405E4">
                                <w:pPr>
                                    <w:pStyle w:val="BasicParagraph"/>
                                </w:pPr>
                                <w:r w:rsidRPr="00CA43CD">
                                    <w:rPr>
                                        <w:rFonts w:ascii="Plus Jakarta Sans" w:hAnsi="Plus Jakarta Sans"/>
                                        <w:color w:val="212B46"/>
                                        <w:sz w:val="18"/>
                                        <w:szCs w:val="16"/>
                                    </w:rPr>
                                    <w:t>2001 – 2007</w:t>
                                </w:r>
                            </w:p>
                        </w:tc>
                        <w:tc>
                            <w:tcPr>
                                <w:tcW w:w="1664" w:type="dxa"/>
                                <w:tcBorders>
                                    <w:bottom w:val="none" w:sz="4" w:space="0" w:color="55DD94"/>
                                </w:tcBorders>
                            </w:tcPr>
                            <w:p w14:paraId="12FB4C37" w14:textId="5EECAC13" w:rsidR="001405E4" w:rsidRPr="00CA43CD"
                                 w:rsidRDefault="001405E4" w:rsidP="001405E4">
                                <w:pPr>
                                    <w:pStyle w:val="BasicParagraph"/>
                                </w:pPr>
                                <w:r w:rsidRPr="00CA43CD">
                                    <w:rPr>
                                        <w:rFonts w:ascii="Plus Jakarta Sans" w:hAnsi="Plus Jakarta Sans"/>
                                        <w:color w:val="212B46"/>
                                        <w:sz w:val="18"/>
                                        <w:szCs w:val="16"/>
                                    </w:rPr>
                                    <w:t>ja</w:t>
                                </w:r>
                            </w:p>
                        </w:tc>
                    </w:tr>
                    <w:tr w:rsidR="001405E4" w14:paraId="5EBC8C3A" w14:textId="2BF52654" w:rsidTr="00EB0C84">
                        <w:trPr>
                            <w:trHeight w:val="284"/>
                            <w:tblCellSpacing w:w="11" w:type="dxa"/>
                        </w:trPr>
                        <w:tc>
                            <w:tcPr>
                                <w:tcW w:w="3988" w:type="dxa"/>
                                <w:tcBorders>
                                    <w:bottom w:val="nil"/>
                                </w:tcBorders>
                                <w:vAlign w:val="center"/>
                            </w:tcPr>
                            <w:p w14:paraId="4690787F" w14:textId="77777777" w:rsidR="001405E4" w:rsidRPr="00604B30"
                                 w:rsidRDefault="001405E4" w:rsidP="001405E4">
                                <w:pPr>
                                    <w:pStyle w:val="Pa0"/>
                                    <w:rPr>
                                        <w:rStyle w:val="A3"/>
                                    </w:rPr>
                                </w:pPr>
                            </w:p>
                        </w:tc>
                        <w:tc>
                            <w:tcPr>
                                <w:tcW w:w="3102" w:type="dxa"/>
                                <w:tcBorders>
                                    <w:bottom w:val="nil"/>
                                </w:tcBorders>
                                <w:vAlign w:val="center"/>
                            </w:tcPr>
                            <w:p w14:paraId="2F6B6DB0" w14:textId="77777777" w:rsidR="001405E4" w:rsidRPr="00604B30"
                                 w:rsidRDefault="001405E4" w:rsidP="001405E4">
                                <w:pPr>
                                    <w:pStyle w:val="Pa0"/>
                                    <w:rPr>
                                        <w:rStyle w:val="A3"/>
                                    </w:rPr>
                                </w:pPr>
                            </w:p>
                        </w:tc>
                        <w:tc>
                            <w:tcPr>
                                <w:tcW w:w="1659" w:type="dxa"/>
                                <w:tcBorders>
                                    <w:bottom w:val="nil"/>
                                </w:tcBorders>
                                <w:vAlign w:val="center"/>
                            </w:tcPr>
                            <w:p w14:paraId="475BD2B4" w14:textId="77777777" w:rsidR="001405E4" w:rsidRPr="00604B30"
                                 w:rsidRDefault="001405E4" w:rsidP="001405E4">
                                <w:pPr>
                                    <w:rPr>
                                        <w:rStyle w:val="A3"/>
                                        <w:color w:val="212B46"/>
                                    </w:rPr>
                                </w:pPr>
                            </w:p>
                        </w:tc>
                        <w:tc>
                            <w:tcPr>
                                <w:tcW w:w="1664" w:type="dxa"/>
                                <w:tcBorders>
                                    <w:bottom w:val="nil"/>
                                </w:tcBorders>
                            </w:tcPr>
                            <w:p w14:paraId="76CC3164" w14:textId="77777777" w:rsidR="001405E4" w:rsidRPr="00604B30"
                                 w:rsidRDefault="001405E4" w:rsidP="001405E4">
                                <w:pPr>
                                    <w:rPr>
                                        <w:rStyle w:val="A3"/>
                                        <w:color w:val="212B46"/>
                                    </w:rPr>
                                </w:pPr>
                            </w:p>
                        </w:tc>
                    </w:tr>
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
                                    <w:pStyle w:val="Pa0"/>
                                </w:pPr>
                                <w:r w:rsidRPr="00D51FD7">
                                    <w:rPr>
                                        <w:rStyle w:val="A1"/>
                                    </w:rPr>
                                    <w:t>Trainingen</w:t>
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
                                    <w:pStyle w:val="Pa0"/>
                                </w:pPr>
                                <w:r>
                                    <w:rPr>
                                        <w:rStyle w:val="A1"/>
                                    </w:rPr>
                                    <w:t>Opleidingsinstituut</w:t>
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
                                        <w:rStyle w:val="A1"/>
                                    </w:rPr>
                                    <w:t>Periode</w:t>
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
                                        <w:rStyle w:val="A1"/>
                                    </w:rPr>
                                    <w:t>Certificaat</w:t>
                                </w:r>
                            </w:p>
                        </w:tc>
                    </w:tr>
                    <w:tr w:rsidR="001405E4" w14:paraId="381BD1A4" w14:textId="2753382C" w:rsidTr="00EB0C84">
                        <w:trPr>
                            <w:trHeight w:val="284"/>
                            <w:tblCellSpacing w:w="11" w:type="dxa"/>
                        </w:trPr>
                        <w:tc>
                            <w:tcPr>
                                <w:tcW w:w="3988" w:type="dxa"/>
                                <w:tcBorders>
                                    <w:bottom w:val="single" w:sz="4" w:space="0" w:color="55DD94"/>
                                </w:tcBorders>
                                <w:vAlign w:val="center"/>
                            </w:tcPr>
                            <w:p w14:paraId="4E8FC99E" w14:textId="6D870EF7" w:rsidR="001405E4" w:rsidRPr="00CA43CD"
                                 w:rsidRDefault="001405E4" w:rsidP="001405E4">
                                <w:pPr>
                                    <w:pStyle w:val="Pa0"/>
                                    <w:keepLines/>
                                </w:pPr>
                                <w:r w:rsidRPr="00CA43CD">
                                    <w:rPr>
                                        <w:color w:val="212B46"/>
                                        <w:sz w:val="18"/>
                                        <w:szCs w:val="18"/>
                                    </w:rPr>
                                    <w:t>Concept Modelling for Business Analysts</w:t>
                                </w:r>
                            </w:p>
                        </w:tc>
                        <w:tc>
                            <w:tcPr>
                                <w:tcW w:w="3102" w:type="dxa"/>
                                <w:tcBorders>
                                    <w:bottom w:val="single" w:sz="4" w:space="0" w:color="55DD94"/>
                                </w:tcBorders>
                                <w:vAlign w:val="center"/>
                            </w:tcPr>
                            <w:p w14:paraId="315B4A13" w14:textId="71560C11" w:rsidR="001405E4" w:rsidRPr="00CA43CD"
                                 w:rsidRDefault="001405E4" w:rsidP="001405E4">
                                <w:pPr>
                                    <w:pStyle w:val="Pa0"/>
                                </w:pPr>
                                <w:r w:rsidRPr="00CA43CD">
                                    <w:rPr>
                                        <w:color w:val="212B46"/>
                                        <w:sz w:val="18"/>
                                        <w:szCs w:val="18"/>
                                    </w:rPr>
                                    <w:t>Adept Events</w:t>
                                </w:r>
                            </w:p>
                        </w:tc>
                        <w:tc>
                            <w:tcPr>
                                <w:tcW w:w="1659" w:type="dxa"/>
                                <w:tcBorders>
                                    <w:bottom w:val="single" w:sz="4" w:space="0" w:color="55DD94"/>
                                </w:tcBorders>
                                <w:vAlign w:val="center"/>
                            </w:tcPr>
                            <w:p w14:paraId="16358336" w14:textId="77777777" w:rsidR="001405E4" w:rsidRPr="00CA43CD"
                                 w:rsidRDefault="001405E4" w:rsidP="001405E4">
                                <w:r w:rsidRPr="00CA43CD">
                                    <w:rPr>
                                        <w:color w:val="212B46"/>
                                        <w:sz w:val="18"/>
                                        <w:szCs w:val="18"/>
                                    </w:rPr>
                                    <w:t>2025</w:t>
                                </w:r>
                            </w:p>
                        </w:tc>
                        <w:tc>
                            <w:tcPr>
                                <w:tcW w:w="1664" w:type="dxa"/>
                                <w:tcBorders>
                                    <w:bottom w:val="single" w:sz="4" w:space="0" w:color="55DD94"/>
                                </w:tcBorders>
                            </w:tcPr>
                            <w:p w14:paraId="3E9EB30C" w14:textId="37F00EB5" w:rsidR="001405E4" w:rsidRPr="00CA43CD"
                                 w:rsidRDefault="001405E4" w:rsidP="001405E4">
                                <w:r w:rsidRPr="00CA43CD">
                                    <w:rPr>
                                        <w:color w:val="212B46"/>
                                        <w:sz w:val="18"/>
                                        <w:szCs w:val="18"/>
                                    </w:rPr>
                                    <w:t>ja</w:t>
                                </w:r>
                            </w:p>
                        </w:tc>
                    </w:tr>
                    <w:tr w:rsidR="001405E4" w14:paraId="0C2092BF" w14:textId="77777777" w:rsidTr="00EB0C84">
                        <w:trPr>
                            <w:trHeight w:val="284"/>
                            <w:tblCellSpacing w:w="11" w:type="dxa"/>
                        </w:trPr>
                        <w:tc>
                            <w:tcPr>
                                <w:tcW w:w="3988" w:type="dxa"/>
                                <w:tcBorders>
                                    <w:bottom w:val="single" w:sz="4" w:space="0" w:color="55DD94"/>
                                </w:tcBorders>
                                <w:vAlign w:val="center"/>
                            </w:tcPr>
                            <w:p w14:paraId="31D964B7" w14:textId="77777777" w:rsidR="001405E4" w:rsidRPr="00CA43CD"
                                 w:rsidRDefault="001405E4" w:rsidP="001405E4">
                                <w:pPr>
                                    <w:pStyle w:val="Pa0"/>
                                    <w:keepLines/>
                                </w:pPr>
                                <w:r w:rsidRPr="00CA43CD">
                                    <w:rPr>
                                        <w:color w:val="212B46"/>
                                        <w:sz w:val="18"/>
                                        <w:szCs w:val="18"/>
                                    </w:rPr>
                                    <w:t>Agile Project Management Foundation</w:t>
                                </w:r>
                            </w:p>
                        </w:tc>
                        <w:tc>
                            <w:tcPr>
                                <w:tcW w:w="3102" w:type="dxa"/>
                                <w:tcBorders>
                                    <w:bottom w:val="single" w:sz="4" w:space="0" w:color="55DD94"/>
                                </w:tcBorders>
                                <w:vAlign w:val="center"/>
                            </w:tcPr>
                            <w:p w14:paraId="7BF9A196" w14:textId="77777777" w:rsidR="001405E4" w:rsidRPr="00CA43CD"
                                 w:rsidRDefault="001405E4" w:rsidP="001405E4">
                                <w:pPr>
                                    <w:pStyle w:val="Pa0"/>
                                </w:pPr>
                                <w:r w:rsidRPr="00CA43CD">
                                    <w:rPr>
                                        <w:color w:val="212B46"/>
                                        <w:sz w:val="18"/>
                                        <w:szCs w:val="18"/>
                                    </w:rPr>
                                    <w:t>D-ICT Solutions</w:t>
                                </w:r>
                            </w:p>
                        </w:tc>
                        <w:tc>
                            <w:tcPr>
                                <w:tcW w:w="1659" w:type="dxa"/>
                                <w:tcBorders>
                                    <w:bottom w:val="single" w:sz="4" w:space="0" w:color="55DD94"/>
                                </w:tcBorders>
                                <w:vAlign w:val="center"/>
                            </w:tcPr>
                            <w:p w14:paraId="32B8E0EB" w14:textId="77777777" w:rsidR="001405E4" w:rsidRPr="00CA43CD"
                                 w:rsidRDefault="001405E4" w:rsidP="001405E4">
                                <w:r w:rsidRPr="00CA43CD">
                                    <w:rPr>
                                        <w:color w:val="212B46"/>
                                        <w:sz w:val="18"/>
                                        <w:szCs w:val="18"/>
                                    </w:rPr>
                                    <w:t>2025</w:t>
                                </w:r>
                            </w:p>
                        </w:tc>
                        <w:tc>
                            <w:tcPr>
                                <w:tcW w:w="1664" w:type="dxa"/>
                                <w:tcBorders>
                                    <w:bottom w:val="single" w:sz="4" w:space="0" w:color="55DD94"/>
                                </w:tcBorders>
                            </w:tcPr>
                            <w:p w14:paraId="799960B9" w14:textId="77777777" w:rsidR="001405E4" w:rsidRPr="00CA43CD"
                                 w:rsidRDefault="001405E4" w:rsidP="001405E4">
                                <w:r w:rsidRPr="00CA43CD">
                                    <w:rPr>
                                        <w:color w:val="212B46"/>
                                        <w:sz w:val="18"/>
                                        <w:szCs w:val="18"/>
                                    </w:rPr>
                                    <w:t>ja</w:t>
                                </w:r>
                            </w:p>
                        </w:tc>
                    </w:tr>
                </w:tbl>
                <w:p w14:paraId="04642852" w14:textId="1BE340C2" w:rsidR="0005344F" w:rsidRDefault="0005344F">
                    <w:pPr>
                        <w:rPr>
                            <w:rFonts w:cs="Plus Jakarta Sans"/>
                            <w:b/>
                            <w:bCs/>
                            <w:color w:val="212B46"/>
                            <w:kern w:val="0"/>
                            <w:sz w:val="26"/>
                            <w:szCs w:val="26"/>
                            <w:u w:color="55DD94"/>
                            <w:lang w:val="en-GB"/>
                        </w:rPr>
                    </w:pPr>
                </w:p>
                <w:p w14:paraId="6B615F0F" w14:textId="5AF83B59" w:rsidR="00CC7FCE" w:rsidRPr="00360E85"
                     w:rsidRDefault="00E71171" w:rsidP="001B37F0">
                    <w:pPr>
                        <w:pStyle w:val="Titel"/>
                    </w:pPr>
                    <w:r w:rsidRPr="00360E85">
                        <w:drawing>
                            <wp:anchor distT="0" distB="0" distL="114300" distR="114300" simplePos="0"
                                       relativeHeight="251665408" behindDoc="0" locked="0" layoutInCell="1"
                                       allowOverlap="1" wp14:anchorId="2227511B" wp14:editId="3F1E98CF">
                                <wp:simplePos x="0" y="0"/>
                                <wp:positionH relativeFrom="column">
                                    <wp:posOffset>3175</wp:posOffset>
                                </wp:positionH>
                                <wp:positionV relativeFrom="paragraph">
                                    <wp:posOffset>294323</wp:posOffset>
                                </wp:positionV>
                                <wp:extent cx="946297" cy="0"/>
                                <wp:effectExtent l="0" t="0" r="0" b="0"/>
                                <wp:wrapNone/>
                                <wp:docPr id="379591539" name="Straight Connector 15"/>
                                <wp:cNvGraphicFramePr/>
                                <a:graphic xmlns:a="http://schemas.openxmlformats.org/drawingml/2006/main">
                                    <a:graphicData
                                            uri="http://schemas.microsoft.com/office/word/2010/wordprocessingShape">
                                        <wps:wsp>
                                            <wps:cNvCnPr/>
                                            <wps:spPr>
                                                <a:xfrm flipV="1">
                                                    <a:off x="0" y="0"/>
                                                    <a:ext cx="946297" cy="0"/>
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
                    <w:r w:rsidR="0086025D" w:rsidRPr="00360E85">
                        <w:t>W</w:t>
                    </w:r>
                    <w:r w:rsidR="00CC7FCE" w:rsidRPr="00360E85">
                        <w:t>erkervaring</w:t>
                    </w:r>
                </w:p>
                <w:p w14:paraId="44AB5B15" w14:textId="37BDF32E" w:rsidR="0005344F" w:rsidRPr="00DE51B1"
                     w:rsidRDefault="0005344F" w:rsidP="00A737A8">
                    <w:pPr>
                        <w:pStyle w:val="Kop1"/>
                    </w:pPr>
                    <w:r w:rsidRPr="00DE51B1">
                        <w:t>07-</w:t>
                    </w:r>
                    <w:r w:rsidRPr="00360E85">
                        <w:t>2025</w:t>
                    </w:r>
                    <w:r w:rsidRPr="00DE51B1">
                        <w:rPr>
                            <w:color w:val="55DD94"/>
                        </w:rPr>
                        <w:t xml:space="preserve"> — </w:t>
                    </w:r>
                    <w:r w:rsidRPr="00DE51B1">
                        <w:t>06-</w:t>
                    </w:r>
                    <w:r w:rsidR="00360E85" w:rsidRPr="00DE51B1">
                        <w:rPr>
                            <w:bCs/>
                            <w:color w:val="212B46"/>
                        </w:rPr>
                        <w:t>2026</w:t>
                    </w:r>
                    <w:r w:rsidR="00360E85" w:rsidRPr="00DE51B1">
                        <w:rPr>
                            <w:color w:val="55DD94"/>
                        </w:rPr>
                        <w:t xml:space="preserve"> </w:t>
                    </w:r>
                    <w:r w:rsidRPr="00DE51B1">
                        <w:rPr>
                            <w:color w:val="55DD94"/>
                        </w:rPr>
                        <w:t xml:space="preserve">| </w:t>
                    </w:r>
                    <w:r w:rsidR="0086025D" w:rsidRPr="00BC1E10">
                        <w:rPr>
                            <w:noProof/>
                        </w:rPr>
                        <w:t>Business Analist</w:t>
                    </w:r>
                    <w:r w:rsidR="00521654" w:rsidRPr="00521654">
                        <w:rPr>
                            <w:color w:val="55DD94"/>
                        </w:rPr>
                        <w:t xml:space="preserve"> </w:t>
                    </w:r>
                    <w:r w:rsidR="00521654" w:rsidRPr="00521654">
                        <w:rPr>
                            <w:color w:val="55DD94"/>
                        </w:rPr>
                        <w:t>|</w:t>
                    </w:r>
                    <w:r w:rsidR="00521654" w:rsidRPr="00521654">
                        <w:rPr>
                            <w:color w:val="55DD94"/>
                        </w:rPr>
                        <w:t xml:space="preserve"> </w:t>
                    </w:r>
                    <w:r w:rsidRPr="00DE51B1">
                        <w:t>Hoogheemraadschap van Delfland</w:t>
                    </w:r>
                </w:p>
                <w:p w14:paraId="66A54F79" w14:textId="77777777" w:rsidR="00B231ED" w:rsidRDefault="0005344F"
                     w:rsidP="009D25AB">
                    <w:pPr>
                        <w:pStyle w:val="Kop2"/>
                    </w:pPr>
                    <w:r w:rsidRPr="00DE51B1">
                        <w:t>Situatie</w:t>
                    </w:r>
                </w:p>
                <w:p w14:paraId="216AE44D" w14:textId="64FF4BAB" w:rsidR="0005344F" w:rsidRDefault="0005344F"
                     w:rsidP="004D0D08">
                    <w:pPr>
                        <w:spacing w:line="240" w:lineRule="auto"/>
                    </w:pPr>
                    <w:r>
                        <w:rPr>
                            <w:rFonts w:cs="Plus Jakarta Sans"/>
                            <w:color w:val="212B46"/>
                            <w:sz w:val="18"/>
                            <w:szCs w:val="18"/>
                        </w:rPr>
                        <w:t>Het Hoogheemraadschap van Delfland werkte aan de verdere optimalisatie van de informatievoorziening en bedrijfsprocessen. De opdracht was gericht op het vertalen van bedrijfsbehoeften naar passende IT-oplossingen en het verbeteren van de samenwerking tussen business en IT-disciplines. Architectuurprincipes en -kaders vanuit TOGAF, ArchiMate, NORA en WILMA toegepast/geraadpleegd bij het analyseren van bedrijfsprocessen, informatiestromen en oplossingsrichtingen binnen de informatievoorziening. Bij analyses en oplossingsrichtingen rekening gehouden met relevante architectuurkaders en -principes, waarbij onder meer TOGAF en ArchiMate werden toegepast en NORA en WILMA als referentiekaders werden geraadpleegd.</w:t>
                    </w:r>
                </w:p>
                <w:p w14:paraId="1CC5321F" w14:textId="77777777" w:rsidR="0005344F" w:rsidRPr="00DE51B1"
                     w:rsidRDefault="0005344F" w:rsidP="009D25AB">
                    <w:pPr>
                        <w:pStyle w:val="Kop2"/>
                    </w:pPr>
                    <w:r w:rsidRPr="00DE51B1">
                        <w:t>Taken</w:t>
                    </w:r>
                </w:p>
                <w:p w14:paraId="54208210" w14:textId="77777777" w:rsidR="0005344F" w:rsidRPr="00DE51B1"
                     w:rsidRDefault="0005344F" w:rsidP="0005344F">
                    <w:pPr>
                        <w:pStyle w:val="BasicParagraph"/>
                        <w:numPr>
                            <w:ilvl w:val="0"/>
                            <w:numId w:val="7"/>
                        </w:numPr>
                    </w:pPr>
                    <w:r w:rsidRPr="00DE51B1">
                        <w:rPr>
                            <w:rFonts w:ascii="Plus Jakarta Sans" w:hAnsi="Plus Jakarta Sans"/>
                            <w:color w:val="212B46"/>
                            <w:sz w:val="18"/>
                            <w:szCs w:val="18"/>
                        </w:rPr>
                        <w:t>Bedrijfsprocessen, informatiestromen en afhankelijkheden tussen business en IT geanalyseerd en vertaald naar requirements en oplossingsrichtingen.</w:t>
                    </w:r>
                </w:p>
                <w:p w14:paraId="403D611C" w14:textId="77777777" w:rsidR="0005344F" w:rsidRPr="00DE51B1"
                     w:rsidRDefault="0005344F" w:rsidP="009D25AB">
                    <w:pPr>
                        <w:pStyle w:val="Kop2"/>
                    </w:pPr>
                    <w:r w:rsidRPr="00DE51B1">
                        <w:t>Resultaten</w:t>
                    </w:r>
                </w:p>
                <w:p w14:paraId="0DC349B0" w14:textId="77777777" w:rsidR="0005344F" w:rsidRPr="00DE51B1"
                     w:rsidRDefault="0005344F" w:rsidP="0005344F">
                    <w:pPr>
                        <w:pStyle w:val="BasicParagraph"/>
                        <w:numPr>
                            <w:ilvl w:val="0"/>
                            <w:numId w:val="7"/>
                        </w:numPr>
                    </w:pPr>
                    <w:r w:rsidRPr="00DE51B1">
                        <w:rPr>
                            <w:rFonts w:ascii="Plus Jakarta Sans" w:hAnsi="Plus Jakarta Sans"/>
                            <w:color w:val="212B46"/>
                            <w:sz w:val="18"/>
                            <w:szCs w:val="18"/>
                        </w:rPr>
                        <w:t xml:space="preserve">Duidelijke </w:t>
                    </w:r>
                    <w:proofErr w:type="spellStart"/>
                    <w:r w:rsidRPr="00DE51B1">
                        <w:rPr>
                            <w:rFonts w:ascii="Plus Jakarta Sans" w:hAnsi="Plus Jakarta Sans"/>
                            <w:color w:val="212B46"/>
                            <w:sz w:val="18"/>
                            <w:szCs w:val="18"/>
                        </w:rPr>
                        <w:t>requirements</w:t>
                    </w:r>
                    <w:proofErr w:type="spellEnd"/>
                    <w:r w:rsidRPr="00DE51B1">
                        <w:rPr>
                            <w:rFonts w:ascii="Plus Jakarta Sans" w:hAnsi="Plus Jakarta Sans"/>
                            <w:color w:val="212B46"/>
                            <w:sz w:val="18"/>
                            <w:szCs w:val="18"/>
                        </w:rPr>
                        <w:t xml:space="preserve"> opgesteld als basis voor verdere ontwikkeling.</w:t>
                    </w:r>
                </w:p>
                <w:p w14:paraId="055184E9" w14:textId="6383854F" w:rsidR="003240E0" w:rsidRPr="003240E0"
                     w:rsidRDefault="0005344F" w:rsidP="009D25AB">
                    <w:pPr>
                        <w:pStyle w:val="Kop2"/>
                        <w:rPr>
                            <w:lang w:val="en-GB"/>
                        </w:rPr>
                    </w:pPr>
                    <w:r w:rsidRPr="003240E0">
                        <w:rPr>
                            <w:lang w:val="en-GB"/>
                        </w:rPr>
                        <w:t>Technologie &amp; tools</w:t>
                    </w:r>
                </w:p>
                <w:p w14:paraId="46FECC6D" w14:textId="77777777" w:rsidR="003240E0" w:rsidRPr="003240E0"
                     w:rsidRDefault="0005344F" w:rsidP="003240E0">
                    <w:pPr>
                        <w:rPr>
                            <w:sz w:val="18"/>
                            <w:szCs w:val="18"/>
                            <w:lang w:val="en-GB"/>
                        </w:rPr>
                    </w:pPr>
                    <w:r w:rsidRPr="003240E0">
                        <w:rPr>
                            <w:sz w:val="18"/>
                            <w:szCs w:val="18"/>
                            <w:lang w:val="en-GB"/>
                        </w:rPr>
                        <w:t xml:space="preserve">Agile, Requirements Engineering, </w:t>
                    </w:r>
                    <w:proofErr w:type="spellStart"/>
                    <w:r w:rsidRPr="003240E0">
                        <w:rPr>
                            <w:sz w:val="18"/>
                            <w:szCs w:val="18"/>
                            <w:lang w:val="en-GB"/>
                        </w:rPr>
                        <w:t>Stakeholdermanagement</w:t>
                    </w:r>
                    <w:proofErr w:type="spellEnd"/>
                    <w:r w:rsidRPr="003240E0">
                        <w:rPr>
                            <w:sz w:val="18"/>
                            <w:szCs w:val="18"/>
                            <w:lang w:val="en-GB"/>
                        </w:rPr>
                        <w:t>, Business Analyse</w:t>
                    </w:r>
                </w:p>
                <w:p w14:paraId="61B51256" w14:textId="0587D4E3" w:rsidR="00111569" w:rsidRPr="003240E0"
                     w:rsidRDefault="00111569" w:rsidP="003240E0">
                    <w:pPr>
                        <w:spacing w:before="160"/>
                        <w:rPr>
                            <w:b/>
                            <w:bCs/>
                            <w:noProof/>
                            <w:color w:val="212B46"/>
                            <w:szCs w:val="22"/>
                            <w:lang w:val="en-GB"/>
                        </w:rPr>
                    </w:pPr>
                    <w:r>
                        <w:rPr>
                            <w:noProof/>
                        </w:rPr>
                        <w:drawing>
                            <wp:inline distT="0" distB="0" distL="0" distR="0" wp14:anchorId="04204893"
                                       wp14:editId="11878E68">
                                <wp:extent cx="6581775" cy="0"/>
                                <wp:effectExtent l="0" t="0" r="0" b="0"/>
                                <wp:docPr id="1775637778" name="Straight Connector 15"/>
                                <wp:cNvGraphicFramePr/>
                                <a:graphic xmlns:a="http://schemas.openxmlformats.org/drawingml/2006/main">
                                    <a:graphicData
                                            uri="http://schemas.microsoft.com/office/word/2010/wordprocessingShape">
                                        <wps:wsp>
                                            <wps:cNvCnPr/>
                                            <wps:spPr>
                                                <a:xfrm flipV="1">
                                                    <a:off x="0" y="0"/>
                                                    <a:ext cx="6581775" cy="0"/>
                                                </a:xfrm>
                                                <a:prstGeom prst="line">
                                                    <a:avLst/>
                                                </a:prstGeom>
                                                <a:ln w="12700">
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
                            </wp:inline>
                        </w:drawing>
                    </w:r>
                </w:p>
                <w:p w14:paraId="69EA3187" w14:textId="7DF58E2F" w:rsidR="00BC1E10" w:rsidRPr="00DD51DC"
                     w:rsidRDefault="0005344F" w:rsidP="006B453F">
                    <w:pPr>
                        <w:pStyle w:val="Kop1"/>
                        <w:rPr>
                            <w:lang w:val="en-GB"/>
                        </w:rPr>
                    </w:pPr>
                    <w:r w:rsidRPr="00DD51DC">
                        <w:rPr>
                            <w:lang w:val="en-GB"/>
                        </w:rPr>
                        <w:t>10-2024</w:t>
                    </w:r>
                    <w:r w:rsidRPr="00DD51DC">
                        <w:rPr>
                            <w:color w:val="55DD94"/>
                            <w:lang w:val="en-GB"/>
                        </w:rPr>
                        <w:t xml:space="preserve"> — </w:t>
                    </w:r>
                    <w:r w:rsidRPr="00DD51DC">
                        <w:rPr>
                            <w:lang w:val="en-GB"/>
                        </w:rPr>
                        <w:t>12-2024</w:t>
                    </w:r>
                    <w:r w:rsidRPr="00DD51DC">
                        <w:rPr>
                            <w:color w:val="55DD94"/>
                            <w:lang w:val="en-GB"/>
                        </w:rPr>
                        <w:t xml:space="preserve"> | </w:t>
                    </w:r>
                    <w:r w:rsidR="00631389" w:rsidRPr="00BC1E10">
                        <w:rPr>
                            <w:noProof/>
                            <w:lang w:val="en-GB"/>
                        </w:rPr>
                        <w:t>Business Analist</w:t>
                    </w:r>
                    <w:r w:rsidR="00521654">
                        <w:rPr>
                            <w:color w:val="55DD94"/>
                            <w:lang w:val="en-GB"/>
                        </w:rPr>
                        <w:t xml:space="preserve"> </w:t>
                    </w:r>
                    <w:r w:rsidR="00521654" w:rsidRPr="00DD51DC">
                        <w:rPr>
                            <w:color w:val="55DD94"/>
                            <w:lang w:val="en-GB"/>
                        </w:rPr>
                        <w:t>|</w:t>
                    </w:r>
                    <w:r w:rsidR="00521654">
                        <w:rPr>
                            <w:color w:val="55DD94"/>
                            <w:lang w:val="en-GB"/>
                        </w:rPr>
                        <w:t xml:space="preserve"> </w:t>
                    </w:r>
                    <w:r w:rsidRPr="00DD51DC">
                        <w:rPr>
                            <w:lang w:val="en-GB"/>
                        </w:rPr>
                        <w:t>DAF Trucks N.V.</w:t>
                    </w:r>
                </w:p>
                <w:p w14:paraId="203A0AB6" w14:textId="41494C96" w:rsidR="0005344F" w:rsidRDefault="0005344F"
                     w:rsidP="009F181C">
                    <w:r w:rsidRPr="006B453F">
                        <w:rPr>
                            <w:rStyle w:val="Kop2Char"/>
                        </w:rPr>
                        <w:t>Situatie</w:t>
                    </w:r>
                    <w:r w:rsidR="009F181C">
                        <w:rPr>
                            <w:b/>
                            <w:bCs/>
                            <w:noProof/>
                            <w:color w:val="212B46"/>
                            <w:szCs w:val="22"/>
                        </w:rPr>
                        <w:br/>
                    </w:r>
                    <w:r>
                        <w:rPr>
                            <w:rFonts w:cs="Plus Jakarta Sans"/>
                            <w:color w:val="212B46"/>
                            <w:sz w:val="18"/>
                            <w:szCs w:val="18"/>
                        </w:rPr>
                        <w:t>DAF Trucks wilde de kennis rondom een legacy Repair &amp; Maintenance-systeem vastleggen en de bestaande bedrijfsprocessen inzichtelijk maken om de continuïteit en toekomstige doorontwikkeling te waarborgen.</w:t>
                    </w:r>
                </w:p>
                <w:p w14:paraId="6DB9BDFC" w14:textId="77777777" w:rsidR="0005344F" w:rsidRPr="00DE51B1"
                     w:rsidRDefault="0005344F" w:rsidP="001B37F0">
                    <w:pPr>
                        <w:pStyle w:val="Kop2"/>
                    </w:pPr>
                    <w:r w:rsidRPr="00DE51B1">
                        <w:t>Taken</w:t>
                    </w:r>
                </w:p>
                <w:p w14:paraId="09BA4C89" w14:textId="77777777" w:rsidR="0005344F" w:rsidRPr="00DE51B1"
                     w:rsidRDefault="0005344F" w:rsidP="0005344F">
                    <w:pPr>
                        <w:pStyle w:val="BasicParagraph"/>
                        <w:numPr>
                            <w:ilvl w:val="0"/>
                            <w:numId w:val="7"/>
                        </w:numPr>
                    </w:pPr>
                    <w:r w:rsidRPr="00DE51B1">
                        <w:rPr>
                            <w:rFonts w:ascii="Plus Jakarta Sans" w:hAnsi="Plus Jakarta Sans"/>
                            <w:color w:val="212B46"/>
                            <w:sz w:val="18"/>
                            <w:szCs w:val="18"/>
                        </w:rPr>
                        <w:t>Het bestaande Repair &amp; Maintenance-systeem geïnventariseerd en gedocumenteerd.</w:t>
                    </w:r>
                </w:p>
                <w:p w14:paraId="5C2C185A" w14:textId="77777777" w:rsidR="0005344F" w:rsidRPr="00DE51B1"
                     w:rsidRDefault="0005344F" w:rsidP="001B37F0">
                    <w:pPr>
                        <w:pStyle w:val="Kop2"/>
                    </w:pPr>
                    <w:r w:rsidRPr="00DE51B1">
                        <w:t>Resultaten</w:t>
                    </w:r>
                </w:p>
                <w:p w14:paraId="22AF2790" w14:textId="77777777" w:rsidR="0005344F" w:rsidRPr="00DE51B1"
                     w:rsidRDefault="0005344F" w:rsidP="0005344F">
                    <w:pPr>
                        <w:pStyle w:val="BasicParagraph"/>
                        <w:numPr>
                            <w:ilvl w:val="0"/>
                            <w:numId w:val="7"/>
                        </w:numPr>
                    </w:pPr>
                    <w:r w:rsidRPr="00DE51B1">
                        <w:rPr>
                            <w:rFonts w:ascii="Plus Jakarta Sans" w:hAnsi="Plus Jakarta Sans"/>
                            <w:color w:val="212B46"/>
                            <w:sz w:val="18"/>
                            <w:szCs w:val="18"/>
                        </w:rPr>
                        <w:t>Bedrijfsprocessen en systeemkennis duurzaam geborgd.</w:t>
                    </w:r>
                </w:p>
                <w:p w14:paraId="3DB23646" w14:textId="77777777" w:rsidR="001B37F0" w:rsidRDefault="0005344F"
                     w:rsidP="001B37F0">
                    <w:pPr>
                        <w:pStyle w:val="Kop2"/>
                        <w:rPr>
                            <w:lang w:val="en-GB"/>
                        </w:rPr>
                    </w:pPr>
                    <w:r w:rsidRPr="001B37F0">
                        <w:rPr>
                            <w:lang w:val="en-GB"/>
                        </w:rPr>
                        <w:t>Technologie &amp;</w:t>
                    </w:r>
                    <w:r w:rsidR="001B37F0">
                        <w:rPr>
                            <w:lang w:val="en-GB"/>
                        </w:rPr>
                        <w:t xml:space="preserve"> tools</w:t>
                    </w:r>
                </w:p>
                <w:p w14:paraId="2FE0B27A" w14:textId="77777777" w:rsidR="006B453F" w:rsidRPr="006B453F"
                     w:rsidRDefault="001B37F0" w:rsidP="006B453F">
                    <w:pPr>
                        <w:rPr>
                            <w:bCs/>
                            <w:sz w:val="18"/>
                            <w:szCs w:val="18"/>
                            <w:lang w:val="en-GB"/>
                        </w:rPr>
                    </w:pPr>
                    <w:r w:rsidRPr="006B453F">
                        <w:rPr>
                            <w:rFonts w:asciiTheme="minorHAnsi" w:hAnsiTheme="minorHAnsi"/>
                            <w:bCs/>
                            <w:sz w:val="18"/>
                            <w:szCs w:val="18"/>
                            <w:lang w:val="en-GB"/>
                        </w:rPr>
                        <w:t xml:space="preserve">Azure DevOps Wiki, Business Analyse, </w:t>
                    </w:r>
                    <w:proofErr w:type="spellStart"/>
                    <w:r w:rsidRPr="006B453F">
                        <w:rPr>
                            <w:rFonts w:asciiTheme="minorHAnsi" w:hAnsiTheme="minorHAnsi"/>
                            <w:bCs/>
                            <w:sz w:val="18"/>
                            <w:szCs w:val="18"/>
                            <w:lang w:val="en-GB"/>
                        </w:rPr>
                        <w:t>Procesanalyse</w:t>
                    </w:r>
                    <w:proofErr w:type="spellEnd"/>
                    <w:r w:rsidRPr="006B453F">
                        <w:rPr>
                            <w:rFonts w:asciiTheme="minorHAnsi" w:hAnsiTheme="minorHAnsi"/>
                            <w:bCs/>
                            <w:sz w:val="18"/>
                            <w:szCs w:val="18"/>
                            <w:lang w:val="en-GB"/>
                        </w:rPr>
                        <w:t>.</w:t>
                    </w:r>
                </w:p>
                <w:p w14:paraId="5A2BBC0D" w14:textId="77777777" w:rsidR="006B453F" w:rsidRPr="003240E0"
                     w:rsidRDefault="006B453F" w:rsidP="006B453F">
                    <w:pPr>
                        <w:spacing w:before="160"/>
                        <w:rPr>
                            <w:b/>
                            <w:bCs/>
                            <w:noProof/>
                            <w:color w:val="212B46"/>
                            <w:szCs w:val="22"/>
                            <w:lang w:val="en-GB"/>
                        </w:rPr>
                    </w:pPr>
                    <w:r w:rsidRPr="006B453F">
                        <w:rPr>
                            <w:bCs/>
                            <w:noProof/>
                        </w:rPr>
                        <w:drawing>
                            <wp:inline distT="0" distB="0" distL="0" distR="0" wp14:anchorId="7C1F6BC1"
                                       wp14:editId="5C75D2F5">
                                <wp:extent cx="6581775" cy="0"/>
                                <wp:effectExtent l="0" t="0" r="0" b="0"/>
                                <wp:docPr id="1778055031" name="Straight Connector 15"/>
                                <wp:cNvGraphicFramePr/>
                                <a:graphic xmlns:a="http://schemas.openxmlformats.org/drawingml/2006/main">
                                    <a:graphicData
                                            uri="http://schemas.microsoft.com/office/word/2010/wordprocessingShape">
                                        <wps:wsp>
                                            <wps:cNvCnPr/>
                                            <wps:spPr>
                                                <a:xfrm flipV="1">
                                                    <a:off x="0" y="0"/>
                                                    <a:ext cx="6581775" cy="0"/>
                                                </a:xfrm>
                                                <a:prstGeom prst="line">
                                                    <a:avLst/>
                                                </a:prstGeom>
                                                <a:ln w="12700">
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
                            </wp:inline>
                        </w:drawing>
                    </w:r>
                </w:p>
                <w:p w14:paraId="76CE181D" w14:textId="5ED47678" w:rsidR="00CC7FCE" w:rsidRPr="00926161"
                     w:rsidRDefault="00222CB1" w:rsidP="001B37F0">
                    <w:pPr>
                        <w:pStyle w:val="Titel"/>
                    </w:pPr>
                    <w:r>
                        <w:drawing>
                            <wp:anchor distT="0" distB="0" distL="114300" distR="114300" simplePos="0"
                                       relativeHeight="251667456" behindDoc="0" locked="0" layoutInCell="1"
                                       allowOverlap="1" wp14:anchorId="7C97E47F" wp14:editId="6DF9CD70">
                                <wp:simplePos x="0" y="0"/>
                                <wp:positionH relativeFrom="column">
                                    <wp:posOffset>3175</wp:posOffset>
                                </wp:positionH>
                                <wp:positionV relativeFrom="paragraph">
                                    <wp:posOffset>290513</wp:posOffset>
                                </wp:positionV>
                                <wp:extent cx="1509823" cy="0"/>
                                <wp:effectExtent l="0" t="0" r="0" b="0"/>
                                <wp:wrapNone/>
                                <wp:docPr id="1026858852" name="Straight Connector 15"/>
                                <wp:cNvGraphicFramePr/>
                                <a:graphic xmlns:a="http://schemas.openxmlformats.org/drawingml/2006/main">
                                    <a:graphicData
                                            uri="http://schemas.microsoft.com/office/word/2010/wordprocessingShape">
                                        <wps:wsp>
                                            <wps:cNvCnPr/>
                                            <wps:spPr>
                                                <a:xfrm flipV="1">
                                                    <a:off x="0" y="0"/>
                                                    <a:ext cx="1509823" cy="0"/>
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
                    <w:r w:rsidR="00065B83">
                        <w:t>Overige werkervaring</w:t>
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
                            <w:top w:w="142" w:type="dxa"/>
                            <w:bottom w:w="142" w:type="dxa"/>
                        </w:tblCellMar>
                        <w:tblLook w:val="04A0" w:firstRow="1" w:lastRow="0" w:firstColumn="1" w:lastColumn="0"
                                   w:noHBand="0"
                                   w:noVBand="1"/>
                    </w:tblPr>
                    <w:tblGrid>
                        <w:gridCol w:w="1354"/>
                        <w:gridCol w:w="2084"/>
                        <w:gridCol w:w="3520"/>
                        <w:gridCol w:w="3520"/>
                    </w:tblGrid>
                    <w:tr w:rsidR="001405E4" w14:paraId="17C239C3" w14:textId="5C5CDE99" w:rsidTr="001405E4">
                        <w:trPr>
                            <w:trHeight w:val="14"/>
                        </w:trPr>
                        <w:tc>
                            <w:tcPr>
                                <w:tcW w:w="1354" w:type="dxa"/>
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
                                        <w:color w:val="auto"/>
                                        <w:szCs w:val="32"/>
                                        <w:lang w:val="en-US"/>
                                    </w:rPr>
                                </w:pPr>
                                <w:r w:rsidRPr="001B37F0">
                                    <w:rPr>
                                        <w:rStyle w:val="A1"/>
                                        <w:rFonts w:cstheme="majorBidi"/>
                                        <w:b/>
                                        <w:bCs w:val="0"/>
                                        <w:color w:val="auto"/>
                                        <w:szCs w:val="32"/>
                                        <w:lang w:val="en-US"/>
                                    </w:rPr>
                                    <w:t>Periode</w:t>
                                </w:r>
                            </w:p>
                        </w:tc>
                        <w:tc>
                            <w:tcPr>
                                <w:tcW w:w="2084" w:type="dxa"/>
                                <w:vAlign w:val="center"/>
                            </w:tcPr>
                            <w:p w14:paraId="7056AB27" w14:textId="77777777" w:rsidR="001405E4" w:rsidRPr="00D51FD7"
                                 w:rsidRDefault="001405E4" w:rsidP="00926161">
                                <w:pPr>
                                    <w:pStyle w:val="Pa0"/>
                                    <w:rPr>
                                        <w:rStyle w:val="A1"/>
                                    </w:rPr>
                                </w:pPr>
                            </w:p>
                        </w:tc>
                        <w:tc>
                            <w:tcPr>
                                <w:tcW w:w="3520" w:type="dxa"/>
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
                                        <w:color w:val="auto"/>
                                    </w:rPr>
                                    <w:t>Opdrachtgever</w:t>
                                </w:r>
                            </w:p>
                        </w:tc>
                        <w:tc>
                            <w:tcPr>
                                <w:tcW w:w="3520" w:type="dxa"/>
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
                                        <w:color w:val="auto"/>
                                    </w:rPr>
                                    <w:t>Functie</w:t>
                                </w:r>
                            </w:p>
                        </w:tc>
                    </w:tr>
                    <w:tr w:rsidR="001405E4" w:rsidRPr="00521654" w14:paraId="4FC5C810" w14:textId="7D0C3EB0"
                          w:rsidTr="001405E4">
                        <w:trPr>
                            <w:trHeight w:val="14"/>
                        </w:trPr>
                        <w:tc>
                            <w:tcPr>
                                <w:tcW w:w="1354" w:type="dxa"/>
                                <w:tcBorders>
                                    <w:bottom w:val="none" w:sz="4" w:space="0" w:color="55DD94"/>
                                    <w:right w:val="single" w:sz="4" w:space="0" w:color="55DD94"/>
                                </w:tcBorders>
                                <w:vAlign w:val="center"/>
                            </w:tcPr>
                            <w:p w14:paraId="112EB434" w14:textId="705A12EB" w:rsidR="001405E4" w:rsidRPr="00046F7D"
                                 w:rsidRDefault="001405E4" w:rsidP="001405E4">
                                <w:pPr>
                                    <w:pStyle w:val="BasicParagraph"/>
                                    <w:rPr>
                                        <w:color w:val="auto"/>
                                    </w:rPr>
                                </w:pPr>
                                <w:r w:rsidRPr="00046F7D">
                                    <w:rPr>
                                        <w:rFonts w:ascii="Plus Jakarta Sans" w:hAnsi="Plus Jakarta Sans"/>
                                        <w:noProof/>
                                        <w:color w:val="auto"/>
                                        <w:sz w:val="18"/>
                                        <w:szCs w:val="16"/>
                                    </w:rPr>
                                    <w:t>07-2024</w:t>
                                </w:r>
                            </w:p>
                        </w:tc>
                        <w:tc>
                            <w:tcPr>
                                <w:tcW w:w="2084" w:type="dxa"/>
                                <w:tcBorders>
                                    <w:left w:val="single" w:sz="4" w:space="0" w:color="55DD94"/>
                                    <w:bottom w:val="none" w:sz="4" w:space="0" w:color="55DD94"/>
                                </w:tcBorders>
                                <w:vAlign w:val="center"/>
                            </w:tcPr>
                            <w:p w14:paraId="47C3E883" w14:textId="775EF887" w:rsidR="001405E4" w:rsidRPr="00046F7D"
                                 w:rsidRDefault="001405E4" w:rsidP="001405E4">
                                <w:pPr>
                                    <w:pStyle w:val="BasicParagraph"/>
                                    <w:rPr>
                                        <w:color w:val="auto"/>
                                    </w:rPr>
                                </w:pPr>
                                <w:r w:rsidRPr="00046F7D">
                                    <w:rPr>
                                        <w:rFonts w:ascii="Plus Jakarta Sans" w:hAnsi="Plus Jakarta Sans"/>
                                        <w:noProof/>
                                        <w:color w:val="auto"/>
                                        <w:sz w:val="18"/>
                                        <w:szCs w:val="16"/>
                                    </w:rPr>
                                    <w:t>06-2026</w:t>
                                </w:r>
                            </w:p>
                        </w:tc>
                        <w:tc>
                            <w:tcPr>
                                <w:tcW w:w="3520" w:type="dxa"/>
                                <w:tcBorders>
                                    <w:bottom w:val="none" w:sz="4" w:space="0" w:color="55DD94"/>
                                </w:tcBorders>
                                <w:vAlign w:val="center"/>
                            </w:tcPr>
                            <w:p w14:paraId="41BBB737" w14:textId="77777777" w:rsidR="001405E4" w:rsidRPr="00046F7D"
                                 w:rsidRDefault="001405E4" w:rsidP="001405E4">
                                <w:pPr>
                                    <w:pStyle w:val="BasicParagraph"/>
                                    <w:keepLines/>
                                    <w:rPr>
                                        <w:color w:val="auto"/>
                                    </w:rPr>
                                </w:pPr>
                                <w:r w:rsidRPr="00046F7D">
                                    <w:rPr>
                                        <w:rFonts w:ascii="Plus Jakarta Sans" w:hAnsi="Plus Jakarta Sans"/>
                                        <w:noProof/>
                                        <w:color w:val="auto"/>
                                        <w:sz w:val="18"/>
                                        <w:szCs w:val="16"/>
                                    </w:rPr>
                                    <w:t>D-ICT Solutions</w:t>
                                </w:r>
                            </w:p>
                        </w:tc>
                        <w:tc>
                            <w:tcPr>
                                <w:tcW w:w="3520" w:type="dxa"/>
                                <w:tcBorders>
                                    <w:bottom w:val="none" w:sz="4" w:space="0" w:color="55DD94"/>
                                </w:tcBorders>
                                <w:vAlign w:val="center"/>
                            </w:tcPr>
                            <w:p w14:paraId="59CDE4CA" w14:textId="39D4AD62" w:rsidR="001405E4" w:rsidRPr="00046F7D"
                                 w:rsidRDefault="001405E4" w:rsidP="001405E4">
                                <w:pPr>
                                    <w:pStyle w:val="BasicParagraph"/>
                                    <w:keepLines/>
                                    <w:rPr>
                                        <w:color w:val="auto"/>
                                        <w:lang w:val="en-GB"/>
                                    </w:rPr>
                                </w:pPr>
                                <w:r w:rsidRPr="00046F7D">
                                    <w:rPr>
                                        <w:rFonts w:ascii="Plus Jakarta Sans" w:hAnsi="Plus Jakarta Sans"/>
                                        <w:noProof/>
                                        <w:color w:val="auto"/>
                                        <w:sz w:val="18"/>
                                        <w:szCs w:val="16"/>
                                        <w:lang w:val="en-GB"/>
                                    </w:rPr>
                                    <w:t>Business analist / Consultant en Trainer</w:t>
                                </w:r>
                            </w:p>
                        </w:tc>
                    </w:tr>
                </w:tbl>
                <w:p w14:paraId="40D7EEA2" w14:textId="77777777" w:rsidR="004D0D08" w:rsidRDefault="004D0D08">
                    <w:pPr>
                        <w:rPr>
                            <w:lang w:val="en-GB"/>
                        </w:rPr>
                    </w:pPr>
                </w:p>
                <w:p w14:paraId="0D91D09B" w14:textId="63EF512F" w:rsidR="00222CB1" w:rsidRPr="00DD51DC"
                     w:rsidRDefault="001B37F0" w:rsidP="001B37F0">
                    <w:pPr>
                        <w:pStyle w:val="Titel"/>
                    </w:pPr>
                    <w:r w:rsidRPr="00046F7D">
                        <w:drawing>
                            <wp:anchor distT="0" distB="0" distL="114300" distR="114300" simplePos="0"
                                       relativeHeight="251692032" behindDoc="0" locked="0" layoutInCell="1"
                                       allowOverlap="1" wp14:anchorId="4B170C29" wp14:editId="5B1FF0D4">
                                <wp:simplePos x="0" y="0"/>
                                <wp:positionH relativeFrom="column">
                                    <wp:posOffset>3175</wp:posOffset>
                                </wp:positionH>
                                <wp:positionV relativeFrom="paragraph">
                                    <wp:posOffset>295593</wp:posOffset>
                                </wp:positionV>
                                <wp:extent cx="701675" cy="0"/>
                                <wp:effectExtent l="0" t="0" r="0" b="0"/>
                                <wp:wrapNone/>
                                <wp:docPr id="1376504298" name="Straight Connector 15"/>
                                <wp:cNvGraphicFramePr/>
                                <a:graphic xmlns:a="http://schemas.openxmlformats.org/drawingml/2006/main">
                                    <a:graphicData
                                            uri="http://schemas.microsoft.com/office/word/2010/wordprocessingShape">
                                        <wps:wsp>
                                            <wps:cNvCnPr/>
                                            <wps:spPr>
                                                <a:xfrm flipV="1">
                                                    <a:off x="0" y="0"/>
                                                    <a:ext cx="701675" cy="0"/>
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
                    <w:r w:rsidR="00222CB1" w:rsidRPr="00DD51DC">
                        <w:t>Interesses</w:t>
                    </w:r>
                </w:p>
                <w:p w14:paraId="405ED012" w14:textId="3780D16F" w:rsidR="008F604A" w:rsidRPr="00046F7D"
                     w:rsidRDefault="00222CB1" w:rsidP="00EB0C84">
                    <w:pPr>
                        <w:spacing w:before="240"/>
                    </w:pPr>
                    <w:r w:rsidRPr="00046F7D">
                        <w:rPr>
                            <w:sz w:val="18"/>
                            <w:szCs w:val="18"/>
                        </w:rPr>
                        <w:t xml:space="preserve">Muziek - Didier is een autodidact toetsenist en treedt regelmatig op met verschillende latin bands in Nederland en </w:t>
                    </w:r>
                    <w:r w:rsidR="003240E0" w:rsidRPr="00046F7D">
                        <w:rPr>
                            <w:sz w:val="18"/>
                            <w:szCs w:val="18"/>
                        </w:rPr>
                        <w:t>België</w:t>
                    </w:r>
                    <w:r w:rsidRPr="00046F7D">
                        <w:rPr>
                            <w:sz w:val="18"/>
                            <w:szCs w:val="18"/>
                        </w:rPr>
                        <w:t>.</w:t>
                    </w:r>
                </w:p>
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