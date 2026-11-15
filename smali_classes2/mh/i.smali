.class public final Lmh/i;
.super Lmh/f;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public i:Ljava/util/ArrayList;


# virtual methods
.method public final a(IILmi/b;)Ljava/util/ArrayList;
    .locals 15

    .line 1
    move/from16 v1, p1

    .line 2
    .line 3
    iget-object v7, p0, Lmh/i;->i:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const-string v3, "NotesWidget$"

    .line 10
    .line 11
    const/4 v8, 0x1

    .line 12
    const-string v9, "SinglePageCaptureManager"

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const-string v0, "captureSinglePage empty pageRect. "

    .line 17
    .line 18
    invoke-static {v1, v0}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 23
    .line 24
    invoke-virtual {v3, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1, v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v0, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_0
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/4 v4, 0x2

    .line 42
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 43
    .line 44
    .line 45
    move-result v10

    .line 46
    add-int/lit8 v2, v10, -0x1

    .line 47
    .line 48
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    const-string v11, "get(...)"

    .line 53
    .line 54
    invoke-static {v5, v11}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    check-cast v5, Landroid/graphics/RectF;

    .line 58
    .line 59
    new-instance v6, Landroid/graphics/RectF;

    .line 60
    .line 61
    iget v12, v5, Landroid/graphics/RectF;->right:F

    .line 62
    .line 63
    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    .line 64
    .line 65
    const/4 v13, 0x0

    .line 66
    invoke-direct {v6, v13, v13, v12, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    float-to-int v5, v5

    .line 74
    sget-object v12, Lyf0/a;->a:Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;

    .line 75
    .line 76
    invoke-virtual {v12, v5}, Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;->getHeight(I)I

    .line 77
    .line 78
    .line 79
    move-result v12

    .line 80
    mul-int/2addr v12, v4

    .line 81
    iget-object v4, p0, Lmh/f;->a:Landroid/content/Context;

    .line 82
    .line 83
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    iget v14, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 95
    .line 96
    iget v4, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 97
    .line 98
    invoke-static {v14, v4}, Ljava/lang/Math;->min(II)I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 103
    .line 104
    .line 105
    move-result v14

    .line 106
    if-le v1, v14, :cond_1

    .line 107
    .line 108
    if-le v4, v5, :cond_1

    .line 109
    .line 110
    int-to-float v1, v12

    .line 111
    iget v4, v6, Landroid/graphics/RectF;->bottom:F

    .line 112
    .line 113
    cmpl-float v4, v1, v4

    .line 114
    .line 115
    if-lez v4, :cond_1

    .line 116
    .line 117
    iput v1, v6, Landroid/graphics/RectF;->bottom:F

    .line 118
    .line 119
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Landroid/graphics/RectF;

    .line 124
    .line 125
    iput v1, v2, Landroid/graphics/RectF;->bottom:F

    .line 126
    .line 127
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    const-string v2, "captureSinglePage# "

    .line 130
    .line 131
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-static {v9, v1}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    new-instance v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 145
    .line 146
    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6}, Landroid/graphics/RectF;->isEmpty()Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    const/4 v14, 0x0

    .line 154
    if-nez v1, :cond_2

    .line 155
    .line 156
    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    cmpl-float v1, v1, v13

    .line 161
    .line 162
    if-lez v1, :cond_2

    .line 163
    .line 164
    iget-object v1, p0, Lmh/f;->a:Landroid/content/Context;

    .line 165
    .line 166
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    iget-object v2, p0, Lmh/f;->b:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 170
    .line 171
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    iget-object v3, p0, Lmh/f;->b:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 175
    .line 176
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3, v14}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    new-instance v3, Lcom/samsung/android/vexfwk/sdk/docscan/e;

    .line 184
    .line 185
    const/16 v4, 0xf

    .line 186
    .line 187
    invoke-direct {v3, v12, v6, v4}, Lcom/samsung/android/vexfwk/sdk/docscan/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 188
    .line 189
    .line 190
    const/4 v4, 0x0

    .line 191
    move-object v0, p0

    .line 192
    move-object v6, v3

    .line 193
    move-object/from16 v3, p3

    .line 194
    .line 195
    invoke-virtual/range {v0 .. v6}, Lmh/f;->b(Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Lmi/b;ILcom/samsung/android/sdk/pen/worddoc/SpenWPage;Lro0/k;)V

    .line 196
    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_2
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 200
    .line 201
    invoke-virtual {v3, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    const-string v2, "captureSinglePage# It\'s not initialized or page count is 0"

    .line 206
    .line 207
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    :goto_0
    iget-object v0, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 211
    .line 212
    if-nez v0, :cond_3

    .line 213
    .line 214
    const-string v0, "captureSinglePage# bitmap is null"

    .line 215
    .line 216
    invoke-static {v9, v0}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    new-instance v0, Ljava/util/ArrayList;

    .line 220
    .line 221
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 222
    .line 223
    .line 224
    return-object v0

    .line 225
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 226
    .line 227
    invoke-direct {v0, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 228
    .line 229
    .line 230
    if-le v10, v8, :cond_5

    .line 231
    .line 232
    move v1, v14

    .line 233
    move v2, v1

    .line 234
    :goto_1
    if-ge v1, v10, :cond_4

    .line 235
    .line 236
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    invoke-static {v3, v11}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    check-cast v3, Landroid/graphics/RectF;

    .line 244
    .line 245
    iget-object v4, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 246
    .line 247
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    check-cast v4, Landroid/graphics/Bitmap;

    .line 251
    .line 252
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    float-to-int v5, v5

    .line 257
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    float-to-int v6, v6

    .line 262
    invoke-static {v4, v14, v2, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    const-string v4, "createBitmap(...)"

    .line 267
    .line 268
    invoke-static {v2, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    iget v2, v3, Landroid/graphics/RectF;->bottom:F

    .line 275
    .line 276
    float-to-int v2, v2

    .line 277
    add-int/lit8 v1, v1, 0x1

    .line 278
    .line 279
    goto :goto_1

    .line 280
    :cond_4
    iget-object v1, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 281
    .line 282
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    check-cast v1, Landroid/graphics/Bitmap;

    .line 286
    .line 287
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 288
    .line 289
    .line 290
    return-object v0

    .line 291
    :cond_5
    iget-object v1, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 292
    .line 293
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    return-object v0
.end method

.method public final c(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)I
    .locals 0

    .line 1
    sget-object p1, Lyf0/a;->a:Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;

    .line 2
    .line 3
    iget p0, p0, Lmh/f;->c:I

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;->getHeight(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "SinglePageCaptureManager"

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lmh/i;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    const-string v1, "context"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1, p2}, Lmh/f;->e(Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p2, v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->hasPDF()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x1

    .line 21
    const/4 v5, 0x0

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getPdfData()Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    check-cast v6, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage$PDFData;

    .line 36
    .line 37
    iget-object v6, v6, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage$PDFData;->rect:Landroid/graphics/RectF;

    .line 38
    .line 39
    iget v6, v6, Landroid/graphics/RectF;->top:F

    .line 40
    .line 41
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    sub-int/2addr v7, v4

    .line 46
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage$PDFData;

    .line 51
    .line 52
    iget-object v3, v3, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage$PDFData;->rect:Landroid/graphics/RectF;

    .line 53
    .line 54
    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move v3, v5

    .line 58
    move v6, v3

    .line 59
    :goto_0
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getDrawnRectOfAllObject()Landroid/graphics/RectF;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    new-instance v8, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;

    .line 64
    .line 65
    invoke-direct {v8, p1}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;-><init>(Landroid/content/Context;)V

    .line 66
    .line 67
    .line 68
    new-instance p1, Landroid/graphics/RectF;

    .line 69
    .line 70
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 71
    .line 72
    .line 73
    :try_start_0
    invoke-virtual {v8, p2}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;->setDocument(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v8}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;->measureText()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v8, v1}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;->getMeasuredFitRect(I)Landroid/graphics/RectF;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    invoke-virtual {p1, v9}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 84
    .line 85
    .line 86
    iget v9, p0, Lmh/f;->d:I

    .line 87
    .line 88
    mul-int/lit8 v9, v9, 0x2

    .line 89
    .line 90
    cmpl-float v10, v6, v5

    .line 91
    .line 92
    if-ltz v10, :cond_1

    .line 93
    .line 94
    int-to-float v10, v9

    .line 95
    cmpg-float v6, v6, v10

    .line 96
    .line 97
    if-gtz v6, :cond_1

    .line 98
    .line 99
    cmpl-float v6, v3, v5

    .line 100
    .line 101
    if-gtz v6, :cond_3

    .line 102
    .line 103
    :cond_1
    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    cmpl-float v6, v6, v5

    .line 108
    .line 109
    if-lez v6, :cond_2

    .line 110
    .line 111
    iget v6, v7, Landroid/graphics/RectF;->top:F

    .line 112
    .line 113
    int-to-float v10, v9

    .line 114
    cmpg-float v6, v6, v10

    .line 115
    .line 116
    if-lez v6, :cond_3

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :catchall_0
    move-exception p0

    .line 120
    goto/16 :goto_c

    .line 121
    .line 122
    :catch_0
    move-exception v6

    .line 123
    goto :goto_5

    .line 124
    :cond_2
    :goto_1
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    cmpl-float v6, v6, v5

    .line 129
    .line 130
    if-lez v6, :cond_4

    .line 131
    .line 132
    iget v6, p1, Landroid/graphics/RectF;->top:F

    .line 133
    .line 134
    int-to-float v10, v9

    .line 135
    cmpl-float v6, v6, v10

    .line 136
    .line 137
    if-ltz v6, :cond_4

    .line 138
    .line 139
    :cond_3
    iput-boolean v1, p0, Lmh/f;->h:Z

    .line 140
    .line 141
    :cond_4
    iget-boolean v6, p0, Lmh/f;->h:Z

    .line 142
    .line 143
    if-eqz v6, :cond_8

    .line 144
    .line 145
    invoke-virtual {v8}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;->getLineCount()I

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    add-int/lit8 v10, v6, -0x1

    .line 150
    .line 151
    invoke-virtual {v8, v10}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;->getLinePosition(I)Landroid/graphics/RectF;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    iget v11, v11, Landroid/graphics/RectF;->bottom:F

    .line 156
    .line 157
    int-to-float v9, v9

    .line 158
    cmpg-float v11, v11, v9

    .line 159
    .line 160
    if-gtz v11, :cond_5

    .line 161
    .line 162
    invoke-virtual {v8, v10}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;->getLineEndIndex(I)I

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    goto :goto_3

    .line 167
    :cond_5
    move v10, v1

    .line 168
    :goto_2
    if-ge v10, v6, :cond_7

    .line 169
    .line 170
    invoke-virtual {v8, v10}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;->getLinePosition(I)Landroid/graphics/RectF;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    iget v11, v11, Landroid/graphics/RectF;->bottom:F

    .line 175
    .line 176
    cmpl-float v11, v11, v9

    .line 177
    .line 178
    if-lez v11, :cond_6

    .line 179
    .line 180
    invoke-virtual {v8, v10}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;->getLineEndIndex(I)I

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    goto :goto_3

    .line 185
    :cond_6
    add-int/lit8 v10, v10, 0x1

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_7
    move v6, v1

    .line 189
    :goto_3
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    invoke-virtual {v9, v1, v6}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->findObjectSpan(II)Ljava/util/ArrayList;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    if-eqz v6, :cond_8

    .line 198
    .line 199
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    if-nez v6, :cond_8

    .line 204
    .line 205
    iput-boolean v1, p0, Lmh/f;->h:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 206
    .line 207
    :cond_8
    :goto_4
    invoke-virtual {v8}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;->close()V

    .line 208
    .line 209
    .line 210
    goto :goto_6

    .line 211
    :goto_5
    :try_start_1
    const-string v9, "SinglePageCaptureManager"

    .line 212
    .line 213
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    new-instance v10, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    .line 221
    .line 222
    const-string v11, "init# "

    .line 223
    .line 224
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    sget-object v10, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 235
    .line 236
    const-string v11, "NotesWidget$"

    .line 237
    .line 238
    invoke-virtual {v11, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    invoke-virtual {v10, v9, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 243
    .line 244
    .line 245
    goto :goto_4

    .line 246
    :goto_6
    float-to-double v8, v3

    .line 247
    iget v6, v7, Landroid/graphics/RectF;->bottom:F

    .line 248
    .line 249
    float-to-double v6, v6

    .line 250
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    .line 251
    .line 252
    float-to-double v10, p1

    .line 253
    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->max(DD)D

    .line 254
    .line 255
    .line 256
    move-result-wide v6

    .line 257
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(DD)D

    .line 258
    .line 259
    .line 260
    move-result-wide v6

    .line 261
    double-to-float p1, v6

    .line 262
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getTemplateType()I

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    if-eqz v2, :cond_9

    .line 267
    .line 268
    iget v2, p0, Lmh/f;->d:I

    .line 269
    .line 270
    int-to-double v6, v2

    .line 271
    float-to-double v8, p1

    .line 272
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(DD)D

    .line 273
    .line 274
    .line 275
    move-result-wide v6

    .line 276
    :goto_7
    double-to-float p1, v6

    .line 277
    goto :goto_8

    .line 278
    :cond_9
    const-wide/high16 v6, 0x4024000000000000L    # 10.0

    .line 279
    .line 280
    float-to-double v8, p1

    .line 281
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(DD)D

    .line 282
    .line 283
    .line 284
    move-result-wide v6

    .line 285
    goto :goto_7

    .line 286
    :goto_8
    sub-float v2, p1, v3

    .line 287
    .line 288
    iget v3, p0, Lmh/f;->d:I

    .line 289
    .line 290
    int-to-float v3, v3

    .line 291
    cmpl-float v6, p1, v3

    .line 292
    .line 293
    if-lez v6, :cond_a

    .line 294
    .line 295
    div-float/2addr p1, v3

    .line 296
    float-to-int p1, p1

    .line 297
    goto :goto_9

    .line 298
    :cond_a
    move p1, v1

    .line 299
    :goto_9
    const-string v3, "get(...)"

    .line 300
    .line 301
    if-ge v1, p1, :cond_c

    .line 302
    .line 303
    if-nez v1, :cond_b

    .line 304
    .line 305
    new-instance v3, Landroid/graphics/RectF;

    .line 306
    .line 307
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getWidth()I

    .line 308
    .line 309
    .line 310
    move-result v6

    .line 311
    int-to-float v6, v6

    .line 312
    iget v7, p0, Lmh/f;->d:I

    .line 313
    .line 314
    int-to-float v7, v7

    .line 315
    invoke-direct {v3, v5, v5, v6, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    goto :goto_a

    .line 322
    :cond_b
    add-int/lit8 v6, v1, -0x1

    .line 323
    .line 324
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    invoke-static {v6, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    check-cast v6, Landroid/graphics/RectF;

    .line 332
    .line 333
    new-instance v3, Landroid/graphics/RectF;

    .line 334
    .line 335
    iget v7, v6, Landroid/graphics/RectF;->bottom:F

    .line 336
    .line 337
    iget v6, v6, Landroid/graphics/RectF;->right:F

    .line 338
    .line 339
    iget v8, p0, Lmh/f;->d:I

    .line 340
    .line 341
    int-to-float v8, v8

    .line 342
    add-float/2addr v8, v7

    .line 343
    invoke-direct {v3, v5, v7, v6, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    :goto_a
    add-int/lit8 v1, v1, 0x1

    .line 350
    .line 351
    goto :goto_9

    .line 352
    :cond_c
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    const/high16 v6, 0x3f800000    # 1.0f

    .line 357
    .line 358
    if-eqz v1, :cond_e

    .line 359
    .line 360
    new-instance p1, Landroid/graphics/RectF;

    .line 361
    .line 362
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getWidth()I

    .line 363
    .line 364
    .line 365
    move-result p2

    .line 366
    int-to-float p2, p2

    .line 367
    invoke-direct {p1, v5, v5, p2, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 371
    .line 372
    .line 373
    move-result p2

    .line 374
    float-to-int p2, p2

    .line 375
    if-ge p2, v4, :cond_d

    .line 376
    .line 377
    iget p2, p1, Landroid/graphics/RectF;->bottom:F

    .line 378
    .line 379
    add-float/2addr p2, v6

    .line 380
    iput p2, p1, Landroid/graphics/RectF;->bottom:F

    .line 381
    .line 382
    :cond_d
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    goto :goto_b

    .line 386
    :cond_e
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 387
    .line 388
    .line 389
    move-result p2

    .line 390
    sub-int/2addr p2, v4

    .line 391
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object p2

    .line 395
    invoke-static {p2, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    check-cast p2, Landroid/graphics/RectF;

    .line 399
    .line 400
    new-instance v1, Landroid/graphics/RectF;

    .line 401
    .line 402
    iget v3, p2, Landroid/graphics/RectF;->bottom:F

    .line 403
    .line 404
    iget v7, p2, Landroid/graphics/RectF;->right:F

    .line 405
    .line 406
    iget v8, p0, Lmh/f;->d:I

    .line 407
    .line 408
    mul-int/2addr p1, v8

    .line 409
    int-to-float p1, p1

    .line 410
    sub-float/2addr v2, p1

    .line 411
    add-float/2addr v2, v3

    .line 412
    invoke-direct {v1, v5, v3, v7, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 416
    .line 417
    .line 418
    move-result p1

    .line 419
    float-to-int p1, p1

    .line 420
    if-lt p1, v4, :cond_f

    .line 421
    .line 422
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    goto :goto_b

    .line 426
    :cond_f
    iget p1, p2, Landroid/graphics/RectF;->bottom:F

    .line 427
    .line 428
    add-float/2addr p1, v6

    .line 429
    iput p1, p2, Landroid/graphics/RectF;->bottom:F

    .line 430
    .line 431
    :goto_b
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 432
    .line 433
    .line 434
    move-result p1

    .line 435
    iput p1, p0, Lmh/f;->e:I

    .line 436
    .line 437
    return-void

    .line 438
    :goto_c
    invoke-virtual {v8}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;->close()V

    .line 439
    .line 440
    .line 441
    throw p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
