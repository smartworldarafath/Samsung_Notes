.class public final Ly00/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final b:Ljava/lang/String;


# instance fields
.field public a:Lio/netty/handler/codec/http2/l;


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
    const-string v1, "ObjectManagerVoiceHelper"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ly00/a;->b:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Lq00/q;)Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    const-string v0, "path"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "fileName"

    .line 15
    .line 16
    invoke-static {v2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "insertVoiceData#"

    .line 20
    .line 21
    sget-object v5, Ly00/a;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    const-string v1, "insertVoiceData, note is null"

    .line 30
    .line 31
    invoke-static {v5, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_0
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getVoiceDataList()Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    if-nez v6, :cond_1

    .line 40
    .line 41
    const-string v1, "insertVoiceData error"

    .line 42
    .line 43
    invoke-static {v5, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    new-instance v8, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v9, "insertVoiceData# "

    .line 54
    .line 55
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    invoke-static {v5, v8}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance v8, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 69
    .line 70
    invoke-direct {v8}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 74
    .line 75
    .line 76
    move-result-wide v9

    .line 77
    invoke-virtual {v8, v9, v10}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->setCreationTime(J)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v8, v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->attachFile(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/4 v9, -0x1

    .line 84
    :try_start_0
    new-instance v10, Landroid/media/MediaMetadataRetriever;

    .line 85
    .line 86
    invoke-direct {v10}, Landroid/media/MediaMetadataRetriever;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    .line 89
    :try_start_1
    invoke-virtual {v10, v1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const/16 v11, 0x9

    .line 93
    .line 94
    invoke-virtual {v10, v11}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    invoke-static {v11}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    :try_start_2
    invoke-static {v10, v0}, Lve0/f;->d(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :catch_0
    move-exception v0

    .line 110
    goto :goto_0

    .line 111
    :catchall_0
    move-exception v0

    .line 112
    move-object v11, v0

    .line 113
    :try_start_3
    throw v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 114
    :catchall_1
    move-exception v0

    .line 115
    :try_start_4
    invoke-static {v10, v11}, Lve0/f;->d(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 119
    :goto_0
    sget-object v10, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 120
    .line 121
    const-string v11, "TAG"

    .line 122
    .line 123
    invoke-static {v5, v11}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    new-instance v11, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    const-string v12, "getPlayTime, e : "

    .line 133
    .line 134
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v10, v5, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    new-instance v10, Landroid/media/MediaPlayer;

    .line 148
    .line 149
    invoke-direct {v10}, Landroid/media/MediaPlayer;-><init>()V

    .line 150
    .line 151
    .line 152
    :try_start_5
    invoke-virtual {v10}, Landroid/media/MediaPlayer;->reset()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v10, v1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v10}, Landroid/media/MediaPlayer;->prepare()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v10}, Landroid/media/MediaPlayer;->getDuration()I

    .line 162
    .line 163
    .line 164
    move-result v11
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 165
    invoke-virtual {v10}, Landroid/media/MediaPlayer;->release()V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :catchall_2
    move-exception v0

    .line 170
    invoke-virtual {v10}, Landroid/media/MediaPlayer;->release()V

    .line 171
    .line 172
    .line 173
    throw v0

    .line 174
    :catch_1
    invoke-virtual {v10}, Landroid/media/MediaPlayer;->release()V

    .line 175
    .line 176
    .line 177
    move v11, v9

    .line 178
    :goto_1
    div-int/lit16 v0, v11, 0x3e8

    .line 179
    .line 180
    div-int/lit16 v1, v0, 0xe10

    .line 181
    .line 182
    rem-int/lit16 v10, v0, 0xe10

    .line 183
    .line 184
    div-int/lit8 v10, v10, 0x3c

    .line 185
    .line 186
    rem-int/lit8 v0, v0, 0x3c

    .line 187
    .line 188
    const/4 v12, 0x2

    .line 189
    if-nez v1, :cond_2

    .line 190
    .line 191
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    filled-new-array {v10, v0}, [Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-static {v0, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    const-string v10, "%02d:%02d"

    .line 212
    .line 213
    invoke-static {v1, v10, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    goto :goto_2

    .line 218
    :cond_2
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 219
    .line 220
    .line 221
    move-result-object v13

    .line 222
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    filled-new-array {v1, v10, v0}, [Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    const/4 v1, 0x3

    .line 239
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    const-string v1, "%02d:%02d:%02d"

    .line 244
    .line 245
    invoke-static {v13, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    :goto_2
    invoke-virtual {v8, v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->setPlayTime(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    add-int/lit8 v0, v7, -0x1

    .line 253
    .line 254
    :goto_3
    const/4 v1, 0x0

    .line 255
    if-ge v9, v0, :cond_7

    .line 256
    .line 257
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v10

    .line 261
    check-cast v10, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 262
    .line 263
    invoke-virtual {v10}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->getName()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    if-eqz v10, :cond_6

    .line 268
    .line 269
    invoke-static {v10, v2, v1}, Lkotlin/text/p;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 270
    .line 271
    .line 272
    move-result v13

    .line 273
    if-nez v13, :cond_3

    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 277
    .line 278
    .line 279
    move-result v13

    .line 280
    invoke-virtual {v10, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v10

    .line 284
    const-string/jumbo v13, "substring(...)"

    .line 285
    .line 286
    .line 287
    invoke-static {v10, v13}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    const-string v14, "insertVoiceData# tail "

    .line 291
    .line 292
    invoke-virtual {v14, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v14

    .line 296
    invoke-static {v5, v14}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 300
    .line 301
    .line 302
    move-result v14

    .line 303
    const/4 v15, 0x1

    .line 304
    if-nez v14, :cond_4

    .line 305
    .line 306
    goto :goto_5

    .line 307
    :cond_4
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 308
    .line 309
    .line 310
    move-result v14

    .line 311
    if-lt v14, v12, :cond_6

    .line 312
    .line 313
    invoke-virtual {v10, v1}, Ljava/lang/String;->charAt(I)C

    .line 314
    .line 315
    .line 316
    move-result v14

    .line 317
    const/16 v9, 0x5f

    .line 318
    .line 319
    if-ne v14, v9, :cond_6

    .line 320
    .line 321
    invoke-virtual {v10, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v9

    .line 325
    invoke-static {v9, v13}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    :try_start_6
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 329
    .line 330
    .line 331
    move-result v0
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_2

    .line 332
    const v6, 0x7fffffff

    .line 333
    .line 334
    .line 335
    if-ge v0, v6, :cond_5

    .line 336
    .line 337
    add-int/2addr v0, v15

    .line 338
    move v15, v0

    .line 339
    goto :goto_5

    .line 340
    :cond_5
    move v15, v6

    .line 341
    goto :goto_5

    .line 342
    :catch_2
    :cond_6
    :goto_4
    add-int/lit8 v0, v0, -0x1

    .line 343
    .line 344
    const/4 v9, -0x1

    .line 345
    goto :goto_3

    .line 346
    :cond_7
    move v15, v1

    .line 347
    :goto_5
    int-to-long v9, v11

    .line 348
    invoke-virtual {v8, v9, v10}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->setRecordingTime(J)V

    .line 349
    .line 350
    .line 351
    if-eqz v15, :cond_8

    .line 352
    .line 353
    const-string v0, "_"

    .line 354
    .line 355
    invoke-static {v15, v0}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    goto :goto_6

    .line 360
    :cond_8
    const-string v0, ""

    .line 361
    .line 362
    :goto_6
    invoke-static {v2, v0}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/a;->a:Ljava/lang/String;

    .line 367
    .line 368
    if-eqz v0, :cond_9

    .line 369
    .line 370
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    const/16 v6, 0x32

    .line 375
    .line 376
    if-le v2, v6, :cond_9

    .line 377
    .line 378
    invoke-virtual {v0, v1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    :cond_9
    invoke-virtual {v8, v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->setName(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v3, v7, v8}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->insertVoiceData(ILcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v8}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->getName()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    if-eqz v4, :cond_b

    .line 393
    .line 394
    invoke-virtual {v4}, Lq00/q;->f()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    if-nez v1, :cond_b

    .line 403
    .line 404
    if-eqz v0, :cond_b

    .line 405
    .line 406
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    if-nez v1, :cond_a

    .line 411
    .line 412
    goto :goto_7

    .line 413
    :cond_a
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-virtual {v4, v1}, Lq00/q;->p(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    :cond_b
    :goto_7
    const-string v1, "insertVoiceData# end "

    .line 421
    .line 422
    invoke-static {v1, v0, v5}, Lf/n0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    return-object v8
.end method
