.class public final Landroidx/compose/ui/input/pointer/g;
.super Landroidx/compose/ui/input/pointer/h;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final c:Landroidx/compose/ui/n;

.field public final d:La30/i;

.field public final e:Landroidx/collection/s;

.field public f:Landroidx/compose/ui/node/b1;

.field public g:Landroidx/compose/ui/input/pointer/i;

.field public h:Z

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>(Landroidx/compose/ui/n;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/input/pointer/h;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/input/pointer/g;->c:Landroidx/compose/ui/n;

    .line 5
    .line 6
    new-instance p1, La30/i;

    .line 7
    .line 8
    const/4 v0, 0x6

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {p1, v1, v0}, La30/i;-><init>(CI)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    new-array v1, v0, [J

    .line 15
    .line 16
    iput-object v1, p1, La30/i;->c:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p1, p0, Landroidx/compose/ui/input/pointer/g;->d:La30/i;

    .line 19
    .line 20
    new-instance p1, Landroidx/collection/s;

    .line 21
    .line 22
    invoke-direct {p1, v0}, Landroidx/collection/s;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Landroidx/compose/ui/input/pointer/g;->e:Landroidx/collection/s;

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    iput-boolean p1, p0, Landroidx/compose/ui/input/pointer/g;->i:Z

    .line 29
    .line 30
    iput-boolean p1, p0, Landroidx/compose/ui/input/pointer/g;->j:Z

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Landroidx/collection/s;Landroidx/compose/ui/layout/w;Lbm0/a;Z)Z
    .locals 54

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-super/range {p0 .. p4}, Landroidx/compose/ui/input/pointer/h;->a(Landroidx/collection/s;Landroidx/compose/ui/layout/w;Lbm0/a;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    iget-object v5, v0, Landroidx/compose/ui/input/pointer/g;->c:Landroidx/compose/ui/n;

    .line 14
    .line 15
    iget-boolean v6, v5, Landroidx/compose/ui/n;->z:Z

    .line 16
    .line 17
    const/4 v7, 0x1

    .line 18
    if-nez v6, :cond_0

    .line 19
    .line 20
    goto :goto_4

    .line 21
    :cond_0
    const/4 v8, 0x0

    .line 22
    :goto_0
    const/4 v9, 0x0

    .line 23
    if-eqz v5, :cond_8

    .line 24
    .line 25
    instance-of v10, v5, Landroidx/compose/ui/node/p1;

    .line 26
    .line 27
    const/16 v11, 0x10

    .line 28
    .line 29
    if-eqz v10, :cond_1

    .line 30
    .line 31
    check-cast v5, Landroidx/compose/ui/node/p1;

    .line 32
    .line 33
    invoke-static {v5, v11}, Landroidx/compose/ui/node/k;->s(Landroidx/compose/ui/node/i;I)Landroidx/compose/ui/node/b1;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iput-object v5, v0, Landroidx/compose/ui/input/pointer/g;->f:Landroidx/compose/ui/node/b1;

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_1
    iget v10, v5, Landroidx/compose/ui/n;->c:I

    .line 41
    .line 42
    and-int/2addr v10, v11

    .line 43
    if-eqz v10, :cond_7

    .line 44
    .line 45
    instance-of v10, v5, Landroidx/compose/ui/node/j;

    .line 46
    .line 47
    if-eqz v10, :cond_7

    .line 48
    .line 49
    move-object v10, v5

    .line 50
    check-cast v10, Landroidx/compose/ui/node/j;

    .line 51
    .line 52
    iget-object v10, v10, Landroidx/compose/ui/node/j;->H:Landroidx/compose/ui/n;

    .line 53
    .line 54
    move v12, v9

    .line 55
    :goto_1
    if-eqz v10, :cond_6

    .line 56
    .line 57
    iget v13, v10, Landroidx/compose/ui/n;->c:I

    .line 58
    .line 59
    and-int/2addr v13, v11

    .line 60
    if-eqz v13, :cond_5

    .line 61
    .line 62
    add-int/lit8 v12, v12, 0x1

    .line 63
    .line 64
    if-ne v12, v7, :cond_2

    .line 65
    .line 66
    move-object v5, v10

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    if-nez v8, :cond_3

    .line 69
    .line 70
    new-instance v8, Landroidx/compose/runtime/collection/e;

    .line 71
    .line 72
    new-array v13, v11, [Landroidx/compose/ui/n;

    .line 73
    .line 74
    invoke-direct {v8, v13, v9}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;I)V

    .line 75
    .line 76
    .line 77
    :cond_3
    if-eqz v5, :cond_4

    .line 78
    .line 79
    invoke-virtual {v8, v5}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    const/4 v5, 0x0

    .line 83
    :cond_4
    invoke-virtual {v8, v10}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_5
    :goto_2
    iget-object v10, v10, Landroidx/compose/ui/n;->g:Landroidx/compose/ui/n;

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_6
    if-ne v12, v7, :cond_7

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_7
    :goto_3
    invoke-static {v8}, Landroidx/compose/ui/node/k;->e(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/n;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    goto :goto_0

    .line 97
    :cond_8
    iget-object v5, v0, Landroidx/compose/ui/input/pointer/g;->f:Landroidx/compose/ui/node/b1;

    .line 98
    .line 99
    if-nez v5, :cond_9

    .line 100
    .line 101
    :goto_4
    return v7

    .line 102
    :cond_9
    invoke-virtual {v1}, Landroidx/collection/s;->g()I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    move v8, v9

    .line 107
    :goto_5
    iget-object v10, v0, Landroidx/compose/ui/input/pointer/g;->e:Landroidx/collection/s;

    .line 108
    .line 109
    iget-object v11, v0, Landroidx/compose/ui/input/pointer/g;->d:La30/i;

    .line 110
    .line 111
    if-ge v8, v5, :cond_10

    .line 112
    .line 113
    invoke-virtual {v1, v8}, Landroidx/collection/s;->d(I)J

    .line 114
    .line 115
    .line 116
    move-result-wide v12

    .line 117
    invoke-virtual {v1, v8}, Landroidx/collection/s;->h(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v14

    .line 121
    check-cast v14, Landroidx/compose/ui/input/pointer/m;

    .line 122
    .line 123
    invoke-virtual {v11, v12, v13}, La30/i;->f(J)Z

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    if-eqz v11, :cond_f

    .line 128
    .line 129
    move v15, v7

    .line 130
    iget-wide v6, v14, Landroidx/compose/ui/input/pointer/m;->g:J

    .line 131
    .line 132
    move-object/from16 v16, v10

    .line 133
    .line 134
    iget-wide v9, v14, Landroidx/compose/ui/input/pointer/m;->c:J

    .line 135
    .line 136
    const-wide v17, 0x7fffffff7fffffffL

    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    and-long v19, v6, v17

    .line 142
    .line 143
    const-wide v21, 0x7fffff007fffffL

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    add-long v19, v19, v21

    .line 149
    .line 150
    const-wide v23, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    and-long v19, v19, v23

    .line 156
    .line 157
    const-wide/16 v25, 0x0

    .line 158
    .line 159
    cmp-long v11, v19, v25

    .line 160
    .line 161
    if-nez v11, :cond_e

    .line 162
    .line 163
    and-long v19, v9, v17

    .line 164
    .line 165
    add-long v19, v19, v21

    .line 166
    .line 167
    and-long v19, v19, v23

    .line 168
    .line 169
    cmp-long v11, v19, v25

    .line 170
    .line 171
    if-nez v11, :cond_e

    .line 172
    .line 173
    new-instance v11, Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-virtual {v14}, Landroidx/compose/ui/input/pointer/m;->b()Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object v19

    .line 179
    move/from16 v20, v15

    .line 180
    .line 181
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    .line 182
    .line 183
    .line 184
    move-result v15

    .line 185
    invoke-direct {v11, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v14}, Landroidx/compose/ui/input/pointer/m;->b()Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object v15

    .line 192
    move-object/from16 v19, v15

    .line 193
    .line 194
    check-cast v19, Ljava/util/Collection;

    .line 195
    .line 196
    move/from16 v50, v4

    .line 197
    .line 198
    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->size()I

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    move/from16 v19, v5

    .line 203
    .line 204
    const/4 v5, 0x0

    .line 205
    :goto_6
    if-ge v5, v4, :cond_b

    .line 206
    .line 207
    invoke-interface {v15, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v27

    .line 211
    move/from16 v28, v4

    .line 212
    .line 213
    move-object/from16 v4, v27

    .line 214
    .line 215
    check-cast v4, Landroidx/compose/ui/input/pointer/b;

    .line 216
    .line 217
    move-wide/from16 v51, v12

    .line 218
    .line 219
    iget-wide v12, v4, Landroidx/compose/ui/input/pointer/b;->b:J

    .line 220
    .line 221
    and-long v29, v12, v17

    .line 222
    .line 223
    add-long v29, v29, v21

    .line 224
    .line 225
    and-long v29, v29, v23

    .line 226
    .line 227
    cmp-long v27, v29, v25

    .line 228
    .line 229
    if-nez v27, :cond_a

    .line 230
    .line 231
    new-instance v29, Landroidx/compose/ui/input/pointer/b;

    .line 232
    .line 233
    move-object/from16 v53, v14

    .line 234
    .line 235
    move-object/from16 v27, v15

    .line 236
    .line 237
    iget-wide v14, v4, Landroidx/compose/ui/input/pointer/b;->a:J

    .line 238
    .line 239
    move/from16 v39, v5

    .line 240
    .line 241
    iget-object v5, v0, Landroidx/compose/ui/input/pointer/g;->f:Landroidx/compose/ui/node/b1;

    .line 242
    .line 243
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v5, v2, v12, v13}, Landroidx/compose/ui/node/b1;->N(Landroidx/compose/ui/layout/w;J)J

    .line 247
    .line 248
    .line 249
    move-result-wide v32

    .line 250
    iget v5, v4, Landroidx/compose/ui/input/pointer/b;->c:F

    .line 251
    .line 252
    iget-wide v12, v4, Landroidx/compose/ui/input/pointer/b;->d:J

    .line 253
    .line 254
    move/from16 v34, v5

    .line 255
    .line 256
    iget-wide v4, v4, Landroidx/compose/ui/input/pointer/b;->e:J

    .line 257
    .line 258
    move-wide/from16 v37, v4

    .line 259
    .line 260
    move-wide/from16 v35, v12

    .line 261
    .line 262
    move-wide/from16 v30, v14

    .line 263
    .line 264
    invoke-direct/range {v29 .. v38}, Landroidx/compose/ui/input/pointer/b;-><init>(JJFJJ)V

    .line 265
    .line 266
    .line 267
    move-object/from16 v4, v29

    .line 268
    .line 269
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    goto :goto_7

    .line 273
    :cond_a
    move/from16 v39, v5

    .line 274
    .line 275
    move-object/from16 v53, v14

    .line 276
    .line 277
    move-object/from16 v27, v15

    .line 278
    .line 279
    :goto_7
    add-int/lit8 v5, v39, 0x1

    .line 280
    .line 281
    move-object/from16 v15, v27

    .line 282
    .line 283
    move/from16 v4, v28

    .line 284
    .line 285
    move-wide/from16 v12, v51

    .line 286
    .line 287
    move-object/from16 v14, v53

    .line 288
    .line 289
    goto :goto_6

    .line 290
    :cond_b
    move-wide/from16 v51, v12

    .line 291
    .line 292
    move-object/from16 v53, v14

    .line 293
    .line 294
    iget-object v4, v0, Landroidx/compose/ui/input/pointer/g;->f:Landroidx/compose/ui/node/b1;

    .line 295
    .line 296
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v4, v2, v6, v7}, Landroidx/compose/ui/node/b1;->N(Landroidx/compose/ui/layout/w;J)J

    .line 300
    .line 301
    .line 302
    move-result-wide v38

    .line 303
    iget-object v4, v0, Landroidx/compose/ui/input/pointer/g;->f:Landroidx/compose/ui/node/b1;

    .line 304
    .line 305
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v4, v2, v9, v10}, Landroidx/compose/ui/node/b1;->N(Landroidx/compose/ui/layout/w;J)J

    .line 309
    .line 310
    .line 311
    move-result-wide v32

    .line 312
    iget-wide v4, v14, Landroidx/compose/ui/input/pointer/m;->a:J

    .line 313
    .line 314
    iget-wide v6, v14, Landroidx/compose/ui/input/pointer/m;->b:J

    .line 315
    .line 316
    iget-boolean v9, v14, Landroidx/compose/ui/input/pointer/m;->d:Z

    .line 317
    .line 318
    iget-wide v12, v14, Landroidx/compose/ui/input/pointer/m;->f:J

    .line 319
    .line 320
    iget-boolean v10, v14, Landroidx/compose/ui/input/pointer/m;->h:Z

    .line 321
    .line 322
    iget v15, v14, Landroidx/compose/ui/input/pointer/m;->i:I

    .line 323
    .line 324
    move-wide/from16 v28, v4

    .line 325
    .line 326
    iget-wide v4, v14, Landroidx/compose/ui/input/pointer/m;->j:J

    .line 327
    .line 328
    iget v2, v14, Landroidx/compose/ui/input/pointer/m;->e:F

    .line 329
    .line 330
    new-instance v27, Landroidx/compose/ui/input/pointer/m;

    .line 331
    .line 332
    move/from16 v35, v2

    .line 333
    .line 334
    iget v2, v14, Landroidx/compose/ui/input/pointer/m;->k:F

    .line 335
    .line 336
    move-wide/from16 v43, v4

    .line 337
    .line 338
    iget-wide v4, v14, Landroidx/compose/ui/input/pointer/m;->l:J

    .line 339
    .line 340
    move-wide/from16 v46, v4

    .line 341
    .line 342
    iget-wide v4, v14, Landroidx/compose/ui/input/pointer/m;->n:J

    .line 343
    .line 344
    move/from16 v45, v2

    .line 345
    .line 346
    move-wide/from16 v48, v4

    .line 347
    .line 348
    move-wide/from16 v30, v6

    .line 349
    .line 350
    move/from16 v34, v9

    .line 351
    .line 352
    move/from16 v40, v10

    .line 353
    .line 354
    move-object/from16 v42, v11

    .line 355
    .line 356
    move-wide/from16 v36, v12

    .line 357
    .line 358
    move/from16 v41, v15

    .line 359
    .line 360
    invoke-direct/range {v27 .. v49}, Landroidx/compose/ui/input/pointer/m;-><init>(JJJZFJJZILjava/util/ArrayList;JFJJ)V

    .line 361
    .line 362
    .line 363
    move-object/from16 v2, v27

    .line 364
    .line 365
    iget-object v4, v14, Landroidx/compose/ui/input/pointer/m;->q:Landroidx/compose/ui/input/pointer/m;

    .line 366
    .line 367
    if-nez v4, :cond_c

    .line 368
    .line 369
    move-object v4, v14

    .line 370
    :cond_c
    iput-object v4, v2, Landroidx/compose/ui/input/pointer/m;->q:Landroidx/compose/ui/input/pointer/m;

    .line 371
    .line 372
    iget-object v4, v14, Landroidx/compose/ui/input/pointer/m;->q:Landroidx/compose/ui/input/pointer/m;

    .line 373
    .line 374
    if-nez v4, :cond_d

    .line 375
    .line 376
    goto :goto_8

    .line 377
    :cond_d
    move-object v14, v4

    .line 378
    :goto_8
    iput-object v14, v2, Landroidx/compose/ui/input/pointer/m;->q:Landroidx/compose/ui/input/pointer/m;

    .line 379
    .line 380
    move-object/from16 v6, v16

    .line 381
    .line 382
    move-wide/from16 v4, v51

    .line 383
    .line 384
    invoke-virtual {v6, v4, v5, v2}, Landroidx/collection/s;->e(JLjava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    goto :goto_9

    .line 388
    :cond_e
    move/from16 v50, v4

    .line 389
    .line 390
    move/from16 v19, v5

    .line 391
    .line 392
    move/from16 v20, v15

    .line 393
    .line 394
    goto :goto_9

    .line 395
    :cond_f
    move/from16 v50, v4

    .line 396
    .line 397
    move/from16 v19, v5

    .line 398
    .line 399
    move/from16 v20, v7

    .line 400
    .line 401
    :goto_9
    add-int/lit8 v8, v8, 0x1

    .line 402
    .line 403
    move-object/from16 v2, p2

    .line 404
    .line 405
    move/from16 v5, v19

    .line 406
    .line 407
    move/from16 v7, v20

    .line 408
    .line 409
    move/from16 v4, v50

    .line 410
    .line 411
    const/4 v9, 0x0

    .line 412
    goto/16 :goto_5

    .line 413
    .line 414
    :cond_10
    move/from16 v50, v4

    .line 415
    .line 416
    move/from16 v20, v7

    .line 417
    .line 418
    move-object v6, v10

    .line 419
    invoke-virtual {v6}, Landroidx/collection/s;->g()I

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    if-nez v2, :cond_11

    .line 424
    .line 425
    const/4 v2, 0x0

    .line 426
    iput v2, v11, La30/i;->b:I

    .line 427
    .line 428
    iget-object v0, v0, Landroidx/compose/ui/input/pointer/h;->a:Landroidx/compose/runtime/collection/e;

    .line 429
    .line 430
    invoke-virtual {v0}, Landroidx/compose/runtime/collection/e;->h()V

    .line 431
    .line 432
    .line 433
    return v20

    .line 434
    :cond_11
    iget v2, v11, La30/i;->b:I

    .line 435
    .line 436
    add-int/lit8 v2, v2, -0x1

    .line 437
    .line 438
    :goto_a
    const/4 v4, -0x1

    .line 439
    if-ge v4, v2, :cond_15

    .line 440
    .line 441
    iget-object v5, v11, La30/i;->c:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v5, [J

    .line 444
    .line 445
    aget-wide v7, v5, v2

    .line 446
    .line 447
    invoke-virtual {v1, v7, v8}, Landroidx/collection/s;->c(J)I

    .line 448
    .line 449
    .line 450
    move-result v5

    .line 451
    if-ltz v5, :cond_12

    .line 452
    .line 453
    goto :goto_c

    .line 454
    :cond_12
    iget v5, v11, La30/i;->b:I

    .line 455
    .line 456
    if-ge v2, v5, :cond_14

    .line 457
    .line 458
    add-int/lit8 v5, v5, -0x1

    .line 459
    .line 460
    move v7, v2

    .line 461
    :goto_b
    if-ge v7, v5, :cond_13

    .line 462
    .line 463
    iget-object v8, v11, La30/i;->c:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v8, [J

    .line 466
    .line 467
    add-int/lit8 v9, v7, 0x1

    .line 468
    .line 469
    aget-wide v12, v8, v9

    .line 470
    .line 471
    aput-wide v12, v8, v7

    .line 472
    .line 473
    move v7, v9

    .line 474
    goto :goto_b

    .line 475
    :cond_13
    iget v5, v11, La30/i;->b:I

    .line 476
    .line 477
    add-int/2addr v5, v4

    .line 478
    iput v5, v11, La30/i;->b:I

    .line 479
    .line 480
    :cond_14
    :goto_c
    add-int/lit8 v2, v2, -0x1

    .line 481
    .line 482
    goto :goto_a

    .line 483
    :cond_15
    new-instance v1, Ljava/util/ArrayList;

    .line 484
    .line 485
    invoke-virtual {v6}, Landroidx/collection/s;->g()I

    .line 486
    .line 487
    .line 488
    move-result v2

    .line 489
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v6}, Landroidx/collection/s;->g()I

    .line 493
    .line 494
    .line 495
    move-result v2

    .line 496
    const/4 v4, 0x0

    .line 497
    :goto_d
    if-ge v4, v2, :cond_16

    .line 498
    .line 499
    invoke-virtual {v6, v4}, Landroidx/collection/s;->h(I)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v5

    .line 503
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    add-int/lit8 v4, v4, 0x1

    .line 507
    .line 508
    goto :goto_d

    .line 509
    :cond_16
    new-instance v2, Landroidx/compose/ui/input/pointer/i;

    .line 510
    .line 511
    invoke-direct {v2, v1, v3}, Landroidx/compose/ui/input/pointer/i;-><init>(Ljava/util/List;Lbm0/a;)V

    .line 512
    .line 513
    .line 514
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 515
    .line 516
    .line 517
    move-result v4

    .line 518
    const/4 v5, 0x0

    .line 519
    :goto_e
    if-ge v5, v4, :cond_18

    .line 520
    .line 521
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v6

    .line 525
    move-object v7, v6

    .line 526
    check-cast v7, Landroidx/compose/ui/input/pointer/m;

    .line 527
    .line 528
    iget-wide v7, v7, Landroidx/compose/ui/input/pointer/m;->a:J

    .line 529
    .line 530
    invoke-virtual {v3, v7, v8}, Lbm0/a;->f(J)Z

    .line 531
    .line 532
    .line 533
    move-result v7

    .line 534
    if-eqz v7, :cond_17

    .line 535
    .line 536
    goto :goto_f

    .line 537
    :cond_17
    add-int/lit8 v5, v5, 0x1

    .line 538
    .line 539
    goto :goto_e

    .line 540
    :cond_18
    const/4 v6, 0x0

    .line 541
    :goto_f
    check-cast v6, Landroidx/compose/ui/input/pointer/m;

    .line 542
    .line 543
    const/4 v1, 0x3

    .line 544
    if-eqz v6, :cond_25

    .line 545
    .line 546
    iget-boolean v3, v6, Landroidx/compose/ui/input/pointer/m;->d:Z

    .line 547
    .line 548
    if-nez p4, :cond_19

    .line 549
    .line 550
    const/4 v4, 0x0

    .line 551
    iput-boolean v4, v0, Landroidx/compose/ui/input/pointer/g;->i:Z

    .line 552
    .line 553
    goto :goto_14

    .line 554
    :cond_19
    const/4 v4, 0x0

    .line 555
    iget-boolean v5, v0, Landroidx/compose/ui/input/pointer/g;->i:Z

    .line 556
    .line 557
    if-nez v5, :cond_1f

    .line 558
    .line 559
    if-nez v3, :cond_1a

    .line 560
    .line 561
    iget-boolean v5, v6, Landroidx/compose/ui/input/pointer/m;->h:Z

    .line 562
    .line 563
    if-eqz v5, :cond_1f

    .line 564
    .line 565
    :cond_1a
    iget-object v5, v0, Landroidx/compose/ui/input/pointer/g;->f:Landroidx/compose/ui/node/b1;

    .line 566
    .line 567
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    iget-wide v7, v5, Landroidx/compose/ui/layout/c1;->c:J

    .line 571
    .line 572
    iget-wide v5, v6, Landroidx/compose/ui/input/pointer/m;->c:J

    .line 573
    .line 574
    const/16 v9, 0x20

    .line 575
    .line 576
    shr-long v10, v5, v9

    .line 577
    .line 578
    long-to-int v10, v10

    .line 579
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 580
    .line 581
    .line 582
    move-result v10

    .line 583
    const-wide v11, 0xffffffffL

    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    and-long/2addr v5, v11

    .line 589
    long-to-int v5, v5

    .line 590
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 591
    .line 592
    .line 593
    move-result v5

    .line 594
    shr-long v13, v7, v9

    .line 595
    .line 596
    long-to-int v6, v13

    .line 597
    and-long/2addr v7, v11

    .line 598
    long-to-int v7, v7

    .line 599
    const/4 v8, 0x0

    .line 600
    cmpg-float v9, v10, v8

    .line 601
    .line 602
    if-gez v9, :cond_1b

    .line 603
    .line 604
    move/from16 v9, v20

    .line 605
    .line 606
    goto :goto_10

    .line 607
    :cond_1b
    move v9, v4

    .line 608
    :goto_10
    int-to-float v6, v6

    .line 609
    cmpl-float v6, v10, v6

    .line 610
    .line 611
    if-lez v6, :cond_1c

    .line 612
    .line 613
    move/from16 v6, v20

    .line 614
    .line 615
    goto :goto_11

    .line 616
    :cond_1c
    move v6, v4

    .line 617
    :goto_11
    or-int/2addr v6, v9

    .line 618
    cmpg-float v8, v5, v8

    .line 619
    .line 620
    if-gez v8, :cond_1d

    .line 621
    .line 622
    move/from16 v8, v20

    .line 623
    .line 624
    goto :goto_12

    .line 625
    :cond_1d
    move v8, v4

    .line 626
    :goto_12
    or-int/2addr v6, v8

    .line 627
    int-to-float v7, v7

    .line 628
    cmpl-float v5, v5, v7

    .line 629
    .line 630
    if-lez v5, :cond_1e

    .line 631
    .line 632
    move/from16 v5, v20

    .line 633
    .line 634
    goto :goto_13

    .line 635
    :cond_1e
    move v5, v4

    .line 636
    :goto_13
    or-int/2addr v5, v6

    .line 637
    xor-int/lit8 v5, v5, 0x1

    .line 638
    .line 639
    iput-boolean v5, v0, Landroidx/compose/ui/input/pointer/g;->i:Z

    .line 640
    .line 641
    :cond_1f
    :goto_14
    iget-boolean v5, v0, Landroidx/compose/ui/input/pointer/g;->i:Z

    .line 642
    .line 643
    iget-boolean v6, v0, Landroidx/compose/ui/input/pointer/g;->h:Z

    .line 644
    .line 645
    const/4 v7, 0x5

    .line 646
    const/4 v8, 0x4

    .line 647
    if-eq v5, v6, :cond_23

    .line 648
    .line 649
    iget v9, v2, Landroidx/compose/ui/input/pointer/i;->f:I

    .line 650
    .line 651
    if-ne v9, v1, :cond_20

    .line 652
    .line 653
    goto :goto_15

    .line 654
    :cond_20
    if-ne v9, v8, :cond_21

    .line 655
    .line 656
    goto :goto_15

    .line 657
    :cond_21
    if-ne v9, v7, :cond_23

    .line 658
    .line 659
    :goto_15
    if-eqz v5, :cond_22

    .line 660
    .line 661
    move v7, v8

    .line 662
    :cond_22
    iput v7, v2, Landroidx/compose/ui/input/pointer/i;->f:I

    .line 663
    .line 664
    goto :goto_16

    .line 665
    :cond_23
    iget v9, v2, Landroidx/compose/ui/input/pointer/i;->f:I

    .line 666
    .line 667
    if-ne v9, v8, :cond_24

    .line 668
    .line 669
    if-eqz v6, :cond_24

    .line 670
    .line 671
    iget-boolean v6, v0, Landroidx/compose/ui/input/pointer/g;->j:Z

    .line 672
    .line 673
    if-nez v6, :cond_24

    .line 674
    .line 675
    iput v1, v2, Landroidx/compose/ui/input/pointer/i;->f:I

    .line 676
    .line 677
    goto :goto_16

    .line 678
    :cond_24
    if-ne v9, v7, :cond_26

    .line 679
    .line 680
    if-eqz v5, :cond_26

    .line 681
    .line 682
    if-eqz v3, :cond_26

    .line 683
    .line 684
    iput v1, v2, Landroidx/compose/ui/input/pointer/i;->f:I

    .line 685
    .line 686
    goto :goto_16

    .line 687
    :cond_25
    const/4 v4, 0x0

    .line 688
    :cond_26
    :goto_16
    if-nez v50, :cond_2a

    .line 689
    .line 690
    iget v3, v2, Landroidx/compose/ui/input/pointer/i;->f:I

    .line 691
    .line 692
    if-ne v3, v1, :cond_2a

    .line 693
    .line 694
    iget-object v1, v0, Landroidx/compose/ui/input/pointer/g;->g:Landroidx/compose/ui/input/pointer/i;

    .line 695
    .line 696
    if-eqz v1, :cond_2a

    .line 697
    .line 698
    iget-object v1, v1, Landroidx/compose/ui/input/pointer/i;->a:Ljava/util/List;

    .line 699
    .line 700
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 701
    .line 702
    .line 703
    move-result v3

    .line 704
    iget-object v5, v2, Landroidx/compose/ui/input/pointer/i;->a:Ljava/util/List;

    .line 705
    .line 706
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 707
    .line 708
    .line 709
    move-result v6

    .line 710
    if-eq v3, v6, :cond_27

    .line 711
    .line 712
    goto :goto_18

    .line 713
    :cond_27
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 714
    .line 715
    .line 716
    move-result v3

    .line 717
    move v6, v4

    .line 718
    :goto_17
    if-ge v6, v3, :cond_29

    .line 719
    .line 720
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v7

    .line 724
    check-cast v7, Landroidx/compose/ui/input/pointer/m;

    .line 725
    .line 726
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v8

    .line 730
    check-cast v8, Landroidx/compose/ui/input/pointer/m;

    .line 731
    .line 732
    iget-wide v9, v7, Landroidx/compose/ui/input/pointer/m;->c:J

    .line 733
    .line 734
    iget-wide v7, v8, Landroidx/compose/ui/input/pointer/m;->c:J

    .line 735
    .line 736
    invoke-static {v9, v10, v7, v8}, La1/b;->c(JJ)Z

    .line 737
    .line 738
    .line 739
    move-result v7

    .line 740
    if-nez v7, :cond_28

    .line 741
    .line 742
    goto :goto_18

    .line 743
    :cond_28
    add-int/lit8 v6, v6, 0x1

    .line 744
    .line 745
    goto :goto_17

    .line 746
    :cond_29
    move v7, v4

    .line 747
    goto :goto_19

    .line 748
    :cond_2a
    :goto_18
    move/from16 v7, v20

    .line 749
    .line 750
    :goto_19
    iput-object v2, v0, Landroidx/compose/ui/input/pointer/g;->g:Landroidx/compose/ui/input/pointer/i;

    .line 751
    .line 752
    return v7
.end method

.method public final b(Lbm0/a;)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Landroidx/compose/ui/input/pointer/h;->b(Lbm0/a;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/g;->g:Landroidx/compose/ui/input/pointer/i;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-boolean v1, p0, Landroidx/compose/ui/input/pointer/g;->i:Z

    .line 10
    .line 11
    iput-boolean v1, p0, Landroidx/compose/ui/input/pointer/g;->h:Z

    .line 12
    .line 13
    iget-object v1, v0, Landroidx/compose/ui/input/pointer/i;->a:Ljava/util/List;

    .line 14
    .line 15
    move-object v2, v1

    .line 16
    check-cast v2, Ljava/util/Collection;

    .line 17
    .line 18
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x0

    .line 23
    move v4, v3

    .line 24
    :goto_0
    if-ge v4, v2, :cond_4

    .line 25
    .line 26
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Landroidx/compose/ui/input/pointer/m;

    .line 31
    .line 32
    iget-boolean v6, v5, Landroidx/compose/ui/input/pointer/m;->d:Z

    .line 33
    .line 34
    iget-wide v7, v5, Landroidx/compose/ui/input/pointer/m;->a:J

    .line 35
    .line 36
    invoke-virtual {p1, v7, v8}, Lbm0/a;->f(J)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    iget-boolean v9, p0, Landroidx/compose/ui/input/pointer/g;->i:Z

    .line 41
    .line 42
    if-nez v6, :cond_1

    .line 43
    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    :cond_1
    if-nez v6, :cond_3

    .line 47
    .line 48
    if-nez v9, :cond_3

    .line 49
    .line 50
    :cond_2
    iget-object v5, p0, Landroidx/compose/ui/input/pointer/g;->d:La30/i;

    .line 51
    .line 52
    invoke-virtual {v5, v7, v8}, La30/i;->m(J)V

    .line 53
    .line 54
    .line 55
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_4
    iput-boolean v3, p0, Landroidx/compose/ui/input/pointer/g;->i:Z

    .line 59
    .line 60
    iget p1, v0, Landroidx/compose/ui/input/pointer/i;->f:I

    .line 61
    .line 62
    const/4 v0, 0x5

    .line 63
    if-ne p1, v0, :cond_5

    .line 64
    .line 65
    const/4 v3, 0x1

    .line 66
    :cond_5
    iput-boolean v3, p0, Landroidx/compose/ui/input/pointer/g;->j:Z

    .line 67
    .line 68
    return-void
.end method

.method public final c()V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/h;->a:Landroidx/compose/runtime/collection/e;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/runtime/collection/e;->a:[Ljava/lang/Object;

    .line 4
    .line 5
    iget v0, v0, Landroidx/compose/runtime/collection/e;->c:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v0, :cond_0

    .line 10
    .line 11
    aget-object v4, v1, v3

    .line 12
    .line 13
    check-cast v4, Landroidx/compose/ui/input/pointer/g;

    .line 14
    .line 15
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/g;->c()V

    .line 16
    .line 17
    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    iget-object p0, p0, Landroidx/compose/ui/input/pointer/g;->c:Landroidx/compose/ui/n;

    .line 23
    .line 24
    move-object v1, v0

    .line 25
    :goto_1
    if-eqz p0, :cond_8

    .line 26
    .line 27
    instance-of v3, p0, Landroidx/compose/ui/node/p1;

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    check-cast p0, Landroidx/compose/ui/node/p1;

    .line 32
    .line 33
    invoke-interface {p0}, Landroidx/compose/ui/node/p1;->A()V

    .line 34
    .line 35
    .line 36
    goto :goto_4

    .line 37
    :cond_1
    iget v3, p0, Landroidx/compose/ui/n;->c:I

    .line 38
    .line 39
    const/16 v4, 0x10

    .line 40
    .line 41
    and-int/2addr v3, v4

    .line 42
    if-eqz v3, :cond_7

    .line 43
    .line 44
    instance-of v3, p0, Landroidx/compose/ui/node/j;

    .line 45
    .line 46
    if-eqz v3, :cond_7

    .line 47
    .line 48
    move-object v3, p0

    .line 49
    check-cast v3, Landroidx/compose/ui/node/j;

    .line 50
    .line 51
    iget-object v3, v3, Landroidx/compose/ui/node/j;->H:Landroidx/compose/ui/n;

    .line 52
    .line 53
    move v5, v2

    .line 54
    :goto_2
    const/4 v6, 0x1

    .line 55
    if-eqz v3, :cond_6

    .line 56
    .line 57
    iget v7, v3, Landroidx/compose/ui/n;->c:I

    .line 58
    .line 59
    and-int/2addr v7, v4

    .line 60
    if-eqz v7, :cond_5

    .line 61
    .line 62
    add-int/lit8 v5, v5, 0x1

    .line 63
    .line 64
    if-ne v5, v6, :cond_2

    .line 65
    .line 66
    move-object p0, v3

    .line 67
    goto :goto_3

    .line 68
    :cond_2
    if-nez v1, :cond_3

    .line 69
    .line 70
    new-instance v1, Landroidx/compose/runtime/collection/e;

    .line 71
    .line 72
    new-array v6, v4, [Landroidx/compose/ui/n;

    .line 73
    .line 74
    invoke-direct {v1, v6, v2}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;I)V

    .line 75
    .line 76
    .line 77
    :cond_3
    if-eqz p0, :cond_4

    .line 78
    .line 79
    invoke-virtual {v1, p0}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move-object p0, v0

    .line 83
    :cond_4
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_5
    :goto_3
    iget-object v3, v3, Landroidx/compose/ui/n;->g:Landroidx/compose/ui/n;

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_6
    if-ne v5, v6, :cond_7

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_7
    :goto_4
    invoke-static {v1}, Landroidx/compose/ui/node/k;->e(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/n;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    goto :goto_1

    .line 97
    :cond_8
    return-void
.end method

.method public final d(Lbm0/a;)Z
    .locals 14

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/g;->e:Landroidx/collection/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/collection/s;->g()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_8

    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Landroidx/compose/ui/input/pointer/g;->c:Landroidx/compose/ui/n;

    .line 14
    .line 15
    iget-boolean v4, v1, Landroidx/compose/ui/n;->z:Z

    .line 16
    .line 17
    if-nez v4, :cond_1

    .line 18
    .line 19
    goto/16 :goto_8

    .line 20
    .line 21
    :cond_1
    iget-object v4, v1, Landroidx/compose/ui/n;->p:Landroidx/compose/ui/node/b1;

    .line 22
    .line 23
    if-eqz v4, :cond_2

    .line 24
    .line 25
    iget-object v4, v4, Landroidx/compose/ui/node/b1;->H:Landroidx/compose/ui/node/d0;

    .line 26
    .line 27
    if-eqz v4, :cond_2

    .line 28
    .line 29
    invoke-virtual {v4}, Landroidx/compose/ui/node/d0;->J()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    move v4, v3

    .line 35
    :goto_0
    if-nez v4, :cond_3

    .line 36
    .line 37
    goto/16 :goto_8

    .line 38
    .line 39
    :cond_3
    iget-object v4, p0, Landroidx/compose/ui/input/pointer/g;->g:Landroidx/compose/ui/input/pointer/i;

    .line 40
    .line 41
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v5, p0, Landroidx/compose/ui/input/pointer/g;->f:Landroidx/compose/ui/node/b1;

    .line 45
    .line 46
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-wide v5, v5, Landroidx/compose/ui/layout/c1;->c:J

    .line 50
    .line 51
    move-object v7, v1

    .line 52
    move-object v8, v2

    .line 53
    :goto_1
    const/4 v9, 0x1

    .line 54
    if-eqz v7, :cond_d

    .line 55
    .line 56
    instance-of v10, v7, Landroidx/compose/ui/node/p1;

    .line 57
    .line 58
    if-eqz v10, :cond_4

    .line 59
    .line 60
    move-object v10, v7

    .line 61
    check-cast v10, Landroidx/compose/ui/node/p1;

    .line 62
    .line 63
    sget-object v11, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 64
    .line 65
    invoke-interface {v10, v4, v11, v5, v6}, Landroidx/compose/ui/node/p1;->V(Landroidx/compose/ui/input/pointer/i;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V

    .line 66
    .line 67
    .line 68
    move v10, v3

    .line 69
    goto :goto_2

    .line 70
    :cond_4
    move v10, v9

    .line 71
    :goto_2
    if-eqz v10, :cond_c

    .line 72
    .line 73
    iget v10, v7, Landroidx/compose/ui/n;->c:I

    .line 74
    .line 75
    const/16 v11, 0x10

    .line 76
    .line 77
    and-int/2addr v10, v11

    .line 78
    if-eqz v10, :cond_5

    .line 79
    .line 80
    move v10, v9

    .line 81
    goto :goto_3

    .line 82
    :cond_5
    move v10, v3

    .line 83
    :goto_3
    if-eqz v10, :cond_c

    .line 84
    .line 85
    instance-of v10, v7, Landroidx/compose/ui/node/j;

    .line 86
    .line 87
    if-eqz v10, :cond_c

    .line 88
    .line 89
    move-object v10, v7

    .line 90
    check-cast v10, Landroidx/compose/ui/node/j;

    .line 91
    .line 92
    iget-object v10, v10, Landroidx/compose/ui/node/j;->H:Landroidx/compose/ui/n;

    .line 93
    .line 94
    move v12, v3

    .line 95
    :goto_4
    if-eqz v10, :cond_b

    .line 96
    .line 97
    iget v13, v10, Landroidx/compose/ui/n;->c:I

    .line 98
    .line 99
    and-int/2addr v13, v11

    .line 100
    if-eqz v13, :cond_6

    .line 101
    .line 102
    move v13, v9

    .line 103
    goto :goto_5

    .line 104
    :cond_6
    move v13, v3

    .line 105
    :goto_5
    if-eqz v13, :cond_a

    .line 106
    .line 107
    add-int/lit8 v12, v12, 0x1

    .line 108
    .line 109
    if-ne v12, v9, :cond_7

    .line 110
    .line 111
    move-object v7, v10

    .line 112
    goto :goto_6

    .line 113
    :cond_7
    if-nez v8, :cond_8

    .line 114
    .line 115
    new-instance v8, Landroidx/compose/runtime/collection/e;

    .line 116
    .line 117
    new-array v13, v11, [Landroidx/compose/ui/n;

    .line 118
    .line 119
    invoke-direct {v8, v13, v3}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;I)V

    .line 120
    .line 121
    .line 122
    :cond_8
    if-eqz v7, :cond_9

    .line 123
    .line 124
    invoke-virtual {v8, v7}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    move-object v7, v2

    .line 128
    :cond_9
    invoke-virtual {v8, v10}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_a
    :goto_6
    iget-object v10, v10, Landroidx/compose/ui/n;->g:Landroidx/compose/ui/n;

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_b
    if-ne v12, v9, :cond_c

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_c
    invoke-static {v8}, Landroidx/compose/ui/node/k;->e(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/n;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    goto :goto_1

    .line 142
    :cond_d
    iget-boolean v1, v1, Landroidx/compose/ui/n;->z:Z

    .line 143
    .line 144
    if-eqz v1, :cond_e

    .line 145
    .line 146
    iget-object v1, p0, Landroidx/compose/ui/input/pointer/h;->a:Landroidx/compose/runtime/collection/e;

    .line 147
    .line 148
    iget-object v4, v1, Landroidx/compose/runtime/collection/e;->a:[Ljava/lang/Object;

    .line 149
    .line 150
    iget v1, v1, Landroidx/compose/runtime/collection/e;->c:I

    .line 151
    .line 152
    :goto_7
    if-ge v3, v1, :cond_e

    .line 153
    .line 154
    aget-object v5, v4, v3

    .line 155
    .line 156
    check-cast v5, Landroidx/compose/ui/input/pointer/g;

    .line 157
    .line 158
    invoke-virtual {v5, p1}, Landroidx/compose/ui/input/pointer/g;->d(Lbm0/a;)Z

    .line 159
    .line 160
    .line 161
    add-int/lit8 v3, v3, 0x1

    .line 162
    .line 163
    goto :goto_7

    .line 164
    :cond_e
    move v3, v9

    .line 165
    :goto_8
    invoke-virtual {p0, p1}, Landroidx/compose/ui/input/pointer/g;->b(Lbm0/a;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Landroidx/collection/s;->a()V

    .line 169
    .line 170
    .line 171
    iput-object v2, p0, Landroidx/compose/ui/input/pointer/g;->f:Landroidx/compose/ui/node/b1;

    .line 172
    .line 173
    return v3
.end method

.method public final e(Lbm0/a;Z)Z
    .locals 13

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/g;->e:Landroidx/collection/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/collection/s;->g()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/g;->c:Landroidx/compose/ui/n;

    .line 12
    .line 13
    iget-boolean v2, v0, Landroidx/compose/ui/n;->z:Z

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    iget-object v2, v0, Landroidx/compose/ui/n;->p:Landroidx/compose/ui/node/b1;

    .line 19
    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    iget-object v2, v2, Landroidx/compose/ui/node/b1;->H:Landroidx/compose/ui/node/d0;

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    invoke-virtual {v2}, Landroidx/compose/ui/node/d0;->J()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    move v2, v1

    .line 32
    :goto_0
    if-nez v2, :cond_3

    .line 33
    .line 34
    :goto_1
    return v1

    .line 35
    :cond_3
    iget-object v2, p0, Landroidx/compose/ui/input/pointer/g;->g:Landroidx/compose/ui/input/pointer/i;

    .line 36
    .line 37
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v3, p0, Landroidx/compose/ui/input/pointer/g;->f:Landroidx/compose/ui/node/b1;

    .line 41
    .line 42
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-wide v3, v3, Landroidx/compose/ui/layout/c1;->c:J

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    move-object v6, v0

    .line 49
    move-object v7, v5

    .line 50
    :goto_2
    const/16 v8, 0x10

    .line 51
    .line 52
    const/4 v9, 0x1

    .line 53
    if-eqz v6, :cond_d

    .line 54
    .line 55
    instance-of v10, v6, Landroidx/compose/ui/node/p1;

    .line 56
    .line 57
    if-eqz v10, :cond_4

    .line 58
    .line 59
    move-object v10, v6

    .line 60
    check-cast v10, Landroidx/compose/ui/node/p1;

    .line 61
    .line 62
    sget-object v11, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 63
    .line 64
    invoke-interface {v10, v2, v11, v3, v4}, Landroidx/compose/ui/node/p1;->V(Landroidx/compose/ui/input/pointer/i;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V

    .line 65
    .line 66
    .line 67
    move v10, v1

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    move v10, v9

    .line 70
    :goto_3
    if-eqz v10, :cond_c

    .line 71
    .line 72
    iget v10, v6, Landroidx/compose/ui/n;->c:I

    .line 73
    .line 74
    and-int/2addr v10, v8

    .line 75
    if-eqz v10, :cond_5

    .line 76
    .line 77
    move v10, v9

    .line 78
    goto :goto_4

    .line 79
    :cond_5
    move v10, v1

    .line 80
    :goto_4
    if-eqz v10, :cond_c

    .line 81
    .line 82
    instance-of v10, v6, Landroidx/compose/ui/node/j;

    .line 83
    .line 84
    if-eqz v10, :cond_c

    .line 85
    .line 86
    move-object v10, v6

    .line 87
    check-cast v10, Landroidx/compose/ui/node/j;

    .line 88
    .line 89
    iget-object v10, v10, Landroidx/compose/ui/node/j;->H:Landroidx/compose/ui/n;

    .line 90
    .line 91
    move v11, v1

    .line 92
    :goto_5
    if-eqz v10, :cond_b

    .line 93
    .line 94
    iget v12, v10, Landroidx/compose/ui/n;->c:I

    .line 95
    .line 96
    and-int/2addr v12, v8

    .line 97
    if-eqz v12, :cond_6

    .line 98
    .line 99
    move v12, v9

    .line 100
    goto :goto_6

    .line 101
    :cond_6
    move v12, v1

    .line 102
    :goto_6
    if-eqz v12, :cond_a

    .line 103
    .line 104
    add-int/lit8 v11, v11, 0x1

    .line 105
    .line 106
    if-ne v11, v9, :cond_7

    .line 107
    .line 108
    move-object v6, v10

    .line 109
    goto :goto_7

    .line 110
    :cond_7
    if-nez v7, :cond_8

    .line 111
    .line 112
    new-instance v7, Landroidx/compose/runtime/collection/e;

    .line 113
    .line 114
    new-array v12, v8, [Landroidx/compose/ui/n;

    .line 115
    .line 116
    invoke-direct {v7, v12, v1}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;I)V

    .line 117
    .line 118
    .line 119
    :cond_8
    if-eqz v6, :cond_9

    .line 120
    .line 121
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    move-object v6, v5

    .line 125
    :cond_9
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_a
    :goto_7
    iget-object v10, v10, Landroidx/compose/ui/n;->g:Landroidx/compose/ui/n;

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_b
    if-ne v11, v9, :cond_c

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_c
    invoke-static {v7}, Landroidx/compose/ui/node/k;->e(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/n;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    goto :goto_2

    .line 139
    :cond_d
    iget-boolean v6, v0, Landroidx/compose/ui/n;->z:Z

    .line 140
    .line 141
    if-eqz v6, :cond_e

    .line 142
    .line 143
    iget-object v6, p0, Landroidx/compose/ui/input/pointer/h;->a:Landroidx/compose/runtime/collection/e;

    .line 144
    .line 145
    iget-object v7, v6, Landroidx/compose/runtime/collection/e;->a:[Ljava/lang/Object;

    .line 146
    .line 147
    iget v6, v6, Landroidx/compose/runtime/collection/e;->c:I

    .line 148
    .line 149
    move v10, v1

    .line 150
    :goto_8
    if-ge v10, v6, :cond_e

    .line 151
    .line 152
    aget-object v11, v7, v10

    .line 153
    .line 154
    check-cast v11, Landroidx/compose/ui/input/pointer/g;

    .line 155
    .line 156
    iget-object v12, p0, Landroidx/compose/ui/input/pointer/g;->f:Landroidx/compose/ui/node/b1;

    .line 157
    .line 158
    invoke-static {v12}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v11, p1, p2}, Landroidx/compose/ui/input/pointer/g;->e(Lbm0/a;Z)Z

    .line 162
    .line 163
    .line 164
    add-int/lit8 v10, v10, 0x1

    .line 165
    .line 166
    goto :goto_8

    .line 167
    :cond_e
    iget-boolean p0, v0, Landroidx/compose/ui/n;->z:Z

    .line 168
    .line 169
    if-eqz p0, :cond_18

    .line 170
    .line 171
    move-object p0, v5

    .line 172
    :goto_9
    if-eqz v0, :cond_18

    .line 173
    .line 174
    instance-of p1, v0, Landroidx/compose/ui/node/p1;

    .line 175
    .line 176
    if-eqz p1, :cond_f

    .line 177
    .line 178
    move-object p1, v0

    .line 179
    check-cast p1, Landroidx/compose/ui/node/p1;

    .line 180
    .line 181
    sget-object p2, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 182
    .line 183
    invoke-interface {p1, v2, p2, v3, v4}, Landroidx/compose/ui/node/p1;->V(Landroidx/compose/ui/input/pointer/i;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V

    .line 184
    .line 185
    .line 186
    move p1, v1

    .line 187
    goto :goto_a

    .line 188
    :cond_f
    move p1, v9

    .line 189
    :goto_a
    if-eqz p1, :cond_17

    .line 190
    .line 191
    iget p1, v0, Landroidx/compose/ui/n;->c:I

    .line 192
    .line 193
    and-int/2addr p1, v8

    .line 194
    if-eqz p1, :cond_10

    .line 195
    .line 196
    move p1, v9

    .line 197
    goto :goto_b

    .line 198
    :cond_10
    move p1, v1

    .line 199
    :goto_b
    if-eqz p1, :cond_17

    .line 200
    .line 201
    instance-of p1, v0, Landroidx/compose/ui/node/j;

    .line 202
    .line 203
    if-eqz p1, :cond_17

    .line 204
    .line 205
    move-object p1, v0

    .line 206
    check-cast p1, Landroidx/compose/ui/node/j;

    .line 207
    .line 208
    iget-object p1, p1, Landroidx/compose/ui/node/j;->H:Landroidx/compose/ui/n;

    .line 209
    .line 210
    move p2, v1

    .line 211
    :goto_c
    if-eqz p1, :cond_16

    .line 212
    .line 213
    iget v6, p1, Landroidx/compose/ui/n;->c:I

    .line 214
    .line 215
    and-int/2addr v6, v8

    .line 216
    if-eqz v6, :cond_11

    .line 217
    .line 218
    move v6, v9

    .line 219
    goto :goto_d

    .line 220
    :cond_11
    move v6, v1

    .line 221
    :goto_d
    if-eqz v6, :cond_15

    .line 222
    .line 223
    add-int/lit8 p2, p2, 0x1

    .line 224
    .line 225
    if-ne p2, v9, :cond_12

    .line 226
    .line 227
    move-object v0, p1

    .line 228
    goto :goto_e

    .line 229
    :cond_12
    if-nez p0, :cond_13

    .line 230
    .line 231
    new-instance p0, Landroidx/compose/runtime/collection/e;

    .line 232
    .line 233
    new-array v6, v8, [Landroidx/compose/ui/n;

    .line 234
    .line 235
    invoke-direct {p0, v6, v1}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;I)V

    .line 236
    .line 237
    .line 238
    :cond_13
    if-eqz v0, :cond_14

    .line 239
    .line 240
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    move-object v0, v5

    .line 244
    :cond_14
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :cond_15
    :goto_e
    iget-object p1, p1, Landroidx/compose/ui/n;->g:Landroidx/compose/ui/n;

    .line 248
    .line 249
    goto :goto_c

    .line 250
    :cond_16
    if-ne p2, v9, :cond_17

    .line 251
    .line 252
    goto :goto_9

    .line 253
    :cond_17
    invoke-static {p0}, Landroidx/compose/ui/node/k;->e(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/n;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    goto :goto_9

    .line 258
    :cond_18
    return v9
.end method

.method public final f(JLandroidx/collection/i0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/g;->d:La30/i;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, La30/i;->f(J)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p3, p0}, Landroidx/collection/s0;->c(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ltz v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v0, p1, p2}, La30/i;->m(J)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/g;->e:Landroidx/collection/s;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2}, Landroidx/collection/s;->f(J)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    iget-object p0, p0, Landroidx/compose/ui/input/pointer/h;->a:Landroidx/compose/runtime/collection/e;

    .line 25
    .line 26
    iget-object v0, p0, Landroidx/compose/runtime/collection/e;->a:[Ljava/lang/Object;

    .line 27
    .line 28
    iget p0, p0, Landroidx/compose/runtime/collection/e;->c:I

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    :goto_1
    if-ge v1, p0, :cond_2

    .line 32
    .line 33
    aget-object v2, v0, v1

    .line 34
    .line 35
    check-cast v2, Landroidx/compose/ui/input/pointer/g;

    .line 36
    .line 37
    invoke-virtual {v2, p1, p2, p3}, Landroidx/compose/ui/input/pointer/g;->f(JLandroidx/collection/i0;)V

    .line 38
    .line 39
    .line 40
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Node(modifierNode="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Landroidx/compose/ui/input/pointer/g;->c:Landroidx/compose/ui/n;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", children="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Landroidx/compose/ui/input/pointer/h;->a:Landroidx/compose/runtime/collection/e;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", pointerIds="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Landroidx/compose/ui/input/pointer/g;->d:La30/i;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const/16 p0, 0x29

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
