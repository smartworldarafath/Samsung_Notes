.class public final synthetic Landroidx/compose/ui/text/font/n;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/k;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/compose/ui/text/font/n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lv1/e;)V
    .locals 0

    .line 2
    const/4 p1, 0x1

    iput p1, p0, Landroidx/compose/ui/text/font/n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 83

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lw4/a;

    .line 4
    .line 5
    const-string v1, "_connection"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "SELECT * FROM workspec WHERE state=0 AND schedule_requested_at=-1 AND LENGTH(content_uri_triggers)<>0 ORDER BY last_enqueue_time"

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lw4/a;->p0(Ljava/lang/String;)Lw4/c;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :try_start_0
    const-string v0, "id"

    .line 17
    .line 18
    invoke-static {v1, v0}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const-string v2, "state"

    .line 23
    .line 24
    invoke-static {v1, v2}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const-string v3, "worker_class_name"

    .line 29
    .line 30
    invoke-static {v1, v3}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const-string v4, "input_merger_class_name"

    .line 35
    .line 36
    invoke-static {v1, v4}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const-string v5, "input"

    .line 41
    .line 42
    invoke-static {v1, v5}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    const-string v6, "output"

    .line 47
    .line 48
    invoke-static {v1, v6}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    const-string v7, "initial_delay"

    .line 53
    .line 54
    invoke-static {v1, v7}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    const-string v8, "interval_duration"

    .line 59
    .line 60
    invoke-static {v1, v8}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    const-string v9, "flex_duration"

    .line 65
    .line 66
    invoke-static {v1, v9}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    const-string v10, "run_attempt_count"

    .line 71
    .line 72
    invoke-static {v1, v10}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    const-string v11, "backoff_policy"

    .line 77
    .line 78
    invoke-static {v1, v11}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    const-string v12, "backoff_delay_duration"

    .line 83
    .line 84
    invoke-static {v1, v12}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    const-string v13, "last_enqueue_time"

    .line 89
    .line 90
    invoke-static {v1, v13}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v13

    .line 94
    const-string v14, "minimum_retention_duration"

    .line 95
    .line 96
    invoke-static {v1, v14}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v14

    .line 100
    const-string v15, "schedule_requested_at"

    .line 101
    .line 102
    invoke-static {v1, v15}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v15

    .line 106
    move/from16 p0, v15

    .line 107
    .line 108
    const-string v15, "run_in_foreground"

    .line 109
    .line 110
    invoke-static {v1, v15}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v15

    .line 114
    move/from16 p1, v15

    .line 115
    .line 116
    const-string v15, "out_of_quota_policy"

    .line 117
    .line 118
    invoke-static {v1, v15}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result v15

    .line 122
    move/from16 v16, v15

    .line 123
    .line 124
    const-string v15, "period_count"

    .line 125
    .line 126
    invoke-static {v1, v15}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v15

    .line 130
    move/from16 v17, v15

    .line 131
    .line 132
    const-string v15, "generation"

    .line 133
    .line 134
    invoke-static {v1, v15}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    move-result v15

    .line 138
    move/from16 v18, v15

    .line 139
    .line 140
    const-string v15, "next_schedule_time_override"

    .line 141
    .line 142
    invoke-static {v1, v15}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    move-result v15

    .line 146
    move/from16 v19, v15

    .line 147
    .line 148
    const-string v15, "next_schedule_time_override_generation"

    .line 149
    .line 150
    invoke-static {v1, v15}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 151
    .line 152
    .line 153
    move-result v15

    .line 154
    move/from16 v20, v15

    .line 155
    .line 156
    const-string v15, "stop_reason"

    .line 157
    .line 158
    invoke-static {v1, v15}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 159
    .line 160
    .line 161
    move-result v15

    .line 162
    move/from16 v21, v15

    .line 163
    .line 164
    const-string v15, "trace_tag"

    .line 165
    .line 166
    invoke-static {v1, v15}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 167
    .line 168
    .line 169
    move-result v15

    .line 170
    move/from16 v22, v15

    .line 171
    .line 172
    const-string v15, "backoff_on_system_interruptions"

    .line 173
    .line 174
    invoke-static {v1, v15}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 175
    .line 176
    .line 177
    move-result v15

    .line 178
    move/from16 v23, v15

    .line 179
    .line 180
    const-string v15, "required_network_type"

    .line 181
    .line 182
    invoke-static {v1, v15}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 183
    .line 184
    .line 185
    move-result v15

    .line 186
    move/from16 v24, v15

    .line 187
    .line 188
    const-string v15, "required_network_request"

    .line 189
    .line 190
    invoke-static {v1, v15}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 191
    .line 192
    .line 193
    move-result v15

    .line 194
    move/from16 v25, v15

    .line 195
    .line 196
    const-string v15, "requires_charging"

    .line 197
    .line 198
    invoke-static {v1, v15}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 199
    .line 200
    .line 201
    move-result v15

    .line 202
    move/from16 v26, v15

    .line 203
    .line 204
    const-string v15, "requires_device_idle"

    .line 205
    .line 206
    invoke-static {v1, v15}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 207
    .line 208
    .line 209
    move-result v15

    .line 210
    move/from16 v27, v15

    .line 211
    .line 212
    const-string v15, "requires_battery_not_low"

    .line 213
    .line 214
    invoke-static {v1, v15}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 215
    .line 216
    .line 217
    move-result v15

    .line 218
    move/from16 v28, v15

    .line 219
    .line 220
    const-string v15, "requires_storage_not_low"

    .line 221
    .line 222
    invoke-static {v1, v15}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 223
    .line 224
    .line 225
    move-result v15

    .line 226
    move/from16 v29, v15

    .line 227
    .line 228
    const-string v15, "trigger_content_update_delay"

    .line 229
    .line 230
    invoke-static {v1, v15}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 231
    .line 232
    .line 233
    move-result v15

    .line 234
    move/from16 v30, v15

    .line 235
    .line 236
    const-string v15, "trigger_max_content_delay"

    .line 237
    .line 238
    invoke-static {v1, v15}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 239
    .line 240
    .line 241
    move-result v15

    .line 242
    move/from16 v31, v15

    .line 243
    .line 244
    const-string v15, "content_uri_triggers"

    .line 245
    .line 246
    invoke-static {v1, v15}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 247
    .line 248
    .line 249
    move-result v15

    .line 250
    move/from16 v32, v15

    .line 251
    .line 252
    new-instance v15, Ljava/util/ArrayList;

    .line 253
    .line 254
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 255
    .line 256
    .line 257
    :goto_0
    invoke-interface {v1}, Lw4/c;->step()Z

    .line 258
    .line 259
    .line 260
    move-result v33

    .line 261
    if-eqz v33, :cond_9

    .line 262
    .line 263
    invoke-interface {v1, v0}, Lw4/c;->getText(I)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v35

    .line 267
    move/from16 v33, v14

    .line 268
    .line 269
    move-object/from16 v68, v15

    .line 270
    .line 271
    invoke-interface {v1, v2}, Lw4/c;->getLong(I)J

    .line 272
    .line 273
    .line 274
    move-result-wide v14

    .line 275
    long-to-int v14, v14

    .line 276
    invoke-static {v14}, Lud0/b;->m(I)Landroidx/work/WorkInfo$State;

    .line 277
    .line 278
    .line 279
    move-result-object v36

    .line 280
    invoke-interface {v1, v3}, Lw4/c;->getText(I)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v37

    .line 284
    invoke-interface {v1, v4}, Lw4/c;->getText(I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v38

    .line 288
    invoke-interface {v1, v5}, Lw4/c;->getBlob(I)[B

    .line 289
    .line 290
    .line 291
    move-result-object v14

    .line 292
    sget-object v15, Landroidx/work/f;->b:Landroidx/work/f;

    .line 293
    .line 294
    invoke-static {v14}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d0;->l([B)Landroidx/work/f;

    .line 295
    .line 296
    .line 297
    move-result-object v39

    .line 298
    invoke-interface {v1, v6}, Lw4/c;->getBlob(I)[B

    .line 299
    .line 300
    .line 301
    move-result-object v14

    .line 302
    invoke-static {v14}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d0;->l([B)Landroidx/work/f;

    .line 303
    .line 304
    .line 305
    move-result-object v40

    .line 306
    invoke-interface {v1, v7}, Lw4/c;->getLong(I)J

    .line 307
    .line 308
    .line 309
    move-result-wide v41

    .line 310
    invoke-interface {v1, v8}, Lw4/c;->getLong(I)J

    .line 311
    .line 312
    .line 313
    move-result-wide v43

    .line 314
    invoke-interface {v1, v9}, Lw4/c;->getLong(I)J

    .line 315
    .line 316
    .line 317
    move-result-wide v45

    .line 318
    invoke-interface {v1, v10}, Lw4/c;->getLong(I)J

    .line 319
    .line 320
    .line 321
    move-result-wide v14

    .line 322
    long-to-int v14, v14

    .line 323
    move v15, v2

    .line 324
    move/from16 v69, v3

    .line 325
    .line 326
    invoke-interface {v1, v11}, Lw4/c;->getLong(I)J

    .line 327
    .line 328
    .line 329
    move-result-wide v2

    .line 330
    long-to-int v2, v2

    .line 331
    invoke-static {v2}, Lud0/b;->j(I)Landroidx/work/BackoffPolicy;

    .line 332
    .line 333
    .line 334
    move-result-object v49

    .line 335
    invoke-interface {v1, v12}, Lw4/c;->getLong(I)J

    .line 336
    .line 337
    .line 338
    move-result-wide v50

    .line 339
    invoke-interface {v1, v13}, Lw4/c;->getLong(I)J

    .line 340
    .line 341
    .line 342
    move-result-wide v52

    .line 343
    move/from16 v2, v33

    .line 344
    .line 345
    invoke-interface {v1, v2}, Lw4/c;->getLong(I)J

    .line 346
    .line 347
    .line 348
    move-result-wide v54

    .line 349
    move/from16 v3, p0

    .line 350
    .line 351
    invoke-interface {v1, v3}, Lw4/c;->getLong(I)J

    .line 352
    .line 353
    .line 354
    move-result-wide v56

    .line 355
    move/from16 p0, v0

    .line 356
    .line 357
    move/from16 v33, v2

    .line 358
    .line 359
    move/from16 v0, p1

    .line 360
    .line 361
    move/from16 p1, v3

    .line 362
    .line 363
    invoke-interface {v1, v0}, Lw4/c;->getLong(I)J

    .line 364
    .line 365
    .line 366
    move-result-wide v2

    .line 367
    long-to-int v2, v2

    .line 368
    const/16 v34, 0x1

    .line 369
    .line 370
    if-eqz v2, :cond_0

    .line 371
    .line 372
    move/from16 v58, v34

    .line 373
    .line 374
    :goto_1
    move/from16 v2, v16

    .line 375
    .line 376
    move/from16 v16, v4

    .line 377
    .line 378
    goto :goto_2

    .line 379
    :cond_0
    const/16 v58, 0x0

    .line 380
    .line 381
    goto :goto_1

    .line 382
    :goto_2
    invoke-interface {v1, v2}, Lw4/c;->getLong(I)J

    .line 383
    .line 384
    .line 385
    move-result-wide v3

    .line 386
    long-to-int v3, v3

    .line 387
    invoke-static {v3}, Lud0/b;->l(I)Landroidx/work/OutOfQuotaPolicy;

    .line 388
    .line 389
    .line 390
    move-result-object v59

    .line 391
    move/from16 v3, v17

    .line 392
    .line 393
    move/from16 v17, v5

    .line 394
    .line 395
    invoke-interface {v1, v3}, Lw4/c;->getLong(I)J

    .line 396
    .line 397
    .line 398
    move-result-wide v4

    .line 399
    long-to-int v4, v4

    .line 400
    move/from16 v70, v3

    .line 401
    .line 402
    move/from16 v5, v18

    .line 403
    .line 404
    move/from16 v18, v2

    .line 405
    .line 406
    invoke-interface {v1, v5}, Lw4/c;->getLong(I)J

    .line 407
    .line 408
    .line 409
    move-result-wide v2

    .line 410
    long-to-int v2, v2

    .line 411
    move/from16 v3, v19

    .line 412
    .line 413
    invoke-interface {v1, v3}, Lw4/c;->getLong(I)J

    .line 414
    .line 415
    .line 416
    move-result-wide v62

    .line 417
    move/from16 v19, v0

    .line 418
    .line 419
    move/from16 v61, v2

    .line 420
    .line 421
    move/from16 v0, v20

    .line 422
    .line 423
    move/from16 v20, v3

    .line 424
    .line 425
    invoke-interface {v1, v0}, Lw4/c;->getLong(I)J

    .line 426
    .line 427
    .line 428
    move-result-wide v2

    .line 429
    long-to-int v2, v2

    .line 430
    move/from16 v60, v4

    .line 431
    .line 432
    move/from16 v3, v21

    .line 433
    .line 434
    move/from16 v21, v5

    .line 435
    .line 436
    invoke-interface {v1, v3}, Lw4/c;->getLong(I)J

    .line 437
    .line 438
    .line 439
    move-result-wide v4

    .line 440
    long-to-int v4, v4

    .line 441
    move/from16 v5, v22

    .line 442
    .line 443
    invoke-interface {v1, v5}, Lw4/c;->isNull(I)Z

    .line 444
    .line 445
    .line 446
    move-result v22

    .line 447
    const/16 v48, 0x0

    .line 448
    .line 449
    if-eqz v22, :cond_1

    .line 450
    .line 451
    move-object/from16 v66, v48

    .line 452
    .line 453
    :goto_3
    move/from16 v22, v0

    .line 454
    .line 455
    move/from16 v0, v23

    .line 456
    .line 457
    goto :goto_4

    .line 458
    :cond_1
    invoke-interface {v1, v5}, Lw4/c;->getText(I)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v22

    .line 462
    move-object/from16 v66, v22

    .line 463
    .line 464
    goto :goto_3

    .line 465
    :goto_4
    invoke-interface {v1, v0}, Lw4/c;->isNull(I)Z

    .line 466
    .line 467
    .line 468
    move-result v23

    .line 469
    if-eqz v23, :cond_2

    .line 470
    .line 471
    move/from16 v64, v2

    .line 472
    .line 473
    move/from16 v23, v3

    .line 474
    .line 475
    move-object/from16 v2, v48

    .line 476
    .line 477
    goto :goto_5

    .line 478
    :cond_2
    move/from16 v64, v2

    .line 479
    .line 480
    move/from16 v23, v3

    .line 481
    .line 482
    invoke-interface {v1, v0}, Lw4/c;->getLong(I)J

    .line 483
    .line 484
    .line 485
    move-result-wide v2

    .line 486
    long-to-int v2, v2

    .line 487
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    :goto_5
    if-eqz v2, :cond_4

    .line 492
    .line 493
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 494
    .line 495
    .line 496
    move-result v2

    .line 497
    if-eqz v2, :cond_3

    .line 498
    .line 499
    move/from16 v2, v34

    .line 500
    .line 501
    goto :goto_6

    .line 502
    :cond_3
    const/4 v2, 0x0

    .line 503
    :goto_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 504
    .line 505
    .line 506
    move-result-object v48

    .line 507
    :cond_4
    move/from16 v65, v4

    .line 508
    .line 509
    move/from16 v2, v24

    .line 510
    .line 511
    move-object/from16 v67, v48

    .line 512
    .line 513
    goto :goto_7

    .line 514
    :catchall_0
    move-exception v0

    .line 515
    goto/16 :goto_10

    .line 516
    .line 517
    :goto_7
    invoke-interface {v1, v2}, Lw4/c;->getLong(I)J

    .line 518
    .line 519
    .line 520
    move-result-wide v3

    .line 521
    long-to-int v3, v3

    .line 522
    invoke-static {v3}, Lud0/b;->k(I)Landroidx/work/NetworkType;

    .line 523
    .line 524
    .line 525
    move-result-object v73

    .line 526
    move/from16 v3, v25

    .line 527
    .line 528
    invoke-interface {v1, v3}, Lw4/c;->getBlob(I)[B

    .line 529
    .line 530
    .line 531
    move-result-object v4

    .line 532
    invoke-static {v4}, Lud0/b;->v([B)Landroidx/work/impl/utils/f;

    .line 533
    .line 534
    .line 535
    move-result-object v72

    .line 536
    move/from16 v24, v2

    .line 537
    .line 538
    move/from16 v25, v3

    .line 539
    .line 540
    move/from16 v4, v26

    .line 541
    .line 542
    invoke-interface {v1, v4}, Lw4/c;->getLong(I)J

    .line 543
    .line 544
    .line 545
    move-result-wide v2

    .line 546
    long-to-int v2, v2

    .line 547
    if-eqz v2, :cond_5

    .line 548
    .line 549
    move/from16 v74, v34

    .line 550
    .line 551
    :goto_8
    move/from16 v26, v4

    .line 552
    .line 553
    move/from16 v2, v27

    .line 554
    .line 555
    goto :goto_9

    .line 556
    :cond_5
    const/16 v74, 0x0

    .line 557
    .line 558
    goto :goto_8

    .line 559
    :goto_9
    invoke-interface {v1, v2}, Lw4/c;->getLong(I)J

    .line 560
    .line 561
    .line 562
    move-result-wide v3

    .line 563
    long-to-int v3, v3

    .line 564
    if-eqz v3, :cond_6

    .line 565
    .line 566
    move/from16 v75, v34

    .line 567
    .line 568
    :goto_a
    move/from16 v27, v5

    .line 569
    .line 570
    move/from16 v3, v28

    .line 571
    .line 572
    goto :goto_b

    .line 573
    :cond_6
    const/16 v75, 0x0

    .line 574
    .line 575
    goto :goto_a

    .line 576
    :goto_b
    invoke-interface {v1, v3}, Lw4/c;->getLong(I)J

    .line 577
    .line 578
    .line 579
    move-result-wide v4

    .line 580
    long-to-int v4, v4

    .line 581
    if-eqz v4, :cond_7

    .line 582
    .line 583
    move/from16 v76, v34

    .line 584
    .line 585
    :goto_c
    move v5, v2

    .line 586
    move/from16 v28, v3

    .line 587
    .line 588
    move/from16 v4, v29

    .line 589
    .line 590
    goto :goto_d

    .line 591
    :cond_7
    const/16 v76, 0x0

    .line 592
    .line 593
    goto :goto_c

    .line 594
    :goto_d
    invoke-interface {v1, v4}, Lw4/c;->getLong(I)J

    .line 595
    .line 596
    .line 597
    move-result-wide v2

    .line 598
    long-to-int v2, v2

    .line 599
    if-eqz v2, :cond_8

    .line 600
    .line 601
    move/from16 v77, v34

    .line 602
    .line 603
    :goto_e
    move/from16 v2, v30

    .line 604
    .line 605
    goto :goto_f

    .line 606
    :cond_8
    const/16 v77, 0x0

    .line 607
    .line 608
    goto :goto_e

    .line 609
    :goto_f
    invoke-interface {v1, v2}, Lw4/c;->getLong(I)J

    .line 610
    .line 611
    .line 612
    move-result-wide v78

    .line 613
    move/from16 v3, v31

    .line 614
    .line 615
    invoke-interface {v1, v3}, Lw4/c;->getLong(I)J

    .line 616
    .line 617
    .line 618
    move-result-wide v80

    .line 619
    move/from16 v29, v0

    .line 620
    .line 621
    move/from16 v0, v32

    .line 622
    .line 623
    invoke-interface {v1, v0}, Lw4/c;->getBlob(I)[B

    .line 624
    .line 625
    .line 626
    move-result-object v30

    .line 627
    invoke-static/range {v30 .. v30}, Lud0/b;->a([B)Ljava/util/LinkedHashSet;

    .line 628
    .line 629
    .line 630
    move-result-object v82

    .line 631
    new-instance v47, Landroidx/work/d;

    .line 632
    .line 633
    move-object/from16 v71, v47

    .line 634
    .line 635
    invoke-direct/range {v71 .. v82}, Landroidx/work/d;-><init>(Landroidx/work/impl/utils/f;Landroidx/work/NetworkType;ZZZZJJLjava/util/Set;)V

    .line 636
    .line 637
    .line 638
    move-object/from16 v47, v71

    .line 639
    .line 640
    new-instance v34, Landroidx/work/impl/model/WorkSpec;

    .line 641
    .line 642
    move/from16 v48, v14

    .line 643
    .line 644
    invoke-direct/range {v34 .. v67}, Landroidx/work/impl/model/WorkSpec;-><init>(Ljava/lang/String;Landroidx/work/WorkInfo$State;Ljava/lang/String;Ljava/lang/String;Landroidx/work/f;Landroidx/work/f;JJJLandroidx/work/d;ILandroidx/work/BackoffPolicy;JJJJZLandroidx/work/OutOfQuotaPolicy;IIJIILjava/lang/String;Ljava/lang/Boolean;)V

    .line 645
    .line 646
    .line 647
    move-object/from16 v14, v34

    .line 648
    .line 649
    move/from16 v32, v0

    .line 650
    .line 651
    move-object/from16 v0, v68

    .line 652
    .line 653
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 654
    .line 655
    .line 656
    move/from16 v14, v29

    .line 657
    .line 658
    move/from16 v29, v4

    .line 659
    .line 660
    move/from16 v4, v16

    .line 661
    .line 662
    move/from16 v16, v18

    .line 663
    .line 664
    move/from16 v18, v21

    .line 665
    .line 666
    move/from16 v21, v23

    .line 667
    .line 668
    move/from16 v23, v14

    .line 669
    .line 670
    move/from16 v30, v2

    .line 671
    .line 672
    move/from16 v31, v3

    .line 673
    .line 674
    move v2, v15

    .line 675
    move/from16 v14, v33

    .line 676
    .line 677
    move/from16 v3, v69

    .line 678
    .line 679
    move-object v15, v0

    .line 680
    move/from16 v0, p0

    .line 681
    .line 682
    move/from16 p0, p1

    .line 683
    .line 684
    move/from16 p1, v19

    .line 685
    .line 686
    move/from16 v19, v20

    .line 687
    .line 688
    move/from16 v20, v22

    .line 689
    .line 690
    move/from16 v22, v27

    .line 691
    .line 692
    move/from16 v27, v5

    .line 693
    .line 694
    move/from16 v5, v17

    .line 695
    .line 696
    move/from16 v17, v70

    .line 697
    .line 698
    goto/16 :goto_0

    .line 699
    .line 700
    :cond_9
    move-object v0, v15

    .line 701
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 702
    .line 703
    .line 704
    return-object v0

    .line 705
    :goto_10
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 706
    .line 707
    .line 708
    throw v0
.end method

.method private final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/util/Map$Entry;

    .line 2
    .line 3
    const-string p0, "<destruct>"

    .line 4
    .line 5
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v0, "component1(...)"

    .line 13
    .line 14
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast p0, Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string v0, "component2(...)"

    .line 24
    .line 25
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast p1, Lcom/google/android/material/oneui/floatingactioncontainer/v;

    .line 29
    .line 30
    const-string v0, "(everRevealed="

    .line 31
    .line 32
    invoke-static {p0, v0}, Lr/a;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    iget-boolean v0, p1, Lcom/google/android/material/oneui/floatingactioncontainer/v;->s:Z

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v0, " alpha="

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object p1, p1, Lcom/google/android/material/oneui/floatingactioncontainer/v;->a:Lcom/google/android/material/oneui/floatingactioncontainer/e1;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/google/android/material/oneui/floatingactioncontainer/e1;->getAlpha()F

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const/16 p1, 0x29

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    .line 2
    .line 3
    const-string p0, "view"

    .line 4
    .line 5
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/Rect;

    .line 2
    .line 3
    const-string p0, "it"

    .line 4
    .line 5
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 9
    .line 10
    return-object p0
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    .line 2
    .line 3
    const-string p0, "it"

    .line 4
    .line 5
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lorg/slf4j/helpers/h;->n(Landroid/view/View;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method private final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Byte;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {p0}, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/OnboardingPreferences$Companion;->a(B)Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/samsung/android/vexfwk/param/VexFwkOcrResult$BlockInfo;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslationEngine;->a(Lcom/samsung/android/vexfwk/param/VexFwkOcrResult$BlockInfo;)Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 83

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Landroidx/compose/ui/text/font/n;->a:I

    .line 4
    .line 5
    const-string v2, "run_in_foreground"

    .line 6
    .line 7
    const-string v3, "schedule_requested_at"

    .line 8
    .line 9
    const-string v4, "minimum_retention_duration"

    .line 10
    .line 11
    const-string v5, "last_enqueue_time"

    .line 12
    .line 13
    const-string v6, "backoff_delay_duration"

    .line 14
    .line 15
    const-string v7, "backoff_policy"

    .line 16
    .line 17
    const-string v8, "run_attempt_count"

    .line 18
    .line 19
    const-string v9, "flex_duration"

    .line 20
    .line 21
    const-string v10, "interval_duration"

    .line 22
    .line 23
    const-string v11, "initial_delay"

    .line 24
    .line 25
    const-string v12, "output"

    .line 26
    .line 27
    const-string v13, "input"

    .line 28
    .line 29
    const-string v14, "input_merger_class_name"

    .line 30
    .line 31
    const-string v15, "worker_class_name"

    .line 32
    .line 33
    const-string v0, "state"

    .line 34
    .line 35
    move/from16 v16, v1

    .line 36
    .line 37
    const-string v1, "id"

    .line 38
    .line 39
    sget-object v17, Lkotlin/w;->a:Lkotlin/w;

    .line 40
    .line 41
    move-object/from16 v18, v2

    .line 42
    .line 43
    const-string v2, "it"

    .line 44
    .line 45
    move-object/from16 v19, v3

    .line 46
    .line 47
    const-string v3, "_connection"

    .line 48
    .line 49
    packed-switch v16, :pswitch_data_0

    .line 50
    .line 51
    .line 52
    move-object/from16 v0, p1

    .line 53
    .line 54
    check-cast v0, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->c(I)Lkotlin/w;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0

    .line 65
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Landroidx/compose/ui/text/font/n;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0

    .line 70
    :pswitch_1
    move-object/from16 v0, p1

    .line 71
    .line 72
    check-cast v0, Lkotlin/w;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/LttImageTranslationEngine;->b(Lkotlin/w;)Lkotlin/w;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    return-object v0

    .line 79
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Landroidx/compose/ui/text/font/n;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    return-object v0

    .line 84
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Landroidx/compose/ui/text/font/n;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    return-object v0

    .line 89
    :pswitch_4
    invoke-direct/range {p0 .. p1}, Landroidx/compose/ui/text/font/n;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    return-object v0

    .line 94
    :pswitch_5
    invoke-direct/range {p0 .. p1}, Landroidx/compose/ui/text/font/n;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    return-object v0

    .line 99
    :pswitch_6
    move-object/from16 v0, p1

    .line 100
    .line 101
    check-cast v0, Ljava/lang/StackTraceElement;

    .line 102
    .line 103
    new-instance v1, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const/16 v2, 0x3a

    .line 116
    .line 117
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    return-object v0

    .line 132
    :pswitch_7
    invoke-direct/range {p0 .. p1}, Landroidx/compose/ui/text/font/n;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    return-object v0

    .line 137
    :pswitch_8
    move-object/from16 v0, p1

    .line 138
    .line 139
    check-cast v0, Landroid/graphics/Rect;

    .line 140
    .line 141
    const-string v1, "rect"

    .line 142
    .line 143
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-object v17

    .line 147
    :pswitch_9
    move-object/from16 v0, p1

    .line 148
    .line 149
    check-cast v0, Lbg0/k;

    .line 150
    .line 151
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    return-object v0

    .line 159
    :pswitch_a
    move-object/from16 v0, p1

    .line 160
    .line 161
    check-cast v0, Lw4/a;

    .line 162
    .line 163
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    const-string v1, "Select COUNT(*) FROM workspec WHERE LENGTH(content_uri_triggers)<>0 AND state NOT IN (2, 3, 5)"

    .line 167
    .line 168
    invoke-interface {v0, v1}, Lw4/a;->p0(Ljava/lang/String;)Lw4/c;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    :try_start_0
    invoke-interface {v1}, Lw4/c;->step()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_0

    .line 177
    .line 178
    const/4 v0, 0x0

    .line 179
    invoke-interface {v1, v0}, Lw4/c;->getLong(I)J

    .line 180
    .line 181
    .line 182
    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 183
    long-to-int v3, v2

    .line 184
    goto :goto_0

    .line 185
    :catchall_0
    move-exception v0

    .line 186
    goto :goto_1

    .line 187
    :cond_0
    const/4 v3, 0x0

    .line 188
    :goto_0
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 189
    .line 190
    .line 191
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    return-object v0

    .line 196
    :goto_1
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 197
    .line 198
    .line 199
    throw v0

    .line 200
    :pswitch_b
    invoke-direct/range {p0 .. p1}, Landroidx/compose/ui/text/font/n;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    return-object v0

    .line 205
    :pswitch_c
    move-object/from16 v2, p1

    .line 206
    .line 207
    check-cast v2, Lw4/a;

    .line 208
    .line 209
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    const-string v3, "SELECT * FROM workspec WHERE state=1"

    .line 213
    .line 214
    invoke-interface {v2, v3}, Lw4/a;->p0(Ljava/lang/String;)Lw4/c;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    :try_start_1
    invoke-static {v2, v1}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    invoke-static {v2, v0}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    invoke-static {v2, v15}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    invoke-static {v2, v14}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 231
    .line 232
    .line 233
    move-result v14

    .line 234
    invoke-static {v2, v13}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 235
    .line 236
    .line 237
    move-result v13

    .line 238
    invoke-static {v2, v12}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 239
    .line 240
    .line 241
    move-result v12

    .line 242
    invoke-static {v2, v11}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 243
    .line 244
    .line 245
    move-result v11

    .line 246
    invoke-static {v2, v10}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 247
    .line 248
    .line 249
    move-result v10

    .line 250
    invoke-static {v2, v9}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 251
    .line 252
    .line 253
    move-result v9

    .line 254
    invoke-static {v2, v8}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 255
    .line 256
    .line 257
    move-result v8

    .line 258
    invoke-static {v2, v7}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 259
    .line 260
    .line 261
    move-result v7

    .line 262
    invoke-static {v2, v6}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    invoke-static {v2, v5}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    invoke-static {v2, v4}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    move-object/from16 v15, v19

    .line 275
    .line 276
    invoke-static {v2, v15}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 277
    .line 278
    .line 279
    move-result v15

    .line 280
    move/from16 p0, v15

    .line 281
    .line 282
    move-object/from16 v15, v18

    .line 283
    .line 284
    invoke-static {v2, v15}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 285
    .line 286
    .line 287
    move-result v15

    .line 288
    move/from16 p1, v15

    .line 289
    .line 290
    const-string v15, "out_of_quota_policy"

    .line 291
    .line 292
    invoke-static {v2, v15}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 293
    .line 294
    .line 295
    move-result v15

    .line 296
    move/from16 v16, v15

    .line 297
    .line 298
    const-string v15, "period_count"

    .line 299
    .line 300
    invoke-static {v2, v15}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 301
    .line 302
    .line 303
    move-result v15

    .line 304
    move/from16 v17, v15

    .line 305
    .line 306
    const-string v15, "generation"

    .line 307
    .line 308
    invoke-static {v2, v15}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 309
    .line 310
    .line 311
    move-result v15

    .line 312
    move/from16 v18, v15

    .line 313
    .line 314
    const-string v15, "next_schedule_time_override"

    .line 315
    .line 316
    invoke-static {v2, v15}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 317
    .line 318
    .line 319
    move-result v15

    .line 320
    move/from16 v19, v15

    .line 321
    .line 322
    const-string v15, "next_schedule_time_override_generation"

    .line 323
    .line 324
    invoke-static {v2, v15}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 325
    .line 326
    .line 327
    move-result v15

    .line 328
    move/from16 v20, v15

    .line 329
    .line 330
    const-string v15, "stop_reason"

    .line 331
    .line 332
    invoke-static {v2, v15}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 333
    .line 334
    .line 335
    move-result v15

    .line 336
    move/from16 v21, v15

    .line 337
    .line 338
    const-string v15, "trace_tag"

    .line 339
    .line 340
    invoke-static {v2, v15}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 341
    .line 342
    .line 343
    move-result v15

    .line 344
    move/from16 v22, v15

    .line 345
    .line 346
    const-string v15, "backoff_on_system_interruptions"

    .line 347
    .line 348
    invoke-static {v2, v15}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 349
    .line 350
    .line 351
    move-result v15

    .line 352
    move/from16 v23, v15

    .line 353
    .line 354
    const-string v15, "required_network_type"

    .line 355
    .line 356
    invoke-static {v2, v15}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 357
    .line 358
    .line 359
    move-result v15

    .line 360
    move/from16 v24, v15

    .line 361
    .line 362
    const-string v15, "required_network_request"

    .line 363
    .line 364
    invoke-static {v2, v15}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 365
    .line 366
    .line 367
    move-result v15

    .line 368
    move/from16 v25, v15

    .line 369
    .line 370
    const-string v15, "requires_charging"

    .line 371
    .line 372
    invoke-static {v2, v15}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 373
    .line 374
    .line 375
    move-result v15

    .line 376
    move/from16 v26, v15

    .line 377
    .line 378
    const-string v15, "requires_device_idle"

    .line 379
    .line 380
    invoke-static {v2, v15}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 381
    .line 382
    .line 383
    move-result v15

    .line 384
    move/from16 v27, v15

    .line 385
    .line 386
    const-string v15, "requires_battery_not_low"

    .line 387
    .line 388
    invoke-static {v2, v15}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 389
    .line 390
    .line 391
    move-result v15

    .line 392
    move/from16 v28, v15

    .line 393
    .line 394
    const-string v15, "requires_storage_not_low"

    .line 395
    .line 396
    invoke-static {v2, v15}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 397
    .line 398
    .line 399
    move-result v15

    .line 400
    move/from16 v29, v15

    .line 401
    .line 402
    const-string v15, "trigger_content_update_delay"

    .line 403
    .line 404
    invoke-static {v2, v15}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 405
    .line 406
    .line 407
    move-result v15

    .line 408
    move/from16 v30, v15

    .line 409
    .line 410
    const-string v15, "trigger_max_content_delay"

    .line 411
    .line 412
    invoke-static {v2, v15}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 413
    .line 414
    .line 415
    move-result v15

    .line 416
    move/from16 v31, v15

    .line 417
    .line 418
    const-string v15, "content_uri_triggers"

    .line 419
    .line 420
    invoke-static {v2, v15}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 421
    .line 422
    .line 423
    move-result v15

    .line 424
    move/from16 v32, v15

    .line 425
    .line 426
    new-instance v15, Ljava/util/ArrayList;

    .line 427
    .line 428
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 429
    .line 430
    .line 431
    :goto_2
    invoke-interface {v2}, Lw4/c;->step()Z

    .line 432
    .line 433
    .line 434
    move-result v33

    .line 435
    if-eqz v33, :cond_a

    .line 436
    .line 437
    invoke-interface {v2, v1}, Lw4/c;->getText(I)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v35

    .line 441
    move/from16 v68, v4

    .line 442
    .line 443
    move/from16 v33, v5

    .line 444
    .line 445
    invoke-interface {v2, v0}, Lw4/c;->getLong(I)J

    .line 446
    .line 447
    .line 448
    move-result-wide v4

    .line 449
    long-to-int v4, v4

    .line 450
    invoke-static {v4}, Lud0/b;->m(I)Landroidx/work/WorkInfo$State;

    .line 451
    .line 452
    .line 453
    move-result-object v36

    .line 454
    invoke-interface {v2, v3}, Lw4/c;->getText(I)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v37

    .line 458
    invoke-interface {v2, v14}, Lw4/c;->getText(I)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v38

    .line 462
    invoke-interface {v2, v13}, Lw4/c;->getBlob(I)[B

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    sget-object v5, Landroidx/work/f;->b:Landroidx/work/f;

    .line 467
    .line 468
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d0;->l([B)Landroidx/work/f;

    .line 469
    .line 470
    .line 471
    move-result-object v39

    .line 472
    invoke-interface {v2, v12}, Lw4/c;->getBlob(I)[B

    .line 473
    .line 474
    .line 475
    move-result-object v4

    .line 476
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d0;->l([B)Landroidx/work/f;

    .line 477
    .line 478
    .line 479
    move-result-object v40

    .line 480
    invoke-interface {v2, v11}, Lw4/c;->getLong(I)J

    .line 481
    .line 482
    .line 483
    move-result-wide v41

    .line 484
    invoke-interface {v2, v10}, Lw4/c;->getLong(I)J

    .line 485
    .line 486
    .line 487
    move-result-wide v43

    .line 488
    invoke-interface {v2, v9}, Lw4/c;->getLong(I)J

    .line 489
    .line 490
    .line 491
    move-result-wide v45

    .line 492
    invoke-interface {v2, v8}, Lw4/c;->getLong(I)J

    .line 493
    .line 494
    .line 495
    move-result-wide v4

    .line 496
    long-to-int v4, v4

    .line 497
    move/from16 v70, v0

    .line 498
    .line 499
    move/from16 v69, v1

    .line 500
    .line 501
    invoke-interface {v2, v7}, Lw4/c;->getLong(I)J

    .line 502
    .line 503
    .line 504
    move-result-wide v0

    .line 505
    long-to-int v0, v0

    .line 506
    invoke-static {v0}, Lud0/b;->j(I)Landroidx/work/BackoffPolicy;

    .line 507
    .line 508
    .line 509
    move-result-object v49

    .line 510
    invoke-interface {v2, v6}, Lw4/c;->getLong(I)J

    .line 511
    .line 512
    .line 513
    move-result-wide v50

    .line 514
    move/from16 v0, v33

    .line 515
    .line 516
    invoke-interface {v2, v0}, Lw4/c;->getLong(I)J

    .line 517
    .line 518
    .line 519
    move-result-wide v52

    .line 520
    move/from16 v1, v68

    .line 521
    .line 522
    invoke-interface {v2, v1}, Lw4/c;->getLong(I)J

    .line 523
    .line 524
    .line 525
    move-result-wide v54

    .line 526
    move/from16 v5, p0

    .line 527
    .line 528
    invoke-interface {v2, v5}, Lw4/c;->getLong(I)J

    .line 529
    .line 530
    .line 531
    move-result-wide v56

    .line 532
    move/from16 v33, v0

    .line 533
    .line 534
    move/from16 p0, v3

    .line 535
    .line 536
    move/from16 v48, v4

    .line 537
    .line 538
    move/from16 v0, p1

    .line 539
    .line 540
    invoke-interface {v2, v0}, Lw4/c;->getLong(I)J

    .line 541
    .line 542
    .line 543
    move-result-wide v3

    .line 544
    long-to-int v3, v3

    .line 545
    if-eqz v3, :cond_1

    .line 546
    .line 547
    const/16 v58, 0x1

    .line 548
    .line 549
    :goto_3
    move/from16 p1, v0

    .line 550
    .line 551
    move/from16 v68, v1

    .line 552
    .line 553
    move/from16 v3, v16

    .line 554
    .line 555
    goto :goto_4

    .line 556
    :cond_1
    const/16 v58, 0x0

    .line 557
    .line 558
    goto :goto_3

    .line 559
    :goto_4
    invoke-interface {v2, v3}, Lw4/c;->getLong(I)J

    .line 560
    .line 561
    .line 562
    move-result-wide v0

    .line 563
    long-to-int v0, v0

    .line 564
    invoke-static {v0}, Lud0/b;->l(I)Landroidx/work/OutOfQuotaPolicy;

    .line 565
    .line 566
    .line 567
    move-result-object v59

    .line 568
    move/from16 v16, v3

    .line 569
    .line 570
    move/from16 v0, v17

    .line 571
    .line 572
    invoke-interface {v2, v0}, Lw4/c;->getLong(I)J

    .line 573
    .line 574
    .line 575
    move-result-wide v3

    .line 576
    long-to-int v1, v3

    .line 577
    move/from16 v17, v0

    .line 578
    .line 579
    move/from16 v60, v1

    .line 580
    .line 581
    move/from16 v3, v18

    .line 582
    .line 583
    invoke-interface {v2, v3}, Lw4/c;->getLong(I)J

    .line 584
    .line 585
    .line 586
    move-result-wide v0

    .line 587
    long-to-int v0, v0

    .line 588
    move/from16 v1, v19

    .line 589
    .line 590
    invoke-interface {v2, v1}, Lw4/c;->getLong(I)J

    .line 591
    .line 592
    .line 593
    move-result-wide v62

    .line 594
    move/from16 v61, v0

    .line 595
    .line 596
    move/from16 v4, v20

    .line 597
    .line 598
    invoke-interface {v2, v4}, Lw4/c;->getLong(I)J

    .line 599
    .line 600
    .line 601
    move-result-wide v0

    .line 602
    long-to-int v0, v0

    .line 603
    move/from16 v18, v3

    .line 604
    .line 605
    move/from16 v20, v4

    .line 606
    .line 607
    move/from16 v1, v21

    .line 608
    .line 609
    invoke-interface {v2, v1}, Lw4/c;->getLong(I)J

    .line 610
    .line 611
    .line 612
    move-result-wide v3

    .line 613
    long-to-int v3, v3

    .line 614
    move/from16 v4, v22

    .line 615
    .line 616
    invoke-interface {v2, v4}, Lw4/c;->isNull(I)Z

    .line 617
    .line 618
    .line 619
    move-result v21

    .line 620
    if-eqz v21, :cond_2

    .line 621
    .line 622
    const/16 v66, 0x0

    .line 623
    .line 624
    :goto_5
    move/from16 v64, v0

    .line 625
    .line 626
    move/from16 v0, v23

    .line 627
    .line 628
    goto :goto_6

    .line 629
    :cond_2
    invoke-interface {v2, v4}, Lw4/c;->getText(I)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v21

    .line 633
    move-object/from16 v66, v21

    .line 634
    .line 635
    goto :goto_5

    .line 636
    :goto_6
    invoke-interface {v2, v0}, Lw4/c;->isNull(I)Z

    .line 637
    .line 638
    .line 639
    move-result v21

    .line 640
    if-eqz v21, :cond_3

    .line 641
    .line 642
    move/from16 v65, v3

    .line 643
    .line 644
    move/from16 v22, v4

    .line 645
    .line 646
    const/4 v3, 0x0

    .line 647
    goto :goto_7

    .line 648
    :cond_3
    move/from16 v65, v3

    .line 649
    .line 650
    move/from16 v22, v4

    .line 651
    .line 652
    invoke-interface {v2, v0}, Lw4/c;->getLong(I)J

    .line 653
    .line 654
    .line 655
    move-result-wide v3

    .line 656
    long-to-int v3, v3

    .line 657
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 658
    .line 659
    .line 660
    move-result-object v3

    .line 661
    :goto_7
    if-eqz v3, :cond_5

    .line 662
    .line 663
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 664
    .line 665
    .line 666
    move-result v3

    .line 667
    if-eqz v3, :cond_4

    .line 668
    .line 669
    const/4 v3, 0x1

    .line 670
    goto :goto_8

    .line 671
    :cond_4
    const/4 v3, 0x0

    .line 672
    :goto_8
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 673
    .line 674
    .line 675
    move-result-object v3

    .line 676
    move-object/from16 v67, v3

    .line 677
    .line 678
    :goto_9
    move/from16 v23, v0

    .line 679
    .line 680
    move/from16 v21, v1

    .line 681
    .line 682
    move/from16 v3, v24

    .line 683
    .line 684
    goto :goto_a

    .line 685
    :catchall_1
    move-exception v0

    .line 686
    goto/16 :goto_13

    .line 687
    .line 688
    :cond_5
    const/16 v67, 0x0

    .line 689
    .line 690
    goto :goto_9

    .line 691
    :goto_a
    invoke-interface {v2, v3}, Lw4/c;->getLong(I)J

    .line 692
    .line 693
    .line 694
    move-result-wide v0

    .line 695
    long-to-int v0, v0

    .line 696
    invoke-static {v0}, Lud0/b;->k(I)Landroidx/work/NetworkType;

    .line 697
    .line 698
    .line 699
    move-result-object v73

    .line 700
    move/from16 v0, v25

    .line 701
    .line 702
    invoke-interface {v2, v0}, Lw4/c;->getBlob(I)[B

    .line 703
    .line 704
    .line 705
    move-result-object v1

    .line 706
    invoke-static {v1}, Lud0/b;->v([B)Landroidx/work/impl/utils/f;

    .line 707
    .line 708
    .line 709
    move-result-object v72

    .line 710
    move/from16 v24, v3

    .line 711
    .line 712
    move/from16 v1, v26

    .line 713
    .line 714
    invoke-interface {v2, v1}, Lw4/c;->getLong(I)J

    .line 715
    .line 716
    .line 717
    move-result-wide v3

    .line 718
    long-to-int v3, v3

    .line 719
    if-eqz v3, :cond_6

    .line 720
    .line 721
    const/16 v74, 0x1

    .line 722
    .line 723
    :goto_b
    move/from16 v25, v0

    .line 724
    .line 725
    move/from16 v26, v1

    .line 726
    .line 727
    move/from16 v3, v27

    .line 728
    .line 729
    goto :goto_c

    .line 730
    :cond_6
    const/16 v74, 0x0

    .line 731
    .line 732
    goto :goto_b

    .line 733
    :goto_c
    invoke-interface {v2, v3}, Lw4/c;->getLong(I)J

    .line 734
    .line 735
    .line 736
    move-result-wide v0

    .line 737
    long-to-int v0, v0

    .line 738
    if-eqz v0, :cond_7

    .line 739
    .line 740
    const/16 v75, 0x1

    .line 741
    .line 742
    :goto_d
    move/from16 v27, v3

    .line 743
    .line 744
    move/from16 v0, v28

    .line 745
    .line 746
    goto :goto_e

    .line 747
    :cond_7
    const/16 v75, 0x0

    .line 748
    .line 749
    goto :goto_d

    .line 750
    :goto_e
    invoke-interface {v2, v0}, Lw4/c;->getLong(I)J

    .line 751
    .line 752
    .line 753
    move-result-wide v3

    .line 754
    long-to-int v1, v3

    .line 755
    if-eqz v1, :cond_8

    .line 756
    .line 757
    const/16 v76, 0x1

    .line 758
    .line 759
    :goto_f
    move/from16 v1, v29

    .line 760
    .line 761
    goto :goto_10

    .line 762
    :cond_8
    const/16 v76, 0x0

    .line 763
    .line 764
    goto :goto_f

    .line 765
    :goto_10
    invoke-interface {v2, v1}, Lw4/c;->getLong(I)J

    .line 766
    .line 767
    .line 768
    move-result-wide v3

    .line 769
    long-to-int v3, v3

    .line 770
    if-eqz v3, :cond_9

    .line 771
    .line 772
    const/16 v77, 0x1

    .line 773
    .line 774
    :goto_11
    move/from16 v3, v30

    .line 775
    .line 776
    goto :goto_12

    .line 777
    :cond_9
    const/16 v77, 0x0

    .line 778
    .line 779
    goto :goto_11

    .line 780
    :goto_12
    invoke-interface {v2, v3}, Lw4/c;->getLong(I)J

    .line 781
    .line 782
    .line 783
    move-result-wide v78

    .line 784
    move/from16 v4, v31

    .line 785
    .line 786
    invoke-interface {v2, v4}, Lw4/c;->getLong(I)J

    .line 787
    .line 788
    .line 789
    move-result-wide v80

    .line 790
    move/from16 v28, v0

    .line 791
    .line 792
    move/from16 v0, v32

    .line 793
    .line 794
    invoke-interface {v2, v0}, Lw4/c;->getBlob(I)[B

    .line 795
    .line 796
    .line 797
    move-result-object v29

    .line 798
    invoke-static/range {v29 .. v29}, Lud0/b;->a([B)Ljava/util/LinkedHashSet;

    .line 799
    .line 800
    .line 801
    move-result-object v82

    .line 802
    new-instance v47, Landroidx/work/d;

    .line 803
    .line 804
    move-object/from16 v71, v47

    .line 805
    .line 806
    invoke-direct/range {v71 .. v82}, Landroidx/work/d;-><init>(Landroidx/work/impl/utils/f;Landroidx/work/NetworkType;ZZZZJJLjava/util/Set;)V

    .line 807
    .line 808
    .line 809
    move-object/from16 v47, v71

    .line 810
    .line 811
    new-instance v34, Landroidx/work/impl/model/WorkSpec;

    .line 812
    .line 813
    invoke-direct/range {v34 .. v67}, Landroidx/work/impl/model/WorkSpec;-><init>(Ljava/lang/String;Landroidx/work/WorkInfo$State;Ljava/lang/String;Ljava/lang/String;Landroidx/work/f;Landroidx/work/f;JJJLandroidx/work/d;ILandroidx/work/BackoffPolicy;JJJJZLandroidx/work/OutOfQuotaPolicy;IIJIILjava/lang/String;Ljava/lang/Boolean;)V

    .line 814
    .line 815
    .line 816
    move/from16 v32, v0

    .line 817
    .line 818
    move-object/from16 v0, v34

    .line 819
    .line 820
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 821
    .line 822
    .line 823
    move/from16 v29, v1

    .line 824
    .line 825
    move/from16 v30, v3

    .line 826
    .line 827
    move/from16 v31, v4

    .line 828
    .line 829
    move/from16 v4, v68

    .line 830
    .line 831
    move/from16 v1, v69

    .line 832
    .line 833
    move/from16 v0, v70

    .line 834
    .line 835
    move/from16 v3, p0

    .line 836
    .line 837
    move/from16 p0, v5

    .line 838
    .line 839
    move/from16 v5, v33

    .line 840
    .line 841
    goto/16 :goto_2

    .line 842
    .line 843
    :cond_a
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 844
    .line 845
    .line 846
    return-object v15

    .line 847
    :goto_13
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 848
    .line 849
    .line 850
    throw v0

    .line 851
    :pswitch_d
    move-object/from16 v2, p1

    .line 852
    .line 853
    check-cast v2, Lw4/a;

    .line 854
    .line 855
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 856
    .line 857
    .line 858
    const-string v3, "SELECT * FROM workspec WHERE state=0 AND schedule_requested_at<>-1"

    .line 859
    .line 860
    invoke-interface {v2, v3}, Lw4/a;->p0(Ljava/lang/String;)Lw4/c;

    .line 861
    .line 862
    .line 863
    move-result-object v2

    .line 864
    :try_start_2
    invoke-static {v2, v1}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 865
    .line 866
    .line 867
    move-result v1

    .line 868
    invoke-static {v2, v0}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 869
    .line 870
    .line 871
    move-result v0

    .line 872
    invoke-static {v2, v15}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 873
    .line 874
    .line 875
    move-result v3

    .line 876
    invoke-static {v2, v14}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 877
    .line 878
    .line 879
    move-result v14

    .line 880
    invoke-static {v2, v13}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 881
    .line 882
    .line 883
    move-result v13

    .line 884
    invoke-static {v2, v12}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 885
    .line 886
    .line 887
    move-result v12

    .line 888
    invoke-static {v2, v11}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 889
    .line 890
    .line 891
    move-result v11

    .line 892
    invoke-static {v2, v10}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 893
    .line 894
    .line 895
    move-result v10

    .line 896
    invoke-static {v2, v9}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 897
    .line 898
    .line 899
    move-result v9

    .line 900
    invoke-static {v2, v8}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 901
    .line 902
    .line 903
    move-result v8

    .line 904
    invoke-static {v2, v7}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 905
    .line 906
    .line 907
    move-result v7

    .line 908
    invoke-static {v2, v6}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 909
    .line 910
    .line 911
    move-result v6

    .line 912
    invoke-static {v2, v5}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 913
    .line 914
    .line 915
    move-result v5

    .line 916
    invoke-static {v2, v4}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 917
    .line 918
    .line 919
    move-result v4

    .line 920
    move-object/from16 v15, v19

    .line 921
    .line 922
    invoke-static {v2, v15}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 923
    .line 924
    .line 925
    move-result v15

    .line 926
    move/from16 p0, v15

    .line 927
    .line 928
    move-object/from16 v15, v18

    .line 929
    .line 930
    invoke-static {v2, v15}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 931
    .line 932
    .line 933
    move-result v15

    .line 934
    move/from16 p1, v15

    .line 935
    .line 936
    const-string v15, "out_of_quota_policy"

    .line 937
    .line 938
    invoke-static {v2, v15}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 939
    .line 940
    .line 941
    move-result v15

    .line 942
    move/from16 v16, v15

    .line 943
    .line 944
    const-string v15, "period_count"

    .line 945
    .line 946
    invoke-static {v2, v15}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 947
    .line 948
    .line 949
    move-result v15

    .line 950
    move/from16 v17, v15

    .line 951
    .line 952
    const-string v15, "generation"

    .line 953
    .line 954
    invoke-static {v2, v15}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 955
    .line 956
    .line 957
    move-result v15

    .line 958
    move/from16 v18, v15

    .line 959
    .line 960
    const-string v15, "next_schedule_time_override"

    .line 961
    .line 962
    invoke-static {v2, v15}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 963
    .line 964
    .line 965
    move-result v15

    .line 966
    move/from16 v19, v15

    .line 967
    .line 968
    const-string v15, "next_schedule_time_override_generation"

    .line 969
    .line 970
    invoke-static {v2, v15}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 971
    .line 972
    .line 973
    move-result v15

    .line 974
    move/from16 v20, v15

    .line 975
    .line 976
    const-string v15, "stop_reason"

    .line 977
    .line 978
    invoke-static {v2, v15}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 979
    .line 980
    .line 981
    move-result v15

    .line 982
    move/from16 v21, v15

    .line 983
    .line 984
    const-string v15, "trace_tag"

    .line 985
    .line 986
    invoke-static {v2, v15}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 987
    .line 988
    .line 989
    move-result v15

    .line 990
    move/from16 v22, v15

    .line 991
    .line 992
    const-string v15, "backoff_on_system_interruptions"

    .line 993
    .line 994
    invoke-static {v2, v15}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 995
    .line 996
    .line 997
    move-result v15

    .line 998
    move/from16 v23, v15

    .line 999
    .line 1000
    const-string v15, "required_network_type"

    .line 1001
    .line 1002
    invoke-static {v2, v15}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 1003
    .line 1004
    .line 1005
    move-result v15

    .line 1006
    move/from16 v24, v15

    .line 1007
    .line 1008
    const-string v15, "required_network_request"

    .line 1009
    .line 1010
    invoke-static {v2, v15}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 1011
    .line 1012
    .line 1013
    move-result v15

    .line 1014
    move/from16 v25, v15

    .line 1015
    .line 1016
    const-string v15, "requires_charging"

    .line 1017
    .line 1018
    invoke-static {v2, v15}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 1019
    .line 1020
    .line 1021
    move-result v15

    .line 1022
    move/from16 v26, v15

    .line 1023
    .line 1024
    const-string v15, "requires_device_idle"

    .line 1025
    .line 1026
    invoke-static {v2, v15}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 1027
    .line 1028
    .line 1029
    move-result v15

    .line 1030
    move/from16 v27, v15

    .line 1031
    .line 1032
    const-string v15, "requires_battery_not_low"

    .line 1033
    .line 1034
    invoke-static {v2, v15}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 1035
    .line 1036
    .line 1037
    move-result v15

    .line 1038
    move/from16 v28, v15

    .line 1039
    .line 1040
    const-string v15, "requires_storage_not_low"

    .line 1041
    .line 1042
    invoke-static {v2, v15}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 1043
    .line 1044
    .line 1045
    move-result v15

    .line 1046
    move/from16 v29, v15

    .line 1047
    .line 1048
    const-string v15, "trigger_content_update_delay"

    .line 1049
    .line 1050
    invoke-static {v2, v15}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 1051
    .line 1052
    .line 1053
    move-result v15

    .line 1054
    move/from16 v30, v15

    .line 1055
    .line 1056
    const-string v15, "trigger_max_content_delay"

    .line 1057
    .line 1058
    invoke-static {v2, v15}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 1059
    .line 1060
    .line 1061
    move-result v15

    .line 1062
    move/from16 v31, v15

    .line 1063
    .line 1064
    const-string v15, "content_uri_triggers"

    .line 1065
    .line 1066
    invoke-static {v2, v15}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 1067
    .line 1068
    .line 1069
    move-result v15

    .line 1070
    move/from16 v32, v15

    .line 1071
    .line 1072
    new-instance v15, Ljava/util/ArrayList;

    .line 1073
    .line 1074
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 1075
    .line 1076
    .line 1077
    :goto_14
    invoke-interface {v2}, Lw4/c;->step()Z

    .line 1078
    .line 1079
    .line 1080
    move-result v33

    .line 1081
    if-eqz v33, :cond_14

    .line 1082
    .line 1083
    invoke-interface {v2, v1}, Lw4/c;->getText(I)Ljava/lang/String;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v35

    .line 1087
    move/from16 v68, v4

    .line 1088
    .line 1089
    move/from16 v33, v5

    .line 1090
    .line 1091
    invoke-interface {v2, v0}, Lw4/c;->getLong(I)J

    .line 1092
    .line 1093
    .line 1094
    move-result-wide v4

    .line 1095
    long-to-int v4, v4

    .line 1096
    invoke-static {v4}, Lud0/b;->m(I)Landroidx/work/WorkInfo$State;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v36

    .line 1100
    invoke-interface {v2, v3}, Lw4/c;->getText(I)Ljava/lang/String;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v37

    .line 1104
    invoke-interface {v2, v14}, Lw4/c;->getText(I)Ljava/lang/String;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v38

    .line 1108
    invoke-interface {v2, v13}, Lw4/c;->getBlob(I)[B

    .line 1109
    .line 1110
    .line 1111
    move-result-object v4

    .line 1112
    sget-object v5, Landroidx/work/f;->b:Landroidx/work/f;

    .line 1113
    .line 1114
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d0;->l([B)Landroidx/work/f;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v39

    .line 1118
    invoke-interface {v2, v12}, Lw4/c;->getBlob(I)[B

    .line 1119
    .line 1120
    .line 1121
    move-result-object v4

    .line 1122
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d0;->l([B)Landroidx/work/f;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v40

    .line 1126
    invoke-interface {v2, v11}, Lw4/c;->getLong(I)J

    .line 1127
    .line 1128
    .line 1129
    move-result-wide v41

    .line 1130
    invoke-interface {v2, v10}, Lw4/c;->getLong(I)J

    .line 1131
    .line 1132
    .line 1133
    move-result-wide v43

    .line 1134
    invoke-interface {v2, v9}, Lw4/c;->getLong(I)J

    .line 1135
    .line 1136
    .line 1137
    move-result-wide v45

    .line 1138
    invoke-interface {v2, v8}, Lw4/c;->getLong(I)J

    .line 1139
    .line 1140
    .line 1141
    move-result-wide v4

    .line 1142
    long-to-int v4, v4

    .line 1143
    move/from16 v70, v0

    .line 1144
    .line 1145
    move/from16 v69, v1

    .line 1146
    .line 1147
    invoke-interface {v2, v7}, Lw4/c;->getLong(I)J

    .line 1148
    .line 1149
    .line 1150
    move-result-wide v0

    .line 1151
    long-to-int v0, v0

    .line 1152
    invoke-static {v0}, Lud0/b;->j(I)Landroidx/work/BackoffPolicy;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v49

    .line 1156
    invoke-interface {v2, v6}, Lw4/c;->getLong(I)J

    .line 1157
    .line 1158
    .line 1159
    move-result-wide v50

    .line 1160
    move/from16 v0, v33

    .line 1161
    .line 1162
    invoke-interface {v2, v0}, Lw4/c;->getLong(I)J

    .line 1163
    .line 1164
    .line 1165
    move-result-wide v52

    .line 1166
    move/from16 v1, v68

    .line 1167
    .line 1168
    invoke-interface {v2, v1}, Lw4/c;->getLong(I)J

    .line 1169
    .line 1170
    .line 1171
    move-result-wide v54

    .line 1172
    move/from16 v5, p0

    .line 1173
    .line 1174
    invoke-interface {v2, v5}, Lw4/c;->getLong(I)J

    .line 1175
    .line 1176
    .line 1177
    move-result-wide v56

    .line 1178
    move/from16 v33, v0

    .line 1179
    .line 1180
    move/from16 p0, v3

    .line 1181
    .line 1182
    move/from16 v48, v4

    .line 1183
    .line 1184
    move/from16 v0, p1

    .line 1185
    .line 1186
    invoke-interface {v2, v0}, Lw4/c;->getLong(I)J

    .line 1187
    .line 1188
    .line 1189
    move-result-wide v3

    .line 1190
    long-to-int v3, v3

    .line 1191
    if-eqz v3, :cond_b

    .line 1192
    .line 1193
    const/16 v58, 0x1

    .line 1194
    .line 1195
    :goto_15
    move/from16 p1, v0

    .line 1196
    .line 1197
    move/from16 v68, v1

    .line 1198
    .line 1199
    move/from16 v3, v16

    .line 1200
    .line 1201
    goto :goto_16

    .line 1202
    :cond_b
    const/16 v58, 0x0

    .line 1203
    .line 1204
    goto :goto_15

    .line 1205
    :goto_16
    invoke-interface {v2, v3}, Lw4/c;->getLong(I)J

    .line 1206
    .line 1207
    .line 1208
    move-result-wide v0

    .line 1209
    long-to-int v0, v0

    .line 1210
    invoke-static {v0}, Lud0/b;->l(I)Landroidx/work/OutOfQuotaPolicy;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v59

    .line 1214
    move/from16 v16, v3

    .line 1215
    .line 1216
    move/from16 v0, v17

    .line 1217
    .line 1218
    invoke-interface {v2, v0}, Lw4/c;->getLong(I)J

    .line 1219
    .line 1220
    .line 1221
    move-result-wide v3

    .line 1222
    long-to-int v1, v3

    .line 1223
    move/from16 v17, v0

    .line 1224
    .line 1225
    move/from16 v60, v1

    .line 1226
    .line 1227
    move/from16 v3, v18

    .line 1228
    .line 1229
    invoke-interface {v2, v3}, Lw4/c;->getLong(I)J

    .line 1230
    .line 1231
    .line 1232
    move-result-wide v0

    .line 1233
    long-to-int v0, v0

    .line 1234
    move/from16 v1, v19

    .line 1235
    .line 1236
    invoke-interface {v2, v1}, Lw4/c;->getLong(I)J

    .line 1237
    .line 1238
    .line 1239
    move-result-wide v62

    .line 1240
    move/from16 v61, v0

    .line 1241
    .line 1242
    move/from16 v4, v20

    .line 1243
    .line 1244
    invoke-interface {v2, v4}, Lw4/c;->getLong(I)J

    .line 1245
    .line 1246
    .line 1247
    move-result-wide v0

    .line 1248
    long-to-int v0, v0

    .line 1249
    move/from16 v18, v3

    .line 1250
    .line 1251
    move/from16 v20, v4

    .line 1252
    .line 1253
    move/from16 v1, v21

    .line 1254
    .line 1255
    invoke-interface {v2, v1}, Lw4/c;->getLong(I)J

    .line 1256
    .line 1257
    .line 1258
    move-result-wide v3

    .line 1259
    long-to-int v3, v3

    .line 1260
    move/from16 v4, v22

    .line 1261
    .line 1262
    invoke-interface {v2, v4}, Lw4/c;->isNull(I)Z

    .line 1263
    .line 1264
    .line 1265
    move-result v21

    .line 1266
    if-eqz v21, :cond_c

    .line 1267
    .line 1268
    const/16 v66, 0x0

    .line 1269
    .line 1270
    :goto_17
    move/from16 v64, v0

    .line 1271
    .line 1272
    move/from16 v0, v23

    .line 1273
    .line 1274
    goto :goto_18

    .line 1275
    :cond_c
    invoke-interface {v2, v4}, Lw4/c;->getText(I)Ljava/lang/String;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v21

    .line 1279
    move-object/from16 v66, v21

    .line 1280
    .line 1281
    goto :goto_17

    .line 1282
    :goto_18
    invoke-interface {v2, v0}, Lw4/c;->isNull(I)Z

    .line 1283
    .line 1284
    .line 1285
    move-result v21

    .line 1286
    if-eqz v21, :cond_d

    .line 1287
    .line 1288
    move/from16 v65, v3

    .line 1289
    .line 1290
    move/from16 v22, v4

    .line 1291
    .line 1292
    const/4 v3, 0x0

    .line 1293
    goto :goto_19

    .line 1294
    :cond_d
    move/from16 v65, v3

    .line 1295
    .line 1296
    move/from16 v22, v4

    .line 1297
    .line 1298
    invoke-interface {v2, v0}, Lw4/c;->getLong(I)J

    .line 1299
    .line 1300
    .line 1301
    move-result-wide v3

    .line 1302
    long-to-int v3, v3

    .line 1303
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v3

    .line 1307
    :goto_19
    if-eqz v3, :cond_f

    .line 1308
    .line 1309
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1310
    .line 1311
    .line 1312
    move-result v3

    .line 1313
    if-eqz v3, :cond_e

    .line 1314
    .line 1315
    const/4 v3, 0x1

    .line 1316
    goto :goto_1a

    .line 1317
    :cond_e
    const/4 v3, 0x0

    .line 1318
    :goto_1a
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v3

    .line 1322
    move-object/from16 v67, v3

    .line 1323
    .line 1324
    :goto_1b
    move/from16 v23, v0

    .line 1325
    .line 1326
    move/from16 v21, v1

    .line 1327
    .line 1328
    move/from16 v3, v24

    .line 1329
    .line 1330
    goto :goto_1c

    .line 1331
    :catchall_2
    move-exception v0

    .line 1332
    goto/16 :goto_25

    .line 1333
    .line 1334
    :cond_f
    const/16 v67, 0x0

    .line 1335
    .line 1336
    goto :goto_1b

    .line 1337
    :goto_1c
    invoke-interface {v2, v3}, Lw4/c;->getLong(I)J

    .line 1338
    .line 1339
    .line 1340
    move-result-wide v0

    .line 1341
    long-to-int v0, v0

    .line 1342
    invoke-static {v0}, Lud0/b;->k(I)Landroidx/work/NetworkType;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v73

    .line 1346
    move/from16 v0, v25

    .line 1347
    .line 1348
    invoke-interface {v2, v0}, Lw4/c;->getBlob(I)[B

    .line 1349
    .line 1350
    .line 1351
    move-result-object v1

    .line 1352
    invoke-static {v1}, Lud0/b;->v([B)Landroidx/work/impl/utils/f;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v72

    .line 1356
    move/from16 v24, v3

    .line 1357
    .line 1358
    move/from16 v1, v26

    .line 1359
    .line 1360
    invoke-interface {v2, v1}, Lw4/c;->getLong(I)J

    .line 1361
    .line 1362
    .line 1363
    move-result-wide v3

    .line 1364
    long-to-int v3, v3

    .line 1365
    if-eqz v3, :cond_10

    .line 1366
    .line 1367
    const/16 v74, 0x1

    .line 1368
    .line 1369
    :goto_1d
    move/from16 v25, v0

    .line 1370
    .line 1371
    move/from16 v26, v1

    .line 1372
    .line 1373
    move/from16 v3, v27

    .line 1374
    .line 1375
    goto :goto_1e

    .line 1376
    :cond_10
    const/16 v74, 0x0

    .line 1377
    .line 1378
    goto :goto_1d

    .line 1379
    :goto_1e
    invoke-interface {v2, v3}, Lw4/c;->getLong(I)J

    .line 1380
    .line 1381
    .line 1382
    move-result-wide v0

    .line 1383
    long-to-int v0, v0

    .line 1384
    if-eqz v0, :cond_11

    .line 1385
    .line 1386
    const/16 v75, 0x1

    .line 1387
    .line 1388
    :goto_1f
    move/from16 v27, v3

    .line 1389
    .line 1390
    move/from16 v0, v28

    .line 1391
    .line 1392
    goto :goto_20

    .line 1393
    :cond_11
    const/16 v75, 0x0

    .line 1394
    .line 1395
    goto :goto_1f

    .line 1396
    :goto_20
    invoke-interface {v2, v0}, Lw4/c;->getLong(I)J

    .line 1397
    .line 1398
    .line 1399
    move-result-wide v3

    .line 1400
    long-to-int v1, v3

    .line 1401
    if-eqz v1, :cond_12

    .line 1402
    .line 1403
    const/16 v76, 0x1

    .line 1404
    .line 1405
    :goto_21
    move/from16 v1, v29

    .line 1406
    .line 1407
    goto :goto_22

    .line 1408
    :cond_12
    const/16 v76, 0x0

    .line 1409
    .line 1410
    goto :goto_21

    .line 1411
    :goto_22
    invoke-interface {v2, v1}, Lw4/c;->getLong(I)J

    .line 1412
    .line 1413
    .line 1414
    move-result-wide v3

    .line 1415
    long-to-int v3, v3

    .line 1416
    if-eqz v3, :cond_13

    .line 1417
    .line 1418
    const/16 v77, 0x1

    .line 1419
    .line 1420
    :goto_23
    move/from16 v3, v30

    .line 1421
    .line 1422
    goto :goto_24

    .line 1423
    :cond_13
    const/16 v77, 0x0

    .line 1424
    .line 1425
    goto :goto_23

    .line 1426
    :goto_24
    invoke-interface {v2, v3}, Lw4/c;->getLong(I)J

    .line 1427
    .line 1428
    .line 1429
    move-result-wide v78

    .line 1430
    move/from16 v4, v31

    .line 1431
    .line 1432
    invoke-interface {v2, v4}, Lw4/c;->getLong(I)J

    .line 1433
    .line 1434
    .line 1435
    move-result-wide v80

    .line 1436
    move/from16 v28, v0

    .line 1437
    .line 1438
    move/from16 v0, v32

    .line 1439
    .line 1440
    invoke-interface {v2, v0}, Lw4/c;->getBlob(I)[B

    .line 1441
    .line 1442
    .line 1443
    move-result-object v29

    .line 1444
    invoke-static/range {v29 .. v29}, Lud0/b;->a([B)Ljava/util/LinkedHashSet;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v82

    .line 1448
    new-instance v47, Landroidx/work/d;

    .line 1449
    .line 1450
    move-object/from16 v71, v47

    .line 1451
    .line 1452
    invoke-direct/range {v71 .. v82}, Landroidx/work/d;-><init>(Landroidx/work/impl/utils/f;Landroidx/work/NetworkType;ZZZZJJLjava/util/Set;)V

    .line 1453
    .line 1454
    .line 1455
    move-object/from16 v47, v71

    .line 1456
    .line 1457
    new-instance v34, Landroidx/work/impl/model/WorkSpec;

    .line 1458
    .line 1459
    invoke-direct/range {v34 .. v67}, Landroidx/work/impl/model/WorkSpec;-><init>(Ljava/lang/String;Landroidx/work/WorkInfo$State;Ljava/lang/String;Ljava/lang/String;Landroidx/work/f;Landroidx/work/f;JJJLandroidx/work/d;ILandroidx/work/BackoffPolicy;JJJJZLandroidx/work/OutOfQuotaPolicy;IIJIILjava/lang/String;Ljava/lang/Boolean;)V

    .line 1460
    .line 1461
    .line 1462
    move/from16 v32, v0

    .line 1463
    .line 1464
    move-object/from16 v0, v34

    .line 1465
    .line 1466
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1467
    .line 1468
    .line 1469
    move/from16 v29, v1

    .line 1470
    .line 1471
    move/from16 v30, v3

    .line 1472
    .line 1473
    move/from16 v31, v4

    .line 1474
    .line 1475
    move/from16 v4, v68

    .line 1476
    .line 1477
    move/from16 v1, v69

    .line 1478
    .line 1479
    move/from16 v0, v70

    .line 1480
    .line 1481
    move/from16 v3, p0

    .line 1482
    .line 1483
    move/from16 p0, v5

    .line 1484
    .line 1485
    move/from16 v5, v33

    .line 1486
    .line 1487
    goto/16 :goto_14

    .line 1488
    .line 1489
    :cond_14
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 1490
    .line 1491
    .line 1492
    return-object v15

    .line 1493
    :goto_25
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 1494
    .line 1495
    .line 1496
    throw v0

    .line 1497
    :pswitch_e
    move-object/from16 v0, p1

    .line 1498
    .line 1499
    check-cast v0, Lw4/a;

    .line 1500
    .line 1501
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1502
    .line 1503
    .line 1504
    const-string v1, "UPDATE workspec SET schedule_requested_at=-1 WHERE state NOT IN (2, 3, 5)"

    .line 1505
    .line 1506
    invoke-interface {v0, v1}, Lw4/a;->p0(Ljava/lang/String;)Lw4/c;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v1

    .line 1510
    :try_start_3
    invoke-interface {v1}, Lw4/c;->step()Z

    .line 1511
    .line 1512
    .line 1513
    invoke-static {v0}, Landroidx/room/util/a;->l(Lw4/a;)I

    .line 1514
    .line 1515
    .line 1516
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1517
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1518
    .line 1519
    .line 1520
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v0

    .line 1524
    return-object v0

    .line 1525
    :catchall_3
    move-exception v0

    .line 1526
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1527
    .line 1528
    .line 1529
    throw v0

    .line 1530
    :pswitch_f
    move-object/from16 v2, p1

    .line 1531
    .line 1532
    check-cast v2, Lw4/a;

    .line 1533
    .line 1534
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1535
    .line 1536
    .line 1537
    const-string v3, "SELECT * FROM workspec WHERE state=0 ORDER BY last_enqueue_time LIMIT ?"

    .line 1538
    .line 1539
    invoke-interface {v2, v3}, Lw4/a;->p0(Ljava/lang/String;)Lw4/c;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v2

    .line 1543
    const/16 v3, 0xc8

    .line 1544
    .line 1545
    move-object/from16 v16, v4

    .line 1546
    .line 1547
    int-to-long v3, v3

    .line 1548
    move-object/from16 v20, v5

    .line 1549
    .line 1550
    const/4 v5, 0x1

    .line 1551
    :try_start_4
    invoke-interface {v2, v5, v3, v4}, Lw4/c;->f(IJ)V

    .line 1552
    .line 1553
    .line 1554
    invoke-static {v2, v1}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 1555
    .line 1556
    .line 1557
    move-result v1

    .line 1558
    invoke-static {v2, v0}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 1559
    .line 1560
    .line 1561
    move-result v0

    .line 1562
    invoke-static {v2, v15}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 1563
    .line 1564
    .line 1565
    move-result v3

    .line 1566
    invoke-static {v2, v14}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 1567
    .line 1568
    .line 1569
    move-result v4

    .line 1570
    invoke-static {v2, v13}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 1571
    .line 1572
    .line 1573
    move-result v13

    .line 1574
    invoke-static {v2, v12}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 1575
    .line 1576
    .line 1577
    move-result v12

    .line 1578
    invoke-static {v2, v11}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 1579
    .line 1580
    .line 1581
    move-result v11

    .line 1582
    invoke-static {v2, v10}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 1583
    .line 1584
    .line 1585
    move-result v10

    .line 1586
    invoke-static {v2, v9}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 1587
    .line 1588
    .line 1589
    move-result v9

    .line 1590
    invoke-static {v2, v8}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 1591
    .line 1592
    .line 1593
    move-result v8

    .line 1594
    invoke-static {v2, v7}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 1595
    .line 1596
    .line 1597
    move-result v7

    .line 1598
    invoke-static {v2, v6}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 1599
    .line 1600
    .line 1601
    move-result v6

    .line 1602
    move-object/from16 v14, v20

    .line 1603
    .line 1604
    invoke-static {v2, v14}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 1605
    .line 1606
    .line 1607
    move-result v14

    .line 1608
    move-object/from16 v15, v16

    .line 1609
    .line 1610
    invoke-static {v2, v15}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 1611
    .line 1612
    .line 1613
    move-result v15

    .line 1614
    move-object/from16 v5, v19

    .line 1615
    .line 1616
    invoke-static {v2, v5}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 1617
    .line 1618
    .line 1619
    move-result v5

    .line 1620
    move/from16 p0, v5

    .line 1621
    .line 1622
    move-object/from16 v5, v18

    .line 1623
    .line 1624
    invoke-static {v2, v5}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 1625
    .line 1626
    .line 1627
    move-result v5

    .line 1628
    move/from16 p1, v5

    .line 1629
    .line 1630
    const-string v5, "out_of_quota_policy"

    .line 1631
    .line 1632
    invoke-static {v2, v5}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 1633
    .line 1634
    .line 1635
    move-result v5

    .line 1636
    move/from16 v16, v5

    .line 1637
    .line 1638
    const-string v5, "period_count"

    .line 1639
    .line 1640
    invoke-static {v2, v5}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 1641
    .line 1642
    .line 1643
    move-result v5

    .line 1644
    move/from16 v17, v5

    .line 1645
    .line 1646
    const-string v5, "generation"

    .line 1647
    .line 1648
    invoke-static {v2, v5}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 1649
    .line 1650
    .line 1651
    move-result v5

    .line 1652
    move/from16 v18, v5

    .line 1653
    .line 1654
    const-string v5, "next_schedule_time_override"

    .line 1655
    .line 1656
    invoke-static {v2, v5}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 1657
    .line 1658
    .line 1659
    move-result v5

    .line 1660
    move/from16 v19, v5

    .line 1661
    .line 1662
    const-string v5, "next_schedule_time_override_generation"

    .line 1663
    .line 1664
    invoke-static {v2, v5}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 1665
    .line 1666
    .line 1667
    move-result v5

    .line 1668
    move/from16 v20, v5

    .line 1669
    .line 1670
    const-string v5, "stop_reason"

    .line 1671
    .line 1672
    invoke-static {v2, v5}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 1673
    .line 1674
    .line 1675
    move-result v5

    .line 1676
    move/from16 v21, v5

    .line 1677
    .line 1678
    const-string v5, "trace_tag"

    .line 1679
    .line 1680
    invoke-static {v2, v5}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 1681
    .line 1682
    .line 1683
    move-result v5

    .line 1684
    move/from16 v22, v5

    .line 1685
    .line 1686
    const-string v5, "backoff_on_system_interruptions"

    .line 1687
    .line 1688
    invoke-static {v2, v5}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 1689
    .line 1690
    .line 1691
    move-result v5

    .line 1692
    move/from16 v23, v5

    .line 1693
    .line 1694
    const-string v5, "required_network_type"

    .line 1695
    .line 1696
    invoke-static {v2, v5}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 1697
    .line 1698
    .line 1699
    move-result v5

    .line 1700
    move/from16 v24, v5

    .line 1701
    .line 1702
    const-string v5, "required_network_request"

    .line 1703
    .line 1704
    invoke-static {v2, v5}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 1705
    .line 1706
    .line 1707
    move-result v5

    .line 1708
    move/from16 v25, v5

    .line 1709
    .line 1710
    const-string v5, "requires_charging"

    .line 1711
    .line 1712
    invoke-static {v2, v5}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 1713
    .line 1714
    .line 1715
    move-result v5

    .line 1716
    move/from16 v26, v5

    .line 1717
    .line 1718
    const-string v5, "requires_device_idle"

    .line 1719
    .line 1720
    invoke-static {v2, v5}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 1721
    .line 1722
    .line 1723
    move-result v5

    .line 1724
    move/from16 v27, v5

    .line 1725
    .line 1726
    const-string v5, "requires_battery_not_low"

    .line 1727
    .line 1728
    invoke-static {v2, v5}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 1729
    .line 1730
    .line 1731
    move-result v5

    .line 1732
    move/from16 v28, v5

    .line 1733
    .line 1734
    const-string v5, "requires_storage_not_low"

    .line 1735
    .line 1736
    invoke-static {v2, v5}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 1737
    .line 1738
    .line 1739
    move-result v5

    .line 1740
    move/from16 v29, v5

    .line 1741
    .line 1742
    const-string v5, "trigger_content_update_delay"

    .line 1743
    .line 1744
    invoke-static {v2, v5}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 1745
    .line 1746
    .line 1747
    move-result v5

    .line 1748
    move/from16 v30, v5

    .line 1749
    .line 1750
    const-string v5, "trigger_max_content_delay"

    .line 1751
    .line 1752
    invoke-static {v2, v5}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 1753
    .line 1754
    .line 1755
    move-result v5

    .line 1756
    move/from16 v31, v5

    .line 1757
    .line 1758
    const-string v5, "content_uri_triggers"

    .line 1759
    .line 1760
    invoke-static {v2, v5}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 1761
    .line 1762
    .line 1763
    move-result v5

    .line 1764
    move/from16 v32, v5

    .line 1765
    .line 1766
    new-instance v5, Ljava/util/ArrayList;

    .line 1767
    .line 1768
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1769
    .line 1770
    .line 1771
    :goto_26
    invoke-interface {v2}, Lw4/c;->step()Z

    .line 1772
    .line 1773
    .line 1774
    move-result v33

    .line 1775
    if-eqz v33, :cond_1e

    .line 1776
    .line 1777
    invoke-interface {v2, v1}, Lw4/c;->getText(I)Ljava/lang/String;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v35

    .line 1781
    move/from16 v33, v14

    .line 1782
    .line 1783
    move/from16 v68, v15

    .line 1784
    .line 1785
    invoke-interface {v2, v0}, Lw4/c;->getLong(I)J

    .line 1786
    .line 1787
    .line 1788
    move-result-wide v14

    .line 1789
    long-to-int v14, v14

    .line 1790
    invoke-static {v14}, Lud0/b;->m(I)Landroidx/work/WorkInfo$State;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v36

    .line 1794
    invoke-interface {v2, v3}, Lw4/c;->getText(I)Ljava/lang/String;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v37

    .line 1798
    invoke-interface {v2, v4}, Lw4/c;->getText(I)Ljava/lang/String;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v38

    .line 1802
    invoke-interface {v2, v13}, Lw4/c;->getBlob(I)[B

    .line 1803
    .line 1804
    .line 1805
    move-result-object v14

    .line 1806
    sget-object v15, Landroidx/work/f;->b:Landroidx/work/f;

    .line 1807
    .line 1808
    invoke-static {v14}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d0;->l([B)Landroidx/work/f;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v39

    .line 1812
    invoke-interface {v2, v12}, Lw4/c;->getBlob(I)[B

    .line 1813
    .line 1814
    .line 1815
    move-result-object v14

    .line 1816
    invoke-static {v14}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d0;->l([B)Landroidx/work/f;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v40

    .line 1820
    invoke-interface {v2, v11}, Lw4/c;->getLong(I)J

    .line 1821
    .line 1822
    .line 1823
    move-result-wide v41

    .line 1824
    invoke-interface {v2, v10}, Lw4/c;->getLong(I)J

    .line 1825
    .line 1826
    .line 1827
    move-result-wide v43

    .line 1828
    invoke-interface {v2, v9}, Lw4/c;->getLong(I)J

    .line 1829
    .line 1830
    .line 1831
    move-result-wide v45

    .line 1832
    invoke-interface {v2, v8}, Lw4/c;->getLong(I)J

    .line 1833
    .line 1834
    .line 1835
    move-result-wide v14

    .line 1836
    long-to-int v14, v14

    .line 1837
    move/from16 v69, v0

    .line 1838
    .line 1839
    move v15, v1

    .line 1840
    invoke-interface {v2, v7}, Lw4/c;->getLong(I)J

    .line 1841
    .line 1842
    .line 1843
    move-result-wide v0

    .line 1844
    long-to-int v0, v0

    .line 1845
    invoke-static {v0}, Lud0/b;->j(I)Landroidx/work/BackoffPolicy;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v49

    .line 1849
    invoke-interface {v2, v6}, Lw4/c;->getLong(I)J

    .line 1850
    .line 1851
    .line 1852
    move-result-wide v50

    .line 1853
    move/from16 v0, v33

    .line 1854
    .line 1855
    invoke-interface {v2, v0}, Lw4/c;->getLong(I)J

    .line 1856
    .line 1857
    .line 1858
    move-result-wide v52

    .line 1859
    move/from16 v1, v68

    .line 1860
    .line 1861
    invoke-interface {v2, v1}, Lw4/c;->getLong(I)J

    .line 1862
    .line 1863
    .line 1864
    move-result-wide v54

    .line 1865
    move/from16 v33, v0

    .line 1866
    .line 1867
    move/from16 v0, p0

    .line 1868
    .line 1869
    invoke-interface {v2, v0}, Lw4/c;->getLong(I)J

    .line 1870
    .line 1871
    .line 1872
    move-result-wide v56

    .line 1873
    move/from16 p0, v0

    .line 1874
    .line 1875
    move/from16 v68, v4

    .line 1876
    .line 1877
    move/from16 v0, p1

    .line 1878
    .line 1879
    move/from16 p1, v3

    .line 1880
    .line 1881
    invoke-interface {v2, v0}, Lw4/c;->getLong(I)J

    .line 1882
    .line 1883
    .line 1884
    move-result-wide v3

    .line 1885
    long-to-int v3, v3

    .line 1886
    if-eqz v3, :cond_15

    .line 1887
    .line 1888
    const/16 v58, 0x1

    .line 1889
    .line 1890
    :goto_27
    move v4, v1

    .line 1891
    move/from16 v3, v16

    .line 1892
    .line 1893
    move/from16 v16, v0

    .line 1894
    .line 1895
    goto :goto_28

    .line 1896
    :cond_15
    const/16 v58, 0x0

    .line 1897
    .line 1898
    goto :goto_27

    .line 1899
    :goto_28
    invoke-interface {v2, v3}, Lw4/c;->getLong(I)J

    .line 1900
    .line 1901
    .line 1902
    move-result-wide v0

    .line 1903
    long-to-int v0, v0

    .line 1904
    invoke-static {v0}, Lud0/b;->l(I)Landroidx/work/OutOfQuotaPolicy;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v59

    .line 1908
    move v1, v3

    .line 1909
    move/from16 v0, v17

    .line 1910
    .line 1911
    move/from16 v17, v4

    .line 1912
    .line 1913
    invoke-interface {v2, v0}, Lw4/c;->getLong(I)J

    .line 1914
    .line 1915
    .line 1916
    move-result-wide v3

    .line 1917
    long-to-int v3, v3

    .line 1918
    move/from16 v70, v1

    .line 1919
    .line 1920
    move/from16 v4, v18

    .line 1921
    .line 1922
    move/from16 v18, v0

    .line 1923
    .line 1924
    invoke-interface {v2, v4}, Lw4/c;->getLong(I)J

    .line 1925
    .line 1926
    .line 1927
    move-result-wide v0

    .line 1928
    long-to-int v0, v0

    .line 1929
    move/from16 v1, v19

    .line 1930
    .line 1931
    invoke-interface {v2, v1}, Lw4/c;->getLong(I)J

    .line 1932
    .line 1933
    .line 1934
    move-result-wide v62

    .line 1935
    move/from16 v61, v0

    .line 1936
    .line 1937
    move/from16 v60, v3

    .line 1938
    .line 1939
    move/from16 v19, v4

    .line 1940
    .line 1941
    move/from16 v0, v20

    .line 1942
    .line 1943
    invoke-interface {v2, v0}, Lw4/c;->getLong(I)J

    .line 1944
    .line 1945
    .line 1946
    move-result-wide v3

    .line 1947
    long-to-int v3, v3

    .line 1948
    move/from16 v20, v1

    .line 1949
    .line 1950
    move/from16 v4, v21

    .line 1951
    .line 1952
    move/from16 v21, v0

    .line 1953
    .line 1954
    invoke-interface {v2, v4}, Lw4/c;->getLong(I)J

    .line 1955
    .line 1956
    .line 1957
    move-result-wide v0

    .line 1958
    long-to-int v0, v0

    .line 1959
    move/from16 v1, v22

    .line 1960
    .line 1961
    invoke-interface {v2, v1}, Lw4/c;->isNull(I)Z

    .line 1962
    .line 1963
    .line 1964
    move-result v22

    .line 1965
    if-eqz v22, :cond_16

    .line 1966
    .line 1967
    const/16 v66, 0x0

    .line 1968
    .line 1969
    :goto_29
    move/from16 v65, v0

    .line 1970
    .line 1971
    move/from16 v0, v23

    .line 1972
    .line 1973
    goto :goto_2a

    .line 1974
    :cond_16
    invoke-interface {v2, v1}, Lw4/c;->getText(I)Ljava/lang/String;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v22

    .line 1978
    move-object/from16 v66, v22

    .line 1979
    .line 1980
    goto :goto_29

    .line 1981
    :goto_2a
    invoke-interface {v2, v0}, Lw4/c;->isNull(I)Z

    .line 1982
    .line 1983
    .line 1984
    move-result v22

    .line 1985
    if-eqz v22, :cond_17

    .line 1986
    .line 1987
    move/from16 v64, v3

    .line 1988
    .line 1989
    move/from16 v22, v4

    .line 1990
    .line 1991
    const/4 v3, 0x0

    .line 1992
    goto :goto_2b

    .line 1993
    :cond_17
    move/from16 v64, v3

    .line 1994
    .line 1995
    move/from16 v22, v4

    .line 1996
    .line 1997
    invoke-interface {v2, v0}, Lw4/c;->getLong(I)J

    .line 1998
    .line 1999
    .line 2000
    move-result-wide v3

    .line 2001
    long-to-int v3, v3

    .line 2002
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2003
    .line 2004
    .line 2005
    move-result-object v3

    .line 2006
    :goto_2b
    if-eqz v3, :cond_19

    .line 2007
    .line 2008
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 2009
    .line 2010
    .line 2011
    move-result v3

    .line 2012
    if-eqz v3, :cond_18

    .line 2013
    .line 2014
    const/4 v3, 0x1

    .line 2015
    goto :goto_2c

    .line 2016
    :cond_18
    const/4 v3, 0x0

    .line 2017
    :goto_2c
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2018
    .line 2019
    .line 2020
    move-result-object v3

    .line 2021
    move-object/from16 v67, v3

    .line 2022
    .line 2023
    :goto_2d
    move/from16 v23, v0

    .line 2024
    .line 2025
    move v4, v1

    .line 2026
    move/from16 v3, v24

    .line 2027
    .line 2028
    goto :goto_2e

    .line 2029
    :catchall_4
    move-exception v0

    .line 2030
    goto/16 :goto_37

    .line 2031
    .line 2032
    :cond_19
    const/16 v67, 0x0

    .line 2033
    .line 2034
    goto :goto_2d

    .line 2035
    :goto_2e
    invoke-interface {v2, v3}, Lw4/c;->getLong(I)J

    .line 2036
    .line 2037
    .line 2038
    move-result-wide v0

    .line 2039
    long-to-int v0, v0

    .line 2040
    invoke-static {v0}, Lud0/b;->k(I)Landroidx/work/NetworkType;

    .line 2041
    .line 2042
    .line 2043
    move-result-object v73

    .line 2044
    move/from16 v0, v25

    .line 2045
    .line 2046
    invoke-interface {v2, v0}, Lw4/c;->getBlob(I)[B

    .line 2047
    .line 2048
    .line 2049
    move-result-object v1

    .line 2050
    invoke-static {v1}, Lud0/b;->v([B)Landroidx/work/impl/utils/f;

    .line 2051
    .line 2052
    .line 2053
    move-result-object v72

    .line 2054
    move/from16 v24, v3

    .line 2055
    .line 2056
    move/from16 v25, v4

    .line 2057
    .line 2058
    move/from16 v1, v26

    .line 2059
    .line 2060
    invoke-interface {v2, v1}, Lw4/c;->getLong(I)J

    .line 2061
    .line 2062
    .line 2063
    move-result-wide v3

    .line 2064
    long-to-int v3, v3

    .line 2065
    if-eqz v3, :cond_1a

    .line 2066
    .line 2067
    const/16 v74, 0x1

    .line 2068
    .line 2069
    :goto_2f
    move v4, v0

    .line 2070
    move/from16 v26, v1

    .line 2071
    .line 2072
    move/from16 v3, v27

    .line 2073
    .line 2074
    goto :goto_30

    .line 2075
    :cond_1a
    const/16 v74, 0x0

    .line 2076
    .line 2077
    goto :goto_2f

    .line 2078
    :goto_30
    invoke-interface {v2, v3}, Lw4/c;->getLong(I)J

    .line 2079
    .line 2080
    .line 2081
    move-result-wide v0

    .line 2082
    long-to-int v0, v0

    .line 2083
    if-eqz v0, :cond_1b

    .line 2084
    .line 2085
    const/16 v75, 0x1

    .line 2086
    .line 2087
    :goto_31
    move/from16 v27, v3

    .line 2088
    .line 2089
    move v1, v4

    .line 2090
    move/from16 v0, v28

    .line 2091
    .line 2092
    goto :goto_32

    .line 2093
    :cond_1b
    const/16 v75, 0x0

    .line 2094
    .line 2095
    goto :goto_31

    .line 2096
    :goto_32
    invoke-interface {v2, v0}, Lw4/c;->getLong(I)J

    .line 2097
    .line 2098
    .line 2099
    move-result-wide v3

    .line 2100
    long-to-int v3, v3

    .line 2101
    if-eqz v3, :cond_1c

    .line 2102
    .line 2103
    const/16 v76, 0x1

    .line 2104
    .line 2105
    :goto_33
    move/from16 v28, v0

    .line 2106
    .line 2107
    move v4, v1

    .line 2108
    move/from16 v3, v29

    .line 2109
    .line 2110
    goto :goto_34

    .line 2111
    :cond_1c
    const/16 v76, 0x0

    .line 2112
    .line 2113
    goto :goto_33

    .line 2114
    :goto_34
    invoke-interface {v2, v3}, Lw4/c;->getLong(I)J

    .line 2115
    .line 2116
    .line 2117
    move-result-wide v0

    .line 2118
    long-to-int v0, v0

    .line 2119
    if-eqz v0, :cond_1d

    .line 2120
    .line 2121
    const/16 v77, 0x1

    .line 2122
    .line 2123
    :goto_35
    move/from16 v0, v30

    .line 2124
    .line 2125
    goto :goto_36

    .line 2126
    :cond_1d
    const/16 v77, 0x0

    .line 2127
    .line 2128
    goto :goto_35

    .line 2129
    :goto_36
    invoke-interface {v2, v0}, Lw4/c;->getLong(I)J

    .line 2130
    .line 2131
    .line 2132
    move-result-wide v78

    .line 2133
    move/from16 v1, v31

    .line 2134
    .line 2135
    invoke-interface {v2, v1}, Lw4/c;->getLong(I)J

    .line 2136
    .line 2137
    .line 2138
    move-result-wide v80

    .line 2139
    move/from16 v30, v0

    .line 2140
    .line 2141
    move/from16 v0, v32

    .line 2142
    .line 2143
    invoke-interface {v2, v0}, Lw4/c;->getBlob(I)[B

    .line 2144
    .line 2145
    .line 2146
    move-result-object v29

    .line 2147
    invoke-static/range {v29 .. v29}, Lud0/b;->a([B)Ljava/util/LinkedHashSet;

    .line 2148
    .line 2149
    .line 2150
    move-result-object v82

    .line 2151
    new-instance v47, Landroidx/work/d;

    .line 2152
    .line 2153
    move-object/from16 v71, v47

    .line 2154
    .line 2155
    invoke-direct/range {v71 .. v82}, Landroidx/work/d;-><init>(Landroidx/work/impl/utils/f;Landroidx/work/NetworkType;ZZZZJJLjava/util/Set;)V

    .line 2156
    .line 2157
    .line 2158
    move-object/from16 v47, v71

    .line 2159
    .line 2160
    new-instance v34, Landroidx/work/impl/model/WorkSpec;

    .line 2161
    .line 2162
    move/from16 v48, v14

    .line 2163
    .line 2164
    invoke-direct/range {v34 .. v67}, Landroidx/work/impl/model/WorkSpec;-><init>(Ljava/lang/String;Landroidx/work/WorkInfo$State;Ljava/lang/String;Ljava/lang/String;Landroidx/work/f;Landroidx/work/f;JJJLandroidx/work/d;ILandroidx/work/BackoffPolicy;JJJJZLandroidx/work/OutOfQuotaPolicy;IIJIILjava/lang/String;Ljava/lang/Boolean;)V

    .line 2165
    .line 2166
    .line 2167
    move-object/from16 v14, v34

    .line 2168
    .line 2169
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 2170
    .line 2171
    .line 2172
    move/from16 v32, v0

    .line 2173
    .line 2174
    move/from16 v31, v1

    .line 2175
    .line 2176
    move/from16 v29, v3

    .line 2177
    .line 2178
    move v1, v15

    .line 2179
    move/from16 v15, v17

    .line 2180
    .line 2181
    move/from16 v17, v18

    .line 2182
    .line 2183
    move/from16 v18, v19

    .line 2184
    .line 2185
    move/from16 v19, v20

    .line 2186
    .line 2187
    move/from16 v20, v21

    .line 2188
    .line 2189
    move/from16 v21, v22

    .line 2190
    .line 2191
    move/from16 v22, v25

    .line 2192
    .line 2193
    move/from16 v14, v33

    .line 2194
    .line 2195
    move/from16 v0, v69

    .line 2196
    .line 2197
    move/from16 v3, p1

    .line 2198
    .line 2199
    move/from16 v25, v4

    .line 2200
    .line 2201
    move/from16 p1, v16

    .line 2202
    .line 2203
    move/from16 v4, v68

    .line 2204
    .line 2205
    move/from16 v16, v70

    .line 2206
    .line 2207
    goto/16 :goto_26

    .line 2208
    .line 2209
    :cond_1e
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 2210
    .line 2211
    .line 2212
    return-object v5

    .line 2213
    :goto_37
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 2214
    .line 2215
    .line 2216
    throw v0

    .line 2217
    :pswitch_10
    move-object/from16 v0, p1

    .line 2218
    .line 2219
    check-cast v0, Lw4/a;

    .line 2220
    .line 2221
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2222
    .line 2223
    .line 2224
    const-string v1, "SELECT COUNT(*) > 0 FROM workspec WHERE state NOT IN (2, 3, 5) LIMIT 1"

    .line 2225
    .line 2226
    invoke-interface {v0, v1}, Lw4/a;->p0(Ljava/lang/String;)Lw4/c;

    .line 2227
    .line 2228
    .line 2229
    move-result-object v1

    .line 2230
    :try_start_5
    invoke-interface {v1}, Lw4/c;->step()Z

    .line 2231
    .line 2232
    .line 2233
    move-result v0

    .line 2234
    if-eqz v0, :cond_20

    .line 2235
    .line 2236
    const/4 v0, 0x0

    .line 2237
    invoke-interface {v1, v0}, Lw4/c;->getLong(I)J

    .line 2238
    .line 2239
    .line 2240
    move-result-wide v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 2241
    long-to-int v0, v2

    .line 2242
    if-eqz v0, :cond_1f

    .line 2243
    .line 2244
    const/4 v2, 0x1

    .line 2245
    goto :goto_38

    .line 2246
    :cond_1f
    const/4 v2, 0x0

    .line 2247
    :goto_38
    move v3, v2

    .line 2248
    goto :goto_39

    .line 2249
    :catchall_5
    move-exception v0

    .line 2250
    goto :goto_3a

    .line 2251
    :cond_20
    const/4 v3, 0x0

    .line 2252
    :goto_39
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 2253
    .line 2254
    .line 2255
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2256
    .line 2257
    .line 2258
    move-result-object v0

    .line 2259
    return-object v0

    .line 2260
    :goto_3a
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 2261
    .line 2262
    .line 2263
    throw v0

    .line 2264
    :pswitch_11
    move-object/from16 v0, p1

    .line 2265
    .line 2266
    check-cast v0, Lw4/a;

    .line 2267
    .line 2268
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2269
    .line 2270
    .line 2271
    const-string v1, "DELETE FROM WorkProgress"

    .line 2272
    .line 2273
    invoke-interface {v0, v1}, Lw4/a;->p0(Ljava/lang/String;)Lw4/c;

    .line 2274
    .line 2275
    .line 2276
    move-result-object v1

    .line 2277
    :try_start_6
    invoke-interface {v1}, Lw4/c;->step()Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 2278
    .line 2279
    .line 2280
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 2281
    .line 2282
    .line 2283
    return-object v17

    .line 2284
    :catchall_6
    move-exception v0

    .line 2285
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 2286
    .line 2287
    .line 2288
    throw v0

    .line 2289
    :pswitch_12
    move-object/from16 v0, p1

    .line 2290
    .line 2291
    check-cast v0, Lw4/a;

    .line 2292
    .line 2293
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2294
    .line 2295
    .line 2296
    const-string v1, "SELECT DISTINCT work_spec_id FROM SystemIdInfo"

    .line 2297
    .line 2298
    invoke-interface {v0, v1}, Lw4/a;->p0(Ljava/lang/String;)Lw4/c;

    .line 2299
    .line 2300
    .line 2301
    move-result-object v1

    .line 2302
    :try_start_7
    new-instance v0, Ljava/util/ArrayList;

    .line 2303
    .line 2304
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2305
    .line 2306
    .line 2307
    :goto_3b
    invoke-interface {v1}, Lw4/c;->step()Z

    .line 2308
    .line 2309
    .line 2310
    move-result v2

    .line 2311
    if-eqz v2, :cond_21

    .line 2312
    .line 2313
    const/4 v2, 0x0

    .line 2314
    invoke-interface {v1, v2}, Lw4/c;->getText(I)Ljava/lang/String;

    .line 2315
    .line 2316
    .line 2317
    move-result-object v3

    .line 2318
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 2319
    .line 2320
    .line 2321
    goto :goto_3b

    .line 2322
    :catchall_7
    move-exception v0

    .line 2323
    goto :goto_3c

    .line 2324
    :cond_21
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 2325
    .line 2326
    .line 2327
    return-object v0

    .line 2328
    :goto_3c
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 2329
    .line 2330
    .line 2331
    throw v0

    .line 2332
    :pswitch_13
    move-object/from16 v0, p1

    .line 2333
    .line 2334
    check-cast v0, Landroidx/work/impl/constraints/controllers/e;

    .line 2335
    .line 2336
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2337
    .line 2338
    .line 2339
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2340
    .line 2341
    .line 2342
    move-result-object v0

    .line 2343
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 2344
    .line 2345
    .line 2346
    move-result-object v0

    .line 2347
    return-object v0

    .line 2348
    :pswitch_14
    move-object/from16 v0, p1

    .line 2349
    .line 2350
    check-cast v0, Ljava/util/Map$Entry;

    .line 2351
    .line 2352
    const-string v1, "<destruct>"

    .line 2353
    .line 2354
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2355
    .line 2356
    .line 2357
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2358
    .line 2359
    .line 2360
    move-result-object v1

    .line 2361
    check-cast v1, Ljava/lang/String;

    .line 2362
    .line 2363
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2364
    .line 2365
    .line 2366
    move-result-object v0

    .line 2367
    const-string v2, " : "

    .line 2368
    .line 2369
    invoke-static {v1, v2}, Lr/a;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2370
    .line 2371
    .line 2372
    move-result-object v1

    .line 2373
    instance-of v2, v0, [Ljava/lang/Object;

    .line 2374
    .line 2375
    if-eqz v2, :cond_22

    .line 2376
    .line 2377
    check-cast v0, [Ljava/lang/Object;

    .line 2378
    .line 2379
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 2380
    .line 2381
    .line 2382
    move-result-object v0

    .line 2383
    const-string v2, "toString(...)"

    .line 2384
    .line 2385
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2386
    .line 2387
    .line 2388
    :cond_22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2389
    .line 2390
    .line 2391
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2392
    .line 2393
    .line 2394
    move-result-object v0

    .line 2395
    return-object v0

    .line 2396
    :pswitch_15
    move-object/from16 v0, p1

    .line 2397
    .line 2398
    check-cast v0, Landroidx/window/layout/n;

    .line 2399
    .line 2400
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2401
    .line 2402
    .line 2403
    return-object v0

    .line 2404
    :pswitch_16
    move-object/from16 v0, p1

    .line 2405
    .line 2406
    check-cast v0, Lw4/c;

    .line 2407
    .line 2408
    const-string v1, "statement"

    .line 2409
    .line 2410
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2411
    .line 2412
    .line 2413
    new-instance v1, Lkotlin/collections/builders/SetBuilder;

    .line 2414
    .line 2415
    invoke-direct {v1}, Lkotlin/collections/builders/SetBuilder;-><init>()V

    .line 2416
    .line 2417
    .line 2418
    :goto_3d
    invoke-interface {v0}, Lw4/c;->step()Z

    .line 2419
    .line 2420
    .line 2421
    move-result v2

    .line 2422
    if-eqz v2, :cond_23

    .line 2423
    .line 2424
    const/4 v2, 0x0

    .line 2425
    invoke-interface {v0, v2}, Lw4/c;->getLong(I)J

    .line 2426
    .line 2427
    .line 2428
    move-result-wide v3

    .line 2429
    long-to-int v3, v3

    .line 2430
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2431
    .line 2432
    .line 2433
    move-result-object v3

    .line 2434
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2435
    .line 2436
    .line 2437
    goto :goto_3d

    .line 2438
    :cond_23
    invoke-virtual {v1}, Lkotlin/collections/builders/SetBuilder;->build()Ljava/util/Set;

    .line 2439
    .line 2440
    .line 2441
    move-result-object v0

    .line 2442
    return-object v0

    .line 2443
    :pswitch_17
    move-object/from16 v0, p1

    .line 2444
    .line 2445
    check-cast v0, Lw4/c;

    .line 2446
    .line 2447
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2448
    .line 2449
    .line 2450
    invoke-interface {v0}, Lw4/c;->step()Z

    .line 2451
    .line 2452
    .line 2453
    move-result v0

    .line 2454
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2455
    .line 2456
    .line 2457
    move-result-object v0

    .line 2458
    return-object v0

    .line 2459
    :pswitch_18
    move-object/from16 v0, p1

    .line 2460
    .line 2461
    check-cast v0, Ljava/util/Map$Entry;

    .line 2462
    .line 2463
    const-string v1, "entry"

    .line 2464
    .line 2465
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2466
    .line 2467
    .line 2468
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2469
    .line 2470
    .line 2471
    move-result-object v1

    .line 2472
    instance-of v2, v1, [B

    .line 2473
    .line 2474
    if-eqz v2, :cond_24

    .line 2475
    .line 2476
    check-cast v1, [B

    .line 2477
    .line 2478
    const-string v2, ", "

    .line 2479
    .line 2480
    const/16 v3, 0x38

    .line 2481
    .line 2482
    const/4 v4, 0x0

    .line 2483
    invoke-static {v1, v2, v4, v3}, Lkotlin/collections/n;->s0([BLjava/lang/String;Lro0/k;I)Ljava/lang/String;

    .line 2484
    .line 2485
    .line 2486
    move-result-object v1

    .line 2487
    goto :goto_3e

    .line 2488
    :cond_24
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2489
    .line 2490
    .line 2491
    move-result-object v1

    .line 2492
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2493
    .line 2494
    .line 2495
    move-result-object v1

    .line 2496
    :goto_3e
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2497
    .line 2498
    const-string v3, "  "

    .line 2499
    .line 2500
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2501
    .line 2502
    .line 2503
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2504
    .line 2505
    .line 2506
    move-result-object v0

    .line 2507
    check-cast v0, Landroidx/datastore/preferences/core/f;

    .line 2508
    .line 2509
    iget-object v0, v0, Landroidx/datastore/preferences/core/f;->a:Ljava/lang/String;

    .line 2510
    .line 2511
    const-string v3, " = "

    .line 2512
    .line 2513
    invoke-static {v2, v0, v3, v1}, Landroidx/compose/material3/internal/a;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2514
    .line 2515
    .line 2516
    move-result-object v0

    .line 2517
    return-object v0

    .line 2518
    :pswitch_19
    move-object/from16 v0, p1

    .line 2519
    .line 2520
    check-cast v0, Landroid/content/Context;

    .line 2521
    .line 2522
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2523
    .line 2524
    .line 2525
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 2526
    .line 2527
    return-object v0

    .line 2528
    :pswitch_1a
    move-object/from16 v0, p1

    .line 2529
    .line 2530
    check-cast v0, Ljava/io/File;

    .line 2531
    .line 2532
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2533
    .line 2534
    .line 2535
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 2536
    .line 2537
    .line 2538
    move-result-object v0

    .line 2539
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 2540
    .line 2541
    .line 2542
    move-result-object v0

    .line 2543
    const-string v1, "getAbsolutePath(...)"

    .line 2544
    .line 2545
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2546
    .line 2547
    .line 2548
    new-instance v1, Landroidx/datastore/core/j0;

    .line 2549
    .line 2550
    invoke-direct {v1, v0}, Landroidx/datastore/core/j0;-><init>(Ljava/lang/String;)V

    .line 2551
    .line 2552
    .line 2553
    return-object v1

    .line 2554
    :pswitch_1b
    invoke-static/range {p1 .. p1}, La4/a;->h(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 2555
    .line 2556
    .line 2557
    move-result-object v0

    .line 2558
    throw v0

    .line 2559
    :pswitch_1c
    move-object/from16 v0, p1

    .line 2560
    .line 2561
    check-cast v0, Landroidx/compose/ui/text/font/i0;

    .line 2562
    .line 2563
    return-object v17

    .line 2564
    nop

    .line 2565
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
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
.end method
