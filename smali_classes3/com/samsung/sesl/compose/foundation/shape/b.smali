.class public final Lcom/samsung/sesl/compose/foundation/shape/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/compose/ui/graphics/s0;


# instance fields
.field public final a:Li0/e;

.field public final b:Li0/e;

.field public final c:Li0/e;

.field public final d:Li0/e;

.field public e:La1/e;

.field public f:Lv1/c;

.field public g:Landroidx/compose/ui/unit/LayoutDirection;

.field public h:Landroidx/compose/ui/graphics/i0;


# direct methods
.method public constructor <init>(Li0/e;Li0/e;Li0/e;Li0/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/sesl/compose/foundation/shape/b;->a:Li0/e;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/samsung/sesl/compose/foundation/shape/b;->b:Li0/e;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/samsung/sesl/compose/foundation/shape/b;->c:Li0/e;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/samsung/sesl/compose/foundation/shape/b;->d:Li0/e;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(JLandroidx/compose/ui/unit/LayoutDirection;Lv1/c;)Landroidx/compose/ui/graphics/a0;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v7, p3

    .line 6
    .line 7
    move-object/from16 v8, p4

    .line 8
    .line 9
    const-string v1, "layoutDirection"

    .line 10
    .line 11
    invoke-static {v7, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "density"

    .line 15
    .line 16
    invoke-static {v8, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lcom/samsung/sesl/compose/foundation/shape/b;->h:Landroidx/compose/ui/graphics/i0;

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget-object v4, v0, Lcom/samsung/sesl/compose/foundation/shape/b;->e:La1/e;

    .line 24
    .line 25
    if-nez v4, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-wide v4, v4, La1/e;->a:J

    .line 29
    .line 30
    cmp-long v4, v2, v4

    .line 31
    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v4, v0, Lcom/samsung/sesl/compose/foundation/shape/b;->f:Lv1/c;

    .line 36
    .line 37
    invoke-virtual {v8, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    iget-object v4, v0, Lcom/samsung/sesl/compose/foundation/shape/b;->g:Landroidx/compose/ui/unit/LayoutDirection;

    .line 44
    .line 45
    if-ne v7, v4, :cond_2

    .line 46
    .line 47
    return-object v1

    .line 48
    :cond_2
    :goto_0
    invoke-static {v7}, Ler0/b;->y(Landroidx/compose/ui/unit/LayoutDirection;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    iget-object v4, v0, Lcom/samsung/sesl/compose/foundation/shape/b;->a:Li0/e;

    .line 53
    .line 54
    iget-object v5, v0, Lcom/samsung/sesl/compose/foundation/shape/b;->b:Li0/e;

    .line 55
    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    move-object v1, v5

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    move-object v1, v4

    .line 61
    :goto_1
    invoke-virtual {v1, v2, v3, v8}, Li0/e;->a(JLv1/c;)F

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-static {v7}, Ler0/b;->y(Landroidx/compose/ui/unit/LayoutDirection;)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_4

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    move-object v4, v5

    .line 73
    :goto_2
    invoke-virtual {v4, v2, v3, v8}, Li0/e;->a(JLv1/c;)F

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    invoke-static {v7}, Ler0/b;->y(Landroidx/compose/ui/unit/LayoutDirection;)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    iget-object v6, v0, Lcom/samsung/sesl/compose/foundation/shape/b;->d:Li0/e;

    .line 82
    .line 83
    iget-object v9, v0, Lcom/samsung/sesl/compose/foundation/shape/b;->c:Li0/e;

    .line 84
    .line 85
    if-eqz v5, :cond_5

    .line 86
    .line 87
    move-object v5, v9

    .line 88
    goto :goto_3

    .line 89
    :cond_5
    move-object v5, v6

    .line 90
    :goto_3
    invoke-virtual {v5, v2, v3, v8}, Li0/e;->a(JLv1/c;)F

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    invoke-static {v7}, Ler0/b;->y(Landroidx/compose/ui/unit/LayoutDirection;)Z

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    if-eqz v10, :cond_6

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_6
    move-object v6, v9

    .line 102
    :goto_4
    invoke-virtual {v6, v2, v3, v8}, Li0/e;->a(JLv1/c;)F

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    const/16 v9, 0x20

    .line 107
    .line 108
    shr-long v10, v2, v9

    .line 109
    .line 110
    long-to-int v10, v10

    .line 111
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 112
    .line 113
    .line 114
    const-wide v11, 0xffffffffL

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    and-long v13, v2, v11

    .line 120
    .line 121
    long-to-int v13, v13

    .line 122
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 123
    .line 124
    .line 125
    invoke-static {v2, v3}, La1/e;->b(J)F

    .line 126
    .line 127
    .line 128
    move-result v14

    .line 129
    const/4 v15, 0x2

    .line 130
    move/from16 v16, v9

    .line 131
    .line 132
    int-to-float v9, v15

    .line 133
    div-float/2addr v14, v9

    .line 134
    cmpl-float v9, v1, v14

    .line 135
    .line 136
    if-lez v9, :cond_7

    .line 137
    .line 138
    move v1, v14

    .line 139
    :cond_7
    cmpl-float v9, v4, v14

    .line 140
    .line 141
    if-lez v9, :cond_8

    .line 142
    .line 143
    move v9, v14

    .line 144
    goto :goto_5

    .line 145
    :cond_8
    move v9, v4

    .line 146
    :goto_5
    cmpl-float v4, v6, v14

    .line 147
    .line 148
    if-lez v4, :cond_9

    .line 149
    .line 150
    move/from16 v17, v14

    .line 151
    .line 152
    goto :goto_6

    .line 153
    :cond_9
    move/from16 v17, v6

    .line 154
    .line 155
    :goto_6
    cmpl-float v4, v5, v14

    .line 156
    .line 157
    if-lez v4, :cond_a

    .line 158
    .line 159
    goto :goto_7

    .line 160
    :cond_a
    move v14, v5

    .line 161
    :goto_7
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 162
    .line 163
    .line 164
    move-result v10

    .line 165
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 166
    .line 167
    .line 168
    move-result v13

    .line 169
    new-instance v4, Landroidx/compose/ui/graphics/vector/k;

    .line 170
    .line 171
    const/4 v5, 0x0

    .line 172
    invoke-direct {v4, v5, v1}, Landroidx/compose/ui/graphics/vector/k;-><init>(FF)V

    .line 173
    .line 174
    .line 175
    invoke-static {v4}, Lyd0/g2;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object v18

    .line 179
    cmpl-float v4, v1, v5

    .line 180
    .line 181
    if-lez v4, :cond_b

    .line 182
    .line 183
    const/4 v4, 0x0

    .line 184
    move/from16 v19, v5

    .line 185
    .line 186
    const-wide/16 v5, 0x0

    .line 187
    .line 188
    move-wide/from16 v20, v11

    .line 189
    .line 190
    move/from16 v11, v19

    .line 191
    .line 192
    invoke-static/range {v1 .. v6}, Lcn0/e;->s(FJFJ)Ljava/util/ArrayList;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    move v12, v1

    .line 197
    :goto_8
    move-object/from16 v19, v4

    .line 198
    .line 199
    goto :goto_9

    .line 200
    :cond_b
    move-wide/from16 v20, v11

    .line 201
    .line 202
    move v12, v1

    .line 203
    move v11, v5

    .line 204
    new-instance v1, Landroidx/compose/ui/graphics/vector/j;

    .line 205
    .line 206
    invoke-direct {v1, v11, v11}, Landroidx/compose/ui/graphics/vector/j;-><init>(FF)V

    .line 207
    .line 208
    .line 209
    invoke-static {v1}, Lyd0/g2;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    goto :goto_8

    .line 214
    :goto_9
    new-instance v1, Landroidx/compose/ui/graphics/vector/j;

    .line 215
    .line 216
    sub-float v2, v10, v9

    .line 217
    .line 218
    invoke-direct {v1, v2, v11}, Landroidx/compose/ui/graphics/vector/j;-><init>(FF)V

    .line 219
    .line 220
    .line 221
    invoke-static {v1}, Lyd0/g2;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object v22

    .line 225
    cmpl-float v1, v9, v11

    .line 226
    .line 227
    if-lez v1, :cond_c

    .line 228
    .line 229
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    int-to-long v1, v1

    .line 234
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    int-to-long v3, v3

    .line 239
    shl-long v1, v1, v16

    .line 240
    .line 241
    and-long v3, v3, v20

    .line 242
    .line 243
    or-long v5, v1, v3

    .line 244
    .line 245
    const/high16 v4, 0x42b40000    # 90.0f

    .line 246
    .line 247
    move-wide/from16 v2, p1

    .line 248
    .line 249
    move v1, v9

    .line 250
    invoke-static/range {v1 .. v6}, Lcn0/e;->s(FJFJ)Ljava/util/ArrayList;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    :goto_a
    move-object v9, v1

    .line 255
    goto :goto_b

    .line 256
    :cond_c
    new-instance v1, Landroidx/compose/ui/graphics/vector/j;

    .line 257
    .line 258
    invoke-direct {v1, v10, v11}, Landroidx/compose/ui/graphics/vector/j;-><init>(FF)V

    .line 259
    .line 260
    .line 261
    invoke-static {v1}, Lyd0/g2;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    goto :goto_a

    .line 266
    :goto_b
    new-instance v1, Landroidx/compose/ui/graphics/vector/j;

    .line 267
    .line 268
    sub-float v2, v13, v17

    .line 269
    .line 270
    invoke-direct {v1, v10, v2}, Landroidx/compose/ui/graphics/vector/j;-><init>(FF)V

    .line 271
    .line 272
    .line 273
    invoke-static {v1}, Lyd0/g2;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 274
    .line 275
    .line 276
    move-result-object v23

    .line 277
    cmpl-float v1, v17, v11

    .line 278
    .line 279
    if-lez v1, :cond_d

    .line 280
    .line 281
    sub-float v10, v10, v17

    .line 282
    .line 283
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    int-to-long v3, v1

    .line 288
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    int-to-long v1, v1

    .line 293
    shl-long v3, v3, v16

    .line 294
    .line 295
    and-long v1, v1, v20

    .line 296
    .line 297
    or-long v5, v3, v1

    .line 298
    .line 299
    const/high16 v4, 0x43340000    # 180.0f

    .line 300
    .line 301
    move-wide/from16 v2, p1

    .line 302
    .line 303
    move/from16 v1, v17

    .line 304
    .line 305
    invoke-static/range {v1 .. v6}, Lcn0/e;->s(FJFJ)Ljava/util/ArrayList;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    :goto_c
    move-object v10, v1

    .line 310
    goto :goto_d

    .line 311
    :cond_d
    new-instance v1, Landroidx/compose/ui/graphics/vector/j;

    .line 312
    .line 313
    invoke-direct {v1, v10, v13}, Landroidx/compose/ui/graphics/vector/j;-><init>(FF)V

    .line 314
    .line 315
    .line 316
    invoke-static {v1}, Lyd0/g2;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    goto :goto_c

    .line 321
    :goto_d
    new-instance v1, Landroidx/compose/ui/graphics/vector/j;

    .line 322
    .line 323
    invoke-direct {v1, v14, v13}, Landroidx/compose/ui/graphics/vector/j;-><init>(FF)V

    .line 324
    .line 325
    .line 326
    invoke-static {v1}, Lyd0/g2;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 327
    .line 328
    .line 329
    move-result-object v17

    .line 330
    cmpl-float v1, v14, v11

    .line 331
    .line 332
    if-lez v1, :cond_e

    .line 333
    .line 334
    sub-float/2addr v13, v14

    .line 335
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    int-to-long v1, v1

    .line 340
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    int-to-long v3, v3

    .line 345
    shl-long v1, v1, v16

    .line 346
    .line 347
    and-long v3, v3, v20

    .line 348
    .line 349
    or-long v5, v1, v3

    .line 350
    .line 351
    const/high16 v4, 0x43870000    # 270.0f

    .line 352
    .line 353
    move-wide/from16 v2, p1

    .line 354
    .line 355
    move v1, v14

    .line 356
    invoke-static/range {v1 .. v6}, Lcn0/e;->s(FJFJ)Ljava/util/ArrayList;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    goto :goto_e

    .line 361
    :cond_e
    move-wide/from16 v2, p1

    .line 362
    .line 363
    new-instance v1, Landroidx/compose/ui/graphics/vector/j;

    .line 364
    .line 365
    invoke-direct {v1, v11, v13}, Landroidx/compose/ui/graphics/vector/j;-><init>(FF)V

    .line 366
    .line 367
    .line 368
    invoke-static {v1}, Lyd0/g2;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    :goto_e
    new-instance v4, Landroidx/compose/ui/graphics/vector/j;

    .line 373
    .line 374
    invoke-direct {v4, v11, v12}, Landroidx/compose/ui/graphics/vector/j;-><init>(FF)V

    .line 375
    .line 376
    .line 377
    new-array v5, v15, [Landroidx/compose/ui/graphics/vector/y;

    .line 378
    .line 379
    const/4 v6, 0x0

    .line 380
    aput-object v4, v5, v6

    .line 381
    .line 382
    sget-object v4, Landroidx/compose/ui/graphics/vector/g;->c:Landroidx/compose/ui/graphics/vector/g;

    .line 383
    .line 384
    const/4 v11, 0x1

    .line 385
    aput-object v4, v5, v11

    .line 386
    .line 387
    invoke-static {v5}, Lyd0/g2;->s([Ljava/lang/Object;)Ljava/util/List;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    const/16 v5, 0x9

    .line 392
    .line 393
    new-array v5, v5, [Ljava/util/List;

    .line 394
    .line 395
    aput-object v18, v5, v6

    .line 396
    .line 397
    aput-object v19, v5, v11

    .line 398
    .line 399
    aput-object v22, v5, v15

    .line 400
    .line 401
    const/4 v6, 0x3

    .line 402
    aput-object v9, v5, v6

    .line 403
    .line 404
    const/4 v6, 0x4

    .line 405
    aput-object v23, v5, v6

    .line 406
    .line 407
    const/4 v6, 0x5

    .line 408
    aput-object v10, v5, v6

    .line 409
    .line 410
    const/4 v6, 0x6

    .line 411
    aput-object v17, v5, v6

    .line 412
    .line 413
    const/4 v6, 0x7

    .line 414
    aput-object v1, v5, v6

    .line 415
    .line 416
    const/16 v1, 0x8

    .line 417
    .line 418
    aput-object v4, v5, v1

    .line 419
    .line 420
    invoke-static {v5}, Lyd0/g2;->s([Ljava/lang/Object;)Ljava/util/List;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    check-cast v1, Ljava/lang/Iterable;

    .line 425
    .line 426
    invoke-static {v1}, Lkotlin/collections/r;->C(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    invoke-static {}, Landroidx/compose/ui/graphics/m;->a()Landroidx/compose/ui/graphics/i;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    invoke-static {v1, v4}, Landroidx/compose/ui/graphics/vector/a;->g(Ljava/util/List;Landroidx/compose/ui/graphics/l0;)Landroidx/compose/ui/graphics/i;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    new-instance v4, La1/e;

    .line 439
    .line 440
    invoke-direct {v4, v2, v3}, La1/e;-><init>(J)V

    .line 441
    .line 442
    .line 443
    iput-object v4, v0, Lcom/samsung/sesl/compose/foundation/shape/b;->e:La1/e;

    .line 444
    .line 445
    iput-object v8, v0, Lcom/samsung/sesl/compose/foundation/shape/b;->f:Lv1/c;

    .line 446
    .line 447
    iput-object v7, v0, Lcom/samsung/sesl/compose/foundation/shape/b;->g:Landroidx/compose/ui/unit/LayoutDirection;

    .line 448
    .line 449
    new-instance v2, Landroidx/compose/ui/graphics/i0;

    .line 450
    .line 451
    invoke-direct {v2, v1}, Landroidx/compose/ui/graphics/i0;-><init>(Landroidx/compose/ui/graphics/l0;)V

    .line 452
    .line 453
    .line 454
    iput-object v2, v0, Lcom/samsung/sesl/compose/foundation/shape/b;->h:Landroidx/compose/ui/graphics/i0;

    .line 455
    .line 456
    return-object v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/samsung/sesl/compose/foundation/shape/b;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    check-cast p1, Lcom/samsung/sesl/compose/foundation/shape/b;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/samsung/sesl/compose/foundation/shape/b;->a:Li0/e;

    .line 13
    .line 14
    iget-object v2, p1, Lcom/samsung/sesl/compose/foundation/shape/b;->a:Li0/e;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Li0/e;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    iget-object v1, p0, Lcom/samsung/sesl/compose/foundation/shape/b;->b:Li0/e;

    .line 24
    .line 25
    iget-object v2, p1, Lcom/samsung/sesl/compose/foundation/shape/b;->b:Li0/e;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Li0/e;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_3

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    iget-object v1, p0, Lcom/samsung/sesl/compose/foundation/shape/b;->c:Li0/e;

    .line 35
    .line 36
    iget-object v2, p1, Lcom/samsung/sesl/compose/foundation/shape/b;->c:Li0/e;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Li0/e;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_4

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_4
    iget-object p0, p0, Lcom/samsung/sesl/compose/foundation/shape/b;->d:Li0/e;

    .line 46
    .line 47
    iget-object p1, p1, Lcom/samsung/sesl/compose/foundation/shape/b;->d:Li0/e;

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Li0/e;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-nez p0, :cond_5

    .line 54
    .line 55
    :goto_0
    const/4 p0, 0x0

    .line 56
    return p0

    .line 57
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/sesl/compose/foundation/shape/b;->a:Li0/e;

    .line 2
    .line 3
    iget v0, v0, Li0/e;->a:F

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x1f

    .line 10
    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget-object v2, p0, Lcom/samsung/sesl/compose/foundation/shape/b;->b:Li0/e;

    .line 13
    .line 14
    iget v2, v2, Li0/e;->a:F

    .line 15
    .line 16
    invoke-static {v2, v0, v1}, La4/a;->b(FII)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v2, p0, Lcom/samsung/sesl/compose/foundation/shape/b;->c:Li0/e;

    .line 21
    .line 22
    iget v2, v2, Li0/e;->a:F

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, La4/a;->b(FII)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object p0, p0, Lcom/samsung/sesl/compose/foundation/shape/b;->d:Li0/e;

    .line 29
    .line 30
    iget p0, p0, Li0/e;->a:F

    .line 31
    .line 32
    invoke-static {p0, v0, v1}, La4/a;->b(FII)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    add-int/2addr v0, p0

    .line 42
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SeslRoundedCornerShape(topStart="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/samsung/sesl/compose/foundation/shape/b;->a:Li0/e;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", topEnd="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/samsung/sesl/compose/foundation/shape/b;->b:Li0/e;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", bottomEnd="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/samsung/sesl/compose/foundation/shape/b;->c:Li0/e;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", bottomStart="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lcom/samsung/sesl/compose/foundation/shape/b;->d:Li0/e;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p0, ", inverse=false)"

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method
