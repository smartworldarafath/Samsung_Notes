.class public final Let/b;
.super Lct/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# virtual methods
.method public final a()J
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lct/b;->e:Lrr/h;

    .line 4
    .line 5
    iget-object v2, v0, Lct/b;->d:Lcs/l;

    .line 6
    .line 7
    iget-object v3, v2, Lcs/g;->f:Lyr/m;

    .line 8
    .line 9
    iget-object v3, v3, Lyr/m;->d:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-virtual {v2}, Lcs/g;->g()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    iget-object v5, v2, Lcs/g;->f:Lyr/m;

    .line 20
    .line 21
    invoke-virtual {v5}, Lyr/m;->c()Landroidx/recyclerview/widget/b4;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    iget-object v6, v2, Lcs/g;->f:Lyr/m;

    .line 26
    .line 27
    invoke-virtual {v6}, Lyr/m;->f()Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    iget-object v7, v2, Lcs/g;->f:Lyr/m;

    .line 32
    .line 33
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    const/4 v9, 0x1

    .line 45
    if-eqz v7, :cond_1

    .line 46
    .line 47
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    check-cast v7, Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v7}, Lcom/samsung/android/support/senl/nt/base/common/util/UUIDUtils;->isGenUuid(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_0

    .line 58
    .line 59
    move v6, v9

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const/4 v6, 0x0

    .line 62
    :goto_0
    iget-object v7, v2, Lcs/g;->g:Lyr/i;

    .line 63
    .line 64
    sget-object v10, Lcom/samsung/android/support/senl/nt/app/common/util/f;->a:[Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v7, v10}, Lyr/i;->h([Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    add-int v10, v3, v4

    .line 71
    .line 72
    if-ne v7, v10, :cond_2

    .line 73
    .line 74
    const-wide/16 v13, 0x800

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    const-wide/16 v13, 0x0

    .line 78
    .line 79
    :goto_1
    const/16 v7, 0x64

    .line 80
    .line 81
    if-eqz v6, :cond_3

    .line 82
    .line 83
    const-wide/16 v15, 0x1

    .line 84
    .line 85
    const-wide/16 v17, 0x0

    .line 86
    .line 87
    goto/16 :goto_4

    .line 88
    .line 89
    :cond_3
    const-wide/16 v17, 0x0

    .line 90
    .line 91
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    invoke-static {v11}, Lfk0/c;->c(Landroid/content/Context;)Z

    .line 96
    .line 97
    .line 98
    move-result v12

    .line 99
    if-eqz v12, :cond_7

    .line 100
    .line 101
    const-class v12, Lfk0/c;

    .line 102
    .line 103
    monitor-enter v12

    .line 104
    :try_start_0
    new-instance v15, Lfk0/a;

    .line 105
    .line 106
    invoke-direct {v15, v11}, Lfk0/a;-><init>(Landroid/content/Context;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v11, v15}, Lcom/samsung/android/support/senl/nt/platform/framework/securefolder/SecureFolderCompat;->isSupported(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/platform/framework/securefolder/SecureFolderCompat$SupportChecker;)Z

    .line 110
    .line 111
    .line 112
    move-result v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    monitor-exit v12

    .line 114
    if-eqz v11, :cond_7

    .line 115
    .line 116
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    if-nez v11, :cond_7

    .line 121
    .line 122
    iget v11, v5, Landroidx/recyclerview/widget/b4;->b:I

    .line 123
    .line 124
    iget v12, v5, Landroidx/recyclerview/widget/b4;->c:I

    .line 125
    .line 126
    if-gtz v12, :cond_7

    .line 127
    .line 128
    if-gtz v11, :cond_7

    .line 129
    .line 130
    if-gtz v3, :cond_7

    .line 131
    .line 132
    if-lez v4, :cond_7

    .line 133
    .line 134
    if-le v4, v7, :cond_4

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_4
    iget-object v11, v2, Lcs/g;->f:Lyr/m;

    .line 138
    .line 139
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    new-instance v12, Ljava/util/ArrayList;

    .line 143
    .line 144
    iget-object v11, v11, Lyr/m;->b:Ljava/util/LinkedHashMap;

    .line 145
    .line 146
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    invoke-direct {v12, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result v11

    .line 157
    if-eqz v11, :cond_5

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_5
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    :cond_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v12

    .line 168
    if-eqz v12, :cond_8

    .line 169
    .line 170
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    check-cast v12, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/checkdata/CheckedNoteInfo;

    .line 175
    .line 176
    iget v15, v12, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/checkdata/CheckedNoteInfo;->y:I

    .line 177
    .line 178
    if-nez v15, :cond_7

    .line 179
    .line 180
    iget v15, v12, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/checkdata/CheckedNoteInfo;->A:I

    .line 181
    .line 182
    iget v12, v12, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/checkdata/CheckedNoteInfo;->z:I

    .line 183
    .line 184
    invoke-static {v15, v12}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->z(II)Z

    .line 185
    .line 186
    .line 187
    move-result v12

    .line 188
    if-eqz v12, :cond_6

    .line 189
    .line 190
    :cond_7
    :goto_2
    const-wide/16 v15, 0x1

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_8
    :goto_3
    move-wide/from16 v15, v17

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :catchall_0
    move-exception v0

    .line 197
    :try_start_1
    monitor-exit v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 198
    throw v0

    .line 199
    :goto_4
    or-long v11, v13, v15

    .line 200
    .line 201
    if-nez v3, :cond_a

    .line 202
    .line 203
    if-le v4, v7, :cond_a

    .line 204
    .line 205
    iget-wide v13, v0, Lct/b;->h:J

    .line 206
    .line 207
    const-wide/32 v15, 0x100000

    .line 208
    .line 209
    .line 210
    and-long/2addr v13, v15

    .line 211
    cmp-long v13, v13, v17

    .line 212
    .line 213
    if-lez v13, :cond_9

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_9
    const-wide/32 v15, 0x80000

    .line 217
    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_a
    move-wide/from16 v15, v17

    .line 221
    .line 222
    :goto_5
    or-long/2addr v11, v15

    .line 223
    if-lez v3, :cond_d

    .line 224
    .line 225
    if-lez v4, :cond_b

    .line 226
    .line 227
    goto :goto_6

    .line 228
    :cond_b
    if-le v3, v9, :cond_c

    .line 229
    .line 230
    const-wide/16 v13, 0x70b6

    .line 231
    .line 232
    goto :goto_7

    .line 233
    :cond_c
    const-wide/16 v13, 0x7036

    .line 234
    .line 235
    goto :goto_7

    .line 236
    :cond_d
    :goto_6
    const-wide/16 v13, 0x180

    .line 237
    .line 238
    :goto_7
    or-long/2addr v11, v13

    .line 239
    if-gt v4, v7, :cond_e

    .line 240
    .line 241
    move-wide/from16 v13, v17

    .line 242
    .line 243
    goto :goto_8

    .line 244
    :cond_e
    const-wide/16 v13, 0x7030

    .line 245
    .line 246
    :goto_8
    or-long/2addr v11, v13

    .line 247
    if-gtz v3, :cond_13

    .line 248
    .line 249
    iget v15, v5, Landroidx/recyclerview/widget/b4;->f:I

    .line 250
    .line 251
    if-lez v15, :cond_f

    .line 252
    .line 253
    goto :goto_b

    .line 254
    :cond_f
    iget v15, v5, Landroidx/recyclerview/widget/b4;->d:I

    .line 255
    .line 256
    if-ne v4, v15, :cond_12

    .line 257
    .line 258
    iget v13, v5, Landroidx/recyclerview/widget/b4;->b:I

    .line 259
    .line 260
    if-eq v15, v13, :cond_11

    .line 261
    .line 262
    const/4 v14, 0x2

    .line 263
    if-ge v13, v14, :cond_11

    .line 264
    .line 265
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isSupportedFileProvider()Z

    .line 266
    .line 267
    .line 268
    move-result v13

    .line 269
    if-nez v13, :cond_10

    .line 270
    .line 271
    goto :goto_9

    .line 272
    :cond_10
    move-wide/from16 v13, v17

    .line 273
    .line 274
    goto :goto_a

    .line 275
    :cond_11
    :goto_9
    const-wide/16 v13, 0x14

    .line 276
    .line 277
    :goto_a
    const-wide/16 v15, 0x2

    .line 278
    .line 279
    or-long/2addr v13, v15

    .line 280
    goto :goto_c

    .line 281
    :cond_12
    const-wide/16 v13, 0x4

    .line 282
    .line 283
    goto :goto_c

    .line 284
    :cond_13
    :goto_b
    const-wide/16 v13, 0x6

    .line 285
    .line 286
    :goto_c
    or-long/2addr v11, v13

    .line 287
    if-eqz v10, :cond_16

    .line 288
    .line 289
    if-gtz v3, :cond_16

    .line 290
    .line 291
    iget v13, v5, Landroidx/recyclerview/widget/b4;->f:I

    .line 292
    .line 293
    if-lez v13, :cond_14

    .line 294
    .line 295
    goto :goto_d

    .line 296
    :cond_14
    iget v13, v5, Landroidx/recyclerview/widget/b4;->e:I

    .line 297
    .line 298
    if-ne v4, v13, :cond_15

    .line 299
    .line 300
    const-wide/16 v13, 0x2000

    .line 301
    .line 302
    goto :goto_e

    .line 303
    :cond_15
    const-wide/16 v13, 0x1000

    .line 304
    .line 305
    goto :goto_e

    .line 306
    :cond_16
    :goto_d
    const-wide/16 v13, 0x3000

    .line 307
    .line 308
    :goto_e
    or-long/2addr v11, v13

    .line 309
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 310
    .line 311
    .line 312
    move-result-object v13

    .line 313
    invoke-static {v13}, Lcom/samsung/android/support/senl/nt/base/common/util/LockUtils;->isLockMenuEnabled(Landroid/content/Context;)Z

    .line 314
    .line 315
    .line 316
    move-result v13

    .line 317
    const/16 v14, 0x3e8

    .line 318
    .line 319
    if-eqz v13, :cond_18

    .line 320
    .line 321
    if-gt v4, v14, :cond_18

    .line 322
    .line 323
    sget-object v13, Lfk0/c;->a:Ljava/lang/String;

    .line 324
    .line 325
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/os/UserHandleCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/UserHandleCompat;

    .line 326
    .line 327
    .line 328
    move-result-object v13

    .line 329
    invoke-virtual {v13}, Lcom/samsung/android/support/senl/nt/platform/framework/os/UserHandleCompat;->isSecureFolderMode()Z

    .line 330
    .line 331
    .line 332
    move-result v13

    .line 333
    if-eqz v13, :cond_17

    .line 334
    .line 335
    goto :goto_f

    .line 336
    :cond_17
    move-wide/from16 v19, v17

    .line 337
    .line 338
    goto :goto_10

    .line 339
    :cond_18
    :goto_f
    const-wide/16 v19, 0x6

    .line 340
    .line 341
    :goto_10
    or-long v11, v11, v19

    .line 342
    .line 343
    iget v13, v5, Landroidx/recyclerview/widget/b4;->c:I

    .line 344
    .line 345
    if-lez v13, :cond_1d

    .line 346
    .line 347
    iget-object v10, v2, Lcs/g;->f:Lyr/m;

    .line 348
    .line 349
    invoke-virtual {v10}, Lyr/m;->f()Ljava/util/ArrayList;

    .line 350
    .line 351
    .line 352
    move-result-object v10

    .line 353
    if-ne v4, v13, :cond_1a

    .line 354
    .line 355
    iget v13, v5, Landroidx/recyclerview/widget/b4;->d:I

    .line 356
    .line 357
    if-lez v13, :cond_19

    .line 358
    .line 359
    goto :goto_11

    .line 360
    :cond_19
    const-wide/16 v13, 0x4008

    .line 361
    .line 362
    goto :goto_12

    .line 363
    :cond_1a
    :goto_11
    const-wide/16 v13, 0x4038

    .line 364
    .line 365
    :goto_12
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 366
    .line 367
    .line 368
    move-result-object v10

    .line 369
    :cond_1b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 370
    .line 371
    .line 372
    move-result v19

    .line 373
    if-eqz v19, :cond_1c

    .line 374
    .line 375
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v19

    .line 379
    const-wide/16 v20, 0x20

    .line 380
    .line 381
    move-object/from16 v15, v19

    .line 382
    .line 383
    check-cast v15, Ljava/lang/String;

    .line 384
    .line 385
    invoke-static {}, Lwi0/b;->f()Lwi0/b;

    .line 386
    .line 387
    .line 388
    move-result-object v8

    .line 389
    invoke-virtual {v8, v15}, Lwi0/b;->h(Ljava/lang/String;)Z

    .line 390
    .line 391
    .line 392
    move-result v8

    .line 393
    if-eqz v8, :cond_1b

    .line 394
    .line 395
    const-wide/16 v22, 0x400

    .line 396
    .line 397
    or-long v13, v13, v22

    .line 398
    .line 399
    goto :goto_13

    .line 400
    :cond_1c
    const-wide/16 v20, 0x20

    .line 401
    .line 402
    goto :goto_13

    .line 403
    :cond_1d
    const-wide/16 v20, 0x20

    .line 404
    .line 405
    if-le v10, v14, :cond_1e

    .line 406
    .line 407
    const-wide/16 v13, 0x28

    .line 408
    .line 409
    goto :goto_13

    .line 410
    :cond_1e
    move-wide/from16 v13, v20

    .line 411
    .line 412
    :goto_13
    or-long v10, v11, v13

    .line 413
    .line 414
    if-nez v6, :cond_20

    .line 415
    .line 416
    if-gtz v3, :cond_20

    .line 417
    .line 418
    iget v8, v5, Landroidx/recyclerview/widget/b4;->f:I

    .line 419
    .line 420
    if-lez v8, :cond_1f

    .line 421
    .line 422
    goto :goto_14

    .line 423
    :cond_1f
    move-wide/from16 v12, v17

    .line 424
    .line 425
    goto :goto_15

    .line 426
    :cond_20
    :goto_14
    const-wide/16 v12, 0x10

    .line 427
    .line 428
    :goto_15
    or-long/2addr v10, v12

    .line 429
    iget v8, v5, Landroidx/recyclerview/widget/b4;->b:I

    .line 430
    .line 431
    const-wide/16 v12, 0x40

    .line 432
    .line 433
    if-nez v6, :cond_23

    .line 434
    .line 435
    if-eq v4, v8, :cond_23

    .line 436
    .line 437
    if-gt v4, v7, :cond_23

    .line 438
    .line 439
    iget v7, v5, Landroidx/recyclerview/widget/b4;->f:I

    .line 440
    .line 441
    if-gtz v7, :cond_23

    .line 442
    .line 443
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 444
    .line 445
    .line 446
    move-result-object v7

    .line 447
    if-nez v7, :cond_21

    .line 448
    .line 449
    goto :goto_16

    .line 450
    :cond_21
    if-gtz v3, :cond_23

    .line 451
    .line 452
    iget v7, v5, Landroidx/recyclerview/widget/b4;->c:I

    .line 453
    .line 454
    if-gtz v7, :cond_23

    .line 455
    .line 456
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isSupportedFileProvider()Z

    .line 457
    .line 458
    .line 459
    move-result v7

    .line 460
    if-eqz v7, :cond_23

    .line 461
    .line 462
    sget-object v7, Lcom/samsung/android/support/senl/nt/platform/framework/emergencymode/EmergencyManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/emergencymode/EmergencyManagerCompat$Companion;

    .line 463
    .line 464
    invoke-virtual {v7}, Lcom/samsung/android/support/senl/nt/platform/framework/emergencymode/EmergencyManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/emergencymode/EmergencyManagerCompat;

    .line 465
    .line 466
    .line 467
    move-result-object v7

    .line 468
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 469
    .line 470
    .line 471
    move-result-object v8

    .line 472
    invoke-virtual {v7, v8}, Lcom/samsung/android/support/senl/nt/platform/framework/emergencymode/EmergencyManagerCompat;->isEmergencyMode(Landroid/content/Context;)Z

    .line 473
    .line 474
    .line 475
    move-result v7

    .line 476
    if-eqz v7, :cond_22

    .line 477
    .line 478
    goto :goto_16

    .line 479
    :cond_22
    move-wide/from16 v12, v17

    .line 480
    .line 481
    :cond_23
    :goto_16
    or-long v7, v10, v12

    .line 482
    .line 483
    and-long v10, v7, v20

    .line 484
    .line 485
    cmp-long v10, v10, v17

    .line 486
    .line 487
    if-nez v10, :cond_24

    .line 488
    .line 489
    invoke-static {}, Lwi0/b;->f()Lwi0/b;

    .line 490
    .line 491
    .line 492
    move-result-object v10

    .line 493
    const/4 v11, 0x0

    .line 494
    invoke-virtual {v10, v11}, Lwi0/b;->e(Lts/a;)Z

    .line 495
    .line 496
    .line 497
    move-result v10

    .line 498
    if-eqz v10, :cond_24

    .line 499
    .line 500
    const-wide/16 v10, 0x200

    .line 501
    .line 502
    or-long/2addr v10, v7

    .line 503
    goto :goto_17

    .line 504
    :cond_24
    move-wide v10, v7

    .line 505
    :goto_17
    or-long/2addr v7, v10

    .line 506
    if-nez v6, :cond_26

    .line 507
    .line 508
    iget v6, v5, Landroidx/recyclerview/widget/b4;->d:I

    .line 509
    .line 510
    if-gtz v6, :cond_26

    .line 511
    .line 512
    if-gtz v3, :cond_26

    .line 513
    .line 514
    iget v6, v5, Landroidx/recyclerview/widget/b4;->f:I

    .line 515
    .line 516
    if-lez v6, :cond_25

    .line 517
    .line 518
    goto :goto_18

    .line 519
    :cond_25
    move-wide/from16 v10, v17

    .line 520
    .line 521
    goto :goto_19

    .line 522
    :cond_26
    :goto_18
    const-wide/16 v10, 0x4000

    .line 523
    .line 524
    :goto_19
    or-long v6, v7, v10

    .line 525
    .line 526
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 527
    .line 528
    .line 529
    move-result-object v8

    .line 530
    sget-object v10, Lcom/samsung/android/support/senl/nt/composer/main/base/util/d;->a:Ljava/lang/String;

    .line 531
    .line 532
    invoke-static {v8}, Lcom/samsung/android/support/senl/nt/base/common/sdk/util/SpenSdkInitializer;->initialized(Landroid/content/Context;)Z

    .line 533
    .line 534
    .line 535
    move-result v8

    .line 536
    const-wide/32 v10, 0x18000

    .line 537
    .line 538
    .line 539
    if-nez v8, :cond_27

    .line 540
    .line 541
    new-instance v8, Lrs/a;

    .line 542
    .line 543
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    invoke-direct {v8, v1}, Lrs/a;-><init>(Landroidx/fragment/app/o0;)V

    .line 548
    .line 549
    .line 550
    new-instance v1, Lld/r;

    .line 551
    .line 552
    const/16 v12, 0x10

    .line 553
    .line 554
    invoke-direct {v1, v0, v12}, Lld/r;-><init>(Ljava/lang/Object;I)V

    .line 555
    .line 556
    .line 557
    iput-object v1, v8, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->b:Lcom/samsung/android/support/senl/nt/app/main/common/task/p;

    .line 558
    .line 559
    new-instance v0, Landroidx/compose/ui/platform/m;

    .line 560
    .line 561
    const/16 v1, 0x1a

    .line 562
    .line 563
    invoke-direct {v0, v1}, Landroidx/compose/ui/platform/m;-><init>(I)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v8, v0}, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->i(Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    goto :goto_1a

    .line 570
    :cond_27
    if-ne v4, v9, :cond_29

    .line 571
    .line 572
    if-gtz v3, :cond_29

    .line 573
    .line 574
    iget v0, v5, Landroidx/recyclerview/widget/b4;->c:I

    .line 575
    .line 576
    if-gtz v0, :cond_29

    .line 577
    .line 578
    invoke-virtual {v2}, Lcs/g;->i()Z

    .line 579
    .line 580
    .line 581
    move-result v0

    .line 582
    if-eqz v0, :cond_28

    .line 583
    .line 584
    goto :goto_1a

    .line 585
    :cond_28
    move-wide/from16 v10, v17

    .line 586
    .line 587
    :cond_29
    :goto_1a
    or-long v0, v6, v10

    .line 588
    .line 589
    const-wide/32 v6, 0x20000

    .line 590
    .line 591
    .line 592
    if-gtz v3, :cond_2d

    .line 593
    .line 594
    iget v8, v5, Landroidx/recyclerview/widget/b4;->d:I

    .line 595
    .line 596
    if-gtz v8, :cond_2d

    .line 597
    .line 598
    iget v8, v5, Landroidx/recyclerview/widget/b4;->c:I

    .line 599
    .line 600
    if-gtz v8, :cond_2d

    .line 601
    .line 602
    iget v8, v5, Landroidx/recyclerview/widget/b4;->f:I

    .line 603
    .line 604
    if-gtz v8, :cond_2d

    .line 605
    .line 606
    if-eq v4, v9, :cond_2a

    .line 607
    .line 608
    goto :goto_1b

    .line 609
    :cond_2a
    iget-object v8, v2, Lcs/g;->f:Lyr/m;

    .line 610
    .line 611
    invoke-virtual {v8}, Lyr/m;->f()Ljava/util/ArrayList;

    .line 612
    .line 613
    .line 614
    move-result-object v8

    .line 615
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 616
    .line 617
    .line 618
    move-result v10

    .line 619
    if-eqz v10, :cond_2b

    .line 620
    .line 621
    goto :goto_1b

    .line 622
    :cond_2b
    const/4 v10, 0x0

    .line 623
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v8

    .line 627
    check-cast v8, Ljava/lang/String;

    .line 628
    .line 629
    iget-object v10, v2, Lcs/g;->g:Lyr/i;

    .line 630
    .line 631
    invoke-virtual {v10, v8}, Lyr/i;->l(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 632
    .line 633
    .line 634
    move-result-object v8

    .line 635
    if-eqz v8, :cond_2d

    .line 636
    .line 637
    invoke-virtual {v2}, Lcs/q;->w()Lgs/a;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 642
    .line 643
    .line 644
    invoke-static {v8}, Lgs/a;->b(Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;)Z

    .line 645
    .line 646
    .line 647
    move-result v2

    .line 648
    if-nez v2, :cond_2c

    .line 649
    .line 650
    goto :goto_1b

    .line 651
    :cond_2c
    move-wide/from16 v6, v17

    .line 652
    .line 653
    :cond_2d
    :goto_1b
    or-long/2addr v0, v6

    .line 654
    if-gtz v3, :cond_2f

    .line 655
    .line 656
    if-gt v4, v9, :cond_2f

    .line 657
    .line 658
    iget v2, v5, Landroidx/recyclerview/widget/b4;->d:I

    .line 659
    .line 660
    if-gtz v2, :cond_2f

    .line 661
    .line 662
    iget v2, v5, Landroidx/recyclerview/widget/b4;->c:I

    .line 663
    .line 664
    if-lez v2, :cond_2e

    .line 665
    .line 666
    goto :goto_1c

    .line 667
    :cond_2e
    move-wide/from16 v11, v17

    .line 668
    .line 669
    goto :goto_1d

    .line 670
    :cond_2f
    :goto_1c
    const-wide/32 v11, 0x40000

    .line 671
    .line 672
    .line 673
    :goto_1d
    or-long/2addr v0, v11

    .line 674
    return-wide v0
.end method

.method public final b()I
    .locals 0

    .line 1
    const p0, 0x7f0f002b

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    const p0, 0x7f0f002a

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final i(Landroid/view/Menu;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lct/b;->i(Landroid/view/Menu;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Let/b;->r(Landroid/view/Menu;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final q(Landroid/view/Menu;)V
    .locals 11

    .line 1
    const v0, 0x7f0a0062

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    iget-wide v4, p0, Lct/b;->h:J

    .line 13
    .line 14
    const-wide/16 v6, 0x800

    .line 15
    .line 16
    and-long/2addr v4, v6

    .line 17
    cmp-long v4, v4, v2

    .line 18
    .line 19
    if-lez v4, :cond_0

    .line 20
    .line 21
    const v4, 0x7f130024

    .line 22
    .line 23
    .line 24
    invoke-interface {v1, v4}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const v4, 0x7f130023

    .line 29
    .line 30
    .line 31
    invoke-interface {v1, v4}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    iget-wide v4, p0, Lct/b;->h:J

    .line 35
    .line 36
    const-wide/16 v6, 0x2

    .line 37
    .line 38
    and-long/2addr v6, v4

    .line 39
    cmp-long v1, v6, v2

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    const v7, 0x7f0a007b

    .line 43
    .line 44
    .line 45
    const-wide/16 v8, 0x4

    .line 46
    .line 47
    if-lez v1, :cond_2

    .line 48
    .line 49
    and-long/2addr v4, v8

    .line 50
    cmp-long v1, v4, v2

    .line 51
    .line 52
    if-lez v1, :cond_2

    .line 53
    .line 54
    invoke-interface {p1, v7}, Landroid/view/Menu;->removeItem(I)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    invoke-interface {p1, v7}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget-wide v4, p0, Lct/b;->h:J

    .line 63
    .line 64
    and-long/2addr v4, v8

    .line 65
    cmp-long v4, v4, v2

    .line 66
    .line 67
    if-lez v4, :cond_3

    .line 68
    .line 69
    const/4 v4, 0x1

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    move v4, v6

    .line 72
    :goto_1
    invoke-virtual {p0, v1, v4}, Lct/b;->m(Landroid/view/MenuItem;Z)V

    .line 73
    .line 74
    .line 75
    :goto_2
    iget-wide v4, p0, Lct/b;->h:J

    .line 76
    .line 77
    const-wide/16 v7, 0x8

    .line 78
    .line 79
    and-long/2addr v4, v7

    .line 80
    cmp-long v1, v4, v2

    .line 81
    .line 82
    if-lez v1, :cond_4

    .line 83
    .line 84
    const v1, 0x7f0a0085

    .line 85
    .line 86
    .line 87
    invoke-interface {p1, v1}, Landroid/view/Menu;->removeItem(I)V

    .line 88
    .line 89
    .line 90
    :cond_4
    iget-wide v4, p0, Lct/b;->h:J

    .line 91
    .line 92
    const-wide/16 v7, 0x10

    .line 93
    .line 94
    and-long/2addr v4, v7

    .line 95
    cmp-long v1, v4, v2

    .line 96
    .line 97
    if-lez v1, :cond_5

    .line 98
    .line 99
    const v1, 0x7f0a00a4

    .line 100
    .line 101
    .line 102
    invoke-interface {p1, v1}, Landroid/view/Menu;->removeItem(I)V

    .line 103
    .line 104
    .line 105
    :cond_5
    iget-wide v4, p0, Lct/b;->h:J

    .line 106
    .line 107
    const-wide/16 v7, 0x20

    .line 108
    .line 109
    and-long/2addr v4, v7

    .line 110
    cmp-long v1, v4, v2

    .line 111
    .line 112
    const v4, 0x7f0a005b

    .line 113
    .line 114
    .line 115
    if-lez v1, :cond_6

    .line 116
    .line 117
    invoke-interface {p1, v4}, Landroid/view/Menu;->removeItem(I)V

    .line 118
    .line 119
    .line 120
    :cond_6
    iget-wide v7, p0, Lct/b;->h:J

    .line 121
    .line 122
    const-wide/16 v9, 0x200

    .line 123
    .line 124
    and-long/2addr v7, v9

    .line 125
    cmp-long v1, v7, v2

    .line 126
    .line 127
    if-lez v1, :cond_8

    .line 128
    .line 129
    invoke-interface {p1, v4}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    if-nez v1, :cond_7

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_7
    invoke-interface {p1, v4}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-interface {v1, v6}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 141
    .line 142
    .line 143
    :cond_8
    :goto_3
    iget-wide v4, p0, Lct/b;->h:J

    .line 144
    .line 145
    const-wide/16 v7, 0x400

    .line 146
    .line 147
    and-long/2addr v4, v7

    .line 148
    cmp-long v1, v4, v2

    .line 149
    .line 150
    if-lez v1, :cond_a

    .line 151
    .line 152
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    if-nez v1, :cond_9

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_9
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-interface {v0, v6}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 164
    .line 165
    .line 166
    :cond_a
    :goto_4
    iget-wide v0, p0, Lct/b;->h:J

    .line 167
    .line 168
    const-wide/16 v4, 0x80

    .line 169
    .line 170
    and-long/2addr v0, v4

    .line 171
    cmp-long v0, v0, v2

    .line 172
    .line 173
    if-lez v0, :cond_b

    .line 174
    .line 175
    const v0, 0x7f0a0099

    .line 176
    .line 177
    .line 178
    invoke-interface {p1, v0}, Landroid/view/Menu;->removeItem(I)V

    .line 179
    .line 180
    .line 181
    :cond_b
    iget-wide v0, p0, Lct/b;->h:J

    .line 182
    .line 183
    const-wide/16 v4, 0x100

    .line 184
    .line 185
    and-long/2addr v0, v4

    .line 186
    cmp-long v0, v0, v2

    .line 187
    .line 188
    if-lez v0, :cond_c

    .line 189
    .line 190
    const v0, 0x7f0a0051

    .line 191
    .line 192
    .line 193
    invoke-interface {p1, v0}, Landroid/view/Menu;->removeItem(I)V

    .line 194
    .line 195
    .line 196
    :cond_c
    iget-wide v0, p0, Lct/b;->h:J

    .line 197
    .line 198
    const-wide/16 v4, 0x40

    .line 199
    .line 200
    and-long/2addr v0, v4

    .line 201
    cmp-long v0, v0, v2

    .line 202
    .line 203
    if-lez v0, :cond_d

    .line 204
    .line 205
    const v0, 0x7f0a009e

    .line 206
    .line 207
    .line 208
    invoke-interface {p1, v0}, Landroid/view/Menu;->removeItem(I)V

    .line 209
    .line 210
    .line 211
    :cond_d
    iget-wide v0, p0, Lct/b;->h:J

    .line 212
    .line 213
    const-wide/16 v4, 0x1

    .line 214
    .line 215
    and-long/2addr v0, v4

    .line 216
    cmp-long v0, v0, v2

    .line 217
    .line 218
    iget-object v1, p0, Lct/b;->e:Lrr/h;

    .line 219
    .line 220
    const v4, 0x7f0a00a2

    .line 221
    .line 222
    .line 223
    if-lez v0, :cond_e

    .line 224
    .line 225
    invoke-interface {p1, v4}, Landroid/view/Menu;->removeItem(I)V

    .line 226
    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_e
    invoke-interface {p1, v4}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    if-eqz v0, :cond_10

    .line 234
    .line 235
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    invoke-static {v5}, Lfk0/c;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 244
    .line 245
    .line 246
    move-result v7

    .line 247
    if-eqz v7, :cond_f

    .line 248
    .line 249
    invoke-interface {p1, v4}, Landroid/view/Menu;->removeItem(I)V

    .line 250
    .line 251
    .line 252
    goto :goto_5

    .line 253
    :cond_f
    invoke-interface {v0, v5}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 254
    .line 255
    .line 256
    :cond_10
    :goto_5
    iget-wide v4, p0, Lct/b;->h:J

    .line 257
    .line 258
    const-wide/16 v7, 0x1000

    .line 259
    .line 260
    and-long/2addr v4, v7

    .line 261
    cmp-long v0, v4, v2

    .line 262
    .line 263
    if-lez v0, :cond_11

    .line 264
    .line 265
    const v0, 0x7f0a0098

    .line 266
    .line 267
    .line 268
    invoke-interface {p1, v0}, Landroid/view/Menu;->removeItem(I)V

    .line 269
    .line 270
    .line 271
    :cond_11
    iget-wide v4, p0, Lct/b;->h:J

    .line 272
    .line 273
    const-wide/16 v7, 0x2000

    .line 274
    .line 275
    and-long/2addr v4, v7

    .line 276
    cmp-long v0, v4, v2

    .line 277
    .line 278
    if-lez v0, :cond_12

    .line 279
    .line 280
    const v0, 0x7f0a0041

    .line 281
    .line 282
    .line 283
    invoke-interface {p1, v0}, Landroid/view/Menu;->removeItem(I)V

    .line 284
    .line 285
    .line 286
    :cond_12
    iget-wide v4, p0, Lct/b;->h:J

    .line 287
    .line 288
    const-wide/16 v7, 0x4000

    .line 289
    .line 290
    and-long/2addr v4, v7

    .line 291
    cmp-long v0, v4, v2

    .line 292
    .line 293
    if-lez v0, :cond_13

    .line 294
    .line 295
    const v0, 0x7f0a0067

    .line 296
    .line 297
    .line 298
    invoke-interface {p1, v0}, Landroid/view/Menu;->removeItem(I)V

    .line 299
    .line 300
    .line 301
    :cond_13
    iget-wide v4, p0, Lct/b;->h:J

    .line 302
    .line 303
    const-wide/32 v7, 0x8000

    .line 304
    .line 305
    .line 306
    and-long/2addr v7, v4

    .line 307
    cmp-long v0, v7, v2

    .line 308
    .line 309
    if-gtz v0, :cond_14

    .line 310
    .line 311
    const-wide/32 v7, 0x10000

    .line 312
    .line 313
    .line 314
    and-long/2addr v4, v7

    .line 315
    cmp-long v0, v4, v2

    .line 316
    .line 317
    if-lez v0, :cond_15

    .line 318
    .line 319
    :cond_14
    const v0, 0x7f0a00ab

    .line 320
    .line 321
    .line 322
    invoke-interface {p1, v0}, Landroid/view/Menu;->removeItem(I)V

    .line 323
    .line 324
    .line 325
    :cond_15
    iget-wide v4, p0, Lct/b;->h:J

    .line 326
    .line 327
    const-wide/32 v7, 0x20000

    .line 328
    .line 329
    .line 330
    and-long/2addr v4, v7

    .line 331
    cmp-long v0, v4, v2

    .line 332
    .line 333
    if-lez v0, :cond_16

    .line 334
    .line 335
    const v0, 0x7f0a0069

    .line 336
    .line 337
    .line 338
    invoke-interface {p1, v0}, Landroid/view/Menu;->removeItem(I)V

    .line 339
    .line 340
    .line 341
    :cond_16
    iget-wide v4, p0, Lct/b;->h:J

    .line 342
    .line 343
    const-wide/32 v7, 0x40000

    .line 344
    .line 345
    .line 346
    and-long/2addr v4, v7

    .line 347
    cmp-long v0, v4, v2

    .line 348
    .line 349
    if-lez v0, :cond_17

    .line 350
    .line 351
    const v0, 0x7f0a0064

    .line 352
    .line 353
    .line 354
    invoke-interface {p1, v0}, Landroid/view/Menu;->removeItem(I)V

    .line 355
    .line 356
    .line 357
    :cond_17
    iget-wide v4, p0, Lct/b;->h:J

    .line 358
    .line 359
    const-wide/32 v7, 0x80000

    .line 360
    .line 361
    .line 362
    and-long/2addr v7, v4

    .line 363
    cmp-long p1, v7, v2

    .line 364
    .line 365
    if-lez p1, :cond_18

    .line 366
    .line 367
    const-wide/32 v2, 0x100000

    .line 368
    .line 369
    .line 370
    or-long/2addr v2, v4

    .line 371
    iput-wide v2, p0, Lct/b;->h:J

    .line 372
    .line 373
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    const p1, 0x7f1307eb

    .line 378
    .line 379
    .line 380
    invoke-static {p0, p1, v6}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 381
    .line 382
    .line 383
    :cond_18
    return-void
.end method

.method public final r(Landroid/view/Menu;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lp/m;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lp/m;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0}, Lp/m;->w()V

    .line 16
    .line 17
    .line 18
    :cond_2
    :try_start_0
    invoke-virtual {p0, p1}, Let/b;->q(Landroid/view/Menu;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    invoke-virtual {v0}, Lp/m;->v()V

    .line 24
    .line 25
    .line 26
    :cond_3
    :goto_1
    return-void

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    if-eqz v0, :cond_4

    .line 29
    .line 30
    invoke-virtual {v0}, Lp/m;->v()V

    .line 31
    .line 32
    .line 33
    :cond_4
    throw p0
.end method

.method public final s(Landroid/view/MenuItem;Le60/h;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lct/b;->d:Lcs/l;

    .line 6
    .line 7
    iget-object v3, v2, Lcs/q;->q:Lcs/n;

    .line 8
    .line 9
    iget-object v4, v2, Lcs/g;->f:Lyr/m;

    .line 10
    .line 11
    sget-object v5, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;->Menu:Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 12
    .line 13
    filled-new-array {v5}, [Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    invoke-static {v6}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->isValidEvent([Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)Z

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    const/4 v7, 0x0

    .line 22
    if-nez v6, :cond_0

    .line 23
    .line 24
    move/from16 v16, v7

    .line 25
    .line 26
    goto/16 :goto_4

    .line 27
    .line 28
    :cond_0
    const-wide/16 v8, 0x1f4

    .line 29
    .line 30
    invoke-static {v8, v9, v5}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->setHoldingEventTime(JLcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)V

    .line 31
    .line 32
    .line 33
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v6, "onOptionsItemSelectedEdit# "

    .line 36
    .line 37
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-interface/range {p1 .. p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    const-string v6, "EditModeView"

    .line 52
    .line 53
    invoke-static {v6, v5}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v5, "LockTask"

    .line 57
    .line 58
    invoke-virtual {v2, v5}, Lcs/g;->c(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_1

    .line 63
    .line 64
    const-string v0, "onOptionsItemSelected# return - lock task is running"

    .line 65
    .line 66
    invoke-static {v6, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return v7

    .line 70
    :cond_1
    invoke-interface/range {p1 .. p1}, Landroid/view/MenuItem;->getItemId()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    iget-object v6, v0, Lct/b;->f:Lbt/b;

    .line 75
    .line 76
    invoke-interface {v6}, Lct/a;->a()I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    iget-boolean v8, v0, Lct/b;->g:Z

    .line 81
    .line 82
    invoke-virtual {v4}, Lyr/m;->d()I

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    iget-object v10, v2, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 87
    .line 88
    invoke-virtual {v10}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->b()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    const/16 v11, 0x13

    .line 93
    .line 94
    const/4 v12, 0x4

    .line 95
    const/4 v13, 0x2

    .line 96
    const-string v14, "102"

    .line 97
    .line 98
    if-ne v6, v13, :cond_2

    .line 99
    .line 100
    invoke-static {v10}, Lw5/b;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    goto :goto_0

    .line 105
    :cond_2
    if-ne v6, v12, :cond_3

    .line 106
    .line 107
    const-string v10, "222"

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    if-ne v6, v11, :cond_4

    .line 111
    .line 112
    const-string v10, "122"

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    move-object v10, v14

    .line 116
    :goto_0
    const-string v15, "1"

    .line 117
    .line 118
    const-string v7, "0"

    .line 119
    .line 120
    if-eq v6, v13, :cond_5

    .line 121
    .line 122
    if-eq v6, v12, :cond_6

    .line 123
    .line 124
    if-eq v6, v11, :cond_5

    .line 125
    .line 126
    goto/16 :goto_2

    .line 127
    .line 128
    :cond_5
    const v6, 0x7f0a0062

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_6
    const v6, 0x7f0a0062

    .line 133
    .line 134
    .line 135
    if-ne v5, v6, :cond_7

    .line 136
    .line 137
    const-string v6, "2222"

    .line 138
    .line 139
    invoke-static {v10, v6, v9}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;I)V

    .line 140
    .line 141
    .line 142
    goto/16 :goto_2

    .line 143
    .line 144
    :cond_7
    const v6, 0x7f0a009e

    .line 145
    .line 146
    .line 147
    if-ne v5, v6, :cond_8

    .line 148
    .line 149
    const-string v6, "2226"

    .line 150
    .line 151
    invoke-static {v10, v6, v9}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;I)V

    .line 152
    .line 153
    .line 154
    goto/16 :goto_2

    .line 155
    .line 156
    :cond_8
    const v6, 0x7f0a00a4

    .line 157
    .line 158
    .line 159
    if-ne v5, v6, :cond_9

    .line 160
    .line 161
    const-string v6, "2223"

    .line 162
    .line 163
    invoke-static {v10, v6, v9}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;I)V

    .line 164
    .line 165
    .line 166
    goto/16 :goto_2

    .line 167
    .line 168
    :cond_9
    const v6, 0x7f0a0085

    .line 169
    .line 170
    .line 171
    if-ne v5, v6, :cond_a

    .line 172
    .line 173
    const-string v6, "2224"

    .line 174
    .line 175
    invoke-static {v10, v6, v9}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;I)V

    .line 176
    .line 177
    .line 178
    goto/16 :goto_2

    .line 179
    .line 180
    :cond_a
    const v6, 0x7f0a007b

    .line 181
    .line 182
    .line 183
    if-ne v5, v6, :cond_c

    .line 184
    .line 185
    const-string v6, "2225"

    .line 186
    .line 187
    if-eqz v8, :cond_b

    .line 188
    .line 189
    invoke-static {v10, v6, v7}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    goto/16 :goto_2

    .line 193
    .line 194
    :cond_b
    invoke-static {v10, v6, v15}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    goto/16 :goto_2

    .line 198
    .line 199
    :cond_c
    const v6, 0x7f0a00a2

    .line 200
    .line 201
    .line 202
    if-ne v5, v6, :cond_18

    .line 203
    .line 204
    const-string v6, "2227"

    .line 205
    .line 206
    invoke-static {v10, v6}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    goto/16 :goto_2

    .line 210
    .line 211
    :goto_1
    if-ne v5, v6, :cond_d

    .line 212
    .line 213
    const-string v6, "2032"

    .line 214
    .line 215
    invoke-static {v10, v6, v9}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;I)V

    .line 216
    .line 217
    .line 218
    goto/16 :goto_2

    .line 219
    .line 220
    :cond_d
    const v6, 0x7f0a009e

    .line 221
    .line 222
    .line 223
    if-ne v5, v6, :cond_e

    .line 224
    .line 225
    const-string v6, "2036"

    .line 226
    .line 227
    invoke-static {v10, v6, v9}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;I)V

    .line 228
    .line 229
    .line 230
    goto/16 :goto_2

    .line 231
    .line 232
    :cond_e
    const v6, 0x7f0a00a4

    .line 233
    .line 234
    .line 235
    if-ne v5, v6, :cond_f

    .line 236
    .line 237
    const-string v6, "2033"

    .line 238
    .line 239
    invoke-static {v10, v6, v9}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;I)V

    .line 240
    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_f
    const v6, 0x7f0a0099

    .line 244
    .line 245
    .line 246
    if-ne v5, v6, :cond_10

    .line 247
    .line 248
    const-string v6, "2037"

    .line 249
    .line 250
    invoke-static {v10, v6}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    goto :goto_2

    .line 254
    :cond_10
    const v6, 0x7f0a0085

    .line 255
    .line 256
    .line 257
    if-ne v5, v6, :cond_11

    .line 258
    .line 259
    const-string v6, "2034"

    .line 260
    .line 261
    invoke-static {v10, v6, v9}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;I)V

    .line 262
    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_11
    const v6, 0x7f0a007b

    .line 266
    .line 267
    .line 268
    if-ne v5, v6, :cond_13

    .line 269
    .line 270
    const-string v6, "2035"

    .line 271
    .line 272
    if-eqz v8, :cond_12

    .line 273
    .line 274
    invoke-static {v10, v6, v7}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    goto :goto_2

    .line 278
    :cond_12
    invoke-static {v10, v6, v15}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    goto :goto_2

    .line 282
    :cond_13
    const v6, 0x7f0a00a2

    .line 283
    .line 284
    .line 285
    if-ne v5, v6, :cond_14

    .line 286
    .line 287
    const-string v6, "2050"

    .line 288
    .line 289
    invoke-static {v10, v6}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    goto :goto_2

    .line 293
    :cond_14
    const v6, 0x7f0a0067

    .line 294
    .line 295
    .line 296
    if-ne v5, v6, :cond_15

    .line 297
    .line 298
    const-string v6, "2053"

    .line 299
    .line 300
    invoke-static {v10, v6}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    goto :goto_2

    .line 304
    :cond_15
    const-string v6, "2043"

    .line 305
    .line 306
    const v7, 0x7f0a0041

    .line 307
    .line 308
    .line 309
    if-ne v5, v7, :cond_16

    .line 310
    .line 311
    const-string v7, "a"

    .line 312
    .line 313
    invoke-static {v10, v6, v7}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    goto :goto_2

    .line 317
    :cond_16
    const v7, 0x7f0a0098

    .line 318
    .line 319
    .line 320
    if-ne v5, v7, :cond_17

    .line 321
    .line 322
    const-string v7, "b"

    .line 323
    .line 324
    invoke-static {v10, v6, v7}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    goto :goto_2

    .line 328
    :cond_17
    const v6, 0x7f0a0051

    .line 329
    .line 330
    .line 331
    if-ne v5, v6, :cond_18

    .line 332
    .line 333
    const-string v6, "2039"

    .line 334
    .line 335
    invoke-static {v10, v6}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    :cond_18
    :goto_2
    const/4 v6, 0x1

    .line 339
    const v7, 0x7f0a0062

    .line 340
    .line 341
    .line 342
    if-ne v5, v7, :cond_19

    .line 343
    .line 344
    const/4 v7, 0x0

    .line 345
    invoke-virtual {v2, v7}, Lcs/l;->i0(Z)V

    .line 346
    .line 347
    .line 348
    return v6

    .line 349
    :cond_19
    const v7, 0x7f0a009e

    .line 350
    .line 351
    .line 352
    if-ne v5, v7, :cond_1a

    .line 353
    .line 354
    invoke-virtual {v2, v6, v1}, Lcs/l;->j0(ZLe60/h;)V

    .line 355
    .line 356
    .line 357
    return v6

    .line 358
    :cond_1a
    const v7, 0x7f0a00a4

    .line 359
    .line 360
    .line 361
    if-ne v5, v7, :cond_1c

    .line 362
    .line 363
    invoke-virtual {v2}, Lcs/g;->g()I

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    invoke-virtual {v4}, Lyr/m;->c()Landroidx/recyclerview/widget/b4;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    iget v3, v3, Landroidx/recyclerview/widget/b4;->c:I

    .line 372
    .line 373
    if-ne v0, v3, :cond_1b

    .line 374
    .line 375
    invoke-virtual {v2}, Lcs/l;->h0()V

    .line 376
    .line 377
    .line 378
    return v6

    .line 379
    :cond_1b
    const/4 v7, 0x0

    .line 380
    invoke-virtual {v2, v7, v1}, Lcs/l;->j0(ZLe60/h;)V

    .line 381
    .line 382
    .line 383
    return v6

    .line 384
    :cond_1c
    const v7, 0x7f0a0099

    .line 385
    .line 386
    .line 387
    if-ne v5, v7, :cond_1d

    .line 388
    .line 389
    iget-object v0, v2, Lcs/q;->I:Lcs/n;

    .line 390
    .line 391
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d0;

    .line 396
    .line 397
    const/4 v1, 0x0

    .line 398
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d0;->a(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    return v6

    .line 402
    :cond_1d
    const v7, 0x7f0a0085

    .line 403
    .line 404
    .line 405
    if-ne v5, v7, :cond_1e

    .line 406
    .line 407
    invoke-virtual {v2, v1}, Lcs/q;->M(Le60/h;)V

    .line 408
    .line 409
    .line 410
    return v6

    .line 411
    :cond_1e
    const v7, 0x7f0a007b

    .line 412
    .line 413
    .line 414
    if-ne v5, v7, :cond_20

    .line 415
    .line 416
    iget-boolean v0, v0, Lct/b;->g:Z

    .line 417
    .line 418
    if-nez v0, :cond_1f

    .line 419
    .line 420
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;

    .line 425
    .line 426
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;->j()V

    .line 427
    .line 428
    .line 429
    return v6

    .line 430
    :cond_1f
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;

    .line 435
    .line 436
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;->k()V

    .line 437
    .line 438
    .line 439
    return v6

    .line 440
    :cond_20
    const v3, 0x7f0a00a2

    .line 441
    .line 442
    .line 443
    if-ne v5, v3, :cond_24

    .line 444
    .line 445
    invoke-virtual {v4}, Lyr/m;->f()Ljava/util/ArrayList;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    new-instance v3, Ljava/util/ArrayList;

    .line 450
    .line 451
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    :cond_21
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 459
    .line 460
    .line 461
    move-result v5

    .line 462
    if-eqz v5, :cond_22

    .line 463
    .line 464
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    check-cast v5, Ljava/lang/String;

    .line 469
    .line 470
    iget-object v7, v4, Lyr/m;->b:Ljava/util/LinkedHashMap;

    .line 471
    .line 472
    invoke-virtual {v7, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v7

    .line 476
    check-cast v7, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/checkdata/CheckedNoteInfo;

    .line 477
    .line 478
    iget v7, v7, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/checkdata/CheckedNoteInfo;->i:I

    .line 479
    .line 480
    invoke-static {v7}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->C(I)Z

    .line 481
    .line 482
    .line 483
    move-result v7

    .line 484
    if-nez v7, :cond_21

    .line 485
    .line 486
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    goto :goto_3

    .line 490
    :cond_22
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 491
    .line 492
    .line 493
    move-result v1

    .line 494
    if-eqz v1, :cond_23

    .line 495
    .line 496
    iget-object v0, v0, Lct/b;->e:Lrr/h;

    .line 497
    .line 498
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    const v1, 0x7f1301c3

    .line 503
    .line 504
    .line 505
    const/4 v7, 0x0

    .line 506
    invoke-static {v0, v1, v7}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 507
    .line 508
    .line 509
    return v6

    .line 510
    :cond_23
    invoke-virtual {v4}, Lyr/m;->c()Landroidx/recyclerview/widget/b4;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    iget v0, v0, Landroidx/recyclerview/widget/b4;->d:I

    .line 515
    .line 516
    invoke-virtual {v2, v0}, Lcs/q;->D(I)V

    .line 517
    .line 518
    .line 519
    return v6

    .line 520
    :cond_24
    const v3, 0x7f0a0098

    .line 521
    .line 522
    .line 523
    const/4 v7, 0x0

    .line 524
    if-ne v5, v3, :cond_25

    .line 525
    .line 526
    invoke-virtual {v2, v7}, Lcs/q;->P(Z)V

    .line 527
    .line 528
    .line 529
    return v6

    .line 530
    :cond_25
    const v3, 0x7f0a0041

    .line 531
    .line 532
    .line 533
    if-ne v5, v3, :cond_26

    .line 534
    .line 535
    invoke-virtual {v2, v6}, Lcs/q;->P(Z)V

    .line 536
    .line 537
    .line 538
    return v6

    .line 539
    :cond_26
    const v3, 0x7f0a005b

    .line 540
    .line 541
    .line 542
    if-ne v5, v3, :cond_27

    .line 543
    .line 544
    invoke-virtual {v2, v7, v7}, Lcs/q;->K(ZZ)V

    .line 545
    .line 546
    .line 547
    return v6

    .line 548
    :cond_27
    const v3, 0x7f0a0051

    .line 549
    .line 550
    .line 551
    if-ne v5, v3, :cond_28

    .line 552
    .line 553
    invoke-virtual {v4}, Lyr/m;->e()Ljava/util/ArrayList;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    invoke-virtual {v2, v0}, Lcs/q;->J(Ljava/util/ArrayList;)V

    .line 558
    .line 559
    .line 560
    return v6

    .line 561
    :cond_28
    const v3, 0x7f0a0067

    .line 562
    .line 563
    .line 564
    if-ne v5, v3, :cond_29

    .line 565
    .line 566
    invoke-virtual {v2}, Lcs/l;->S()V

    .line 567
    .line 568
    .line 569
    return v6

    .line 570
    :cond_29
    const v3, 0x7f0a00ab

    .line 571
    .line 572
    .line 573
    if-ne v5, v3, :cond_2a

    .line 574
    .line 575
    invoke-virtual {v2}, Lcs/q;->v()Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;->f(Le60/h;)V

    .line 580
    .line 581
    .line 582
    return v6

    .line 583
    :cond_2a
    const v1, 0x7f0a0069

    .line 584
    .line 585
    .line 586
    if-ne v5, v1, :cond_2b

    .line 587
    .line 588
    invoke-virtual {v2}, Lcs/q;->w()Lgs/a;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    invoke-virtual {v4}, Lyr/m;->f()Ljava/util/ArrayList;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    const/4 v7, 0x0

    .line 597
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    check-cast v1, Ljava/lang/String;

    .line 602
    .line 603
    invoke-virtual {v0, v1}, Lgs/a;->c(Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    return v6

    .line 607
    :cond_2b
    const/4 v7, 0x0

    .line 608
    const v1, 0x7f0a0064

    .line 609
    .line 610
    .line 611
    if-ne v5, v1, :cond_2c

    .line 612
    .line 613
    iget-object v0, v2, Lcs/q;->D:Lcs/n;

    .line 614
    .line 615
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/l;

    .line 620
    .line 621
    invoke-virtual {v4}, Lyr/m;->f()Ljava/util/ArrayList;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    check-cast v1, Ljava/lang/String;

    .line 630
    .line 631
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/l;->a(Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    return v6

    .line 635
    :cond_2c
    const v1, 0x7f0a0066

    .line 636
    .line 637
    .line 638
    if-ne v5, v1, :cond_2e

    .line 639
    .line 640
    iget-object v0, v0, Lct/b;->a:Lwl0/a;

    .line 641
    .line 642
    iget-object v0, v0, Lwl0/a;->d:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast v0, Lzs/e;

    .line 645
    .line 646
    iget-object v0, v0, Lzs/e;->h:Lbt/b;

    .line 647
    .line 648
    invoke-interface {v0}, Ljs/a;->b()V

    .line 649
    .line 650
    .line 651
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isVSTModel()Z

    .line 652
    .line 653
    .line 654
    move-result v0

    .line 655
    if-eqz v0, :cond_2d

    .line 656
    .line 657
    const-string v0, "6150"

    .line 658
    .line 659
    invoke-static {v14, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    :cond_2d
    return v6

    .line 663
    :cond_2e
    const/16 v16, 0x0

    .line 664
    .line 665
    :goto_4
    return v16
.end method

.method public final t()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Let/b;->a()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lct/b;->h:J

    .line 6
    .line 7
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lct/b;->c:Lcom/samsung/android/support/senl/nt/app/main/common/view/t;

    .line 15
    .line 16
    iget-wide v1, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->g:J

    .line 17
    .line 18
    iget-object v3, p0, Lct/b;->d:Lcs/l;

    .line 19
    .line 20
    iget-object v3, v3, Lcs/g;->f:Lyr/m;

    .line 21
    .line 22
    invoke-virtual {v3}, Lyr/m;->d()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_4

    .line 27
    .line 28
    iget-object v3, p0, Lct/b;->a:Lwl0/a;

    .line 29
    .line 30
    iget-object v4, v3, Lwl0/a;->g:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v4, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 33
    .line 34
    iget-object v4, v4, Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;->a:Loo/g;

    .line 35
    .line 36
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/BasePenRecyclerViewModel;->isLongPressed()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {p0}, Let/b;->a()J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    iput-wide v4, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->g:J

    .line 48
    .line 49
    cmp-long v1, v4, v1

    .line 50
    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i0;

    .line 55
    .line 56
    const/16 v2, 0x1d

    .line 57
    .line 58
    invoke-direct {v1, p0, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i0;-><init>(Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    const v2, 0x7f0f002b

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2, v1}, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->f(ILb9/n;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->c()Landroid/view/Menu;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {p0, v1}, Let/b;->r(Landroid/view/Menu;)V

    .line 72
    .line 73
    .line 74
    iget-object v1, v3, Lwl0/a;->g:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 77
    .line 78
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;->a:Loo/g;

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/BasePenRecyclerViewModel;->isLongPressed()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-nez v1, :cond_3

    .line 85
    .line 86
    const/4 v1, 0x1

    .line 87
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->j(Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v1}, Lct/b;->o(Z)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->a()V

    .line 94
    .line 95
    .line 96
    :cond_3
    :goto_0
    return-void

    .line 97
    :cond_4
    :goto_1
    const/4 v1, 0x0

    .line 98
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->j(Z)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v1}, Lct/b;->o(Z)V

    .line 102
    .line 103
    .line 104
    return-void
.end method
