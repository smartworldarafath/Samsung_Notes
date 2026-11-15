.class public final synthetic Landroidx/compose/foundation/lazy/x;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/k;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/compose/foundation/lazy/x;->a:I

    iput p1, p0, Landroidx/compose/foundation/lazy/x;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/foundation/lazy/z;I)V
    .locals 0

    .line 2
    const/4 p1, 0x0

    iput p1, p0, Landroidx/compose/foundation/lazy/x;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Landroidx/compose/foundation/lazy/x;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 83

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Landroidx/compose/foundation/lazy/x;->a:I

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    iget v0, v0, Landroidx/compose/foundation/lazy/x;->b:I

    .line 7
    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p1

    .line 12
    .line 13
    check-cast v1, Ljava/io/File;

    .line 14
    .line 15
    const-string v2, "file"

    .line 16
    .line 17
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "getName(...)"

    .line 25
    .line 26
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v4, "_"

    .line 32
    .line 33
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v1, v0, v3}, Lkotlin/text/w;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0

    .line 52
    :pswitch_0
    move-object/from16 v1, p1

    .line 53
    .line 54
    check-cast v1, Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataNative;

    .line 55
    .line 56
    invoke-static {v0, v1}, Lcom/samsung/android/vexfwk/sdk/imagetagger/VexFwkImageTagger;->b(ILcom/samsung/android/vexfwk/metadata/VexFwkMetadataNative;)Lkotlin/w;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0

    .line 61
    :pswitch_1
    move-object/from16 v1, p1

    .line 62
    .line 63
    check-cast v1, Lw4/a;

    .line 64
    .line 65
    const-string v4, "_connection"

    .line 66
    .line 67
    invoke-static {v1, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v4, "SELECT * FROM workspec WHERE state=0 AND schedule_requested_at=-1 ORDER BY last_enqueue_time LIMIT (SELECT MAX(?-COUNT(*), 0) FROM workspec WHERE schedule_requested_at<>-1 AND LENGTH(content_uri_triggers)=0 AND state NOT IN (2, 3, 5))"

    .line 71
    .line 72
    invoke-interface {v1, v4}, Lw4/a;->p0(Ljava/lang/String;)Lw4/c;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    int-to-long v4, v0

    .line 77
    const/4 v0, 0x1

    .line 78
    :try_start_0
    invoke-interface {v1, v0, v4, v5}, Lw4/c;->f(IJ)V

    .line 79
    .line 80
    .line 81
    const-string v4, "id"

    .line 82
    .line 83
    invoke-static {v1, v4}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    const-string v5, "state"

    .line 88
    .line 89
    invoke-static {v1, v5}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    const-string v6, "worker_class_name"

    .line 94
    .line 95
    invoke-static {v1, v6}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    const-string v7, "input_merger_class_name"

    .line 100
    .line 101
    invoke-static {v1, v7}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    const-string v8, "input"

    .line 106
    .line 107
    invoke-static {v1, v8}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    const-string v9, "output"

    .line 112
    .line 113
    invoke-static {v1, v9}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    const-string v10, "initial_delay"

    .line 118
    .line 119
    invoke-static {v1, v10}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    const-string v11, "interval_duration"

    .line 124
    .line 125
    invoke-static {v1, v11}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    const-string v12, "flex_duration"

    .line 130
    .line 131
    invoke-static {v1, v12}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v12

    .line 135
    const-string v13, "run_attempt_count"

    .line 136
    .line 137
    invoke-static {v1, v13}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result v13

    .line 141
    const-string v14, "backoff_policy"

    .line 142
    .line 143
    invoke-static {v1, v14}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    move-result v14

    .line 147
    const-string v15, "backoff_delay_duration"

    .line 148
    .line 149
    invoke-static {v1, v15}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    move-result v15

    .line 153
    const-string v0, "last_enqueue_time"

    .line 154
    .line 155
    invoke-static {v1, v0}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    const-string v3, "minimum_retention_duration"

    .line 160
    .line 161
    invoke-static {v1, v3}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    const-string v2, "schedule_requested_at"

    .line 166
    .line 167
    invoke-static {v1, v2}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    move/from16 p1, v2

    .line 172
    .line 173
    const-string v2, "run_in_foreground"

    .line 174
    .line 175
    invoke-static {v1, v2}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    move/from16 v16, v2

    .line 180
    .line 181
    const-string v2, "out_of_quota_policy"

    .line 182
    .line 183
    invoke-static {v1, v2}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    move/from16 v17, v2

    .line 188
    .line 189
    const-string v2, "period_count"

    .line 190
    .line 191
    invoke-static {v1, v2}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    move/from16 v18, v2

    .line 196
    .line 197
    const-string v2, "generation"

    .line 198
    .line 199
    invoke-static {v1, v2}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    move/from16 v19, v2

    .line 204
    .line 205
    const-string v2, "next_schedule_time_override"

    .line 206
    .line 207
    invoke-static {v1, v2}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    move/from16 v20, v2

    .line 212
    .line 213
    const-string v2, "next_schedule_time_override_generation"

    .line 214
    .line 215
    invoke-static {v1, v2}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    move/from16 v21, v2

    .line 220
    .line 221
    const-string v2, "stop_reason"

    .line 222
    .line 223
    invoke-static {v1, v2}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    move/from16 v22, v2

    .line 228
    .line 229
    const-string v2, "trace_tag"

    .line 230
    .line 231
    invoke-static {v1, v2}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    move/from16 v23, v2

    .line 236
    .line 237
    const-string v2, "backoff_on_system_interruptions"

    .line 238
    .line 239
    invoke-static {v1, v2}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    move/from16 v24, v2

    .line 244
    .line 245
    const-string v2, "required_network_type"

    .line 246
    .line 247
    invoke-static {v1, v2}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    move/from16 v25, v2

    .line 252
    .line 253
    const-string v2, "required_network_request"

    .line 254
    .line 255
    invoke-static {v1, v2}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    move/from16 v26, v2

    .line 260
    .line 261
    const-string v2, "requires_charging"

    .line 262
    .line 263
    invoke-static {v1, v2}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    move/from16 v27, v2

    .line 268
    .line 269
    const-string v2, "requires_device_idle"

    .line 270
    .line 271
    invoke-static {v1, v2}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    move/from16 v28, v2

    .line 276
    .line 277
    const-string v2, "requires_battery_not_low"

    .line 278
    .line 279
    invoke-static {v1, v2}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    move/from16 v29, v2

    .line 284
    .line 285
    const-string v2, "requires_storage_not_low"

    .line 286
    .line 287
    invoke-static {v1, v2}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    move/from16 v30, v2

    .line 292
    .line 293
    const-string v2, "trigger_content_update_delay"

    .line 294
    .line 295
    invoke-static {v1, v2}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    move/from16 v31, v2

    .line 300
    .line 301
    const-string v2, "trigger_max_content_delay"

    .line 302
    .line 303
    invoke-static {v1, v2}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    move/from16 v32, v2

    .line 308
    .line 309
    const-string v2, "content_uri_triggers"

    .line 310
    .line 311
    invoke-static {v1, v2}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    move/from16 v33, v2

    .line 316
    .line 317
    new-instance v2, Ljava/util/ArrayList;

    .line 318
    .line 319
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 320
    .line 321
    .line 322
    :goto_0
    invoke-interface {v1}, Lw4/c;->step()Z

    .line 323
    .line 324
    .line 325
    move-result v34

    .line 326
    if-eqz v34, :cond_9

    .line 327
    .line 328
    invoke-interface {v1, v4}, Lw4/c;->getText(I)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v36

    .line 332
    move-object/from16 v69, v2

    .line 333
    .line 334
    move/from16 v34, v3

    .line 335
    .line 336
    invoke-interface {v1, v5}, Lw4/c;->getLong(I)J

    .line 337
    .line 338
    .line 339
    move-result-wide v2

    .line 340
    long-to-int v2, v2

    .line 341
    invoke-static {v2}, Lud0/b;->m(I)Landroidx/work/WorkInfo$State;

    .line 342
    .line 343
    .line 344
    move-result-object v37

    .line 345
    invoke-interface {v1, v6}, Lw4/c;->getText(I)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v38

    .line 349
    invoke-interface {v1, v7}, Lw4/c;->getText(I)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v39

    .line 353
    invoke-interface {v1, v8}, Lw4/c;->getBlob(I)[B

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    sget-object v3, Landroidx/work/f;->b:Landroidx/work/f;

    .line 358
    .line 359
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d0;->l([B)Landroidx/work/f;

    .line 360
    .line 361
    .line 362
    move-result-object v40

    .line 363
    invoke-interface {v1, v9}, Lw4/c;->getBlob(I)[B

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d0;->l([B)Landroidx/work/f;

    .line 368
    .line 369
    .line 370
    move-result-object v41

    .line 371
    invoke-interface {v1, v10}, Lw4/c;->getLong(I)J

    .line 372
    .line 373
    .line 374
    move-result-wide v42

    .line 375
    invoke-interface {v1, v11}, Lw4/c;->getLong(I)J

    .line 376
    .line 377
    .line 378
    move-result-wide v44

    .line 379
    invoke-interface {v1, v12}, Lw4/c;->getLong(I)J

    .line 380
    .line 381
    .line 382
    move-result-wide v46

    .line 383
    invoke-interface {v1, v13}, Lw4/c;->getLong(I)J

    .line 384
    .line 385
    .line 386
    move-result-wide v2

    .line 387
    long-to-int v2, v2

    .line 388
    move/from16 v49, v2

    .line 389
    .line 390
    invoke-interface {v1, v14}, Lw4/c;->getLong(I)J

    .line 391
    .line 392
    .line 393
    move-result-wide v2

    .line 394
    long-to-int v2, v2

    .line 395
    invoke-static {v2}, Lud0/b;->j(I)Landroidx/work/BackoffPolicy;

    .line 396
    .line 397
    .line 398
    move-result-object v50

    .line 399
    invoke-interface {v1, v15}, Lw4/c;->getLong(I)J

    .line 400
    .line 401
    .line 402
    move-result-wide v51

    .line 403
    invoke-interface {v1, v0}, Lw4/c;->getLong(I)J

    .line 404
    .line 405
    .line 406
    move-result-wide v53

    .line 407
    move/from16 v2, v34

    .line 408
    .line 409
    invoke-interface {v1, v2}, Lw4/c;->getLong(I)J

    .line 410
    .line 411
    .line 412
    move-result-wide v55

    .line 413
    move/from16 v3, p1

    .line 414
    .line 415
    invoke-interface {v1, v3}, Lw4/c;->getLong(I)J

    .line 416
    .line 417
    .line 418
    move-result-wide v57

    .line 419
    move/from16 p1, v0

    .line 420
    .line 421
    move/from16 v34, v2

    .line 422
    .line 423
    move/from16 v0, v16

    .line 424
    .line 425
    move/from16 v16, v3

    .line 426
    .line 427
    invoke-interface {v1, v0}, Lw4/c;->getLong(I)J

    .line 428
    .line 429
    .line 430
    move-result-wide v2

    .line 431
    long-to-int v2, v2

    .line 432
    if-eqz v2, :cond_0

    .line 433
    .line 434
    const/16 v59, 0x1

    .line 435
    .line 436
    :goto_1
    move/from16 v2, v17

    .line 437
    .line 438
    move/from16 v17, v4

    .line 439
    .line 440
    goto :goto_2

    .line 441
    :cond_0
    const/16 v59, 0x0

    .line 442
    .line 443
    goto :goto_1

    .line 444
    :goto_2
    invoke-interface {v1, v2}, Lw4/c;->getLong(I)J

    .line 445
    .line 446
    .line 447
    move-result-wide v3

    .line 448
    long-to-int v3, v3

    .line 449
    invoke-static {v3}, Lud0/b;->l(I)Landroidx/work/OutOfQuotaPolicy;

    .line 450
    .line 451
    .line 452
    move-result-object v60

    .line 453
    move/from16 v3, v18

    .line 454
    .line 455
    move/from16 v18, v5

    .line 456
    .line 457
    invoke-interface {v1, v3}, Lw4/c;->getLong(I)J

    .line 458
    .line 459
    .line 460
    move-result-wide v4

    .line 461
    long-to-int v4, v4

    .line 462
    move/from16 v70, v3

    .line 463
    .line 464
    move/from16 v5, v19

    .line 465
    .line 466
    move/from16 v19, v2

    .line 467
    .line 468
    invoke-interface {v1, v5}, Lw4/c;->getLong(I)J

    .line 469
    .line 470
    .line 471
    move-result-wide v2

    .line 472
    long-to-int v2, v2

    .line 473
    move/from16 v3, v20

    .line 474
    .line 475
    invoke-interface {v1, v3}, Lw4/c;->getLong(I)J

    .line 476
    .line 477
    .line 478
    move-result-wide v63

    .line 479
    move/from16 v20, v0

    .line 480
    .line 481
    move/from16 v62, v2

    .line 482
    .line 483
    move/from16 v0, v21

    .line 484
    .line 485
    move/from16 v21, v3

    .line 486
    .line 487
    invoke-interface {v1, v0}, Lw4/c;->getLong(I)J

    .line 488
    .line 489
    .line 490
    move-result-wide v2

    .line 491
    long-to-int v2, v2

    .line 492
    move/from16 v61, v4

    .line 493
    .line 494
    move/from16 v3, v22

    .line 495
    .line 496
    move/from16 v22, v5

    .line 497
    .line 498
    invoke-interface {v1, v3}, Lw4/c;->getLong(I)J

    .line 499
    .line 500
    .line 501
    move-result-wide v4

    .line 502
    long-to-int v4, v4

    .line 503
    move/from16 v5, v23

    .line 504
    .line 505
    invoke-interface {v1, v5}, Lw4/c;->isNull(I)Z

    .line 506
    .line 507
    .line 508
    move-result v23

    .line 509
    if-eqz v23, :cond_1

    .line 510
    .line 511
    const/16 v67, 0x0

    .line 512
    .line 513
    :goto_3
    move/from16 v23, v0

    .line 514
    .line 515
    move/from16 v0, v24

    .line 516
    .line 517
    goto :goto_4

    .line 518
    :cond_1
    invoke-interface {v1, v5}, Lw4/c;->getText(I)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v23

    .line 522
    move-object/from16 v67, v23

    .line 523
    .line 524
    goto :goto_3

    .line 525
    :goto_4
    invoke-interface {v1, v0}, Lw4/c;->isNull(I)Z

    .line 526
    .line 527
    .line 528
    move-result v24

    .line 529
    if-eqz v24, :cond_2

    .line 530
    .line 531
    move/from16 v65, v2

    .line 532
    .line 533
    move/from16 v24, v3

    .line 534
    .line 535
    const/4 v2, 0x0

    .line 536
    goto :goto_5

    .line 537
    :cond_2
    move/from16 v65, v2

    .line 538
    .line 539
    move/from16 v24, v3

    .line 540
    .line 541
    invoke-interface {v1, v0}, Lw4/c;->getLong(I)J

    .line 542
    .line 543
    .line 544
    move-result-wide v2

    .line 545
    long-to-int v2, v2

    .line 546
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    :goto_5
    if-eqz v2, :cond_4

    .line 551
    .line 552
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 553
    .line 554
    .line 555
    move-result v2

    .line 556
    if-eqz v2, :cond_3

    .line 557
    .line 558
    const/4 v2, 0x1

    .line 559
    goto :goto_6

    .line 560
    :cond_3
    const/4 v2, 0x0

    .line 561
    :goto_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    move-object/from16 v68, v2

    .line 566
    .line 567
    :goto_7
    move/from16 v66, v4

    .line 568
    .line 569
    move/from16 v2, v25

    .line 570
    .line 571
    goto :goto_8

    .line 572
    :catchall_0
    move-exception v0

    .line 573
    move-object/from16 v31, v1

    .line 574
    .line 575
    goto/16 :goto_11

    .line 576
    .line 577
    :cond_4
    const/16 v68, 0x0

    .line 578
    .line 579
    goto :goto_7

    .line 580
    :goto_8
    invoke-interface {v1, v2}, Lw4/c;->getLong(I)J

    .line 581
    .line 582
    .line 583
    move-result-wide v3

    .line 584
    long-to-int v3, v3

    .line 585
    invoke-static {v3}, Lud0/b;->k(I)Landroidx/work/NetworkType;

    .line 586
    .line 587
    .line 588
    move-result-object v73

    .line 589
    move/from16 v3, v26

    .line 590
    .line 591
    invoke-interface {v1, v3}, Lw4/c;->getBlob(I)[B

    .line 592
    .line 593
    .line 594
    move-result-object v4

    .line 595
    invoke-static {v4}, Lud0/b;->v([B)Landroidx/work/impl/utils/f;

    .line 596
    .line 597
    .line 598
    move-result-object v72

    .line 599
    move/from16 v25, v2

    .line 600
    .line 601
    move/from16 v26, v3

    .line 602
    .line 603
    move/from16 v4, v27

    .line 604
    .line 605
    invoke-interface {v1, v4}, Lw4/c;->getLong(I)J

    .line 606
    .line 607
    .line 608
    move-result-wide v2

    .line 609
    long-to-int v2, v2

    .line 610
    if-eqz v2, :cond_5

    .line 611
    .line 612
    const/16 v74, 0x1

    .line 613
    .line 614
    :goto_9
    move/from16 v27, v4

    .line 615
    .line 616
    move/from16 v2, v28

    .line 617
    .line 618
    goto :goto_a

    .line 619
    :cond_5
    const/16 v74, 0x0

    .line 620
    .line 621
    goto :goto_9

    .line 622
    :goto_a
    invoke-interface {v1, v2}, Lw4/c;->getLong(I)J

    .line 623
    .line 624
    .line 625
    move-result-wide v3

    .line 626
    long-to-int v3, v3

    .line 627
    if-eqz v3, :cond_6

    .line 628
    .line 629
    const/16 v75, 0x1

    .line 630
    .line 631
    :goto_b
    move/from16 v28, v5

    .line 632
    .line 633
    move/from16 v3, v29

    .line 634
    .line 635
    goto :goto_c

    .line 636
    :cond_6
    const/16 v75, 0x0

    .line 637
    .line 638
    goto :goto_b

    .line 639
    :goto_c
    invoke-interface {v1, v3}, Lw4/c;->getLong(I)J

    .line 640
    .line 641
    .line 642
    move-result-wide v4

    .line 643
    long-to-int v4, v4

    .line 644
    if-eqz v4, :cond_7

    .line 645
    .line 646
    const/16 v76, 0x1

    .line 647
    .line 648
    :goto_d
    move v5, v2

    .line 649
    move/from16 v29, v3

    .line 650
    .line 651
    move/from16 v4, v30

    .line 652
    .line 653
    goto :goto_e

    .line 654
    :cond_7
    const/16 v76, 0x0

    .line 655
    .line 656
    goto :goto_d

    .line 657
    :goto_e
    invoke-interface {v1, v4}, Lw4/c;->getLong(I)J

    .line 658
    .line 659
    .line 660
    move-result-wide v2

    .line 661
    long-to-int v2, v2

    .line 662
    if-eqz v2, :cond_8

    .line 663
    .line 664
    const/16 v77, 0x1

    .line 665
    .line 666
    :goto_f
    move/from16 v2, v31

    .line 667
    .line 668
    goto :goto_10

    .line 669
    :cond_8
    const/16 v77, 0x0

    .line 670
    .line 671
    goto :goto_f

    .line 672
    :goto_10
    invoke-interface {v1, v2}, Lw4/c;->getLong(I)J

    .line 673
    .line 674
    .line 675
    move-result-wide v78

    .line 676
    move/from16 v3, v32

    .line 677
    .line 678
    invoke-interface {v1, v3}, Lw4/c;->getLong(I)J

    .line 679
    .line 680
    .line 681
    move-result-wide v80

    .line 682
    move/from16 v30, v0

    .line 683
    .line 684
    move/from16 v0, v33

    .line 685
    .line 686
    invoke-interface {v1, v0}, Lw4/c;->getBlob(I)[B

    .line 687
    .line 688
    .line 689
    move-result-object v31

    .line 690
    invoke-static/range {v31 .. v31}, Lud0/b;->a([B)Ljava/util/LinkedHashSet;

    .line 691
    .line 692
    .line 693
    move-result-object v82

    .line 694
    new-instance v48, Landroidx/work/d;

    .line 695
    .line 696
    move-object/from16 v71, v48

    .line 697
    .line 698
    invoke-direct/range {v71 .. v82}, Landroidx/work/d;-><init>(Landroidx/work/impl/utils/f;Landroidx/work/NetworkType;ZZZZJJLjava/util/Set;)V

    .line 699
    .line 700
    .line 701
    move-object/from16 v48, v71

    .line 702
    .line 703
    new-instance v35, Landroidx/work/impl/model/WorkSpec;

    .line 704
    .line 705
    invoke-direct/range {v35 .. v68}, Landroidx/work/impl/model/WorkSpec;-><init>(Ljava/lang/String;Landroidx/work/WorkInfo$State;Ljava/lang/String;Ljava/lang/String;Landroidx/work/f;Landroidx/work/f;JJJLandroidx/work/d;ILandroidx/work/BackoffPolicy;JJJJZLandroidx/work/OutOfQuotaPolicy;IIJIILjava/lang/String;Ljava/lang/Boolean;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 706
    .line 707
    .line 708
    move/from16 v33, v0

    .line 709
    .line 710
    move-object/from16 v0, v35

    .line 711
    .line 712
    move-object/from16 v31, v1

    .line 713
    .line 714
    move-object/from16 v1, v69

    .line 715
    .line 716
    :try_start_1
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 717
    .line 718
    .line 719
    move v0, v2

    .line 720
    move-object v2, v1

    .line 721
    move-object/from16 v1, v31

    .line 722
    .line 723
    move/from16 v31, v0

    .line 724
    .line 725
    move/from16 v0, v30

    .line 726
    .line 727
    move/from16 v30, v4

    .line 728
    .line 729
    move/from16 v4, v17

    .line 730
    .line 731
    move/from16 v17, v19

    .line 732
    .line 733
    move/from16 v19, v22

    .line 734
    .line 735
    move/from16 v22, v24

    .line 736
    .line 737
    move/from16 v24, v0

    .line 738
    .line 739
    move/from16 v0, p1

    .line 740
    .line 741
    move/from16 v32, v3

    .line 742
    .line 743
    move/from16 p1, v16

    .line 744
    .line 745
    move/from16 v16, v20

    .line 746
    .line 747
    move/from16 v20, v21

    .line 748
    .line 749
    move/from16 v21, v23

    .line 750
    .line 751
    move/from16 v23, v28

    .line 752
    .line 753
    move/from16 v3, v34

    .line 754
    .line 755
    move/from16 v28, v5

    .line 756
    .line 757
    move/from16 v5, v18

    .line 758
    .line 759
    move/from16 v18, v70

    .line 760
    .line 761
    goto/16 :goto_0

    .line 762
    .line 763
    :catchall_1
    move-exception v0

    .line 764
    goto :goto_11

    .line 765
    :cond_9
    move-object/from16 v31, v1

    .line 766
    .line 767
    move-object v1, v2

    .line 768
    invoke-interface/range {v31 .. v31}, Ljava/lang/AutoCloseable;->close()V

    .line 769
    .line 770
    .line 771
    return-object v1

    .line 772
    :goto_11
    invoke-interface/range {v31 .. v31}, Ljava/lang/AutoCloseable;->close()V

    .line 773
    .line 774
    .line 775
    throw v0

    .line 776
    :pswitch_2
    move-object/from16 v1, p1

    .line 777
    .line 778
    check-cast v1, Landroidx/compose/foundation/lazy/layout/g0;

    .line 779
    .line 780
    invoke-static {}, Landroidx/compose/runtime/snapshots/r;->e()Landroidx/compose/runtime/snapshots/g;

    .line 781
    .line 782
    .line 783
    move-result-object v2

    .line 784
    if-eqz v2, :cond_a

    .line 785
    .line 786
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/g;->e()Lro0/k;

    .line 787
    .line 788
    .line 789
    move-result-object v3

    .line 790
    goto :goto_12

    .line 791
    :cond_a
    const/4 v3, 0x0

    .line 792
    :goto_12
    invoke-static {v2}, Landroidx/compose/runtime/snapshots/r;->h(Landroidx/compose/runtime/snapshots/g;)Landroidx/compose/runtime/snapshots/g;

    .line 793
    .line 794
    .line 795
    move-result-object v4

    .line 796
    invoke-static {v2, v4, v3}, Landroidx/compose/runtime/snapshots/r;->k(Landroidx/compose/runtime/snapshots/g;Landroidx/compose/runtime/snapshots/g;Lro0/k;)V

    .line 797
    .line 798
    .line 799
    iget v2, v1, Landroidx/compose/foundation/lazy/layout/g0;->a:I

    .line 800
    .line 801
    const/4 v3, -0x1

    .line 802
    if-ne v2, v3, :cond_b

    .line 803
    .line 804
    const/4 v2, 0x2

    .line 805
    :cond_b
    const/4 v3, 0x0

    .line 806
    :goto_13
    if-ge v3, v2, :cond_d

    .line 807
    .line 808
    add-int v4, v0, v3

    .line 809
    .line 810
    iget-object v5, v1, Landroidx/compose/foundation/lazy/layout/g0;->c:Landroidx/compose/foundation/lazy/layout/i0;

    .line 811
    .line 812
    iget-object v6, v5, Landroidx/compose/foundation/lazy/layout/i0;->c:Landroidx/compose/foundation/lazy/layout/y0;

    .line 813
    .line 814
    if-nez v6, :cond_c

    .line 815
    .line 816
    const/4 v9, 0x0

    .line 817
    goto :goto_14

    .line 818
    :cond_c
    iget-object v7, v1, Landroidx/compose/foundation/lazy/layout/g0;->b:Ljava/util/ArrayList;

    .line 819
    .line 820
    iget-object v5, v5, Landroidx/compose/foundation/lazy/layout/i0;->b:Lbz/c;

    .line 821
    .line 822
    new-instance v8, Landroidx/compose/foundation/lazy/layout/x0;

    .line 823
    .line 824
    const/4 v9, 0x0

    .line 825
    invoke-direct {v8, v6, v4, v5, v9}, Landroidx/compose/foundation/lazy/layout/x0;-><init>(Landroidx/compose/foundation/lazy/layout/y0;ILbz/c;Lro0/k;)V

    .line 826
    .line 827
    .line 828
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 829
    .line 830
    .line 831
    :goto_14
    add-int/lit8 v3, v3, 0x1

    .line 832
    .line 833
    goto :goto_13

    .line 834
    :cond_d
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 835
    .line 836
    return-object v0

    .line 837
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
