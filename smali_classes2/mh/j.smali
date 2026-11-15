.class public final Lmh/j;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public static a(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getLeftMargin()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getTopMargin()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getRightMargin()F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getBottomMargin()F

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->setMargin(FFFF)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->getTextAlignment()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->setTextAlignment(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->getFontSize()F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->setFontSize(F)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->getTextColor()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->setTextColor(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getTextLimit()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->setTextLimit(I)Z

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getAutoFitOption()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    invoke-virtual {p1, p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->setAutoFitOption(I)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public static b(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;II)I
    .locals 5

    .line 1
    invoke-virtual {p0, p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getTextSectionStart(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getTextSectionLength(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string v2, " - "

    .line 10
    .line 11
    const-string v3, ", "

    .line 12
    .line 13
    const-string v4, "copyBodyTextPage# "

    .line 14
    .line 15
    invoke-static {v4, v2, v3, p2, v0}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const-string v2, "TextOnlyNoteManager"

    .line 27
    .line 28
    invoke-static {v2, p2}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    if-ltz v0, :cond_0

    .line 32
    .line 33
    if-lez v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1, p3, p0, v0, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(ILcom/samsung/android/sdk/pen/document/SpenObjectBase;II)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return v1
.end method

.method public static c(Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;II)V
    .locals 5

    .line 1
    mul-int/lit8 v0, p4, 0x2

    .line 2
    .line 3
    new-instance v1, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p1}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;->setDocument(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;->measureText()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;->getLineCount()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    add-int/lit8 v2, p0, -0x1

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;->getLinePosition(I)Landroid/graphics/RectF;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    .line 25
    .line 26
    int-to-float v0, v0

    .line 27
    cmpg-float v3, v3, v0

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    if-gtz v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;->getLineEndIndex(I)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    :goto_0
    add-int/lit8 p0, p0, 0x1

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_0
    move v2, v4

    .line 40
    :goto_1
    if-ge v2, p0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;->getLinePosition(I)Landroid/graphics/RectF;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    .line 47
    .line 48
    cmpl-float v3, v3, v0

    .line 49
    .line 50
    if-lez v3, :cond_1

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;->getLineEndIndex(I)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move p0, v4

    .line 61
    :goto_2
    invoke-virtual {v1}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;->close()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    int-to-double v0, p0

    .line 69
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    if-eqz p0, :cond_3

    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    int-to-double v2, p0

    .line 80
    goto :goto_3

    .line 81
    :cond_3
    const-wide/16 v2, 0x0

    .line 82
    .line 83
    :goto_3
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 84
    .line 85
    .line 86
    move-result-wide v0

    .line 87
    double-to-int p0, v0

    .line 88
    new-instance v0, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string v1, "copyBodyTextSinglePage# "

    .line 91
    .line 92
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string v1, "TextOnlyNoteManager"

    .line 103
    .line 104
    invoke-static {v1, v0}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    if-lez p0, :cond_4

    .line 108
    .line 109
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0, v4, p1, v4, p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(ILcom/samsung/android/sdk/pen/document/SpenObjectBase;II)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    mul-int/lit8 p4, p4, 0x3

    .line 121
    .line 122
    invoke-virtual {p0, p3, p4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->setSize(II)Z

    .line 123
    .line 124
    .line 125
    :cond_4
    return-void
.end method

.method public static d(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getBackgroundColor()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->setBackgroundColor(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getTemplateType()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->setTemplateType(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getTemplateURI()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->setTemplateURI(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getBackgroundImageMode()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->setBackgroundImageMode(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getBackgroundImagePath()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const/4 v0, 0x1

    .line 34
    invoke-virtual {p1, p0, v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->setBackgroundImage(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZILcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p4

    const-string v0, "context"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lyf0/a;->a:Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;

    invoke-virtual {v0, v4}, Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;->getHeight(I)I

    move-result v9

    .line 2
    const-string v0, "createTextOnlyNote# start"

    const-string v10, "TextOnlyNoteManager"

    invoke-static {v10, v0}, Loh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    .line 3
    sget-object v0, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;->LIST:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    :goto_0
    move-object v11, v0

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;->SINGLE:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    goto :goto_0

    .line 4
    :goto_1
    sget-object v0, Lni/g;->a:Ljava/lang/String;

    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lni/f;->i(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 5
    const-string v13, "createTextOnlyNote# close originalNote, e: - "

    const-string v14, "createTextOnlyNote# close newTextOnlyNote, e: "

    sget-object v15, Lxg0/a;->b:Ly6/d;

    const-string v3, "NotesWidget$"

    const-string v6, "createTextOnlyNote# exception - "

    const/4 v7, 0x0

    const/16 v16, 0x0

    if-eqz p5, :cond_2

    :try_start_0
    invoke-virtual/range {p5 .. p5}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isClosed()Z

    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/samsung/android/sdk/pen/document/SpenUnsupportedTypeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/samsung/android/sdk/pen/document/SpenUnsupportedVersionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    move-object/from16 v1, p5

    move-object v8, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v6

    move/from16 v17, v7

    move-object/from16 p3, v11

    move/from16 v11, v17

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    move-object v1, v0

    move-object v8, v2

    move-object v2, v3

    move-object/from16 v18, v15

    move-object/from16 v0, v16

    move-object/from16 v15, p5

    goto/16 :goto_2a

    :catch_0
    move-exception v0

    move-object v8, v2

    move-object v2, v3

    move-object/from16 v21, v6

    move-object/from16 v18, v15

    move-object/from16 v1, v16

    move-object/from16 v15, p5

    goto/16 :goto_1f

    :catch_1
    move-exception v0

    move-object v8, v2

    move-object v2, v3

    move-object v4, v6

    move-object/from16 v18, v15

    move-object/from16 v1, v16

    move-object/from16 v15, p5

    goto/16 :goto_23

    :catch_2
    move-exception v0

    move-object v8, v2

    move-object v2, v3

    move-object v4, v6

    move-object/from16 v18, v15

    move-object/from16 v1, v16

    move-object/from16 v15, p5

    goto/16 :goto_26

    .line 6
    :cond_2
    :goto_2
    :try_start_1
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_22
    .catch Lcom/samsung/android/sdk/pen/document/SpenUnsupportedTypeException; {:try_start_1 .. :try_end_1} :catch_1f
    .catch Lcom/samsung/android/sdk/pen/document/SpenUnsupportedVersionException; {:try_start_1 .. :try_end_1} :catch_1a
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    .line 7
    :try_start_2
    invoke-virtual {v15}, Ly6/d;->a()Lxg0/a;

    move-result-object v8

    const/16 v5, 0xfa0

    invoke-virtual {v8, v5, v2}, Lxg0/a;->b(ILjava/lang/String;)I

    move-result v5
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1c
    .catch Lcom/samsung/android/sdk/pen/document/SpenUnsupportedTypeException; {:try_start_2 .. :try_end_2} :catch_1b
    .catch Lcom/samsung/android/sdk/pen/document/SpenUnsupportedVersionException; {:try_start_2 .. :try_end_2} :catch_1a
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    move-object v8, v3

    .line 8
    :try_start_3
    const-string v3, "TextOnlyNoteManager"
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_19
    .catch Lcom/samsung/android/sdk/pen/document/SpenUnsupportedTypeException; {:try_start_3 .. :try_end_3} :catch_18
    .catch Lcom/samsung/android/sdk/pen/document/SpenUnsupportedVersionException; {:try_start_3 .. :try_end_3} :catch_17
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    move-object/from16 v17, v6

    const/4 v6, 0x1

    move/from16 v18, v7

    const/4 v7, 0x0

    move-object/from16 v19, v8

    const/4 v8, 0x0

    move-object/from16 p3, v11

    move-object/from16 v21, v17

    move/from16 v11, v18

    move-object/from16 v20, v19

    .line 9
    :try_start_4
    invoke-virtual/range {v0 .. v8}, Lvg0/b;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IIZZZ)Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    move-result-object v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_16
    .catch Lcom/samsung/android/sdk/pen/document/SpenUnsupportedTypeException; {:try_start_4 .. :try_end_4} :catch_15
    .catch Lcom/samsung/android/sdk/pen/document/SpenUnsupportedVersionException; {:try_start_4 .. :try_end_4} :catch_14
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    move-object v8, v2

    move-object v1, v0

    const/16 v17, 0x1

    .line 10
    :goto_3
    :try_start_5
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    move-result-object v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_13
    .catch Lcom/samsung/android/sdk/pen/document/SpenUnsupportedTypeException; {:try_start_5 .. :try_end_5} :catch_12
    .catch Lcom/samsung/android/sdk/pen/document/SpenUnsupportedVersionException; {:try_start_5 .. :try_end_5} :catch_11
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    move-object v2, v1

    .line 11
    :try_start_6
    new-instance v1, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    sget-object v5, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;->PORTRAIT:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_10
    .catch Lcom/samsung/android/sdk/pen/document/SpenUnsupportedTypeException; {:try_start_6 .. :try_end_6} :catch_f
    .catch Lcom/samsung/android/sdk/pen/document/SpenUnsupportedVersionException; {:try_start_6 .. :try_end_6} :catch_e
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    const/4 v7, 0x0

    const/4 v3, 0x0

    move-object/from16 v4, p3

    move/from16 v6, p4

    move-object/from16 v18, v15

    move-object v15, v2

    move-object/from16 v2, p0

    :try_start_7
    invoke-direct/range {v1 .. v7}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;IZ)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_d
    .catch Lcom/samsung/android/sdk/pen/document/SpenUnsupportedTypeException; {:try_start_7 .. :try_end_7} :catch_c
    .catch Lcom/samsung/android/sdk/pen/document/SpenUnsupportedVersionException; {:try_start_7 .. :try_end_7} :catch_b
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    move-object v3, v4

    move v4, v6

    .line 12
    :try_start_8
    invoke-virtual {v1, v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->setPageDefaultWidth(I)V

    .line 13
    invoke-virtual {v1, v9}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->setPageDefaultHeight(I)V

    .line 14
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->appendPage()Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 15
    invoke-virtual {v15, v11}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    move-result-object v5

    invoke-virtual {v1, v11}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    move-result-object v6

    invoke-static {v5, v6}, Lmh/j;->d(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;)V

    .line 16
    sget-object v5, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;->LIST:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_a
    .catch Lcom/samsung/android/sdk/pen/document/SpenUnsupportedTypeException; {:try_start_8 .. :try_end_8} :catch_9
    .catch Lcom/samsung/android/sdk/pen/document/SpenUnsupportedVersionException; {:try_start_8 .. :try_end_8} :catch_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    if-ne v3, v5, :cond_3

    .line 17
    :try_start_9
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->appendPage()Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 18
    invoke-virtual {v15}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    move-result v5

    const/4 v6, 0x1

    if-le v5, v6, :cond_3

    .line 19
    invoke-virtual {v15, v6}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    move-result-object v5

    invoke-virtual {v1, v6}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    move-result-object v7

    invoke-static {v5, v7}, Lmh/j;->d(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;)V

    .line 20
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->appendPage()Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Lcom/samsung/android/sdk/pen/document/SpenUnsupportedTypeException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Lcom/samsung/android/sdk/pen/document/SpenUnsupportedVersionException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object v2, v1

    move-object v1, v0

    move-object v0, v2

    move/from16 v7, v17

    move-object/from16 v2, v20

    goto/16 :goto_2a

    :catch_3
    move-exception v0

    move/from16 v7, v17

    move-object/from16 v2, v20

    goto/16 :goto_1f

    :catch_4
    move-exception v0

    move/from16 v7, v17

    move-object/from16 v2, v20

    :goto_4
    move-object/from16 v4, v21

    goto/16 :goto_23

    :catch_5
    move-exception v0

    move/from16 v7, v17

    move-object/from16 v2, v20

    :goto_5
    move-object/from16 v4, v21

    goto/16 :goto_26

    .line 21
    :cond_3
    :goto_6
    :try_start_a
    invoke-virtual {v15}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageVerticalPadding()I

    move-result v5

    invoke-virtual {v1, v5}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->setPageVerticalPadding(I)V

    .line 22
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    move-result-object v5

    invoke-static {v0, v5}, Lmh/j;->a(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;)V

    .line 23
    sget-object v5, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;->SINGLE:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_a
    .catch Lcom/samsung/android/sdk/pen/document/SpenUnsupportedTypeException; {:try_start_a .. :try_end_a} :catch_9
    .catch Lcom/samsung/android/sdk/pen/document/SpenUnsupportedVersionException; {:try_start_a .. :try_end_a} :catch_8
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    if-ne v3, v5, :cond_4

    .line 24
    :try_start_b
    invoke-static {v2, v15, v1, v4, v9}, Lmh/j;->c(Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;II)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_5
    .catch Lcom/samsung/android/sdk/pen/document/SpenUnsupportedTypeException; {:try_start_b .. :try_end_b} :catch_4
    .catch Lcom/samsung/android/sdk/pen/document/SpenUnsupportedVersionException; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    goto :goto_7

    .line 25
    :cond_4
    :try_start_c
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    move-result-object v2

    invoke-static {v0, v2, v11, v11}, Lmh/j;->b(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;II)I

    move-result v2

    .line 26
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    move-result-object v3

    const/4 v6, 0x1

    invoke-static {v0, v3, v6, v2}, Lmh/j;->b(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;II)I

    .line 27
    :goto_7
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    move-result-object v2

    .line 28
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    move-result-object v3

    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_a
    .catch Lcom/samsung/android/sdk/pen/document/SpenUnsupportedTypeException; {:try_start_c .. :try_end_c} :catch_9
    .catch Lcom/samsung/android/sdk/pen/document/SpenUnsupportedVersionException; {:try_start_c .. :try_end_c} :catch_8
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    if-eqz v3, :cond_5

    if-eqz v2, :cond_5

    :try_start_d
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_5

    .line 29
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    move-result-object v3

    invoke-virtual {v3, v2, v11}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(Ljava/lang/String;I)V

    .line 30
    const-string v2, "createTextOnlyNote#. copy insertText"

    invoke-static {v10, v2}, Loh/a;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_5
    .catch Lcom/samsung/android/sdk/pen/document/SpenUnsupportedTypeException; {:try_start_d .. :try_end_d} :catch_4
    .catch Lcom/samsung/android/sdk/pen/document/SpenUnsupportedVersionException; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 31
    :cond_5
    :try_start_e
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    move-result-object v2

    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getTextParagraph()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->setTextParagraph(Ljava/util/ArrayList;)V

    .line 32
    invoke-virtual {v15}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyTextFontSizeDelta()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->setBodyTextFontSizeDelta(I)V

    .line 33
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    move-result-object v0

    invoke-virtual {v0, v1, v12}, Lvg0/b;->n(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V

    .line 34
    const-string v0, "createTextOnlyNote# done"

    invoke-static {v10, v0}, Loh/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_a
    .catch Lcom/samsung/android/sdk/pen/document/SpenUnsupportedTypeException; {:try_start_e .. :try_end_e} :catch_9
    .catch Lcom/samsung/android/sdk/pen/document/SpenUnsupportedVersionException; {:try_start_e .. :try_end_e} :catch_8
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    const/4 v6, 0x1

    .line 35
    :try_start_f
    invoke-virtual {v1, v6}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->close(Z)V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_6

    move-object/from16 v2, v20

    goto :goto_8

    :catch_6
    move-exception v0

    .line 36
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    .line 37
    invoke-static {v14, v0}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 38
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    move-object/from16 v2, v20

    invoke-virtual {v2, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    if-eqz v17, :cond_6

    .line 39
    :try_start_10
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    move-result-object v0

    invoke-virtual {v0, v15, v8}, Lvg0/b;->c(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_7

    goto :goto_9

    :catch_7
    move-exception v0

    .line 40
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    .line 41
    invoke-static {v13, v0}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 42
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    invoke-virtual {v2, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_9
    if-eqz v17, :cond_d

    .line 43
    :goto_a
    invoke-virtual/range {v18 .. v18}, Ly6/d;->a()Lxg0/a;

    move-result-object v0

    invoke-virtual {v0, v8}, Lxg0/a;->a(Ljava/lang/String;)V

    goto/16 :goto_29

    :catchall_2
    move-exception v0

    move-object/from16 v2, v20

    move-object v7, v1

    move-object v1, v0

    move-object v0, v7

    :goto_b
    move/from16 v7, v17

    goto/16 :goto_2a

    :catch_8
    move-exception v0

    move-object/from16 v2, v20

    :goto_c
    move/from16 v7, v17

    goto/16 :goto_1f

    :catch_9
    move-exception v0

    move-object/from16 v2, v20

    :goto_d
    move/from16 v7, v17

    goto/16 :goto_4

    :catch_a
    move-exception v0

    move-object/from16 v2, v20

    :goto_e
    move/from16 v7, v17

    goto/16 :goto_5

    :catchall_3
    move-exception v0

    :goto_f
    move-object/from16 v2, v20

    :goto_10
    move-object v1, v0

    move-object/from16 v0, v16

    goto :goto_b

    :catch_b
    move-exception v0

    :goto_11
    move-object/from16 v2, v20

    :goto_12
    move-object/from16 v1, v16

    goto :goto_c

    :catch_c
    move-exception v0

    :goto_13
    move-object/from16 v2, v20

    :goto_14
    move-object/from16 v1, v16

    goto :goto_d

    :catch_d
    move-exception v0

    :goto_15
    move-object/from16 v2, v20

    :goto_16
    move-object/from16 v1, v16

    goto :goto_e

    :catchall_4
    move-exception v0

    move-object/from16 v18, v15

    move-object v15, v2

    goto :goto_f

    :catch_e
    move-exception v0

    move-object/from16 v18, v15

    move-object v15, v2

    goto :goto_11

    :catch_f
    move-exception v0

    move-object/from16 v18, v15

    move-object v15, v2

    goto :goto_13

    :catch_10
    move-exception v0

    move-object/from16 v18, v15

    move-object v15, v2

    goto :goto_15

    :catchall_5
    move-exception v0

    move-object/from16 v18, v15

    move-object/from16 v2, v20

    move-object v15, v1

    goto :goto_10

    :catch_11
    move-exception v0

    move-object/from16 v18, v15

    move-object/from16 v2, v20

    move-object v15, v1

    goto :goto_12

    :catch_12
    move-exception v0

    move-object/from16 v18, v15

    move-object/from16 v2, v20

    move-object v15, v1

    goto :goto_14

    :catch_13
    move-exception v0

    move-object/from16 v18, v15

    move-object/from16 v2, v20

    move-object v15, v1

    goto :goto_16

    :catchall_6
    move-exception v0

    move-object v8, v2

    move-object/from16 v18, v15

    move-object/from16 v2, v20

    move-object/from16 v15, p5

    move-object v1, v0

    move v7, v11

    :goto_17
    move-object/from16 v0, v16

    goto/16 :goto_2a

    :catch_14
    move-exception v0

    move-object v8, v2

    move-object/from16 v18, v15

    move-object/from16 v2, v20

    move-object/from16 v15, p5

    move v7, v11

    :goto_18
    move-object/from16 v1, v16

    goto/16 :goto_1f

    :catch_15
    move-exception v0

    move-object v8, v2

    move-object/from16 v18, v15

    move-object/from16 v2, v20

    move-object/from16 v15, p5

    move v7, v11

    :goto_19
    move-object/from16 v1, v16

    goto/16 :goto_4

    :catch_16
    move-exception v0

    move-object v8, v2

    move-object/from16 v18, v15

    move-object/from16 v2, v20

    move-object/from16 v15, p5

    move v7, v11

    :goto_1a
    move-object/from16 v1, v16

    goto/16 :goto_5

    :catchall_7
    move-exception v0

    move-object v11, v8

    move-object v8, v2

    move-object v2, v11

    :goto_1b
    move v11, v7

    move-object/from16 v18, v15

    move-object/from16 v15, p5

    move-object v1, v0

    goto :goto_17

    :catch_17
    move-exception v0

    move-object v11, v8

    move-object v8, v2

    move-object v2, v11

    :goto_1c
    move-object/from16 v21, v6

    move v11, v7

    move-object/from16 v18, v15

    move-object/from16 v15, p5

    goto :goto_18

    :catch_18
    move-exception v0

    move-object v11, v8

    move-object v8, v2

    move-object v2, v11

    :goto_1d
    move-object/from16 v21, v6

    move v11, v7

    move-object/from16 v18, v15

    move-object/from16 v15, p5

    goto :goto_19

    :catch_19
    move-exception v0

    move-object v11, v8

    move-object v8, v2

    move-object v2, v11

    :goto_1e
    move-object/from16 v21, v6

    move v11, v7

    move-object/from16 v18, v15

    move-object/from16 v15, p5

    goto :goto_1a

    :catchall_8
    move-exception v0

    move-object v8, v2

    move-object v2, v3

    goto :goto_1b

    :catch_1a
    move-exception v0

    move-object v8, v2

    move-object v2, v3

    goto :goto_1c

    :catch_1b
    move-exception v0

    move-object v8, v2

    move-object v2, v3

    goto :goto_1d

    :catch_1c
    move-exception v0

    move-object v8, v2

    move-object v2, v3

    goto :goto_1e

    .line 44
    :goto_1f
    :try_start_11
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v4, v21

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 45
    sget-object v3, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    invoke-virtual {v2, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    if-eqz v1, :cond_7

    const/4 v6, 0x1

    .line 46
    :try_start_12
    invoke-virtual {v1, v6}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->close(Z)V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_1d

    goto :goto_20

    :catch_1d
    move-exception v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    .line 48
    invoke-static {v14, v0}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 49
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    invoke-virtual {v2, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_20
    if-eqz v7, :cond_8

    .line 50
    :try_start_13
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    move-result-object v0

    invoke-virtual {v0, v15, v8}, Lvg0/b;->c(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_1e

    goto :goto_21

    :catch_1e
    move-exception v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    .line 52
    invoke-static {v13, v0}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 53
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    invoke-virtual {v2, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_21
    if-eqz v7, :cond_d

    goto/16 :goto_a

    :goto_22
    move-object/from16 v22, v1

    move-object v1, v0

    move-object/from16 v0, v22

    goto/16 :goto_2a

    :catchall_9
    move-exception v0

    goto :goto_22

    :catch_1f
    move-exception v0

    move-object v8, v2

    move-object v2, v3

    move-object v4, v6

    move v11, v7

    move-object/from16 v18, v15

    move-object/from16 v15, p5

    move-object/from16 v1, v16

    .line 54
    :goto_23
    :try_start_14
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 55
    sget-object v3, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    invoke-virtual {v2, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    if-eqz v1, :cond_9

    const/4 v6, 0x1

    .line 56
    :try_start_15
    invoke-virtual {v1, v6}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->close(Z)V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_20

    goto :goto_24

    :catch_20
    move-exception v0

    .line 57
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    .line 58
    invoke-static {v14, v0}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 59
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    invoke-virtual {v2, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_24
    if-eqz v7, :cond_a

    .line 60
    :try_start_16
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    move-result-object v0

    invoke-virtual {v0, v15, v8}, Lvg0/b;->c(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_21

    goto :goto_25

    :catch_21
    move-exception v0

    .line 61
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    .line 62
    invoke-static {v13, v0}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 63
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    invoke-virtual {v2, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_25
    if-eqz v7, :cond_d

    goto/16 :goto_a

    :catch_22
    move-exception v0

    move-object v8, v2

    move-object v2, v3

    move-object v4, v6

    move v11, v7

    move-object/from16 v18, v15

    move-object/from16 v15, p5

    move-object/from16 v1, v16

    .line 64
    :goto_26
    :try_start_17
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 65
    sget-object v3, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    invoke-virtual {v2, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    if-eqz v1, :cond_b

    const/4 v6, 0x1

    .line 66
    :try_start_18
    invoke-virtual {v1, v6}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->close(Z)V
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_23

    goto :goto_27

    :catch_23
    move-exception v0

    .line 67
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    .line 68
    invoke-static {v14, v0}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 69
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    invoke-virtual {v2, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_27
    if-eqz v7, :cond_c

    .line 70
    :try_start_19
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    move-result-object v0

    invoke-virtual {v0, v15, v8}, Lvg0/b;->c(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_24

    goto :goto_28

    :catch_24
    move-exception v0

    .line 71
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    .line 72
    invoke-static {v13, v0}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 73
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    invoke-virtual {v2, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_28
    if-eqz v7, :cond_d

    goto/16 :goto_a

    :cond_d
    :goto_29
    return-void

    :goto_2a
    if-eqz v0, :cond_e

    const/4 v6, 0x1

    .line 74
    :try_start_1a
    invoke-virtual {v0, v6}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->close(Z)V
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_25

    goto :goto_2b

    :catch_25
    move-exception v0

    .line 75
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    .line 76
    invoke-static {v14, v0}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 77
    sget-object v3, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    invoke-virtual {v2, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    :goto_2b
    if-eqz v7, :cond_f

    .line 78
    :try_start_1b
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    move-result-object v0

    invoke-virtual {v0, v15, v8}, Lvg0/b;->c(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_26

    goto :goto_2c

    :catch_26
    move-exception v0

    .line 79
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    .line 80
    invoke-static {v13, v0}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 81
    sget-object v3, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    invoke-virtual {v2, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    :goto_2c
    if-eqz v7, :cond_10

    .line 82
    invoke-virtual/range {v18 .. v18}, Ly6/d;->a()Lxg0/a;

    move-result-object v0

    invoke-virtual {v0, v8}, Lxg0/a;->a(Ljava/lang/String;)V

    :cond_10
    throw v1
.end method

.method public static f(Landroid/content/Context;FFF)I
    .locals 11

    .line 1
    div-float v0, p3, p2

    .line 2
    .line 3
    mul-float v1, p1, v0

    .line 4
    .line 5
    sget-object v2, Lcom/samsung/android/sdk/pen/view/SpenConfiguration;->Companion:Lcom/samsung/android/sdk/pen/view/SpenConfiguration$Companion;

    .line 6
    .line 7
    invoke-virtual {v2, p0}, Lcom/samsung/android/sdk/pen/view/SpenConfiguration$Companion;->isTabletUX(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const-string v2, ", widgetWidth: "

    .line 12
    .line 13
    const-string v3, " screenWidth: "

    .line 14
    .line 15
    const-string v4, "getFontSize# previewFontSize: "

    .line 16
    .line 17
    const-string v5, "TextOnlyNoteManager"

    .line 18
    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v1}, Lto0/a;->H(F)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    new-instance v6, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string p1, ", fontSize: "

    .line 41
    .line 42
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string p0, ",    adjustSize: 0.0, scale: "

    .line 49
    .line 50
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-static {v6, v0, v3, p3, v2}, Landroidx/glance/session/l;->A(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {v5, p0}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    float-to-int p0, v1

    .line 67
    return p0

    .line 68
    :cond_1
    :goto_0
    cmpl-float p0, p3, p2

    .line 69
    .line 70
    const/high16 v6, 0x3f800000    # 1.0f

    .line 71
    .line 72
    if-lez p0, :cond_4

    .line 73
    .line 74
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-eqz p0, :cond_2

    .line 79
    .line 80
    const p0, 0x3f0ccccd    # 0.55f

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils;->Companion:Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils$Companion;

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils$Companion;->isSupportedNewWidget()Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-eqz p0, :cond_3

    .line 91
    .line 92
    const p0, 0x3f333333    # 0.7f

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    const/high16 p0, 0x40a00000    # 5.0f

    .line 97
    .line 98
    sub-float/2addr v6, v0

    .line 99
    mul-float/2addr v6, p0

    .line 100
    invoke-static {v6}, Lto0/a;->H(F)I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    :goto_1
    int-to-float p0, p0

    .line 105
    goto :goto_2

    .line 106
    :cond_4
    const/high16 p0, 0x40c00000    # 6.0f

    .line 107
    .line 108
    sub-float/2addr v6, v0

    .line 109
    mul-float/2addr v6, p0

    .line 110
    invoke-static {v6}, Lto0/a;->H(F)I

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    goto :goto_1

    .line 115
    :goto_2
    mul-float v6, v1, p0

    .line 116
    .line 117
    const/4 v7, 0x1

    .line 118
    int-to-float v7, v7

    .line 119
    sub-float v7, v6, v7

    .line 120
    .line 121
    cmpg-float v7, v7, p1

    .line 122
    .line 123
    if-gez v7, :cond_5

    .line 124
    .line 125
    move v7, v1

    .line 126
    goto :goto_3

    .line 127
    :cond_5
    move v7, v6

    .line 128
    :goto_3
    invoke-static {v7}, Lto0/a;->H(F)I

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    const-string v9, ", fontSizeScale: "

    .line 133
    .line 134
    const-string v10, ", newFontSize: "

    .line 135
    .line 136
    invoke-static {v4, v9, v10, p1, v1}, La4/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, ", finalFontSize: "

    .line 144
    .line 145
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string v1, ", adjustSize: "

    .line 152
    .line 153
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v1, ", scale: "

    .line 157
    .line 158
    invoke-static {p1, p0, v1, v0, v3}, Landroidx/glance/session/l;->A(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-static {v5, p0}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    float-to-int p0, v7

    .line 178
    return p0
.end method

.method public static g(Landroid/content/Context;FZ)I
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const/high16 p0, 0x40000000    # 2.0f

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object p2, Lcom/samsung/android/sdk/pen/view/SpenConfiguration;->Companion:Lcom/samsung/android/sdk/pen/view/SpenConfiguration$Companion;

    .line 7
    .line 8
    invoke-virtual {p2, p0}, Lcom/samsung/android/sdk/pen/view/SpenConfiguration$Companion;->isTabletUX(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    const p0, 0x3fa66666    # 1.3f

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const p0, 0x3fcccccd    # 1.6f

    .line 19
    .line 20
    .line 21
    :goto_0
    mul-float/2addr p0, p1

    .line 22
    new-instance p2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v0, "getShortcutFontSize# "

    .line 25
    .line 26
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string p1, " / "

    .line 33
    .line 34
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string p2, "TextOnlyNoteManager"

    .line 45
    .line 46
    invoke-static {p2, p1}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    float-to-int p0, p0

    .line 50
    return p0
.end method

.method public static h(Landroid/content/Context;Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;IZLjava/lang/String;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v5, 0x1e

    .line 12
    .line 13
    if-lt v4, v5, :cond_0

    .line 14
    .line 15
    const-string v4, "window"

    .line 16
    .line 17
    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const-string v5, "null cannot be cast to non-null type android.view.WindowManager"

    .line 22
    .line 23
    invoke-static {v4, v5}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v4, Landroid/view/WindowManager;

    .line 27
    .line 28
    invoke-static {v4}, Lcom/samsung/android/app/sdk/deepsky/suggestion/view/a;->l(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const-string v5, "getMaximumWindowMetrics(...)"

    .line 33
    .line 34
    invoke-static {v4, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v4}, Landroidx/appcompat/widget/a2;->g(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const-string v5, "getBounds(...)"

    .line 42
    .line 43
    invoke-static {v4, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    sget-object v6, Lcom/samsung/android/support/senl/nt/base/common/util/HomeScreenUtils;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/util/HomeScreenUtils;

    .line 59
    .line 60
    invoke-virtual {v6, v0}, Lcom/samsung/android/support/senl/nt/base/common/util/HomeScreenUtils;->isCurrentCoverScreenMirroringDisplay(Landroid/content/Context;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_1

    .line 65
    .line 66
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    div-int/lit8 v5, v4, 0x2

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    iget v4, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 82
    .line 83
    int-to-double v4, v4

    .line 84
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    iget v6, v6, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 93
    .line 94
    int-to-double v6, v6

    .line 95
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(DD)D

    .line 96
    .line 97
    .line 98
    move-result-wide v4

    .line 99
    double-to-int v5, v4

    .line 100
    sget-object v4, Lcom/samsung/android/support/senl/nt/base/common/util/HomeScreenUtils;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/util/HomeScreenUtils;

    .line 101
    .line 102
    invoke-virtual {v4, v0}, Lcom/samsung/android/support/senl/nt/base/common/util/HomeScreenUtils;->isCurrentCoverScreenMirroringDisplay(Landroid/content/Context;)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_1

    .line 107
    .line 108
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    iget v4, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 117
    .line 118
    div-int/lit8 v5, v4, 0x2

    .line 119
    .line 120
    :cond_1
    :goto_0
    sget-object v4, Lcom/samsung/android/support/senl/nt/base/common/util/HomeScreenUtils;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/util/HomeScreenUtils;

    .line 121
    .line 122
    invoke-virtual {v4, v0}, Lcom/samsung/android/support/senl/nt/base/common/util/HomeScreenUtils;->getWidgetAddDisplayType(Landroid/content/Context;)I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    sget v6, Lcom/samsung/android/support/senl/nt/platform/framework/display/DisplayDeviceTypeCompat;->DISPLAY_DEVICE_TYPE_SUB:I

    .line 127
    .line 128
    const/4 v8, 0x0

    .line 129
    if-ne v4, v6, :cond_2

    .line 130
    .line 131
    const/4 v4, 0x1

    .line 132
    goto :goto_1

    .line 133
    :cond_2
    move v4, v8

    .line 134
    :goto_1
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getTextSpan()Ljava/util/ArrayList;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    const-string v9, "WidgetSingleLockBriefProvider"

    .line 139
    .line 140
    const-string v10, "WidgetSingleMediumCoverProvider"

    .line 141
    .line 142
    const-string v11, "scaleFontSize# screenWidth : "

    .line 143
    .line 144
    const-string v12, "TextOnlyNoteManager"

    .line 145
    .line 146
    const/4 v13, 0x3

    .line 147
    if-eqz v6, :cond_8

    .line 148
    .line 149
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 150
    .line 151
    .line 152
    move-result v14

    .line 153
    if-nez v14, :cond_8

    .line 154
    .line 155
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    const-string v14, "iterator(...)"

    .line 160
    .line 161
    invoke-static {v6, v14}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v14

    .line 168
    if-eqz v14, :cond_7

    .line 169
    .line 170
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v14

    .line 174
    const-string v15, "next(...)"

    .line 175
    .line 176
    invoke-static {v14, v15}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    check-cast v14, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;

    .line 180
    .line 181
    invoke-virtual {v14}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getType()I

    .line 182
    .line 183
    .line 184
    move-result v15

    .line 185
    if-eq v15, v13, :cond_3

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_3
    move-object v8, v14

    .line 189
    check-cast v8, Lcom/samsung/android/sdk/pen/document/textspan/SpenFontSizeSpan;

    .line 190
    .line 191
    invoke-virtual {v8}, Lcom/samsung/android/sdk/pen/document/textspan/SpenFontSizeSpan;->getSize()F

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    if-eqz p3, :cond_4

    .line 196
    .line 197
    invoke-static {v0, v8, v4}, Lmh/j;->g(Landroid/content/Context;FZ)I

    .line 198
    .line 199
    .line 200
    move-result v8

    .line 201
    goto :goto_4

    .line 202
    :cond_4
    invoke-static {v3, v10}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v15

    .line 206
    if-nez v15, :cond_6

    .line 207
    .line 208
    invoke-static {v3, v9}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v15

    .line 212
    if-eqz v15, :cond_5

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_5
    int-to-float v15, v2

    .line 216
    int-to-float v7, v5

    .line 217
    invoke-static {v0, v8, v15, v7}, Lmh/j;->f(Landroid/content/Context;FFF)I

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    goto :goto_4

    .line 222
    :cond_6
    :goto_3
    const/high16 v7, 0x40000000    # 2.0f

    .line 223
    .line 224
    mul-float/2addr v8, v7

    .line 225
    float-to-int v8, v8

    .line 226
    :goto_4
    new-instance v7, Lcom/samsung/android/sdk/pen/document/textspan/SpenFontSizeSpan;

    .line 227
    .line 228
    invoke-virtual {v14}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getStart()I

    .line 229
    .line 230
    .line 231
    move-result v15

    .line 232
    invoke-virtual {v14}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getEnd()I

    .line 233
    .line 234
    .line 235
    move-result v13

    .line 236
    move-object/from16 v16, v6

    .line 237
    .line 238
    invoke-virtual {v14}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getExpansion()I

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    int-to-float v8, v8

    .line 243
    invoke-direct {v7, v15, v13, v6, v8}, Lcom/samsung/android/sdk/pen/document/textspan/SpenFontSizeSpan;-><init>(IIIF)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1, v14}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->removeTextSpan(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, v7}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->appendTextSpan(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;)V

    .line 250
    .line 251
    .line 252
    move-object/from16 v6, v16

    .line 253
    .line 254
    const/4 v8, 0x1

    .line 255
    const/4 v13, 0x3

    .line 256
    goto :goto_2

    .line 257
    :cond_7
    const-string v0, ", updateFontSizeSpan : "

    .line 258
    .line 259
    const-string v1, ", widgetWidth: "

    .line 260
    .line 261
    invoke-static {v11, v5, v0, v1, v8}, Landroidx/glance/session/l;->u(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-static {v12, v0}, Loh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :cond_8
    const/high16 v6, 0x41880000    # 17.0f

    .line 277
    .line 278
    if-eqz p3, :cond_9

    .line 279
    .line 280
    invoke-static {v0, v6, v4}, Lmh/j;->g(Landroid/content/Context;FZ)I

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    goto :goto_6

    .line 285
    :cond_9
    invoke-static {v3, v10}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    if-nez v4, :cond_b

    .line 290
    .line 291
    invoke-static {v3, v9}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    if-eqz v3, :cond_a

    .line 296
    .line 297
    goto :goto_5

    .line 298
    :cond_a
    int-to-float v3, v2

    .line 299
    int-to-float v4, v5

    .line 300
    invoke-static {v0, v6, v3, v4}, Lmh/j;->f(Landroid/content/Context;FFF)I

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    goto :goto_6

    .line 305
    :cond_b
    :goto_5
    const/high16 v0, 0x42080000    # 34.0f

    .line 306
    .line 307
    float-to-int v0, v0

    .line 308
    :goto_6
    new-instance v3, Lcom/samsung/android/sdk/pen/document/textspan/SpenFontSizeSpan;

    .line 309
    .line 310
    invoke-static {v1}, Lk3/a;->d(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;)I

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    int-to-float v0, v0

    .line 315
    const/4 v6, 0x3

    .line 316
    invoke-direct {v3, v8, v4, v6, v0}, Lcom/samsung/android/sdk/pen/document/textspan/SpenFontSizeSpan;-><init>(IIIF)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1, v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->appendTextSpan(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;)V

    .line 320
    .line 321
    .line 322
    new-instance v0, Ljava/lang/StringBuilder;

    .line 323
    .line 324
    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    const-string v1, ", default size scale , widgetWidth: "

    .line 331
    .line 332
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-static {v12, v0}, Loh/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    return-void
.end method

.method public static i(Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;I)V
    .locals 10

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;->setDocument(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;->measureText()V

    .line 10
    .line 11
    .line 12
    const/4 p0, -0x1

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p2, v1, p0, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->setTextSectionData(III)V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {p2, v2, p0, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->setTextSectionData(III)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lyf0/a;->a:Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;

    .line 22
    .line 23
    invoke-virtual {p0, p3}, Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;->getHeight(I)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;->getLineCount()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    move v4, v1

    .line 32
    move v5, v4

    .line 33
    :goto_0
    if-ge v1, v3, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;->getLinePosition(I)Landroid/graphics/RectF;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    iget v6, v6, Landroid/graphics/RectF;->bottom:F

    .line 40
    .line 41
    int-to-float v7, p0

    .line 42
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getBottomMargin()F

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    sub-float/2addr v7, v8

    .line 47
    add-int/lit8 v8, v4, 0x1

    .line 48
    .line 49
    int-to-float v9, v8

    .line 50
    mul-float/2addr v7, v9

    .line 51
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageVerticalPadding()I

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    mul-int/2addr v9, v4

    .line 56
    int-to-float v9, v9

    .line 57
    sub-float/2addr v7, v9

    .line 58
    cmpl-float v6, v6, v7

    .line 59
    .line 60
    if-lez v6, :cond_1

    .line 61
    .line 62
    add-int/lit8 v6, v1, -0x1

    .line 63
    .line 64
    invoke-virtual {v0, v6}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;->getLineEndIndex(I)I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    sub-int/2addr v6, v5

    .line 69
    add-int/2addr v6, v2

    .line 70
    invoke-virtual {p2, v4, v5, v6}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->setTextSectionData(III)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;->getLineStartIndex(I)I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    const/4 v4, 0x2

    .line 78
    if-lt v8, v4, :cond_0

    .line 79
    .line 80
    invoke-virtual {p1, p3, p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->appendPage(II)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 81
    .line 82
    .line 83
    move v4, v8

    .line 84
    goto :goto_1

    .line 85
    :catchall_0
    move-exception p0

    .line 86
    goto :goto_3

    .line 87
    :catch_0
    move-exception p0

    .line 88
    goto :goto_2

    .line 89
    :cond_0
    move v4, v8

    .line 90
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    :goto_1
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;->getLineCount()I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    sub-int/2addr p0, v2

    .line 98
    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;->getLineEndIndex(I)I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    sub-int/2addr p0, v5

    .line 103
    add-int/2addr p0, v2

    .line 104
    invoke-virtual {p2, v4, v5, p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->setTextSectionData(III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;->close()V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :goto_2
    :try_start_1
    const-string p1, "TextOnlyNoteManager"

    .line 112
    .line 113
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    new-instance p2, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string p3, "updateTextSection# e: "

    .line 123
    .line 124
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    sget-object p2, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 135
    .line 136
    const-string p3, "NotesWidget$"

    .line 137
    .line 138
    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p2, p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;->close()V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :goto_3
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;->close()V

    .line 150
    .line 151
    .line 152
    throw p0
.end method
