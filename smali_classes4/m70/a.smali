.class public abstract Lm70/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public static a(ILjava/lang/String;)Ljava/lang/String;
    .locals 22

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-static/range {p0 .. p0}, Lcom/samsung/android/support/senl/nt/base/common/constants/TemplateViewType;->isDefaultImageType(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-string v3, "15"

    .line 8
    .line 9
    const/16 v4, 0xc

    .line 10
    .line 11
    const-string v5, "14"

    .line 12
    .line 13
    const/16 v6, 0xb

    .line 14
    .line 15
    const-string v7, "13"

    .line 16
    .line 17
    const/16 v8, 0xa

    .line 18
    .line 19
    const-string v9, "11"

    .line 20
    .line 21
    const/16 v10, 0x9

    .line 22
    .line 23
    const-string v11, "10"

    .line 24
    .line 25
    const/16 v12, 0x8

    .line 26
    .line 27
    const/4 v13, 0x7

    .line 28
    const/4 v14, 0x6

    .line 29
    const/4 v15, 0x5

    .line 30
    const/16 v16, 0x4

    .line 31
    .line 32
    const/16 v17, 0x3

    .line 33
    .line 34
    const/16 v18, 0x2

    .line 35
    .line 36
    const/16 v19, 0x1

    .line 37
    .line 38
    const/16 v20, -0x1

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    if-eqz v1, :cond_e

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    sparse-switch v1, :sswitch_data_0

    .line 51
    .line 52
    .line 53
    :goto_0
    move/from16 v2, v20

    .line 54
    .line 55
    goto/16 :goto_1

    .line 56
    .line 57
    :sswitch_0
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const/16 v2, 0xd

    .line 65
    .line 66
    goto/16 :goto_1

    .line 67
    .line 68
    :sswitch_1
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    move v2, v4

    .line 76
    goto/16 :goto_1

    .line 77
    .line 78
    :sswitch_2
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_2

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    move v2, v6

    .line 86
    goto/16 :goto_1

    .line 87
    .line 88
    :sswitch_3
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_3

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    move v2, v8

    .line 96
    goto/16 :goto_1

    .line 97
    .line 98
    :sswitch_4
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_4

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_4
    move v2, v10

    .line 106
    goto/16 :goto_1

    .line 107
    .line 108
    :sswitch_5
    const-string v1, "9"

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_5

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_5
    move v2, v12

    .line 118
    goto/16 :goto_1

    .line 119
    .line 120
    :sswitch_6
    const-string v1, "8"

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_6

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_6
    move v2, v13

    .line 130
    goto :goto_1

    .line 131
    :sswitch_7
    const-string v1, "7"

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_7

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_7
    move v2, v14

    .line 141
    goto :goto_1

    .line 142
    :sswitch_8
    const-string v1, "6"

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-nez v0, :cond_8

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_8
    move v2, v15

    .line 152
    goto :goto_1

    .line 153
    :sswitch_9
    const-string v1, "5"

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-nez v0, :cond_9

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_9
    move/from16 v2, v16

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :sswitch_a
    const-string v1, "4"

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-nez v0, :cond_a

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_a
    move/from16 v2, v17

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :sswitch_b
    const-string v1, "3"

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-nez v0, :cond_b

    .line 184
    .line 185
    goto/16 :goto_0

    .line 186
    .line 187
    :cond_b
    move/from16 v2, v18

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :sswitch_c
    const-string v1, "2"

    .line 191
    .line 192
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-nez v0, :cond_c

    .line 197
    .line 198
    goto/16 :goto_0

    .line 199
    .line 200
    :cond_c
    move/from16 v2, v19

    .line 201
    .line 202
    goto :goto_1

    .line 203
    :sswitch_d
    const-string v1, "1"

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-nez v0, :cond_d

    .line 210
    .line 211
    goto/16 :goto_0

    .line 212
    .line 213
    :cond_d
    :goto_1
    packed-switch v2, :pswitch_data_0

    .line 214
    .line 215
    .line 216
    const-string v0, "a1"

    .line 217
    .line 218
    return-object v0

    .line 219
    :pswitch_0
    const-string v0, "a15"

    .line 220
    .line 221
    return-object v0

    .line 222
    :pswitch_1
    const-string v0, "a14"

    .line 223
    .line 224
    return-object v0

    .line 225
    :pswitch_2
    const-string v0, "a13"

    .line 226
    .line 227
    return-object v0

    .line 228
    :pswitch_3
    const-string v0, "a11"

    .line 229
    .line 230
    return-object v0

    .line 231
    :pswitch_4
    const-string v0, "a12"

    .line 232
    .line 233
    return-object v0

    .line 234
    :pswitch_5
    const-string v0, "a10"

    .line 235
    .line 236
    return-object v0

    .line 237
    :pswitch_6
    const-string v0, "a8"

    .line 238
    .line 239
    return-object v0

    .line 240
    :pswitch_7
    const-string v0, "a9"

    .line 241
    .line 242
    return-object v0

    .line 243
    :pswitch_8
    const-string v0, "a7"

    .line 244
    .line 245
    return-object v0

    .line 246
    :pswitch_9
    const-string v0, "a5"

    .line 247
    .line 248
    return-object v0

    .line 249
    :pswitch_a
    const-string v0, "a6"

    .line 250
    .line 251
    return-object v0

    .line 252
    :pswitch_b
    const-string v0, "a4"

    .line 253
    .line 254
    return-object v0

    .line 255
    :pswitch_c
    const-string v0, "a2"

    .line 256
    .line 257
    return-object v0

    .line 258
    :pswitch_d
    const-string v0, "a3"

    .line 259
    .line 260
    return-object v0

    .line 261
    :cond_e
    invoke-static/range {p0 .. p0}, Lcom/samsung/android/support/senl/nt/base/common/constants/TemplateViewType;->isCustomImageType(I)Z

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    if-eqz v1, :cond_f

    .line 266
    .line 267
    const-string v0, "c"

    .line 268
    .line 269
    return-object v0

    .line 270
    :cond_f
    invoke-static/range {p0 .. p0}, Lcom/samsung/android/support/senl/nt/base/common/constants/TemplateViewType;->isCustomPdfType(I)Z

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    if-eqz v1, :cond_10

    .line 275
    .line 276
    const-string v0, "d"

    .line 277
    .line 278
    return-object v0

    .line 279
    :cond_10
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->getFileNameFromFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    const-string v1, "_"

    .line 284
    .line 285
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 286
    .line 287
    .line 288
    move-result v21

    .line 289
    if-gez v21, :cond_11

    .line 290
    .line 291
    const-string v0, ""

    .line 292
    .line 293
    return-object v0

    .line 294
    :cond_11
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    sparse-switch v1, :sswitch_data_1

    .line 310
    .line 311
    .line 312
    :goto_2
    move/from16 v2, v20

    .line 313
    .line 314
    goto/16 :goto_3

    .line 315
    .line 316
    :sswitch_e
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-nez v0, :cond_12

    .line 321
    .line 322
    goto :goto_2

    .line 323
    :cond_12
    const/16 v2, 0xd

    .line 324
    .line 325
    goto/16 :goto_3

    .line 326
    .line 327
    :sswitch_f
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-nez v0, :cond_13

    .line 332
    .line 333
    goto :goto_2

    .line 334
    :cond_13
    move v2, v4

    .line 335
    goto/16 :goto_3

    .line 336
    .line 337
    :sswitch_10
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-nez v0, :cond_14

    .line 342
    .line 343
    goto :goto_2

    .line 344
    :cond_14
    move v2, v6

    .line 345
    goto/16 :goto_3

    .line 346
    .line 347
    :sswitch_11
    const-string v1, "12"

    .line 348
    .line 349
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    if-nez v0, :cond_15

    .line 354
    .line 355
    goto :goto_2

    .line 356
    :cond_15
    move v2, v8

    .line 357
    goto/16 :goto_3

    .line 358
    .line 359
    :sswitch_12
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    if-nez v0, :cond_16

    .line 364
    .line 365
    goto :goto_2

    .line 366
    :cond_16
    move v2, v10

    .line 367
    goto/16 :goto_3

    .line 368
    .line 369
    :sswitch_13
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    if-nez v0, :cond_17

    .line 374
    .line 375
    goto :goto_2

    .line 376
    :cond_17
    move v2, v12

    .line 377
    goto/16 :goto_3

    .line 378
    .line 379
    :sswitch_14
    const-string v1, "09"

    .line 380
    .line 381
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    if-nez v0, :cond_18

    .line 386
    .line 387
    goto :goto_2

    .line 388
    :cond_18
    move v2, v13

    .line 389
    goto :goto_3

    .line 390
    :sswitch_15
    const-string v1, "08"

    .line 391
    .line 392
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    if-nez v0, :cond_19

    .line 397
    .line 398
    goto :goto_2

    .line 399
    :cond_19
    move v2, v14

    .line 400
    goto :goto_3

    .line 401
    :sswitch_16
    const-string v1, "06"

    .line 402
    .line 403
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    if-nez v0, :cond_1a

    .line 408
    .line 409
    goto :goto_2

    .line 410
    :cond_1a
    move v2, v15

    .line 411
    goto :goto_3

    .line 412
    :sswitch_17
    const-string v1, "05"

    .line 413
    .line 414
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    if-nez v0, :cond_1b

    .line 419
    .line 420
    goto :goto_2

    .line 421
    :cond_1b
    move/from16 v2, v16

    .line 422
    .line 423
    goto :goto_3

    .line 424
    :sswitch_18
    const-string v1, "04"

    .line 425
    .line 426
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    if-nez v0, :cond_1c

    .line 431
    .line 432
    goto :goto_2

    .line 433
    :cond_1c
    move/from16 v2, v17

    .line 434
    .line 435
    goto :goto_3

    .line 436
    :sswitch_19
    const-string v1, "03"

    .line 437
    .line 438
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    if-nez v0, :cond_1d

    .line 443
    .line 444
    goto/16 :goto_2

    .line 445
    .line 446
    :cond_1d
    move/from16 v2, v18

    .line 447
    .line 448
    goto :goto_3

    .line 449
    :sswitch_1a
    const-string v1, "02"

    .line 450
    .line 451
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    if-nez v0, :cond_1e

    .line 456
    .line 457
    goto/16 :goto_2

    .line 458
    .line 459
    :cond_1e
    move/from16 v2, v19

    .line 460
    .line 461
    goto :goto_3

    .line 462
    :sswitch_1b
    const-string v1, "01"

    .line 463
    .line 464
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    if-nez v0, :cond_1f

    .line 469
    .line 470
    goto/16 :goto_2

    .line 471
    .line 472
    :cond_1f
    :goto_3
    packed-switch v2, :pswitch_data_1

    .line 473
    .line 474
    .line 475
    const-string v0, "b1"

    .line 476
    .line 477
    return-object v0

    .line 478
    :pswitch_e
    const-string v0, "b15"

    .line 479
    .line 480
    return-object v0

    .line 481
    :pswitch_f
    const-string v0, "b14"

    .line 482
    .line 483
    return-object v0

    .line 484
    :pswitch_10
    const-string v0, "b11"

    .line 485
    .line 486
    return-object v0

    .line 487
    :pswitch_11
    const-string v0, "b10"

    .line 488
    .line 489
    return-object v0

    .line 490
    :pswitch_12
    const-string v0, "b13"

    .line 491
    .line 492
    return-object v0

    .line 493
    :pswitch_13
    const-string v0, "b7"

    .line 494
    .line 495
    return-object v0

    .line 496
    :pswitch_14
    const-string v0, "b8"

    .line 497
    .line 498
    return-object v0

    .line 499
    :pswitch_15
    const-string v0, "b6"

    .line 500
    .line 501
    return-object v0

    .line 502
    :pswitch_16
    const-string v0, "b5"

    .line 503
    .line 504
    return-object v0

    .line 505
    :pswitch_17
    const-string v0, "b9"

    .line 506
    .line 507
    return-object v0

    .line 508
    :pswitch_18
    const-string v0, "b12"

    .line 509
    .line 510
    return-object v0

    .line 511
    :pswitch_19
    const-string v0, "b4"

    .line 512
    .line 513
    return-object v0

    .line 514
    :pswitch_1a
    const-string v0, "b3"

    .line 515
    .line 516
    return-object v0

    .line 517
    :pswitch_1b
    const-string v0, "b2"

    .line 518
    .line 519
    return-object v0

    .line 520
    nop

    .line 521
    :sswitch_data_0
    .sparse-switch
        0x31 -> :sswitch_d
        0x32 -> :sswitch_c
        0x33 -> :sswitch_b
        0x34 -> :sswitch_a
        0x35 -> :sswitch_9
        0x36 -> :sswitch_8
        0x37 -> :sswitch_7
        0x38 -> :sswitch_6
        0x39 -> :sswitch_5
        0x61f -> :sswitch_4
        0x620 -> :sswitch_3
        0x622 -> :sswitch_2
        0x623 -> :sswitch_1
        0x624 -> :sswitch_0
    .end sparse-switch

    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    :sswitch_data_1
    .sparse-switch
        0x601 -> :sswitch_1b
        0x602 -> :sswitch_1a
        0x603 -> :sswitch_19
        0x604 -> :sswitch_18
        0x605 -> :sswitch_17
        0x606 -> :sswitch_16
        0x608 -> :sswitch_15
        0x609 -> :sswitch_14
        0x61f -> :sswitch_13
        0x620 -> :sswitch_12
        0x621 -> :sswitch_11
        0x622 -> :sswitch_10
        0x623 -> :sswitch_f
        0x624 -> :sswitch_e
    .end sparse-switch

    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch
.end method
