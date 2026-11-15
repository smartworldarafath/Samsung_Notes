.class public final Landroidx/compose/foundation/gestures/k2;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/compose/foundation/gestures/n1;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/gestures/m2;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/m2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/gestures/k2;->a:Landroidx/compose/foundation/gestures/m2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(IJ)J
    .locals 19

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    iget-object v1, v1, Landroidx/compose/foundation/gestures/k2;->a:Landroidx/compose/foundation/gestures/m2;

    .line 8
    .line 9
    iput v0, v1, Landroidx/compose/foundation/gestures/m2;->j:I

    .line 10
    .line 11
    iget-object v4, v1, Landroidx/compose/foundation/gestures/m2;->b:Landroidx/compose/foundation/d;

    .line 12
    .line 13
    if-eqz v4, :cond_36

    .line 14
    .line 15
    iget-object v5, v1, Landroidx/compose/foundation/gestures/m2;->a:Landroidx/compose/foundation/gestures/i2;

    .line 16
    .line 17
    invoke-interface {v5}, Landroidx/compose/foundation/gestures/i2;->b()Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-nez v5, :cond_0

    .line 22
    .line 23
    iget-object v5, v1, Landroidx/compose/foundation/gestures/m2;->a:Landroidx/compose/foundation/gestures/i2;

    .line 24
    .line 25
    invoke-interface {v5}, Landroidx/compose/foundation/gestures/i2;->d()Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_36

    .line 30
    .line 31
    :cond_0
    iget v0, v1, Landroidx/compose/foundation/gestures/m2;->j:I

    .line 32
    .line 33
    iget-object v1, v1, Landroidx/compose/foundation/gestures/m2;->m:Landroidx/compose/foundation/gestures/x1;

    .line 34
    .line 35
    iget-object v5, v4, Landroidx/compose/foundation/d;->c:Landroidx/compose/foundation/h0;

    .line 36
    .line 37
    iget-wide v6, v4, Landroidx/compose/foundation/d;->g:J

    .line 38
    .line 39
    invoke-static {v6, v7}, La1/e;->c(J)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_1

    .line 44
    .line 45
    iget-object v0, v1, Landroidx/compose/foundation/gestures/x1;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Landroidx/compose/foundation/gestures/m2;

    .line 48
    .line 49
    iget-object v1, v0, Landroidx/compose/foundation/gestures/m2;->k:Landroidx/compose/foundation/gestures/v1;

    .line 50
    .line 51
    iget v4, v0, Landroidx/compose/foundation/gestures/m2;->j:I

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2, v3, v4}, Landroidx/compose/foundation/gestures/m2;->c(Landroidx/compose/foundation/gestures/v1;JI)J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    return-wide v0

    .line 58
    :cond_1
    iget-boolean v6, v4, Landroidx/compose/foundation/d;->f:Z

    .line 59
    .line 60
    const-wide/16 v7, 0x0

    .line 61
    .line 62
    const/4 v9, 0x1

    .line 63
    if-nez v6, :cond_6

    .line 64
    .line 65
    iget-object v6, v5, Landroidx/compose/foundation/h0;->f:Landroid/widget/EdgeEffect;

    .line 66
    .line 67
    invoke-static {v6}, Landroidx/compose/foundation/h0;->g(Landroid/widget/EdgeEffect;)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_2

    .line 72
    .line 73
    invoke-virtual {v4, v7, v8}, Landroidx/compose/foundation/d;->f(J)F

    .line 74
    .line 75
    .line 76
    :cond_2
    iget-object v6, v5, Landroidx/compose/foundation/h0;->g:Landroid/widget/EdgeEffect;

    .line 77
    .line 78
    invoke-static {v6}, Landroidx/compose/foundation/h0;->g(Landroid/widget/EdgeEffect;)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_3

    .line 83
    .line 84
    invoke-virtual {v4, v7, v8}, Landroidx/compose/foundation/d;->g(J)F

    .line 85
    .line 86
    .line 87
    :cond_3
    iget-object v6, v5, Landroidx/compose/foundation/h0;->d:Landroid/widget/EdgeEffect;

    .line 88
    .line 89
    invoke-static {v6}, Landroidx/compose/foundation/h0;->g(Landroid/widget/EdgeEffect;)Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-eqz v6, :cond_4

    .line 94
    .line 95
    invoke-virtual {v4, v7, v8}, Landroidx/compose/foundation/d;->h(J)F

    .line 96
    .line 97
    .line 98
    :cond_4
    iget-object v6, v5, Landroidx/compose/foundation/h0;->e:Landroid/widget/EdgeEffect;

    .line 99
    .line 100
    invoke-static {v6}, Landroidx/compose/foundation/h0;->g(Landroid/widget/EdgeEffect;)Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-eqz v6, :cond_5

    .line 105
    .line 106
    invoke-virtual {v4, v7, v8}, Landroidx/compose/foundation/d;->e(J)F

    .line 107
    .line 108
    .line 109
    :cond_5
    iput-boolean v9, v4, Landroidx/compose/foundation/d;->f:Z

    .line 110
    .line 111
    :cond_6
    sget v6, Landroidx/compose/foundation/f;->a:I

    .line 112
    .line 113
    const/4 v6, 0x2

    .line 114
    if-ne v0, v6, :cond_7

    .line 115
    .line 116
    const/high16 v6, 0x40800000    # 4.0f

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_7
    const/high16 v6, 0x3f800000    # 1.0f

    .line 120
    .line 121
    :goto_0
    invoke-static {v2, v3, v6}, La1/b;->g(JF)J

    .line 122
    .line 123
    .line 124
    move-result-wide v10

    .line 125
    const-wide v12, 0xffffffffL

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    and-long v14, v2, v12

    .line 131
    .line 132
    long-to-int v14, v14

    .line 133
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 134
    .line 135
    .line 136
    move-result v15

    .line 137
    const/16 v16, 0x0

    .line 138
    .line 139
    cmpg-float v15, v15, v16

    .line 140
    .line 141
    if-nez v15, :cond_9

    .line 142
    .line 143
    move-wide/from16 p0, v12

    .line 144
    .line 145
    :cond_8
    move/from16 v12, v16

    .line 146
    .line 147
    goto/16 :goto_1

    .line 148
    .line 149
    :cond_9
    iget-object v15, v5, Landroidx/compose/foundation/h0;->d:Landroid/widget/EdgeEffect;

    .line 150
    .line 151
    invoke-static {v15}, Landroidx/compose/foundation/h0;->g(Landroid/widget/EdgeEffect;)Z

    .line 152
    .line 153
    .line 154
    move-result v15

    .line 155
    if-eqz v15, :cond_c

    .line 156
    .line 157
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 158
    .line 159
    .line 160
    move-result v15

    .line 161
    cmpg-float v15, v15, v16

    .line 162
    .line 163
    if-gez v15, :cond_c

    .line 164
    .line 165
    invoke-virtual {v4, v10, v11}, Landroidx/compose/foundation/d;->h(J)F

    .line 166
    .line 167
    .line 168
    move-result v15

    .line 169
    move-wide/from16 p0, v12

    .line 170
    .line 171
    iget-object v12, v5, Landroidx/compose/foundation/h0;->d:Landroid/widget/EdgeEffect;

    .line 172
    .line 173
    invoke-static {v12}, Landroidx/compose/foundation/h0;->g(Landroid/widget/EdgeEffect;)Z

    .line 174
    .line 175
    .line 176
    move-result v12

    .line 177
    if-nez v12, :cond_a

    .line 178
    .line 179
    invoke-virtual {v5}, Landroidx/compose/foundation/h0;->e()Landroid/widget/EdgeEffect;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    invoke-virtual {v12}, Landroid/widget/EdgeEffect;->finish()V

    .line 184
    .line 185
    .line 186
    :cond_a
    and-long v12, v10, p0

    .line 187
    .line 188
    long-to-int v12, v12

    .line 189
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 190
    .line 191
    .line 192
    move-result v12

    .line 193
    cmpg-float v12, v15, v12

    .line 194
    .line 195
    if-nez v12, :cond_b

    .line 196
    .line 197
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 198
    .line 199
    .line 200
    move-result v12

    .line 201
    goto :goto_1

    .line 202
    :cond_b
    div-float v12, v15, v6

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_c
    move-wide/from16 p0, v12

    .line 206
    .line 207
    iget-object v12, v5, Landroidx/compose/foundation/h0;->e:Landroid/widget/EdgeEffect;

    .line 208
    .line 209
    invoke-static {v12}, Landroidx/compose/foundation/h0;->g(Landroid/widget/EdgeEffect;)Z

    .line 210
    .line 211
    .line 212
    move-result v12

    .line 213
    if-eqz v12, :cond_8

    .line 214
    .line 215
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 216
    .line 217
    .line 218
    move-result v12

    .line 219
    cmpl-float v12, v12, v16

    .line 220
    .line 221
    if-lez v12, :cond_8

    .line 222
    .line 223
    invoke-virtual {v4, v10, v11}, Landroidx/compose/foundation/d;->e(J)F

    .line 224
    .line 225
    .line 226
    move-result v12

    .line 227
    iget-object v13, v5, Landroidx/compose/foundation/h0;->e:Landroid/widget/EdgeEffect;

    .line 228
    .line 229
    invoke-static {v13}, Landroidx/compose/foundation/h0;->g(Landroid/widget/EdgeEffect;)Z

    .line 230
    .line 231
    .line 232
    move-result v13

    .line 233
    if-nez v13, :cond_d

    .line 234
    .line 235
    invoke-virtual {v5}, Landroidx/compose/foundation/h0;->b()Landroid/widget/EdgeEffect;

    .line 236
    .line 237
    .line 238
    move-result-object v13

    .line 239
    invoke-virtual {v13}, Landroid/widget/EdgeEffect;->finish()V

    .line 240
    .line 241
    .line 242
    :cond_d
    and-long v7, v10, p0

    .line 243
    .line 244
    long-to-int v7, v7

    .line 245
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    cmpg-float v7, v12, v7

    .line 250
    .line 251
    if-nez v7, :cond_e

    .line 252
    .line 253
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 254
    .line 255
    .line 256
    move-result v12

    .line 257
    goto :goto_1

    .line 258
    :cond_e
    div-float/2addr v12, v6

    .line 259
    :goto_1
    const/16 v13, 0x20

    .line 260
    .line 261
    shr-long v7, v2, v13

    .line 262
    .line 263
    long-to-int v7, v7

    .line 264
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 265
    .line 266
    .line 267
    move-result v8

    .line 268
    cmpg-float v8, v8, v16

    .line 269
    .line 270
    if-nez v8, :cond_10

    .line 271
    .line 272
    :cond_f
    move/from16 v6, v16

    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_10
    iget-object v8, v5, Landroidx/compose/foundation/h0;->f:Landroid/widget/EdgeEffect;

    .line 276
    .line 277
    invoke-static {v8}, Landroidx/compose/foundation/h0;->g(Landroid/widget/EdgeEffect;)Z

    .line 278
    .line 279
    .line 280
    move-result v8

    .line 281
    if-eqz v8, :cond_13

    .line 282
    .line 283
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 284
    .line 285
    .line 286
    move-result v8

    .line 287
    cmpg-float v8, v8, v16

    .line 288
    .line 289
    if-gez v8, :cond_13

    .line 290
    .line 291
    invoke-virtual {v4, v10, v11}, Landroidx/compose/foundation/d;->f(J)F

    .line 292
    .line 293
    .line 294
    move-result v8

    .line 295
    iget-object v15, v5, Landroidx/compose/foundation/h0;->f:Landroid/widget/EdgeEffect;

    .line 296
    .line 297
    invoke-static {v15}, Landroidx/compose/foundation/h0;->g(Landroid/widget/EdgeEffect;)Z

    .line 298
    .line 299
    .line 300
    move-result v15

    .line 301
    if-nez v15, :cond_11

    .line 302
    .line 303
    invoke-virtual {v5}, Landroidx/compose/foundation/h0;->c()Landroid/widget/EdgeEffect;

    .line 304
    .line 305
    .line 306
    move-result-object v15

    .line 307
    invoke-virtual {v15}, Landroid/widget/EdgeEffect;->finish()V

    .line 308
    .line 309
    .line 310
    :cond_11
    shr-long/2addr v10, v13

    .line 311
    long-to-int v10, v10

    .line 312
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 313
    .line 314
    .line 315
    move-result v10

    .line 316
    cmpg-float v10, v8, v10

    .line 317
    .line 318
    if-nez v10, :cond_12

    .line 319
    .line 320
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 321
    .line 322
    .line 323
    move-result v6

    .line 324
    goto :goto_2

    .line 325
    :cond_12
    div-float v6, v8, v6

    .line 326
    .line 327
    goto :goto_2

    .line 328
    :cond_13
    iget-object v8, v5, Landroidx/compose/foundation/h0;->g:Landroid/widget/EdgeEffect;

    .line 329
    .line 330
    invoke-static {v8}, Landroidx/compose/foundation/h0;->g(Landroid/widget/EdgeEffect;)Z

    .line 331
    .line 332
    .line 333
    move-result v8

    .line 334
    if-eqz v8, :cond_f

    .line 335
    .line 336
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 337
    .line 338
    .line 339
    move-result v8

    .line 340
    cmpl-float v8, v8, v16

    .line 341
    .line 342
    if-lez v8, :cond_f

    .line 343
    .line 344
    invoke-virtual {v4, v10, v11}, Landroidx/compose/foundation/d;->g(J)F

    .line 345
    .line 346
    .line 347
    move-result v8

    .line 348
    iget-object v15, v5, Landroidx/compose/foundation/h0;->g:Landroid/widget/EdgeEffect;

    .line 349
    .line 350
    invoke-static {v15}, Landroidx/compose/foundation/h0;->g(Landroid/widget/EdgeEffect;)Z

    .line 351
    .line 352
    .line 353
    move-result v15

    .line 354
    if-nez v15, :cond_14

    .line 355
    .line 356
    invoke-virtual {v5}, Landroidx/compose/foundation/h0;->d()Landroid/widget/EdgeEffect;

    .line 357
    .line 358
    .line 359
    move-result-object v15

    .line 360
    invoke-virtual {v15}, Landroid/widget/EdgeEffect;->finish()V

    .line 361
    .line 362
    .line 363
    :cond_14
    shr-long/2addr v10, v13

    .line 364
    long-to-int v10, v10

    .line 365
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 366
    .line 367
    .line 368
    move-result v10

    .line 369
    cmpg-float v10, v8, v10

    .line 370
    .line 371
    if-nez v10, :cond_12

    .line 372
    .line 373
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 374
    .line 375
    .line 376
    move-result v6

    .line 377
    :goto_2
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 378
    .line 379
    .line 380
    move-result v6

    .line 381
    int-to-long v10, v6

    .line 382
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 383
    .line 384
    .line 385
    move-result v6

    .line 386
    move v12, v13

    .line 387
    move v8, v14

    .line 388
    int-to-long v13, v6

    .line 389
    shl-long/2addr v10, v12

    .line 390
    and-long v13, v13, p0

    .line 391
    .line 392
    or-long/2addr v10, v13

    .line 393
    const-wide/16 v13, 0x0

    .line 394
    .line 395
    invoke-static {v10, v11, v13, v14}, La1/b;->c(JJ)Z

    .line 396
    .line 397
    .line 398
    move-result v6

    .line 399
    if-nez v6, :cond_15

    .line 400
    .line 401
    invoke-virtual {v4}, Landroidx/compose/foundation/d;->d()V

    .line 402
    .line 403
    .line 404
    :cond_15
    invoke-static {v2, v3, v10, v11}, La1/b;->e(JJ)J

    .line 405
    .line 406
    .line 407
    move-result-wide v2

    .line 408
    iget-object v1, v1, Landroidx/compose/foundation/gestures/x1;->b:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v1, Landroidx/compose/foundation/gestures/m2;

    .line 411
    .line 412
    iget-object v6, v1, Landroidx/compose/foundation/gestures/m2;->k:Landroidx/compose/foundation/gestures/v1;

    .line 413
    .line 414
    iget v13, v1, Landroidx/compose/foundation/gestures/m2;->j:I

    .line 415
    .line 416
    invoke-virtual {v1, v6, v2, v3, v13}, Landroidx/compose/foundation/gestures/m2;->c(Landroidx/compose/foundation/gestures/v1;JI)J

    .line 417
    .line 418
    .line 419
    move-result-wide v13

    .line 420
    move-wide/from16 v17, v10

    .line 421
    .line 422
    invoke-static {v2, v3, v13, v14}, La1/b;->e(JJ)J

    .line 423
    .line 424
    .line 425
    move-result-wide v9

    .line 426
    move v6, v12

    .line 427
    move-wide/from16 p2, v13

    .line 428
    .line 429
    shr-long v12, v2, v6

    .line 430
    .line 431
    long-to-int v11, v12

    .line 432
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 433
    .line 434
    .line 435
    move-result v11

    .line 436
    cmpg-float v11, v11, v16

    .line 437
    .line 438
    if-nez v11, :cond_16

    .line 439
    .line 440
    and-long v11, v2, p0

    .line 441
    .line 442
    long-to-int v11, v11

    .line 443
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 444
    .line 445
    .line 446
    move-result v11

    .line 447
    cmpg-float v11, v11, v16

    .line 448
    .line 449
    if-nez v11, :cond_16

    .line 450
    .line 451
    goto :goto_3

    .line 452
    :cond_16
    shr-long v11, p2, v6

    .line 453
    .line 454
    long-to-int v11, v11

    .line 455
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 456
    .line 457
    .line 458
    move-result v11

    .line 459
    cmpg-float v11, v11, v16

    .line 460
    .line 461
    if-nez v11, :cond_17

    .line 462
    .line 463
    and-long v11, p2, p0

    .line 464
    .line 465
    long-to-int v11, v11

    .line 466
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 467
    .line 468
    .line 469
    move-result v11

    .line 470
    cmpg-float v11, v11, v16

    .line 471
    .line 472
    if-nez v11, :cond_17

    .line 473
    .line 474
    goto :goto_3

    .line 475
    :cond_17
    iget-object v11, v5, Landroidx/compose/foundation/h0;->f:Landroid/widget/EdgeEffect;

    .line 476
    .line 477
    invoke-static {v11}, Landroidx/compose/foundation/h0;->g(Landroid/widget/EdgeEffect;)Z

    .line 478
    .line 479
    .line 480
    move-result v11

    .line 481
    if-nez v11, :cond_18

    .line 482
    .line 483
    iget-object v11, v5, Landroidx/compose/foundation/h0;->d:Landroid/widget/EdgeEffect;

    .line 484
    .line 485
    invoke-static {v11}, Landroidx/compose/foundation/h0;->g(Landroid/widget/EdgeEffect;)Z

    .line 486
    .line 487
    .line 488
    move-result v11

    .line 489
    if-nez v11, :cond_18

    .line 490
    .line 491
    iget-object v11, v5, Landroidx/compose/foundation/h0;->g:Landroid/widget/EdgeEffect;

    .line 492
    .line 493
    invoke-static {v11}, Landroidx/compose/foundation/h0;->g(Landroid/widget/EdgeEffect;)Z

    .line 494
    .line 495
    .line 496
    move-result v11

    .line 497
    if-nez v11, :cond_18

    .line 498
    .line 499
    iget-object v11, v5, Landroidx/compose/foundation/h0;->e:Landroid/widget/EdgeEffect;

    .line 500
    .line 501
    invoke-static {v11}, Landroidx/compose/foundation/h0;->g(Landroid/widget/EdgeEffect;)Z

    .line 502
    .line 503
    .line 504
    move-result v11

    .line 505
    if-eqz v11, :cond_19

    .line 506
    .line 507
    :cond_18
    invoke-virtual {v4}, Landroidx/compose/foundation/d;->a()V

    .line 508
    .line 509
    .line 510
    :cond_19
    :goto_3
    const/4 v11, 0x0

    .line 511
    const/4 v1, 0x1

    .line 512
    if-ne v0, v1, :cond_1f

    .line 513
    .line 514
    shr-long v12, v9, v6

    .line 515
    .line 516
    long-to-int v0, v12

    .line 517
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 518
    .line 519
    .line 520
    move-result v6

    .line 521
    const/high16 v12, 0x3f000000    # 0.5f

    .line 522
    .line 523
    cmpl-float v6, v6, v12

    .line 524
    .line 525
    const/high16 v13, -0x41000000    # -0.5f

    .line 526
    .line 527
    if-lez v6, :cond_1a

    .line 528
    .line 529
    invoke-virtual {v4, v9, v10}, Landroidx/compose/foundation/d;->f(J)F

    .line 530
    .line 531
    .line 532
    :goto_4
    move v0, v1

    .line 533
    goto :goto_5

    .line 534
    :cond_1a
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 535
    .line 536
    .line 537
    move-result v0

    .line 538
    cmpg-float v0, v0, v13

    .line 539
    .line 540
    if-gez v0, :cond_1b

    .line 541
    .line 542
    invoke-virtual {v4, v9, v10}, Landroidx/compose/foundation/d;->g(J)F

    .line 543
    .line 544
    .line 545
    goto :goto_4

    .line 546
    :cond_1b
    move v0, v11

    .line 547
    :goto_5
    and-long v14, v9, p0

    .line 548
    .line 549
    long-to-int v6, v14

    .line 550
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 551
    .line 552
    .line 553
    move-result v14

    .line 554
    cmpl-float v12, v14, v12

    .line 555
    .line 556
    if-lez v12, :cond_1c

    .line 557
    .line 558
    invoke-virtual {v4, v9, v10}, Landroidx/compose/foundation/d;->h(J)F

    .line 559
    .line 560
    .line 561
    :goto_6
    move v6, v1

    .line 562
    goto :goto_7

    .line 563
    :cond_1c
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 564
    .line 565
    .line 566
    move-result v6

    .line 567
    cmpg-float v6, v6, v13

    .line 568
    .line 569
    if-gez v6, :cond_1d

    .line 570
    .line 571
    invoke-virtual {v4, v9, v10}, Landroidx/compose/foundation/d;->e(J)F

    .line 572
    .line 573
    .line 574
    goto :goto_6

    .line 575
    :cond_1d
    move v6, v11

    .line 576
    :goto_7
    if-nez v0, :cond_1e

    .line 577
    .line 578
    if-eqz v6, :cond_1f

    .line 579
    .line 580
    :cond_1e
    move v0, v1

    .line 581
    :goto_8
    const-wide/16 v13, 0x0

    .line 582
    .line 583
    goto :goto_9

    .line 584
    :cond_1f
    move v0, v11

    .line 585
    goto :goto_8

    .line 586
    :goto_9
    invoke-static {v2, v3, v13, v14}, La1/b;->c(JJ)Z

    .line 587
    .line 588
    .line 589
    move-result v2

    .line 590
    if-nez v2, :cond_34

    .line 591
    .line 592
    iget-object v2, v5, Landroidx/compose/foundation/h0;->f:Landroid/widget/EdgeEffect;

    .line 593
    .line 594
    invoke-static {v2}, Landroidx/compose/foundation/h0;->f(Landroid/widget/EdgeEffect;)Z

    .line 595
    .line 596
    .line 597
    move-result v2

    .line 598
    if-eqz v2, :cond_22

    .line 599
    .line 600
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 601
    .line 602
    .line 603
    move-result v2

    .line 604
    cmpg-float v2, v2, v16

    .line 605
    .line 606
    if-gez v2, :cond_22

    .line 607
    .line 608
    invoke-virtual {v5}, Landroidx/compose/foundation/h0;->c()Landroid/widget/EdgeEffect;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 613
    .line 614
    .line 615
    move-result v3

    .line 616
    instance-of v6, v2, Landroidx/compose/foundation/n0;

    .line 617
    .line 618
    if-eqz v6, :cond_20

    .line 619
    .line 620
    check-cast v2, Landroidx/compose/foundation/n0;

    .line 621
    .line 622
    iget v6, v2, Landroidx/compose/foundation/n0;->b:F

    .line 623
    .line 624
    add-float/2addr v6, v3

    .line 625
    iput v6, v2, Landroidx/compose/foundation/n0;->b:F

    .line 626
    .line 627
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 628
    .line 629
    .line 630
    move-result v3

    .line 631
    iget v6, v2, Landroidx/compose/foundation/n0;->a:F

    .line 632
    .line 633
    cmpl-float v3, v3, v6

    .line 634
    .line 635
    if-lez v3, :cond_21

    .line 636
    .line 637
    invoke-virtual {v2}, Landroidx/compose/foundation/n0;->onRelease()V

    .line 638
    .line 639
    .line 640
    goto :goto_a

    .line 641
    :cond_20
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 642
    .line 643
    .line 644
    :cond_21
    :goto_a
    iget-object v2, v5, Landroidx/compose/foundation/h0;->f:Landroid/widget/EdgeEffect;

    .line 645
    .line 646
    invoke-static {v2}, Landroidx/compose/foundation/h0;->f(Landroid/widget/EdgeEffect;)Z

    .line 647
    .line 648
    .line 649
    move-result v2

    .line 650
    goto :goto_b

    .line 651
    :cond_22
    move v2, v11

    .line 652
    :goto_b
    iget-object v3, v5, Landroidx/compose/foundation/h0;->g:Landroid/widget/EdgeEffect;

    .line 653
    .line 654
    invoke-static {v3}, Landroidx/compose/foundation/h0;->f(Landroid/widget/EdgeEffect;)Z

    .line 655
    .line 656
    .line 657
    move-result v3

    .line 658
    if-eqz v3, :cond_27

    .line 659
    .line 660
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 661
    .line 662
    .line 663
    move-result v3

    .line 664
    cmpl-float v3, v3, v16

    .line 665
    .line 666
    if-lez v3, :cond_27

    .line 667
    .line 668
    invoke-virtual {v5}, Landroidx/compose/foundation/h0;->d()Landroid/widget/EdgeEffect;

    .line 669
    .line 670
    .line 671
    move-result-object v3

    .line 672
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 673
    .line 674
    .line 675
    move-result v6

    .line 676
    instance-of v7, v3, Landroidx/compose/foundation/n0;

    .line 677
    .line 678
    if-eqz v7, :cond_23

    .line 679
    .line 680
    check-cast v3, Landroidx/compose/foundation/n0;

    .line 681
    .line 682
    iget v7, v3, Landroidx/compose/foundation/n0;->b:F

    .line 683
    .line 684
    add-float/2addr v7, v6

    .line 685
    iput v7, v3, Landroidx/compose/foundation/n0;->b:F

    .line 686
    .line 687
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 688
    .line 689
    .line 690
    move-result v6

    .line 691
    iget v7, v3, Landroidx/compose/foundation/n0;->a:F

    .line 692
    .line 693
    cmpl-float v6, v6, v7

    .line 694
    .line 695
    if-lez v6, :cond_24

    .line 696
    .line 697
    invoke-virtual {v3}, Landroidx/compose/foundation/n0;->onRelease()V

    .line 698
    .line 699
    .line 700
    goto :goto_c

    .line 701
    :cond_23
    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 702
    .line 703
    .line 704
    :cond_24
    :goto_c
    if-nez v2, :cond_26

    .line 705
    .line 706
    iget-object v2, v5, Landroidx/compose/foundation/h0;->g:Landroid/widget/EdgeEffect;

    .line 707
    .line 708
    invoke-static {v2}, Landroidx/compose/foundation/h0;->f(Landroid/widget/EdgeEffect;)Z

    .line 709
    .line 710
    .line 711
    move-result v2

    .line 712
    if-eqz v2, :cond_25

    .line 713
    .line 714
    goto :goto_d

    .line 715
    :cond_25
    move v2, v11

    .line 716
    goto :goto_e

    .line 717
    :cond_26
    :goto_d
    move v2, v1

    .line 718
    :cond_27
    :goto_e
    iget-object v3, v5, Landroidx/compose/foundation/h0;->d:Landroid/widget/EdgeEffect;

    .line 719
    .line 720
    invoke-static {v3}, Landroidx/compose/foundation/h0;->f(Landroid/widget/EdgeEffect;)Z

    .line 721
    .line 722
    .line 723
    move-result v3

    .line 724
    if-eqz v3, :cond_2c

    .line 725
    .line 726
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 727
    .line 728
    .line 729
    move-result v3

    .line 730
    cmpg-float v3, v3, v16

    .line 731
    .line 732
    if-gez v3, :cond_2c

    .line 733
    .line 734
    invoke-virtual {v5}, Landroidx/compose/foundation/h0;->e()Landroid/widget/EdgeEffect;

    .line 735
    .line 736
    .line 737
    move-result-object v3

    .line 738
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 739
    .line 740
    .line 741
    move-result v6

    .line 742
    instance-of v7, v3, Landroidx/compose/foundation/n0;

    .line 743
    .line 744
    if-eqz v7, :cond_28

    .line 745
    .line 746
    check-cast v3, Landroidx/compose/foundation/n0;

    .line 747
    .line 748
    iget v7, v3, Landroidx/compose/foundation/n0;->b:F

    .line 749
    .line 750
    add-float/2addr v7, v6

    .line 751
    iput v7, v3, Landroidx/compose/foundation/n0;->b:F

    .line 752
    .line 753
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 754
    .line 755
    .line 756
    move-result v6

    .line 757
    iget v7, v3, Landroidx/compose/foundation/n0;->a:F

    .line 758
    .line 759
    cmpl-float v6, v6, v7

    .line 760
    .line 761
    if-lez v6, :cond_29

    .line 762
    .line 763
    invoke-virtual {v3}, Landroidx/compose/foundation/n0;->onRelease()V

    .line 764
    .line 765
    .line 766
    goto :goto_f

    .line 767
    :cond_28
    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 768
    .line 769
    .line 770
    :cond_29
    :goto_f
    if-nez v2, :cond_2b

    .line 771
    .line 772
    iget-object v2, v5, Landroidx/compose/foundation/h0;->d:Landroid/widget/EdgeEffect;

    .line 773
    .line 774
    invoke-static {v2}, Landroidx/compose/foundation/h0;->f(Landroid/widget/EdgeEffect;)Z

    .line 775
    .line 776
    .line 777
    move-result v2

    .line 778
    if-eqz v2, :cond_2a

    .line 779
    .line 780
    goto :goto_10

    .line 781
    :cond_2a
    move v2, v11

    .line 782
    goto :goto_11

    .line 783
    :cond_2b
    :goto_10
    move v2, v1

    .line 784
    :cond_2c
    :goto_11
    iget-object v3, v5, Landroidx/compose/foundation/h0;->e:Landroid/widget/EdgeEffect;

    .line 785
    .line 786
    invoke-static {v3}, Landroidx/compose/foundation/h0;->f(Landroid/widget/EdgeEffect;)Z

    .line 787
    .line 788
    .line 789
    move-result v3

    .line 790
    if-eqz v3, :cond_31

    .line 791
    .line 792
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 793
    .line 794
    .line 795
    move-result v3

    .line 796
    cmpl-float v3, v3, v16

    .line 797
    .line 798
    if-lez v3, :cond_31

    .line 799
    .line 800
    invoke-virtual {v5}, Landroidx/compose/foundation/h0;->b()Landroid/widget/EdgeEffect;

    .line 801
    .line 802
    .line 803
    move-result-object v3

    .line 804
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 805
    .line 806
    .line 807
    move-result v6

    .line 808
    instance-of v7, v3, Landroidx/compose/foundation/n0;

    .line 809
    .line 810
    if-eqz v7, :cond_2d

    .line 811
    .line 812
    check-cast v3, Landroidx/compose/foundation/n0;

    .line 813
    .line 814
    iget v7, v3, Landroidx/compose/foundation/n0;->b:F

    .line 815
    .line 816
    add-float/2addr v7, v6

    .line 817
    iput v7, v3, Landroidx/compose/foundation/n0;->b:F

    .line 818
    .line 819
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 820
    .line 821
    .line 822
    move-result v6

    .line 823
    iget v7, v3, Landroidx/compose/foundation/n0;->a:F

    .line 824
    .line 825
    cmpl-float v6, v6, v7

    .line 826
    .line 827
    if-lez v6, :cond_2e

    .line 828
    .line 829
    invoke-virtual {v3}, Landroidx/compose/foundation/n0;->onRelease()V

    .line 830
    .line 831
    .line 832
    goto :goto_12

    .line 833
    :cond_2d
    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 834
    .line 835
    .line 836
    :cond_2e
    :goto_12
    if-nez v2, :cond_30

    .line 837
    .line 838
    iget-object v2, v5, Landroidx/compose/foundation/h0;->e:Landroid/widget/EdgeEffect;

    .line 839
    .line 840
    invoke-static {v2}, Landroidx/compose/foundation/h0;->f(Landroid/widget/EdgeEffect;)Z

    .line 841
    .line 842
    .line 843
    move-result v2

    .line 844
    if-eqz v2, :cond_2f

    .line 845
    .line 846
    goto :goto_13

    .line 847
    :cond_2f
    move v2, v11

    .line 848
    goto :goto_14

    .line 849
    :cond_30
    :goto_13
    move v2, v1

    .line 850
    :cond_31
    :goto_14
    if-nez v2, :cond_33

    .line 851
    .line 852
    if-eqz v0, :cond_32

    .line 853
    .line 854
    goto :goto_15

    .line 855
    :cond_32
    move v9, v11

    .line 856
    goto :goto_16

    .line 857
    :cond_33
    :goto_15
    move v9, v1

    .line 858
    :goto_16
    move v0, v9

    .line 859
    :cond_34
    if-eqz v0, :cond_35

    .line 860
    .line 861
    invoke-virtual {v4}, Landroidx/compose/foundation/d;->d()V

    .line 862
    .line 863
    .line 864
    :cond_35
    move-wide/from16 v2, p2

    .line 865
    .line 866
    move-wide/from16 v0, v17

    .line 867
    .line 868
    invoke-static {v0, v1, v2, v3}, La1/b;->f(JJ)J

    .line 869
    .line 870
    .line 871
    move-result-wide v0

    .line 872
    return-wide v0

    .line 873
    :cond_36
    iget-object v4, v1, Landroidx/compose/foundation/gestures/m2;->k:Landroidx/compose/foundation/gestures/v1;

    .line 874
    .line 875
    invoke-virtual {v1, v4, v2, v3, v0}, Landroidx/compose/foundation/gestures/m2;->c(Landroidx/compose/foundation/gestures/v1;JI)J

    .line 876
    .line 877
    .line 878
    move-result-wide v0

    .line 879
    return-wide v0
.end method
