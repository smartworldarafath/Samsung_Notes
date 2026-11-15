.class public final Llc0/c;
.super Llc0/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final j:Ljava/lang/String;


# instance fields
.field public g:I

.field public h:I

.field public i:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "StartingPenHoverAnimation"

    .line 2
    .line 3
    const-string v1, "CPLog$SO$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Llc0/c;->j:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/s;->a()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/16 p0, 0x12c

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final c()V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Llc0/a;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v2

    .line 14
    :goto_0
    const-string v3, "msg"

    .line 15
    .line 16
    const-string/jumbo v4, "tag"

    .line 17
    .line 18
    .line 19
    sget-object v5, Llc0/c;->j:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    :try_start_0
    iget-object v0, v1, Llc0/a;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_1

    .line 32
    :catch_0
    move-exception v0

    .line 33
    goto :goto_2

    .line 34
    :cond_1
    move-object v0, v2

    .line 35
    :goto_1
    const-string v6, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 36
    .line 37
    invoke-static {v0, v6}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast v0, Landroid/view/ViewGroup;

    .line 41
    .line 42
    iget-object v6, v1, Llc0/a;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 43
    .line 44
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v6, "initPosition# animationView is already removed, "

    .line 53
    .line 54
    invoke-static {v6, v0, v5, v4, v3}, Lcom/samsung/android/sdk/smp/common/database/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sget-object v6, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_3
    iget-object v0, v1, Llc0/a;->c:Landroid/view/View;

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    const v6, 0x7f0a0a21

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Landroid/view/ViewGroup;

    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    iget-object v6, v1, Llc0/a;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 79
    .line 80
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    iget-object v0, v1, Llc0/a;->b:Landroid/content/Context;

    .line 84
    .line 85
    const/4 v6, 0x0

    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    const v7, 0x7f070b63

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getDimension(I)F

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    float-to-int v0, v0

    .line 102
    move v7, v0

    .line 103
    goto :goto_4

    .line 104
    :cond_4
    move v7, v6

    .line 105
    :goto_4
    iget-object v0, v1, Llc0/a;->b:Landroid/content/Context;

    .line 106
    .line 107
    if-eqz v0, :cond_5

    .line 108
    .line 109
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-eqz v0, :cond_5

    .line 114
    .line 115
    const v8, 0x7f070b62

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getDimension(I)F

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    float-to-int v0, v0

    .line 123
    move v8, v0

    .line 124
    goto :goto_5

    .line 125
    :cond_5
    move v8, v6

    .line 126
    :goto_5
    iget-object v0, v1, Llc0/a;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 127
    .line 128
    if-eqz v0, :cond_6

    .line 129
    .line 130
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    goto :goto_6

    .line 135
    :cond_6
    move-object v0, v2

    .line 136
    :goto_6
    const-string v9, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    .line 137
    .line 138
    invoke-static {v0, v9}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    move-object v9, v0

    .line 142
    check-cast v9, Landroid/widget/RelativeLayout$LayoutParams;

    .line 143
    .line 144
    iput v7, v9, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 145
    .line 146
    iput v8, v9, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 147
    .line 148
    invoke-static {v5, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 152
    .line 153
    const-string v0, "getSpenRipplePoint#"

    .line 154
    .line 155
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const-string v0, "getSpenRippleData#"

    .line 159
    .line 160
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :try_start_1
    new-instance v4, Ljava/io/FileInputStream;

    .line 164
    .line 165
    new-instance v0, Ljava/io/File;

    .line 166
    .line 167
    const-string v10, "/sys/class/sec/sec_epen/get_epen_pos"

    .line 168
    .line 169
    invoke-direct {v0, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-direct {v4, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 173
    .line 174
    .line 175
    :try_start_2
    invoke-virtual {v4}, Ljava/io/FileInputStream;->available()I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    new-array v0, v0, [B

    .line 180
    .line 181
    invoke-virtual {v4}, Ljava/io/FileInputStream;->available()I

    .line 182
    .line 183
    .line 184
    move-result v10

    .line 185
    invoke-virtual {v4, v0, v6, v10}, Ljava/io/FileInputStream;->read([BII)I

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V

    .line 189
    .line 190
    .line 191
    new-instance v10, Ljava/lang/String;

    .line 192
    .line 193
    sget-object v11, Lkotlin/text/c;->a:Ljava/nio/charset/Charset;

    .line 194
    .line 195
    invoke-direct {v10, v0, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 196
    .line 197
    .line 198
    :try_start_3
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 199
    .line 200
    .line 201
    move-object v2, v10

    .line 202
    goto :goto_8

    .line 203
    :catch_1
    move-exception v0

    .line 204
    goto :goto_7

    .line 205
    :catchall_0
    move-exception v0

    .line 206
    move-object v10, v0

    .line 207
    :try_start_4
    throw v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 208
    :catchall_1
    move-exception v0

    .line 209
    :try_start_5
    invoke-static {v4, v10}, Lb6/d;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 210
    .line 211
    .line 212
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 213
    :goto_7
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 214
    .line 215
    const-string v4, "getSpenRippleData# "

    .line 216
    .line 217
    invoke-static {v5, v4, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 218
    .line 219
    .line 220
    :goto_8
    const/4 v0, 0x2

    .line 221
    const/4 v4, 0x3

    .line 222
    const/high16 v10, 0x40000000    # 2.0f

    .line 223
    .line 224
    if-nez v2, :cond_7

    .line 225
    .line 226
    new-instance v2, Landroid/graphics/PointF;

    .line 227
    .line 228
    iget v6, v1, Llc0/c;->h:I

    .line 229
    .line 230
    int-to-float v6, v6

    .line 231
    div-float/2addr v6, v10

    .line 232
    iget v11, v1, Llc0/c;->i:I

    .line 233
    .line 234
    int-to-float v11, v11

    .line 235
    div-float/2addr v11, v10

    .line 236
    invoke-direct {v2, v6, v11}, Landroid/graphics/PointF;-><init>(FF)V

    .line 237
    .line 238
    .line 239
    move/from16 v17, v10

    .line 240
    .line 241
    goto/16 :goto_f

    .line 242
    .line 243
    :cond_7
    const-string v11, ","

    .line 244
    .line 245
    filled-new-array {v11}, [Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v11

    .line 249
    invoke-static {v2, v11}, Lkotlin/text/p;->j0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    check-cast v2, Ljava/util/Collection;

    .line 254
    .line 255
    new-array v11, v6, [Ljava/lang/String;

    .line 256
    .line 257
    invoke-interface {v2, v11}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    check-cast v2, [Ljava/lang/String;

    .line 262
    .line 263
    const/4 v11, 0x4

    .line 264
    aget-object v12, v2, v11

    .line 265
    .line 266
    sget-object v13, Lkotlin/text/c;->a:Ljava/nio/charset/Charset;

    .line 267
    .line 268
    invoke-virtual {v12, v13}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 269
    .line 270
    .line 271
    move-result-object v12

    .line 272
    const-string v13, "getBytes(...)"

    .line 273
    .line 274
    invoke-static {v12, v13}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    array-length v13, v12

    .line 278
    move v14, v6

    .line 279
    :goto_9
    if-ge v14, v13, :cond_a

    .line 280
    .line 281
    aget-byte v15, v12, v14

    .line 282
    .line 283
    move/from16 v16, v6

    .line 284
    .line 285
    const/16 v6, 0x30

    .line 286
    .line 287
    if-lt v15, v6, :cond_8

    .line 288
    .line 289
    const/16 v6, 0x39

    .line 290
    .line 291
    if-le v15, v6, :cond_9

    .line 292
    .line 293
    :cond_8
    const/16 v6, 0x2e

    .line 294
    .line 295
    if-eq v15, v6, :cond_9

    .line 296
    .line 297
    const/16 v6, 0x20

    .line 298
    .line 299
    aput-byte v6, v12, v14

    .line 300
    .line 301
    :cond_9
    add-int/lit8 v14, v14, 0x1

    .line 302
    .line 303
    move/from16 v6, v16

    .line 304
    .line 305
    goto :goto_9

    .line 306
    :cond_a
    move/from16 v16, v6

    .line 307
    .line 308
    new-instance v6, Ljava/lang/String;

    .line 309
    .line 310
    sget-object v13, Lkotlin/text/c;->a:Ljava/nio/charset/Charset;

    .line 311
    .line 312
    invoke-direct {v6, v12, v13}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 313
    .line 314
    .line 315
    aput-object v6, v2, v11

    .line 316
    .line 317
    invoke-static {v6}, Lkotlin/text/p;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    aput-object v6, v2, v11

    .line 326
    .line 327
    aget-object v12, v2, v16

    .line 328
    .line 329
    const/4 v13, 0x1

    .line 330
    aget-object v14, v2, v13

    .line 331
    .line 332
    aget-object v15, v2, v0

    .line 333
    .line 334
    move/from16 v17, v10

    .line 335
    .line 336
    aget-object v10, v2, v4

    .line 337
    .line 338
    move/from16 v18, v11

    .line 339
    .line 340
    const-string v11, "getSpenRipplePoint# "

    .line 341
    .line 342
    move/from16 v19, v4

    .line 343
    .line 344
    const-string v4, ", "

    .line 345
    .line 346
    invoke-static {v11, v12, v4, v14, v4}, La4/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    move-result-object v11

    .line 350
    invoke-static {v11, v15, v4, v10, v4}, Landroidx/compose/material3/internal/a;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    invoke-static {v4, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    sget-object v6, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 364
    .line 365
    invoke-static {v5, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    aget-object v4, v2, v16

    .line 369
    .line 370
    const-string v6, "1"

    .line 371
    .line 372
    invoke-virtual {v4, v6}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 373
    .line 374
    .line 375
    move-result v4

    .line 376
    if-nez v4, :cond_14

    .line 377
    .line 378
    aget-object v4, v2, v13

    .line 379
    .line 380
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 381
    .line 382
    .line 383
    move-result v4

    .line 384
    aget-object v6, v2, v0

    .line 385
    .line 386
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 387
    .line 388
    .line 389
    move-result v6

    .line 390
    aget-object v10, v2, v19

    .line 391
    .line 392
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 393
    .line 394
    .line 395
    move-result v10

    .line 396
    aget-object v2, v2, v18

    .line 397
    .line 398
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    if-lez v10, :cond_13

    .line 403
    .line 404
    if-gtz v2, :cond_b

    .line 405
    .line 406
    goto/16 :goto_d

    .line 407
    .line 408
    :cond_b
    if-ltz v4, :cond_12

    .line 409
    .line 410
    if-gt v4, v10, :cond_12

    .line 411
    .line 412
    if-ltz v6, :cond_12

    .line 413
    .line 414
    if-le v6, v2, :cond_c

    .line 415
    .line 416
    goto/16 :goto_c

    .line 417
    .line 418
    :cond_c
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->isRTLMode()Z

    .line 419
    .line 420
    .line 421
    move-result v11

    .line 422
    if-eqz v11, :cond_f

    .line 423
    .line 424
    iget v11, v1, Llc0/c;->g:I

    .line 425
    .line 426
    if-eqz v11, :cond_e

    .line 427
    .line 428
    if-eq v11, v13, :cond_d

    .line 429
    .line 430
    if-eq v11, v0, :cond_e

    .line 431
    .line 432
    move/from16 v12, v19

    .line 433
    .line 434
    if-eq v11, v12, :cond_d

    .line 435
    .line 436
    goto :goto_a

    .line 437
    :cond_d
    sub-int v6, v2, v6

    .line 438
    .line 439
    goto :goto_a

    .line 440
    :cond_e
    sub-int v4, v10, v4

    .line 441
    .line 442
    :cond_f
    :goto_a
    sget-object v11, Lcom/samsung/android/support/senl/nt/base/common/util/DisplayUtils;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/util/DisplayUtils;

    .line 443
    .line 444
    iget-object v12, v1, Llc0/a;->b:Landroid/content/Context;

    .line 445
    .line 446
    invoke-virtual {v11, v12}, Lcom/samsung/android/support/senl/nt/base/common/util/DisplayUtils;->getPhysicalScreenSize(Landroid/content/Context;)Landroid/graphics/Rect;

    .line 447
    .line 448
    .line 449
    move-result-object v11

    .line 450
    new-instance v12, Ljava/lang/StringBuilder;

    .line 451
    .line 452
    const-string v13, "getSpenRipplePoint# getPhysicalScreenSize "

    .line 453
    .line 454
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v11

    .line 464
    invoke-static {v11, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    invoke-static {v5, v11}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    iget v11, v1, Llc0/c;->g:I

    .line 471
    .line 472
    if-nez v11, :cond_10

    .line 473
    .line 474
    new-instance v11, Landroid/graphics/PointF;

    .line 475
    .line 476
    iget v12, v1, Llc0/c;->h:I

    .line 477
    .line 478
    mul-int/2addr v4, v12

    .line 479
    int-to-float v4, v4

    .line 480
    int-to-float v10, v10

    .line 481
    div-float/2addr v4, v10

    .line 482
    iget v10, v1, Llc0/c;->i:I

    .line 483
    .line 484
    invoke-virtual {v1, v10}, Llc0/c;->g(I)I

    .line 485
    .line 486
    .line 487
    move-result v10

    .line 488
    mul-int/2addr v10, v6

    .line 489
    int-to-float v6, v10

    .line 490
    int-to-float v2, v2

    .line 491
    div-float/2addr v6, v2

    .line 492
    invoke-direct {v11, v4, v6}, Landroid/graphics/PointF;-><init>(FF)V

    .line 493
    .line 494
    .line 495
    :goto_b
    move-object v2, v11

    .line 496
    goto :goto_f

    .line 497
    :cond_10
    if-ne v0, v11, :cond_11

    .line 498
    .line 499
    new-instance v11, Landroid/graphics/PointF;

    .line 500
    .line 501
    iget v12, v1, Llc0/c;->h:I

    .line 502
    .line 503
    int-to-float v13, v12

    .line 504
    mul-int/2addr v4, v12

    .line 505
    int-to-float v4, v4

    .line 506
    int-to-float v10, v10

    .line 507
    div-float/2addr v4, v10

    .line 508
    sub-float/2addr v13, v4

    .line 509
    iget v4, v1, Llc0/c;->i:I

    .line 510
    .line 511
    int-to-float v10, v4

    .line 512
    invoke-virtual {v1, v4}, Llc0/c;->g(I)I

    .line 513
    .line 514
    .line 515
    move-result v4

    .line 516
    mul-int/2addr v4, v6

    .line 517
    int-to-float v4, v4

    .line 518
    int-to-float v2, v2

    .line 519
    div-float/2addr v4, v2

    .line 520
    sub-float/2addr v10, v4

    .line 521
    invoke-direct {v11, v13, v10}, Landroid/graphics/PointF;-><init>(FF)V

    .line 522
    .line 523
    .line 524
    goto :goto_b

    .line 525
    :cond_11
    new-instance v11, Landroid/graphics/PointF;

    .line 526
    .line 527
    iget v12, v1, Llc0/c;->i:I

    .line 528
    .line 529
    invoke-virtual {v1, v12}, Llc0/c;->g(I)I

    .line 530
    .line 531
    .line 532
    move-result v12

    .line 533
    mul-int/2addr v12, v4

    .line 534
    int-to-float v4, v12

    .line 535
    int-to-float v10, v10

    .line 536
    div-float/2addr v4, v10

    .line 537
    iget v10, v1, Llc0/c;->h:I

    .line 538
    .line 539
    mul-int/2addr v6, v10

    .line 540
    int-to-float v6, v6

    .line 541
    int-to-float v2, v2

    .line 542
    div-float/2addr v6, v2

    .line 543
    invoke-direct {v11, v4, v6}, Landroid/graphics/PointF;-><init>(FF)V

    .line 544
    .line 545
    .line 546
    goto :goto_b

    .line 547
    :cond_12
    :goto_c
    const-string v2, "isExceptionalCase# wrong point"

    .line 548
    .line 549
    invoke-static {v5, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    goto :goto_e

    .line 553
    :cond_13
    :goto_d
    const-string v2, "isExceptionalCase# maxX/Y is zero"

    .line 554
    .line 555
    invoke-static {v5, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    :goto_e
    new-instance v2, Landroid/graphics/PointF;

    .line 559
    .line 560
    iget v4, v1, Llc0/c;->h:I

    .line 561
    .line 562
    int-to-float v4, v4

    .line 563
    div-float v4, v4, v17

    .line 564
    .line 565
    iget v6, v1, Llc0/c;->i:I

    .line 566
    .line 567
    int-to-float v6, v6

    .line 568
    div-float v6, v6, v17

    .line 569
    .line 570
    invoke-direct {v2, v4, v6}, Landroid/graphics/PointF;-><init>(FF)V

    .line 571
    .line 572
    .line 573
    goto :goto_f

    .line 574
    :cond_14
    new-instance v2, Landroid/graphics/PointF;

    .line 575
    .line 576
    iget v4, v1, Llc0/c;->h:I

    .line 577
    .line 578
    int-to-float v4, v4

    .line 579
    div-float v4, v4, v17

    .line 580
    .line 581
    iget v6, v1, Llc0/c;->i:I

    .line 582
    .line 583
    int-to-float v6, v6

    .line 584
    div-float v6, v6, v17

    .line 585
    .line 586
    invoke-direct {v2, v4, v6}, Landroid/graphics/PointF;-><init>(FF)V

    .line 587
    .line 588
    .line 589
    :goto_f
    new-instance v4, Ljava/lang/StringBuilder;

    .line 590
    .line 591
    const-string v6, "initPosition# ripplePoint "

    .line 592
    .line 593
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 597
    .line 598
    .line 599
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v4

    .line 603
    invoke-static {v4, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    invoke-static {v5, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    iget v3, v1, Llc0/c;->g:I

    .line 610
    .line 611
    if-eqz v3, :cond_17

    .line 612
    .line 613
    if-ne v0, v3, :cond_15

    .line 614
    .line 615
    goto :goto_10

    .line 616
    :cond_15
    const/4 v12, 0x3

    .line 617
    if-ne v12, v3, :cond_16

    .line 618
    .line 619
    iget v0, v1, Llc0/c;->h:I

    .line 620
    .line 621
    iget v3, v2, Landroid/graphics/PointF;->y:F

    .line 622
    .line 623
    float-to-int v3, v3

    .line 624
    int-to-float v4, v7

    .line 625
    div-float v4, v4, v17

    .line 626
    .line 627
    float-to-int v4, v4

    .line 628
    add-int/2addr v3, v4

    .line 629
    sub-int/2addr v0, v3

    .line 630
    invoke-virtual {v9, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 631
    .line 632
    .line 633
    iget v0, v2, Landroid/graphics/PointF;->x:F

    .line 634
    .line 635
    float-to-int v0, v0

    .line 636
    int-to-float v2, v8

    .line 637
    div-float v2, v2, v17

    .line 638
    .line 639
    float-to-int v2, v2

    .line 640
    sub-int/2addr v0, v2

    .line 641
    iput v0, v9, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 642
    .line 643
    goto :goto_11

    .line 644
    :cond_16
    iget v0, v2, Landroid/graphics/PointF;->y:F

    .line 645
    .line 646
    float-to-int v0, v0

    .line 647
    int-to-float v3, v7

    .line 648
    div-float v3, v3, v17

    .line 649
    .line 650
    float-to-int v3, v3

    .line 651
    sub-int/2addr v0, v3

    .line 652
    invoke-virtual {v9, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 653
    .line 654
    .line 655
    iget v0, v1, Llc0/c;->i:I

    .line 656
    .line 657
    iget v2, v2, Landroid/graphics/PointF;->x:F

    .line 658
    .line 659
    float-to-int v2, v2

    .line 660
    sub-int/2addr v0, v2

    .line 661
    int-to-float v2, v8

    .line 662
    div-float v2, v2, v17

    .line 663
    .line 664
    float-to-int v2, v2

    .line 665
    sub-int/2addr v0, v2

    .line 666
    iput v0, v9, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 667
    .line 668
    goto :goto_11

    .line 669
    :cond_17
    :goto_10
    iget v0, v2, Landroid/graphics/PointF;->x:F

    .line 670
    .line 671
    float-to-int v0, v0

    .line 672
    int-to-float v3, v7

    .line 673
    div-float v3, v3, v17

    .line 674
    .line 675
    float-to-int v3, v3

    .line 676
    sub-int/2addr v0, v3

    .line 677
    invoke-virtual {v9, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 678
    .line 679
    .line 680
    iget v0, v2, Landroid/graphics/PointF;->y:F

    .line 681
    .line 682
    float-to-int v0, v0

    .line 683
    int-to-float v2, v8

    .line 684
    div-float v2, v2, v17

    .line 685
    .line 686
    float-to-int v2, v2

    .line 687
    sub-int/2addr v0, v2

    .line 688
    iput v0, v9, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 689
    .line 690
    :goto_11
    iget-object v0, v1, Llc0/a;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 691
    .line 692
    if-eqz v0, :cond_18

    .line 693
    .line 694
    invoke-virtual {v0, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 695
    .line 696
    .line 697
    :cond_18
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Llc0/a;->b:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "window"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    const-string v1, "null cannot be cast to non-null type android.view.WindowManager"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    check-cast v0, Landroid/view/WindowManager;

    .line 20
    .line 21
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Landroid/view/Display;->getRotation()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iput v1, p0, Llc0/c;->g:I

    .line 30
    .line 31
    new-instance v1, Landroid/util/DisplayMetrics;

    .line 32
    .line 33
    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, v1}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 41
    .line 42
    .line 43
    iget v0, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 44
    .line 45
    iput v0, p0, Llc0/c;->h:I

    .line 46
    .line 47
    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 48
    .line 49
    iput v1, p0, Llc0/c;->i:I

    .line 50
    .line 51
    iget p0, p0, Llc0/c;->g:I

    .line 52
    .line 53
    const-string v2, "initSystemValues# rotation/displayWidth/displayHeight "

    .line 54
    .line 55
    const-string v3, "/"

    .line 56
    .line 57
    invoke-static {v2, v3, v3, p0, v0}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const-string/jumbo v0, "tag"

    .line 69
    .line 70
    .line 71
    sget-object v1, Llc0/c;->j:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string v0, "msg"

    .line 77
    .line 78
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 82
    .line 83
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final g(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Llc0/a;->b:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->isEnabledMobileKeyboard(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object p0, p0, Llc0/a;->b:Landroid/content/Context;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->getInputMethodWindowVisibleHeight(Landroid/content/Context;)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    add-int/2addr p1, p0

    .line 26
    :cond_0
    const-string/jumbo p0, "tag"

    .line 27
    .line 28
    .line 29
    const-string v0, "msg"

    .line 30
    .line 31
    const-string v1, "getHeight# "

    .line 32
    .line 33
    sget-object v2, Llc0/c;->j:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1, p1, v2, p0, v0}, Lcom/samsung/android/sdk/smp/common/database/a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return p1
.end method
