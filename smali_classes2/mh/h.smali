.class public final Lmh/h;
.super Lmh/f;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# virtual methods
.method public final a(IILmi/b;)Ljava/util/ArrayList;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v7, p1

    .line 4
    .line 5
    new-instance v8, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/4 v9, 0x0

    .line 11
    move v4, v9

    .line 12
    :goto_0
    if-ge v4, v7, :cond_d

    .line 13
    .line 14
    iget-object v15, v0, Lmh/f;->a:Landroid/content/Context;

    .line 15
    .line 16
    invoke-static {v15}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, v0, Lmh/f;->b:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 20
    .line 21
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance v17, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 25
    .line 26
    invoke-direct/range {v17 .. v17}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 27
    .line 28
    .line 29
    move/from16 v1, p2

    .line 30
    .line 31
    int-to-float v3, v1

    .line 32
    iget v5, v0, Lmh/f;->c:I

    .line 33
    .line 34
    int-to-float v5, v5

    .line 35
    div-float/2addr v3, v5

    .line 36
    new-instance v5, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v6, "captureListPage# pageIndex : "

    .line 39
    .line 40
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v6, " , ratio : "

    .line 47
    .line 48
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    const-string v6, "ListPageCaptureManager"

    .line 59
    .line 60
    invoke-static {v6, v5}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 64
    .line 65
    .line 66
    move-result-object v14

    .line 67
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    if-nez v4, :cond_0

    .line 72
    .line 73
    const/4 v11, 0x1

    .line 74
    goto :goto_1

    .line 75
    :cond_0
    const/4 v11, 0x2

    .line 76
    :goto_1
    new-instance v12, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 77
    .line 78
    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 79
    .line 80
    .line 81
    iget v13, v0, Lmh/f;->e:I

    .line 82
    .line 83
    :goto_2
    if-ge v11, v13, :cond_4

    .line 84
    .line 85
    invoke-virtual {v2, v11}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    invoke-virtual {v5, v11}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getTextSectionStart(I)I

    .line 90
    .line 91
    .line 92
    move-result v18

    .line 93
    invoke-virtual {v5, v11}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getTextSectionLength(I)I

    .line 94
    .line 95
    .line 96
    move-result v19

    .line 97
    invoke-virtual {v10, v9}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getObjectCount(Z)I

    .line 98
    .line 99
    .line 100
    move-result v20

    .line 101
    if-gtz v20, :cond_2

    .line 102
    .line 103
    invoke-virtual {v10}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->hasPDF()Z

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    if-nez v10, :cond_2

    .line 108
    .line 109
    if-ltz v18, :cond_1

    .line 110
    .line 111
    if-lez v19, :cond_1

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_1
    move v10, v9

    .line 115
    goto :goto_4

    .line 116
    :cond_2
    :goto_3
    const/4 v10, 0x1

    .line 117
    :goto_4
    iput-boolean v10, v12, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 118
    .line 119
    if-eqz v10, :cond_3

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_3
    add-int/lit8 v11, v11, 0x1

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_4
    :goto_5
    invoke-virtual {v5, v4}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getTextSectionStart(I)I

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    invoke-virtual {v5, v4}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getTextSectionLength(I)I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    invoke-virtual {v14, v9}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getObjectCount(Z)I

    .line 134
    .line 135
    .line 136
    move-result v11

    .line 137
    if-gtz v11, :cond_6

    .line 138
    .line 139
    invoke-virtual {v14}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->hasPDF()Z

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    if-nez v11, :cond_6

    .line 144
    .line 145
    if-ltz v10, :cond_5

    .line 146
    .line 147
    if-lez v5, :cond_5

    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_5
    move v5, v9

    .line 151
    goto :goto_7

    .line 152
    :cond_6
    :goto_6
    const/4 v5, 0x1

    .line 153
    :goto_7
    invoke-virtual {v14}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getTemplateType()I

    .line 154
    .line 155
    .line 156
    move-result v10

    .line 157
    if-eqz v10, :cond_7

    .line 158
    .line 159
    const/4 v13, 0x1

    .line 160
    goto :goto_8

    .line 161
    :cond_7
    move v13, v9

    .line 162
    :goto_8
    if-nez v4, :cond_8

    .line 163
    .line 164
    if-nez v5, :cond_8

    .line 165
    .line 166
    if-eqz v13, :cond_8

    .line 167
    .line 168
    const/4 v10, 0x1

    .line 169
    goto :goto_9

    .line 170
    :cond_8
    move v10, v5

    .line 171
    :goto_9
    const-string v5, "NotesWidget$"

    .line 172
    .line 173
    if-nez v10, :cond_a

    .line 174
    .line 175
    iget-boolean v10, v12, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 176
    .line 177
    if-eqz v10, :cond_9

    .line 178
    .line 179
    goto :goto_a

    .line 180
    :cond_9
    sget-object v2, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 181
    .line 182
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    const-string v5, "captureListPage# It\'s not initialized or page count is 0"

    .line 187
    .line 188
    invoke-virtual {v2, v3, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    move-object/from16 v10, v17

    .line 192
    .line 193
    goto :goto_b

    .line 194
    :cond_a
    :goto_a
    new-instance v10, Lmh/g;

    .line 195
    .line 196
    move-object/from16 v16, v2

    .line 197
    .line 198
    move/from16 v18, v3

    .line 199
    .line 200
    move v11, v4

    .line 201
    invoke-direct/range {v10 .. v18}, Lmh/g;-><init>(ILkotlin/jvm/internal/Ref$BooleanRef;ZLcom/samsung/android/sdk/pen/worddoc/SpenWPage;Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Lkotlin/jvm/internal/Ref$ObjectRef;F)V

    .line 202
    .line 203
    .line 204
    move-object/from16 v3, p3

    .line 205
    .line 206
    move-object v12, v6

    .line 207
    move-object v6, v10

    .line 208
    move-object v1, v15

    .line 209
    move-object/from16 v10, v17

    .line 210
    .line 211
    move-object v11, v5

    .line 212
    move-object v5, v14

    .line 213
    invoke-virtual/range {v0 .. v6}, Lmh/f;->b(Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Lmi/b;ILcom/samsung/android/sdk/pen/worddoc/SpenWPage;Lro0/k;)V

    .line 214
    .line 215
    .line 216
    iget-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 217
    .line 218
    if-nez v0, :cond_b

    .line 219
    .line 220
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 221
    .line 222
    invoke-virtual {v11, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    const-string v2, "captureListPage# result of capture is null"

    .line 227
    .line 228
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    :cond_b
    :goto_b
    iget-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v0, Landroid/graphics/Bitmap;

    .line 234
    .line 235
    if-nez v0, :cond_c

    .line 236
    .line 237
    goto :goto_c

    .line 238
    :cond_c
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    :goto_c
    add-int/lit8 v4, v4, 0x1

    .line 242
    .line 243
    move-object/from16 v0, p0

    .line 244
    .line 245
    goto/16 :goto_0

    .line 246
    .line 247
    :cond_d
    return-object v8
.end method

.method public final c(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageDefaultHeight()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "ListPageCaptureManager"

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V
    .locals 5

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lmh/f;->e(Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lmh/f;->e:I

    .line 10
    .line 11
    int-to-double v0, p1

    .line 12
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 13
    .line 14
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    double-to-int p1, v0

    .line 19
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    move v2, v1

    .line 25
    :goto_0
    if-ge v2, p1, :cond_4

    .line 26
    .line 27
    invoke-virtual {p2, v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3, v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getObjectCount(Z)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-gtz v4, :cond_3

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getPdfData()Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-nez v4, :cond_0

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getTemplateType()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    iput-boolean v1, p0, Lmh/f;->h:Z

    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    invoke-virtual {v0, v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getTextSectionStart(I)I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    invoke-virtual {v0, v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getTextSectionLength(I)I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    add-int/2addr v4, v3

    .line 68
    invoke-virtual {v0, v3, v4}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->findObjectSpan(II)Ljava/util/ArrayList;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    if-eqz v3, :cond_2

    .line 73
    .line 74
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-nez v3, :cond_2

    .line 79
    .line 80
    iput-boolean v1, p0, Lmh/f;->h:Z

    .line 81
    .line 82
    return-void

    .line 83
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    :goto_1
    iput-boolean v1, p0, Lmh/f;->h:Z

    .line 87
    .line 88
    :cond_4
    return-void
.end method

.method public final f()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
