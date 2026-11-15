.class public final Lr50/n;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final b:Ljava/lang/String;


# instance fields
.field public a:Lr50/o;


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
    const-string v1, "ShareSelectedItems"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lr50/n;->b:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lq00/g;Lq00/j;Ljava/util/ArrayList;Lcom/samsung/android/support/senl/nt/base/composer/share/ShareCallbackReceiver$ShareCaller;)Landroid/content/Intent;
    .locals 20

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    const/4 v7, 0x3

    .line 8
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v8

    .line 12
    const/4 v9, 0x2

    .line 13
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    move-object/from16 v3, p0

    .line 18
    .line 19
    iget-object v10, v3, Lr50/n;->a:Lr50/o;

    .line 20
    .line 21
    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v11, 0x0

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Lq00/j;->i()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    return-object v11

    .line 35
    :cond_0
    iget-object v3, v6, Lq00/g;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 36
    .line 37
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/base/common/util/LockUtils;->isLocked(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    iget-object v4, v0, Lq00/j;->d:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;

    .line 42
    .line 43
    invoke-interface {v4}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;->hasSelectedText()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    iget-object v5, v0, Lq00/j;->d:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;

    .line 48
    .line 49
    invoke-interface {v5}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;->hasSelectedImage()Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    new-instance v12, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v13, "createIntentToShare#"

    .line 56
    .line 57
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v13, "/"

    .line 64
    .line 65
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    sget-object v13, Lr50/n;->b:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v13, v12}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/16 v12, 0x15

    .line 81
    .line 82
    const-string v15, ""

    .line 83
    .line 84
    if-eqz v4, :cond_3

    .line 85
    .line 86
    new-instance v4, Llv0/i;

    .line 87
    .line 88
    invoke-direct {v4, v12}, Llv0/i;-><init>(I)V

    .line 89
    .line 90
    .line 91
    iget-object v0, v0, Lq00/j;->d:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;

    .line 92
    .line 93
    invoke-interface {v0}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;->getSelectedText()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_1

    .line 102
    .line 103
    const-string v0, "createIntentToShare#handlePdfText# PDF Text is IndexOutOfBounds"

    .line 104
    .line 105
    invoke-static {v13, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    const-string v6, "createIntentToShare#handlePdfText# "

    .line 112
    .line 113
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-static {v13, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const-string v5, "\r\n"

    .line 131
    .line 132
    const-string v6, "\n"

    .line 133
    .line 134
    invoke-virtual {v0, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iput-object v0, v4, Llv0/i;->d:Ljava/lang/Object;

    .line 139
    .line 140
    iget-object v5, v4, Llv0/i;->b:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v5, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    :goto_0
    iget-object v0, v4, Llv0/i;->f:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    :cond_2
    :goto_1
    move-object v14, v4

    .line 155
    const/16 v17, 0x1

    .line 156
    .line 157
    goto/16 :goto_f

    .line 158
    .line 159
    :cond_3
    iget-object v4, v6, Lq00/g;->n:Lq00/k;

    .line 160
    .line 161
    iget-object v4, v4, Lq00/k;->f:Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-static {v4}, Lq00/k;->m(Ljava/util/List;)Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-nez v4, :cond_4

    .line 168
    .line 169
    iget-object v4, v6, Lq00/g;->d:Lq00/q;

    .line 170
    .line 171
    if-eqz v4, :cond_5

    .line 172
    .line 173
    invoke-virtual {v4}, Lq00/q;->g()Z

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    if-eqz v4, :cond_5

    .line 178
    .line 179
    :cond_4
    const/16 v17, 0x1

    .line 180
    .line 181
    const/16 v18, 0x0

    .line 182
    .line 183
    goto/16 :goto_b

    .line 184
    .line 185
    :cond_5
    if-eqz v5, :cond_8

    .line 186
    .line 187
    new-instance v4, Llv0/i;

    .line 188
    .line 189
    invoke-direct {v4, v12}, Llv0/i;-><init>(I)V

    .line 190
    .line 191
    .line 192
    iget-object v2, v0, Lq00/j;->d:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;

    .line 193
    .line 194
    invoke-interface {v2}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;->getSelectedImageRect()Landroid/graphics/RectF;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    if-nez v2, :cond_6

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_6
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    const/4 v6, 0x0

    .line 206
    cmpl-float v5, v5, v6

    .line 207
    .line 208
    if-lez v5, :cond_7

    .line 209
    .line 210
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    cmpl-float v5, v5, v6

    .line 215
    .line 216
    if-lez v5, :cond_7

    .line 217
    .line 218
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    float-to-int v5, v5

    .line 223
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 224
    .line 225
    .line 226
    move-result v7

    .line 227
    float-to-int v7, v7

    .line 228
    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 229
    .line 230
    invoke-static {v5, v7, v9}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    goto :goto_2

    .line 235
    :cond_7
    const/4 v5, 0x0

    .line 236
    :goto_2
    if-eqz v5, :cond_2

    .line 237
    .line 238
    iget-object v0, v0, Lq00/j;->d:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;

    .line 239
    .line 240
    invoke-interface {v0, v5}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;->getSelectedImage(Landroid/graphics/Bitmap;)Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-eqz v0, :cond_2

    .line 245
    .line 246
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    float-to-int v0, v0

    .line 251
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    float-to-int v2, v2

    .line 256
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 257
    .line 258
    invoke-static {v0, v2, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    new-instance v2, Landroid/graphics/Canvas;

    .line 263
    .line 264
    invoke-direct {v2, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 265
    .line 266
    .line 267
    const/4 v7, -0x1

    .line 268
    invoke-virtual {v2, v7}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 269
    .line 270
    .line 271
    new-instance v7, Landroid/graphics/Paint;

    .line 272
    .line 273
    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2, v5, v6, v6, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 280
    .line 281
    .line 282
    iget-object v2, v10, Lr50/o;->b:Lr50/p;

    .line 283
    .line 284
    invoke-virtual {v2, v1, v0, v3}, Lr50/p;->b(Landroid/content/Context;Landroid/graphics/Bitmap;Z)Landroid/net/Uri;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 289
    .line 290
    .line 291
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/os/UserHandleCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/UserHandleCompat;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/UserHandleCompat;->getUserId()I

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    new-instance v5, Lr50/d;

    .line 300
    .line 301
    iget-object v5, v4, Llv0/i;->c:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v5, Ljava/util/ArrayList;

    .line 304
    .line 305
    invoke-static {v1, v5, v2, v15, v0}, Lr50/d;->a(Landroid/content/Context;Ljava/util/ArrayList;Landroid/net/Uri;Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    iput-object v0, v4, Llv0/i;->d:Ljava/lang/Object;

    .line 310
    .line 311
    iget-object v0, v4, Llv0/i;->f:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v0, Ljava/util/ArrayList;

    .line 314
    .line 315
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    goto/16 :goto_1

    .line 319
    .line 320
    :cond_8
    new-instance v0, Lr50/d;

    .line 321
    .line 322
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 323
    .line 324
    .line 325
    move-object v2, v0

    .line 326
    iget-object v0, v10, Lr50/o;->b:Lr50/p;

    .line 327
    .line 328
    new-instance v4, Llv0/i;

    .line 329
    .line 330
    invoke-direct {v4, v12}, Llv0/i;-><init>(I)V

    .line 331
    .line 332
    .line 333
    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 334
    .line 335
    .line 336
    move-result-object v12

    .line 337
    const/16 v16, 0x0

    .line 338
    .line 339
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 340
    .line 341
    .line 342
    move-result v5

    .line 343
    if-eqz v5, :cond_19

    .line 344
    .line 345
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    check-cast v5, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 350
    .line 351
    const/16 v17, 0x1

    .line 352
    .line 353
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 354
    .line 355
    .line 356
    move-result v11

    .line 357
    if-eqz v11, :cond_18

    .line 358
    .line 359
    if-eq v11, v7, :cond_13

    .line 360
    .line 361
    const/16 v7, 0xa

    .line 362
    .line 363
    if-eq v11, v7, :cond_11

    .line 364
    .line 365
    const/16 v18, 0x0

    .line 366
    .line 367
    const/16 v14, 0x11

    .line 368
    .line 369
    if-eq v11, v14, :cond_e

    .line 370
    .line 371
    const/16 v14, 0x13

    .line 372
    .line 373
    if-eq v11, v14, :cond_b

    .line 374
    .line 375
    const/16 v14, 0xd

    .line 376
    .line 377
    if-eq v11, v14, :cond_c

    .line 378
    .line 379
    const/16 v7, 0xe

    .line 380
    .line 381
    if-eq v11, v7, :cond_b

    .line 382
    .line 383
    if-eqz v16, :cond_9

    .line 384
    .line 385
    move-object v11, v2

    .line 386
    move-object v14, v4

    .line 387
    move v7, v9

    .line 388
    goto/16 :goto_a

    .line 389
    .line 390
    :cond_9
    invoke-virtual {v6}, Lq00/g;->t()Landroid/graphics/Bitmap;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    if-eqz v5, :cond_a

    .line 395
    .line 396
    invoke-virtual {v0, v1, v5, v3}, Lr50/p;->b(Landroid/content/Context;Landroid/graphics/Bitmap;Z)Landroid/net/Uri;

    .line 397
    .line 398
    .line 399
    move-result-object v7

    .line 400
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/os/UserHandleCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/UserHandleCompat;

    .line 401
    .line 402
    .line 403
    move-result-object v11

    .line 404
    invoke-virtual {v11}, Lcom/samsung/android/support/senl/nt/platform/framework/os/UserHandleCompat;->getUserId()I

    .line 405
    .line 406
    .line 407
    move-result v11

    .line 408
    iget-object v14, v4, Llv0/i;->c:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v14, Ljava/util/ArrayList;

    .line 411
    .line 412
    iget-object v9, v4, Llv0/i;->d:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v9, Ljava/lang/CharSequence;

    .line 415
    .line 416
    invoke-static {v1, v14, v7, v9, v11}, Lr50/d;->a(Landroid/content/Context;Ljava/util/ArrayList;Landroid/net/Uri;Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    .line 417
    .line 418
    .line 419
    move-result-object v7

    .line 420
    iput-object v7, v4, Llv0/i;->d:Ljava/lang/Object;

    .line 421
    .line 422
    iget-object v7, v4, Llv0/i;->f:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v7, Ljava/util/ArrayList;

    .line 425
    .line 426
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    :cond_a
    move-object v11, v2

    .line 430
    move-object v14, v4

    .line 431
    move-object/from16 v16, v5

    .line 432
    .line 433
    :goto_4
    const/4 v7, 0x2

    .line 434
    goto/16 :goto_a

    .line 435
    .line 436
    :cond_b
    move-object v11, v2

    .line 437
    move-object v14, v4

    .line 438
    move v7, v9

    .line 439
    goto/16 :goto_7

    .line 440
    .line 441
    :cond_c
    check-cast v5, Lcom/samsung/android/sdk/pen/document/SpenObjectWeb;

    .line 442
    .line 443
    iget-object v9, v4, Llv0/i;->b:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v9, Ljava/lang/StringBuilder;

    .line 446
    .line 447
    iget-object v11, v4, Llv0/i;->d:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v11, Ljava/lang/CharSequence;

    .line 450
    .line 451
    move/from16 p3, v14

    .line 452
    .line 453
    new-instance v14, Ljava/lang/StringBuilder;

    .line 454
    .line 455
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/document/SpenObjectWeb;->getUri()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v5

    .line 462
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    if-eqz v11, :cond_d

    .line 476
    .line 477
    const/4 v7, 0x2

    .line 478
    new-array v9, v7, [Ljava/lang/CharSequence;

    .line 479
    .line 480
    aput-object v11, v9, v18

    .line 481
    .line 482
    aput-object v5, v9, v17

    .line 483
    .line 484
    invoke-static {v9}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 485
    .line 486
    .line 487
    move-result-object v11

    .line 488
    :cond_d
    iput-object v11, v4, Llv0/i;->d:Ljava/lang/Object;

    .line 489
    .line 490
    iget-object v5, v4, Llv0/i;->f:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast v5, Ljava/util/ArrayList;

    .line 493
    .line 494
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 495
    .line 496
    .line 497
    move-result-object v7

    .line 498
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-object v11, v2

    .line 502
    move-object v14, v4

    .line 503
    goto :goto_4

    .line 504
    :cond_e
    check-cast v5, Lcom/samsung/android/sdk/pen/document/SpenObjectLink;

    .line 505
    .line 506
    iget-object v9, v4, Llv0/i;->b:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast v9, Ljava/lang/StringBuilder;

    .line 509
    .line 510
    iget-object v11, v4, Llv0/i;->d:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast v11, Ljava/lang/CharSequence;

    .line 513
    .line 514
    move/from16 p3, v14

    .line 515
    .line 516
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/document/SpenObjectLink;->getOption()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v14

    .line 520
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 521
    .line 522
    .line 523
    move-result v19

    .line 524
    if-nez v19, :cond_f

    .line 525
    .line 526
    const-string v7, "http"

    .line 527
    .line 528
    invoke-virtual {v14, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 529
    .line 530
    .line 531
    move-result v7

    .line 532
    if-eqz v7, :cond_f

    .line 533
    .line 534
    goto :goto_5

    .line 535
    :cond_f
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/document/SpenObjectLink;->getTitle()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v14

    .line 539
    :goto_5
    new-instance v5, Ljava/lang/StringBuilder;

    .line 540
    .line 541
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    const/16 v7, 0xa

    .line 548
    .line 549
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v5

    .line 556
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    if-eqz v11, :cond_10

    .line 560
    .line 561
    const/4 v7, 0x2

    .line 562
    new-array v9, v7, [Ljava/lang/CharSequence;

    .line 563
    .line 564
    aput-object v11, v9, v18

    .line 565
    .line 566
    aput-object v5, v9, v17

    .line 567
    .line 568
    invoke-static {v9}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 569
    .line 570
    .line 571
    move-result-object v11

    .line 572
    goto :goto_6

    .line 573
    :cond_10
    const/4 v7, 0x2

    .line 574
    :goto_6
    iput-object v11, v4, Llv0/i;->d:Ljava/lang/Object;

    .line 575
    .line 576
    iget-object v5, v4, Llv0/i;->f:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast v5, Ljava/util/ArrayList;

    .line 579
    .line 580
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 581
    .line 582
    .line 583
    move-result-object v9

    .line 584
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    move-object v11, v2

    .line 588
    move-object v14, v4

    .line 589
    goto/16 :goto_a

    .line 590
    .line 591
    :cond_11
    move v7, v9

    .line 592
    const/16 v18, 0x0

    .line 593
    .line 594
    iget-object v9, v4, Llv0/i;->c:Ljava/lang/Object;

    .line 595
    .line 596
    check-cast v9, Ljava/util/ArrayList;

    .line 597
    .line 598
    check-cast v5, Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;

    .line 599
    .line 600
    move-object v11, v2

    .line 601
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;->getAttachedFile()Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;->getTitle()Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v5

    .line 609
    move-object v14, v4

    .line 610
    move-object v4, v5

    .line 611
    const-string v5, "audio/mp4"

    .line 612
    .line 613
    invoke-virtual/range {v0 .. v5}, Lr50/p;->d(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    if-eqz v2, :cond_12

    .line 618
    .line 619
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    :cond_12
    iget-object v2, v14, Llv0/i;->f:Ljava/lang/Object;

    .line 623
    .line 624
    check-cast v2, Ljava/util/ArrayList;

    .line 625
    .line 626
    const/16 v4, 0xa

    .line 627
    .line 628
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 629
    .line 630
    .line 631
    move-result-object v4

    .line 632
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    goto/16 :goto_a

    .line 636
    .line 637
    :cond_13
    move-object v11, v2

    .line 638
    move-object v14, v4

    .line 639
    move v7, v9

    .line 640
    const/16 v18, 0x0

    .line 641
    .line 642
    :goto_7
    iget-object v2, v10, Lr50/o;->a:Lr50/j;

    .line 643
    .line 644
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 645
    .line 646
    .line 647
    invoke-static {v1, v3}, Lr50/j;->b(Landroid/content/Context;Z)Landroidx/room/c0;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    if-eqz v2, :cond_17

    .line 652
    .line 653
    iget-object v4, v2, Landroidx/room/c0;->a:Ljava/lang/String;

    .line 654
    .line 655
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 656
    .line 657
    .line 658
    move-result v9

    .line 659
    if-eqz v9, :cond_14

    .line 660
    .line 661
    goto :goto_9

    .line 662
    :cond_14
    invoke-virtual {v11, v5, v4, v15}, Lr50/d;->b(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v4

    .line 666
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 667
    .line 668
    .line 669
    move-result v5

    .line 670
    if-nez v5, :cond_16

    .line 671
    .line 672
    invoke-static {v4}, Lr/a;->D(Ljava/lang/String;)Z

    .line 673
    .line 674
    .line 675
    move-result v5

    .line 676
    if-nez v5, :cond_15

    .line 677
    .line 678
    goto :goto_8

    .line 679
    :cond_15
    new-instance v5, Ljava/lang/StringBuilder;

    .line 680
    .line 681
    const-string v9, "createIntentToShare#handleMultiType# ImageContent, path: "

    .line 682
    .line 683
    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    invoke-static {v4, v13, v5}, Lorg/apache/commons/collections/h;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 687
    .line 688
    .line 689
    iget-boolean v2, v2, Landroidx/room/c0;->b:Z

    .line 690
    .line 691
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 692
    .line 693
    .line 694
    const-string v5, "image/*"

    .line 695
    .line 696
    invoke-static {v1, v4, v5, v2}, Lr50/p;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Landroid/net/Uri;

    .line 697
    .line 698
    .line 699
    move-result-object v2

    .line 700
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/os/UserHandleCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/UserHandleCompat;

    .line 701
    .line 702
    .line 703
    move-result-object v4

    .line 704
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/platform/framework/os/UserHandleCompat;->getUserId()I

    .line 705
    .line 706
    .line 707
    move-result v4

    .line 708
    iget-object v5, v14, Llv0/i;->c:Ljava/lang/Object;

    .line 709
    .line 710
    check-cast v5, Ljava/util/ArrayList;

    .line 711
    .line 712
    iget-object v9, v14, Llv0/i;->d:Ljava/lang/Object;

    .line 713
    .line 714
    check-cast v9, Ljava/lang/CharSequence;

    .line 715
    .line 716
    invoke-static {v1, v5, v2, v9, v4}, Lr50/d;->a(Landroid/content/Context;Ljava/util/ArrayList;Landroid/net/Uri;Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    .line 717
    .line 718
    .line 719
    move-result-object v2

    .line 720
    iput-object v2, v14, Llv0/i;->d:Ljava/lang/Object;

    .line 721
    .line 722
    iget-object v2, v14, Llv0/i;->f:Ljava/lang/Object;

    .line 723
    .line 724
    check-cast v2, Ljava/util/ArrayList;

    .line 725
    .line 726
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    goto :goto_a

    .line 730
    :cond_16
    :goto_8
    const-string v2, "createIntentToShare#handleMultiType# failed to saveAsImage"

    .line 731
    .line 732
    invoke-static {v13, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 733
    .line 734
    .line 735
    goto :goto_a

    .line 736
    :cond_17
    :goto_9
    const-string v2, "createIntentToShare#handleMultiType# failed to getPathForShare"

    .line 737
    .line 738
    invoke-static {v13, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    goto :goto_a

    .line 742
    :cond_18
    move-object v11, v2

    .line 743
    move-object v14, v4

    .line 744
    move v7, v9

    .line 745
    const/16 v18, 0x0

    .line 746
    .line 747
    :goto_a
    move v9, v7

    .line 748
    move-object v2, v11

    .line 749
    move-object v4, v14

    .line 750
    const/4 v7, 0x3

    .line 751
    goto/16 :goto_3

    .line 752
    .line 753
    :cond_19
    move-object v14, v4

    .line 754
    const/16 v17, 0x1

    .line 755
    .line 756
    const/16 v18, 0x0

    .line 757
    .line 758
    goto/16 :goto_f

    .line 759
    .line 760
    :goto_b
    new-instance v4, Llv0/i;

    .line 761
    .line 762
    invoke-direct {v4, v12}, Llv0/i;-><init>(I)V

    .line 763
    .line 764
    .line 765
    iget-object v0, v6, Lq00/g;->d:Lq00/q;

    .line 766
    .line 767
    if-eqz v0, :cond_1c

    .line 768
    .line 769
    invoke-virtual {v0}, Lq00/q;->g()Z

    .line 770
    .line 771
    .line 772
    move-result v0

    .line 773
    if-eqz v0, :cond_1c

    .line 774
    .line 775
    iget-object v0, v6, Lq00/g;->d:Lq00/q;

    .line 776
    .line 777
    iget-object v0, v0, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 778
    .line 779
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getSelectedStart()I

    .line 780
    .line 781
    .line 782
    move-result v5

    .line 783
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getSelectedEnd()I

    .line 784
    .line 785
    .line 786
    move-result v6

    .line 787
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v7

    .line 791
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 792
    .line 793
    .line 794
    move-result v7

    .line 795
    const-string v8, ", start : "

    .line 796
    .line 797
    const-string v9, ", end : "

    .line 798
    .line 799
    const-string v11, "createIntentToShare#handleTextBox#"

    .line 800
    .line 801
    invoke-static {v11, v8, v9, v7, v5}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 802
    .line 803
    .line 804
    move-result-object v8

    .line 805
    invoke-static {v8, v6, v13}, Lyy/b;->e(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 806
    .line 807
    .line 808
    if-lt v6, v5, :cond_1b

    .line 809
    .line 810
    if-gt v5, v7, :cond_1b

    .line 811
    .line 812
    if-gt v6, v7, :cond_1b

    .line 813
    .line 814
    if-ltz v5, :cond_1b

    .line 815
    .line 816
    if-ltz v6, :cond_1b

    .line 817
    .line 818
    if-ne v5, v6, :cond_1a

    .line 819
    .line 820
    goto :goto_c

    .line 821
    :cond_1a
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getSelectedStart()I

    .line 822
    .line 823
    .line 824
    move-result v5

    .line 825
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getSelectedEnd()I

    .line 826
    .line 827
    .line 828
    move-result v6

    .line 829
    add-int/lit8 v6, v6, -0x1

    .line 830
    .line 831
    sget-object v7, Lcom/samsung/android/support/senl/nt/base/composer/text/common/SpenObjectTextFactory;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/composer/text/common/SpenObjectTextFactory;

    .line 832
    .line 833
    invoke-virtual {v7, v0, v5, v6}, Lcom/samsung/android/support/senl/nt/base/composer/text/common/SpenObjectTextFactory;->copyText(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;II)Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    goto :goto_d

    .line 838
    :cond_1b
    :goto_c
    const-string v0, "createIntentToShare#handleTextBox# Text Box is IndexOutOfBounds"

    .line 839
    .line 840
    invoke-static {v13, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 841
    .line 842
    .line 843
    goto :goto_e

    .line 844
    :cond_1c
    move-object/from16 v0, p4

    .line 845
    .line 846
    move/from16 v5, v18

    .line 847
    .line 848
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    check-cast v0, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 853
    .line 854
    :goto_d
    new-instance v5, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputBuilder;

    .line 855
    .line 856
    invoke-direct {v5, v0}, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputBuilder;-><init>(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)V

    .line 857
    .line 858
    .line 859
    iget-object v0, v4, Llv0/i;->d:Ljava/lang/Object;

    .line 860
    .line 861
    check-cast v0, Ljava/lang/CharSequence;

    .line 862
    .line 863
    invoke-virtual {v5, v0}, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputBuilder;->setCharSequence(Ljava/lang/CharSequence;)Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputBuilder;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    iget-object v5, v4, Llv0/i;->b:Ljava/lang/Object;

    .line 868
    .line 869
    check-cast v5, Ljava/lang/StringBuilder;

    .line 870
    .line 871
    invoke-virtual {v0, v5}, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputBuilder;->setTextSb(Ljava/lang/StringBuilder;)Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputBuilder;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    new-instance v5, Lr50/m;

    .line 876
    .line 877
    invoke-direct {v5, v1, v4, v3}, Lr50/m;-><init>(Landroid/content/Context;Llv0/i;Z)V

    .line 878
    .line 879
    .line 880
    invoke-virtual {v0, v5}, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputBuilder;->setConverter(Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$IObjectSpanConverter;)Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputBuilder;

    .line 881
    .line 882
    .line 883
    move-result-object v0

    .line 884
    new-instance v5, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox;

    .line 885
    .line 886
    invoke-direct {v5}, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox;-><init>()V

    .line 887
    .line 888
    .line 889
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputBuilder;->done()Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputValues;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    invoke-virtual {v5, v0}, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox;->handleText(Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputValues;)Ljava/lang/CharSequence;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    iput-object v0, v4, Llv0/i;->d:Ljava/lang/Object;

    .line 898
    .line 899
    iget-object v0, v4, Llv0/i;->f:Ljava/lang/Object;

    .line 900
    .line 901
    check-cast v0, Ljava/util/ArrayList;

    .line 902
    .line 903
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 904
    .line 905
    .line 906
    :goto_e
    move-object v14, v4

    .line 907
    :goto_f
    iget-object v0, v14, Llv0/i;->b:Ljava/lang/Object;

    .line 908
    .line 909
    check-cast v0, Ljava/lang/StringBuilder;

    .line 910
    .line 911
    iget-object v2, v14, Llv0/i;->c:Ljava/lang/Object;

    .line 912
    .line 913
    move-object v6, v2

    .line 914
    check-cast v6, Ljava/util/ArrayList;

    .line 915
    .line 916
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object v0

    .line 920
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object v7

    .line 924
    iget-object v0, v14, Llv0/i;->d:Ljava/lang/Object;

    .line 925
    .line 926
    check-cast v0, Ljava/lang/CharSequence;

    .line 927
    .line 928
    invoke-static {v0}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    .line 929
    .line 930
    .line 931
    move-result-object v0

    .line 932
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/composer/clipboard/HtmlUtils;->toHtml(Landroid/text/Spanned;)Ljava/lang/String;

    .line 933
    .line 934
    .line 935
    move-result-object v8

    .line 936
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 937
    .line 938
    .line 939
    move-result v0

    .line 940
    if-nez v0, :cond_20

    .line 941
    .line 942
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 943
    .line 944
    .line 945
    move-result v0

    .line 946
    const v2, 0x249f0

    .line 947
    .line 948
    .line 949
    if-ge v0, v2, :cond_1d

    .line 950
    .line 951
    goto :goto_11

    .line 952
    :cond_1d
    const-string v0, "createIntentToShare#convertOverSizeStringToFile#"

    .line 953
    .line 954
    invoke-static {v13, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 955
    .line 956
    .line 957
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 958
    .line 959
    .line 960
    invoke-static {v1, v7}, Lr50/l;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    if-eqz v0, :cond_1e

    .line 965
    .line 966
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 967
    .line 968
    .line 969
    move-result v2

    .line 970
    if-eqz v2, :cond_1e

    .line 971
    .line 972
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 973
    .line 974
    .line 975
    move-result-object v2

    .line 976
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 977
    .line 978
    .line 979
    move-result-object v0

    .line 980
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 981
    .line 982
    .line 983
    move-result-object v4

    .line 984
    iget-object v0, v10, Lr50/o;->b:Lr50/p;

    .line 985
    .line 986
    const/4 v5, 0x0

    .line 987
    invoke-virtual/range {v0 .. v5}, Lr50/p;->d(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 988
    .line 989
    .line 990
    move-result-object v0

    .line 991
    goto :goto_10

    .line 992
    :cond_1e
    const/4 v0, 0x0

    .line 993
    :goto_10
    if-eqz v0, :cond_1f

    .line 994
    .line 995
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 996
    .line 997
    .line 998
    :cond_1f
    move/from16 v5, v17

    .line 999
    .line 1000
    goto :goto_12

    .line 1001
    :cond_20
    :goto_11
    const/4 v5, 0x0

    .line 1002
    :goto_12
    iget-object v0, v14, Llv0/i;->f:Ljava/lang/Object;

    .line 1003
    .line 1004
    check-cast v0, Ljava/util/ArrayList;

    .line 1005
    .line 1006
    invoke-static {v0}, Lv10/b;->e(Ljava/util/List;)Ljava/lang/String;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v0

    .line 1010
    if-eqz v5, :cond_22

    .line 1011
    .line 1012
    const-string/jumbo v2, "text/plain"

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1016
    .line 1017
    .line 1018
    move-result v0

    .line 1019
    if-eqz v0, :cond_21

    .line 1020
    .line 1021
    const-string/jumbo v0, "text/html"

    .line 1022
    .line 1023
    .line 1024
    goto :goto_13

    .line 1025
    :cond_21
    const-string v0, "*/*"

    .line 1026
    .line 1027
    :cond_22
    :goto_13
    new-instance v2, Lcom/samsung/android/support/senl/nt/base/composer/share/ShareSelectedItemHelper;

    .line 1028
    .line 1029
    invoke-direct {v2, v13}, Lcom/samsung/android/support/senl/nt/base/composer/share/ShareSelectedItemHelper;-><init>(Ljava/lang/String;)V

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v2, v7, v15, v0, v5}, Lcom/samsung/android/support/senl/nt/base/composer/share/ShareSelectedItemHelper;->makeBaseIntent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0

    .line 1036
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1037
    .line 1038
    .line 1039
    move-result v3

    .line 1040
    if-eqz v3, :cond_23

    .line 1041
    .line 1042
    const/4 v11, 0x0

    .line 1043
    goto :goto_15

    .line 1044
    :cond_23
    const/4 v3, 0x0

    .line 1045
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v4

    .line 1049
    check-cast v4, Landroid/net/Uri;

    .line 1050
    .line 1051
    const/4 v3, 0x0

    .line 1052
    invoke-static {v3, v4}, Landroid/content/ClipData;->newRawUri(Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v11

    .line 1056
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1057
    .line 1058
    .line 1059
    move-result v3

    .line 1060
    move/from16 v4, v17

    .line 1061
    .line 1062
    :goto_14
    if-ge v4, v3, :cond_24

    .line 1063
    .line 1064
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v7

    .line 1068
    check-cast v7, Landroid/net/Uri;

    .line 1069
    .line 1070
    new-instance v9, Landroid/content/ClipData$Item;

    .line 1071
    .line 1072
    invoke-direct {v9, v7}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {v11, v9}, Landroid/content/ClipData;->addItem(Landroid/content/ClipData$Item;)V

    .line 1076
    .line 1077
    .line 1078
    add-int/lit8 v4, v4, 0x1

    .line 1079
    .line 1080
    goto :goto_14

    .line 1081
    :cond_24
    :goto_15
    iget-object v3, v10, Lr50/o;->b:Lr50/p;

    .line 1082
    .line 1083
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1084
    .line 1085
    .line 1086
    invoke-static {v6}, Lr50/p;->a(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v3

    .line 1090
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1091
    .line 1092
    .line 1093
    move-result v4

    .line 1094
    const-string v7, "android.intent.extra.STREAM"

    .line 1095
    .line 1096
    move/from16 v9, v17

    .line 1097
    .line 1098
    if-le v4, v9, :cond_25

    .line 1099
    .line 1100
    const-string v4, "android.intent.action.SEND_MULTIPLE"

    .line 1101
    .line 1102
    invoke-virtual {v0, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v0, v7, v3}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 1106
    .line 1107
    .line 1108
    goto :goto_16

    .line 1109
    :cond_25
    if-ne v4, v9, :cond_26

    .line 1110
    .line 1111
    const/4 v4, 0x0

    .line 1112
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v3

    .line 1116
    check-cast v3, Landroid/os/Parcelable;

    .line 1117
    .line 1118
    invoke-virtual {v0, v7, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 1119
    .line 1120
    .line 1121
    :cond_26
    :goto_16
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1122
    .line 1123
    const-string v4, "insertUriListToIntent# action: "

    .line 1124
    .line 1125
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1126
    .line 1127
    .line 1128
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v4

    .line 1132
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v3

    .line 1139
    invoke-static {v13, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1140
    .line 1141
    .line 1142
    const/4 v9, 0x1

    .line 1143
    invoke-virtual {v0, v9}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 1144
    .line 1145
    .line 1146
    new-instance v3, Ljava/util/ArrayList;

    .line 1147
    .line 1148
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1149
    .line 1150
    .line 1151
    if-nez v5, :cond_27

    .line 1152
    .line 1153
    invoke-virtual {v2, v6, v11, v8, v15}, Lcom/samsung/android/support/senl/nt/base/composer/share/ShareSelectedItemHelper;->createIntentForEmail(Ljava/util/ArrayList;Landroid/content/ClipData;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v2

    .line 1157
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1158
    .line 1159
    .line 1160
    :cond_27
    const-string v2, "exit_on_sent"

    .line 1161
    .line 1162
    invoke-virtual {v0, v2, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1163
    .line 1164
    .line 1165
    move-object/from16 v2, p5

    .line 1166
    .line 1167
    invoke-static {v1, v0, v3, v2}, Lcom/samsung/android/support/senl/nt/base/composer/share/ShareIntentCreationHelper;->createChooserIntentCompat(Landroid/content/Context;Landroid/content/Intent;Ljava/util/List;Lcom/samsung/android/support/senl/nt/base/composer/share/ShareCallbackReceiver$ShareCaller;)Landroid/content/Intent;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v0

    .line 1171
    return-object v0
.end method
