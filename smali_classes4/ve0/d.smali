.class public final Lve0/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/room/h0;

.field public final synthetic c:Lve0/e;


# direct methods
.method public synthetic constructor <init>(Lve0/e;Landroidx/room/h0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lve0/d;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lve0/d;->c:Lve0/e;

    .line 4
    .line 5
    iput-object p2, p0, Lve0/d;->b:Landroidx/room/h0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lve0/d;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lve0/d;->c:Lve0/e;

    .line 9
    .line 10
    iget-object v1, v1, Lve0/e;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 11
    .line 12
    iget-object v0, v0, Lve0/d;->b:Landroidx/room/h0;

    .line 13
    .line 14
    invoke-static {v1, v0}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :try_start_0
    const-string v0, "UUID"

    .line 19
    .line 20
    invoke-static {v1, v0}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const-string v2, "parentUUID"

    .line 25
    .line 26
    invoke-static {v1, v2}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const-string v3, "isDeleted"

    .line 31
    .line 32
    invoke-static {v1, v3}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const-string v4, "isDirty"

    .line 37
    .line 38
    invoke-static {v1, v4}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    const-string v5, "createdAt"

    .line 43
    .line 44
    invoke-static {v1, v5}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    const-string v6, "lastModifiedAt"

    .line 49
    .line 50
    invoke-static {v1, v6}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    const-string/jumbo v7, "serverTimestamp"

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v7}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    const-string/jumbo v8, "recycle_bin_time_moved"

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v8}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    const-string v9, "displayName"

    .line 69
    .line 70
    invoke-static {v1, v9}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    const-string v10, "path"

    .line 75
    .line 76
    invoke-static {v1, v10}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    const-string v11, "orderBy"

    .line 81
    .line 82
    invoke-static {v1, v11}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    const-string v12, "displayNameColor"

    .line 87
    .line 88
    invoke-static {v1, v12}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v12

    .line 92
    const-string v13, "isSyncWithMS"

    .line 93
    .line 94
    invoke-static {v1, v13}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v13

    .line 98
    const-string v14, "depth"

    .line 99
    .line 100
    invoke-static {v1, v14}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v14

    .line 104
    const-string v15, "documentCount"

    .line 105
    .line 106
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v15

    .line 110
    move/from16 p0, v15

    .line 111
    .line 112
    const-string v15, "deletedDeviceName"

    .line 113
    .line 114
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v15

    .line 118
    move/from16 v16, v15

    .line 119
    .line 120
    new-instance v15, Ljava/util/ArrayList;

    .line 121
    .line 122
    move/from16 v17, v14

    .line 123
    .line 124
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    .line 125
    .line 126
    .line 127
    move-result v14

    .line 128
    invoke-direct {v15, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 129
    .line 130
    .line 131
    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 132
    .line 133
    .line 134
    move-result v14

    .line 135
    if-eqz v14, :cond_7

    .line 136
    .line 137
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 138
    .line 139
    .line 140
    move-result v14

    .line 141
    const/16 v18, 0x0

    .line 142
    .line 143
    if-eqz v14, :cond_0

    .line 144
    .line 145
    move-object/from16 v14, v18

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_0
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v14

    .line 152
    :goto_1
    invoke-interface {v1, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 153
    .line 154
    .line 155
    move-result v19

    .line 156
    if-eqz v19, :cond_1

    .line 157
    .line 158
    move/from16 v20, v0

    .line 159
    .line 160
    move-object/from16 v0, v18

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_1
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v19

    .line 167
    move/from16 v20, v0

    .line 168
    .line 169
    move-object/from16 v0, v19

    .line 170
    .line 171
    :goto_2
    invoke-interface {v1, v9}, Landroid/database/Cursor;->isNull(I)Z

    .line 172
    .line 173
    .line 174
    move-result v19

    .line 175
    if-eqz v19, :cond_2

    .line 176
    .line 177
    move/from16 v21, v2

    .line 178
    .line 179
    move-object/from16 v2, v18

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_2
    invoke-interface {v1, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v19

    .line 186
    move/from16 v21, v2

    .line 187
    .line 188
    move-object/from16 v2, v19

    .line 189
    .line 190
    :goto_3
    invoke-interface {v1, v10}, Landroid/database/Cursor;->isNull(I)Z

    .line 191
    .line 192
    .line 193
    move-result v19

    .line 194
    if-eqz v19, :cond_3

    .line 195
    .line 196
    move/from16 v22, v9

    .line 197
    .line 198
    move-object/from16 v9, v18

    .line 199
    .line 200
    :goto_4
    move/from16 v19, v10

    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_3
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v19

    .line 207
    move/from16 v22, v9

    .line 208
    .line 209
    move-object/from16 v9, v19

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :goto_5
    new-instance v10, Lce0/c;

    .line 213
    .line 214
    invoke-direct {v10, v14, v0, v2, v9}, Lce0/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    iput v0, v10, Lae0/j;->c:I

    .line 222
    .line 223
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    iput v0, v10, Lae0/j;->d:I

    .line 228
    .line 229
    move v0, v3

    .line 230
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 231
    .line 232
    .line 233
    move-result-wide v2

    .line 234
    iput-wide v2, v10, Lae0/j;->e:J

    .line 235
    .line 236
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 237
    .line 238
    .line 239
    move-result-wide v2

    .line 240
    iput-wide v2, v10, Lae0/j;->f:J

    .line 241
    .line 242
    invoke-interface {v1, v7}, Landroid/database/Cursor;->isNull(I)Z

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    if-eqz v2, :cond_4

    .line 247
    .line 248
    move-object/from16 v2, v18

    .line 249
    .line 250
    goto :goto_6

    .line 251
    :cond_4
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 252
    .line 253
    .line 254
    move-result-wide v2

    .line 255
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    :goto_6
    iput-object v2, v10, Lae0/j;->g:Ljava/lang/Long;

    .line 260
    .line 261
    invoke-interface {v1, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 262
    .line 263
    .line 264
    move-result-wide v2

    .line 265
    iput-wide v2, v10, Lae0/j;->h:J

    .line 266
    .line 267
    invoke-interface {v1, v11}, Landroid/database/Cursor;->isNull(I)Z

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    if-eqz v2, :cond_5

    .line 272
    .line 273
    move-object/from16 v2, v18

    .line 274
    .line 275
    goto :goto_7

    .line 276
    :cond_5
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getInt(I)I

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    :goto_7
    iput-object v2, v10, Lae0/j;->k:Ljava/lang/Integer;

    .line 285
    .line 286
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    iput v2, v10, Lae0/j;->l:I

    .line 291
    .line 292
    invoke-interface {v1, v13}, Landroid/database/Cursor;->getInt(I)I

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    iput v2, v10, Lae0/j;->m:I

    .line 297
    .line 298
    move/from16 v2, v17

    .line 299
    .line 300
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    iput v3, v10, Lce0/c;->o:I

    .line 305
    .line 306
    move/from16 v3, p0

    .line 307
    .line 308
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 309
    .line 310
    .line 311
    move-result v9

    .line 312
    iput v9, v10, Lce0/c;->p:I

    .line 313
    .line 314
    move/from16 v9, v16

    .line 315
    .line 316
    invoke-interface {v1, v9}, Landroid/database/Cursor;->isNull(I)Z

    .line 317
    .line 318
    .line 319
    move-result v14

    .line 320
    if-eqz v14, :cond_6

    .line 321
    .line 322
    :goto_8
    move-object/from16 v14, v18

    .line 323
    .line 324
    goto :goto_9

    .line 325
    :cond_6
    invoke-interface {v1, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v18

    .line 329
    goto :goto_8

    .line 330
    :goto_9
    iput-object v14, v10, Lce0/c;->q:Ljava/lang/String;

    .line 331
    .line 332
    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 333
    .line 334
    .line 335
    move/from16 v17, v2

    .line 336
    .line 337
    move/from16 p0, v3

    .line 338
    .line 339
    move/from16 v16, v9

    .line 340
    .line 341
    move/from16 v10, v19

    .line 342
    .line 343
    move/from16 v2, v21

    .line 344
    .line 345
    move/from16 v9, v22

    .line 346
    .line 347
    move v3, v0

    .line 348
    move/from16 v0, v20

    .line 349
    .line 350
    goto/16 :goto_0

    .line 351
    .line 352
    :catchall_0
    move-exception v0

    .line 353
    goto :goto_a

    .line 354
    :cond_7
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 355
    .line 356
    .line 357
    return-object v15

    .line 358
    :goto_a
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 359
    .line 360
    .line 361
    throw v0

    .line 362
    :pswitch_0
    iget-object v1, v0, Lve0/d;->c:Lve0/e;

    .line 363
    .line 364
    iget-object v1, v1, Lve0/e;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 365
    .line 366
    iget-object v0, v0, Lve0/d;->b:Landroidx/room/h0;

    .line 367
    .line 368
    invoke-static {v1, v0}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    :try_start_1
    const-string v0, "UUID"

    .line 373
    .line 374
    invoke-static {v1, v0}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    const-string v2, "parentUUID"

    .line 379
    .line 380
    invoke-static {v1, v2}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    const-string v3, "isDeleted"

    .line 385
    .line 386
    invoke-static {v1, v3}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    const-string v4, "isDirty"

    .line 391
    .line 392
    invoke-static {v1, v4}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 393
    .line 394
    .line 395
    move-result v4

    .line 396
    const-string v5, "createdAt"

    .line 397
    .line 398
    invoke-static {v1, v5}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 399
    .line 400
    .line 401
    move-result v5

    .line 402
    const-string v6, "lastModifiedAt"

    .line 403
    .line 404
    invoke-static {v1, v6}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 405
    .line 406
    .line 407
    move-result v6

    .line 408
    const-string/jumbo v7, "serverTimestamp"

    .line 409
    .line 410
    .line 411
    invoke-static {v1, v7}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 412
    .line 413
    .line 414
    move-result v7

    .line 415
    const-string/jumbo v8, "recycle_bin_time_moved"

    .line 416
    .line 417
    .line 418
    invoke-static {v1, v8}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 419
    .line 420
    .line 421
    move-result v8

    .line 422
    const-string v9, "displayName"

    .line 423
    .line 424
    invoke-static {v1, v9}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 425
    .line 426
    .line 427
    move-result v9

    .line 428
    const-string v10, "path"

    .line 429
    .line 430
    invoke-static {v1, v10}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 431
    .line 432
    .line 433
    move-result v10

    .line 434
    const-string v11, "orderBy"

    .line 435
    .line 436
    invoke-static {v1, v11}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 437
    .line 438
    .line 439
    move-result v11

    .line 440
    const-string v12, "displayNameColor"

    .line 441
    .line 442
    invoke-static {v1, v12}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 443
    .line 444
    .line 445
    move-result v12

    .line 446
    const-string v13, "isSyncWithMS"

    .line 447
    .line 448
    invoke-static {v1, v13}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 449
    .line 450
    .line 451
    move-result v13

    .line 452
    const-string v14, "depth"

    .line 453
    .line 454
    invoke-static {v1, v14}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 455
    .line 456
    .line 457
    move-result v14

    .line 458
    const-string v15, "documentCount"

    .line 459
    .line 460
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 461
    .line 462
    .line 463
    move-result v15

    .line 464
    move/from16 p0, v15

    .line 465
    .line 466
    const-string v15, "deletedDeviceName"

    .line 467
    .line 468
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 469
    .line 470
    .line 471
    move-result v15

    .line 472
    move/from16 v16, v15

    .line 473
    .line 474
    new-instance v15, Ljava/util/ArrayList;

    .line 475
    .line 476
    move/from16 v17, v14

    .line 477
    .line 478
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    .line 479
    .line 480
    .line 481
    move-result v14

    .line 482
    invoke-direct {v15, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 483
    .line 484
    .line 485
    :goto_b
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 486
    .line 487
    .line 488
    move-result v14

    .line 489
    if-eqz v14, :cond_f

    .line 490
    .line 491
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 492
    .line 493
    .line 494
    move-result v14

    .line 495
    const/16 v18, 0x0

    .line 496
    .line 497
    if-eqz v14, :cond_8

    .line 498
    .line 499
    move-object/from16 v14, v18

    .line 500
    .line 501
    goto :goto_c

    .line 502
    :cond_8
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v14

    .line 506
    :goto_c
    invoke-interface {v1, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 507
    .line 508
    .line 509
    move-result v19

    .line 510
    if-eqz v19, :cond_9

    .line 511
    .line 512
    move/from16 v20, v0

    .line 513
    .line 514
    move-object/from16 v0, v18

    .line 515
    .line 516
    goto :goto_d

    .line 517
    :cond_9
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v19

    .line 521
    move/from16 v20, v0

    .line 522
    .line 523
    move-object/from16 v0, v19

    .line 524
    .line 525
    :goto_d
    invoke-interface {v1, v9}, Landroid/database/Cursor;->isNull(I)Z

    .line 526
    .line 527
    .line 528
    move-result v19

    .line 529
    if-eqz v19, :cond_a

    .line 530
    .line 531
    move/from16 v21, v2

    .line 532
    .line 533
    move-object/from16 v2, v18

    .line 534
    .line 535
    goto :goto_e

    .line 536
    :cond_a
    invoke-interface {v1, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v19

    .line 540
    move/from16 v21, v2

    .line 541
    .line 542
    move-object/from16 v2, v19

    .line 543
    .line 544
    :goto_e
    invoke-interface {v1, v10}, Landroid/database/Cursor;->isNull(I)Z

    .line 545
    .line 546
    .line 547
    move-result v19

    .line 548
    if-eqz v19, :cond_b

    .line 549
    .line 550
    move/from16 v22, v9

    .line 551
    .line 552
    move-object/from16 v9, v18

    .line 553
    .line 554
    :goto_f
    move/from16 v19, v10

    .line 555
    .line 556
    goto :goto_10

    .line 557
    :cond_b
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v19

    .line 561
    move/from16 v22, v9

    .line 562
    .line 563
    move-object/from16 v9, v19

    .line 564
    .line 565
    goto :goto_f

    .line 566
    :goto_10
    new-instance v10, Lce0/c;

    .line 567
    .line 568
    invoke-direct {v10, v14, v0, v2, v9}, Lce0/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 572
    .line 573
    .line 574
    move-result v0

    .line 575
    iput v0, v10, Lae0/j;->c:I

    .line 576
    .line 577
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 578
    .line 579
    .line 580
    move-result v0

    .line 581
    iput v0, v10, Lae0/j;->d:I

    .line 582
    .line 583
    move v0, v3

    .line 584
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 585
    .line 586
    .line 587
    move-result-wide v2

    .line 588
    iput-wide v2, v10, Lae0/j;->e:J

    .line 589
    .line 590
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 591
    .line 592
    .line 593
    move-result-wide v2

    .line 594
    iput-wide v2, v10, Lae0/j;->f:J

    .line 595
    .line 596
    invoke-interface {v1, v7}, Landroid/database/Cursor;->isNull(I)Z

    .line 597
    .line 598
    .line 599
    move-result v2

    .line 600
    if-eqz v2, :cond_c

    .line 601
    .line 602
    move-object/from16 v2, v18

    .line 603
    .line 604
    goto :goto_11

    .line 605
    :cond_c
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 606
    .line 607
    .line 608
    move-result-wide v2

    .line 609
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    :goto_11
    iput-object v2, v10, Lae0/j;->g:Ljava/lang/Long;

    .line 614
    .line 615
    invoke-interface {v1, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 616
    .line 617
    .line 618
    move-result-wide v2

    .line 619
    iput-wide v2, v10, Lae0/j;->h:J

    .line 620
    .line 621
    invoke-interface {v1, v11}, Landroid/database/Cursor;->isNull(I)Z

    .line 622
    .line 623
    .line 624
    move-result v2

    .line 625
    if-eqz v2, :cond_d

    .line 626
    .line 627
    move-object/from16 v2, v18

    .line 628
    .line 629
    goto :goto_12

    .line 630
    :cond_d
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getInt(I)I

    .line 631
    .line 632
    .line 633
    move-result v2

    .line 634
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    :goto_12
    iput-object v2, v10, Lae0/j;->k:Ljava/lang/Integer;

    .line 639
    .line 640
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 641
    .line 642
    .line 643
    move-result v2

    .line 644
    iput v2, v10, Lae0/j;->l:I

    .line 645
    .line 646
    invoke-interface {v1, v13}, Landroid/database/Cursor;->getInt(I)I

    .line 647
    .line 648
    .line 649
    move-result v2

    .line 650
    iput v2, v10, Lae0/j;->m:I

    .line 651
    .line 652
    move/from16 v2, v17

    .line 653
    .line 654
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 655
    .line 656
    .line 657
    move-result v3

    .line 658
    iput v3, v10, Lce0/c;->o:I

    .line 659
    .line 660
    move/from16 v3, p0

    .line 661
    .line 662
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 663
    .line 664
    .line 665
    move-result v9

    .line 666
    iput v9, v10, Lce0/c;->p:I

    .line 667
    .line 668
    move/from16 v9, v16

    .line 669
    .line 670
    invoke-interface {v1, v9}, Landroid/database/Cursor;->isNull(I)Z

    .line 671
    .line 672
    .line 673
    move-result v14

    .line 674
    if-eqz v14, :cond_e

    .line 675
    .line 676
    :goto_13
    move-object/from16 v14, v18

    .line 677
    .line 678
    goto :goto_14

    .line 679
    :cond_e
    invoke-interface {v1, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v18

    .line 683
    goto :goto_13

    .line 684
    :goto_14
    iput-object v14, v10, Lce0/c;->q:Ljava/lang/String;

    .line 685
    .line 686
    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 687
    .line 688
    .line 689
    move/from16 v17, v2

    .line 690
    .line 691
    move/from16 p0, v3

    .line 692
    .line 693
    move/from16 v16, v9

    .line 694
    .line 695
    move/from16 v10, v19

    .line 696
    .line 697
    move/from16 v2, v21

    .line 698
    .line 699
    move/from16 v9, v22

    .line 700
    .line 701
    move v3, v0

    .line 702
    move/from16 v0, v20

    .line 703
    .line 704
    goto/16 :goto_b

    .line 705
    .line 706
    :catchall_1
    move-exception v0

    .line 707
    goto :goto_15

    .line 708
    :cond_f
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 709
    .line 710
    .line 711
    return-object v15

    .line 712
    :goto_15
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 713
    .line 714
    .line 715
    throw v0

    .line 716
    nop

    .line 717
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final finalize()V
    .locals 1

    .line 1
    iget v0, p0, Lve0/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lve0/d;->b:Landroidx/room/h0;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/room/h0;->release()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object p0, p0, Lve0/d;->b:Landroidx/room/h0;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/room/h0;->release()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
