.class public abstract Lwk0/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public static a(Lru0/u;Lorg/apache/poi/openxml4j/opc/PackagePart;Lorg/openxmlformats/schemas/presentationml/x2006/main/CTPicture;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "slide"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p1, Lorg/apache/poi/openxml4j/opc/PackagePart;->b:Ldu0/a;

    .line 8
    .line 9
    sget v0, Lok0/e;->w:I

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    sput v0, Lok0/e;->w:I

    .line 14
    .line 15
    iget-object v0, p0, Lyt0/c;->b:Lorg/apache/poi/openxml4j/opc/PackagePart;

    .line 16
    .line 17
    sget-object v1, Lorg/apache/poi/openxml4j/opc/TargetMode;->INTERNAL:Lorg/apache/poi/openxml4j/opc/TargetMode;

    .line 18
    .line 19
    sget v2, Lok0/e;->w:I

    .line 20
    .line 21
    const-string/jumbo v3, "rId"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v3}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string v3, "http://schemas.microsoft.com/office/2007/relationships/media"

    .line 29
    .line 30
    invoke-virtual {v0, p1, v1, v3, v2}, Lorg/apache/poi/openxml4j/opc/PackagePart;->c(Ldu0/a;Lorg/apache/poi/openxml4j/opc/TargetMode;Ljava/lang/String;Ljava/lang/String;)Lorg/apache/poi/openxml4j/opc/PackageRelationship;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget v2, Lok0/e;->w:I

    .line 35
    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    sput v2, Lok0/e;->w:I

    .line 39
    .line 40
    iget-object p0, p0, Lyt0/c;->b:Lorg/apache/poi/openxml4j/opc/PackagePart;

    .line 41
    .line 42
    const-string v3, "http://schemas.openxmlformats.org/officeDocument/2006/relationships/audio"

    .line 43
    .line 44
    invoke-static {v2, v3}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-virtual {p0, p1, v1, v2, v3}, Lorg/apache/poi/openxml4j/opc/PackagePart;->c(Ldu0/a;Lorg/apache/poi/openxml4j/opc/TargetMode;Ljava/lang/String;Ljava/lang/String;)Lorg/apache/poi/openxml4j/opc/PackageRelationship;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-interface {p2}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTPicture;->getNvPicPr()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTPictureNonVisual;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    invoke-interface {p1}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTPictureNonVisual;->getCNvPr()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTNonVisualDrawingProps;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    if-eqz p2, :cond_0

    .line 64
    .line 65
    invoke-interface {p2}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTNonVisualDrawingProps;->addNewHlinkClick()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTHyperlink;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    const-string v1, ""

    .line 70
    .line 71
    invoke-interface {p2, v1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTHyperlink;->setId(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, "ppaction://media"

    .line 75
    .line 76
    .line 77
    invoke-interface {p2, v1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTHyperlink;->setAction(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_0
    invoke-interface {p1}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTPictureNonVisual;->getNvPr()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTApplicationNonVisualDrawingProps;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-eqz p1, :cond_1

    .line 85
    .line 86
    invoke-interface {p1}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTApplicationNonVisualDrawingProps;->addNewAudioFile()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTAudioFile;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    iget-object p0, p0, Lorg/apache/poi/openxml4j/opc/PackageRelationship;->a:Ljava/lang/String;

    .line 91
    .line 92
    invoke-interface {p2, p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTAudioFile;->setLink(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {p1}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTApplicationNonVisualDrawingProps;->addNewExtLst()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTExtensionList;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-interface {p0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTExtensionList;->addNewExt()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTExtension;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    const-string/jumbo p1, "{DAA4B4D4-6D71-4841-9C94-3DE7FCFB9230}"

    .line 104
    .line 105
    .line 106
    invoke-interface {p0, p1}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTExtension;->setUri(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {p0}, Lorg/apache/xmlbeans/XmlTokenSource;->newCursor()Lorg/apache/xmlbeans/XmlCursor;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-interface {p0}, Lorg/apache/xmlbeans/XmlCursor;->toEndToken()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    .line 114
    .line 115
    .line 116
    new-instance p1, Lorg/apache/poi/javax/xml/namespace/QName;

    .line 117
    .line 118
    const-string p2, "media"

    .line 119
    .line 120
    const-string v1, "http://schemas.microsoft.com/office/powerpoint/2010/main"

    .line 121
    .line 122
    const-string v2, "p14"

    .line 123
    .line 124
    invoke-direct {p1, v1, p2, v2}, Lorg/apache/poi/javax/xml/namespace/QName;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {p0, p1}, Lorg/apache/xmlbeans/XmlCursor;->beginElement(Lorg/apache/poi/javax/xml/namespace/QName;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {p0, v2, v1}, Lorg/apache/xmlbeans/XmlCursor;->insertNamespace(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    new-instance p1, Lorg/apache/poi/javax/xml/namespace/QName;

    .line 134
    .line 135
    sget-object p2, Lorg/openxmlformats/schemas/officeDocument/x2006/relationships/STRelationshipId;->type:Lorg/apache/xmlbeans/SchemaType;

    .line 136
    .line 137
    invoke-interface {p2}, Lorg/apache/xmlbeans/SchemaType;->getName()Lorg/apache/poi/javax/xml/namespace/QName;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-virtual {p2}, Lorg/apache/poi/javax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    const-string v1, "embed"

    .line 146
    .line 147
    invoke-direct {p1, p2, v1}, Lorg/apache/poi/javax/xml/namespace/QName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget-object p2, v0, Lorg/apache/poi/openxml4j/opc/PackageRelationship;->a:Ljava/lang/String;

    .line 151
    .line 152
    invoke-interface {p0, p1, p2}, Lorg/apache/xmlbeans/XmlCursor;->insertAttributeWithValue(Lorg/apache/poi/javax/xml/namespace/QName;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-interface {p0}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    .line 156
    .line 157
    .line 158
    :cond_1
    return-void
.end method

.method public static b(Lru0/u;Lorg/openxmlformats/schemas/presentationml/x2006/main/CTPicture;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "slide"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lru0/u;->y:Lorg/openxmlformats/schemas/presentationml/x2006/main/CTSlide;

    .line 8
    .line 9
    invoke-interface {p0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTSlide;->isSetTiming()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    invoke-interface {p0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTSlide;->getTiming()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTSlideTiming;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    goto/16 :goto_1

    .line 23
    .line 24
    :cond_0
    invoke-interface {p0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTSlideTiming;->getTnLst()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTimeNodeList;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    goto/16 :goto_1

    .line 31
    .line 32
    :cond_1
    invoke-interface {p0, v1}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTimeNodeList;->getParArray(I)Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLTimeNodeParallel;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-interface {p0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLTimeNodeParallel;->getCTn()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLCommonTimeNodeData;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-nez p0, :cond_2

    .line 41
    .line 42
    goto/16 :goto_1

    .line 43
    .line 44
    :cond_2
    invoke-interface {p0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLCommonTimeNodeData;->getChildTnLst()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTimeNodeList;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-string v0, "getChildTnLst(...)"

    .line 49
    .line 50
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    invoke-interface {p0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTSlide;->addNewTiming()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTSlideTiming;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-interface {p0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTSlideTiming;->addNewTnLst()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTimeNodeList;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-interface {p0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTimeNodeList;->addNewPar()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLTimeNodeParallel;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-interface {p0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLTimeNodeParallel;->addNewCTn()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLCommonTimeNodeData;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    sget-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeIndefinite;->INDEFINITE:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeIndefinite$Enum;

    .line 71
    .line 72
    invoke-interface {p0, v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLCommonTimeNodeData;->setDur(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    sget-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeRestartType;->NEVER:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeRestartType$Enum;

    .line 76
    .line 77
    invoke-interface {p0, v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLCommonTimeNodeData;->setRestart(Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeRestartType$Enum;)V

    .line 78
    .line 79
    .line 80
    sget-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeType;->TM_ROOT:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeType$Enum;

    .line 81
    .line 82
    invoke-interface {p0, v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLCommonTimeNodeData;->setNodeType(Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeType$Enum;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {p0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLCommonTimeNodeData;->addNewChildTnLst()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTimeNodeList;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    const-string v0, "addNewChildTnLst(...)"

    .line 90
    .line 91
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :goto_0
    invoke-interface {p0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTimeNodeList;->addNewAudio()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLMediaNodeAudio;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-interface {p0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLMediaNodeAudio;->addNewCMediaNode()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLCommonMediaNodeData;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    const v0, 0x13880

    .line 103
    .line 104
    .line 105
    invoke-interface {p0, v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLCommonMediaNodeData;->setVol(I)V

    .line 106
    .line 107
    .line 108
    invoke-interface {p0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLCommonMediaNodeData;->addNewCTn()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLCommonTimeNodeData;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    sget-object v2, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeFillType;->HOLD:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeFillType$Enum;

    .line 113
    .line 114
    invoke-interface {v0, v2}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLCommonTimeNodeData;->setFill(Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodeFillType$Enum;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v0, v1}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLCommonTimeNodeData;->setDisplay(Z)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLCommonTimeNodeData;->addNewStCondLst()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLTimeConditionList;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-interface {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLTimeConditionList;->addNewCond()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLTimeCondition;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    sget-object v1, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeIndefinite;->INDEFINITE:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeIndefinite$Enum;

    .line 129
    .line 130
    invoke-interface {v0, v1}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLTimeCondition;->setDelay(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {p1}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTPicture;->getNvPicPr()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTPictureNonVisual;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-eqz p1, :cond_4

    .line 138
    .line 139
    invoke-interface {p1}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTPictureNonVisual;->getCNvPr()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTNonVisualDrawingProps;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-eqz p1, :cond_4

    .line 144
    .line 145
    invoke-interface {p0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLCommonMediaNodeData;->addNewTgtEl()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLTimeTargetElement;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-interface {p0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLTimeTargetElement;->addNewSpTgt()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLShapeTargetElement;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTNonVisualDrawingProps;->getId()J

    .line 154
    .line 155
    .line 156
    move-result-wide v0

    .line 157
    long-to-int p1, v0

    .line 158
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-interface {p0, p1}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLShapeTargetElement;->setSpid(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_4
    :goto_1
    return-void
.end method

.method public static c(Ljava/lang/String;Lorg/apache/poi/xslf/usermodel/XMLSlideShow;Ljava/util/HashMap;Ljava/util/HashMap;)Lorg/apache/poi/openxml4j/opc/PackagePart;
    .locals 6

    .line 1
    const/16 v0, 0x2e

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/text/p;->Z(Ljava/lang/CharSequence;C)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    add-int/2addr v0, v1

    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v2, "substring(...)"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz p3, :cond_0

    .line 21
    .line 22
    invoke-virtual {p3, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lorg/apache/poi/openxml4j/opc/PackagePart;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v3, v2

    .line 30
    :goto_0
    if-nez v3, :cond_12

    .line 31
    .line 32
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-string v4, "getDefault(...)"

    .line 37
    .line 38
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const-string/jumbo v4, "toLowerCase(...)"

    .line 46
    .line 47
    .line 48
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v4, Lkotlin/text/Regex;

    .line 52
    .line 53
    const-string v5, ".*\\.(m4a|aac|flac|mp3|ogg|mid|amr|rtttl|imy|wav|mxmf|mka|3gp|wma)"

    .line 54
    .line 55
    invoke-direct {v4, v5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v3}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    const-string v4, "VoiceUtils"

    .line 63
    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 67
    .line 68
    const-string v3, "isSupportedVoice# supported: true"

    .line 69
    .line 70
    invoke-static {v4, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    const-string v5, "isSupportedVoice# filePath: "

    .line 80
    .line 81
    invoke-static {v5, v3, v4}, Lf/n0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    if-eqz p2, :cond_2

    .line 85
    .line 86
    invoke-virtual {p2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    move-object v2, p2

    .line 91
    check-cast v2, Ljava/lang/String;

    .line 92
    .line 93
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    const-string v3, "/ppt/media/"

    .line 96
    .line 97
    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-static {p2}, Ldu0/c;->b(Ljava/lang/String;)Ldu0/a;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    iget-object p1, p1, Lyt0/a;->g:Lorg/apache/poi/openxml4j/opc/OPCPackage;

    .line 112
    .line 113
    new-instance v2, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    const-string v3, "audio/"

    .line 116
    .line 117
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    const-string v4, "ogg"

    .line 125
    .line 126
    sparse-switch v3, :sswitch_data_0

    .line 127
    .line 128
    .line 129
    goto/16 :goto_1

    .line 130
    .line 131
    :sswitch_0
    const-string/jumbo v3, "rtttl"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-nez v0, :cond_a

    .line 139
    .line 140
    goto/16 :goto_1

    .line 141
    .line 142
    :sswitch_1
    const-string/jumbo v3, "weba"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-nez v0, :cond_3

    .line 150
    .line 151
    goto/16 :goto_1

    .line 152
    .line 153
    :cond_3
    const-string/jumbo v0, "webm"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    goto/16 :goto_2

    .line 160
    .line 161
    :sswitch_2
    const-string v3, "flac"

    .line 162
    .line 163
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-nez v0, :cond_4

    .line 168
    .line 169
    goto/16 :goto_1

    .line 170
    .line 171
    :cond_4
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    goto/16 :goto_2

    .line 175
    .line 176
    :sswitch_3
    const-string/jumbo v3, "wma"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-nez v0, :cond_5

    .line 184
    .line 185
    goto/16 :goto_1

    .line 186
    .line 187
    :cond_5
    const-string/jumbo v0, "x-ms-wma"

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    goto/16 :goto_2

    .line 194
    .line 195
    :sswitch_4
    const-string/jumbo v3, "wav"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-nez v0, :cond_6

    .line 203
    .line 204
    goto/16 :goto_1

    .line 205
    .line 206
    :cond_6
    const-string/jumbo v0, "x-wav"

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    goto/16 :goto_2

    .line 213
    .line 214
    :sswitch_5
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-nez v0, :cond_7

    .line 219
    .line 220
    goto/16 :goto_1

    .line 221
    .line 222
    :sswitch_6
    const-string v3, "oga"

    .line 223
    .line 224
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-nez v0, :cond_7

    .line 229
    .line 230
    goto/16 :goto_1

    .line 231
    .line 232
    :cond_7
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    goto/16 :goto_2

    .line 236
    .line 237
    :sswitch_7
    const-string v3, "mp3"

    .line 238
    .line 239
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-nez v0, :cond_8

    .line 244
    .line 245
    goto/16 :goto_1

    .line 246
    .line 247
    :sswitch_8
    const-string v3, "mp2"

    .line 248
    .line 249
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-nez v0, :cond_8

    .line 254
    .line 255
    goto/16 :goto_1

    .line 256
    .line 257
    :cond_8
    const-string v0, "mpeg"

    .line 258
    .line 259
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    goto/16 :goto_2

    .line 263
    .line 264
    :sswitch_9
    const-string v3, "mka"

    .line 265
    .line 266
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-nez v0, :cond_9

    .line 271
    .line 272
    goto/16 :goto_1

    .line 273
    .line 274
    :cond_9
    const-string/jumbo v0, "x-matroska"

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    goto/16 :goto_2

    .line 281
    .line 282
    :sswitch_a
    const-string v3, "mid"

    .line 283
    .line 284
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-nez v0, :cond_a

    .line 289
    .line 290
    goto/16 :goto_1

    .line 291
    .line 292
    :cond_a
    const-string v0, "midi"

    .line 293
    .line 294
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    goto/16 :goto_2

    .line 298
    .line 299
    :sswitch_b
    const-string v3, "m4a"

    .line 300
    .line 301
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-nez v0, :cond_b

    .line 306
    .line 307
    goto :goto_1

    .line 308
    :cond_b
    const-string v0, "mp4"

    .line 309
    .line 310
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    goto :goto_2

    .line 314
    :sswitch_c
    const-string v3, "imy"

    .line 315
    .line 316
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-nez v0, :cond_c

    .line 321
    .line 322
    goto :goto_1

    .line 323
    :cond_c
    const-string v0, "imelody"

    .line 324
    .line 325
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    goto :goto_2

    .line 329
    :sswitch_d
    const-string v3, "amr"

    .line 330
    .line 331
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    if-nez v0, :cond_d

    .line 336
    .line 337
    goto :goto_1

    .line 338
    :cond_d
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    goto :goto_2

    .line 342
    :sswitch_e
    const-string v3, "aac"

    .line 343
    .line 344
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    if-nez v0, :cond_e

    .line 349
    .line 350
    goto :goto_1

    .line 351
    :cond_e
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    goto :goto_2

    .line 355
    :sswitch_f
    const-string v3, "3gp"

    .line 356
    .line 357
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    if-nez v0, :cond_f

    .line 362
    .line 363
    goto :goto_1

    .line 364
    :sswitch_10
    const-string v3, "3ga"

    .line 365
    .line 366
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    if-nez v0, :cond_f

    .line 371
    .line 372
    goto :goto_1

    .line 373
    :cond_f
    const-string v0, "3gpp"

    .line 374
    .line 375
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    goto :goto_2

    .line 379
    :sswitch_11
    const-string v3, "3g2"

    .line 380
    .line 381
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    if-nez v0, :cond_10

    .line 386
    .line 387
    :goto_1
    const-string/jumbo v0, "unknown"

    .line 388
    .line 389
    .line 390
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    goto :goto_2

    .line 394
    :cond_10
    const-string v0, "3gpp2"

    .line 395
    .line 396
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    :goto_2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    const-string/jumbo v2, "toString(...)"

    .line 404
    .line 405
    .line 406
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {p1, p2, v0, v1}, Lorg/apache/poi/openxml4j/opc/OPCPackage;->e(Ldu0/a;Ljava/lang/String;Z)Leu0/b;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    if-eqz p3, :cond_11

    .line 414
    .line 415
    invoke-virtual {p3, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    :cond_11
    return-object p1

    .line 419
    :cond_12
    invoke-virtual {p3, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object p0

    .line 423
    check-cast p0, Lorg/apache/poi/openxml4j/opc/PackagePart;

    .line 424
    .line 425
    return-object p0

    .line 426
    nop

    .line 427
    :sswitch_data_0
    .sparse-switch
        0xcc1e -> :sswitch_11
        0xcc4d -> :sswitch_10
        0xcc5c -> :sswitch_f
        0x17843 -> :sswitch_e
        0x179c6 -> :sswitch_d
        0x197d5 -> :sswitch_c
        0x19fda -> :sswitch_b
        0x1a648 -> :sswitch_a
        0x1a683 -> :sswitch_9
        0x1a6ef -> :sswitch_8
        0x1a6f0 -> :sswitch_7
        0x1ad89 -> :sswitch_6
        0x1ad8f -> :sswitch_5
        0x1caec -> :sswitch_4
        0x1cc4b -> :sswitch_3
        0x2fff68 -> :sswitch_2
        0x379f8d -> :sswitch_1
        0x67cf46a -> :sswitch_0
    .end sparse-switch
.end method
