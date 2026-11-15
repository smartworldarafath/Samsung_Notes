.class public abstract Landroidx/work/impl/utils/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "EnqueueRunnable"

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/work/t;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Landroidx/work/impl/utils/b;->a:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public static a(Landroidx/work/impl/l;)Z
    .locals 62

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/work/impl/l;->q(Landroidx/work/impl/l;)Ljava/util/HashSet;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, Landroidx/work/impl/l;->c:Landroidx/work/impl/t;

    .line 8
    .line 9
    iget-object v3, v0, Landroidx/work/impl/l;->f:Ljava/util/List;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    new-array v5, v4, [Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, [Ljava/lang/String;

    .line 19
    .line 20
    iget-object v5, v0, Landroidx/work/impl/l;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v6, v0, Landroidx/work/impl/l;->e:Landroidx/work/ExistingWorkPolicy;

    .line 23
    .line 24
    iget-object v7, v2, Landroidx/work/impl/t;->b:Landroidx/work/a;

    .line 25
    .line 26
    iget-object v7, v7, Landroidx/work/a;->d:Landroidx/work/h;

    .line 27
    .line 28
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v7

    .line 35
    iget-object v9, v2, Landroidx/work/impl/t;->c:Landroidx/work/impl/WorkDatabase;

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    array-length v11, v1

    .line 40
    if-lez v11, :cond_0

    .line 41
    .line 42
    const/4 v11, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v11, v4

    .line 45
    :goto_0
    if-eqz v11, :cond_6

    .line 46
    .line 47
    array-length v12, v1

    .line 48
    move v13, v4

    .line 49
    move v15, v13

    .line 50
    move/from16 v16, v15

    .line 51
    .line 52
    const/4 v14, 0x1

    .line 53
    :goto_1
    if-ge v13, v12, :cond_7

    .line 54
    .line 55
    aget-object v4, v1, v13

    .line 56
    .line 57
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->F()Landroidx/work/impl/model/v;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    invoke-virtual {v10, v4}, Landroidx/work/impl/model/v;->d(Ljava/lang/String;)Landroidx/work/impl/model/WorkSpec;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    if-nez v10, :cond_2

    .line 66
    .line 67
    invoke-static {}, Landroidx/work/t;->d()Landroidx/work/t;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    new-instance v2, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string v3, "Prerequisite "

    .line 74
    .line 75
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v3, " doesn\'t exist; not enqueuing"

    .line 82
    .line 83
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    sget-object v3, Landroidx/work/impl/utils/b;->a:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v1, v3, v2}, Landroidx/work/t;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    :goto_2
    const/4 v4, 0x0

    .line 96
    const/4 v13, 0x1

    .line 97
    goto/16 :goto_15

    .line 98
    .line 99
    :cond_2
    iget-object v4, v10, Landroidx/work/impl/model/WorkSpec;->b:Landroidx/work/WorkInfo$State;

    .line 100
    .line 101
    sget-object v10, Landroidx/work/WorkInfo$State;->SUCCEEDED:Landroidx/work/WorkInfo$State;

    .line 102
    .line 103
    if-ne v4, v10, :cond_3

    .line 104
    .line 105
    const/4 v10, 0x1

    .line 106
    goto :goto_3

    .line 107
    :cond_3
    const/4 v10, 0x0

    .line 108
    :goto_3
    and-int/2addr v14, v10

    .line 109
    sget-object v10, Landroidx/work/WorkInfo$State;->FAILED:Landroidx/work/WorkInfo$State;

    .line 110
    .line 111
    if-ne v4, v10, :cond_4

    .line 112
    .line 113
    const/16 v16, 0x1

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_4
    sget-object v10, Landroidx/work/WorkInfo$State;->CANCELLED:Landroidx/work/WorkInfo$State;

    .line 117
    .line 118
    if-ne v4, v10, :cond_5

    .line 119
    .line 120
    const/4 v15, 0x1

    .line 121
    :cond_5
    :goto_4
    add-int/lit8 v13, v13, 0x1

    .line 122
    .line 123
    const/4 v4, 0x0

    .line 124
    goto :goto_1

    .line 125
    :cond_6
    const/4 v14, 0x1

    .line 126
    const/4 v15, 0x0

    .line 127
    const/16 v16, 0x0

    .line 128
    .line 129
    :cond_7
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    const-string v10, "id"

    .line 134
    .line 135
    if-nez v4, :cond_17

    .line 136
    .line 137
    if-nez v11, :cond_17

    .line 138
    .line 139
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->F()Landroidx/work/impl/model/v;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    const-string v13, "name"

    .line 147
    .line 148
    invoke-static {v5, v13}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iget-object v12, v12, Landroidx/work/impl/model/v;->a:Landroidx/room/b0;

    .line 152
    .line 153
    new-instance v13, Landroidx/compose/foundation/r0;

    .line 154
    .line 155
    move-object/from16 v17, v3

    .line 156
    .line 157
    const/16 v3, 0x8

    .line 158
    .line 159
    invoke-direct {v13, v5, v3}, Landroidx/compose/foundation/r0;-><init>(Ljava/lang/String;I)V

    .line 160
    .line 161
    .line 162
    move/from16 v18, v4

    .line 163
    .line 164
    const/4 v3, 0x0

    .line 165
    const/4 v4, 0x1

    .line 166
    invoke-static {v12, v4, v3, v13}, Landroidx/room/util/a;->n(Landroidx/room/b0;ZZLro0/k;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v12

    .line 170
    check-cast v12, Ljava/util/List;

    .line 171
    .line 172
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    if-nez v3, :cond_16

    .line 177
    .line 178
    sget-object v3, Landroidx/work/ExistingWorkPolicy;->APPEND:Landroidx/work/ExistingWorkPolicy;

    .line 179
    .line 180
    if-eq v6, v3, :cond_c

    .line 181
    .line 182
    sget-object v3, Landroidx/work/ExistingWorkPolicy;->APPEND_OR_REPLACE:Landroidx/work/ExistingWorkPolicy;

    .line 183
    .line 184
    if-ne v6, v3, :cond_8

    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_8
    sget-object v3, Landroidx/work/ExistingWorkPolicy;->KEEP:Landroidx/work/ExistingWorkPolicy;

    .line 188
    .line 189
    if-ne v6, v3, :cond_a

    .line 190
    .line 191
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    if-eqz v4, :cond_a

    .line 200
    .line 201
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    check-cast v4, Landroidx/work/impl/model/o;

    .line 206
    .line 207
    iget-object v4, v4, Landroidx/work/impl/model/o;->b:Landroidx/work/WorkInfo$State;

    .line 208
    .line 209
    sget-object v6, Landroidx/work/WorkInfo$State;->ENQUEUED:Landroidx/work/WorkInfo$State;

    .line 210
    .line 211
    if-eq v4, v6, :cond_1

    .line 212
    .line 213
    sget-object v6, Landroidx/work/WorkInfo$State;->RUNNING:Landroidx/work/WorkInfo$State;

    .line 214
    .line 215
    if-ne v4, v6, :cond_9

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_a
    new-instance v3, Landroidx/work/impl/utils/a;

    .line 219
    .line 220
    const/4 v4, 0x0

    .line 221
    invoke-direct {v3, v9, v5, v2, v4}, Landroidx/work/impl/utils/a;-><init>(Landroidx/work/impl/WorkDatabase;Ljava/lang/String;Landroidx/work/impl/t;I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v9, v3}, Landroidx/room/b0;->x(Ljava/lang/Runnable;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->F()Landroidx/work/impl/model/v;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    if-eqz v6, :cond_b

    .line 240
    .line 241
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    check-cast v6, Landroidx/work/impl/model/o;

    .line 246
    .line 247
    iget-object v6, v6, Landroidx/work/impl/model/o;->a:Ljava/lang/String;

    .line 248
    .line 249
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    invoke-static {v6, v10}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    iget-object v12, v3, Landroidx/work/impl/model/v;->a:Landroidx/room/b0;

    .line 256
    .line 257
    new-instance v13, Landroidx/compose/foundation/r0;

    .line 258
    .line 259
    move-object/from16 v19, v3

    .line 260
    .line 261
    const/16 v3, 0x12

    .line 262
    .line 263
    invoke-direct {v13, v6, v3}, Landroidx/compose/foundation/r0;-><init>(Ljava/lang/String;I)V

    .line 264
    .line 265
    .line 266
    const/4 v3, 0x0

    .line 267
    const/4 v6, 0x1

    .line 268
    invoke-static {v12, v3, v6, v13}, Landroidx/room/util/a;->n(Landroidx/room/b0;ZZLro0/k;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-object/from16 v3, v19

    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_b
    move-object/from16 v19, v9

    .line 275
    .line 276
    const/4 v3, 0x1

    .line 277
    goto/16 :goto_d

    .line 278
    .line 279
    :cond_c
    :goto_6
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->A()Landroidx/work/impl/model/c;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    new-instance v4, Ljava/util/ArrayList;

    .line 284
    .line 285
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 286
    .line 287
    .line 288
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 289
    .line 290
    .line 291
    move-result-object v11

    .line 292
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 293
    .line 294
    .line 295
    move-result v12

    .line 296
    if-eqz v12, :cond_11

    .line 297
    .line 298
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v12

    .line 302
    check-cast v12, Landroidx/work/impl/model/o;

    .line 303
    .line 304
    iget-object v13, v12, Landroidx/work/impl/model/o;->a:Ljava/lang/String;

    .line 305
    .line 306
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    invoke-static {v13, v10}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    move-object/from16 v19, v9

    .line 313
    .line 314
    iget-object v9, v3, Landroidx/work/impl/model/c;->a:Landroidx/room/b0;

    .line 315
    .line 316
    move-object/from16 v20, v3

    .line 317
    .line 318
    new-instance v3, Landroidx/compose/foundation/r0;

    .line 319
    .line 320
    move-object/from16 v21, v11

    .line 321
    .line 322
    const/4 v11, 0x2

    .line 323
    invoke-direct {v3, v13, v11}, Landroidx/compose/foundation/r0;-><init>(Ljava/lang/String;I)V

    .line 324
    .line 325
    .line 326
    const/4 v11, 0x0

    .line 327
    const/4 v13, 0x1

    .line 328
    invoke-static {v9, v13, v11, v3}, Landroidx/room/util/a;->n(Landroidx/room/b0;ZZLro0/k;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    check-cast v3, Ljava/lang/Boolean;

    .line 333
    .line 334
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    if-nez v3, :cond_10

    .line 339
    .line 340
    iget-object v3, v12, Landroidx/work/impl/model/o;->b:Landroidx/work/WorkInfo$State;

    .line 341
    .line 342
    sget-object v9, Landroidx/work/WorkInfo$State;->SUCCEEDED:Landroidx/work/WorkInfo$State;

    .line 343
    .line 344
    if-ne v3, v9, :cond_d

    .line 345
    .line 346
    const/4 v9, 0x1

    .line 347
    goto :goto_8

    .line 348
    :cond_d
    const/4 v9, 0x0

    .line 349
    :goto_8
    and-int/2addr v9, v14

    .line 350
    sget-object v11, Landroidx/work/WorkInfo$State;->FAILED:Landroidx/work/WorkInfo$State;

    .line 351
    .line 352
    if-ne v3, v11, :cond_e

    .line 353
    .line 354
    const/16 v16, 0x1

    .line 355
    .line 356
    goto :goto_9

    .line 357
    :cond_e
    sget-object v11, Landroidx/work/WorkInfo$State;->CANCELLED:Landroidx/work/WorkInfo$State;

    .line 358
    .line 359
    if-ne v3, v11, :cond_f

    .line 360
    .line 361
    const/4 v15, 0x1

    .line 362
    :cond_f
    :goto_9
    iget-object v3, v12, Landroidx/work/impl/model/o;->a:Ljava/lang/String;

    .line 363
    .line 364
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move v14, v9

    .line 368
    :cond_10
    move-object/from16 v9, v19

    .line 369
    .line 370
    move-object/from16 v3, v20

    .line 371
    .line 372
    move-object/from16 v11, v21

    .line 373
    .line 374
    goto :goto_7

    .line 375
    :cond_11
    move-object/from16 v19, v9

    .line 376
    .line 377
    sget-object v3, Landroidx/work/ExistingWorkPolicy;->APPEND_OR_REPLACE:Landroidx/work/ExistingWorkPolicy;

    .line 378
    .line 379
    if-ne v6, v3, :cond_14

    .line 380
    .line 381
    if-nez v15, :cond_12

    .line 382
    .line 383
    if-eqz v16, :cond_14

    .line 384
    .line 385
    :cond_12
    invoke-virtual/range {v19 .. v19}, Landroidx/work/impl/WorkDatabase;->F()Landroidx/work/impl/model/v;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    iget-object v3, v3, Landroidx/work/impl/model/v;->a:Landroidx/room/b0;

    .line 393
    .line 394
    new-instance v4, Landroidx/compose/foundation/r0;

    .line 395
    .line 396
    const/16 v6, 0x8

    .line 397
    .line 398
    invoke-direct {v4, v5, v6}, Landroidx/compose/foundation/r0;-><init>(Ljava/lang/String;I)V

    .line 399
    .line 400
    .line 401
    const/4 v6, 0x1

    .line 402
    const/4 v11, 0x0

    .line 403
    invoke-static {v3, v6, v11, v4}, Landroidx/room/util/a;->n(Landroidx/room/b0;ZZLro0/k;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    check-cast v4, Ljava/util/List;

    .line 408
    .line 409
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 414
    .line 415
    .line 416
    move-result v6

    .line 417
    if-eqz v6, :cond_13

    .line 418
    .line 419
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v6

    .line 423
    check-cast v6, Landroidx/work/impl/model/o;

    .line 424
    .line 425
    iget-object v6, v6, Landroidx/work/impl/model/o;->a:Ljava/lang/String;

    .line 426
    .line 427
    invoke-static {v6, v10}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    new-instance v9, Landroidx/compose/foundation/r0;

    .line 431
    .line 432
    const/16 v11, 0x12

    .line 433
    .line 434
    invoke-direct {v9, v6, v11}, Landroidx/compose/foundation/r0;-><init>(Ljava/lang/String;I)V

    .line 435
    .line 436
    .line 437
    const/4 v6, 0x1

    .line 438
    const/4 v11, 0x0

    .line 439
    invoke-static {v3, v11, v6, v9}, Landroidx/room/util/a;->n(Landroidx/room/b0;ZZLro0/k;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    goto :goto_a

    .line 443
    :cond_13
    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 444
    .line 445
    const/4 v15, 0x0

    .line 446
    const/16 v16, 0x0

    .line 447
    .line 448
    :cond_14
    invoke-interface {v4, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    check-cast v1, [Ljava/lang/String;

    .line 453
    .line 454
    array-length v3, v1

    .line 455
    if-lez v3, :cond_15

    .line 456
    .line 457
    const/4 v11, 0x1

    .line 458
    goto :goto_b

    .line 459
    :cond_15
    const/4 v11, 0x0

    .line 460
    :goto_b
    const/4 v3, 0x0

    .line 461
    goto :goto_d

    .line 462
    :cond_16
    :goto_c
    move-object/from16 v19, v9

    .line 463
    .line 464
    goto :goto_b

    .line 465
    :cond_17
    move-object/from16 v17, v3

    .line 466
    .line 467
    move/from16 v18, v4

    .line 468
    .line 469
    goto :goto_c

    .line 470
    :goto_d
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 471
    .line 472
    .line 473
    move-result-object v4

    .line 474
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 475
    .line 476
    .line 477
    move-result v6

    .line 478
    if-eqz v6, :cond_20

    .line 479
    .line 480
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v6

    .line 484
    check-cast v6, Landroidx/work/WorkRequest;

    .line 485
    .line 486
    invoke-virtual {v6}, Landroidx/work/WorkRequest;->a()Landroidx/work/impl/model/WorkSpec;

    .line 487
    .line 488
    .line 489
    move-result-object v9

    .line 490
    iget-object v12, v6, Landroidx/work/WorkRequest;->a:Ljava/util/UUID;

    .line 491
    .line 492
    if-eqz v11, :cond_1a

    .line 493
    .line 494
    if-nez v14, :cond_1a

    .line 495
    .line 496
    if-eqz v16, :cond_18

    .line 497
    .line 498
    sget-object v13, Landroidx/work/WorkInfo$State;->FAILED:Landroidx/work/WorkInfo$State;

    .line 499
    .line 500
    iput-object v13, v9, Landroidx/work/impl/model/WorkSpec;->b:Landroidx/work/WorkInfo$State;

    .line 501
    .line 502
    goto :goto_f

    .line 503
    :cond_18
    if-eqz v15, :cond_19

    .line 504
    .line 505
    sget-object v13, Landroidx/work/WorkInfo$State;->CANCELLED:Landroidx/work/WorkInfo$State;

    .line 506
    .line 507
    iput-object v13, v9, Landroidx/work/impl/model/WorkSpec;->b:Landroidx/work/WorkInfo$State;

    .line 508
    .line 509
    goto :goto_f

    .line 510
    :cond_19
    sget-object v13, Landroidx/work/WorkInfo$State;->BLOCKED:Landroidx/work/WorkInfo$State;

    .line 511
    .line 512
    iput-object v13, v9, Landroidx/work/impl/model/WorkSpec;->b:Landroidx/work/WorkInfo$State;

    .line 513
    .line 514
    goto :goto_f

    .line 515
    :cond_1a
    iput-wide v7, v9, Landroidx/work/impl/model/WorkSpec;->m:J

    .line 516
    .line 517
    :goto_f
    iget-object v13, v9, Landroidx/work/impl/model/WorkSpec;->b:Landroidx/work/WorkInfo$State;

    .line 518
    .line 519
    move/from16 v17, v3

    .line 520
    .line 521
    sget-object v3, Landroidx/work/WorkInfo$State;->ENQUEUED:Landroidx/work/WorkInfo$State;

    .line 522
    .line 523
    if-ne v13, v3, :cond_1b

    .line 524
    .line 525
    const/4 v3, 0x1

    .line 526
    goto :goto_10

    .line 527
    :cond_1b
    move/from16 v3, v17

    .line 528
    .line 529
    :goto_10
    invoke-virtual/range {v19 .. v19}, Landroidx/work/impl/WorkDatabase;->F()Landroidx/work/impl/model/v;

    .line 530
    .line 531
    .line 532
    move-result-object v13

    .line 533
    move/from16 v17, v3

    .line 534
    .line 535
    iget-object v3, v2, Landroidx/work/impl/t;->e:Ljava/util/List;

    .line 536
    .line 537
    move-object/from16 v20, v2

    .line 538
    .line 539
    const-string v2, "schedulers"

    .line 540
    .line 541
    invoke-static {v3, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    iget-object v2, v9, Landroidx/work/impl/model/WorkSpec;->e:Landroidx/work/f;

    .line 545
    .line 546
    const-string v3, "androidx.work.multiprocess.RemoteListenableDelegatingWorker.ARGUMENT_REMOTE_LISTENABLE_WORKER_NAME"

    .line 547
    .line 548
    invoke-virtual {v2, v3}, Landroidx/work/f;->a(Ljava/lang/String;)Z

    .line 549
    .line 550
    .line 551
    move-result v2

    .line 552
    move/from16 v21, v2

    .line 553
    .line 554
    iget-object v2, v9, Landroidx/work/impl/model/WorkSpec;->e:Landroidx/work/f;

    .line 555
    .line 556
    move-object/from16 v22, v4

    .line 557
    .line 558
    const-string v4, "androidx.work.impl.workers.RemoteListenableWorker.ARGUMENT_PACKAGE_NAME"

    .line 559
    .line 560
    invoke-virtual {v2, v4}, Landroidx/work/f;->a(Ljava/lang/String;)Z

    .line 561
    .line 562
    .line 563
    move-result v2

    .line 564
    iget-object v4, v9, Landroidx/work/impl/model/WorkSpec;->e:Landroidx/work/f;

    .line 565
    .line 566
    move/from16 v23, v2

    .line 567
    .line 568
    const-string v2, "androidx.work.impl.workers.RemoteListenableWorker.ARGUMENT_CLASS_NAME"

    .line 569
    .line 570
    invoke-virtual {v4, v2}, Landroidx/work/f;->a(Ljava/lang/String;)Z

    .line 571
    .line 572
    .line 573
    move-result v2

    .line 574
    if-nez v21, :cond_1c

    .line 575
    .line 576
    if-eqz v23, :cond_1c

    .line 577
    .line 578
    if-eqz v2, :cond_1c

    .line 579
    .line 580
    iget-object v2, v9, Landroidx/work/impl/model/WorkSpec;->c:Ljava/lang/String;

    .line 581
    .line 582
    new-instance v4, Landroidx/work/x;

    .line 583
    .line 584
    invoke-direct {v4}, Landroidx/work/x;-><init>()V

    .line 585
    .line 586
    .line 587
    move-wide/from16 v23, v7

    .line 588
    .line 589
    iget-object v7, v9, Landroidx/work/impl/model/WorkSpec;->e:Landroidx/work/f;

    .line 590
    .line 591
    const-string v8, "data"

    .line 592
    .line 593
    invoke-static {v7, v8}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    iget-object v7, v7, Landroidx/work/f;->a:Ljava/util/HashMap;

    .line 597
    .line 598
    invoke-virtual {v4, v7}, Landroidx/work/x;->c(Ljava/util/HashMap;)V

    .line 599
    .line 600
    .line 601
    iget-object v7, v4, Landroidx/work/x;->a:Ljava/lang/Object;

    .line 602
    .line 603
    check-cast v7, Ljava/util/LinkedHashMap;

    .line 604
    .line 605
    invoke-interface {v7, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    invoke-virtual {v4}, Landroidx/work/x;->a()Landroidx/work/f;

    .line 609
    .line 610
    .line 611
    move-result-object v30

    .line 612
    iget-object v2, v9, Landroidx/work/impl/model/WorkSpec;->a:Ljava/lang/String;

    .line 613
    .line 614
    iget-object v3, v9, Landroidx/work/impl/model/WorkSpec;->b:Landroidx/work/WorkInfo$State;

    .line 615
    .line 616
    iget-object v4, v9, Landroidx/work/impl/model/WorkSpec;->d:Ljava/lang/String;

    .line 617
    .line 618
    iget-object v7, v9, Landroidx/work/impl/model/WorkSpec;->f:Landroidx/work/f;

    .line 619
    .line 620
    move v8, v11

    .line 621
    move-object/from16 v21, v12

    .line 622
    .line 623
    iget-wide v11, v9, Landroidx/work/impl/model/WorkSpec;->g:J

    .line 624
    .line 625
    move-wide/from16 v32, v11

    .line 626
    .line 627
    iget-wide v11, v9, Landroidx/work/impl/model/WorkSpec;->h:J

    .line 628
    .line 629
    move-wide/from16 v34, v11

    .line 630
    .line 631
    iget-wide v11, v9, Landroidx/work/impl/model/WorkSpec;->i:J

    .line 632
    .line 633
    move/from16 v59, v8

    .line 634
    .line 635
    iget-object v8, v9, Landroidx/work/impl/model/WorkSpec;->j:Landroidx/work/d;

    .line 636
    .line 637
    move-wide/from16 v36, v11

    .line 638
    .line 639
    iget v11, v9, Landroidx/work/impl/model/WorkSpec;->k:I

    .line 640
    .line 641
    iget-object v12, v9, Landroidx/work/impl/model/WorkSpec;->l:Landroidx/work/BackoffPolicy;

    .line 642
    .line 643
    move/from16 v60, v14

    .line 644
    .line 645
    move/from16 v61, v15

    .line 646
    .line 647
    iget-wide v14, v9, Landroidx/work/impl/model/WorkSpec;->backoffDelayDuration:J

    .line 648
    .line 649
    move-wide/from16 v41, v14

    .line 650
    .line 651
    iget-wide v14, v9, Landroidx/work/impl/model/WorkSpec;->m:J

    .line 652
    .line 653
    move-wide/from16 v43, v14

    .line 654
    .line 655
    iget-wide v14, v9, Landroidx/work/impl/model/WorkSpec;->n:J

    .line 656
    .line 657
    move-wide/from16 v45, v14

    .line 658
    .line 659
    iget-wide v14, v9, Landroidx/work/impl/model/WorkSpec;->o:J

    .line 660
    .line 661
    move/from16 v39, v11

    .line 662
    .line 663
    iget-boolean v11, v9, Landroidx/work/impl/model/WorkSpec;->p:Z

    .line 664
    .line 665
    move/from16 v49, v11

    .line 666
    .line 667
    iget-object v11, v9, Landroidx/work/impl/model/WorkSpec;->q:Landroidx/work/OutOfQuotaPolicy;

    .line 668
    .line 669
    move-wide/from16 v47, v14

    .line 670
    .line 671
    iget v14, v9, Landroidx/work/impl/model/WorkSpec;->r:I

    .line 672
    .line 673
    iget v15, v9, Landroidx/work/impl/model/WorkSpec;->s:I

    .line 674
    .line 675
    move/from16 v51, v14

    .line 676
    .line 677
    move/from16 v52, v15

    .line 678
    .line 679
    iget-wide v14, v9, Landroidx/work/impl/model/WorkSpec;->t:J

    .line 680
    .line 681
    move-wide/from16 v53, v14

    .line 682
    .line 683
    iget v14, v9, Landroidx/work/impl/model/WorkSpec;->u:I

    .line 684
    .line 685
    iget v15, v9, Landroidx/work/impl/model/WorkSpec;->v:I

    .line 686
    .line 687
    move/from16 v55, v14

    .line 688
    .line 689
    iget-object v14, v9, Landroidx/work/impl/model/WorkSpec;->w:Ljava/lang/String;

    .line 690
    .line 691
    iget-object v9, v9, Landroidx/work/impl/model/WorkSpec;->x:Ljava/lang/Boolean;

    .line 692
    .line 693
    invoke-static {v2, v10}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    move-object/from16 v26, v2

    .line 697
    .line 698
    const-string v2, "state"

    .line 699
    .line 700
    invoke-static {v3, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    const-string v2, "inputMergerClassName"

    .line 704
    .line 705
    invoke-static {v4, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    const-string v2, "output"

    .line 709
    .line 710
    invoke-static {v7, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    const-string v2, "constraints"

    .line 714
    .line 715
    invoke-static {v8, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    const-string v2, "backoffPolicy"

    .line 719
    .line 720
    invoke-static {v12, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721
    .line 722
    .line 723
    const-string v2, "outOfQuotaPolicy"

    .line 724
    .line 725
    invoke-static {v11, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    new-instance v25, Landroidx/work/impl/model/WorkSpec;

    .line 729
    .line 730
    const-string v28, "androidx.work.multiprocess.RemoteListenableDelegatingWorker"

    .line 731
    .line 732
    move-object/from16 v27, v3

    .line 733
    .line 734
    move-object/from16 v29, v4

    .line 735
    .line 736
    move-object/from16 v31, v7

    .line 737
    .line 738
    move-object/from16 v38, v8

    .line 739
    .line 740
    move-object/from16 v58, v9

    .line 741
    .line 742
    move-object/from16 v50, v11

    .line 743
    .line 744
    move-object/from16 v40, v12

    .line 745
    .line 746
    move-object/from16 v57, v14

    .line 747
    .line 748
    move/from16 v56, v15

    .line 749
    .line 750
    invoke-direct/range {v25 .. v58}, Landroidx/work/impl/model/WorkSpec;-><init>(Ljava/lang/String;Landroidx/work/WorkInfo$State;Ljava/lang/String;Ljava/lang/String;Landroidx/work/f;Landroidx/work/f;JJJLandroidx/work/d;ILandroidx/work/BackoffPolicy;JJJJZLandroidx/work/OutOfQuotaPolicy;IIJIILjava/lang/String;Ljava/lang/Boolean;)V

    .line 751
    .line 752
    .line 753
    move-object/from16 v9, v25

    .line 754
    .line 755
    goto :goto_11

    .line 756
    :cond_1c
    move-wide/from16 v23, v7

    .line 757
    .line 758
    move/from16 v59, v11

    .line 759
    .line 760
    move-object/from16 v21, v12

    .line 761
    .line 762
    move/from16 v60, v14

    .line 763
    .line 764
    move/from16 v61, v15

    .line 765
    .line 766
    :goto_11
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 767
    .line 768
    .line 769
    iget-object v2, v13, Landroidx/work/impl/model/v;->a:Landroidx/room/b0;

    .line 770
    .line 771
    new-instance v3, Landroidx/compose/foundation/a;

    .line 772
    .line 773
    const/16 v4, 0x17

    .line 774
    .line 775
    invoke-direct {v3, v13, v9, v4}, Landroidx/compose/foundation/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 776
    .line 777
    .line 778
    const/4 v4, 0x1

    .line 779
    const/4 v11, 0x0

    .line 780
    invoke-static {v2, v11, v4, v3}, Landroidx/room/util/a;->n(Landroidx/room/b0;ZZLro0/k;)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    const-string v2, "toString(...)"

    .line 784
    .line 785
    if-eqz v59, :cond_1d

    .line 786
    .line 787
    array-length v3, v1

    .line 788
    const/4 v4, 0x0

    .line 789
    :goto_12
    if-ge v4, v3, :cond_1d

    .line 790
    .line 791
    aget-object v7, v1, v4

    .line 792
    .line 793
    new-instance v8, Landroidx/work/impl/model/a;

    .line 794
    .line 795
    invoke-virtual/range {v21 .. v21}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v9

    .line 799
    invoke-static {v9, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    invoke-direct {v8, v9, v7}, Landroidx/work/impl/model/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 803
    .line 804
    .line 805
    invoke-virtual/range {v19 .. v19}, Landroidx/work/impl/WorkDatabase;->A()Landroidx/work/impl/model/c;

    .line 806
    .line 807
    .line 808
    move-result-object v7

    .line 809
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 810
    .line 811
    .line 812
    iget-object v9, v7, Landroidx/work/impl/model/c;->a:Landroidx/room/b0;

    .line 813
    .line 814
    new-instance v11, Landroidx/compose/foundation/a;

    .line 815
    .line 816
    const/16 v12, 0x10

    .line 817
    .line 818
    invoke-direct {v11, v7, v8, v12}, Landroidx/compose/foundation/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 819
    .line 820
    .line 821
    const/4 v7, 0x0

    .line 822
    const/4 v13, 0x1

    .line 823
    invoke-static {v9, v7, v13, v11}, Landroidx/room/util/a;->n(Landroidx/room/b0;ZZLro0/k;)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    add-int/lit8 v4, v4, 0x1

    .line 827
    .line 828
    goto :goto_12

    .line 829
    :cond_1d
    invoke-virtual/range {v19 .. v19}, Landroidx/work/impl/WorkDatabase;->G()Landroidx/work/impl/model/x;

    .line 830
    .line 831
    .line 832
    move-result-object v3

    .line 833
    invoke-virtual/range {v21 .. v21}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v4

    .line 837
    invoke-static {v4, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 838
    .line 839
    .line 840
    iget-object v6, v6, Landroidx/work/WorkRequest;->b:Ljava/util/Set;

    .line 841
    .line 842
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 843
    .line 844
    .line 845
    const-string v7, "tags"

    .line 846
    .line 847
    invoke-static {v6, v7}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 848
    .line 849
    .line 850
    check-cast v6, Ljava/lang/Iterable;

    .line 851
    .line 852
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 853
    .line 854
    .line 855
    move-result-object v6

    .line 856
    :goto_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 857
    .line 858
    .line 859
    move-result v7

    .line 860
    if-eqz v7, :cond_1e

    .line 861
    .line 862
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v7

    .line 866
    check-cast v7, Ljava/lang/String;

    .line 867
    .line 868
    new-instance v8, Landroidx/work/impl/model/w;

    .line 869
    .line 870
    invoke-direct {v8, v7, v4}, Landroidx/work/impl/model/w;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 871
    .line 872
    .line 873
    iget-object v7, v3, Landroidx/work/impl/model/x;->a:Landroidx/room/b0;

    .line 874
    .line 875
    new-instance v9, Landroidx/compose/foundation/a;

    .line 876
    .line 877
    const/16 v11, 0x18

    .line 878
    .line 879
    invoke-direct {v9, v3, v8, v11}, Landroidx/compose/foundation/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 880
    .line 881
    .line 882
    const/4 v11, 0x0

    .line 883
    const/4 v13, 0x1

    .line 884
    invoke-static {v7, v11, v13, v9}, Landroidx/room/util/a;->n(Landroidx/room/b0;ZZLro0/k;)Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    goto :goto_13

    .line 888
    :cond_1e
    if-nez v18, :cond_1f

    .line 889
    .line 890
    invoke-virtual/range {v19 .. v19}, Landroidx/work/impl/WorkDatabase;->D()Landroidx/work/impl/model/l;

    .line 891
    .line 892
    .line 893
    move-result-object v3

    .line 894
    new-instance v4, Landroidx/work/impl/model/k;

    .line 895
    .line 896
    invoke-virtual/range {v21 .. v21}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v6

    .line 900
    invoke-static {v6, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 901
    .line 902
    .line 903
    invoke-direct {v4, v5, v6}, Landroidx/work/impl/model/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 904
    .line 905
    .line 906
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 907
    .line 908
    .line 909
    iget-object v2, v3, Landroidx/work/impl/model/l;->a:Landroidx/room/b0;

    .line 910
    .line 911
    new-instance v6, Landroidx/compose/foundation/a;

    .line 912
    .line 913
    const/16 v7, 0x13

    .line 914
    .line 915
    invoke-direct {v6, v3, v4, v7}, Landroidx/compose/foundation/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 916
    .line 917
    .line 918
    const/4 v11, 0x0

    .line 919
    const/4 v13, 0x1

    .line 920
    invoke-static {v2, v11, v13, v6}, Landroidx/room/util/a;->n(Landroidx/room/b0;ZZLro0/k;)Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    goto :goto_14

    .line 924
    :cond_1f
    const/4 v11, 0x0

    .line 925
    const/4 v13, 0x1

    .line 926
    :goto_14
    move/from16 v3, v17

    .line 927
    .line 928
    move-object/from16 v2, v20

    .line 929
    .line 930
    move-object/from16 v4, v22

    .line 931
    .line 932
    move-wide/from16 v7, v23

    .line 933
    .line 934
    move/from16 v11, v59

    .line 935
    .line 936
    move/from16 v14, v60

    .line 937
    .line 938
    move/from16 v15, v61

    .line 939
    .line 940
    goto/16 :goto_e

    .line 941
    .line 942
    :cond_20
    move/from16 v17, v3

    .line 943
    .line 944
    const/4 v13, 0x1

    .line 945
    move/from16 v4, v17

    .line 946
    .line 947
    :goto_15
    iput-boolean v13, v0, Landroidx/work/impl/l;->i:Z

    .line 948
    .line 949
    return v4
.end method
