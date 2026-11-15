.class public final Lyk0/f;
.super Lpk0/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final l:Ljava/lang/String;


# instance fields
.field public final k:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "CPLog$"

    .line 4
    .line 5
    const-string v1, "TextBoxWordController"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lyk0/f;->l:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(ILcom/samsung/android/sdk/composer/text/SpenBodyTextContext;Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Luu0/j;Lxk0/b;)V
    .locals 7

    .line 1
    const/4 v6, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p2

    .line 4
    move-object v2, p3

    .line 5
    move-object v4, p4

    .line 6
    move-object v5, p5

    .line 7
    move-object v3, p6

    .line 8
    invoke-direct/range {v0 .. v6}, Lpk0/c;-><init>(Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Lok0/e;Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Ljava/lang/Object;Z)V

    .line 9
    .line 10
    .line 11
    iput p1, v0, Lyk0/f;->k:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    iget-object v2, v0, Lpk0/c;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const/4 v4, 0x2

    .line 13
    if-ne v3, v4, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    if-eqz v2, :cond_e

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-ne v3, v1, :cond_e

    .line 23
    .line 24
    :goto_0
    instance-of v3, v2, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    move-object v3, v2

    .line 30
    check-cast v3, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object v3, v4

    .line 34
    :goto_1
    if-nez v3, :cond_2

    .line 35
    .line 36
    goto/16 :goto_b

    .line 37
    .line 38
    :cond_2
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_3

    .line 47
    .line 48
    goto/16 :goto_b

    .line 49
    .line 50
    :cond_3
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance v6, Lkotlin/text/Regex;

    .line 54
    .line 55
    const-string v7, "\n"

    .line 56
    .line 57
    invoke-direct {v6, v7}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 v7, 0x0

    .line 61
    invoke-virtual {v6, v5, v7}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    const/4 v9, 0x1

    .line 70
    if-nez v8, :cond_5

    .line 71
    .line 72
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    invoke-interface {v6, v8}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    :goto_2
    invoke-interface {v8}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    if-eqz v10, :cond_5

    .line 85
    .line 86
    invoke-interface {v8}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    check-cast v10, Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    if-nez v10, :cond_4

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    check-cast v6, Ljava/lang/Iterable;

    .line 100
    .line 101
    invoke-static {v8, v9, v6}, Lk3/a;->o(Ljava/util/ListIterator;ILjava/lang/Iterable;)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    goto :goto_3

    .line 106
    :cond_5
    sget-object v6, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 107
    .line 108
    :goto_3
    check-cast v6, Ljava/util/Collection;

    .line 109
    .line 110
    new-array v8, v7, [Ljava/lang/String;

    .line 111
    .line 112
    invoke-interface {v6, v8}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    check-cast v6, [Ljava/lang/String;

    .line 117
    .line 118
    array-length v8, v6

    .line 119
    if-nez v8, :cond_6

    .line 120
    .line 121
    goto/16 :goto_b

    .line 122
    .line 123
    :cond_6
    check-cast v2, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 124
    .line 125
    if-eqz v2, :cond_7

    .line 126
    .line 127
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getRect()Landroid/graphics/RectF;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    :cond_7
    move-object v15, v4

    .line 132
    iget-object v4, v0, Lpk0/c;->c:Lok0/e;

    .line 133
    .line 134
    iget-boolean v8, v4, Lok0/e;->h:Z

    .line 135
    .line 136
    iget-object v10, v4, Lok0/e;->b:Lsk0/a;

    .line 137
    .line 138
    iget-object v11, v0, Lpk0/c;->d:Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 139
    .line 140
    if-eqz v8, :cond_8

    .line 141
    .line 142
    iget v8, v4, Lok0/e;->f:I

    .line 143
    .line 144
    move-object v12, v11

    .line 145
    invoke-virtual {v12}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getWidth()I

    .line 146
    .line 147
    .line 148
    move-result v11

    .line 149
    move-object v13, v12

    .line 150
    iget v12, v4, Lok0/e;->g:I

    .line 151
    .line 152
    move-object v14, v13

    .line 153
    iget v13, v10, Lsk0/a;->a:I

    .line 154
    .line 155
    move-object/from16 v16, v14

    .line 156
    .line 157
    iget v14, v10, Lsk0/a;->b:I

    .line 158
    .line 159
    invoke-static {v15}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual/range {v16 .. v16}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->hasPDF()Z

    .line 163
    .line 164
    .line 165
    move-result v16

    .line 166
    move-object/from16 v31, v10

    .line 167
    .line 168
    move v10, v8

    .line 169
    move-object/from16 v8, v31

    .line 170
    .line 171
    invoke-static/range {v10 .. v16}, Lcn0/e;->i(IIIIILandroid/graphics/RectF;Z)Landroid/graphics/RectF;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    goto :goto_5

    .line 176
    :cond_8
    move-object v8, v10

    .line 177
    move-object/from16 v16, v11

    .line 178
    .line 179
    iget v10, v8, Lsk0/a;->a:I

    .line 180
    .line 181
    iget v11, v8, Lsk0/a;->b:I

    .line 182
    .line 183
    invoke-static {v15}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    const-string/jumbo v12, "wPage"

    .line 187
    .line 188
    .line 189
    move-object/from16 v13, v16

    .line 190
    .line 191
    invoke-static {v13, v12}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v13}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getHeight()I

    .line 195
    .line 196
    .line 197
    move-result v12

    .line 198
    mul-int/2addr v12, v10

    .line 199
    invoke-virtual {v13}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getWidth()I

    .line 200
    .line 201
    .line 202
    move-result v14

    .line 203
    div-int/2addr v12, v14

    .line 204
    if-le v12, v11, :cond_9

    .line 205
    .line 206
    invoke-virtual {v13}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getHeight()I

    .line 207
    .line 208
    .line 209
    move-result v10

    .line 210
    move/from16 v31, v11

    .line 211
    .line 212
    move v11, v10

    .line 213
    move/from16 v10, v31

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_9
    invoke-virtual {v13}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getWidth()I

    .line 217
    .line 218
    .line 219
    move-result v11

    .line 220
    :goto_4
    iget v12, v15, Landroid/graphics/RectF;->top:F

    .line 221
    .line 222
    iget v13, v15, Landroid/graphics/RectF;->bottom:F

    .line 223
    .line 224
    iget v14, v15, Landroid/graphics/RectF;->left:F

    .line 225
    .line 226
    iget v15, v15, Landroid/graphics/RectF;->right:F

    .line 227
    .line 228
    int-to-float v10, v10

    .line 229
    mul-float/2addr v12, v10

    .line 230
    int-to-float v11, v11

    .line 231
    div-float/2addr v12, v11

    .line 232
    mul-float/2addr v13, v10

    .line 233
    div-float/2addr v13, v11

    .line 234
    mul-float/2addr v14, v10

    .line 235
    div-float/2addr v14, v11

    .line 236
    mul-float/2addr v15, v10

    .line 237
    div-float/2addr v15, v11

    .line 238
    new-instance v10, Landroid/graphics/RectF;

    .line 239
    .line 240
    invoke-direct {v10, v14, v12, v15, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 241
    .line 242
    .line 243
    :goto_5
    iget v11, v10, Landroid/graphics/RectF;->left:F

    .line 244
    .line 245
    float-to-double v12, v11

    .line 246
    iget v14, v10, Landroid/graphics/RectF;->top:F

    .line 247
    .line 248
    move-object/from16 v16, v8

    .line 249
    .line 250
    float-to-double v7, v14

    .line 251
    iget v15, v10, Landroid/graphics/RectF;->right:F

    .line 252
    .line 253
    sub-float/2addr v15, v11

    .line 254
    move-object/from16 v18, v2

    .line 255
    .line 256
    float-to-double v1, v15

    .line 257
    iget v10, v10, Landroid/graphics/RectF;->bottom:F

    .line 258
    .line 259
    sub-float/2addr v10, v14

    .line 260
    float-to-double v14, v10

    .line 261
    if-eqz v18, :cond_a

    .line 262
    .line 263
    invoke-virtual/range {v18 .. v18}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 264
    .line 265
    .line 266
    move-result v10

    .line 267
    const/4 v11, 0x7

    .line 268
    if-ne v10, v11, :cond_a

    .line 269
    .line 270
    move v10, v9

    .line 271
    goto :goto_6

    .line 272
    :cond_a
    const/4 v10, 0x0

    .line 273
    :goto_6
    xor-int/lit8 v28, v10, 0x1

    .line 274
    .line 275
    iget-object v10, v0, Lpk0/c;->e:Ljava/lang/Object;

    .line 276
    .line 277
    invoke-static {v10}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    check-cast v10, Luu0/j;

    .line 281
    .line 282
    iget-object v10, v10, Luu0/j;->d:Ljava/util/ArrayList;

    .line 283
    .line 284
    invoke-static {v10}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 285
    .line 286
    .line 287
    move-result-object v10

    .line 288
    const/4 v11, 0x0

    .line 289
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v10

    .line 293
    check-cast v10, Luu0/m;

    .line 294
    .line 295
    sget-object v17, Lcom/microsoft/schemas/vml/CTGroup;->type:Lorg/apache/xmlbeans/SchemaType;

    .line 296
    .line 297
    invoke-static/range {v17 .. v17}, Lyt0/g;->b(Lorg/apache/xmlbeans/SchemaType;)Lorg/apache/xmlbeans/XmlObject;

    .line 298
    .line 299
    .line 300
    move-result-object v17

    .line 301
    move-object/from16 v18, v17

    .line 302
    .line 303
    check-cast v18, Lcom/microsoft/schemas/vml/CTGroup;

    .line 304
    .line 305
    sget-object v17, Lal0/c;->a:Ljava/lang/String;

    .line 306
    .line 307
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    const-wide/high16 v19, -0x3fbb000000000000L    # -42.0

    .line 311
    .line 312
    add-double v12, v12, v19

    .line 313
    .line 314
    const/16 v11, 0x48

    .line 315
    .line 316
    move-object/from16 v30, v10

    .line 317
    .line 318
    int-to-double v9, v11

    .line 319
    mul-double/2addr v12, v9

    .line 320
    const/16 v11, 0xa0

    .line 321
    .line 322
    move-wide/from16 v19, v1

    .line 323
    .line 324
    int-to-double v1, v11

    .line 325
    div-double/2addr v12, v1

    .line 326
    move-wide/from16 v21, v1

    .line 327
    .line 328
    const-wide/16 v1, 0x0

    .line 329
    .line 330
    add-double/2addr v7, v1

    .line 331
    mul-double/2addr v7, v9

    .line 332
    div-double v7, v7, v21

    .line 333
    .line 334
    mul-double v19, v19, v9

    .line 335
    .line 336
    div-double v23, v19, v21

    .line 337
    .line 338
    mul-double/2addr v14, v9

    .line 339
    div-double v25, v14, v21

    .line 340
    .line 341
    const/16 v27, 0x1

    .line 342
    .line 343
    move-wide/from16 v21, v7

    .line 344
    .line 345
    move-wide/from16 v19, v12

    .line 346
    .line 347
    invoke-static/range {v18 .. v28}, Lal0/c;->c(Lcom/microsoft/schemas/vml/CTGroup;DDDDZZ)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTxbxContent;

    .line 348
    .line 349
    .line 350
    move-result-object v7

    .line 351
    new-instance v8, Lal0/b;

    .line 352
    .line 353
    move-object/from16 v10, v16

    .line 354
    .line 355
    check-cast v10, Lzk0/a;

    .line 356
    .line 357
    invoke-direct {v8, v10, v3, v4}, Lal0/b;-><init>(Lzk0/a;Lcom/samsung/android/sdk/pen/document/SpenObjectShape;Lok0/e;)V

    .line 358
    .line 359
    .line 360
    array-length v3, v6

    .line 361
    const/4 v9, 0x0

    .line 362
    const/4 v10, 0x0

    .line 363
    :goto_7
    if-ge v9, v3, :cond_d

    .line 364
    .line 365
    new-instance v11, Luu0/j;

    .line 366
    .line 367
    invoke-interface {v7}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTxbxContent;->addNewP()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTP;

    .line 368
    .line 369
    .line 370
    move-result-object v12

    .line 371
    invoke-virtual/range {v30 .. v30}, Luu0/m;->c()Lorg/apache/poi/xwpf/usermodel/XWPFDocument;

    .line 372
    .line 373
    .line 374
    move-result-object v13

    .line 375
    invoke-direct {v11, v12, v13}, Luu0/j;-><init>(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTP;Lorg/apache/poi/xwpf/usermodel/IBody;)V

    .line 376
    .line 377
    .line 378
    sget-object v12, Lorg/apache/poi/xwpf/usermodel/LineSpacingRule;->AT_LEAST:Lorg/apache/poi/xwpf/usermodel/LineSpacingRule;

    .line 379
    .line 380
    invoke-virtual {v11, v1, v2, v12}, Luu0/j;->n(DLorg/apache/poi/xwpf/usermodel/LineSpacingRule;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v11}, Luu0/j;->m()V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v11}, Luu0/j;->l()V

    .line 387
    .line 388
    .line 389
    aget-object v12, v6, v9

    .line 390
    .line 391
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 392
    .line 393
    .line 394
    move-result v12

    .line 395
    add-int/2addr v12, v10

    .line 396
    invoke-virtual {v8}, Ljr/a;->h()Z

    .line 397
    .line 398
    .line 399
    move-result v13

    .line 400
    if-eqz v13, :cond_b

    .line 401
    .line 402
    invoke-virtual {v8, v10, v12, v11}, Ljr/a;->b(IILjava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    goto :goto_8

    .line 406
    :cond_b
    invoke-virtual {v11}, Luu0/j;->c()Luu0/m;

    .line 407
    .line 408
    .line 409
    move-result-object v13

    .line 410
    invoke-virtual {v5, v10, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v12

    .line 414
    const-string/jumbo v14, "substring(...)"

    .line 415
    .line 416
    .line 417
    invoke-static {v12, v14}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v13, v12}, Luu0/m;->h(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    :goto_8
    invoke-virtual {v8}, Ljr/a;->i()Z

    .line 424
    .line 425
    .line 426
    move-result v12

    .line 427
    if-eqz v12, :cond_c

    .line 428
    .line 429
    const/4 v12, 0x1

    .line 430
    invoke-virtual {v8, v9, v11, v12}, Lal0/b;->D(ILuu0/j;Z)V

    .line 431
    .line 432
    .line 433
    goto :goto_9

    .line 434
    :cond_c
    const/4 v12, 0x1

    .line 435
    :goto_9
    aget-object v11, v6, v9

    .line 436
    .line 437
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 438
    .line 439
    .line 440
    move-result v11

    .line 441
    add-int/2addr v11, v12

    .line 442
    add-int/2addr v10, v11

    .line 443
    add-int/lit8 v9, v9, 0x1

    .line 444
    .line 445
    goto :goto_7

    .line 446
    :cond_d
    invoke-interface/range {v18 .. v18}, Lorg/apache/xmlbeans/XmlTokenSource;->getDomNode()Lorg/w3c/dom/Node;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    :try_start_0
    sget-object v2, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTPicture;->type:Lorg/apache/xmlbeans/SchemaType;

    .line 451
    .line 452
    invoke-static {v2}, Lyt0/g;->a(Lorg/apache/xmlbeans/SchemaType;)Lorg/apache/xmlbeans/SchemaTypeLoader;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    sget-object v5, Lyt0/g;->b:Lorg/apache/xmlbeans/XmlOptions;

    .line 457
    .line 458
    invoke-interface {v3, v1, v2, v5}, Lorg/apache/xmlbeans/SchemaTypeLoader;->parse(Lorg/w3c/dom/Node;Lorg/apache/xmlbeans/SchemaType;Lorg/apache/xmlbeans/XmlOptions;)Lorg/apache/xmlbeans/XmlObject;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    check-cast v1, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTPicture;

    .line 463
    .line 464
    move-object/from16 v10, v30

    .line 465
    .line 466
    iget-object v2, v10, Luu0/m;->a:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTR;

    .line 467
    .line 468
    invoke-interface {v2}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTR;->addNewPict()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTPicture;

    .line 469
    .line 470
    .line 471
    iget v0, v0, Lyk0/f;->k:I

    .line 472
    .line 473
    invoke-interface {v2, v0, v1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTR;->setPictArray(ILorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTPicture;)V
    :try_end_0
    .catch Lorg/apache/xmlbeans/XmlException; {:try_start_0 .. :try_end_0} :catch_0

    .line 474
    .line 475
    .line 476
    goto :goto_a

    .line 477
    :catch_0
    move-exception v0

    .line 478
    new-instance v1, Ljava/lang/StringBuilder;

    .line 479
    .line 480
    const-string v2, "Error text box : "

    .line 481
    .line 482
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    sget-object v1, Lyk0/f;->l:Ljava/lang/String;

    .line 493
    .line 494
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    :goto_a
    iget v0, v4, Lok0/e;->i:I

    .line 498
    .line 499
    const/16 v29, 0x1

    .line 500
    .line 501
    add-int/lit8 v0, v0, 0x1

    .line 502
    .line 503
    iput v0, v4, Lok0/e;->i:I

    .line 504
    .line 505
    :cond_e
    :goto_b
    return-void
.end method
