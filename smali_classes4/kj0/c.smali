.class public final Lkj0/c;
.super Lkj0/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final d:Ljava/lang/String;


# instance fields
.field public b:Lcom/samsung/android/sdk/pen/document/SpenPageDoc;

.field public c:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "SdocToSdocXConverter$HandWritingConverter"

    .line 2
    .line 3
    const-string v1, "ntDoc$CV$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lkj0/c;->d:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;Lbz/c;)Z
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentHandWriting;

    .line 8
    .line 9
    iget-object v3, v1, Lbz/c;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lmj0/d;

    .line 12
    .line 13
    iget-object v4, v3, Lmj0/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 14
    .line 15
    const-string v5, "convert content"

    .line 16
    .line 17
    sget-object v6, Lkj0/c;->d:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v6, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentHandWriting;->getAttachedFile()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v7, 0x0

    .line 30
    :goto_0
    const/4 v8, 0x0

    .line 31
    if-eqz v7, :cond_29

    .line 32
    .line 33
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-nez v7, :cond_1

    .line 38
    .line 39
    goto/16 :goto_19

    .line 40
    .line 41
    :cond_1
    :try_start_0
    iget v7, v3, Lmj0/a;->c:F

    .line 42
    .line 43
    invoke-static {v7}, Lto0/a;->H(F)I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    invoke-virtual {v2}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;->getItemHeight()I

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    invoke-virtual {v2, v7, v9}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentHandWriting;->createNoteDoc(II)Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentHandWriting;->getNoteDoc()Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-virtual {v7, v8}, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->getPage(I)Lcom/samsung/android/sdk/pen/document/SpenPageDoc;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    iput-object v7, v0, Lkj0/c;->b:Lcom/samsung/android/sdk/pen/document/SpenPageDoc;

    .line 63
    .line 64
    iget v9, v3, Lmj0/a;->j:I

    .line 65
    .line 66
    int-to-float v9, v9

    .line 67
    const/high16 v10, 0x43b40000    # 360.0f

    .line 68
    .line 69
    div-float/2addr v9, v10

    .line 70
    iput v9, v0, Lkj0/c;->c:F

    .line 71
    .line 72
    const/4 v9, 0x4

    .line 73
    const-string v10, "iterator(...)"

    .line 74
    .line 75
    const/4 v11, 0x2

    .line 76
    const/4 v12, 0x1

    .line 77
    if-eqz v7, :cond_6

    .line 78
    .line 79
    invoke-virtual {v7}, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->getObjectList()Ljava/util/ArrayList;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    if-nez v7, :cond_2

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-static {v7, v10}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v13

    .line 97
    if-eqz v13, :cond_6

    .line 98
    .line 99
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v13

    .line 103
    check-cast v13, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 104
    .line 105
    invoke-virtual {v13}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getLayoutType()I

    .line 106
    .line 107
    .line 108
    move-result v14

    .line 109
    if-ne v14, v12, :cond_3

    .line 110
    .line 111
    invoke-virtual {v13, v11}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->setLayoutType(I)V

    .line 112
    .line 113
    .line 114
    :cond_3
    invoke-virtual {v13}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 115
    .line 116
    .line 117
    move-result v14

    .line 118
    if-eq v14, v11, :cond_5

    .line 119
    .line 120
    if-eq v14, v9, :cond_4

    .line 121
    .line 122
    const/4 v15, 0x7

    .line 123
    if-eq v14, v15, :cond_5

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_4
    check-cast v13, Lcom/samsung/android/sdk/pen/document/SpenObjectContainer;

    .line 127
    .line 128
    invoke-virtual {v0, v13}, Lkj0/c;->c(Lcom/samsung/android/sdk/pen/document/SpenObjectContainer;)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_5
    check-cast v13, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 133
    .line 134
    invoke-virtual {v0, v13}, Lkj0/c;->d(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_6
    :goto_2
    invoke-virtual {v2}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentHandWriting;->getNoteDoc()Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    invoke-virtual {v7, v8}, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->getPage(I)Lcom/samsung/android/sdk/pen/document/SpenPageDoc;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    invoke-virtual {v7}, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->hasBackgroundImage()Z

    .line 147
    .line 148
    .line 149
    move-result v13

    .line 150
    const/high16 v14, 0x3f800000    # 1.0f

    .line 151
    .line 152
    const/4 v15, 0x0

    .line 153
    if-eqz v13, :cond_7

    .line 154
    .line 155
    invoke-virtual {v7}, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->getBackgroundImage()Landroid/graphics/Bitmap;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    if-eqz v13, :cond_7

    .line 160
    .line 161
    invoke-virtual {v7}, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->getHeight()I

    .line 162
    .line 163
    .line 164
    move-result v13

    .line 165
    int-to-float v13, v13

    .line 166
    invoke-virtual {v7}, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->getWidth()I

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    int-to-float v7, v7

    .line 171
    :goto_3
    div-float/2addr v13, v7

    .line 172
    goto :goto_4

    .line 173
    :cond_7
    invoke-virtual {v2}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentHandWriting;->getObjectRect()Landroid/graphics/RectF;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    invoke-virtual {v7}, Landroid/graphics/RectF;->isEmpty()Z

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    if-nez v7, :cond_8

    .line 182
    .line 183
    invoke-virtual {v2}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentHandWriting;->getObjectRect()Landroid/graphics/RectF;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    iget v7, v7, Landroid/graphics/RectF;->left:F

    .line 188
    .line 189
    cmpg-float v7, v7, v15

    .line 190
    .line 191
    if-nez v7, :cond_8

    .line 192
    .line 193
    invoke-virtual {v2}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentHandWriting;->getObjectRect()Landroid/graphics/RectF;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    iput v15, v7, Landroid/graphics/RectF;->top:F

    .line 198
    .line 199
    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    .line 200
    .line 201
    .line 202
    move-result v13

    .line 203
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    .line 204
    .line 205
    .line 206
    move-result v7

    .line 207
    goto :goto_3

    .line 208
    :cond_8
    invoke-virtual {v2}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;->getThumbnailPath()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    if-eqz v7, :cond_a

    .line 213
    .line 214
    const-string v13, ".spi"

    .line 215
    .line 216
    invoke-static {v7, v13, v8}, Lkotlin/text/w;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 217
    .line 218
    .line 219
    move-result v13

    .line 220
    if-eqz v13, :cond_9

    .line 221
    .line 222
    const-string v7, "convertRect : .spi case !!"

    .line 223
    .line 224
    invoke-static {v6, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    iget v7, v3, Lmj0/a;->n:I

    .line 228
    .line 229
    int-to-float v7, v7

    .line 230
    iget v13, v3, Lmj0/a;->m:I

    .line 231
    .line 232
    int-to-float v13, v13

    .line 233
    div-float v13, v7, v13

    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_9
    invoke-static {v7}, Lcom/samsung/android/support/senl/nt/platform/common/util/BaseImageUtils;->getImageRatio(Ljava/lang/String;)F

    .line 237
    .line 238
    .line 239
    move-result v13

    .line 240
    goto :goto_4

    .line 241
    :cond_a
    move v13, v14

    .line 242
    :goto_4
    iget-object v7, v0, Lkj0/c;->b:Lcom/samsung/android/sdk/pen/document/SpenPageDoc;

    .line 243
    .line 244
    if-eqz v7, :cond_b

    .line 245
    .line 246
    invoke-virtual {v7}, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->getWidth()I

    .line 247
    .line 248
    .line 249
    move-result v7

    .line 250
    int-to-float v7, v7

    .line 251
    :goto_5
    move/from16 p1, v9

    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_b
    move v7, v15

    .line 255
    goto :goto_5

    .line 256
    :goto_6
    iget-object v9, v0, Lkj0/c;->b:Lcom/samsung/android/sdk/pen/document/SpenPageDoc;

    .line 257
    .line 258
    if-eqz v9, :cond_c

    .line 259
    .line 260
    invoke-virtual {v9}, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->getWidth()I

    .line 261
    .line 262
    .line 263
    move-result v9

    .line 264
    int-to-float v9, v9

    .line 265
    mul-float/2addr v9, v13

    .line 266
    goto :goto_7

    .line 267
    :cond_c
    move v9, v15

    .line 268
    :goto_7
    invoke-static {v15, v15, v7, v9}, Lcom/samsung/android/support/senl/nt/platform/framework/constructor/AndroidInstanceConstructor;->makeRectF(FFFF)Landroid/graphics/RectF;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    iget-object v9, v0, Lkj0/c;->b:Lcom/samsung/android/sdk/pen/document/SpenPageDoc;

    .line 273
    .line 274
    if-eqz v9, :cond_d

    .line 275
    .line 276
    invoke-virtual {v9}, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->getBackgroundImage()Landroid/graphics/Bitmap;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    goto :goto_8

    .line 281
    :cond_d
    const/4 v9, 0x0

    .line 282
    :goto_8
    if-eqz v9, :cond_17

    .line 283
    .line 284
    iget-object v9, v0, Lkj0/c;->b:Lcom/samsung/android/sdk/pen/document/SpenPageDoc;

    .line 285
    .line 286
    if-eqz v9, :cond_e

    .line 287
    .line 288
    invoke-virtual {v9}, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->getObjectList()Ljava/util/ArrayList;

    .line 289
    .line 290
    .line 291
    move-result-object v13

    .line 292
    goto :goto_9

    .line 293
    :cond_e
    const/4 v13, 0x0

    .line 294
    :goto_9
    if-eqz v9, :cond_f

    .line 295
    .line 296
    invoke-virtual {v9}, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->removeAllObject()V

    .line 297
    .line 298
    .line 299
    :cond_f
    iget-object v1, v1, Lbz/c;->b:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v1, Lkj0/e;

    .line 302
    .line 303
    if-eqz v1, :cond_17

    .line 304
    .line 305
    check-cast v1, Llj0/a;

    .line 306
    .line 307
    iget-object v1, v1, Llj0/a;->a:Ljava/lang/ref/WeakReference;

    .line 308
    .line 309
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v15

    .line 313
    if-eqz v15, :cond_10

    .line 314
    .line 315
    if-eqz v9, :cond_10

    .line 316
    .line 317
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    check-cast v1, Landroid/content/Context;

    .line 322
    .line 323
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/platform/spenwrapper/constructor/ToolConstructor;->makeSpenCapturePage(Landroid/content/Context;)Lcom/samsung/android/sdk/pen/engine/SpenCapturePage;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    invoke-virtual {v1, v9}, Lcom/samsung/android/sdk/pen/engine/SpenCapturePage;->setPageDoc(Lcom/samsung/android/sdk/pen/document/SpenPageDoc;)V

    .line 328
    .line 329
    .line 330
    goto :goto_a

    .line 331
    :cond_10
    const/4 v1, 0x0

    .line 332
    :goto_a
    if-nez v1, :cond_11

    .line 333
    .line 334
    goto :goto_d

    .line 335
    :cond_11
    invoke-virtual {v1, v14}, Lcom/samsung/android/sdk/pen/engine/SpenCapturePage;->capturePage(F)Landroid/graphics/Bitmap;

    .line 336
    .line 337
    .line 338
    move-result-object v15

    .line 339
    if-eqz v13, :cond_13

    .line 340
    .line 341
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 342
    .line 343
    .line 344
    move-result v16

    .line 345
    if-eqz v16, :cond_12

    .line 346
    .line 347
    goto :goto_b

    .line 348
    :cond_12
    invoke-virtual {v9, v13}, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->appendObjectList(Ljava/util/ArrayList;)V

    .line 349
    .line 350
    .line 351
    :cond_13
    :goto_b
    if-eqz v9, :cond_14

    .line 352
    .line 353
    const/4 v13, 0x3

    .line 354
    invoke-virtual {v9, v13}, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->createObject(I)Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 355
    .line 356
    .line 357
    move-result-object v13

    .line 358
    goto :goto_c

    .line 359
    :cond_14
    const/4 v13, 0x0

    .line 360
    :goto_c
    const-string v5, "null cannot be cast to non-null type com.samsung.android.sdk.pen.document.SpenObjectImage"

    .line 361
    .line 362
    invoke-static {v13, v5}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    move-object v5, v13

    .line 366
    check-cast v5, Lcom/samsung/android/sdk/pen/document/SpenObjectImage;

    .line 367
    .line 368
    invoke-virtual {v5, v15}, Lcom/samsung/android/sdk/pen/document/SpenObjectImage;->setImage(Landroid/graphics/Bitmap;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v5, v7, v8}, Lcom/samsung/android/sdk/pen/document/SpenObjectImage;->setRect(Landroid/graphics/RectF;Z)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v5, v12}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->setVisibility(Z)V

    .line 375
    .line 376
    .line 377
    if-eqz v9, :cond_15

    .line 378
    .line 379
    invoke-virtual {v9, v13}, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->appendObject(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 380
    .line 381
    .line 382
    :cond_15
    if-eqz v9, :cond_16

    .line 383
    .line 384
    invoke-virtual {v9, v13}, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->getObjectIndex(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)I

    .line 385
    .line 386
    .line 387
    move-result v5

    .line 388
    mul-int/lit8 v5, v5, -0x1

    .line 389
    .line 390
    invoke-virtual {v9, v13, v5, v8}, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->moveObjectIndex(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;IZ)V

    .line 391
    .line 392
    .line 393
    :cond_16
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/engine/SpenCapturePage;->close()V

    .line 394
    .line 395
    .line 396
    goto :goto_e

    .line 397
    :cond_17
    :goto_d
    const/4 v13, 0x0

    .line 398
    :goto_e
    iget-object v1, v0, Lkj0/c;->b:Lcom/samsung/android/sdk/pen/document/SpenPageDoc;

    .line 399
    .line 400
    iget v5, v3, Lmj0/a;->k:I

    .line 401
    .line 402
    invoke-virtual {v2}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentHandWriting;->getBackgroundColor()I

    .line 403
    .line 404
    .line 405
    move-result v9

    .line 406
    const-string v15, "FirstHandWritingColor : "

    .line 407
    .line 408
    invoke-static {v9, v15, v6}, Lcom/google/common/util/concurrent/n;->p(ILjava/lang/String;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    if-nez v9, :cond_18

    .line 412
    .line 413
    invoke-virtual {v2}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentHandWriting;->getNoteDoc()Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;

    .line 414
    .line 415
    .line 416
    move-result-object v9

    .line 417
    invoke-virtual {v9, v8}, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->getPage(I)Lcom/samsung/android/sdk/pen/document/SpenPageDoc;

    .line 418
    .line 419
    .line 420
    move-result-object v9

    .line 421
    invoke-virtual {v9}, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->getBackgroundColor()I

    .line 422
    .line 423
    .line 424
    move-result v9

    .line 425
    :cond_18
    invoke-static {v9}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v15

    .line 429
    const-string v11, "handWritingBGColor "

    .line 430
    .line 431
    invoke-static {v11, v15, v6}, Lr/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    if-eqz v1, :cond_19

    .line 435
    .line 436
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->getObjectList()Ljava/util/ArrayList;

    .line 437
    .line 438
    .line 439
    move-result-object v11

    .line 440
    if-nez v11, :cond_1a

    .line 441
    .line 442
    :cond_19
    move/from16 v17, v14

    .line 443
    .line 444
    goto :goto_10

    .line 445
    :cond_1a
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 446
    .line 447
    .line 448
    move-result-object v11

    .line 449
    invoke-static {v11, v10}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    :cond_1b
    :goto_f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 453
    .line 454
    .line 455
    move-result v10

    .line 456
    if-eqz v10, :cond_19

    .line 457
    .line 458
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v10

    .line 462
    check-cast v10, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 463
    .line 464
    invoke-virtual {v10}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 465
    .line 466
    .line 467
    move-result v15

    .line 468
    if-ne v15, v12, :cond_1b

    .line 469
    .line 470
    check-cast v10, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;

    .line 471
    .line 472
    invoke-virtual {v10}, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;->getPenName()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v15

    .line 476
    move/from16 v17, v14

    .line 477
    .line 478
    const-string v14, "com.samsung.android.sdk.pen.pen.preload.MagicPen"

    .line 479
    .line 480
    invoke-virtual {v14, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v14

    .line 484
    if-eqz v14, :cond_1c

    .line 485
    .line 486
    invoke-virtual {v10}, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;->getColor()I

    .line 487
    .line 488
    .line 489
    move-result v14

    .line 490
    const/high16 v15, -0x1000000

    .line 491
    .line 492
    and-int/2addr v14, v15

    .line 493
    const v15, 0xffffff

    .line 494
    .line 495
    .line 496
    and-int/2addr v15, v9

    .line 497
    or-int/2addr v14, v15

    .line 498
    invoke-virtual {v10, v14}, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;->setColor(I)V

    .line 499
    .line 500
    .line 501
    :cond_1c
    move/from16 v14, v17

    .line 502
    .line 503
    goto :goto_f

    .line 504
    :goto_10
    new-instance v10, Ljava/util/ArrayList;

    .line 505
    .line 506
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 507
    .line 508
    .line 509
    if-eqz v9, :cond_22

    .line 510
    .line 511
    mul-int/lit8 v11, v5, 0x2

    .line 512
    .line 513
    shr-int/2addr v5, v12

    .line 514
    iget v14, v7, Landroid/graphics/RectF;->top:F

    .line 515
    .line 516
    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    .line 517
    .line 518
    .line 519
    move-result v15

    .line 520
    int-to-float v12, v11

    .line 521
    div-float/2addr v15, v12

    .line 522
    move/from16 p2, v9

    .line 523
    .line 524
    float-to-double v8, v15

    .line 525
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 526
    .line 527
    .line 528
    move-result-wide v8

    .line 529
    double-to-int v8, v8

    .line 530
    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    .line 531
    .line 532
    .line 533
    move-result v9

    .line 534
    iget v15, v7, Landroid/graphics/RectF;->top:F

    .line 535
    .line 536
    iget v12, v7, Landroid/graphics/RectF;->bottom:F

    .line 537
    .line 538
    move-object/from16 v18, v2

    .line 539
    .line 540
    const-string v2, "handWritingBGColor : Height = "

    .line 541
    .line 542
    move/from16 v19, v14

    .line 543
    .line 544
    const-string v14, " / "

    .line 545
    .line 546
    invoke-static {v2, v14, v14, v9, v15}, La4/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    invoke-static {v6, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    new-instance v2, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenFillColorEffect;

    .line 573
    .line 574
    invoke-direct {v2}, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenFillColorEffect;-><init>()V

    .line 575
    .line 576
    .line 577
    move/from16 v9, p2

    .line 578
    .line 579
    invoke-virtual {v2, v9}, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenFillColorEffect;->setSolidColor(I)V

    .line 580
    .line 581
    .line 582
    new-instance v9, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect;

    .line 583
    .line 584
    invoke-direct {v9}, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect;-><init>()V

    .line 585
    .line 586
    .line 587
    const/4 v12, 0x0

    .line 588
    invoke-virtual {v9, v12}, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect;->setSolidColor(I)V

    .line 589
    .line 590
    .line 591
    const-string v15, "NONE"

    .line 592
    .line 593
    move-object v12, v15

    .line 594
    const/4 v15, 0x0

    .line 595
    :goto_11
    if-ge v15, v8, :cond_21

    .line 596
    .line 597
    move/from16 p2, v8

    .line 598
    .line 599
    mul-int v8, v15, v11

    .line 600
    .line 601
    int-to-float v8, v8

    .line 602
    add-float v8, v8, v19

    .line 603
    .line 604
    add-int/lit8 v20, v15, 0x1

    .line 605
    .line 606
    move/from16 v21, v11

    .line 607
    .line 608
    mul-int v11, v20, v21

    .line 609
    .line 610
    int-to-float v11, v11

    .line 611
    add-float v11, v11, v19

    .line 612
    .line 613
    move-object/from16 v22, v13

    .line 614
    .line 615
    iget v13, v7, Landroid/graphics/RectF;->bottom:F

    .line 616
    .line 617
    cmpl-float v23, v11, v13

    .line 618
    .line 619
    if-lez v23, :cond_1d

    .line 620
    .line 621
    new-instance v12, Ljava/lang/StringBuilder;

    .line 622
    .line 623
    move-object/from16 v23, v4

    .line 624
    .line 625
    const-string v4, "handWritingBGColor : shorten - "

    .line 626
    .line 627
    invoke-direct {v12, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 637
    .line 638
    .line 639
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v4

    .line 643
    iget v11, v7, Landroid/graphics/RectF;->bottom:F

    .line 644
    .line 645
    move-object v13, v4

    .line 646
    move/from16 v4, p2

    .line 647
    .line 648
    goto :goto_12

    .line 649
    :cond_1d
    move-object/from16 v23, v4

    .line 650
    .line 651
    int-to-float v4, v5

    .line 652
    add-float/2addr v4, v11

    .line 653
    cmpl-float v4, v4, v13

    .line 654
    .line 655
    if-lez v4, :cond_1e

    .line 656
    .line 657
    new-instance v4, Ljava/lang/StringBuilder;

    .line 658
    .line 659
    const-string v12, "handWritingBGColor : merge left - "

    .line 660
    .line 661
    invoke-direct {v4, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 665
    .line 666
    .line 667
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 668
    .line 669
    .line 670
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 671
    .line 672
    .line 673
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v4

    .line 677
    iget v11, v7, Landroid/graphics/RectF;->bottom:F

    .line 678
    .line 679
    add-int/lit8 v12, p2, -0x1

    .line 680
    .line 681
    move-object v13, v4

    .line 682
    move v4, v12

    .line 683
    goto :goto_12

    .line 684
    :cond_1e
    move/from16 v4, p2

    .line 685
    .line 686
    move-object v13, v12

    .line 687
    :goto_12
    invoke-static/range {p1 .. p1}, Lcom/samsung/android/support/senl/nt/platform/spenwrapper/constructor/SpenObjectConstructor;->makeObjectShape(I)Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 688
    .line 689
    .line 690
    move-result-object v12

    .line 691
    move/from16 p2, v4

    .line 692
    .line 693
    new-instance v4, Landroid/graphics/RectF;

    .line 694
    .line 695
    move/from16 v24, v5

    .line 696
    .line 697
    iget v5, v7, Landroid/graphics/RectF;->left:F

    .line 698
    .line 699
    move-object/from16 v25, v13

    .line 700
    .line 701
    iget v13, v7, Landroid/graphics/RectF;->right:F

    .line 702
    .line 703
    invoke-direct {v4, v5, v8, v13, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 704
    .line 705
    .line 706
    const/4 v5, 0x0

    .line 707
    invoke-virtual {v12, v4, v5}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->setRect(Landroid/graphics/RectF;Z)V

    .line 708
    .line 709
    .line 710
    move-object v4, v12

    .line 711
    invoke-virtual {v4, v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->setFillEffect(Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenFillEffectBase;)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v4, v9}, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBase;->setLineColorEffect(Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect;)V

    .line 715
    .line 716
    .line 717
    const-string v5, "extra_key_converted_type"

    .line 718
    .line 719
    const/4 v8, 0x1

    .line 720
    invoke-virtual {v4, v5, v8}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->setExtraDataInt(Ljava/lang/String;I)V

    .line 721
    .line 722
    .line 723
    if-eqz v1, :cond_1f

    .line 724
    .line 725
    invoke-virtual {v1, v4}, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->appendObject(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 726
    .line 727
    .line 728
    :cond_1f
    if-eqz v1, :cond_20

    .line 729
    .line 730
    invoke-virtual {v1, v4}, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->getObjectIndex(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)I

    .line 731
    .line 732
    .line 733
    move-result v5

    .line 734
    mul-int/lit8 v5, v5, -0x1

    .line 735
    .line 736
    const/4 v12, 0x0

    .line 737
    invoke-virtual {v1, v4, v5, v12}, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->moveObjectIndex(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;IZ)V

    .line 738
    .line 739
    .line 740
    :cond_20
    invoke-virtual {v10, v15, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 741
    .line 742
    .line 743
    move/from16 v8, p2

    .line 744
    .line 745
    move/from16 v15, v20

    .line 746
    .line 747
    move/from16 v11, v21

    .line 748
    .line 749
    move-object/from16 v13, v22

    .line 750
    .line 751
    move-object/from16 v4, v23

    .line 752
    .line 753
    move/from16 v5, v24

    .line 754
    .line 755
    move-object/from16 v12, v25

    .line 756
    .line 757
    goto/16 :goto_11

    .line 758
    .line 759
    :cond_21
    move-object/from16 v23, v4

    .line 760
    .line 761
    move-object/from16 v22, v13

    .line 762
    .line 763
    invoke-static {v6, v12}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 764
    .line 765
    .line 766
    goto :goto_13

    .line 767
    :cond_22
    move-object/from16 v18, v2

    .line 768
    .line 769
    move-object/from16 v23, v4

    .line 770
    .line 771
    move-object/from16 v22, v13

    .line 772
    .line 773
    const/4 v10, 0x0

    .line 774
    :goto_13
    iget-object v0, v0, Lkj0/c;->b:Lcom/samsung/android/sdk/pen/document/SpenPageDoc;

    .line 775
    .line 776
    iget-object v1, v3, Lmj0/d;->t:Lcom/samsung/android/support/senl/nt/document/operation/converter/core/sdoc/model/converters/INoteComposer$ComposingObjectType;

    .line 777
    .line 778
    sget-object v2, Lcom/samsung/android/support/senl/nt/document/operation/converter/core/sdoc/model/converters/INoteComposer$ComposingObjectType;->TEXT:Lcom/samsung/android/support/senl/nt/document/operation/converter/core/sdoc/model/converters/INoteComposer$ComposingObjectType;

    .line 779
    .line 780
    if-ne v1, v2, :cond_23

    .line 781
    .line 782
    iget-object v1, v3, Lmj0/a;->e:Lkp/a;

    .line 783
    .line 784
    invoke-virtual {v1}, Lkp/a;->g()I

    .line 785
    .line 786
    .line 787
    move-result v1

    .line 788
    int-to-float v1, v1

    .line 789
    iput v1, v3, Lmj0/d;->s:F

    .line 790
    .line 791
    :cond_23
    sget-object v1, Lcom/samsung/android/support/senl/nt/document/operation/converter/core/sdoc/model/converters/INoteComposer$ComposingObjectType;->STROKES:Lcom/samsung/android/support/senl/nt/document/operation/converter/core/sdoc/model/converters/INoteComposer$ComposingObjectType;

    .line 792
    .line 793
    invoke-virtual {v3, v1}, Lmj0/d;->a(Lcom/samsung/android/support/senl/nt/document/operation/converter/core/sdoc/model/converters/INoteComposer$ComposingObjectType;)V

    .line 794
    .line 795
    .line 796
    sget-object v1, Lmj0/d;->u:Ljava/lang/String;

    .line 797
    .line 798
    iget v2, v3, Lmj0/d;->s:F

    .line 799
    .line 800
    if-eqz v7, :cond_24

    .line 801
    .line 802
    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    .line 803
    .line 804
    .line 805
    move-result v4

    .line 806
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 807
    .line 808
    .line 809
    move-result-object v4

    .line 810
    goto :goto_14

    .line 811
    :cond_24
    const/4 v4, 0x0

    .line 812
    :goto_14
    new-instance v5, Ljava/lang/StringBuilder;

    .line 813
    .line 814
    const-string v8, "appendObjects# lastHeight : "

    .line 815
    .line 816
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 817
    .line 818
    .line 819
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 820
    .line 821
    .line 822
    const-string v2, " + object height : "

    .line 823
    .line 824
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 825
    .line 826
    .line 827
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 828
    .line 829
    .line 830
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v2

    .line 834
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 835
    .line 836
    .line 837
    if-eqz v0, :cond_25

    .line 838
    .line 839
    if-eqz v7, :cond_25

    .line 840
    .line 841
    iget v1, v3, Lmj0/d;->s:F

    .line 842
    .line 843
    const/16 v2, 0x18

    .line 844
    .line 845
    int-to-float v2, v2

    .line 846
    iget v4, v3, Lmj0/a;->b:F

    .line 847
    .line 848
    mul-float/2addr v2, v4

    .line 849
    new-instance v4, Landroid/graphics/PointF;

    .line 850
    .line 851
    mul-float v2, v2, v17

    .line 852
    .line 853
    mul-float v14, v1, v17

    .line 854
    .line 855
    invoke-direct {v4, v2, v14}, Landroid/graphics/PointF;-><init>(FF)V

    .line 856
    .line 857
    .line 858
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->clearHistory()V

    .line 859
    .line 860
    .line 861
    move/from16 v5, v17

    .line 862
    .line 863
    move-object/from16 v2, v23

    .line 864
    .line 865
    invoke-virtual {v2, v0, v5, v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->transferObjects(Lcom/samsung/android/sdk/pen/document/SpenPageDoc;FLandroid/graphics/PointF;)V

    .line 866
    .line 867
    .line 868
    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    .line 869
    .line 870
    .line 871
    move-result v0

    .line 872
    add-float/2addr v0, v1

    .line 873
    iput v0, v3, Lmj0/d;->s:F

    .line 874
    .line 875
    goto :goto_15

    .line 876
    :cond_25
    move-object/from16 v2, v23

    .line 877
    .line 878
    :goto_15
    if-eqz v22, :cond_26

    .line 879
    .line 880
    move-object/from16 v13, v22

    .line 881
    .line 882
    invoke-virtual {v2, v13}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getObjectIndex(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)I

    .line 883
    .line 884
    .line 885
    move-result v0

    .line 886
    mul-int/lit8 v0, v0, -0x1

    .line 887
    .line 888
    const/4 v12, 0x0

    .line 889
    invoke-virtual {v2, v13, v0, v12}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->moveObjectIndex(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;IZ)V

    .line 890
    .line 891
    .line 892
    :cond_26
    if-eqz v10, :cond_27

    .line 893
    .line 894
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 895
    .line 896
    .line 897
    move-result v0

    .line 898
    const/4 v1, 0x0

    .line 899
    :goto_16
    if-ge v1, v0, :cond_27

    .line 900
    .line 901
    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v4

    .line 905
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 906
    .line 907
    .line 908
    check-cast v4, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 909
    .line 910
    invoke-virtual {v2, v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getObjectIndex(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)I

    .line 911
    .line 912
    .line 913
    move-result v5

    .line 914
    mul-int/lit8 v5, v5, -0x1

    .line 915
    .line 916
    const/4 v12, 0x0

    .line 917
    invoke-virtual {v2, v4, v5, v12}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->moveObjectIndex(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;IZ)V

    .line 918
    .line 919
    .line 920
    add-int/lit8 v1, v1, 0x1

    .line 921
    .line 922
    goto :goto_16

    .line 923
    :cond_27
    const/4 v12, 0x0

    .line 924
    sget-object v0, Lcom/samsung/android/support/senl/nt/document/operation/converter/core/sdoc/model/converters/INoteComposer$ComposingObjectType;->STROKES:Lcom/samsung/android/support/senl/nt/document/operation/converter/core/sdoc/model/converters/INoteComposer$ComposingObjectType;

    .line 925
    .line 926
    iput-object v0, v3, Lmj0/d;->t:Lcom/samsung/android/support/senl/nt/document/operation/converter/core/sdoc/model/converters/INoteComposer$ComposingObjectType;

    .line 927
    .line 928
    if-eqz v10, :cond_28

    .line 929
    .line 930
    invoke-interface {v10}, Ljava/util/List;->clear()V

    .line 931
    .line 932
    .line 933
    iget-object v0, v3, Lmj0/a;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 934
    .line 935
    invoke-virtual {v0, v12}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->invertBackgroundColor(Z)V

    .line 936
    .line 937
    .line 938
    :cond_28
    :try_start_1
    invoke-virtual/range {v18 .. v18}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentHandWriting;->getNoteDoc()Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;

    .line 939
    .line 940
    .line 941
    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 942
    const/4 v1, 0x2

    .line 943
    const/4 v2, 0x0

    .line 944
    const/4 v8, 0x1

    .line 945
    :try_start_2
    invoke-static {v0, v8, v12, v1, v2}, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->close$default(Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;ZZILjava/lang/Object;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 946
    .line 947
    .line 948
    goto :goto_18

    .line 949
    :catch_0
    move-exception v0

    .line 950
    goto :goto_17

    .line 951
    :catch_1
    move-exception v0

    .line 952
    const/4 v8, 0x1

    .line 953
    :goto_17
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    const-string v1, "convertContent, e : "

    .line 958
    .line 959
    invoke-static {v1, v0, v6}, Lf/n0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 960
    .line 961
    .line 962
    goto :goto_18

    .line 963
    :catch_2
    move-exception v0

    .line 964
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v0

    .line 968
    const-string v1, "can\'t add ContentHandWriting : failed note doc creation : "

    .line 969
    .line 970
    invoke-static {v1, v0, v6}, Lf/n0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 971
    .line 972
    .line 973
    const/4 v8, 0x0

    .line 974
    :goto_18
    return v8

    .line 975
    :cond_29
    :goto_19
    const-string v0, "can\'t add ContentHandWriting : not file"

    .line 976
    .line 977
    invoke-static {v6, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 978
    .line 979
    .line 980
    const/4 v12, 0x0

    .line 981
    return v12
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lkj0/c;->b:Lcom/samsung/android/sdk/pen/document/SpenPageDoc;

    .line 3
    .line 4
    return-void
.end method

.method public final c(Lcom/samsung/android/sdk/pen/document/SpenObjectContainer;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectContainer;->getObjectList()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v2, "iterator(...)"

    .line 15
    .line 16
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_4

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/4 v4, 0x2

    .line 36
    if-eq v3, v4, :cond_3

    .line 37
    .line 38
    const/4 v4, 0x4

    .line 39
    if-eq v3, v4, :cond_2

    .line 40
    .line 41
    const/4 v4, 0x7

    .line 42
    if-eq v3, v4, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    check-cast v2, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 46
    .line 47
    invoke-virtual {p0, v2}, Lkj0/c;->d(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    check-cast v2, Lcom/samsung/android/sdk/pen/document/SpenObjectContainer;

    .line 52
    .line 53
    invoke-virtual {p0, v2}, Lkj0/c;->c(Lcom/samsung/android/sdk/pen/document/SpenObjectContainer;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    move-object v3, v2

    .line 58
    check-cast v3, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 59
    .line 60
    invoke-virtual {p0, v3}, Lkj0/c;->d(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)V

    .line 61
    .line 62
    .line 63
    const-string v3, "Type"

    .line 64
    .line 65
    invoke-virtual {p1, v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getExtraDataInt(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    const/16 v4, 0x17

    .line 70
    .line 71
    if-eq v3, v4, :cond_0

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_5

    .line 82
    .line 83
    invoke-virtual {p1, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectContainer;->removeObject(Ljava/util/ArrayList;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lkj0/c;->b:Lcom/samsung/android/sdk/pen/document/SpenPageDoc;

    .line 87
    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->appendObjectList(Ljava/util/ArrayList;)V

    .line 91
    .line 92
    .line 93
    :cond_5
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectContainer;->getObjectList()Ljava/util/ArrayList;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_6

    .line 102
    .line 103
    iget-object p0, p0, Lkj0/c;->b:Lcom/samsung/android/sdk/pen/document/SpenPageDoc;

    .line 104
    .line 105
    if-eqz p0, :cond_6

    .line 106
    .line 107
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->removeObject(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 108
    .line 109
    .line 110
    :cond_6
    return-void
.end method

.method public final d(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getRect()Landroid/graphics/RectF;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, 0x3fa66666    # 1.3f

    .line 10
    .line 11
    .line 12
    div-float/2addr v1, v2

    .line 13
    const v2, 0x3faccccd    # 1.35f

    .line 14
    .line 15
    .line 16
    mul-float/2addr v1, v2

    .line 17
    new-instance v2, Landroid/graphics/RectF;

    .line 18
    .line 19
    iget v3, v0, Landroid/graphics/RectF;->left:F

    .line 20
    .line 21
    iget v4, v0, Landroid/graphics/RectF;->top:F

    .line 22
    .line 23
    iget v0, v0, Landroid/graphics/RectF;->right:F

    .line 24
    .line 25
    add-float/2addr v1, v4

    .line 26
    invoke-direct {v2, v3, v4, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p1, v2, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->setRect(Landroid/graphics/RectF;Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getTextSpan()Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v2, "next(...)"

    .line 38
    .line 39
    const-string v3, "iterator(...)"

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_1

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-static {v4, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    check-cast v4, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;

    .line 64
    .line 65
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getType()I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    const/4 v6, 0x3

    .line 70
    if-ne v5, v6, :cond_0

    .line 71
    .line 72
    move-object v5, v4

    .line 73
    check-cast v5, Lcom/samsung/android/sdk/pen/document/textspan/SpenFontSizeSpan;

    .line 74
    .line 75
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/document/textspan/SpenFontSizeSpan;->getSize()F

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    iget v6, p0, Lkj0/c;->c:F

    .line 80
    .line 81
    div-float/2addr v5, v6

    .line 82
    new-instance v6, Lcom/samsung/android/sdk/pen/document/textspan/SpenFontSizeSpan;

    .line 83
    .line 84
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getStart()I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getEnd()I

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getExpansion()I

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    invoke-direct {v6, v7, v8, v9, v5}, Lcom/samsung/android/sdk/pen/document/textspan/SpenFontSizeSpan;-><init>(IIIF)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v4}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->removeTextSpan(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v6}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->appendTextSpan(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getTextParagraph()Ljava/util/ArrayList;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    if-eqz v1, :cond_3

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_3

    .line 124
    .line 125
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-static {v3, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    check-cast v3, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;

    .line 133
    .line 134
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;->getType()I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    const/4 v5, 0x4

    .line 139
    if-ne v4, v5, :cond_2

    .line 140
    .line 141
    move-object v4, v3

    .line 142
    check-cast v4, Lcom/samsung/android/sdk/pen/document/textspan/SpenLineSpacingParagraph;

    .line 143
    .line 144
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/document/textspan/SpenLineSpacingParagraph;->getLineSpacingType()I

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    const/4 v6, 0x1

    .line 149
    if-eq v5, v6, :cond_2

    .line 150
    .line 151
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/document/textspan/SpenLineSpacingParagraph;->getLineSpacing()F

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    iget v6, p0, Lkj0/c;->c:F

    .line 156
    .line 157
    div-float/2addr v5, v6

    .line 158
    new-instance v6, Lcom/samsung/android/sdk/pen/document/textspan/SpenLineSpacingParagraph;

    .line 159
    .line 160
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;->getStart()I

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;->getEnd()I

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    invoke-direct {v6, v7, v4, v0, v5}, Lcom/samsung/android/sdk/pen/document/textspan/SpenLineSpacingParagraph;-><init>(IIIF)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->removeTextParagraph(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v6}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->appendTextParagraph(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;)V

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_3
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getLeftMargin()F

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    iget v1, p0, Lkj0/c;->c:F

    .line 183
    .line 184
    div-float/2addr v0, v1

    .line 185
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getTopMargin()F

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    iget v2, p0, Lkj0/c;->c:F

    .line 190
    .line 191
    div-float/2addr v1, v2

    .line 192
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getRightMargin()F

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    iget v3, p0, Lkj0/c;->c:F

    .line 197
    .line 198
    div-float/2addr v2, v3

    .line 199
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getBottomMargin()F

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    iget p0, p0, Lkj0/c;->c:F

    .line 204
    .line 205
    div-float/2addr v3, p0

    .line 206
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->setMargin(FFFF)V

    .line 207
    .line 208
    .line 209
    return-void
.end method
