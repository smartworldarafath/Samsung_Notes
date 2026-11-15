.class public final Lz50/b;
.super Lgj0/g;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final j:Ljava/lang/String;


# instance fields
.field public h:Ljava/lang/Integer;

.field public i:Z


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
    const-string v1, "WebCardData"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lz50/b;->j:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Lz50/b;
    .locals 35

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "createWebCard"

    .line 4
    .line 5
    sget-object v2, Lz50/b;->j:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lz50/b;

    .line 11
    .line 12
    invoke-direct {v1}, Lgj0/g;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v3, "<set-?>"

    .line 16
    .line 17
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, v1, Lgj0/g;->d:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    iput v4, v1, Lgj0/g;->f:I

    .line 24
    .line 25
    invoke-static/range {p2 .. p2}, Landroidx/compose/material3/internal/a;->m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v5, "web"

    .line 30
    .line 31
    .line 32
    const-string v6, "jpg"

    .line 33
    .line 34
    invoke-static {v5, v6}, Lcom/samsung/android/support/senl/nt/base/common/util/FileExtensions;->getFileNameByTime(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    if-eqz p3, :cond_26

    .line 46
    .line 47
    new-instance v6, Lz50/a;

    .line 48
    .line 49
    invoke-direct {v6}, Lz50/a;-><init>()V

    .line 50
    .line 51
    .line 52
    iget-object v0, v1, Lgj0/g;->d:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v6, v0}, Lz50/a;->h(Ljava/lang/String;)Lx10/a;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v7, v0, Ldg/a;->d:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v7, Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    const-string v9, ""

    .line 67
    .line 68
    const-string v10, "null"

    .line 69
    .line 70
    if-nez v8, :cond_0

    .line 71
    .line 72
    invoke-virtual {v10, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    if-eqz v8, :cond_1

    .line 77
    .line 78
    :cond_0
    const-string v7, "createWebCard, title is empty."

    .line 79
    .line 80
    invoke-static {v2, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    move-object v7, v9

    .line 84
    :cond_1
    invoke-static {v7, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iput-object v7, v1, Lgj0/g;->a:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v7, v0, Ldg/a;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v7, Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    if-nez v8, :cond_3

    .line 98
    .line 99
    invoke-virtual {v10, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    if-eqz v8, :cond_2

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    move-object v9, v7

    .line 107
    goto :goto_1

    .line 108
    :cond_3
    :goto_0
    const-string v7, "createWebCard, desc is empty."

    .line 109
    .line 110
    invoke-static {v2, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :goto_1
    invoke-static {v9, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iput-object v9, v1, Lgj0/g;->b:Ljava/lang/String;

    .line 117
    .line 118
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 119
    .line 120
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 121
    .line 122
    .line 123
    iget-object v8, v0, Lx10/a;->p:Ljava/util/List;

    .line 124
    .line 125
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    const/4 v9, 0x1

    .line 130
    if-nez v8, :cond_4

    .line 131
    .line 132
    iget-object v0, v0, Lx10/a;->p:Ljava/util/List;

    .line 133
    .line 134
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    if-nez v8, :cond_4

    .line 145
    .line 146
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    invoke-virtual {v7, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    :cond_4
    iget-object v0, v1, Lgj0/g;->d:Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    const-string v8, "favicon.ico"

    .line 164
    .line 165
    invoke-virtual {v0, v8}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    const/4 v8, 0x2

    .line 178
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    invoke-virtual {v7, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_25

    .line 198
    .line 199
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    check-cast v0, Ljava/util/Map$Entry;

    .line 204
    .line 205
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    check-cast v10, Ljava/lang/String;

    .line 210
    .line 211
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    check-cast v0, Ljava/lang/Integer;

    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 218
    .line 219
    .line 220
    move-result v11

    .line 221
    const-string v0, "downloadImage, bitmap: "

    .line 222
    .line 223
    const-string v12, "downloadImage, url: "

    .line 224
    .line 225
    invoke-static {v12, v10, v2}, Lf/n0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :try_start_0
    new-instance v13, Ljava/net/URL;

    .line 229
    .line 230
    invoke-direct {v13, v10}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v13}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 234
    .line 235
    .line 236
    move-result-object v13

    .line 237
    check-cast v13, Ljava/net/HttpURLConnection;

    .line 238
    .line 239
    const/16 v14, 0x1f40

    .line 240
    .line 241
    invoke-virtual {v13, v14}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v13, v14}, Ljava/net/URLConnection;->setReadTimeout(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 245
    .line 246
    .line 247
    :try_start_1
    invoke-virtual {v13}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 248
    .line 249
    .line 250
    move-result-object v13
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 251
    :try_start_2
    invoke-static {v13}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 252
    .line 253
    .line 254
    move-result-object v14

    .line 255
    new-instance v15, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    invoke-direct {v15, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 268
    .line 269
    .line 270
    if-eqz v13, :cond_6

    .line 271
    .line 272
    :try_start_3
    invoke-virtual {v13}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 273
    .line 274
    .line 275
    goto :goto_7

    .line 276
    :catch_0
    move-exception v0

    .line 277
    goto :goto_5

    .line 278
    :catch_1
    move-exception v0

    .line 279
    goto :goto_4

    .line 280
    :catchall_0
    move-exception v0

    .line 281
    move-object v14, v0

    .line 282
    if-eqz v13, :cond_5

    .line 283
    .line 284
    :try_start_4
    invoke-virtual {v13}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 285
    .line 286
    .line 287
    goto :goto_3

    .line 288
    :catchall_1
    move-exception v0

    .line 289
    :try_start_5
    invoke-virtual {v14, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 290
    .line 291
    .line 292
    :cond_5
    :goto_3
    throw v14
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 293
    :goto_4
    :try_start_6
    const-string v13, "downloadImage# IOException : "

    .line 294
    .line 295
    invoke-static {v2, v13, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 296
    .line 297
    .line 298
    goto :goto_6

    .line 299
    :goto_5
    const-string v13, "downloadImage# Exception : "

    .line 300
    .line 301
    invoke-static {v2, v13, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 302
    .line 303
    .line 304
    :goto_6
    const/4 v14, 0x0

    .line 305
    :cond_6
    :goto_7
    if-nez v14, :cond_7

    .line 306
    .line 307
    goto :goto_2

    .line 308
    :cond_7
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getWidth()I

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getHeight()I

    .line 313
    .line 314
    .line 315
    move-result v13

    .line 316
    invoke-static {v0, v13}, Ljava/lang/Math;->min(II)I

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    const/16 v13, 0x30

    .line 321
    .line 322
    if-ge v0, v13, :cond_8

    .line 323
    .line 324
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->recycle()V

    .line 325
    .line 326
    .line 327
    goto/16 :goto_2

    .line 328
    .line 329
    :cond_8
    invoke-static/range {p0 .. p0}, Lcom/samsung/android/support/senl/nt/base/common/util/DisplayUtils;->getScreenMinSize(Landroid/content/Context;)I

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    int-to-float v0, v0

    .line 334
    const/high16 v13, 0x3f000000    # 0.5f

    .line 335
    .line 336
    mul-float/2addr v0, v13

    .line 337
    float-to-int v0, v0

    .line 338
    int-to-float v0, v0

    .line 339
    sget-object v13, Ljg0/c;->a:Ljava/lang/String;

    .line 340
    .line 341
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/ImageUtils;->getMaxTextureSize()I

    .line 342
    .line 343
    .line 344
    move-result v13

    .line 345
    sget-object v15, Ljg0/c;->a:Ljava/lang/String;

    .line 346
    .line 347
    move/from16 p1, v8

    .line 348
    .line 349
    new-instance v8, Ljava/lang/StringBuilder;

    .line 350
    .line 351
    const-string/jumbo v12, "resizeBitmapImage, maxWidth: "

    .line 352
    .line 353
    .line 354
    invoke-direct {v8, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    const-string v12, ", maxHeight: "

    .line 361
    .line 362
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v8

    .line 372
    invoke-static {v15, v8}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getWidth()I

    .line 376
    .line 377
    .line 378
    move-result v8

    .line 379
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getHeight()I

    .line 380
    .line 381
    .line 382
    move-result v12

    .line 383
    int-to-float v4, v8

    .line 384
    cmpg-float v17, v0, v4

    .line 385
    .line 386
    const-string v9, ", newHeight: "

    .line 387
    .line 388
    if-gez v17, :cond_9

    .line 389
    .line 390
    div-float/2addr v0, v4

    .line 391
    move/from16 v17, v0

    .line 392
    .line 393
    int-to-float v0, v12

    .line 394
    mul-float v0, v0, v17

    .line 395
    .line 396
    float-to-int v0, v0

    .line 397
    mul-float v4, v4, v17

    .line 398
    .line 399
    float-to-int v4, v4

    .line 400
    move-object/from16 v17, v2

    .line 401
    .line 402
    const-string/jumbo v2, "resizeBitmapImage, width newWidth: "

    .line 403
    .line 404
    .line 405
    invoke-static {v2, v9, v15, v4, v0}, Lcom/samsung/android/sdk/smp/common/database/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 406
    .line 407
    .line 408
    goto :goto_8

    .line 409
    :cond_9
    move-object/from16 v17, v2

    .line 410
    .line 411
    move v4, v8

    .line 412
    move v0, v12

    .line 413
    :goto_8
    if-ge v13, v0, :cond_a

    .line 414
    .line 415
    int-to-float v2, v13

    .line 416
    int-to-float v13, v12

    .line 417
    div-float/2addr v2, v13

    .line 418
    int-to-float v4, v4

    .line 419
    mul-float/2addr v4, v2

    .line 420
    float-to-int v4, v4

    .line 421
    int-to-float v0, v0

    .line 422
    mul-float/2addr v0, v2

    .line 423
    float-to-int v0, v0

    .line 424
    const-string/jumbo v2, "resizeBitmapImage, height newWidth: "

    .line 425
    .line 426
    .line 427
    invoke-static {v2, v9, v15, v4, v0}, Lcom/samsung/android/sdk/smp/common/database/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 428
    .line 429
    .line 430
    :cond_a
    if-ne v8, v4, :cond_b

    .line 431
    .line 432
    if-ne v12, v0, :cond_b

    .line 433
    .line 434
    goto :goto_9

    .line 435
    :cond_b
    const/4 v2, 0x1

    .line 436
    invoke-static {v14, v4, v0, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 437
    .line 438
    .line 439
    move-result-object v14

    .line 440
    :goto_9
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 441
    .line 442
    invoke-static {v14, v5, v0}, Ljg0/c;->d(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;)V

    .line 443
    .line 444
    .line 445
    new-instance v0, Ljava/io/File;

    .line 446
    .line 447
    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    if-eqz v0, :cond_23

    .line 455
    .line 456
    new-instance v2, Ljava/util/ArrayList;

    .line 457
    .line 458
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 459
    .line 460
    .line 461
    new-instance v4, Ljava/util/ArrayList;

    .line 462
    .line 463
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 464
    .line 465
    .line 466
    if-eqz v14, :cond_22

    .line 467
    .line 468
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 469
    .line 470
    .line 471
    move-result v8

    .line 472
    if-nez v8, :cond_22

    .line 473
    .line 474
    sget-object v8, Ld4/e;->a:Ld4/c;

    .line 475
    .line 476
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    sget-object v8, Ld4/f;->d:Ld4/f;

    .line 480
    .line 481
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    sget-object v8, Ld4/f;->e:Ld4/f;

    .line 485
    .line 486
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    sget-object v8, Ld4/f;->f:Ld4/f;

    .line 490
    .line 491
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    sget-object v8, Ld4/f;->g:Ld4/f;

    .line 495
    .line 496
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    sget-object v8, Ld4/f;->h:Ld4/f;

    .line 500
    .line 501
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    sget-object v8, Ld4/f;->i:Ld4/f;

    .line 505
    .line 506
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getWidth()I

    .line 510
    .line 511
    .line 512
    move-result v8

    .line 513
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getHeight()I

    .line 514
    .line 515
    .line 516
    move-result v9

    .line 517
    mul-int/2addr v9, v8

    .line 518
    const/16 v8, 0x3100

    .line 519
    .line 520
    if-le v9, v8, :cond_c

    .line 521
    .line 522
    int-to-double v12, v8

    .line 523
    int-to-double v8, v9

    .line 524
    div-double/2addr v12, v8

    .line 525
    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    .line 526
    .line 527
    .line 528
    move-result-wide v8

    .line 529
    goto :goto_a

    .line 530
    :cond_c
    const-wide/high16 v8, -0x4010000000000000L    # -1.0

    .line 531
    .line 532
    :goto_a
    const-wide/16 v12, 0x0

    .line 533
    .line 534
    cmpg-double v12, v8, v12

    .line 535
    .line 536
    if-gtz v12, :cond_d

    .line 537
    .line 538
    move-object v15, v7

    .line 539
    move-object/from16 v18, v14

    .line 540
    .line 541
    goto :goto_b

    .line 542
    :cond_d
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getWidth()I

    .line 543
    .line 544
    .line 545
    move-result v12

    .line 546
    int-to-double v12, v12

    .line 547
    mul-double/2addr v12, v8

    .line 548
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 549
    .line 550
    .line 551
    move-result-wide v12

    .line 552
    double-to-int v12, v12

    .line 553
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getHeight()I

    .line 554
    .line 555
    .line 556
    move-result v13

    .line 557
    move-object v15, v7

    .line 558
    move-wide/from16 v18, v8

    .line 559
    .line 560
    int-to-double v7, v13

    .line 561
    mul-double v7, v7, v18

    .line 562
    .line 563
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 564
    .line 565
    .line 566
    move-result-wide v7

    .line 567
    double-to-int v7, v7

    .line 568
    const/4 v8, 0x0

    .line 569
    invoke-static {v14, v12, v7, v8}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 570
    .line 571
    .line 572
    move-result-object v7

    .line 573
    move-object/from16 v18, v7

    .line 574
    .line 575
    :goto_b
    new-instance v7, Ld4/b;

    .line 576
    .line 577
    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Bitmap;->getWidth()I

    .line 578
    .line 579
    .line 580
    move-result v21

    .line 581
    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Bitmap;->getHeight()I

    .line 582
    .line 583
    .line 584
    move-result v25

    .line 585
    mul-int v8, v21, v25

    .line 586
    .line 587
    new-array v8, v8, [I

    .line 588
    .line 589
    const/16 v22, 0x0

    .line 590
    .line 591
    const/16 v23, 0x0

    .line 592
    .line 593
    const/16 v20, 0x0

    .line 594
    .line 595
    move/from16 v24, v21

    .line 596
    .line 597
    move-object/from16 v19, v8

    .line 598
    .line 599
    invoke-virtual/range {v18 .. v25}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 600
    .line 601
    .line 602
    move-object/from16 v8, v18

    .line 603
    .line 604
    move-object/from16 v9, v19

    .line 605
    .line 606
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 607
    .line 608
    .line 609
    move-result v12

    .line 610
    if-eqz v12, :cond_e

    .line 611
    .line 612
    const/4 v4, 0x0

    .line 613
    goto :goto_c

    .line 614
    :cond_e
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 615
    .line 616
    .line 617
    move-result v12

    .line 618
    new-array v12, v12, [Ld4/c;

    .line 619
    .line 620
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v4

    .line 624
    check-cast v4, [Ld4/c;

    .line 625
    .line 626
    :goto_c
    invoke-direct {v7, v9, v4}, Ld4/b;-><init>([I[Ld4/c;)V

    .line 627
    .line 628
    .line 629
    if-eq v8, v14, :cond_f

    .line 630
    .line 631
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    .line 632
    .line 633
    .line 634
    :cond_f
    new-instance v4, Landroid/util/SparseBooleanArray;

    .line 635
    .line 636
    invoke-direct {v4}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 637
    .line 638
    .line 639
    new-instance v8, Landroidx/collection/f;

    .line 640
    .line 641
    const/4 v9, 0x0

    .line 642
    invoke-direct {v8, v9}, Landroidx/collection/b1;-><init>(I)V

    .line 643
    .line 644
    .line 645
    iget-object v7, v7, Ld4/b;->c:Ljava/util/ArrayList;

    .line 646
    .line 647
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 648
    .line 649
    .line 650
    move-result v9

    .line 651
    const/high16 v12, -0x80000000

    .line 652
    .line 653
    move/from16 v18, v0

    .line 654
    .line 655
    const/4 v0, 0x0

    .line 656
    const/4 v13, 0x0

    .line 657
    :goto_d
    if-ge v13, v9, :cond_11

    .line 658
    .line 659
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v19

    .line 663
    move/from16 v20, v9

    .line 664
    .line 665
    move-object/from16 v9, v19

    .line 666
    .line 667
    check-cast v9, Ld4/d;

    .line 668
    .line 669
    move/from16 v19, v13

    .line 670
    .line 671
    iget v13, v9, Ld4/d;->e:I

    .line 672
    .line 673
    if-le v13, v12, :cond_10

    .line 674
    .line 675
    move-object v0, v9

    .line 676
    move v12, v13

    .line 677
    :cond_10
    add-int/lit8 v13, v19, 0x1

    .line 678
    .line 679
    move/from16 v9, v20

    .line 680
    .line 681
    goto :goto_d

    .line 682
    :cond_11
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 683
    .line 684
    .line 685
    move-result v9

    .line 686
    const/4 v12, 0x0

    .line 687
    :goto_e
    if-ge v12, v9, :cond_20

    .line 688
    .line 689
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v13

    .line 693
    check-cast v13, Ld4/f;

    .line 694
    .line 695
    move-object/from16 v19, v2

    .line 696
    .line 697
    iget-object v2, v13, Ld4/f;->c:[F

    .line 698
    .line 699
    move/from16 v20, v9

    .line 700
    .line 701
    iget-object v9, v13, Ld4/f;->a:[F

    .line 702
    .line 703
    move-object/from16 v21, v9

    .line 704
    .line 705
    array-length v9, v2

    .line 706
    const/16 v22, 0x0

    .line 707
    .line 708
    move/from16 v23, v12

    .line 709
    .line 710
    move/from16 v24, v22

    .line 711
    .line 712
    const/4 v12, 0x0

    .line 713
    :goto_f
    if-ge v12, v9, :cond_13

    .line 714
    .line 715
    aget v25, v2, v12

    .line 716
    .line 717
    cmpl-float v26, v25, v22

    .line 718
    .line 719
    if-lez v26, :cond_12

    .line 720
    .line 721
    add-float v24, v24, v25

    .line 722
    .line 723
    :cond_12
    add-int/lit8 v12, v12, 0x1

    .line 724
    .line 725
    goto :goto_f

    .line 726
    :cond_13
    cmpl-float v9, v24, v22

    .line 727
    .line 728
    if-eqz v9, :cond_15

    .line 729
    .line 730
    array-length v9, v2

    .line 731
    const/4 v12, 0x0

    .line 732
    :goto_10
    if-ge v12, v9, :cond_15

    .line 733
    .line 734
    aget v25, v2, v12

    .line 735
    .line 736
    cmpl-float v26, v25, v22

    .line 737
    .line 738
    if-lez v26, :cond_14

    .line 739
    .line 740
    div-float v25, v25, v24

    .line 741
    .line 742
    aput v25, v2, v12

    .line 743
    .line 744
    :cond_14
    add-int/lit8 v12, v12, 0x1

    .line 745
    .line 746
    goto :goto_10

    .line 747
    :cond_15
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 748
    .line 749
    .line 750
    move-result v2

    .line 751
    move/from16 v24, v22

    .line 752
    .line 753
    const/4 v9, 0x0

    .line 754
    const/4 v12, 0x0

    .line 755
    :goto_11
    if-ge v9, v2, :cond_1e

    .line 756
    .line 757
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v25

    .line 761
    move/from16 v26, v2

    .line 762
    .line 763
    move-object/from16 v2, v25

    .line 764
    .line 765
    check-cast v2, Ld4/d;

    .line 766
    .line 767
    invoke-virtual {v2}, Ld4/d;->b()[F

    .line 768
    .line 769
    .line 770
    move-result-object v25

    .line 771
    const/16 v27, 0x1

    .line 772
    .line 773
    aget v28, v25, v27

    .line 774
    .line 775
    move-object/from16 v27, v7

    .line 776
    .line 777
    iget-object v7, v13, Ld4/f;->b:[F

    .line 778
    .line 779
    const/16 v16, 0x0

    .line 780
    .line 781
    aget v29, v21, v16

    .line 782
    .line 783
    cmpl-float v29, v28, v29

    .line 784
    .line 785
    if-ltz v29, :cond_1c

    .line 786
    .line 787
    aget v29, v21, p1

    .line 788
    .line 789
    cmpg-float v28, v28, v29

    .line 790
    .line 791
    if-gtz v28, :cond_1c

    .line 792
    .line 793
    aget v25, v25, p1

    .line 794
    .line 795
    aget v28, v7, v16

    .line 796
    .line 797
    cmpl-float v28, v25, v28

    .line 798
    .line 799
    if-ltz v28, :cond_1b

    .line 800
    .line 801
    aget v28, v7, p1

    .line 802
    .line 803
    cmpg-float v25, v25, v28

    .line 804
    .line 805
    if-gtz v25, :cond_1b

    .line 806
    .line 807
    move-object/from16 v25, v7

    .line 808
    .line 809
    iget v7, v2, Ld4/d;->d:I

    .line 810
    .line 811
    invoke-virtual {v4, v7}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 812
    .line 813
    .line 814
    move-result v7

    .line 815
    if-nez v7, :cond_1b

    .line 816
    .line 817
    invoke-virtual {v2}, Ld4/d;->b()[F

    .line 818
    .line 819
    .line 820
    move-result-object v7

    .line 821
    move-object/from16 v28, v7

    .line 822
    .line 823
    if-eqz v0, :cond_16

    .line 824
    .line 825
    iget v7, v0, Ld4/d;->e:I

    .line 826
    .line 827
    :goto_12
    move/from16 v29, v9

    .line 828
    .line 829
    goto :goto_13

    .line 830
    :cond_16
    const/4 v7, 0x1

    .line 831
    goto :goto_12

    .line 832
    :goto_13
    iget-object v9, v13, Ld4/f;->c:[F

    .line 833
    .line 834
    const/16 v16, 0x0

    .line 835
    .line 836
    aget v30, v9, v16

    .line 837
    .line 838
    cmpl-float v31, v30, v22

    .line 839
    .line 840
    const/high16 v32, 0x3f800000    # 1.0f

    .line 841
    .line 842
    if-lez v31, :cond_17

    .line 843
    .line 844
    const/16 v31, 0x1

    .line 845
    .line 846
    aget v33, v28, v31

    .line 847
    .line 848
    aget v34, v21, v31

    .line 849
    .line 850
    sub-float v33, v33, v34

    .line 851
    .line 852
    invoke-static/range {v33 .. v33}, Ljava/lang/Math;->abs(F)F

    .line 853
    .line 854
    .line 855
    move-result v33

    .line 856
    sub-float v33, v32, v33

    .line 857
    .line 858
    mul-float v33, v33, v30

    .line 859
    .line 860
    goto :goto_14

    .line 861
    :cond_17
    const/16 v31, 0x1

    .line 862
    .line 863
    move/from16 v33, v22

    .line 864
    .line 865
    :goto_14
    aget v30, v9, v31

    .line 866
    .line 867
    cmpl-float v34, v30, v22

    .line 868
    .line 869
    if-lez v34, :cond_18

    .line 870
    .line 871
    aget v28, v28, p1

    .line 872
    .line 873
    aget v25, v25, v31

    .line 874
    .line 875
    sub-float v28, v28, v25

    .line 876
    .line 877
    invoke-static/range {v28 .. v28}, Ljava/lang/Math;->abs(F)F

    .line 878
    .line 879
    .line 880
    move-result v25

    .line 881
    sub-float v32, v32, v25

    .line 882
    .line 883
    mul-float v32, v32, v30

    .line 884
    .line 885
    goto :goto_15

    .line 886
    :cond_18
    move/from16 v32, v22

    .line 887
    .line 888
    :goto_15
    aget v9, v9, p1

    .line 889
    .line 890
    cmpl-float v25, v9, v22

    .line 891
    .line 892
    if-lez v25, :cond_19

    .line 893
    .line 894
    move/from16 v25, v9

    .line 895
    .line 896
    iget v9, v2, Ld4/d;->e:I

    .line 897
    .line 898
    int-to-float v9, v9

    .line 899
    int-to-float v7, v7

    .line 900
    div-float/2addr v9, v7

    .line 901
    mul-float v9, v9, v25

    .line 902
    .line 903
    goto :goto_16

    .line 904
    :cond_19
    move/from16 v9, v22

    .line 905
    .line 906
    :goto_16
    add-float v33, v33, v32

    .line 907
    .line 908
    add-float v33, v33, v9

    .line 909
    .line 910
    if-eqz v12, :cond_1a

    .line 911
    .line 912
    cmpl-float v7, v33, v24

    .line 913
    .line 914
    if-lez v7, :cond_1d

    .line 915
    .line 916
    :cond_1a
    move-object v12, v2

    .line 917
    move/from16 v24, v33

    .line 918
    .line 919
    goto :goto_17

    .line 920
    :cond_1b
    move/from16 v29, v9

    .line 921
    .line 922
    const/16 v16, 0x0

    .line 923
    .line 924
    goto :goto_17

    .line 925
    :cond_1c
    move/from16 v29, v9

    .line 926
    .line 927
    :cond_1d
    :goto_17
    add-int/lit8 v9, v29, 0x1

    .line 928
    .line 929
    move/from16 v2, v26

    .line 930
    .line 931
    move-object/from16 v7, v27

    .line 932
    .line 933
    goto/16 :goto_11

    .line 934
    .line 935
    :cond_1e
    move-object/from16 v27, v7

    .line 936
    .line 937
    const/16 v16, 0x0

    .line 938
    .line 939
    if-eqz v12, :cond_1f

    .line 940
    .line 941
    iget v2, v12, Ld4/d;->d:I

    .line 942
    .line 943
    const/4 v7, 0x1

    .line 944
    invoke-virtual {v4, v2, v7}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 945
    .line 946
    .line 947
    :cond_1f
    invoke-virtual {v8, v13, v12}, Landroidx/collection/b1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    add-int/lit8 v12, v23, 0x1

    .line 951
    .line 952
    move-object/from16 v2, v19

    .line 953
    .line 954
    move/from16 v9, v20

    .line 955
    .line 956
    move-object/from16 v7, v27

    .line 957
    .line 958
    goto/16 :goto_e

    .line 959
    .line 960
    :cond_20
    const/16 v16, 0x0

    .line 961
    .line 962
    invoke-virtual {v4}, Landroid/util/SparseBooleanArray;->clear()V

    .line 963
    .line 964
    .line 965
    if-eqz v0, :cond_21

    .line 966
    .line 967
    iget v8, v0, Ld4/d;->d:I

    .line 968
    .line 969
    goto :goto_18

    .line 970
    :cond_21
    move/from16 v8, v16

    .line 971
    .line 972
    :goto_18
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 973
    .line 974
    .line 975
    move-result-object v12

    .line 976
    goto :goto_19

    .line 977
    :cond_22
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 978
    .line 979
    const-string v1, "Bitmap is not valid"

    .line 980
    .line 981
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 982
    .line 983
    .line 984
    throw v0

    .line 985
    :cond_23
    move/from16 v18, v0

    .line 986
    .line 987
    move-object v15, v7

    .line 988
    const/16 v16, 0x0

    .line 989
    .line 990
    const/4 v12, 0x0

    .line 991
    :goto_19
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->recycle()V

    .line 992
    .line 993
    .line 994
    if-eqz v18, :cond_24

    .line 995
    .line 996
    invoke-static {v5, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 997
    .line 998
    .line 999
    iput-object v5, v1, Lgj0/g;->e:Ljava/lang/String;

    .line 1000
    .line 1001
    invoke-static {v10, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1002
    .line 1003
    .line 1004
    iput-object v10, v1, Lgj0/g;->c:Ljava/lang/String;

    .line 1005
    .line 1006
    iput v11, v1, Lgj0/g;->f:I

    .line 1007
    .line 1008
    iput-object v12, v1, Lz50/b;->h:Ljava/lang/Integer;

    .line 1009
    .line 1010
    goto :goto_1a

    .line 1011
    :cond_24
    move/from16 v8, p1

    .line 1012
    .line 1013
    move-object v7, v15

    .line 1014
    move/from16 v4, v16

    .line 1015
    .line 1016
    move-object/from16 v2, v17

    .line 1017
    .line 1018
    const/4 v9, 0x1

    .line 1019
    goto/16 :goto_2

    .line 1020
    .line 1021
    :cond_25
    :goto_1a
    iget-object v0, v6, Lz50/a;->c:Ljava/lang/Exception;

    .line 1022
    .line 1023
    if-eqz v0, :cond_26

    .line 1024
    .line 1025
    const/4 v2, 0x1

    .line 1026
    iput-boolean v2, v1, Lz50/b;->i:Z

    .line 1027
    .line 1028
    :cond_26
    return-object v1
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lgj0/g;->a()Ljava/lang/StringBuilder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, ", url: "

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lgj0/g;->d:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
