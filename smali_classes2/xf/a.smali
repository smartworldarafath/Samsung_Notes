.class public final Lxf/a;
.super Lxf/d;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final v:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "EntireRestoreDocTask"

    .line 2
    .line 3
    const-string v1, "SS$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lxf/a;->v:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final c()I
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "sdoc.zip"

    .line 4
    .line 5
    const-string v2, "zipIn"

    .line 6
    .line 7
    iget-object v3, v1, Lxf/d;->p:Ljava/lang/String;

    .line 8
    .line 9
    const-string v4, "encryptedFile"

    .line 10
    .line 11
    new-instance v5, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v6, "decryptAndUnzip storage size before decrypt "

    .line 14
    .line 15
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/StorageUtils;->getAvailableInternalMemorySize()J

    .line 19
    .line 20
    .line 21
    move-result-wide v6

    .line 22
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    sget-object v6, Lxf/a;->v:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v6, v5}, Landroidx/window/area/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget v5, v1, Lwf/a;->g:I

    .line 35
    .line 36
    and-int/lit8 v5, v5, 0x40

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    if-eqz v5, :cond_0

    .line 40
    .line 41
    const-string v0, "decryptAndUnzip retry do nothing in decryptAndUnzip"

    .line 42
    .line 43
    invoke-static {v6, v0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return v7

    .line 47
    :cond_0
    new-instance v5, Ljava/io/File;

    .line 48
    .line 49
    iget-object v8, v1, Lwf/a;->b:Ljava/lang/String;

    .line 50
    .line 51
    const-string v9, "sdoc_rename.bk"

    .line 52
    .line 53
    invoke-static {v8, v9}, Lih/m;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    invoke-direct {v5, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    const/4 v9, -0x6

    .line 65
    if-nez v8, :cond_1

    .line 66
    .line 67
    const-string v0, "decryptAndUnzip no encryptedFile"

    .line 68
    .line 69
    invoke-static {v6, v0}, Landroidx/window/area/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return v9

    .line 73
    :cond_1
    new-instance v8, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string v10, "decryptAndUnzip encryptedFile length "

    .line 76
    .line 77
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 81
    .line 82
    .line 83
    move-result-wide v10

    .line 84
    invoke-virtual {v8, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    invoke-static {v6, v8}, Landroidx/window/area/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const/16 v8, 0x2800

    .line 95
    .line 96
    new-array v10, v8, [B

    .line 97
    .line 98
    const/4 v11, -0x1

    .line 99
    :try_start_0
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 100
    .line 101
    .line 102
    move-result-wide v13

    .line 103
    new-instance v15, Ljava/io/BufferedInputStream;

    .line 104
    .line 105
    new-instance v12, Ljava/io/FileInputStream;

    .line 106
    .line 107
    invoke-direct {v12, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 108
    .line 109
    .line 110
    invoke-direct {v15, v12}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 111
    .line 112
    .line 113
    :try_start_1
    iget v12, v1, Lwf/a;->f:I

    .line 114
    .line 115
    iget-object v8, v1, Lwf/a;->d:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v12, v15, v8}, Lb6/b;->o(ILjava/io/BufferedInputStream;Ljava/lang/String;)Ljavax/crypto/CipherInputStream;

    .line 118
    .line 119
    .line 120
    move-result-object v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 121
    if-nez v8, :cond_2

    .line 122
    .line 123
    :try_start_2
    const-string v0, "decryptAndUnzip is null"

    .line 124
    .line 125
    invoke-static {v6, v0}, Landroidx/window/area/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v15}, Lwf/a;->b(Ljava/io/Closeable;)V

    .line 129
    .line 130
    .line 131
    iget v0, v1, Lwf/a;->h:I

    .line 132
    .line 133
    invoke-virtual {v1, v9, v0}, Lwf/a;->k(II)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 134
    .line 135
    .line 136
    invoke-static {v8}, Lwf/a;->b(Ljava/io/Closeable;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v15}, Lwf/a;->b(Ljava/io/Closeable;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v5, v4}, Lwf/a;->d(Ljava/io/File;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return v9

    .line 146
    :catchall_0
    move-exception v0

    .line 147
    :goto_0
    const/4 v11, 0x0

    .line 148
    const/4 v12, 0x0

    .line 149
    goto/16 :goto_9

    .line 150
    .line 151
    :catch_0
    move-exception v0

    .line 152
    :goto_1
    const/4 v9, 0x0

    .line 153
    :goto_2
    const/4 v12, 0x0

    .line 154
    goto/16 :goto_6

    .line 155
    .line 156
    :cond_2
    :try_start_3
    new-instance v9, Ljava/io/BufferedOutputStream;

    .line 157
    .line 158
    new-instance v12, Ljava/io/FileOutputStream;

    .line 159
    .line 160
    invoke-static {v3, v0}, Lih/m;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    invoke-direct {v12, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-direct {v9, v12}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 168
    .line 169
    .line 170
    :try_start_4
    const-string v7, "decryptAndUnzip start decrypt"

    .line 171
    .line 172
    invoke-static {v6, v7}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    const-wide/16 v16, 0x0

    .line 176
    .line 177
    const/4 v7, 0x0

    .line 178
    :goto_3
    invoke-virtual {v8, v10}, Ljava/io/InputStream;->read([B)I

    .line 179
    .line 180
    .line 181
    move-result v12

    .line 182
    if-eq v12, v11, :cond_4

    .line 183
    .line 184
    const/4 v11, 0x0

    .line 185
    invoke-virtual {v9, v10, v11, v12}, Ljava/io/BufferedOutputStream;->write([BII)V

    .line 186
    .line 187
    .line 188
    int-to-long v11, v12

    .line 189
    add-long v16, v16, v11

    .line 190
    .line 191
    const/16 v11, 0x1388

    .line 192
    .line 193
    if-ne v7, v11, :cond_3

    .line 194
    .line 195
    const-wide/16 v11, 0x31

    .line 196
    .line 197
    mul-long v11, v11, v16

    .line 198
    .line 199
    div-long/2addr v11, v13

    .line 200
    const-wide/16 v18, 0x1

    .line 201
    .line 202
    add-long v11, v11, v18

    .line 203
    .line 204
    long-to-int v7, v11

    .line 205
    invoke-virtual {v1, v7}, Lwf/a;->j(I)V

    .line 206
    .line 207
    .line 208
    const/4 v7, 0x0

    .line 209
    goto :goto_4

    .line 210
    :catchall_1
    move-exception v0

    .line 211
    move-object v12, v9

    .line 212
    const/4 v11, 0x0

    .line 213
    goto/16 :goto_9

    .line 214
    .line 215
    :catch_1
    move-exception v0

    .line 216
    goto :goto_2

    .line 217
    :cond_3
    :goto_4
    add-int/lit8 v7, v7, 0x1

    .line 218
    .line 219
    const/4 v11, -0x1

    .line 220
    goto :goto_3

    .line 221
    :cond_4
    invoke-static {v9}, Lwf/a;->b(Ljava/io/Closeable;)V

    .line 222
    .line 223
    .line 224
    const-string v7, "decryptAndUnzip end decrypt."

    .line 225
    .line 226
    invoke-static {v6, v7}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v15}, Lwf/a;->b(Ljava/io/Closeable;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v5, v4}, Lwf/a;->d(Ljava/io/File;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    new-instance v7, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 238
    .line 239
    .line 240
    const-string v11, "decryptAndUnzip storage size before unzip "

    .line 241
    .line 242
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/StorageUtils;->getAvailableInternalMemorySize()J

    .line 246
    .line 247
    .line 248
    move-result-wide v11

    .line 249
    invoke-virtual {v7, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    invoke-static {v6, v7}, Landroidx/window/area/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    new-instance v7, Ljava/io/File;

    .line 260
    .line 261
    invoke-direct {v7, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    new-instance v11, Ljava/io/File;

    .line 265
    .line 266
    invoke-static {v3, v0}, Lih/m;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-direct {v11, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 271
    .line 272
    .line 273
    :try_start_5
    iget-boolean v0, v1, Lwf/a;->j:Z

    .line 274
    .line 275
    const/16 v3, 0x33

    .line 276
    .line 277
    const/16 v12, 0x63

    .line 278
    .line 279
    invoke-static {v11, v7, v0, v3, v12}, Lzf/f;->a(Ljava/io/File;Ljava/io/File;ZII)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1}, Lxf/a;->x()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 283
    .line 284
    .line 285
    invoke-static {v9}, Lwf/a;->b(Ljava/io/Closeable;)V

    .line 286
    .line 287
    .line 288
    invoke-static {v8}, Lwf/a;->b(Ljava/io/Closeable;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v15}, Lwf/a;->b(Ljava/io/Closeable;)V

    .line 292
    .line 293
    .line 294
    invoke-static {v5, v4}, Lwf/a;->d(Ljava/io/File;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v11, v2}, Lwf/a;->d(Ljava/io/File;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    const/4 v7, 0x0

    .line 301
    goto/16 :goto_8

    .line 302
    .line 303
    :catchall_2
    move-exception v0

    .line 304
    :goto_5
    move-object v12, v9

    .line 305
    goto/16 :goto_9

    .line 306
    .line 307
    :catch_2
    move-exception v0

    .line 308
    move-object v12, v11

    .line 309
    goto :goto_6

    .line 310
    :catchall_3
    move-exception v0

    .line 311
    const/4 v8, 0x0

    .line 312
    goto/16 :goto_0

    .line 313
    .line 314
    :catch_3
    move-exception v0

    .line 315
    const/4 v8, 0x0

    .line 316
    goto/16 :goto_1

    .line 317
    .line 318
    :catchall_4
    move-exception v0

    .line 319
    const/4 v8, 0x0

    .line 320
    const/4 v11, 0x0

    .line 321
    const/4 v12, 0x0

    .line 322
    const/4 v15, 0x0

    .line 323
    goto/16 :goto_9

    .line 324
    .line 325
    :catch_4
    move-exception v0

    .line 326
    const/4 v8, 0x0

    .line 327
    const/4 v9, 0x0

    .line 328
    const/4 v12, 0x0

    .line 329
    const/4 v15, 0x0

    .line 330
    :goto_6
    :try_start_6
    new-instance v3, Ljava/lang/StringBuilder;

    .line 331
    .line 332
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 333
    .line 334
    .line 335
    const-string v7, "decryptAndUnzip exception "

    .line 336
    .line 337
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v7

    .line 344
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    invoke-static {v6, v3}, Landroidx/window/area/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    const-string v3, "ENOSPC"

    .line 359
    .line 360
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    if-eqz v0, :cond_5

    .line 365
    .line 366
    const/4 v0, -0x4

    .line 367
    move v7, v0

    .line 368
    goto :goto_7

    .line 369
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 370
    .line 371
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 372
    .line 373
    .line 374
    const-string v3, "decryptAndUnzip buffer["

    .line 375
    .line 376
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    const/16 v3, 0x2800

    .line 380
    .line 381
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    const-string v3, "]"

    .line 385
    .line 386
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-static {v10}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-static {v6, v0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    const/4 v7, -0x1

    .line 404
    :goto_7
    iget v0, v1, Lwf/a;->h:I

    .line 405
    .line 406
    invoke-virtual {v1, v7, v0}, Lwf/a;->k(II)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 407
    .line 408
    .line 409
    invoke-static {v9}, Lwf/a;->b(Ljava/io/Closeable;)V

    .line 410
    .line 411
    .line 412
    invoke-static {v8}, Lwf/a;->b(Ljava/io/Closeable;)V

    .line 413
    .line 414
    .line 415
    invoke-static {v15}, Lwf/a;->b(Ljava/io/Closeable;)V

    .line 416
    .line 417
    .line 418
    invoke-static {v5, v4}, Lwf/a;->d(Ljava/io/File;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    invoke-static {v12, v2}, Lwf/a;->d(Ljava/io/File;Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    :goto_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 425
    .line 426
    const-string v2, "decryptAndUnzip finish decryptAndUnzip result "

    .line 427
    .line 428
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-static {v6, v0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    iput v7, v1, Lwf/a;->i:I

    .line 442
    .line 443
    return v7

    .line 444
    :catchall_5
    move-exception v0

    .line 445
    move-object v11, v12

    .line 446
    goto/16 :goto_5

    .line 447
    .line 448
    :goto_9
    invoke-static {v12}, Lwf/a;->b(Ljava/io/Closeable;)V

    .line 449
    .line 450
    .line 451
    invoke-static {v8}, Lwf/a;->b(Ljava/io/Closeable;)V

    .line 452
    .line 453
    .line 454
    invoke-static {v15}, Lwf/a;->b(Ljava/io/Closeable;)V

    .line 455
    .line 456
    .line 457
    invoke-static {v5, v4}, Lwf/a;->d(Ljava/io/File;Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    invoke-static {v11, v2}, Lwf/a;->d(Ljava/io/File;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    throw v0
.end method

.method public final i()V
    .locals 5

    .line 1
    iget-object v0, p0, Lxf/d;->p:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lwf/a;->b:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, "prepare"

    .line 6
    .line 7
    sget-object v3, Lxf/a;->v:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v3, v2}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-super {p0}, Lxf/d;->i()V

    .line 13
    .line 14
    .line 15
    iget v2, p0, Lwf/a;->g:I

    .line 16
    .line 17
    and-int/lit8 v2, v2, 0x40

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const-string p0, "prepare retry, do nothing in prepare"

    .line 22
    .line 23
    invoke-static {v3, p0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    :try_start_0
    const-string v2, "sdoc.bk"

    .line 28
    .line 29
    invoke-static {v1, v2}, Lih/m;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string v4, "sdoc_rename.bk"

    .line 34
    .line 35
    invoke-static {v1, v4}, Lih/m;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->forceRenameTo(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception v1

    .line 44
    new-instance v2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v4, "prepare failed to rename file sdoc.bk, "

    .line 47
    .line 48
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v2, v3}, Landroidx/glance/session/l;->x(Ljava/io/IOException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    :try_start_1
    new-instance v1, Ljava/io/File;

    .line 55
    .line 56
    iget-object p0, p0, Lxf/d;->r:Ljava/lang/String;

    .line 57
    .line 58
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->deleteFile(Ljava/io/File;)Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :catch_1
    move-exception p0

    .line 66
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string v2, "prepare failed to deleteFile mDbResotrePath "

    .line 69
    .line 70
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p0, v1, v3}, Landroidx/glance/session/l;->x(Ljava/io/IOException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :goto_1
    :try_start_2
    new-instance p0, Ljava/io/File;

    .line 77
    .line 78
    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->deleteFile(Ljava/io/File;)Z
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :catch_2
    move-exception p0

    .line 86
    new-instance v1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string v2, "prepare failed to deleteFile mSDocBnRPath "

    .line 89
    .line 90
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-static {p0, v1, v3}, Landroidx/glance/session/l;->x(Ljava/io/IOException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :goto_2
    new-instance p0, Ljava/io/File;

    .line 97
    .line 98
    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_1

    .line 106
    .line 107
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-nez p0, :cond_1

    .line 112
    .line 113
    const-string p0, "prepare failed to mkdirs mSDocBnRPath path"

    .line 114
    .line 115
    invoke-static {v3, p0}, Landroidx/window/area/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_1
    return-void
.end method

.method public final x()V
    .locals 7

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object p0, p0, Lxf/d;->p:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    array-length v1, v0

    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_0
    if-ge v2, v1, :cond_2

    .line 17
    .line 18
    aget-object v3, v0, v2

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-static {v4}, Landroidx/window/area/f;->n(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-nez v4, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-nez v4, :cond_1

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const-string v5, "b_"

    .line 42
    .line 43
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    new-instance v4, Ljava/io/File;

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    const/4 v6, 0x2

    .line 56
    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-static {p0, v5}, Lih/m;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance v5, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v6, "renameBackupFiles file. "

    .line 70
    .line 71
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-static {v6}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->logPath(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v6, " to "

    .line 86
    .line 87
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-static {v6}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->logPath(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    sget-object v6, Lxf/a;->v:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v6, v5}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-nez v3, :cond_1

    .line 115
    .line 116
    const-string v3, "renameBackupFiles failed to rename file"

    .line 117
    .line 118
    invoke-static {v6, v3}, Landroidx/window/area/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_2
    return-void
.end method
