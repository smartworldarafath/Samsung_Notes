.class public Lcom/samsung/android/sdk/scs/ai/text/entity/BasicEntityExtractRunnable;
.super Lcom/samsung/android/sdk/scs/base/tasks/TaskRunnable;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/samsung/android/sdk/scs/base/tasks/TaskRunnable<",
        "Ljava/util/List<",
        "Ljava/util/List<",
        "Lcom/samsung/android/sdk/scs/ai/text/entity/BasicEntity;",
        ">;>;>;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "ScsApi@BasicEntityExtractRunnable"


# instance fields
.field private inputBundle:Landroid/os/Bundle;

.field private isBasicEntityBulkSupported:Z

.field private mServiceExecutor:Lcom/samsung/android/sdk/scs/ai/text/TextServiceExecutor;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/scs/ai/text/TextServiceExecutor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/scs/base/tasks/TaskRunnable;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/sdk/scs/ai/text/entity/BasicEntityExtractRunnable;->mServiceExecutor:Lcom/samsung/android/sdk/scs/ai/text/TextServiceExecutor;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 65

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/samsung/android/sdk/scs/ai/text/entity/BasicEntityExtractRunnable;->isBasicEntityBulkSupported:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, v0, Lcom/samsung/android/sdk/scs/ai/text/entity/BasicEntityExtractRunnable;->mServiceExecutor:Lcom/samsung/android/sdk/scs/ai/text/TextServiceExecutor;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/samsung/android/sdk/scs/ai/text/TextServiceExecutor;->getTextContentResolver()Landroid/content/ContentResolver;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, v0, Lcom/samsung/android/sdk/scs/ai/text/entity/BasicEntityExtractRunnable;->inputBundle:Landroid/os/Bundle;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    :goto_0
    return-void

    .line 19
    :cond_1
    const-string v2, "content://com.samsung.android.scs.ai.text"

    .line 20
    .line 21
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string v3, "getBasicEntityBulk"

    .line 26
    .line 27
    iget-object v4, v0, Lcom/samsung/android/sdk/scs/ai/text/entity/BasicEntityExtractRunnable;->inputBundle:Landroid/os/Bundle;

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    invoke-virtual {v1, v2, v3, v5, v4}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "ScsApi@BasicEntityExtractRunnable"

    .line 35
    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    const-string v1, "BasicEntityExtractor.extract() for textList. ContentResolver result is null!!"

    .line 39
    .line 40
    invoke-static {v2, v1}, Lcom/samsung/android/sdk/scs/base/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, v0, Lcom/samsung/android/sdk/scs/base/tasks/TaskRunnable;->mSource:Lcom/samsung/android/sdk/scs/base/tasks/TaskCompletionSource;

    .line 44
    .line 45
    const/4 v1, 0x5

    .line 46
    const-string v2, "ContentResolver result is null"

    .line 47
    .line 48
    invoke-static {v1, v2, v0}, Lcom/google/common/util/concurrent/n;->o(ILjava/lang/String;Lcom/samsung/android/sdk/scs/base/tasks/TaskCompletionSource;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    const-string v3, "resultCode"

    .line 53
    .line 54
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    const/4 v4, 0x1

    .line 59
    const/16 v6, 0x7d0

    .line 60
    .line 61
    if-eq v3, v4, :cond_4

    .line 62
    .line 63
    const-string/jumbo v1, "unexpected resultCode!!! resultCode: "

    .line 64
    .line 65
    .line 66
    invoke-static {v3, v1, v2}, Lcom/google/common/util/concurrent/n;->B(ILjava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/16 v1, 0x1f4

    .line 70
    .line 71
    if-ne v3, v1, :cond_3

    .line 72
    .line 73
    iget-object v0, v0, Lcom/samsung/android/sdk/scs/base/tasks/TaskRunnable;->mSource:Lcom/samsung/android/sdk/scs/base/tasks/TaskCompletionSource;

    .line 74
    .line 75
    invoke-static {v1, v0}, Lcom/google/common/util/concurrent/n;->n(ILcom/samsung/android/sdk/scs/base/tasks/TaskCompletionSource;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_3
    iget-object v0, v0, Lcom/samsung/android/sdk/scs/base/tasks/TaskRunnable;->mSource:Lcom/samsung/android/sdk/scs/base/tasks/TaskCompletionSource;

    .line 80
    .line 81
    new-instance v1, Lcom/samsung/android/sdk/scs/base/ResultException;

    .line 82
    .line 83
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-direct {v1, v6, v2}, Lcom/samsung/android/sdk/scs/base/ResultException;-><init>(ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/scs/base/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_4
    const-string v3, "entityTypeList"

    .line 95
    .line 96
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Ljava/util/ArrayList;

    .line 101
    .line 102
    const-string/jumbo v4, "startIndexList"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    check-cast v4, Ljava/util/ArrayList;

    .line 110
    .line 111
    const-string v7, "endtIndexList"

    .line 112
    .line 113
    invoke-virtual {v1, v7}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    check-cast v7, Ljava/util/ArrayList;

    .line 118
    .line 119
    const-string/jumbo v8, "textList"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v8}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    check-cast v8, Ljava/util/ArrayList;

    .line 127
    .line 128
    const-string/jumbo v9, "startDateList"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v9}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    check-cast v9, Ljava/util/ArrayList;

    .line 136
    .line 137
    const-string v10, "endDateList"

    .line 138
    .line 139
    invoke-virtual {v1, v10}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    check-cast v10, Ljava/util/ArrayList;

    .line 144
    .line 145
    const-string/jumbo v11, "startLocalDateTimeList"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v11}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    check-cast v11, Ljava/util/ArrayList;

    .line 153
    .line 154
    const-string v12, "endLocalDateTimeList"

    .line 155
    .line 156
    invoke-virtual {v1, v12}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 157
    .line 158
    .line 159
    move-result-object v12

    .line 160
    check-cast v12, Ljava/util/ArrayList;

    .line 161
    .line 162
    const-string/jumbo v13, "unresolvedStartDateTimeUnitList"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v13}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 166
    .line 167
    .line 168
    move-result-object v13

    .line 169
    check-cast v13, Ljava/util/ArrayList;

    .line 170
    .line 171
    const-string/jumbo v14, "unresolvedEndDateTimeUnitList"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v14}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 175
    .line 176
    .line 177
    move-result-object v14

    .line 178
    check-cast v14, Ljava/util/ArrayList;

    .line 179
    .line 180
    const-string v15, "repeatInfoList"

    .line 181
    .line 182
    invoke-virtual {v1, v15}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 183
    .line 184
    .line 185
    move-result-object v15

    .line 186
    check-cast v15, Ljava/util/ArrayList;

    .line 187
    .line 188
    const-string v5, "bankNameList"

    .line 189
    .line 190
    invoke-virtual {v1, v5}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    check-cast v5, Ljava/util/ArrayList;

    .line 195
    .line 196
    const-string v6, "bankAccountNumberList"

    .line 197
    .line 198
    invoke-virtual {v1, v6}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    check-cast v6, Ljava/util/ArrayList;

    .line 203
    .line 204
    const-string v0, "bankTransferAmountList"

    .line 205
    .line 206
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Ljava/util/ArrayList;

    .line 211
    .line 212
    move-object/from16 v16, v2

    .line 213
    .line 214
    const-string/jumbo v2, "unitValue"

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    check-cast v2, Ljava/util/ArrayList;

    .line 222
    .line 223
    move-object/from16 v17, v2

    .line 224
    .line 225
    const-string/jumbo v2, "unitSymbol"

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    check-cast v2, Ljava/util/ArrayList;

    .line 233
    .line 234
    move-object/from16 v18, v2

    .line 235
    .line 236
    const-string v2, "recurrenceInfoList"

    .line 237
    .line 238
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    check-cast v2, Ljava/util/ArrayList;

    .line 243
    .line 244
    move-object/from16 v19, v2

    .line 245
    .line 246
    const-string v2, "poiMappableArray"

    .line 247
    .line 248
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    check-cast v2, Ljava/util/ArrayList;

    .line 253
    .line 254
    move-object/from16 v20, v2

    .line 255
    .line 256
    const-string v2, "isRelativeList"

    .line 257
    .line 258
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    check-cast v2, Ljava/util/ArrayList;

    .line 263
    .line 264
    move-object/from16 v21, v2

    .line 265
    .line 266
    const-string v2, "isSpecialDayArray"

    .line 267
    .line 268
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    check-cast v2, Ljava/util/ArrayList;

    .line 273
    .line 274
    move-object/from16 v22, v2

    .line 275
    .line 276
    const-string v2, "hasYearArray"

    .line 277
    .line 278
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    check-cast v2, Ljava/util/ArrayList;

    .line 283
    .line 284
    move-object/from16 v23, v2

    .line 285
    .line 286
    const-string v2, "hasMonthArray"

    .line 287
    .line 288
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    check-cast v2, Ljava/util/ArrayList;

    .line 293
    .line 294
    move-object/from16 v24, v2

    .line 295
    .line 296
    const-string v2, "hasDayArray"

    .line 297
    .line 298
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    check-cast v2, Ljava/util/ArrayList;

    .line 303
    .line 304
    move-object/from16 v25, v2

    .line 305
    .line 306
    const-string v2, "hasRecurrenceWithinRangeArray"

    .line 307
    .line 308
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    check-cast v1, Ljava/util/ArrayList;

    .line 313
    .line 314
    if-eqz v3, :cond_5

    .line 315
    .line 316
    if-eqz v4, :cond_5

    .line 317
    .line 318
    if-eqz v7, :cond_5

    .line 319
    .line 320
    if-eqz v8, :cond_5

    .line 321
    .line 322
    if-eqz v9, :cond_5

    .line 323
    .line 324
    if-eqz v10, :cond_5

    .line 325
    .line 326
    if-eqz v13, :cond_5

    .line 327
    .line 328
    if-eqz v14, :cond_5

    .line 329
    .line 330
    if-eqz v15, :cond_5

    .line 331
    .line 332
    if-eqz v5, :cond_5

    .line 333
    .line 334
    if-eqz v6, :cond_5

    .line 335
    .line 336
    if-eqz v0, :cond_5

    .line 337
    .line 338
    if-eqz v17, :cond_5

    .line 339
    .line 340
    if-eqz v18, :cond_5

    .line 341
    .line 342
    if-eqz v19, :cond_5

    .line 343
    .line 344
    if-eqz v20, :cond_5

    .line 345
    .line 346
    if-eqz v21, :cond_5

    .line 347
    .line 348
    if-eqz v22, :cond_5

    .line 349
    .line 350
    if-eqz v23, :cond_5

    .line 351
    .line 352
    if-eqz v24, :cond_5

    .line 353
    .line 354
    if-eqz v25, :cond_5

    .line 355
    .line 356
    if-nez v1, :cond_6

    .line 357
    .line 358
    :cond_5
    move-object/from16 v46, v0

    .line 359
    .line 360
    move-object/from16 v57, v1

    .line 361
    .line 362
    move-object/from16 v33, v3

    .line 363
    .line 364
    move-object/from16 v34, v4

    .line 365
    .line 366
    move-object/from16 v44, v5

    .line 367
    .line 368
    move-object/from16 v45, v6

    .line 369
    .line 370
    move-object/from16 v35, v7

    .line 371
    .line 372
    move-object/from16 v36, v8

    .line 373
    .line 374
    move-object/from16 v37, v9

    .line 375
    .line 376
    move-object/from16 v38, v10

    .line 377
    .line 378
    move-object/from16 v41, v13

    .line 379
    .line 380
    move-object/from16 v42, v14

    .line 381
    .line 382
    move-object/from16 v43, v15

    .line 383
    .line 384
    move-object/from16 v1, v16

    .line 385
    .line 386
    move-object/from16 v53, v17

    .line 387
    .line 388
    move-object/from16 v54, v18

    .line 389
    .line 390
    move-object/from16 v55, v19

    .line 391
    .line 392
    move-object/from16 v47, v20

    .line 393
    .line 394
    move-object/from16 v48, v21

    .line 395
    .line 396
    move-object/from16 v49, v22

    .line 397
    .line 398
    move-object/from16 v50, v23

    .line 399
    .line 400
    move-object/from16 v51, v24

    .line 401
    .line 402
    move-object/from16 v52, v25

    .line 403
    .line 404
    move-object/from16 v0, p0

    .line 405
    .line 406
    goto/16 :goto_d

    .line 407
    .line 408
    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    move-object/from16 v26, v1

    .line 413
    .line 414
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    move-object/from16 v27, v0

    .line 419
    .line 420
    const-string/jumbo v0, "unexpected size!!! : "

    .line 421
    .line 422
    .line 423
    move-object/from16 v28, v0

    .line 424
    .line 425
    const-string v0, " vs "

    .line 426
    .line 427
    if-ne v2, v1, :cond_29

    .line 428
    .line 429
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    if-ne v2, v1, :cond_29

    .line 434
    .line 435
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    if-ne v2, v1, :cond_29

    .line 440
    .line 441
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 442
    .line 443
    .line 444
    move-result v1

    .line 445
    if-ne v2, v1, :cond_29

    .line 446
    .line 447
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    if-ne v2, v1, :cond_29

    .line 452
    .line 453
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    if-ne v2, v1, :cond_29

    .line 458
    .line 459
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 460
    .line 461
    .line 462
    move-result v1

    .line 463
    if-ne v2, v1, :cond_29

    .line 464
    .line 465
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 466
    .line 467
    .line 468
    move-result v1

    .line 469
    if-ne v2, v1, :cond_29

    .line 470
    .line 471
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 472
    .line 473
    .line 474
    move-result v1

    .line 475
    if-ne v2, v1, :cond_29

    .line 476
    .line 477
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 478
    .line 479
    .line 480
    move-result v1

    .line 481
    if-ne v2, v1, :cond_29

    .line 482
    .line 483
    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->size()I

    .line 484
    .line 485
    .line 486
    move-result v1

    .line 487
    if-ne v2, v1, :cond_29

    .line 488
    .line 489
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->size()I

    .line 490
    .line 491
    .line 492
    move-result v1

    .line 493
    if-ne v2, v1, :cond_29

    .line 494
    .line 495
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->size()I

    .line 496
    .line 497
    .line 498
    move-result v1

    .line 499
    if-ne v2, v1, :cond_29

    .line 500
    .line 501
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->size()I

    .line 502
    .line 503
    .line 504
    move-result v1

    .line 505
    if-ne v2, v1, :cond_29

    .line 506
    .line 507
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->size()I

    .line 508
    .line 509
    .line 510
    move-result v1

    .line 511
    if-ne v2, v1, :cond_29

    .line 512
    .line 513
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->size()I

    .line 514
    .line 515
    .line 516
    move-result v1

    .line 517
    if-ne v2, v1, :cond_29

    .line 518
    .line 519
    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->size()I

    .line 520
    .line 521
    .line 522
    move-result v1

    .line 523
    if-ne v2, v1, :cond_29

    .line 524
    .line 525
    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->size()I

    .line 526
    .line 527
    .line 528
    move-result v1

    .line 529
    if-ne v2, v1, :cond_29

    .line 530
    .line 531
    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->size()I

    .line 532
    .line 533
    .line 534
    move-result v1

    .line 535
    if-ne v2, v1, :cond_29

    .line 536
    .line 537
    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayList;->size()I

    .line 538
    .line 539
    .line 540
    move-result v1

    .line 541
    if-ne v2, v1, :cond_29

    .line 542
    .line 543
    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayList;->size()I

    .line 544
    .line 545
    .line 546
    move-result v1

    .line 547
    if-eq v2, v1, :cond_7

    .line 548
    .line 549
    move-object/from16 v34, v4

    .line 550
    .line 551
    move-object/from16 v44, v5

    .line 552
    .line 553
    move-object/from16 v45, v6

    .line 554
    .line 555
    move-object/from16 v35, v7

    .line 556
    .line 557
    move-object/from16 v36, v8

    .line 558
    .line 559
    move-object/from16 v37, v9

    .line 560
    .line 561
    move-object/from16 v38, v10

    .line 562
    .line 563
    move-object/from16 v41, v13

    .line 564
    .line 565
    move-object/from16 v42, v14

    .line 566
    .line 567
    move-object/from16 v43, v15

    .line 568
    .line 569
    move-object/from16 v1, v16

    .line 570
    .line 571
    move-object/from16 v53, v17

    .line 572
    .line 573
    move-object/from16 v54, v18

    .line 574
    .line 575
    move-object/from16 v55, v19

    .line 576
    .line 577
    move-object/from16 v47, v20

    .line 578
    .line 579
    move-object/from16 v48, v21

    .line 580
    .line 581
    move-object/from16 v49, v22

    .line 582
    .line 583
    move-object/from16 v50, v23

    .line 584
    .line 585
    move-object/from16 v51, v24

    .line 586
    .line 587
    move-object/from16 v52, v25

    .line 588
    .line 589
    move-object/from16 v57, v26

    .line 590
    .line 591
    move-object/from16 v46, v27

    .line 592
    .line 593
    move-object/from16 v3, v28

    .line 594
    .line 595
    move-object v4, v0

    .line 596
    move-object/from16 v0, p0

    .line 597
    .line 598
    goto/16 :goto_c

    .line 599
    .line 600
    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    .line 601
    .line 602
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 603
    .line 604
    .line 605
    const/16 v29, 0x0

    .line 606
    .line 607
    move-object/from16 v30, v1

    .line 608
    .line 609
    move/from16 v1, v29

    .line 610
    .line 611
    :goto_1
    if-ge v1, v2, :cond_28

    .line 612
    .line 613
    move/from16 v31, v2

    .line 614
    .line 615
    new-instance v2, Ljava/util/ArrayList;

    .line 616
    .line 617
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v32

    .line 624
    move-object/from16 v33, v3

    .line 625
    .line 626
    move-object/from16 v3, v32

    .line 627
    .line 628
    check-cast v3, Ljava/util/ArrayList;

    .line 629
    .line 630
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v32

    .line 634
    move-object/from16 v34, v4

    .line 635
    .line 636
    move-object/from16 v4, v32

    .line 637
    .line 638
    check-cast v4, Ljava/util/ArrayList;

    .line 639
    .line 640
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v32

    .line 644
    move-object/from16 v35, v7

    .line 645
    .line 646
    move-object/from16 v7, v32

    .line 647
    .line 648
    check-cast v7, Ljava/util/ArrayList;

    .line 649
    .line 650
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v32

    .line 654
    move-object/from16 v36, v8

    .line 655
    .line 656
    move-object/from16 v8, v32

    .line 657
    .line 658
    check-cast v8, Ljava/util/ArrayList;

    .line 659
    .line 660
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v32

    .line 664
    move-object/from16 v37, v9

    .line 665
    .line 666
    move-object/from16 v9, v32

    .line 667
    .line 668
    check-cast v9, Ljava/util/ArrayList;

    .line 669
    .line 670
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v32

    .line 674
    move-object/from16 v38, v10

    .line 675
    .line 676
    move-object/from16 v10, v32

    .line 677
    .line 678
    check-cast v10, Ljava/util/ArrayList;

    .line 679
    .line 680
    if-eqz v11, :cond_8

    .line 681
    .line 682
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v32

    .line 686
    check-cast v32, Ljava/util/ArrayList;

    .line 687
    .line 688
    move-object/from16 v64, v32

    .line 689
    .line 690
    move-object/from16 v32, v11

    .line 691
    .line 692
    move-object/from16 v11, v64

    .line 693
    .line 694
    goto :goto_2

    .line 695
    :cond_8
    move-object/from16 v32, v11

    .line 696
    .line 697
    const/4 v11, 0x0

    .line 698
    :goto_2
    if-eqz v12, :cond_9

    .line 699
    .line 700
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v39

    .line 704
    check-cast v39, Ljava/util/ArrayList;

    .line 705
    .line 706
    move-object/from16 v64, v39

    .line 707
    .line 708
    move-object/from16 v39, v12

    .line 709
    .line 710
    move-object/from16 v12, v64

    .line 711
    .line 712
    goto :goto_3

    .line 713
    :cond_9
    move-object/from16 v39, v12

    .line 714
    .line 715
    const/4 v12, 0x0

    .line 716
    :goto_3
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v40

    .line 720
    move-object/from16 v41, v13

    .line 721
    .line 722
    move-object/from16 v13, v40

    .line 723
    .line 724
    check-cast v13, Ljava/util/ArrayList;

    .line 725
    .line 726
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v40

    .line 730
    move-object/from16 v42, v14

    .line 731
    .line 732
    move-object/from16 v14, v40

    .line 733
    .line 734
    check-cast v14, Ljava/util/ArrayList;

    .line 735
    .line 736
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v40

    .line 740
    move-object/from16 v43, v15

    .line 741
    .line 742
    move-object/from16 v15, v40

    .line 743
    .line 744
    check-cast v15, Ljava/util/ArrayList;

    .line 745
    .line 746
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v40

    .line 750
    move-object/from16 v44, v5

    .line 751
    .line 752
    move-object/from16 v5, v40

    .line 753
    .line 754
    check-cast v5, Ljava/util/ArrayList;

    .line 755
    .line 756
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v40

    .line 760
    move-object/from16 v45, v6

    .line 761
    .line 762
    move-object/from16 v6, v40

    .line 763
    .line 764
    check-cast v6, Ljava/util/ArrayList;

    .line 765
    .line 766
    move-object/from16 v40, v2

    .line 767
    .line 768
    move-object/from16 v2, v27

    .line 769
    .line 770
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v27

    .line 774
    move-object/from16 v46, v2

    .line 775
    .line 776
    move-object/from16 v2, v27

    .line 777
    .line 778
    check-cast v2, Ljava/util/ArrayList;

    .line 779
    .line 780
    move-object/from16 v27, v2

    .line 781
    .line 782
    move-object/from16 v2, v20

    .line 783
    .line 784
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v20

    .line 788
    check-cast v20, [Z

    .line 789
    .line 790
    move-object/from16 v47, v2

    .line 791
    .line 792
    move-object/from16 v2, v21

    .line 793
    .line 794
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v21

    .line 798
    check-cast v21, [Z

    .line 799
    .line 800
    move-object/from16 v48, v2

    .line 801
    .line 802
    move-object/from16 v2, v22

    .line 803
    .line 804
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v22

    .line 808
    check-cast v22, [Z

    .line 809
    .line 810
    move-object/from16 v49, v2

    .line 811
    .line 812
    move-object/from16 v2, v23

    .line 813
    .line 814
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v23

    .line 818
    check-cast v23, [Z

    .line 819
    .line 820
    move-object/from16 v50, v2

    .line 821
    .line 822
    move-object/from16 v2, v24

    .line 823
    .line 824
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v24

    .line 828
    check-cast v24, [Z

    .line 829
    .line 830
    move-object/from16 v51, v2

    .line 831
    .line 832
    move-object/from16 v2, v25

    .line 833
    .line 834
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v25

    .line 838
    check-cast v25, [Z

    .line 839
    .line 840
    move-object/from16 v52, v2

    .line 841
    .line 842
    move-object/from16 v2, v17

    .line 843
    .line 844
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v17

    .line 848
    move-object/from16 v53, v2

    .line 849
    .line 850
    move-object/from16 v2, v17

    .line 851
    .line 852
    check-cast v2, Ljava/util/ArrayList;

    .line 853
    .line 854
    move-object/from16 v17, v2

    .line 855
    .line 856
    move-object/from16 v2, v18

    .line 857
    .line 858
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v18

    .line 862
    move-object/from16 v54, v2

    .line 863
    .line 864
    move-object/from16 v2, v18

    .line 865
    .line 866
    check-cast v2, Ljava/util/ArrayList;

    .line 867
    .line 868
    move-object/from16 v18, v2

    .line 869
    .line 870
    move-object/from16 v2, v19

    .line 871
    .line 872
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v19

    .line 876
    move-object/from16 v55, v2

    .line 877
    .line 878
    move-object/from16 v2, v19

    .line 879
    .line 880
    check-cast v2, Ljava/util/ArrayList;

    .line 881
    .line 882
    move-object/from16 v19, v2

    .line 883
    .line 884
    move-object/from16 v2, v26

    .line 885
    .line 886
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v26

    .line 890
    check-cast v26, [Z

    .line 891
    .line 892
    if-eqz v3, :cond_a

    .line 893
    .line 894
    if-nez v8, :cond_b

    .line 895
    .line 896
    :cond_a
    move-object/from16 v60, v16

    .line 897
    .line 898
    goto/16 :goto_b

    .line 899
    .line 900
    :cond_b
    move/from16 v56, v1

    .line 901
    .line 902
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 903
    .line 904
    .line 905
    move-result v1

    .line 906
    move-object/from16 v57, v2

    .line 907
    .line 908
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 909
    .line 910
    .line 911
    move-result v2

    .line 912
    if-eq v1, v2, :cond_c

    .line 913
    .line 914
    move-object/from16 v2, v28

    .line 915
    .line 916
    invoke-static {v1, v2, v0}, La4/a;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917
    .line 918
    .line 919
    move-result-object v0

    .line 920
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 921
    .line 922
    .line 923
    move-result v1

    .line 924
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 925
    .line 926
    .line 927
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 928
    .line 929
    .line 930
    move-result-object v0

    .line 931
    move-object/from16 v1, v16

    .line 932
    .line 933
    invoke-static {v1, v0}, Lcom/samsung/android/sdk/scs/base/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 934
    .line 935
    .line 936
    move-object/from16 v0, p0

    .line 937
    .line 938
    iget-object v0, v0, Lcom/samsung/android/sdk/scs/base/tasks/TaskRunnable;->mSource:Lcom/samsung/android/sdk/scs/base/tasks/TaskCompletionSource;

    .line 939
    .line 940
    const-string v1, "inner list size mismatched"

    .line 941
    .line 942
    const/16 v2, 0x7d0

    .line 943
    .line 944
    invoke-static {v2, v1, v0}, Lcom/google/common/util/concurrent/n;->o(ILjava/lang/String;Lcom/samsung/android/sdk/scs/base/tasks/TaskCompletionSource;)V

    .line 945
    .line 946
    .line 947
    return-void

    .line 948
    :cond_c
    move-object/from16 v2, v16

    .line 949
    .line 950
    move-object/from16 v16, v0

    .line 951
    .line 952
    move/from16 v0, v29

    .line 953
    .line 954
    :goto_4
    if-ge v0, v1, :cond_27

    .line 955
    .line 956
    move/from16 v58, v1

    .line 957
    .line 958
    new-instance v1, Lcom/samsung/android/sdk/scs/ai/text/entity/BasicEntity;

    .line 959
    .line 960
    invoke-direct {v1}, Lcom/samsung/android/sdk/scs/ai/text/entity/BasicEntity;-><init>()V

    .line 961
    .line 962
    .line 963
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v59

    .line 967
    check-cast v59, Ljava/lang/String;

    .line 968
    .line 969
    move-object/from16 v60, v2

    .line 970
    .line 971
    invoke-static/range {v59 .. v59}, Lcom/samsung/android/sdk/scs/ai/text/entity/BasicEntityExtractor$EntityType;->valueOf(Ljava/lang/String;)Lcom/samsung/android/sdk/scs/ai/text/entity/BasicEntityExtractor$EntityType;

    .line 972
    .line 973
    .line 974
    move-result-object v2

    .line 975
    invoke-virtual {v1, v2}, Lcom/samsung/android/sdk/scs/ai/text/entity/BasicEntity;->setType(Lcom/samsung/android/sdk/scs/ai/text/entity/BasicEntityExtractor$EntityType;)V

    .line 976
    .line 977
    .line 978
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 979
    .line 980
    .line 981
    move-result-object v2

    .line 982
    check-cast v2, Ljava/lang/String;

    .line 983
    .line 984
    invoke-virtual {v1, v2}, Lcom/samsung/android/sdk/scs/ai/text/entity/BasicEntity;->setString(Ljava/lang/String;)V

    .line 985
    .line 986
    .line 987
    if-eqz v4, :cond_d

    .line 988
    .line 989
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    move-result-object v2

    .line 993
    check-cast v2, Ljava/lang/Integer;

    .line 994
    .line 995
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 996
    .line 997
    .line 998
    move-result v2

    .line 999
    invoke-virtual {v1, v2}, Lcom/samsung/android/sdk/scs/ai/text/entity/BasicEntity;->setStartIndex(I)V

    .line 1000
    .line 1001
    .line 1002
    :cond_d
    if-eqz v7, :cond_e

    .line 1003
    .line 1004
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v2

    .line 1008
    check-cast v2, Ljava/lang/Integer;

    .line 1009
    .line 1010
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1011
    .line 1012
    .line 1013
    move-result v2

    .line 1014
    invoke-virtual {v1, v2}, Lcom/samsung/android/sdk/scs/ai/text/entity/BasicEntity;->setEndIndex(I)V

    .line 1015
    .line 1016
    .line 1017
    :cond_e
    if-eqz v9, :cond_f

    .line 1018
    .line 1019
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v2

    .line 1023
    check-cast v2, Ljava/util/Date;

    .line 1024
    .line 1025
    invoke-virtual {v1, v2}, Lcom/samsung/android/sdk/scs/ai/text/entity/BasicEntity;->setStartDateTime(Ljava/util/Date;)V

    .line 1026
    .line 1027
    .line 1028
    :cond_f
    if-eqz v10, :cond_10

    .line 1029
    .line 1030
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v2

    .line 1034
    check-cast v2, Ljava/util/Date;

    .line 1035
    .line 1036
    invoke-virtual {v1, v2}, Lcom/samsung/android/sdk/scs/ai/text/entity/BasicEntity;->setEndDateTime(Ljava/util/Date;)V

    .line 1037
    .line 1038
    .line 1039
    :cond_10
    if-eqz v11, :cond_11

    .line 1040
    .line 1041
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v2

    .line 1045
    check-cast v2, Ljava/time/LocalDateTime;

    .line 1046
    .line 1047
    invoke-virtual {v1, v2}, Lcom/samsung/android/sdk/scs/ai/text/entity/BasicEntity;->setStartLocalDateTime(Ljava/time/LocalDateTime;)V

    .line 1048
    .line 1049
    .line 1050
    :cond_11
    if-eqz v12, :cond_12

    .line 1051
    .line 1052
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v2

    .line 1056
    check-cast v2, Ljava/time/LocalDateTime;

    .line 1057
    .line 1058
    invoke-virtual {v1, v2}, Lcom/samsung/android/sdk/scs/ai/text/entity/BasicEntity;->setEndLocalDateTime(Ljava/time/LocalDateTime;)V

    .line 1059
    .line 1060
    .line 1061
    :cond_12
    const-class v2, Lcom/samsung/android/sdk/scs/ai/text/entity/BasicEntityExtractor$DateTimeUnit;

    .line 1062
    .line 1063
    if-eqz v13, :cond_14

    .line 1064
    .line 1065
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v59

    .line 1069
    check-cast v59, Ljava/util/Set;

    .line 1070
    .line 1071
    if-eqz v59, :cond_14

    .line 1072
    .line 1073
    move-object/from16 v61, v2

    .line 1074
    .line 1075
    invoke-static/range {v61 .. v61}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v2

    .line 1079
    invoke-interface/range {v59 .. v59}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v59

    .line 1083
    :goto_5
    invoke-interface/range {v59 .. v59}, Ljava/util/Iterator;->hasNext()Z

    .line 1084
    .line 1085
    .line 1086
    move-result v62

    .line 1087
    if-eqz v62, :cond_13

    .line 1088
    .line 1089
    invoke-interface/range {v59 .. v59}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v62

    .line 1093
    check-cast v62, Ljava/lang/String;

    .line 1094
    .line 1095
    move-object/from16 v63, v4

    .line 1096
    .line 1097
    invoke-static/range {v62 .. v62}, Lcom/samsung/android/sdk/scs/ai/text/entity/BasicEntityExtractor$DateTimeUnit;->valueOf(Ljava/lang/String;)Lcom/samsung/android/sdk/scs/ai/text/entity/BasicEntityExtractor$DateTimeUnit;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v4

    .line 1101
    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1102
    .line 1103
    .line 1104
    move-object/from16 v4, v63

    .line 1105
    .line 1106
    goto :goto_5

    .line 1107
    :cond_13
    move-object/from16 v63, v4

    .line 1108
    .line 1109
    invoke-virtual {v1, v2}, Lcom/samsung/android/sdk/scs/ai/text/entity/BasicEntity;->setUnresolvedStartDateTimeUnit(Ljava/util/EnumSet;)V

    .line 1110
    .line 1111
    .line 1112
    goto :goto_6

    .line 1113
    :cond_14
    move-object/from16 v61, v2

    .line 1114
    .line 1115
    move-object/from16 v63, v4

    .line 1116
    .line 1117
    :goto_6
    if-eqz v14, :cond_16

    .line 1118
    .line 1119
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v2

    .line 1123
    check-cast v2, Ljava/util/Set;

    .line 1124
    .line 1125
    if-eqz v2, :cond_16

    .line 1126
    .line 1127
    invoke-static/range {v61 .. v61}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v4

    .line 1131
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v2

    .line 1135
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1136
    .line 1137
    .line 1138
    move-result v59

    .line 1139
    if-eqz v59, :cond_15

    .line 1140
    .line 1141
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v59

    .line 1145
    check-cast v59, Ljava/lang/String;

    .line 1146
    .line 1147
    move-object/from16 v61, v2

    .line 1148
    .line 1149
    invoke-static/range {v59 .. v59}, Lcom/samsung/android/sdk/scs/ai/text/entity/BasicEntityExtractor$DateTimeUnit;->valueOf(Ljava/lang/String;)Lcom/samsung/android/sdk/scs/ai/text/entity/BasicEntityExtractor$DateTimeUnit;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v2

    .line 1153
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1154
    .line 1155
    .line 1156
    move-object/from16 v2, v61

    .line 1157
    .line 1158
    goto :goto_7

    .line 1159
    :cond_15
    invoke-virtual {v1, v4}, Lcom/samsung/android/sdk/scs/ai/text/entity/BasicEntity;->setUnresolvedEndDateTimeUnit(Ljava/util/EnumSet;)V

    .line 1160
    .line 1161
    .line 1162
    :cond_16
    if-eqz v15, :cond_17

    .line 1163
    .line 1164
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v2

    .line 1168
    check-cast v2, Ljava/lang/String;

    .line 1169
    .line 1170
    invoke-virtual {v1, v2}, Lcom/samsung/android/sdk/scs/ai/text/entity/BasicEntity;->setRepeatInfo(Ljava/lang/String;)V

    .line 1171
    .line 1172
    .line 1173
    :cond_17
    if-eqz v5, :cond_18

    .line 1174
    .line 1175
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v2

    .line 1179
    check-cast v2, Ljava/lang/String;

    .line 1180
    .line 1181
    invoke-virtual {v1, v2}, Lcom/samsung/android/sdk/scs/ai/text/entity/BasicEntity;->setBankName(Ljava/lang/String;)V

    .line 1182
    .line 1183
    .line 1184
    :cond_18
    if-eqz v6, :cond_19

    .line 1185
    .line 1186
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v2

    .line 1190
    check-cast v2, Ljava/lang/String;

    .line 1191
    .line 1192
    invoke-virtual {v1, v2}, Lcom/samsung/android/sdk/scs/ai/text/entity/BasicEntity;->setBankAccountNumber(Ljava/lang/String;)V

    .line 1193
    .line 1194
    .line 1195
    :cond_19
    move-object/from16 v2, v27

    .line 1196
    .line 1197
    if-eqz v27, :cond_1a

    .line 1198
    .line 1199
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v4

    .line 1203
    check-cast v4, Ljava/lang/String;

    .line 1204
    .line 1205
    invoke-virtual {v1, v4}, Lcom/samsung/android/sdk/scs/ai/text/entity/BasicEntity;->setBankAmount(Ljava/lang/String;)V

    .line 1206
    .line 1207
    .line 1208
    :cond_1a
    if-eqz v20, :cond_1b

    .line 1209
    .line 1210
    aget-boolean v4, v20, v0

    .line 1211
    .line 1212
    invoke-virtual {v1, v4}, Lcom/samsung/android/sdk/scs/ai/text/entity/BasicEntity;->setMappable(Z)V

    .line 1213
    .line 1214
    .line 1215
    :cond_1b
    if-eqz v21, :cond_1c

    .line 1216
    .line 1217
    aget-boolean v4, v21, v0

    .line 1218
    .line 1219
    invoke-virtual {v1, v4}, Lcom/samsung/android/sdk/scs/ai/text/entity/BasicEntity;->setRelative(Z)V

    .line 1220
    .line 1221
    .line 1222
    :cond_1c
    if-eqz v22, :cond_1d

    .line 1223
    .line 1224
    aget-boolean v4, v22, v0

    .line 1225
    .line 1226
    invoke-virtual {v1, v4}, Lcom/samsung/android/sdk/scs/ai/text/entity/BasicEntity;->setSpecialDay(Z)V

    .line 1227
    .line 1228
    .line 1229
    :cond_1d
    if-eqz v23, :cond_1e

    .line 1230
    .line 1231
    aget-boolean v4, v23, v0

    .line 1232
    .line 1233
    invoke-virtual {v1, v4}, Lcom/samsung/android/sdk/scs/ai/text/entity/BasicEntity;->setHasYear(Z)V

    .line 1234
    .line 1235
    .line 1236
    :cond_1e
    if-eqz v24, :cond_1f

    .line 1237
    .line 1238
    aget-boolean v4, v24, v0

    .line 1239
    .line 1240
    invoke-virtual {v1, v4}, Lcom/samsung/android/sdk/scs/ai/text/entity/BasicEntity;->setHasMonth(Z)V

    .line 1241
    .line 1242
    .line 1243
    :cond_1f
    if-eqz v25, :cond_20

    .line 1244
    .line 1245
    aget-boolean v4, v25, v0

    .line 1246
    .line 1247
    invoke-virtual {v1, v4}, Lcom/samsung/android/sdk/scs/ai/text/entity/BasicEntity;->setHasDay(Z)V

    .line 1248
    .line 1249
    .line 1250
    :cond_20
    if-eqz v17, :cond_21

    .line 1251
    .line 1252
    move-object/from16 v4, v17

    .line 1253
    .line 1254
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v17

    .line 1258
    move-object/from16 v27, v2

    .line 1259
    .line 1260
    move-object/from16 v2, v17

    .line 1261
    .line 1262
    check-cast v2, Ljava/lang/String;

    .line 1263
    .line 1264
    invoke-virtual {v1, v2}, Lcom/samsung/android/sdk/scs/ai/text/entity/BasicEntity;->setUnitValue(Ljava/lang/String;)V

    .line 1265
    .line 1266
    .line 1267
    goto :goto_8

    .line 1268
    :cond_21
    move-object/from16 v27, v2

    .line 1269
    .line 1270
    move-object/from16 v4, v17

    .line 1271
    .line 1272
    :goto_8
    if-eqz v18, :cond_22

    .line 1273
    .line 1274
    move-object/from16 v2, v18

    .line 1275
    .line 1276
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v17

    .line 1280
    move-object/from16 v2, v17

    .line 1281
    .line 1282
    check-cast v2, Ljava/lang/String;

    .line 1283
    .line 1284
    invoke-virtual {v1, v2}, Lcom/samsung/android/sdk/scs/ai/text/entity/BasicEntity;->setUnitSymbol(Ljava/lang/String;)V

    .line 1285
    .line 1286
    .line 1287
    :cond_22
    if-eqz v19, :cond_25

    .line 1288
    .line 1289
    move-object/from16 v2, v19

    .line 1290
    .line 1291
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v17

    .line 1295
    if-eqz v17, :cond_24

    .line 1296
    .line 1297
    move-object/from16 v17, v4

    .line 1298
    .line 1299
    new-instance v4, Ljava/util/HashMap;

    .line 1300
    .line 1301
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 1302
    .line 1303
    .line 1304
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v19

    .line 1308
    check-cast v19, Ljava/util/Map;

    .line 1309
    .line 1310
    invoke-interface/range {v19 .. v19}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v19

    .line 1314
    invoke-interface/range {v19 .. v19}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v19

    .line 1318
    :goto_9
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 1319
    .line 1320
    .line 1321
    move-result v59

    .line 1322
    if-eqz v59, :cond_23

    .line 1323
    .line 1324
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v59

    .line 1328
    check-cast v59, Ljava/util/Map$Entry;

    .line 1329
    .line 1330
    invoke-interface/range {v59 .. v59}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v61

    .line 1334
    check-cast v61, Ljava/lang/String;

    .line 1335
    .line 1336
    move/from16 v62, v0

    .line 1337
    .line 1338
    invoke-static/range {v61 .. v61}, Lcom/samsung/android/sdk/scs/ai/text/entity/BasicEntityExtractor$RecurrenceUnit;->valueOf(Ljava/lang/String;)Lcom/samsung/android/sdk/scs/ai/text/entity/BasicEntityExtractor$RecurrenceUnit;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v0

    .line 1342
    invoke-interface/range {v59 .. v59}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v59

    .line 1346
    move-object/from16 v61, v2

    .line 1347
    .line 1348
    move-object/from16 v2, v59

    .line 1349
    .line 1350
    check-cast v2, Ljava/util/List;

    .line 1351
    .line 1352
    invoke-virtual {v4, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1353
    .line 1354
    .line 1355
    move-object/from16 v2, v61

    .line 1356
    .line 1357
    move/from16 v0, v62

    .line 1358
    .line 1359
    goto :goto_9

    .line 1360
    :cond_23
    move/from16 v62, v0

    .line 1361
    .line 1362
    move-object/from16 v61, v2

    .line 1363
    .line 1364
    invoke-virtual {v1, v4}, Lcom/samsung/android/sdk/scs/ai/text/entity/BasicEntity;->setRecurrenceInfo(Ljava/util/Map;)V

    .line 1365
    .line 1366
    .line 1367
    goto :goto_a

    .line 1368
    :cond_24
    move/from16 v62, v0

    .line 1369
    .line 1370
    move-object/from16 v61, v2

    .line 1371
    .line 1372
    move-object/from16 v17, v4

    .line 1373
    .line 1374
    goto :goto_a

    .line 1375
    :cond_25
    move/from16 v62, v0

    .line 1376
    .line 1377
    move-object/from16 v17, v4

    .line 1378
    .line 1379
    move-object/from16 v61, v19

    .line 1380
    .line 1381
    :goto_a
    if-eqz v26, :cond_26

    .line 1382
    .line 1383
    aget-boolean v0, v26, v62

    .line 1384
    .line 1385
    invoke-virtual {v1, v0}, Lcom/samsung/android/sdk/scs/ai/text/entity/BasicEntity;->setHasRecurrenceWithinRange(Z)V

    .line 1386
    .line 1387
    .line 1388
    :cond_26
    move-object/from16 v0, v40

    .line 1389
    .line 1390
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1391
    .line 1392
    .line 1393
    add-int/lit8 v1, v62, 0x1

    .line 1394
    .line 1395
    move-object/from16 v40, v0

    .line 1396
    .line 1397
    move v0, v1

    .line 1398
    move/from16 v1, v58

    .line 1399
    .line 1400
    move-object/from16 v2, v60

    .line 1401
    .line 1402
    move-object/from16 v19, v61

    .line 1403
    .line 1404
    move-object/from16 v4, v63

    .line 1405
    .line 1406
    goto/16 :goto_4

    .line 1407
    .line 1408
    :cond_27
    move-object/from16 v60, v2

    .line 1409
    .line 1410
    move-object/from16 v1, v30

    .line 1411
    .line 1412
    move-object/from16 v0, v40

    .line 1413
    .line 1414
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1415
    .line 1416
    .line 1417
    add-int/lit8 v0, v56, 0x1

    .line 1418
    .line 1419
    move/from16 v2, v31

    .line 1420
    .line 1421
    move-object/from16 v11, v32

    .line 1422
    .line 1423
    move-object/from16 v3, v33

    .line 1424
    .line 1425
    move-object/from16 v4, v34

    .line 1426
    .line 1427
    move-object/from16 v7, v35

    .line 1428
    .line 1429
    move-object/from16 v8, v36

    .line 1430
    .line 1431
    move-object/from16 v9, v37

    .line 1432
    .line 1433
    move-object/from16 v10, v38

    .line 1434
    .line 1435
    move-object/from16 v12, v39

    .line 1436
    .line 1437
    move-object/from16 v13, v41

    .line 1438
    .line 1439
    move-object/from16 v14, v42

    .line 1440
    .line 1441
    move-object/from16 v15, v43

    .line 1442
    .line 1443
    move-object/from16 v5, v44

    .line 1444
    .line 1445
    move-object/from16 v6, v45

    .line 1446
    .line 1447
    move-object/from16 v27, v46

    .line 1448
    .line 1449
    move-object/from16 v20, v47

    .line 1450
    .line 1451
    move-object/from16 v21, v48

    .line 1452
    .line 1453
    move-object/from16 v22, v49

    .line 1454
    .line 1455
    move-object/from16 v23, v50

    .line 1456
    .line 1457
    move-object/from16 v24, v51

    .line 1458
    .line 1459
    move-object/from16 v25, v52

    .line 1460
    .line 1461
    move-object/from16 v17, v53

    .line 1462
    .line 1463
    move-object/from16 v18, v54

    .line 1464
    .line 1465
    move-object/from16 v19, v55

    .line 1466
    .line 1467
    move-object/from16 v26, v57

    .line 1468
    .line 1469
    move v1, v0

    .line 1470
    move-object/from16 v0, v16

    .line 1471
    .line 1472
    move-object/from16 v16, v60

    .line 1473
    .line 1474
    goto/16 :goto_1

    .line 1475
    .line 1476
    :goto_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1477
    .line 1478
    const-string v1, "null!! entityTypeList: "

    .line 1479
    .line 1480
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1481
    .line 1482
    .line 1483
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1484
    .line 1485
    .line 1486
    const-string v1, ", textList: "

    .line 1487
    .line 1488
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1489
    .line 1490
    .line 1491
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1492
    .line 1493
    .line 1494
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v0

    .line 1498
    move-object/from16 v1, v60

    .line 1499
    .line 1500
    invoke-static {v1, v0}, Lcom/samsung/android/sdk/scs/base/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1501
    .line 1502
    .line 1503
    move-object/from16 v0, p0

    .line 1504
    .line 1505
    iget-object v0, v0, Lcom/samsung/android/sdk/scs/base/tasks/TaskRunnable;->mSource:Lcom/samsung/android/sdk/scs/base/tasks/TaskCompletionSource;

    .line 1506
    .line 1507
    const-string v1, "more than one of inner lists is null"

    .line 1508
    .line 1509
    const/16 v2, 0x7d0

    .line 1510
    .line 1511
    invoke-static {v2, v1, v0}, Lcom/google/common/util/concurrent/n;->o(ILjava/lang/String;Lcom/samsung/android/sdk/scs/base/tasks/TaskCompletionSource;)V

    .line 1512
    .line 1513
    .line 1514
    return-void

    .line 1515
    :cond_28
    move-object/from16 v0, p0

    .line 1516
    .line 1517
    move-object/from16 v1, v30

    .line 1518
    .line 1519
    iget-object v0, v0, Lcom/samsung/android/sdk/scs/base/tasks/TaskRunnable;->mSource:Lcom/samsung/android/sdk/scs/base/tasks/TaskCompletionSource;

    .line 1520
    .line 1521
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/scs/base/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    .line 1522
    .line 1523
    .line 1524
    return-void

    .line 1525
    :cond_29
    move-object/from16 v34, v4

    .line 1526
    .line 1527
    move-object/from16 v44, v5

    .line 1528
    .line 1529
    move-object/from16 v45, v6

    .line 1530
    .line 1531
    move-object/from16 v35, v7

    .line 1532
    .line 1533
    move-object/from16 v36, v8

    .line 1534
    .line 1535
    move-object/from16 v37, v9

    .line 1536
    .line 1537
    move-object/from16 v38, v10

    .line 1538
    .line 1539
    move-object/from16 v41, v13

    .line 1540
    .line 1541
    move-object/from16 v42, v14

    .line 1542
    .line 1543
    move-object/from16 v43, v15

    .line 1544
    .line 1545
    move-object/from16 v1, v16

    .line 1546
    .line 1547
    move-object/from16 v53, v17

    .line 1548
    .line 1549
    move-object/from16 v54, v18

    .line 1550
    .line 1551
    move-object/from16 v55, v19

    .line 1552
    .line 1553
    move-object/from16 v47, v20

    .line 1554
    .line 1555
    move-object/from16 v48, v21

    .line 1556
    .line 1557
    move-object/from16 v49, v22

    .line 1558
    .line 1559
    move-object/from16 v50, v23

    .line 1560
    .line 1561
    move-object/from16 v51, v24

    .line 1562
    .line 1563
    move-object/from16 v52, v25

    .line 1564
    .line 1565
    move-object/from16 v57, v26

    .line 1566
    .line 1567
    move-object/from16 v46, v27

    .line 1568
    .line 1569
    move-object/from16 v16, v0

    .line 1570
    .line 1571
    move-object/from16 v0, p0

    .line 1572
    .line 1573
    move-object/from16 v4, v16

    .line 1574
    .line 1575
    move-object/from16 v3, v28

    .line 1576
    .line 1577
    :goto_c
    invoke-static {v2, v3, v4}, La4/a;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v2

    .line 1581
    invoke-virtual/range {v34 .. v34}, Ljava/util/ArrayList;->size()I

    .line 1582
    .line 1583
    .line 1584
    move-result v3

    .line 1585
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1586
    .line 1587
    .line 1588
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1589
    .line 1590
    .line 1591
    invoke-virtual/range {v35 .. v35}, Ljava/util/ArrayList;->size()I

    .line 1592
    .line 1593
    .line 1594
    move-result v3

    .line 1595
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1596
    .line 1597
    .line 1598
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1599
    .line 1600
    .line 1601
    invoke-virtual/range {v36 .. v36}, Ljava/util/ArrayList;->size()I

    .line 1602
    .line 1603
    .line 1604
    move-result v3

    .line 1605
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1606
    .line 1607
    .line 1608
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1609
    .line 1610
    .line 1611
    invoke-virtual/range {v37 .. v37}, Ljava/util/ArrayList;->size()I

    .line 1612
    .line 1613
    .line 1614
    move-result v3

    .line 1615
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1616
    .line 1617
    .line 1618
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1619
    .line 1620
    .line 1621
    invoke-virtual/range {v38 .. v38}, Ljava/util/ArrayList;->size()I

    .line 1622
    .line 1623
    .line 1624
    move-result v3

    .line 1625
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1626
    .line 1627
    .line 1628
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1629
    .line 1630
    .line 1631
    invoke-virtual/range {v41 .. v41}, Ljava/util/ArrayList;->size()I

    .line 1632
    .line 1633
    .line 1634
    move-result v3

    .line 1635
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1636
    .line 1637
    .line 1638
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1639
    .line 1640
    .line 1641
    invoke-virtual/range {v42 .. v42}, Ljava/util/ArrayList;->size()I

    .line 1642
    .line 1643
    .line 1644
    move-result v3

    .line 1645
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1646
    .line 1647
    .line 1648
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1649
    .line 1650
    .line 1651
    invoke-virtual/range {v43 .. v43}, Ljava/util/ArrayList;->size()I

    .line 1652
    .line 1653
    .line 1654
    move-result v3

    .line 1655
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1656
    .line 1657
    .line 1658
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1659
    .line 1660
    .line 1661
    invoke-virtual/range {v44 .. v44}, Ljava/util/ArrayList;->size()I

    .line 1662
    .line 1663
    .line 1664
    move-result v3

    .line 1665
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1666
    .line 1667
    .line 1668
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1669
    .line 1670
    .line 1671
    invoke-virtual/range {v45 .. v45}, Ljava/util/ArrayList;->size()I

    .line 1672
    .line 1673
    .line 1674
    move-result v3

    .line 1675
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1676
    .line 1677
    .line 1678
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1679
    .line 1680
    .line 1681
    invoke-virtual/range {v46 .. v46}, Ljava/util/ArrayList;->size()I

    .line 1682
    .line 1683
    .line 1684
    move-result v3

    .line 1685
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1686
    .line 1687
    .line 1688
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1689
    .line 1690
    .line 1691
    invoke-virtual/range {v53 .. v53}, Ljava/util/ArrayList;->size()I

    .line 1692
    .line 1693
    .line 1694
    move-result v3

    .line 1695
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1696
    .line 1697
    .line 1698
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1699
    .line 1700
    .line 1701
    invoke-virtual/range {v54 .. v54}, Ljava/util/ArrayList;->size()I

    .line 1702
    .line 1703
    .line 1704
    move-result v3

    .line 1705
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1706
    .line 1707
    .line 1708
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1709
    .line 1710
    .line 1711
    invoke-virtual/range {v55 .. v55}, Ljava/util/ArrayList;->size()I

    .line 1712
    .line 1713
    .line 1714
    move-result v3

    .line 1715
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1716
    .line 1717
    .line 1718
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1719
    .line 1720
    .line 1721
    invoke-virtual/range {v47 .. v47}, Ljava/util/ArrayList;->size()I

    .line 1722
    .line 1723
    .line 1724
    move-result v3

    .line 1725
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1726
    .line 1727
    .line 1728
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1729
    .line 1730
    .line 1731
    invoke-virtual/range {v48 .. v48}, Ljava/util/ArrayList;->size()I

    .line 1732
    .line 1733
    .line 1734
    move-result v3

    .line 1735
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1736
    .line 1737
    .line 1738
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1739
    .line 1740
    .line 1741
    invoke-virtual/range {v49 .. v49}, Ljava/util/ArrayList;->size()I

    .line 1742
    .line 1743
    .line 1744
    move-result v3

    .line 1745
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1746
    .line 1747
    .line 1748
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1749
    .line 1750
    .line 1751
    invoke-virtual/range {v50 .. v50}, Ljava/util/ArrayList;->size()I

    .line 1752
    .line 1753
    .line 1754
    move-result v3

    .line 1755
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1756
    .line 1757
    .line 1758
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1759
    .line 1760
    .line 1761
    invoke-virtual/range {v51 .. v51}, Ljava/util/ArrayList;->size()I

    .line 1762
    .line 1763
    .line 1764
    move-result v3

    .line 1765
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1766
    .line 1767
    .line 1768
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1769
    .line 1770
    .line 1771
    invoke-virtual/range {v52 .. v52}, Ljava/util/ArrayList;->size()I

    .line 1772
    .line 1773
    .line 1774
    move-result v3

    .line 1775
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1776
    .line 1777
    .line 1778
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1779
    .line 1780
    .line 1781
    invoke-virtual/range {v57 .. v57}, Ljava/util/ArrayList;->size()I

    .line 1782
    .line 1783
    .line 1784
    move-result v3

    .line 1785
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1786
    .line 1787
    .line 1788
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v2

    .line 1792
    invoke-static {v1, v2}, Lcom/samsung/android/sdk/scs/base/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1793
    .line 1794
    .line 1795
    iget-object v0, v0, Lcom/samsung/android/sdk/scs/base/tasks/TaskRunnable;->mSource:Lcom/samsung/android/sdk/scs/base/tasks/TaskCompletionSource;

    .line 1796
    .line 1797
    const-string v1, "final list size mismatched"

    .line 1798
    .line 1799
    const/16 v2, 0x7d0

    .line 1800
    .line 1801
    invoke-static {v2, v1, v0}, Lcom/google/common/util/concurrent/n;->o(ILjava/lang/String;Lcom/samsung/android/sdk/scs/base/tasks/TaskCompletionSource;)V

    .line 1802
    .line 1803
    .line 1804
    return-void

    .line 1805
    :goto_d
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1806
    .line 1807
    const-string v3, "null!! entityTypeListResult : "

    .line 1808
    .line 1809
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1810
    .line 1811
    .line 1812
    move-object/from16 v3, v33

    .line 1813
    .line 1814
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1815
    .line 1816
    .line 1817
    const-string v3, ", startIndexListResult : "

    .line 1818
    .line 1819
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1820
    .line 1821
    .line 1822
    move-object/from16 v4, v34

    .line 1823
    .line 1824
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1825
    .line 1826
    .line 1827
    const-string v3, ", endIndexListResult : "

    .line 1828
    .line 1829
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1830
    .line 1831
    .line 1832
    move-object/from16 v7, v35

    .line 1833
    .line 1834
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1835
    .line 1836
    .line 1837
    const-string v3, ", textListResult : "

    .line 1838
    .line 1839
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1840
    .line 1841
    .line 1842
    move-object/from16 v8, v36

    .line 1843
    .line 1844
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1845
    .line 1846
    .line 1847
    const-string v3, ", startDateListResult : "

    .line 1848
    .line 1849
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1850
    .line 1851
    .line 1852
    move-object/from16 v9, v37

    .line 1853
    .line 1854
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1855
    .line 1856
    .line 1857
    const-string v3, ", endDateListResult : "

    .line 1858
    .line 1859
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1860
    .line 1861
    .line 1862
    move-object/from16 v10, v38

    .line 1863
    .line 1864
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1865
    .line 1866
    .line 1867
    const-string v3, ", unresolvedStartDateTimeUnitListResult : "

    .line 1868
    .line 1869
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1870
    .line 1871
    .line 1872
    move-object/from16 v13, v41

    .line 1873
    .line 1874
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1875
    .line 1876
    .line 1877
    const-string v3, ", unresolvedEndDateTimeUnitListResult : "

    .line 1878
    .line 1879
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1880
    .line 1881
    .line 1882
    move-object/from16 v14, v42

    .line 1883
    .line 1884
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1885
    .line 1886
    .line 1887
    const-string v3, ", repeatInfoListResult : "

    .line 1888
    .line 1889
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1890
    .line 1891
    .line 1892
    move-object/from16 v15, v43

    .line 1893
    .line 1894
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1895
    .line 1896
    .line 1897
    const-string v3, ", bankNameListResult : "

    .line 1898
    .line 1899
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1900
    .line 1901
    .line 1902
    move-object/from16 v5, v44

    .line 1903
    .line 1904
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1905
    .line 1906
    .line 1907
    const-string v3, ", bankAccountNumberListResult : "

    .line 1908
    .line 1909
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1910
    .line 1911
    .line 1912
    move-object/from16 v6, v45

    .line 1913
    .line 1914
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1915
    .line 1916
    .line 1917
    const-string v3, ", bankAmountListResult : "

    .line 1918
    .line 1919
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1920
    .line 1921
    .line 1922
    move-object/from16 v3, v46

    .line 1923
    .line 1924
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1925
    .line 1926
    .line 1927
    const-string v3, ", unitValuesResult : "

    .line 1928
    .line 1929
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1930
    .line 1931
    .line 1932
    move-object/from16 v3, v53

    .line 1933
    .line 1934
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1935
    .line 1936
    .line 1937
    const-string v3, ", unitSymbolsResult : "

    .line 1938
    .line 1939
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1940
    .line 1941
    .line 1942
    move-object/from16 v3, v54

    .line 1943
    .line 1944
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1945
    .line 1946
    .line 1947
    const-string v3, ", recurrenceInfoListResult : "

    .line 1948
    .line 1949
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1950
    .line 1951
    .line 1952
    move-object/from16 v3, v55

    .line 1953
    .line 1954
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1955
    .line 1956
    .line 1957
    const-string v3, ", mappableArrayResult : "

    .line 1958
    .line 1959
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1960
    .line 1961
    .line 1962
    move-object/from16 v3, v47

    .line 1963
    .line 1964
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1965
    .line 1966
    .line 1967
    const-string v3, ", isRelativeArrayResult : "

    .line 1968
    .line 1969
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1970
    .line 1971
    .line 1972
    move-object/from16 v3, v48

    .line 1973
    .line 1974
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1975
    .line 1976
    .line 1977
    const-string v3, ", isSpecialDayArrayResult : "

    .line 1978
    .line 1979
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1980
    .line 1981
    .line 1982
    move-object/from16 v3, v49

    .line 1983
    .line 1984
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1985
    .line 1986
    .line 1987
    const-string v3, ", hasYearArrayResult : "

    .line 1988
    .line 1989
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1990
    .line 1991
    .line 1992
    move-object/from16 v3, v50

    .line 1993
    .line 1994
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1995
    .line 1996
    .line 1997
    const-string v3, ", hasMonthArrayResult : "

    .line 1998
    .line 1999
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2000
    .line 2001
    .line 2002
    move-object/from16 v3, v51

    .line 2003
    .line 2004
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2005
    .line 2006
    .line 2007
    const-string v3, ", hasDayArrayResult : "

    .line 2008
    .line 2009
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2010
    .line 2011
    .line 2012
    move-object/from16 v3, v52

    .line 2013
    .line 2014
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2015
    .line 2016
    .line 2017
    const-string v3, ", hasRecurrenceWithinRangeArrayResult : "

    .line 2018
    .line 2019
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2020
    .line 2021
    .line 2022
    move-object/from16 v3, v57

    .line 2023
    .line 2024
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2025
    .line 2026
    .line 2027
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2028
    .line 2029
    .line 2030
    move-result-object v2

    .line 2031
    invoke-static {v1, v2}, Lcom/samsung/android/sdk/scs/base/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2032
    .line 2033
    .line 2034
    iget-object v0, v0, Lcom/samsung/android/sdk/scs/base/tasks/TaskRunnable;->mSource:Lcom/samsung/android/sdk/scs/base/tasks/TaskCompletionSource;

    .line 2035
    .line 2036
    const-string v1, "bundle content is null"

    .line 2037
    .line 2038
    const/16 v2, 0x7d0

    .line 2039
    .line 2040
    invoke-static {v2, v1, v0}, Lcom/google/common/util/concurrent/n;->o(ILjava/lang/String;Lcom/samsung/android/sdk/scs/base/tasks/TaskCompletionSource;)V

    .line 2041
    .line 2042
    .line 2043
    return-void
.end method

.method public getFeatureName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "FEATURE_TEXT_GET_ENTITY_BULK"

    .line 2
    .line 3
    return-object p0
.end method

.method public setBasicEntityBulkSupported(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/scs/ai/text/entity/BasicEntityExtractRunnable;->isBasicEntityBulkSupported:Z

    .line 2
    .line 3
    return-void
.end method

.method public setInputBundle(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/scs/ai/text/entity/BasicEntityExtractRunnable;->inputBundle:Landroid/os/Bundle;

    .line 2
    .line 3
    return-void
.end method
