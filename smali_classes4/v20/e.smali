.class public final Lv20/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Ljava/lang/String;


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
    const-string v1, "AiCoverSrcExtractor"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lv20/e;->a:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)Ljava/lang/String;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const v1, 0xfffc

    .line 4
    .line 5
    .line 6
    const/16 v2, 0x1f4

    .line 7
    .line 8
    const-string v3, " "

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const-string v5, ""

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    :goto_0
    move-object v6, v5

    .line 16
    goto :goto_4

    .line 17
    :cond_0
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    if-nez v6, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    if-nez v6, :cond_2

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    invoke-virtual {v6, v7, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-static {v6}, Lv20/e;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_3

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    move v8, v4

    .line 55
    :goto_1
    if-ge v8, v7, :cond_5

    .line 56
    .line 57
    invoke-virtual {v6, v8}, Ljava/lang/String;->codePointAt(I)I

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    invoke-static {v9}, Ljava/lang/Character;->isWhitespace(I)Z

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    if-nez v10, :cond_4

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    invoke-static {v9}, Ljava/lang/Character;->charCount(I)I

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    add-int/2addr v8, v9

    .line 73
    goto :goto_1

    .line 74
    :cond_5
    :goto_2
    if-le v7, v8, :cond_7

    .line 75
    .line 76
    invoke-static {v6, v7}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    invoke-static {v9}, Ljava/lang/Character;->isWhitespace(I)Z

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    if-nez v10, :cond_6

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_6
    invoke-static {v9}, Ljava/lang/Character;->charCount(I)I

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    sub-int/2addr v7, v9

    .line 92
    goto :goto_2

    .line 93
    :cond_7
    :goto_3
    invoke-virtual {v6, v8, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    invoke-static {v7, v2}, Ljava/lang/Math;->min(II)I

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    invoke-virtual {v6, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    :goto_4
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    const/16 v8, 0x64

    .line 114
    .line 115
    if-nez v7, :cond_8

    .line 116
    .line 117
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    if-lt v7, v8, :cond_8

    .line 122
    .line 123
    invoke-static {v6}, Lv20/e;->c(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-object v6

    .line 127
    :cond_8
    if-nez v0, :cond_9

    .line 128
    .line 129
    move-object v1, v5

    .line 130
    goto :goto_7

    .line 131
    :cond_9
    new-instance v7, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfSearch;

    .line 132
    .line 133
    invoke-direct {v7}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfSearch;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v7, v0}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfSearch;->setDocument(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    invoke-static {v9, v8}, Ljava/lang/Math;->min(II)I

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    new-instance v10, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    move v11, v4

    .line 153
    :goto_5
    if-ge v11, v9, :cond_c

    .line 154
    .line 155
    invoke-virtual {v0, v11}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    invoke-virtual {v7, v12}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfSearch;->getPageText(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 164
    .line 165
    .line 166
    move-result v13

    .line 167
    if-eqz v13, :cond_a

    .line 168
    .line 169
    move-object v12, v5

    .line 170
    :cond_a
    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v13

    .line 174
    invoke-virtual {v12, v13, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    invoke-static {v12}, Lv20/e;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v12

    .line 182
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->length()I

    .line 186
    .line 187
    .line 188
    move-result v12

    .line 189
    if-lt v12, v2, :cond_b

    .line 190
    .line 191
    goto :goto_6

    .line 192
    :cond_b
    add-int/lit8 v11, v11, 0x1

    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_c
    :goto_6
    invoke-virtual {v7}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfSearch;->close()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->length()I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    invoke-virtual {v10, v4, v0}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    move-object v1, v0

    .line 211
    :goto_7
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-nez v0, :cond_d

    .line 216
    .line 217
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-lt v0, v8, :cond_d

    .line 222
    .line 223
    invoke-static {v1}, Lv20/e;->c(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    return-object v1

    .line 227
    :cond_d
    const-string v0, "extractHwText# start"

    .line 228
    .line 229
    sget-object v7, Lv20/e;->a:Ljava/lang/String;

    .line 230
    .line 231
    invoke-static {v7, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    new-instance v9, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    .line 238
    .line 239
    new-instance v0, Lki0/a;

    .line 240
    .line 241
    new-instance v0, Landroid/os/CancellationSignal;

    .line 242
    .line 243
    invoke-direct {v0}, Landroid/os/CancellationSignal;-><init>()V

    .line 244
    .line 245
    .line 246
    sget-object v10, Lki0/a;->a:Ljava/lang/String;

    .line 247
    .line 248
    const-string/jumbo v11, "recognizeWord, end "

    .line 249
    .line 250
    .line 251
    new-instance v12, Ljava/util/ArrayList;

    .line 252
    .line 253
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 254
    .line 255
    .line 256
    invoke-static/range {p0 .. p0}, Loi0/b;->e(Landroid/content/Context;)Z

    .line 257
    .line 258
    .line 259
    move-result v13

    .line 260
    if-nez v13, :cond_e

    .line 261
    .line 262
    const-string/jumbo v0, "recognizeWord, not supported"

    .line 263
    .line 264
    .line 265
    invoke-static {v10, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    goto :goto_a

    .line 269
    :cond_e
    :try_start_0
    new-instance v13, Lji0/g;

    .line 270
    .line 271
    const/4 v14, 0x0

    .line 272
    move-object/from16 v15, p0

    .line 273
    .line 274
    invoke-direct {v13, v15, v14}, Lji0/g;-><init>(Landroid/content/Context;Lei0/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 275
    .line 276
    .line 277
    :try_start_1
    new-instance v14, Lcom/vladsch/flexmark/formatter/internal/c;

    .line 278
    .line 279
    const/16 v15, 0x14

    .line 280
    .line 281
    invoke-direct {v14, v15}, Lcom/vladsch/flexmark/formatter/internal/c;-><init>(I)V

    .line 282
    .line 283
    .line 284
    iget-object v15, v13, Lji0/g;->c:Lji0/q;

    .line 285
    .line 286
    if-eqz v15, :cond_f

    .line 287
    .line 288
    iput-object v14, v15, Lji0/q;->f:Lcom/vladsch/flexmark/formatter/internal/c;

    .line 289
    .line 290
    :cond_f
    move-object/from16 v14, p2

    .line 291
    .line 292
    invoke-virtual {v13, v14, v0}, Lji0/g;->n(Ljava/lang/String;Landroid/os/CancellationSignal;)Lyd0/t;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    new-instance v14, Ljava/util/ArrayList;

    .line 297
    .line 298
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 299
    .line 300
    .line 301
    iget-object v15, v0, Lyd0/t;->b:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v15, Ljava/util/ArrayList;

    .line 304
    .line 305
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 306
    .line 307
    .line 308
    iget-object v0, v0, Lyd0/t;->c:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v0, Ljava/util/ArrayList;

    .line 311
    .line 312
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 313
    .line 314
    .line 315
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 316
    .line 317
    .line 318
    new-instance v0, Ljava/lang/StringBuilder;

    .line 319
    .line 320
    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 324
    .line 325
    .line 326
    move-result v11

    .line 327
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-static {v10, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 335
    .line 336
    .line 337
    :try_start_2
    invoke-virtual {v13}, Lji0/g;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 338
    .line 339
    .line 340
    goto :goto_a

    .line 341
    :catch_0
    move-exception v0

    .line 342
    goto :goto_9

    .line 343
    :catchall_0
    move-exception v0

    .line 344
    move-object v11, v0

    .line 345
    :try_start_3
    invoke-virtual {v13}, Lji0/g;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 346
    .line 347
    .line 348
    goto :goto_8

    .line 349
    :catchall_1
    move-exception v0

    .line 350
    :try_start_4
    invoke-virtual {v11, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 351
    .line 352
    .line 353
    :goto_8
    throw v11
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 354
    :goto_9
    new-instance v11, Ljava/lang/StringBuilder;

    .line 355
    .line 356
    const-string/jumbo v13, "recognizeWord e: "

    .line 357
    .line 358
    .line 359
    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    invoke-static {v0, v11, v10}, Lcom/samsung/android/sdk/smp/common/database/a;->x(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    :goto_a
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 370
    .line 371
    .line 372
    move-result v10

    .line 373
    if-eqz v10, :cond_11

    .line 374
    .line 375
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v10

    .line 379
    check-cast v10, Lii0/b;

    .line 380
    .line 381
    iget-object v11, v10, Lii0/b;->b:Ljava/lang/String;

    .line 382
    .line 383
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 384
    .line 385
    .line 386
    move-result v11

    .line 387
    if-eqz v11, :cond_10

    .line 388
    .line 389
    move-object v10, v5

    .line 390
    goto :goto_c

    .line 391
    :cond_10
    iget-object v10, v10, Lii0/b;->b:Ljava/lang/String;

    .line 392
    .line 393
    :goto_c
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    goto :goto_b

    .line 400
    :cond_11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 401
    .line 402
    const-string v3, "extractHwText# end "

    .line 403
    .line 404
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    .line 408
    .line 409
    .line 410
    move-result v3

    .line 411
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-static {v7, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    invoke-virtual {v9, v4, v0}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 434
    .line 435
    .line 436
    move-result v2

    .line 437
    if-nez v2, :cond_12

    .line 438
    .line 439
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    if-lt v2, v8, :cond_12

    .line 444
    .line 445
    invoke-static {v0}, Lv20/e;->c(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    return-object v0

    .line 449
    :cond_12
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 454
    .line 455
    .line 456
    move-result v3

    .line 457
    if-lt v2, v3, :cond_13

    .line 458
    .line 459
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 460
    .line 461
    .line 462
    move-result v2

    .line 463
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 464
    .line 465
    .line 466
    move-result v3

    .line 467
    if-lt v2, v3, :cond_13

    .line 468
    .line 469
    invoke-static {v6}, Lv20/e;->c(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    return-object v6

    .line 473
    :cond_13
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 474
    .line 475
    .line 476
    move-result v2

    .line 477
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 478
    .line 479
    .line 480
    move-result v3

    .line 481
    if-lt v2, v3, :cond_14

    .line 482
    .line 483
    invoke-static {v1}, Lv20/e;->c(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    return-object v1

    .line 487
    :cond_14
    invoke-static {v0}, Lv20/e;->c(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    return-object v0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string/jumbo v0, "text"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lyd0/e0;->a:Lnm/c;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const-string v1, "\n\n\n"

    .line 23
    .line 24
    const-string v2, "\n\n"

    .line 25
    .line 26
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-object p0
.end method

.method public static c(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const-string v0, "8355"

    .line 6
    .line 7
    const-string v1, "811"

    .line 8
    .line 9
    const/16 v2, 0x64

    .line 10
    .line 11
    if-ge p0, v2, :cond_0

    .line 12
    .line 13
    const-string p0, "a"

    .line 14
    .line 15
    invoke-static {v1, v0, p0}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/16 v3, 0xc8

    .line 20
    .line 21
    if-le p0, v2, :cond_1

    .line 22
    .line 23
    if-gt p0, v3, :cond_1

    .line 24
    .line 25
    const-string p0, "b"

    .line 26
    .line 27
    invoke-static {v1, v0, p0}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    const/16 v2, 0x12c

    .line 32
    .line 33
    if-le p0, v3, :cond_2

    .line 34
    .line 35
    if-gt p0, v2, :cond_2

    .line 36
    .line 37
    const-string p0, "c"

    .line 38
    .line 39
    invoke-static {v1, v0, p0}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    const/16 v3, 0x190

    .line 44
    .line 45
    if-le p0, v2, :cond_3

    .line 46
    .line 47
    if-gt p0, v3, :cond_3

    .line 48
    .line 49
    const-string p0, "d"

    .line 50
    .line 51
    invoke-static {v1, v0, p0}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_3
    const/16 v2, 0x1f4

    .line 56
    .line 57
    if-le p0, v3, :cond_4

    .line 58
    .line 59
    if-gt p0, v2, :cond_4

    .line 60
    .line 61
    const-string p0, "e"

    .line 62
    .line 63
    invoke-static {v1, v0, p0}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_4
    if-le p0, v2, :cond_5

    .line 68
    .line 69
    const/16 v2, 0x3e8

    .line 70
    .line 71
    if-gt p0, v2, :cond_5

    .line 72
    .line 73
    const-string p0, "f"

    .line 74
    .line 75
    invoke-static {v1, v0, p0}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_5
    const-string p0, "g"

    .line 80
    .line 81
    invoke-static {v1, v0, p0}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method
