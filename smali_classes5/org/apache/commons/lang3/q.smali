.class public abstract Lorg/apache/commons/lang3/q;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Lps0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 53

    .line 1
    new-instance v0, Lps0/f;

    .line 2
    .line 3
    const-string v1, "\""

    .line 4
    .line 5
    const-string v2, "\\\""

    .line 6
    .line 7
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const-string v4, "\\"

    .line 12
    .line 13
    const-string v5, "\\\\"

    .line 14
    .line 15
    filled-new-array {v4, v5}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    filled-new-array {v3, v6}, [[Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-direct {v0, v3}, Lps0/f;-><init>([[Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Lps0/f;

    .line 27
    .line 28
    sget-object v6, Lps0/d;->i:[[Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v6}, [[Ljava/lang/String;->clone()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    check-cast v7, [[Ljava/lang/String;

    .line 35
    .line 36
    invoke-direct {v3, v7}, Lps0/f;-><init>([[Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    const/4 v7, 0x1

    .line 40
    new-array v8, v7, [Lps0/b;

    .line 41
    .line 42
    const/4 v9, 0x0

    .line 43
    aput-object v3, v8, v9

    .line 44
    .line 45
    const/4 v3, 0x2

    .line 46
    new-array v10, v3, [Lps0/b;

    .line 47
    .line 48
    aput-object v0, v10, v9

    .line 49
    .line 50
    new-instance v0, Lps0/a;

    .line 51
    .line 52
    invoke-static {v8, v9, v10, v7, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 53
    .line 54
    .line 55
    invoke-direct {v0, v10}, Lps0/a;-><init>([Lps0/b;)V

    .line 56
    .line 57
    .line 58
    new-instance v8, Lps0/e;

    .line 59
    .line 60
    invoke-direct {v8, v9}, Lps0/e;-><init>(I)V

    .line 61
    .line 62
    .line 63
    new-array v10, v7, [Lps0/b;

    .line 64
    .line 65
    aput-object v8, v10, v9

    .line 66
    .line 67
    new-array v8, v3, [Lps0/b;

    .line 68
    .line 69
    aput-object v0, v8, v9

    .line 70
    .line 71
    invoke-static {v10, v9, v8, v7, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 72
    .line 73
    .line 74
    invoke-static {v8}, Lorg/apache/commons/lang3/e;->a([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, [Lps0/b;

    .line 79
    .line 80
    new-instance v0, Lps0/f;

    .line 81
    .line 82
    const-string v8, "\'"

    .line 83
    .line 84
    const-string v10, "\\\'"

    .line 85
    .line 86
    filled-new-array {v8, v10}, [Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    filled-new-array {v4, v5}, [Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v13

    .line 98
    const-string v14, "/"

    .line 99
    .line 100
    const-string v15, "\\/"

    .line 101
    .line 102
    move/from16 v16, v7

    .line 103
    .line 104
    filled-new-array {v14, v15}, [Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    filled-new-array {v11, v12, v13, v7}, [[Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    invoke-direct {v0, v7}, Lps0/f;-><init>([[Ljava/lang/CharSequence;)V

    .line 113
    .line 114
    .line 115
    new-instance v7, Lps0/f;

    .line 116
    .line 117
    invoke-virtual {v6}, [[Ljava/lang/String;->clone()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    check-cast v11, [[Ljava/lang/String;

    .line 122
    .line 123
    invoke-direct {v7, v11}, Lps0/f;-><init>([[Ljava/lang/CharSequence;)V

    .line 124
    .line 125
    .line 126
    new-instance v11, Lps0/e;

    .line 127
    .line 128
    invoke-direct {v11, v9}, Lps0/e;-><init>(I)V

    .line 129
    .line 130
    .line 131
    const/4 v12, 0x3

    .line 132
    new-array v13, v12, [Lps0/b;

    .line 133
    .line 134
    aput-object v0, v13, v9

    .line 135
    .line 136
    aput-object v7, v13, v16

    .line 137
    .line 138
    aput-object v11, v13, v3

    .line 139
    .line 140
    invoke-static {v13}, Lorg/apache/commons/lang3/e;->a([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, [Lps0/b;

    .line 145
    .line 146
    new-instance v0, Lps0/a;

    .line 147
    .line 148
    new-instance v7, Lps0/f;

    .line 149
    .line 150
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    filled-new-array {v4, v5}, [Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v13

    .line 158
    filled-new-array {v14, v15}, [Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v14

    .line 162
    filled-new-array {v11, v13, v14}, [[Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    invoke-direct {v7, v11}, Lps0/f;-><init>([[Ljava/lang/CharSequence;)V

    .line 167
    .line 168
    .line 169
    new-instance v11, Lps0/f;

    .line 170
    .line 171
    invoke-virtual {v6}, [[Ljava/lang/String;->clone()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    check-cast v6, [[Ljava/lang/String;

    .line 176
    .line 177
    invoke-direct {v11, v6}, Lps0/f;-><init>([[Ljava/lang/CharSequence;)V

    .line 178
    .line 179
    .line 180
    new-instance v6, Lps0/e;

    .line 181
    .line 182
    invoke-direct {v6, v9}, Lps0/e;-><init>(I)V

    .line 183
    .line 184
    .line 185
    new-array v13, v12, [Lps0/b;

    .line 186
    .line 187
    aput-object v7, v13, v9

    .line 188
    .line 189
    aput-object v11, v13, v16

    .line 190
    .line 191
    aput-object v6, v13, v3

    .line 192
    .line 193
    invoke-direct {v0, v13}, Lps0/a;-><init>([Lps0/b;)V

    .line 194
    .line 195
    .line 196
    sput-object v0, Lorg/apache/commons/lang3/q;->a:Lps0/a;

    .line 197
    .line 198
    new-instance v0, Lps0/f;

    .line 199
    .line 200
    sget-object v6, Lps0/d;->e:[[Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v6}, [[Ljava/lang/String;->clone()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    check-cast v7, [[Ljava/lang/String;

    .line 207
    .line 208
    invoke-direct {v0, v7}, Lps0/f;-><init>([[Ljava/lang/CharSequence;)V

    .line 209
    .line 210
    .line 211
    new-instance v7, Lps0/f;

    .line 212
    .line 213
    sget-object v11, Lps0/d;->g:[[Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {v11}, [[Ljava/lang/String;->clone()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v13

    .line 219
    check-cast v13, [[Ljava/lang/String;

    .line 220
    .line 221
    invoke-direct {v7, v13}, Lps0/f;-><init>([[Ljava/lang/CharSequence;)V

    .line 222
    .line 223
    .line 224
    new-array v13, v3, [Lps0/b;

    .line 225
    .line 226
    aput-object v0, v13, v9

    .line 227
    .line 228
    aput-object v7, v13, v16

    .line 229
    .line 230
    invoke-static {v13}, Lorg/apache/commons/lang3/e;->a([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    check-cast v0, [Lps0/b;

    .line 235
    .line 236
    new-instance v0, Lps0/f;

    .line 237
    .line 238
    invoke-virtual {v6}, [[Ljava/lang/String;->clone()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    check-cast v7, [[Ljava/lang/String;

    .line 243
    .line 244
    invoke-direct {v0, v7}, Lps0/f;-><init>([[Ljava/lang/CharSequence;)V

    .line 245
    .line 246
    .line 247
    new-instance v7, Lps0/f;

    .line 248
    .line 249
    invoke-virtual {v11}, [[Ljava/lang/String;->clone()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v13

    .line 253
    check-cast v13, [[Ljava/lang/String;

    .line 254
    .line 255
    invoke-direct {v7, v13}, Lps0/f;-><init>([[Ljava/lang/CharSequence;)V

    .line 256
    .line 257
    .line 258
    new-instance v13, Lps0/f;

    .line 259
    .line 260
    const-string v14, "\u0000"

    .line 261
    .line 262
    const-string v15, ""

    .line 263
    .line 264
    filled-new-array {v14, v15}, [Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v17

    .line 268
    move/from16 v48, v9

    .line 269
    .line 270
    const-string v9, "\u0001"

    .line 271
    .line 272
    filled-new-array {v9, v15}, [Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v18

    .line 276
    const-string v9, "\u0002"

    .line 277
    .line 278
    filled-new-array {v9, v15}, [Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v19

    .line 282
    const-string v9, "\u0003"

    .line 283
    .line 284
    filled-new-array {v9, v15}, [Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v20

    .line 288
    const-string v9, "\u0004"

    .line 289
    .line 290
    filled-new-array {v9, v15}, [Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v21

    .line 294
    const-string v9, "\u0005"

    .line 295
    .line 296
    filled-new-array {v9, v15}, [Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v22

    .line 300
    const-string v9, "\u0006"

    .line 301
    .line 302
    filled-new-array {v9, v15}, [Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v23

    .line 306
    const-string v9, "\u0007"

    .line 307
    .line 308
    filled-new-array {v9, v15}, [Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v24

    .line 312
    const-string v9, "\u0008"

    .line 313
    .line 314
    filled-new-array {v9, v15}, [Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v25

    .line 318
    const-string v9, "\u000b"

    .line 319
    .line 320
    filled-new-array {v9, v15}, [Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v26

    .line 324
    move/from16 v49, v12

    .line 325
    .line 326
    const-string v12, "\u000c"

    .line 327
    .line 328
    filled-new-array {v12, v15}, [Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v27

    .line 332
    move/from16 v50, v3

    .line 333
    .line 334
    const-string v3, "\u000e"

    .line 335
    .line 336
    filled-new-array {v3, v15}, [Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v28

    .line 340
    const-string v3, "\u000f"

    .line 341
    .line 342
    filled-new-array {v3, v15}, [Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v29

    .line 346
    const-string v3, "\u0010"

    .line 347
    .line 348
    filled-new-array {v3, v15}, [Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v30

    .line 352
    const-string v3, "\u0011"

    .line 353
    .line 354
    filled-new-array {v3, v15}, [Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v31

    .line 358
    const-string v3, "\u0012"

    .line 359
    .line 360
    filled-new-array {v3, v15}, [Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v32

    .line 364
    const-string v3, "\u0013"

    .line 365
    .line 366
    filled-new-array {v3, v15}, [Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v33

    .line 370
    const-string v3, "\u0014"

    .line 371
    .line 372
    filled-new-array {v3, v15}, [Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v34

    .line 376
    const-string v3, "\u0015"

    .line 377
    .line 378
    filled-new-array {v3, v15}, [Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v35

    .line 382
    const-string v3, "\u0016"

    .line 383
    .line 384
    filled-new-array {v3, v15}, [Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v36

    .line 388
    const-string v3, "\u0017"

    .line 389
    .line 390
    filled-new-array {v3, v15}, [Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v37

    .line 394
    const-string v3, "\u0018"

    .line 395
    .line 396
    filled-new-array {v3, v15}, [Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v38

    .line 400
    const-string v3, "\u0019"

    .line 401
    .line 402
    filled-new-array {v3, v15}, [Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v39

    .line 406
    const-string v3, "\u001a"

    .line 407
    .line 408
    filled-new-array {v3, v15}, [Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v40

    .line 412
    const-string v3, "\u001b"

    .line 413
    .line 414
    filled-new-array {v3, v15}, [Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v41

    .line 418
    const-string v3, "\u001c"

    .line 419
    .line 420
    filled-new-array {v3, v15}, [Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v42

    .line 424
    const-string v3, "\u001d"

    .line 425
    .line 426
    filled-new-array {v3, v15}, [Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v43

    .line 430
    const-string v3, "\u001e"

    .line 431
    .line 432
    filled-new-array {v3, v15}, [Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v44

    .line 436
    const-string v3, "\u001f"

    .line 437
    .line 438
    filled-new-array {v3, v15}, [Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v45

    .line 442
    const-string v3, "\ufffe"

    .line 443
    .line 444
    filled-new-array {v3, v15}, [Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v46

    .line 448
    move-object/from16 v51, v0

    .line 449
    .line 450
    const-string v0, "\uffff"

    .line 451
    .line 452
    filled-new-array {v0, v15}, [Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v47

    .line 456
    move-object/from16 v52, v6

    .line 457
    .line 458
    filled-new-array/range {v17 .. v47}, [[Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v6

    .line 462
    invoke-direct {v13, v6}, Lps0/f;-><init>([[Ljava/lang/CharSequence;)V

    .line 463
    .line 464
    .line 465
    new-instance v6, Lps0/g;

    .line 466
    .line 467
    move-object/from16 v17, v7

    .line 468
    .line 469
    const/16 v7, 0x7f

    .line 470
    .line 471
    move-object/from16 v18, v11

    .line 472
    .line 473
    const/16 v11, 0x84

    .line 474
    .line 475
    invoke-direct {v6, v7, v11}, Lps0/g;-><init>(II)V

    .line 476
    .line 477
    .line 478
    new-instance v7, Lps0/g;

    .line 479
    .line 480
    const/16 v11, 0x86

    .line 481
    .line 482
    move-object/from16 v21, v6

    .line 483
    .line 484
    const/16 v6, 0x9f

    .line 485
    .line 486
    invoke-direct {v7, v11, v6}, Lps0/g;-><init>(II)V

    .line 487
    .line 488
    .line 489
    new-instance v6, Lps0/e;

    .line 490
    .line 491
    move/from16 v11, v16

    .line 492
    .line 493
    invoke-direct {v6, v11}, Lps0/e;-><init>(I)V

    .line 494
    .line 495
    .line 496
    const/4 v11, 0x6

    .line 497
    move-object/from16 v24, v6

    .line 498
    .line 499
    new-array v6, v11, [Lps0/b;

    .line 500
    .line 501
    aput-object v51, v6, v48

    .line 502
    .line 503
    aput-object v17, v6, v16

    .line 504
    .line 505
    aput-object v13, v6, v50

    .line 506
    .line 507
    aput-object v21, v6, v49

    .line 508
    .line 509
    const/4 v13, 0x4

    .line 510
    aput-object v7, v6, v13

    .line 511
    .line 512
    const/4 v7, 0x5

    .line 513
    aput-object v24, v6, v7

    .line 514
    .line 515
    invoke-static {v6}, Lorg/apache/commons/lang3/e;->a([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v6

    .line 519
    check-cast v6, [Lps0/b;

    .line 520
    .line 521
    new-instance v6, Lps0/f;

    .line 522
    .line 523
    invoke-virtual/range {v52 .. v52}, [[Ljava/lang/String;->clone()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v17

    .line 527
    move/from16 v21, v7

    .line 528
    .line 529
    move-object/from16 v7, v17

    .line 530
    .line 531
    check-cast v7, [[Ljava/lang/String;

    .line 532
    .line 533
    invoke-direct {v6, v7}, Lps0/f;-><init>([[Ljava/lang/CharSequence;)V

    .line 534
    .line 535
    .line 536
    new-instance v7, Lps0/f;

    .line 537
    .line 538
    invoke-virtual/range {v18 .. v18}, [[Ljava/lang/String;->clone()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v17

    .line 542
    move/from16 v18, v11

    .line 543
    .line 544
    move-object/from16 v11, v17

    .line 545
    .line 546
    check-cast v11, [[Ljava/lang/String;

    .line 547
    .line 548
    invoke-direct {v7, v11}, Lps0/f;-><init>([[Ljava/lang/CharSequence;)V

    .line 549
    .line 550
    .line 551
    new-instance v11, Lps0/f;

    .line 552
    .line 553
    filled-new-array {v14, v15}, [Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v14

    .line 557
    move/from16 v17, v13

    .line 558
    .line 559
    const-string v13, "&#11;"

    .line 560
    .line 561
    filled-new-array {v9, v13}, [Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v9

    .line 565
    const-string v13, "&#12;"

    .line 566
    .line 567
    filled-new-array {v12, v13}, [Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v12

    .line 571
    filled-new-array {v3, v15}, [Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v3

    .line 575
    filled-new-array {v0, v15}, [Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    filled-new-array {v14, v9, v12, v3, v0}, [[Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    invoke-direct {v11, v0}, Lps0/f;-><init>([[Ljava/lang/CharSequence;)V

    .line 584
    .line 585
    .line 586
    new-instance v0, Lps0/g;

    .line 587
    .line 588
    const/16 v3, 0x8

    .line 589
    .line 590
    const/4 v9, 0x1

    .line 591
    invoke-direct {v0, v9, v3}, Lps0/g;-><init>(II)V

    .line 592
    .line 593
    .line 594
    new-instance v12, Lps0/g;

    .line 595
    .line 596
    const/16 v13, 0xe

    .line 597
    .line 598
    const/16 v14, 0x1f

    .line 599
    .line 600
    invoke-direct {v12, v13, v14}, Lps0/g;-><init>(II)V

    .line 601
    .line 602
    .line 603
    new-instance v13, Lps0/g;

    .line 604
    .line 605
    const/16 v3, 0x84

    .line 606
    .line 607
    const/16 v14, 0x7f

    .line 608
    .line 609
    invoke-direct {v13, v14, v3}, Lps0/g;-><init>(II)V

    .line 610
    .line 611
    .line 612
    new-instance v3, Lps0/g;

    .line 613
    .line 614
    const/16 v9, 0x9f

    .line 615
    .line 616
    const/16 v14, 0x86

    .line 617
    .line 618
    invoke-direct {v3, v14, v9}, Lps0/g;-><init>(II)V

    .line 619
    .line 620
    .line 621
    new-instance v9, Lps0/e;

    .line 622
    .line 623
    const/4 v14, 0x1

    .line 624
    invoke-direct {v9, v14}, Lps0/e;-><init>(I)V

    .line 625
    .line 626
    .line 627
    move/from16 v19, v14

    .line 628
    .line 629
    const/16 v14, 0x8

    .line 630
    .line 631
    new-array v14, v14, [Lps0/b;

    .line 632
    .line 633
    aput-object v6, v14, v48

    .line 634
    .line 635
    aput-object v7, v14, v19

    .line 636
    .line 637
    aput-object v11, v14, v50

    .line 638
    .line 639
    aput-object v0, v14, v49

    .line 640
    .line 641
    aput-object v12, v14, v17

    .line 642
    .line 643
    aput-object v13, v14, v21

    .line 644
    .line 645
    aput-object v3, v14, v18

    .line 646
    .line 647
    const/4 v0, 0x7

    .line 648
    aput-object v9, v14, v0

    .line 649
    .line 650
    invoke-static {v14}, Lorg/apache/commons/lang3/e;->a([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    check-cast v0, [Lps0/b;

    .line 655
    .line 656
    new-instance v0, Lps0/f;

    .line 657
    .line 658
    invoke-virtual/range {v52 .. v52}, [[Ljava/lang/String;->clone()Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v3

    .line 662
    check-cast v3, [[Ljava/lang/String;

    .line 663
    .line 664
    invoke-direct {v0, v3}, Lps0/f;-><init>([[Ljava/lang/CharSequence;)V

    .line 665
    .line 666
    .line 667
    new-instance v3, Lps0/f;

    .line 668
    .line 669
    sget-object v6, Lps0/d;->a:[[Ljava/lang/String;

    .line 670
    .line 671
    invoke-virtual {v6}, [[Ljava/lang/String;->clone()Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v7

    .line 675
    check-cast v7, [[Ljava/lang/String;

    .line 676
    .line 677
    invoke-direct {v3, v7}, Lps0/f;-><init>([[Ljava/lang/CharSequence;)V

    .line 678
    .line 679
    .line 680
    move/from16 v7, v50

    .line 681
    .line 682
    new-array v9, v7, [Lps0/b;

    .line 683
    .line 684
    aput-object v0, v9, v48

    .line 685
    .line 686
    const/16 v16, 0x1

    .line 687
    .line 688
    aput-object v3, v9, v16

    .line 689
    .line 690
    invoke-static {v9}, Lorg/apache/commons/lang3/e;->a([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    check-cast v0, [Lps0/b;

    .line 695
    .line 696
    new-instance v0, Lps0/f;

    .line 697
    .line 698
    invoke-virtual/range {v52 .. v52}, [[Ljava/lang/String;->clone()Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v3

    .line 702
    check-cast v3, [[Ljava/lang/String;

    .line 703
    .line 704
    invoke-direct {v0, v3}, Lps0/f;-><init>([[Ljava/lang/CharSequence;)V

    .line 705
    .line 706
    .line 707
    new-instance v3, Lps0/f;

    .line 708
    .line 709
    invoke-virtual {v6}, [[Ljava/lang/String;->clone()Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v6

    .line 713
    check-cast v6, [[Ljava/lang/String;

    .line 714
    .line 715
    invoke-direct {v3, v6}, Lps0/f;-><init>([[Ljava/lang/CharSequence;)V

    .line 716
    .line 717
    .line 718
    new-instance v6, Lps0/f;

    .line 719
    .line 720
    sget-object v7, Lps0/d;->c:[[Ljava/lang/String;

    .line 721
    .line 722
    invoke-virtual {v7}, [[Ljava/lang/String;->clone()Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v7

    .line 726
    check-cast v7, [[Ljava/lang/String;

    .line 727
    .line 728
    invoke-direct {v6, v7}, Lps0/f;-><init>([[Ljava/lang/CharSequence;)V

    .line 729
    .line 730
    .line 731
    move/from16 v7, v49

    .line 732
    .line 733
    new-array v9, v7, [Lps0/b;

    .line 734
    .line 735
    aput-object v0, v9, v48

    .line 736
    .line 737
    const/4 v11, 0x1

    .line 738
    aput-object v3, v9, v11

    .line 739
    .line 740
    const/16 v50, 0x2

    .line 741
    .line 742
    aput-object v6, v9, v50

    .line 743
    .line 744
    invoke-static {v9}, Lorg/apache/commons/lang3/e;->a([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    check-cast v0, [Lps0/b;

    .line 749
    .line 750
    new-instance v0, Lorg/apache/commons/lang3/o;

    .line 751
    .line 752
    new-instance v0, Lps0/a;

    .line 753
    .line 754
    new-instance v3, Lps0/h;

    .line 755
    .line 756
    move/from16 v6, v48

    .line 757
    .line 758
    invoke-direct {v3, v6}, Lps0/h;-><init>(I)V

    .line 759
    .line 760
    .line 761
    new-instance v6, Lps0/h;

    .line 762
    .line 763
    invoke-direct {v6, v11}, Lps0/h;-><init>(I)V

    .line 764
    .line 765
    .line 766
    new-instance v7, Lps0/f;

    .line 767
    .line 768
    sget-object v9, Lps0/d;->j:[[Ljava/lang/String;

    .line 769
    .line 770
    invoke-virtual {v9}, [[Ljava/lang/String;->clone()Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v9

    .line 774
    check-cast v9, [[Ljava/lang/String;

    .line 775
    .line 776
    invoke-direct {v7, v9}, Lps0/f;-><init>([[Ljava/lang/CharSequence;)V

    .line 777
    .line 778
    .line 779
    new-instance v9, Lps0/f;

    .line 780
    .line 781
    filled-new-array {v5, v4}, [Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v5

    .line 785
    filled-new-array {v2, v1}, [Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v1

    .line 789
    filled-new-array {v10, v8}, [Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v2

    .line 793
    filled-new-array {v4, v15}, [Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v4

    .line 797
    filled-new-array {v5, v1, v2, v4}, [[Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v1

    .line 801
    invoke-direct {v9, v1}, Lps0/f;-><init>([[Ljava/lang/CharSequence;)V

    .line 802
    .line 803
    .line 804
    move/from16 v1, v17

    .line 805
    .line 806
    new-array v2, v1, [Lps0/b;

    .line 807
    .line 808
    const/16 v48, 0x0

    .line 809
    .line 810
    aput-object v3, v2, v48

    .line 811
    .line 812
    const/16 v16, 0x1

    .line 813
    .line 814
    aput-object v6, v2, v16

    .line 815
    .line 816
    const/16 v50, 0x2

    .line 817
    .line 818
    aput-object v7, v2, v50

    .line 819
    .line 820
    const/16 v49, 0x3

    .line 821
    .line 822
    aput-object v9, v2, v49

    .line 823
    .line 824
    invoke-direct {v0, v2}, Lps0/a;-><init>([Lps0/b;)V

    .line 825
    .line 826
    .line 827
    new-instance v0, Lps0/f;

    .line 828
    .line 829
    sget-object v1, Lps0/d;->f:[[Ljava/lang/String;

    .line 830
    .line 831
    invoke-virtual {v1}, [[Ljava/lang/String;->clone()Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v2

    .line 835
    check-cast v2, [[Ljava/lang/String;

    .line 836
    .line 837
    invoke-direct {v0, v2}, Lps0/f;-><init>([[Ljava/lang/CharSequence;)V

    .line 838
    .line 839
    .line 840
    new-instance v2, Lps0/f;

    .line 841
    .line 842
    sget-object v3, Lps0/d;->b:[[Ljava/lang/String;

    .line 843
    .line 844
    invoke-virtual {v3}, [[Ljava/lang/String;->clone()Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v4

    .line 848
    check-cast v4, [[Ljava/lang/String;

    .line 849
    .line 850
    invoke-direct {v2, v4}, Lps0/f;-><init>([[Ljava/lang/CharSequence;)V

    .line 851
    .line 852
    .line 853
    new-instance v4, Lps0/a;

    .line 854
    .line 855
    const/4 v6, 0x0

    .line 856
    new-array v5, v6, [Lorg/apache/commons/lang3/text/translate/NumericEntityUnescaper$OPTION;

    .line 857
    .line 858
    invoke-direct {v4, v5}, Lps0/a;-><init>([Lorg/apache/commons/lang3/text/translate/NumericEntityUnescaper$OPTION;)V

    .line 859
    .line 860
    .line 861
    const/4 v7, 0x3

    .line 862
    new-array v5, v7, [Lps0/b;

    .line 863
    .line 864
    aput-object v0, v5, v6

    .line 865
    .line 866
    const/16 v16, 0x1

    .line 867
    .line 868
    aput-object v2, v5, v16

    .line 869
    .line 870
    const/16 v50, 0x2

    .line 871
    .line 872
    aput-object v4, v5, v50

    .line 873
    .line 874
    invoke-static {v5}, Lorg/apache/commons/lang3/e;->a([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    check-cast v0, [Lps0/b;

    .line 879
    .line 880
    new-instance v0, Lps0/f;

    .line 881
    .line 882
    invoke-virtual {v1}, [[Ljava/lang/String;->clone()Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v2

    .line 886
    check-cast v2, [[Ljava/lang/String;

    .line 887
    .line 888
    invoke-direct {v0, v2}, Lps0/f;-><init>([[Ljava/lang/CharSequence;)V

    .line 889
    .line 890
    .line 891
    new-instance v2, Lps0/f;

    .line 892
    .line 893
    invoke-virtual {v3}, [[Ljava/lang/String;->clone()Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v3

    .line 897
    check-cast v3, [[Ljava/lang/String;

    .line 898
    .line 899
    invoke-direct {v2, v3}, Lps0/f;-><init>([[Ljava/lang/CharSequence;)V

    .line 900
    .line 901
    .line 902
    new-instance v3, Lps0/f;

    .line 903
    .line 904
    sget-object v4, Lps0/d;->d:[[Ljava/lang/String;

    .line 905
    .line 906
    invoke-virtual {v4}, [[Ljava/lang/String;->clone()Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v4

    .line 910
    check-cast v4, [[Ljava/lang/String;

    .line 911
    .line 912
    invoke-direct {v3, v4}, Lps0/f;-><init>([[Ljava/lang/CharSequence;)V

    .line 913
    .line 914
    .line 915
    new-instance v4, Lps0/a;

    .line 916
    .line 917
    const/4 v6, 0x0

    .line 918
    new-array v5, v6, [Lorg/apache/commons/lang3/text/translate/NumericEntityUnescaper$OPTION;

    .line 919
    .line 920
    invoke-direct {v4, v5}, Lps0/a;-><init>([Lorg/apache/commons/lang3/text/translate/NumericEntityUnescaper$OPTION;)V

    .line 921
    .line 922
    .line 923
    const/4 v5, 0x4

    .line 924
    new-array v5, v5, [Lps0/b;

    .line 925
    .line 926
    aput-object v0, v5, v6

    .line 927
    .line 928
    const/16 v16, 0x1

    .line 929
    .line 930
    aput-object v2, v5, v16

    .line 931
    .line 932
    const/16 v50, 0x2

    .line 933
    .line 934
    aput-object v3, v5, v50

    .line 935
    .line 936
    const/16 v49, 0x3

    .line 937
    .line 938
    aput-object v4, v5, v49

    .line 939
    .line 940
    invoke-static {v5}, Lorg/apache/commons/lang3/e;->a([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v0

    .line 944
    check-cast v0, [Lps0/b;

    .line 945
    .line 946
    new-instance v0, Lps0/f;

    .line 947
    .line 948
    invoke-virtual {v1}, [[Ljava/lang/String;->clone()Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v1

    .line 952
    check-cast v1, [[Ljava/lang/String;

    .line 953
    .line 954
    invoke-direct {v0, v1}, Lps0/f;-><init>([[Ljava/lang/CharSequence;)V

    .line 955
    .line 956
    .line 957
    new-instance v1, Lps0/f;

    .line 958
    .line 959
    sget-object v2, Lps0/d;->h:[[Ljava/lang/String;

    .line 960
    .line 961
    invoke-virtual {v2}, [[Ljava/lang/String;->clone()Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v2

    .line 965
    check-cast v2, [[Ljava/lang/String;

    .line 966
    .line 967
    invoke-direct {v1, v2}, Lps0/f;-><init>([[Ljava/lang/CharSequence;)V

    .line 968
    .line 969
    .line 970
    new-instance v2, Lps0/a;

    .line 971
    .line 972
    const/4 v6, 0x0

    .line 973
    new-array v3, v6, [Lorg/apache/commons/lang3/text/translate/NumericEntityUnescaper$OPTION;

    .line 974
    .line 975
    invoke-direct {v2, v3}, Lps0/a;-><init>([Lorg/apache/commons/lang3/text/translate/NumericEntityUnescaper$OPTION;)V

    .line 976
    .line 977
    .line 978
    const/4 v7, 0x3

    .line 979
    new-array v3, v7, [Lps0/b;

    .line 980
    .line 981
    aput-object v0, v3, v6

    .line 982
    .line 983
    const/16 v16, 0x1

    .line 984
    .line 985
    aput-object v1, v3, v16

    .line 986
    .line 987
    const/16 v50, 0x2

    .line 988
    .line 989
    aput-object v2, v3, v50

    .line 990
    .line 991
    invoke-static {v3}, Lorg/apache/commons/lang3/e;->a([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    check-cast v0, [Lps0/b;

    .line 996
    .line 997
    new-instance v0, Lorg/apache/commons/lang3/p;

    .line 998
    .line 999
    return-void
.end method

.method public static final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    sget-object v0, Lorg/apache/commons/lang3/q;->a:Lps0/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return-object p0

    .line 10
    :cond_0
    :try_start_0
    new-instance v1, Ljava/io/StringWriter;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    mul-int/lit8 v2, v2, 0x2

    .line 17
    .line 18
    invoke-direct {v1, v2}, Ljava/io/StringWriter;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x0

    .line 26
    move v4, v3

    .line 27
    :cond_1
    :goto_0
    if-ge v4, v2, :cond_4

    .line 28
    .line 29
    invoke-virtual {v0, p0, v4, v1}, Lps0/a;->a(Ljava/lang/CharSequence;ILjava/io/StringWriter;)I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-nez v5, :cond_3

    .line 34
    .line 35
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    invoke-virtual {v1, v5}, Ljava/io/Writer;->write(I)V

    .line 40
    .line 41
    .line 42
    add-int/lit8 v6, v4, 0x1

    .line 43
    .line 44
    invoke-static {v5}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_2

    .line 49
    .line 50
    if-ge v6, v2, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    invoke-static {v5}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_2

    .line 61
    .line 62
    invoke-virtual {v1, v5}, Ljava/io/Writer;->write(I)V

    .line 63
    .line 64
    .line 65
    add-int/lit8 v4, v4, 0x2

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    move v4, v6

    .line 69
    goto :goto_0

    .line 70
    :cond_3
    move v6, v3

    .line 71
    :goto_1
    if-ge v6, v5, :cond_1

    .line 72
    .line 73
    invoke-static {p0, v4}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    invoke-static {v7}, Ljava/lang/Character;->charCount(I)I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    add-int/2addr v4, v7

    .line 82
    add-int/lit8 v6, v6, 0x1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    invoke-virtual {v1}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    return-object p0

    .line 90
    :catch_0
    move-exception p0

    .line 91
    new-instance v0, Ljava/io/UncheckedIOException;

    .line 92
    .line 93
    invoke-direct {v0, p0}, Ljava/io/UncheckedIOException;-><init>(Ljava/io/IOException;)V

    .line 94
    .line 95
    .line 96
    throw v0
.end method
