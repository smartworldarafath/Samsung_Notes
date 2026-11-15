.class public Lcom/samsung/android/support/senl/nt/composer/main/base/external/scrapbook/ScrapBookViewer;
.super Lf/p;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final c:Ljava/lang/String;


# instance fields
.field public a:Lcom/samsung/android/support/senl/nt/composer/main/base/external/scrapbook/CustomWebView;

.field public b:Lan/b;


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
    const-string v1, "ScrapBookViewer"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/external/scrapbook/ScrapBookViewer;->c:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lf/p;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static A(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 26

    .line 1
    const-string v1, ""

    .line 2
    .line 3
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/external/scrapbook/ScrapBookViewer;->c:Ljava/lang/String;

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    const-string v0, "getIntentForScrapbook# url is null"

    .line 8
    .line 9
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v3, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object/from16 v3, p2

    .line 15
    .line 16
    :goto_0
    new-instance v4, Landroid/content/Intent;

    .line 17
    .line 18
    const-class v0, Lcom/samsung/android/support/senl/nt/composer/main/base/external/scrapbook/ScrapBookViewer;

    .line 19
    .line 20
    move-object/from16 v5, p0

    .line 21
    .line 22
    invoke-direct {v4, v5, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v5, "url"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    new-instance v6, Ljava/io/File;

    .line 32
    .line 33
    new-instance v0, Ljava/io/File;

    .line 34
    .line 35
    const-string/jumbo v7, "scrapbook"

    .line 36
    .line 37
    .line 38
    move-object/from16 v8, p3

    .line 39
    .line 40
    invoke-direct {v0, v8, v7}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-nez v7, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-nez v7, :cond_1

    .line 54
    .line 55
    move-object v0, v1

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    new-instance v7, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    :goto_1
    invoke-direct {v6, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance v7, Ljava/io/File;

    .line 82
    .line 83
    invoke-virtual {v6}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    const/4 v9, 0x0

    .line 88
    if-nez v8, :cond_2

    .line 89
    .line 90
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    goto/16 :goto_d

    .line 95
    .line 96
    :cond_2
    move v11, v9

    .line 97
    :goto_2
    array-length v0, v8

    .line 98
    if-ge v11, v0, :cond_9

    .line 99
    .line 100
    aget-object v0, v8, v11

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    if-nez v12, :cond_3

    .line 107
    .line 108
    goto/16 :goto_c

    .line 109
    .line 110
    :cond_3
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    if-nez v12, :cond_4

    .line 115
    .line 116
    goto/16 :goto_c

    .line 117
    .line 118
    :cond_4
    array-length v13, v12

    .line 119
    move v14, v9

    .line 120
    :goto_3
    if-ge v14, v13, :cond_8

    .line 121
    .line 122
    aget-object v0, v12, v14

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v15

    .line 128
    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v15

    .line 132
    if-eqz v15, :cond_7

    .line 133
    .line 134
    :try_start_0
    new-instance v15, Ljava/io/FileInputStream;

    .line 135
    .line 136
    invoke-direct {v15, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 137
    .line 138
    .line 139
    :try_start_1
    new-instance v10, Ljava/io/ObjectInputStream;

    .line 140
    .line 141
    invoke-direct {v10, v15}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 142
    .line 143
    .line 144
    :try_start_2
    invoke-virtual {v10}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    move-object/from16 v16, v0

    .line 149
    .line 150
    check-cast v16, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 151
    .line 152
    :try_start_3
    invoke-virtual {v15}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 153
    .line 154
    .line 155
    :goto_4
    :try_start_4
    invoke-virtual {v10}, Ljava/io/ObjectInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 156
    .line 157
    .line 158
    goto :goto_5

    .line 159
    :catch_0
    move-exception v0

    .line 160
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_5
    :goto_5
    move-object/from16 v0, v16

    .line 168
    .line 169
    goto :goto_9

    .line 170
    :catchall_0
    move-exception v0

    .line 171
    move-object v1, v0

    .line 172
    goto :goto_a

    .line 173
    :catch_1
    move-exception v0

    .line 174
    goto :goto_8

    .line 175
    :catchall_1
    move-exception v0

    .line 176
    move-object/from16 v16, v10

    .line 177
    .line 178
    move-object v10, v0

    .line 179
    goto :goto_6

    .line 180
    :catchall_2
    move-exception v0

    .line 181
    move-object v10, v0

    .line 182
    const/16 v16, 0x0

    .line 183
    .line 184
    :goto_6
    :try_start_5
    invoke-virtual {v15}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 185
    .line 186
    .line 187
    goto :goto_7

    .line 188
    :catchall_3
    move-exception v0

    .line 189
    :try_start_6
    invoke-virtual {v10, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 190
    .line 191
    .line 192
    :goto_7
    throw v10
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 193
    :catchall_4
    move-exception v0

    .line 194
    move-object v1, v0

    .line 195
    move-object/from16 v10, v16

    .line 196
    .line 197
    goto :goto_a

    .line 198
    :catch_2
    move-exception v0

    .line 199
    move-object/from16 v10, v16

    .line 200
    .line 201
    move-object/from16 v16, v1

    .line 202
    .line 203
    goto :goto_8

    .line 204
    :catchall_5
    move-exception v0

    .line 205
    move-object v1, v0

    .line 206
    const/4 v10, 0x0

    .line 207
    goto :goto_a

    .line 208
    :catch_3
    move-exception v0

    .line 209
    move-object/from16 v16, v1

    .line 210
    .line 211
    const/4 v10, 0x0

    .line 212
    :goto_8
    :try_start_7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 217
    .line 218
    .line 219
    if-eqz v10, :cond_5

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :goto_9
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_7

    .line 227
    .line 228
    goto :goto_c

    .line 229
    :goto_a
    if-eqz v10, :cond_6

    .line 230
    .line 231
    :try_start_8
    invoke-virtual {v10}, Ljava/io/ObjectInputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4

    .line 232
    .line 233
    .line 234
    goto :goto_b

    .line 235
    :catch_4
    move-exception v0

    .line 236
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    :cond_6
    :goto_b
    throw v1

    .line 244
    :cond_7
    add-int/lit8 v14, v14, 0x1

    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_8
    :goto_c
    add-int/lit8 v11, v11, 0x1

    .line 248
    .line 249
    goto/16 :goto_2

    .line 250
    .line 251
    :cond_9
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    :goto_d
    invoke-direct {v7, v6, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-nez v0, :cond_a

    .line 263
    .line 264
    invoke-virtual {v7}, Ljava/io/File;->mkdir()Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-nez v0, :cond_a

    .line 269
    .line 270
    const-string v0, "getIntentForScrapbook# mkdir fail"

    .line 271
    .line 272
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    return-object v4

    .line 276
    :cond_a
    new-instance v6, Ljava/io/File;

    .line 277
    .line 278
    new-instance v0, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    sget-object v8, Ljava/io/File;->separator:Ljava/lang/String;

    .line 291
    .line 292
    const-string v10, "done"

    .line 293
    .line 294
    invoke-static {v8, v10, v0}, La4/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-direct {v6, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    new-instance v0, Ljava/lang/StringBuilder;

    .line 302
    .line 303
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v10

    .line 310
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    const-string v8, "extract_main.html"

    .line 317
    .line 318
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 326
    .line 327
    .line 328
    move-result v10

    .line 329
    if-nez v10, :cond_3c

    .line 330
    .line 331
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v10

    .line 335
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 336
    .line 337
    const-string v11, "MhtmlExtractor"

    .line 338
    .line 339
    const-string v0, "------- [Start] Mhtml extract ------- "

    .line 340
    .line 341
    invoke-static {v11, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    if-eqz v0, :cond_b

    .line 349
    .line 350
    const-string v0, "dest directory is empty!!"

    .line 351
    .line 352
    invoke-static {v11, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    :goto_e
    move-object/from16 v22, v2

    .line 356
    .line 357
    move-object/from16 v19, v4

    .line 358
    .line 359
    move-object/from16 v23, v5

    .line 360
    .line 361
    move-object/from16 p3, v6

    .line 362
    .line 363
    move-object/from16 v18, v7

    .line 364
    .line 365
    const/4 v4, 0x0

    .line 366
    goto/16 :goto_3e

    .line 367
    .line 368
    :cond_b
    new-instance v12, Ljava/io/File;

    .line 369
    .line 370
    invoke-direct {v12, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    if-nez v0, :cond_c

    .line 378
    .line 379
    invoke-virtual {v12}, Ljava/io/File;->mkdirs()Z

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    if-nez v0, :cond_c

    .line 384
    .line 385
    goto :goto_e

    .line 386
    :cond_c
    :try_start_9
    new-instance v0, Ljava/io/File;

    .line 387
    .line 388
    move-object/from16 v13, p1

    .line 389
    .line 390
    invoke-direct {v0, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    invoke-static {v0}, Lyd0/h;->M(Ljava/io/File;)Ljava/util/ArrayList;

    .line 394
    .line 395
    .line 396
    move-result-object v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    .line 397
    goto :goto_f

    .line 398
    :catch_5
    move-exception v0

    .line 399
    new-instance v13, Ljava/lang/StringBuilder;

    .line 400
    .line 401
    const-string v14, "extract: Exception] "

    .line 402
    .line 403
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    invoke-static {v0, v13, v11}, Lcom/samsung/android/sdk/smp/common/database/a;->x(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    const/4 v0, 0x0

    .line 410
    :goto_f
    if-eqz v0, :cond_38

    .line 411
    .line 412
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 413
    .line 414
    .line 415
    move-result v13

    .line 416
    if-nez v13, :cond_38

    .line 417
    .line 418
    new-instance v13, Ljava/util/HashMap;

    .line 419
    .line 420
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 421
    .line 422
    .line 423
    new-instance v14, Ljava/util/ArrayList;

    .line 424
    .line 425
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 426
    .line 427
    .line 428
    new-instance v15, Ljava/util/HashMap;

    .line 429
    .line 430
    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 434
    .line 435
    .line 436
    move-result-object v16

    .line 437
    move-object/from16 p3, v6

    .line 438
    .line 439
    move v6, v9

    .line 440
    move/from16 v17, v6

    .line 441
    .line 442
    :goto_10
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    move-object/from16 v18, v7

    .line 447
    .line 448
    const/16 p1, 0x1

    .line 449
    .line 450
    const-string/jumbo v7, "text/html"

    .line 451
    .line 452
    .line 453
    if-eqz v0, :cond_1f

    .line 454
    .line 455
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    check-cast v0, Lf00/b;

    .line 460
    .line 461
    move-object/from16 v19, v4

    .line 462
    .line 463
    iget-object v4, v0, Lf00/b;->a:Ljava/lang/String;

    .line 464
    .line 465
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v4

    .line 469
    if-eqz v4, :cond_e

    .line 470
    .line 471
    new-instance v4, Ljava/lang/StringBuilder;

    .line 472
    .line 473
    const-string v7, "html_"

    .line 474
    .line 475
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    add-int/lit8 v7, v9, 0x1

    .line 479
    .line 480
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    const-string v9, ".html"

    .line 484
    .line 485
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    iget-object v9, v0, Lf00/b;->c:Ljava/lang/String;

    .line 493
    .line 494
    invoke-virtual {v13, v9, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    iget-object v9, v0, Lf00/b;->c:Ljava/lang/String;

    .line 498
    .line 499
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-result v9

    .line 503
    if-nez v9, :cond_d

    .line 504
    .line 505
    iget-object v9, v0, Lf00/b;->c:Ljava/lang/String;

    .line 506
    .line 507
    invoke-virtual {v15, v9, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    goto :goto_11

    .line 511
    :cond_d
    move/from16 v17, p1

    .line 512
    .line 513
    :goto_11
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    :goto_12
    move-object/from16 v22, v2

    .line 517
    .line 518
    move-object/from16 v23, v5

    .line 519
    .line 520
    move v9, v7

    .line 521
    move-object/from16 v21, v14

    .line 522
    .line 523
    goto/16 :goto_22

    .line 524
    .line 525
    :cond_e
    const-string/jumbo v4, "text/css"

    .line 526
    .line 527
    .line 528
    iget-object v7, v0, Lf00/b;->a:Ljava/lang/String;

    .line 529
    .line 530
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v4

    .line 534
    if-eqz v4, :cond_f

    .line 535
    .line 536
    new-instance v4, Ljava/lang/StringBuilder;

    .line 537
    .line 538
    const-string v7, "css_"

    .line 539
    .line 540
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    add-int/lit8 v7, v9, 0x1

    .line 544
    .line 545
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    const-string v9, ".css"

    .line 549
    .line 550
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v4

    .line 557
    iget-object v9, v0, Lf00/b;->c:Ljava/lang/String;

    .line 558
    .line 559
    invoke-virtual {v13, v9, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    iget-object v9, v0, Lf00/b;->c:Ljava/lang/String;

    .line 563
    .line 564
    invoke-virtual {v15, v9, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    goto :goto_12

    .line 571
    :cond_f
    iget-object v4, v0, Lf00/b;->a:Ljava/lang/String;

    .line 572
    .line 573
    const-string v7, "application/x-font-woff"

    .line 574
    .line 575
    invoke-virtual {v4, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 576
    .line 577
    .line 578
    move-result v4

    .line 579
    const-string v7, "/"

    .line 580
    .line 581
    move/from16 p1, v4

    .line 582
    .line 583
    const-string v4, ".woff"

    .line 584
    .line 585
    move-object/from16 v21, v14

    .line 586
    .line 587
    const-string v14, "base64"

    .line 588
    .line 589
    move-object/from16 v22, v2

    .line 590
    .line 591
    if-eqz p1, :cond_11

    .line 592
    .line 593
    iget-object v2, v0, Lf00/b;->b:Ljava/lang/String;

    .line 594
    .line 595
    invoke-virtual {v2, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 596
    .line 597
    .line 598
    move-result v2

    .line 599
    if-nez v2, :cond_10

    .line 600
    .line 601
    goto :goto_13

    .line 602
    :cond_10
    move-object/from16 v23, v5

    .line 603
    .line 604
    goto :goto_14

    .line 605
    :cond_11
    :goto_13
    iget-object v2, v0, Lf00/b;->a:Ljava/lang/String;

    .line 606
    .line 607
    move-object/from16 v23, v5

    .line 608
    .line 609
    const-string v5, "application/octet-stream"

    .line 610
    .line 611
    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 612
    .line 613
    .line 614
    move-result v2

    .line 615
    if-eqz v2, :cond_14

    .line 616
    .line 617
    iget-object v2, v0, Lf00/b;->b:Ljava/lang/String;

    .line 618
    .line 619
    invoke-virtual {v2, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 620
    .line 621
    .line 622
    move-result v2

    .line 623
    if-eqz v2, :cond_14

    .line 624
    .line 625
    iget-object v2, v0, Lf00/b;->c:Ljava/lang/String;

    .line 626
    .line 627
    invoke-virtual {v2, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 628
    .line 629
    .line 630
    move-result v2

    .line 631
    if-eqz v2, :cond_14

    .line 632
    .line 633
    :goto_14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 634
    .line 635
    const-string v5, "font"

    .line 636
    .line 637
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    add-int/lit8 v5, v6, 0x1

    .line 641
    .line 642
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 643
    .line 644
    .line 645
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 646
    .line 647
    .line 648
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    iget-object v4, v0, Lf00/b;->c:Ljava/lang/String;

    .line 653
    .line 654
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 655
    .line 656
    .line 657
    move-result v4

    .line 658
    if-nez v4, :cond_12

    .line 659
    .line 660
    iget-object v4, v0, Lf00/b;->c:Ljava/lang/String;

    .line 661
    .line 662
    goto :goto_15

    .line 663
    :cond_12
    iget-object v4, v0, Lf00/b;->d:Ljava/lang/String;

    .line 664
    .line 665
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 666
    .line 667
    .line 668
    move-result v4

    .line 669
    if-nez v4, :cond_13

    .line 670
    .line 671
    iget-object v4, v0, Lf00/b;->d:Ljava/lang/String;

    .line 672
    .line 673
    goto :goto_15

    .line 674
    :cond_13
    const/4 v4, 0x0

    .line 675
    :goto_15
    invoke-virtual {v15, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    iget-object v0, v0, Lf00/b;->e:Ljava/lang/String;

    .line 679
    .line 680
    const/4 v4, 0x4

    .line 681
    invoke-static {v0, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    :try_start_a
    new-instance v4, Ljava/io/FileOutputStream;

    .line 686
    .line 687
    new-instance v6, Ljava/lang/StringBuilder;

    .line 688
    .line 689
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 693
    .line 694
    .line 695
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 699
    .line 700
    .line 701
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    invoke-direct {v4, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6

    .line 706
    .line 707
    .line 708
    :try_start_b
    invoke-virtual {v4, v0}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 709
    .line 710
    .line 711
    :try_start_c
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6

    .line 712
    .line 713
    .line 714
    goto :goto_18

    .line 715
    :catch_6
    move-exception v0

    .line 716
    goto :goto_17

    .line 717
    :catchall_6
    move-exception v0

    .line 718
    move-object v2, v0

    .line 719
    :try_start_d
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 720
    .line 721
    .line 722
    goto :goto_16

    .line 723
    :catchall_7
    move-exception v0

    .line 724
    :try_start_e
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 725
    .line 726
    .line 727
    :goto_16
    throw v2
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_6

    .line 728
    :goto_17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 729
    .line 730
    const-string v4, "extractFont: Exception] "

    .line 731
    .line 732
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 733
    .line 734
    .line 735
    invoke-static {v0, v2}, Lk3/a;->h(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 740
    .line 741
    invoke-static {v11, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 742
    .line 743
    .line 744
    :goto_18
    move v6, v5

    .line 745
    goto/16 :goto_22

    .line 746
    .line 747
    :cond_14
    iget-object v2, v0, Lf00/b;->a:Ljava/lang/String;

    .line 748
    .line 749
    const-string v4, "image/"

    .line 750
    .line 751
    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 752
    .line 753
    .line 754
    move-result v2

    .line 755
    if-eqz v2, :cond_1e

    .line 756
    .line 757
    iget-object v2, v0, Lf00/b;->b:Ljava/lang/String;

    .line 758
    .line 759
    invoke-virtual {v2, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 760
    .line 761
    .line 762
    move-result v2

    .line 763
    if-eqz v2, :cond_1e

    .line 764
    .line 765
    new-instance v2, Ljava/lang/StringBuilder;

    .line 766
    .line 767
    const-string v5, "image_"

    .line 768
    .line 769
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 770
    .line 771
    .line 772
    add-int/lit8 v5, v9, 0x1

    .line 773
    .line 774
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 775
    .line 776
    .line 777
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v2

    .line 781
    iget-object v9, v0, Lf00/b;->a:Ljava/lang/String;

    .line 782
    .line 783
    invoke-virtual {v9, v4, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v4

    .line 787
    iget-object v9, v0, Lf00/b;->a:Ljava/lang/String;

    .line 788
    .line 789
    const-string v14, "image/png"

    .line 790
    .line 791
    invoke-virtual {v14, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 792
    .line 793
    .line 794
    move-result v14

    .line 795
    move/from16 p1, v5

    .line 796
    .line 797
    const-string v5, "image/gif"

    .line 798
    .line 799
    if-eqz v14, :cond_15

    .line 800
    .line 801
    const-string v4, ".png"

    .line 802
    .line 803
    invoke-static {v2, v4}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v2

    .line 807
    goto :goto_19

    .line 808
    :cond_15
    const-string v14, "image/jpeg"

    .line 809
    .line 810
    invoke-virtual {v14, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 811
    .line 812
    .line 813
    move-result v14

    .line 814
    if-eqz v14, :cond_16

    .line 815
    .line 816
    const-string v4, ".jpg"

    .line 817
    .line 818
    invoke-static {v2, v4}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v2

    .line 822
    goto :goto_19

    .line 823
    :cond_16
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 824
    .line 825
    .line 826
    move-result v9

    .line 827
    if-eqz v9, :cond_17

    .line 828
    .line 829
    const-string v4, ".gif"

    .line 830
    .line 831
    invoke-static {v2, v4}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v2

    .line 835
    goto :goto_19

    .line 836
    :cond_17
    const-string v9, "*"

    .line 837
    .line 838
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 839
    .line 840
    .line 841
    move-result v9

    .line 842
    if-nez v9, :cond_18

    .line 843
    .line 844
    const-string v9, "."

    .line 845
    .line 846
    invoke-static {v2, v9, v4}, Lorg/apache/commons/collections/h;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v2

    .line 850
    :cond_18
    :goto_19
    iget-object v4, v0, Lf00/b;->c:Ljava/lang/String;

    .line 851
    .line 852
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 853
    .line 854
    .line 855
    move-result v4

    .line 856
    if-nez v4, :cond_19

    .line 857
    .line 858
    iget-object v4, v0, Lf00/b;->c:Ljava/lang/String;

    .line 859
    .line 860
    goto :goto_1a

    .line 861
    :cond_19
    iget-object v4, v0, Lf00/b;->d:Ljava/lang/String;

    .line 862
    .line 863
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 864
    .line 865
    .line 866
    move-result v4

    .line 867
    if-nez v4, :cond_1a

    .line 868
    .line 869
    iget-object v4, v0, Lf00/b;->d:Ljava/lang/String;

    .line 870
    .line 871
    goto :goto_1a

    .line 872
    :cond_1a
    const/4 v4, 0x0

    .line 873
    :goto_1a
    const-string v9, "http://com.samsung.android.app.pinboard/icon_memo"

    .line 874
    .line 875
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 876
    .line 877
    .line 878
    move-result v9

    .line 879
    if-eqz v9, :cond_1b

    .line 880
    .line 881
    const-string v2, "icon_memo.png"

    .line 882
    .line 883
    :cond_1b
    invoke-virtual {v15, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    iget-object v4, v0, Lf00/b;->e:Ljava/lang/String;

    .line 887
    .line 888
    const/4 v9, 0x4

    .line 889
    invoke-static {v4, v9}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 890
    .line 891
    .line 892
    move-result-object v4

    .line 893
    iget-object v0, v0, Lf00/b;->a:Ljava/lang/String;

    .line 894
    .line 895
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 896
    .line 897
    .line 898
    move-result v0

    .line 899
    if-eqz v0, :cond_1d

    .line 900
    .line 901
    const-string v5, "handleGif: Exception] "

    .line 902
    .line 903
    array-length v0, v4

    .line 904
    const/4 v9, 0x0

    .line 905
    invoke-static {v4, v9, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 906
    .line 907
    .line 908
    move-result-object v4

    .line 909
    if-nez v4, :cond_1c

    .line 910
    .line 911
    goto/16 :goto_21

    .line 912
    .line 913
    :cond_1c
    :try_start_f
    new-instance v9, Ljava/io/FileOutputStream;

    .line 914
    .line 915
    new-instance v0, Ljava/lang/StringBuilder;

    .line 916
    .line 917
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 918
    .line 919
    .line 920
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 921
    .line 922
    .line 923
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 924
    .line 925
    .line 926
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 927
    .line 928
    .line 929
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    invoke-direct {v9, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_7
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 934
    .line 935
    .line 936
    :try_start_10
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 937
    .line 938
    const/16 v2, 0x64

    .line 939
    .line 940
    invoke-virtual {v4, v0, v2, v9}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    .line 941
    .line 942
    .line 943
    :try_start_11
    invoke-virtual {v9}, Ljava/io/FileOutputStream;->close()V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_7
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 944
    .line 945
    .line 946
    :goto_1b
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 947
    .line 948
    .line 949
    goto :goto_21

    .line 950
    :catchall_8
    move-exception v0

    .line 951
    goto :goto_1e

    .line 952
    :catch_7
    move-exception v0

    .line 953
    goto :goto_1d

    .line 954
    :catchall_9
    move-exception v0

    .line 955
    move-object v2, v0

    .line 956
    :try_start_12
    invoke-virtual {v9}, Ljava/io/FileOutputStream;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    .line 957
    .line 958
    .line 959
    goto :goto_1c

    .line 960
    :catchall_a
    move-exception v0

    .line 961
    :try_start_13
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 962
    .line 963
    .line 964
    :goto_1c
    throw v2
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_7
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    .line 965
    :goto_1d
    :try_start_14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 966
    .line 967
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 968
    .line 969
    .line 970
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 971
    .line 972
    .line 973
    move-result-object v0

    .line 974
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 975
    .line 976
    .line 977
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 982
    .line 983
    invoke-static {v11, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    .line 984
    .line 985
    .line 986
    goto :goto_1b

    .line 987
    :goto_1e
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 988
    .line 989
    .line 990
    throw v0

    .line 991
    :cond_1d
    :try_start_15
    new-instance v5, Ljava/io/FileOutputStream;

    .line 992
    .line 993
    new-instance v0, Ljava/lang/StringBuilder;

    .line 994
    .line 995
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 996
    .line 997
    .line 998
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v0

    .line 1011
    invoke-direct {v5, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_8

    .line 1012
    .line 1013
    .line 1014
    :try_start_16
    invoke-virtual {v5, v4}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    .line 1015
    .line 1016
    .line 1017
    :try_start_17
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_8

    .line 1018
    .line 1019
    .line 1020
    goto :goto_21

    .line 1021
    :catch_8
    move-exception v0

    .line 1022
    goto :goto_20

    .line 1023
    :catchall_b
    move-exception v0

    .line 1024
    move-object v2, v0

    .line 1025
    :try_start_18
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_c

    .line 1026
    .line 1027
    .line 1028
    goto :goto_1f

    .line 1029
    :catchall_c
    move-exception v0

    .line 1030
    :try_start_19
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1031
    .line 1032
    .line 1033
    :goto_1f
    throw v2
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_8

    .line 1034
    :goto_20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1035
    .line 1036
    const-string v4, "extractImage: Exception] "

    .line 1037
    .line 1038
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1039
    .line 1040
    .line 1041
    invoke-static {v0, v2}, Lk3/a;->h(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v0

    .line 1045
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 1046
    .line 1047
    invoke-static {v11, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048
    .line 1049
    .line 1050
    :goto_21
    move/from16 v9, p1

    .line 1051
    .line 1052
    :cond_1e
    :goto_22
    move-object/from16 v7, v18

    .line 1053
    .line 1054
    move-object/from16 v4, v19

    .line 1055
    .line 1056
    move-object/from16 v14, v21

    .line 1057
    .line 1058
    move-object/from16 v2, v22

    .line 1059
    .line 1060
    move-object/from16 v5, v23

    .line 1061
    .line 1062
    goto/16 :goto_10

    .line 1063
    .line 1064
    :cond_1f
    move-object/from16 v22, v2

    .line 1065
    .line 1066
    move-object/from16 v19, v4

    .line 1067
    .line 1068
    move-object/from16 v23, v5

    .line 1069
    .line 1070
    move-object/from16 v21, v14

    .line 1071
    .line 1072
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v2

    .line 1076
    const/4 v0, 0x0

    .line 1077
    const/4 v4, 0x0

    .line 1078
    const/4 v9, 0x0

    .line 1079
    :goto_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1080
    .line 1081
    .line 1082
    move-result v5

    .line 1083
    if-eqz v5, :cond_37

    .line 1084
    .line 1085
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v5

    .line 1089
    check-cast v5, Lf00/b;

    .line 1090
    .line 1091
    add-int/lit8 v6, v0, 0x1

    .line 1092
    .line 1093
    if-eqz v5, :cond_36

    .line 1094
    .line 1095
    iget-object v0, v5, Lf00/b;->e:Ljava/lang/String;

    .line 1096
    .line 1097
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1098
    .line 1099
    .line 1100
    move-result v0

    .line 1101
    if-nez v0, :cond_36

    .line 1102
    .line 1103
    iget-object v0, v5, Lf00/b;->e:Ljava/lang/String;

    .line 1104
    .line 1105
    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1106
    .line 1107
    invoke-virtual {v0, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 1108
    .line 1109
    .line 1110
    move-result-object v0

    .line 1111
    invoke-static {v0}, Lcom/bumptech/glide/c;->i([B)Ljava/io/ByteArrayOutputStream;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v0

    .line 1115
    if-nez v0, :cond_20

    .line 1116
    .line 1117
    const/4 v14, 0x0

    .line 1118
    goto :goto_24

    .line 1119
    :cond_20
    new-instance v14, Ljava/lang/String;

    .line 1120
    .line 1121
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 1122
    .line 1123
    .line 1124
    move-result-object v0

    .line 1125
    invoke-direct {v14, v0, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1126
    .line 1127
    .line 1128
    :goto_24
    const-string v0, "(<[mM][eE][tT][aA]\\s[cC][hH][aA][rR][sS][eE][tT]).*?(>)"

    .line 1129
    .line 1130
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v0

    .line 1134
    const-string v10, "UTF-8"

    .line 1135
    .line 1136
    if-eqz v0, :cond_21

    .line 1137
    .line 1138
    if-nez v14, :cond_23

    .line 1139
    .line 1140
    :cond_21
    move-object/from16 v20, v2

    .line 1141
    .line 1142
    move-object/from16 v21, v4

    .line 1143
    .line 1144
    move/from16 v24, v9

    .line 1145
    .line 1146
    move-object/from16 v16, v13

    .line 1147
    .line 1148
    :cond_22
    const/4 v13, 0x0

    .line 1149
    goto/16 :goto_29

    .line 1150
    .line 1151
    :cond_23
    :try_start_1a
    invoke-virtual {v0, v14}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v0

    .line 1155
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 1156
    .line 1157
    .line 1158
    move-result v16
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_e

    .line 1159
    move-object/from16 v20, v2

    .line 1160
    .line 1161
    const-string v2, ">"

    .line 1162
    .line 1163
    move-object/from16 v21, v4

    .line 1164
    .line 1165
    const-string v4, "\""

    .line 1166
    .line 1167
    move/from16 v24, v9

    .line 1168
    .line 1169
    const-string v9, "find meta charset!! : "

    .line 1170
    .line 1171
    if-eqz v16, :cond_24

    .line 1172
    .line 1173
    move-object/from16 v16, v13

    .line 1174
    .line 1175
    const/4 v13, 0x0

    .line 1176
    :try_start_1b
    invoke-virtual {v0, v13}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v0

    .line 1180
    new-instance v13, Ljava/lang/StringBuilder;

    .line 1181
    .line 1182
    invoke-direct {v13, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1183
    .line 1184
    .line 1185
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1186
    .line 1187
    .line 1188
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v9

    .line 1192
    sget-object v13, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 1193
    .line 1194
    invoke-static {v11, v9}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1195
    .line 1196
    .line 1197
    sget-object v9, Lg00/d;->b:Lg00/a;

    .line 1198
    .line 1199
    invoke-virtual {v9, v0}, Lcn0/e;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v0

    .line 1203
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1204
    .line 1205
    .line 1206
    move-result v9

    .line 1207
    if-nez v9, :cond_22

    .line 1208
    .line 1209
    const-string v9, "="

    .line 1210
    .line 1211
    invoke-virtual {v0, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v0

    .line 1215
    aget-object v0, v0, p1

    .line 1216
    .line 1217
    invoke-virtual {v0, v4, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v4
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_a

    .line 1221
    :try_start_1c
    invoke-virtual {v4, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v0
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_9

    .line 1225
    const/4 v13, 0x0

    .line 1226
    goto/16 :goto_2a

    .line 1227
    .line 1228
    :catch_9
    move-exception v0

    .line 1229
    :goto_25
    const/4 v13, 0x0

    .line 1230
    goto :goto_28

    .line 1231
    :catch_a
    move-exception v0

    .line 1232
    move-object v4, v10

    .line 1233
    goto :goto_25

    .line 1234
    :cond_24
    move-object/from16 v16, v13

    .line 1235
    .line 1236
    :try_start_1d
    const-string v0, "<[mM][eE][tT][aA][\\s\\S]+(?:([cC][hH][aA][rR][sS][eE][tT]=)).*(>)"

    .line 1237
    .line 1238
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v0

    .line 1242
    invoke-virtual {v0, v14}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v0

    .line 1246
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 1247
    .line 1248
    .line 1249
    move-result v13
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_c

    .line 1250
    if-eqz v13, :cond_22

    .line 1251
    .line 1252
    const/4 v13, 0x0

    .line 1253
    :try_start_1e
    invoke-virtual {v0, v13}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v0
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_b

    .line 1257
    :try_start_1f
    new-instance v13, Ljava/lang/StringBuilder;

    .line 1258
    .line 1259
    invoke-direct {v13, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1260
    .line 1261
    .line 1262
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v9
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_c

    .line 1269
    :try_start_20
    sget-object v13, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 1270
    .line 1271
    invoke-static {v11, v9}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1272
    .line 1273
    .line 1274
    sget-object v9, Lg00/d;->b:Lg00/a;

    .line 1275
    .line 1276
    invoke-virtual {v9, v0}, Lcn0/e;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v0
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_d

    .line 1280
    :try_start_21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1281
    .line 1282
    .line 1283
    move-result v9

    .line 1284
    if-nez v9, :cond_22

    .line 1285
    .line 1286
    const-string v9, "[cC][hH][aA][rR][sS][eE][tT]="

    .line 1287
    .line 1288
    invoke-virtual {v0, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v0

    .line 1292
    aget-object v0, v0, p1

    .line 1293
    .line 1294
    invoke-virtual {v0, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v0
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_c

    .line 1298
    const/4 v13, 0x0

    .line 1299
    :try_start_22
    aget-object v0, v0, v13

    .line 1300
    .line 1301
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v0

    .line 1305
    aget-object v0, v0, v13
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_b

    .line 1306
    .line 1307
    goto :goto_2a

    .line 1308
    :catch_b
    move-exception v0

    .line 1309
    :goto_26
    move-object v4, v10

    .line 1310
    goto :goto_28

    .line 1311
    :catch_c
    move-exception v0

    .line 1312
    :goto_27
    const/4 v13, 0x0

    .line 1313
    goto :goto_26

    .line 1314
    :catch_d
    move-exception v0

    .line 1315
    goto :goto_27

    .line 1316
    :catch_e
    move-exception v0

    .line 1317
    move-object/from16 v20, v2

    .line 1318
    .line 1319
    move-object/from16 v21, v4

    .line 1320
    .line 1321
    move/from16 v24, v9

    .line 1322
    .line 1323
    move-object/from16 v16, v13

    .line 1324
    .line 1325
    goto :goto_27

    .line 1326
    :goto_28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1327
    .line 1328
    const-string v9, "Fail to get charset: "

    .line 1329
    .line 1330
    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1331
    .line 1332
    .line 1333
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1334
    .line 1335
    .line 1336
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v0

    .line 1340
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 1341
    .line 1342
    invoke-static {v11, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1343
    .line 1344
    .line 1345
    move-object v0, v4

    .line 1346
    goto :goto_2a

    .line 1347
    :goto_29
    move-object v0, v10

    .line 1348
    :goto_2a
    const-string v2, "charset : "

    .line 1349
    .line 1350
    invoke-static {v2, v0}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v2

    .line 1354
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 1355
    .line 1356
    invoke-static {v11, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1357
    .line 1358
    .line 1359
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1360
    .line 1361
    .line 1362
    move-result v2

    .line 1363
    if-nez v2, :cond_26

    .line 1364
    .line 1365
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1366
    .line 1367
    .line 1368
    move-result v2

    .line 1369
    if-nez v2, :cond_26

    .line 1370
    .line 1371
    :try_start_23
    iget-object v2, v5, Lf00/b;->e:Ljava/lang/String;

    .line 1372
    .line 1373
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1374
    .line 1375
    invoke-virtual {v2, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 1376
    .line 1377
    .line 1378
    move-result-object v2

    .line 1379
    invoke-static {v2}, Lcom/bumptech/glide/c;->i([B)Ljava/io/ByteArrayOutputStream;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v2

    .line 1383
    if-nez v2, :cond_25

    .line 1384
    .line 1385
    const/4 v14, 0x0

    .line 1386
    goto :goto_2c

    .line 1387
    :cond_25
    invoke-virtual {v2, v0}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v2
    :try_end_23
    .catch Ljava/io/IOException; {:try_start_23 .. :try_end_23} :catch_f

    .line 1391
    move-object v14, v2

    .line 1392
    goto :goto_2c

    .line 1393
    :catch_f
    move-exception v0

    .line 1394
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v2

    .line 1398
    invoke-static {v11, v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1399
    .line 1400
    .line 1401
    :goto_2b
    const/4 v0, 0x0

    .line 1402
    goto :goto_2d

    .line 1403
    :cond_26
    :goto_2c
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1404
    .line 1405
    .line 1406
    move-result v2

    .line 1407
    if-nez v2, :cond_27

    .line 1408
    .line 1409
    iput-object v14, v5, Lf00/b;->e:Ljava/lang/String;

    .line 1410
    .line 1411
    goto :goto_2d

    .line 1412
    :cond_27
    const-string/jumbo v0, "unescaped html is empty!!"

    .line 1413
    .line 1414
    .line 1415
    invoke-static {v11, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1416
    .line 1417
    .line 1418
    goto :goto_2b

    .line 1419
    :goto_2d
    if-nez v0, :cond_28

    .line 1420
    .line 1421
    move v0, v6

    .line 1422
    move-object/from16 v13, v16

    .line 1423
    .line 1424
    move-object/from16 v2, v20

    .line 1425
    .line 1426
    move-object/from16 v4, v21

    .line 1427
    .line 1428
    move/from16 v9, v24

    .line 1429
    .line 1430
    goto/16 :goto_23

    .line 1431
    .line 1432
    :cond_28
    invoke-virtual {v15}, Ljava/util/HashMap;->isEmpty()Z

    .line 1433
    .line 1434
    .line 1435
    move-result v2

    .line 1436
    if-eqz v2, :cond_29

    .line 1437
    .line 1438
    goto :goto_30

    .line 1439
    :cond_29
    invoke-virtual {v15}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v2

    .line 1443
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v2

    .line 1447
    :goto_2e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1448
    .line 1449
    .line 1450
    move-result v4

    .line 1451
    if-eqz v4, :cond_2d

    .line 1452
    .line 1453
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v4

    .line 1457
    check-cast v4, Ljava/lang/String;

    .line 1458
    .line 1459
    sget-object v9, Lg00/d;->a:Lg00/a;

    .line 1460
    .line 1461
    invoke-virtual {v9, v4}, Lcn0/e;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v10

    .line 1465
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1466
    .line 1467
    .line 1468
    move-result v14

    .line 1469
    if-eqz v14, :cond_2a

    .line 1470
    .line 1471
    goto :goto_2e

    .line 1472
    :cond_2a
    iget-object v14, v5, Lf00/b;->e:Ljava/lang/String;

    .line 1473
    .line 1474
    invoke-virtual {v15, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v25

    .line 1478
    move-object/from16 v13, v25

    .line 1479
    .line 1480
    check-cast v13, Ljava/lang/CharSequence;

    .line 1481
    .line 1482
    invoke-virtual {v14, v10, v13}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v10

    .line 1486
    iput-object v10, v5, Lf00/b;->e:Ljava/lang/String;

    .line 1487
    .line 1488
    const-string v10, "http"

    .line 1489
    .line 1490
    invoke-virtual {v4, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1491
    .line 1492
    .line 1493
    move-result v10

    .line 1494
    if-eqz v10, :cond_2b

    .line 1495
    .line 1496
    const-string v10, "http(s|):"

    .line 1497
    .line 1498
    invoke-virtual {v4, v10, v1}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v10

    .line 1502
    invoke-virtual {v9, v10}, Lcn0/e;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v9

    .line 1506
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1507
    .line 1508
    .line 1509
    move-result v10

    .line 1510
    if-eqz v10, :cond_2c

    .line 1511
    .line 1512
    :cond_2b
    :goto_2f
    const/4 v13, 0x0

    .line 1513
    goto :goto_2e

    .line 1514
    :cond_2c
    iget-object v10, v5, Lf00/b;->e:Ljava/lang/String;

    .line 1515
    .line 1516
    invoke-virtual {v15, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v4

    .line 1520
    check-cast v4, Ljava/lang/CharSequence;

    .line 1521
    .line 1522
    invoke-virtual {v10, v9, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v4

    .line 1526
    iput-object v4, v5, Lf00/b;->e:Ljava/lang/String;

    .line 1527
    .line 1528
    goto :goto_2f

    .line 1529
    :cond_2d
    :goto_30
    new-instance v2, Ljava/util/ArrayList;

    .line 1530
    .line 1531
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1532
    .line 1533
    .line 1534
    new-instance v4, Ljava/util/ArrayList;

    .line 1535
    .line 1536
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1537
    .line 1538
    .line 1539
    const-string v9, "<img[^>]*>"

    .line 1540
    .line 1541
    invoke-static {v9}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v9

    .line 1545
    iget-object v10, v5, Lf00/b;->e:Ljava/lang/String;

    .line 1546
    .line 1547
    invoke-virtual {v9, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v9

    .line 1551
    const-string/jumbo v10, "srcset=\"[^\"]*\""

    .line 1552
    .line 1553
    .line 1554
    invoke-static {v10}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v10

    .line 1558
    :cond_2e
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->find()Z

    .line 1559
    .line 1560
    .line 1561
    move-result v13

    .line 1562
    if-eqz v13, :cond_2f

    .line 1563
    .line 1564
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v13

    .line 1568
    invoke-virtual {v10, v13}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v14

    .line 1572
    :goto_31
    invoke-virtual {v14}, Ljava/util/regex/Matcher;->find()Z

    .line 1573
    .line 1574
    .line 1575
    move-result v25

    .line 1576
    if-eqz v25, :cond_2e

    .line 1577
    .line 1578
    move-object/from16 v25, v9

    .line 1579
    .line 1580
    invoke-virtual {v14}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v9

    .line 1584
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1585
    .line 1586
    .line 1587
    invoke-virtual {v13, v9, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v9

    .line 1591
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1592
    .line 1593
    .line 1594
    move-object/from16 v9, v25

    .line 1595
    .line 1596
    goto :goto_31

    .line 1597
    :cond_2f
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v9

    .line 1601
    :goto_32
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1602
    .line 1603
    .line 1604
    move-result v10

    .line 1605
    if-eqz v10, :cond_30

    .line 1606
    .line 1607
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v10

    .line 1611
    check-cast v10, Ljava/lang/String;

    .line 1612
    .line 1613
    iget-object v13, v5, Lf00/b;->e:Ljava/lang/String;

    .line 1614
    .line 1615
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 1616
    .line 1617
    .line 1618
    move-result v14

    .line 1619
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v14

    .line 1623
    check-cast v14, Ljava/lang/CharSequence;

    .line 1624
    .line 1625
    invoke-virtual {v13, v10, v14}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v10

    .line 1629
    iput-object v10, v5, Lf00/b;->e:Ljava/lang/String;

    .line 1630
    .line 1631
    goto :goto_32

    .line 1632
    :cond_30
    if-nez v24, :cond_34

    .line 1633
    .line 1634
    invoke-virtual/range {v16 .. v16}, Ljava/util/HashMap;->size()I

    .line 1635
    .line 1636
    .line 1637
    move-result v2

    .line 1638
    move/from16 v4, p1

    .line 1639
    .line 1640
    if-ne v2, v4, :cond_31

    .line 1641
    .line 1642
    iget-object v2, v5, Lf00/b;->a:Ljava/lang/String;

    .line 1643
    .line 1644
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1645
    .line 1646
    .line 1647
    move-result v2

    .line 1648
    if-nez v2, :cond_33

    .line 1649
    .line 1650
    :cond_31
    if-ne v6, v4, :cond_32

    .line 1651
    .line 1652
    invoke-virtual/range {v16 .. v16}, Ljava/util/HashMap;->size()I

    .line 1653
    .line 1654
    .line 1655
    move-result v2

    .line 1656
    if-le v2, v4, :cond_32

    .line 1657
    .line 1658
    if-eqz v17, :cond_33

    .line 1659
    .line 1660
    :cond_32
    iget-object v2, v5, Lf00/b;->c:Ljava/lang/String;

    .line 1661
    .line 1662
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1663
    .line 1664
    .line 1665
    move-result v2

    .line 1666
    if-eqz v2, :cond_35

    .line 1667
    .line 1668
    :cond_33
    new-instance v2, Ljava/io/File;

    .line 1669
    .line 1670
    invoke-direct {v2, v12, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1671
    .line 1672
    .line 1673
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v9

    .line 1677
    move-object/from16 v21, v9

    .line 1678
    .line 1679
    move-object/from16 v10, v16

    .line 1680
    .line 1681
    move v9, v4

    .line 1682
    goto :goto_33

    .line 1683
    :cond_34
    move/from16 v4, p1

    .line 1684
    .line 1685
    :cond_35
    new-instance v2, Ljava/io/File;

    .line 1686
    .line 1687
    iget-object v9, v5, Lf00/b;->c:Ljava/lang/String;

    .line 1688
    .line 1689
    move-object/from16 v10, v16

    .line 1690
    .line 1691
    invoke-virtual {v10, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v9

    .line 1695
    check-cast v9, Ljava/lang/String;

    .line 1696
    .line 1697
    invoke-direct {v2, v12, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1698
    .line 1699
    .line 1700
    move/from16 v9, v24

    .line 1701
    .line 1702
    :goto_33
    :try_start_24
    new-instance v13, Ljava/io/FileOutputStream;

    .line 1703
    .line 1704
    invoke-direct {v13, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_24
    .catch Ljava/io/FileNotFoundException; {:try_start_24 .. :try_end_24} :catch_11
    .catch Ljava/io/IOException; {:try_start_24 .. :try_end_24} :catch_10

    .line 1705
    .line 1706
    .line 1707
    :try_start_25
    new-instance v2, Ljava/io/OutputStreamWriter;

    .line 1708
    .line 1709
    invoke-direct {v2, v13, v0}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_d

    .line 1710
    .line 1711
    .line 1712
    :try_start_26
    new-instance v14, Ljava/io/BufferedWriter;

    .line 1713
    .line 1714
    invoke-direct {v14, v2}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_e

    .line 1715
    .line 1716
    .line 1717
    :try_start_27
    iget-object v0, v5, Lf00/b;->e:Ljava/lang/String;

    .line 1718
    .line 1719
    invoke-virtual {v14, v0}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 1720
    .line 1721
    .line 1722
    invoke-virtual {v14}, Ljava/io/Writer;->flush()V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_f

    .line 1723
    .line 1724
    .line 1725
    :try_start_28
    invoke-virtual {v14}, Ljava/io/Writer;->close()V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_e

    .line 1726
    .line 1727
    .line 1728
    :try_start_29
    invoke-virtual {v2}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_d

    .line 1729
    .line 1730
    .line 1731
    :try_start_2a
    invoke-virtual {v13}, Ljava/io/FileOutputStream;->close()V
    :try_end_2a
    .catch Ljava/io/FileNotFoundException; {:try_start_2a .. :try_end_2a} :catch_11
    .catch Ljava/io/IOException; {:try_start_2a .. :try_end_2a} :catch_10

    .line 1732
    .line 1733
    .line 1734
    goto/16 :goto_3c

    .line 1735
    .line 1736
    :catch_10
    move-exception v0

    .line 1737
    goto :goto_39

    .line 1738
    :catch_11
    move-exception v0

    .line 1739
    goto :goto_3a

    .line 1740
    :catchall_d
    move-exception v0

    .line 1741
    move-object v2, v0

    .line 1742
    goto :goto_37

    .line 1743
    :catchall_e
    move-exception v0

    .line 1744
    move-object v5, v0

    .line 1745
    goto :goto_35

    .line 1746
    :catchall_f
    move-exception v0

    .line 1747
    move-object v5, v0

    .line 1748
    :try_start_2b
    invoke-virtual {v14}, Ljava/io/Writer;->close()V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_10

    .line 1749
    .line 1750
    .line 1751
    goto :goto_34

    .line 1752
    :catchall_10
    move-exception v0

    .line 1753
    :try_start_2c
    invoke-virtual {v5, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1754
    .line 1755
    .line 1756
    :goto_34
    throw v5
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_e

    .line 1757
    :goto_35
    :try_start_2d
    invoke-virtual {v2}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_11

    .line 1758
    .line 1759
    .line 1760
    goto :goto_36

    .line 1761
    :catchall_11
    move-exception v0

    .line 1762
    :try_start_2e
    invoke-virtual {v5, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1763
    .line 1764
    .line 1765
    :goto_36
    throw v5
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_d

    .line 1766
    :goto_37
    :try_start_2f
    invoke-virtual {v13}, Ljava/io/FileOutputStream;->close()V
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_12

    .line 1767
    .line 1768
    .line 1769
    goto :goto_38

    .line 1770
    :catchall_12
    move-exception v0

    .line 1771
    :try_start_30
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1772
    .line 1773
    .line 1774
    :goto_38
    throw v2
    :try_end_30
    .catch Ljava/io/FileNotFoundException; {:try_start_30 .. :try_end_30} :catch_11
    .catch Ljava/io/IOException; {:try_start_30 .. :try_end_30} :catch_10

    .line 1775
    :goto_39
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1776
    .line 1777
    const-string v5, "extract: IOException] "

    .line 1778
    .line 1779
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1780
    .line 1781
    .line 1782
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v0

    .line 1786
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1787
    .line 1788
    .line 1789
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v0

    .line 1793
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 1794
    .line 1795
    invoke-static {v11, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1796
    .line 1797
    .line 1798
    goto :goto_3b

    .line 1799
    :goto_3a
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1800
    .line 1801
    const-string v5, "extract: FileNotFoundException] "

    .line 1802
    .line 1803
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1804
    .line 1805
    .line 1806
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v0

    .line 1810
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1811
    .line 1812
    .line 1813
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v0

    .line 1817
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 1818
    .line 1819
    invoke-static {v11, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1820
    .line 1821
    .line 1822
    :goto_3b
    const/16 v21, 0x0

    .line 1823
    .line 1824
    goto :goto_3c

    .line 1825
    :cond_36
    move-object/from16 v20, v2

    .line 1826
    .line 1827
    move-object/from16 v21, v4

    .line 1828
    .line 1829
    move/from16 v24, v9

    .line 1830
    .line 1831
    move-object v10, v13

    .line 1832
    move/from16 v4, p1

    .line 1833
    .line 1834
    move/from16 v9, v24

    .line 1835
    .line 1836
    :goto_3c
    move/from16 p1, v4

    .line 1837
    .line 1838
    move v0, v6

    .line 1839
    move-object v13, v10

    .line 1840
    move-object/from16 v2, v20

    .line 1841
    .line 1842
    move-object/from16 v4, v21

    .line 1843
    .line 1844
    goto/16 :goto_23

    .line 1845
    .line 1846
    :cond_37
    move-object/from16 v21, v4

    .line 1847
    .line 1848
    goto :goto_3d

    .line 1849
    :cond_38
    move-object/from16 v22, v2

    .line 1850
    .line 1851
    move-object/from16 v19, v4

    .line 1852
    .line 1853
    move-object/from16 v23, v5

    .line 1854
    .line 1855
    move-object/from16 p3, v6

    .line 1856
    .line 1857
    move-object/from16 v18, v7

    .line 1858
    .line 1859
    const/4 v4, 0x0

    .line 1860
    :goto_3d
    const-string v0, "------- [End] Mhtml extract ------- "

    .line 1861
    .line 1862
    invoke-static {v11, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1863
    .line 1864
    .line 1865
    :goto_3e
    new-instance v0, Ljava/io/File;

    .line 1866
    .line 1867
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1868
    .line 1869
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1870
    .line 1871
    .line 1872
    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v2

    .line 1876
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1877
    .line 1878
    .line 1879
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 1880
    .line 1881
    move-object/from16 v5, v23

    .line 1882
    .line 1883
    invoke-static {v2, v5, v1}, La4/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v1

    .line 1887
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1888
    .line 1889
    .line 1890
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 1891
    .line 1892
    .line 1893
    move-result v1

    .line 1894
    if-nez v1, :cond_39

    .line 1895
    .line 1896
    :try_start_31
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    .line 1897
    .line 1898
    .line 1899
    move-result v1
    :try_end_31
    .catch Ljava/io/IOException; {:try_start_31 .. :try_end_31} :catch_12

    .line 1900
    if-nez v1, :cond_39

    .line 1901
    .line 1902
    move-object/from16 v2, v22

    .line 1903
    .line 1904
    goto/16 :goto_43

    .line 1905
    .line 1906
    :cond_39
    move-object/from16 v2, v22

    .line 1907
    .line 1908
    goto :goto_3f

    .line 1909
    :catch_12
    move-exception v0

    .line 1910
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v1

    .line 1914
    move-object/from16 v2, v22

    .line 1915
    .line 1916
    invoke-static {v2, v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1917
    .line 1918
    .line 1919
    goto :goto_43

    .line 1920
    :goto_3f
    :try_start_32
    new-instance v1, Ljava/io/FileOutputStream;

    .line 1921
    .line 1922
    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_32
    .catch Ljava/io/IOException; {:try_start_32 .. :try_end_32} :catch_16
    .catchall {:try_start_32 .. :try_end_32} :catchall_18

    .line 1923
    .line 1924
    .line 1925
    :try_start_33
    new-instance v5, Ljava/io/ObjectOutputStream;

    .line 1926
    .line 1927
    invoke-direct {v5, v1}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_15

    .line 1928
    .line 1929
    .line 1930
    :try_start_34
    invoke-virtual {v5, v3}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_14

    .line 1931
    .line 1932
    .line 1933
    :try_start_35
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_35
    .catch Ljava/io/IOException; {:try_start_35 .. :try_end_35} :catch_14
    .catchall {:try_start_35 .. :try_end_35} :catchall_13

    .line 1934
    .line 1935
    .line 1936
    :try_start_36
    invoke-virtual {v5}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_36
    .catch Ljava/io/IOException; {:try_start_36 .. :try_end_36} :catch_13

    .line 1937
    .line 1938
    .line 1939
    goto :goto_43

    .line 1940
    :catch_13
    move-exception v0

    .line 1941
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1942
    .line 1943
    .line 1944
    move-result-object v1

    .line 1945
    invoke-static {v2, v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1946
    .line 1947
    .line 1948
    goto :goto_43

    .line 1949
    :catchall_13
    move-exception v0

    .line 1950
    move-object v1, v0

    .line 1951
    move-object v10, v5

    .line 1952
    goto :goto_45

    .line 1953
    :catch_14
    move-exception v0

    .line 1954
    move-object v10, v5

    .line 1955
    goto :goto_42

    .line 1956
    :catchall_14
    move-exception v0

    .line 1957
    move-object v3, v0

    .line 1958
    move-object v10, v5

    .line 1959
    goto :goto_40

    .line 1960
    :catchall_15
    move-exception v0

    .line 1961
    move-object v3, v0

    .line 1962
    const/4 v10, 0x0

    .line 1963
    :goto_40
    :try_start_37
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_16

    .line 1964
    .line 1965
    .line 1966
    goto :goto_41

    .line 1967
    :catchall_16
    move-exception v0

    .line 1968
    :try_start_38
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1969
    .line 1970
    .line 1971
    :goto_41
    throw v3
    :try_end_38
    .catch Ljava/io/IOException; {:try_start_38 .. :try_end_38} :catch_15
    .catchall {:try_start_38 .. :try_end_38} :catchall_17

    .line 1972
    :catchall_17
    move-exception v0

    .line 1973
    move-object v1, v0

    .line 1974
    goto :goto_45

    .line 1975
    :catch_15
    move-exception v0

    .line 1976
    goto :goto_42

    .line 1977
    :catchall_18
    move-exception v0

    .line 1978
    move-object v1, v0

    .line 1979
    const/4 v10, 0x0

    .line 1980
    goto :goto_45

    .line 1981
    :catch_16
    move-exception v0

    .line 1982
    const/4 v10, 0x0

    .line 1983
    :goto_42
    :try_start_39
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1984
    .line 1985
    .line 1986
    move-result-object v0

    .line 1987
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_17

    .line 1988
    .line 1989
    .line 1990
    if-eqz v10, :cond_3a

    .line 1991
    .line 1992
    :try_start_3a
    invoke-virtual {v10}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_3a
    .catch Ljava/io/IOException; {:try_start_3a .. :try_end_3a} :catch_13

    .line 1993
    .line 1994
    .line 1995
    :cond_3a
    :goto_43
    :try_start_3b
    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->createNewFile()Z
    :try_end_3b
    .catch Ljava/io/IOException; {:try_start_3b .. :try_end_3b} :catch_17

    .line 1996
    .line 1997
    .line 1998
    goto :goto_44

    .line 1999
    :catch_17
    move-exception v0

    .line 2000
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v0

    .line 2004
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2005
    .line 2006
    .line 2007
    :goto_44
    move-object v0, v4

    .line 2008
    goto :goto_47

    .line 2009
    :goto_45
    if-eqz v10, :cond_3b

    .line 2010
    .line 2011
    :try_start_3c
    invoke-virtual {v10}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_3c
    .catch Ljava/io/IOException; {:try_start_3c .. :try_end_3c} :catch_18

    .line 2012
    .line 2013
    .line 2014
    goto :goto_46

    .line 2015
    :catch_18
    move-exception v0

    .line 2016
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2017
    .line 2018
    .line 2019
    move-result-object v3

    .line 2020
    invoke-static {v2, v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2021
    .line 2022
    .line 2023
    :cond_3b
    :goto_46
    throw v1

    .line 2024
    :cond_3c
    move-object/from16 v19, v4

    .line 2025
    .line 2026
    :goto_47
    const-string v1, "path"

    .line 2027
    .line 2028
    move-object/from16 v2, v19

    .line 2029
    .line 2030
    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 2031
    .line 2032
    .line 2033
    return-object v2
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/o0;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0d000b

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lf/p;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v0, "path"

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "url"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const v1, 0x7f0a0fcc

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Landroidx/appcompat/widget/Toolbar;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lf/p;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lf/p;->getSupportActionBar()Lf/a;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/4 v2, 0x1

    .line 48
    invoke-virtual {v1, v2}, Lf/a;->p(Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lf/p;->getSupportActionBar()Lf/a;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1, v0}, Lf/a;->t(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    const v1, 0x7f0a10e0

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v1}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/external/scrapbook/CustomWebView;

    .line 66
    .line 67
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/external/scrapbook/ScrapBookViewer;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/external/scrapbook/CustomWebView;

    .line 68
    .line 69
    new-instance v2, Lnc/e;

    .line 70
    .line 71
    const/16 v3, 0x12

    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    invoke-direct {v2, p0, v3, v0, v4}, Lnc/e;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/external/scrapbook/CustomWebView;->setOnSingleTapUpListener(Lf00/a;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/external/scrapbook/ScrapBookViewer;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/external/scrapbook/CustomWebView;

    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const/4 v1, 0x0

    .line 87
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowFileAccessFromFileURLs(Z)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowUniversalAccessFromFileURLs(Z)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 100
    .line 101
    .line 102
    new-instance v0, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 105
    .line 106
    .line 107
    new-instance v2, Lg5/a;

    .line 108
    .line 109
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 110
    .line 111
    .line 112
    new-instance v3, Lul0/d;

    .line 113
    .line 114
    const/16 v4, 0x15

    .line 115
    .line 116
    invoke-direct {v3, v4}, Lul0/d;-><init>(I)V

    .line 117
    .line 118
    .line 119
    iput-object p0, v3, Lul0/d;->b:Ljava/lang/Object;

    .line 120
    .line 121
    iput-object v3, v2, Lg5/a;->a:Lul0/d;

    .line 122
    .line 123
    new-instance v3, Landroidx/core/util/d;

    .line 124
    .line 125
    const-string v4, "/scrapbook/"

    .line 126
    .line 127
    invoke-direct {v3, v4, v2}, Landroidx/core/util/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    new-instance v2, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-eqz v3, :cond_0

    .line 147
    .line 148
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    check-cast v3, Landroidx/core/util/d;

    .line 153
    .line 154
    iget-object v5, v3, Landroidx/core/util/d;->a:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v5, Ljava/lang/String;

    .line 157
    .line 158
    iget-object v3, v3, Landroidx/core/util/d;->b:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v3, Lg5/a;

    .line 161
    .line 162
    new-instance v6, Lg5/b;

    .line 163
    .line 164
    invoke-direct {v6, v5, v3}, Lg5/b;-><init>(Ljava/lang/String;Lg5/a;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_0
    new-instance v0, Lan/b;

    .line 172
    .line 173
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 174
    .line 175
    .line 176
    iput-object v2, v0, Lan/b;->a:Ljava/util/ArrayList;

    .line 177
    .line 178
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/external/scrapbook/ScrapBookViewer;->b:Lan/b;

    .line 179
    .line 180
    const-string v0, "isValidCachePath: Path outside cache directory: "

    .line 181
    .line 182
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/external/scrapbook/ScrapBookViewer;->c:Ljava/lang/String;

    .line 187
    .line 188
    if-eqz v2, :cond_1

    .line 189
    .line 190
    const-string v0, "isValidCachePath: path is empty"

    .line 191
    .line 192
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_1
    :try_start_0
    new-instance v2, Ljava/io/File;

    .line 197
    .line 198
    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    invoke-virtual {v5}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    if-nez v5, :cond_2

    .line 218
    .line 219
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 224
    .line 225
    .line 226
    :cond_2
    move v1, v5

    .line 227
    goto :goto_1

    .line 228
    :catch_0
    move-exception v0

    .line 229
    const-string v2, "isValidCachePath: Path validation failed"

    .line 230
    .line 231
    invoke-static {v3, v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 232
    .line 233
    .line 234
    :goto_1
    if-nez v1, :cond_3

    .line 235
    .line 236
    new-instance v0, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    const-string v1, "Security violation: Invalid path detected - "

    .line 239
    .line 240
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-static {v3, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :cond_3
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/external/scrapbook/ScrapBookViewer;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/external/scrapbook/CustomWebView;

    .line 258
    .line 259
    new-instance v1, Lbo/h;

    .line 260
    .line 261
    const/4 v2, 0x3

    .line 262
    invoke-direct {v1, p0, v2}, Lbo/h;-><init>(Ljava/lang/Object;I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-static {v0, v4}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    if-eqz v1, :cond_4

    .line 285
    .line 286
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    goto :goto_2

    .line 295
    :cond_4
    new-instance v0, Ljava/io/File;

    .line 296
    .line 297
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    :goto_2
    const-string v1, "https://appassets.androidplatform.net/scrapbook/"

    .line 305
    .line 306
    invoke-static {v1, v0}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    new-instance v1, Ljava/lang/StringBuilder;

    .line 311
    .line 312
    const-string v2, "Loading secure URL: "

    .line 313
    .line 314
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    const-string v2, " from path: "

    .line 321
    .line 322
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    invoke-static {v3, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/external/scrapbook/ScrapBookViewer;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/external/scrapbook/CustomWebView;

    .line 336
    .line 337
    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    return-void
.end method

.method public final onDestroy()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/external/scrapbook/ScrapBookViewer;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/external/scrapbook/CustomWebView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/view/ViewGroup;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/external/scrapbook/ScrapBookViewer;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/external/scrapbook/CustomWebView;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/external/scrapbook/ScrapBookViewer;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/external/scrapbook/CustomWebView;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/external/scrapbook/CustomWebView;->destroy()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception v0

    .line 23
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/external/scrapbook/ScrapBookViewer;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    :goto_0
    invoke-super {p0}, Lf/p;->onDestroy()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final onSupportNavigateUp()Z
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/o0;->onBackPressed()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    move-exception p0

    .line 6
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/external/scrapbook/ScrapBookViewer;->c:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    const/4 p0, 0x1

    .line 16
    return p0
.end method
