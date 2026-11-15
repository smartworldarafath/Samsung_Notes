.class public final synthetic Lmm0/j;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lmm0/j;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lmm0/j;->a:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/samsung/android/vexfwk/sdk/objeraser/VexFwkImageObjectRemover;->o()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :pswitch_0
    invoke-static {}, Lcom/samsung/android/vexfwk/sdk/objeraser/VexFwkImageObjectRemover;->d()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0

    .line 22
    :pswitch_1
    const-string v0, "ro.build.characteristics"

    .line 23
    .line 24
    invoke-static {v0}, Lze0/c;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    const-string v0, ""

    .line 31
    .line 32
    :cond_0
    return-object v0

    .line 33
    :pswitch_2
    const-string v0, "SeslTokenScheme, it must be wrapped with SeslTheme"

    .line 34
    .line 35
    invoke-static {v0}, Lcom/samsung/sesl/compose/ui/platform/a;->a(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    throw v0

    .line 40
    :pswitch_3
    new-instance v0, Lmk/a;

    .line 41
    .line 42
    invoke-direct {v0}, Lmk/a;-><init>()V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :pswitch_4
    new-instance v1, Lmm0/m1;

    .line 47
    .line 48
    const-wide v2, 0xff99999eL

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    move-wide v4, v2

    .line 54
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/a0;->e(J)J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    const-wide v6, 0xfffafaffL

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    move-wide v8, v4

    .line 64
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/a0;->e(J)J

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    move-wide v10, v6

    .line 69
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/a0;->e(J)J

    .line 70
    .line 71
    .line 72
    move-result-wide v6

    .line 73
    const-wide v12, 0xffeaeaebL

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    move-wide v14, v8

    .line 79
    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/a0;->e(J)J

    .line 80
    .line 81
    .line 82
    move-result-wide v8

    .line 83
    move-wide/from16 v16, v10

    .line 84
    .line 85
    invoke-static {v14, v15}, Landroidx/compose/ui/graphics/a0;->e(J)J

    .line 86
    .line 87
    .line 88
    move-result-wide v10

    .line 89
    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/a0;->e(J)J

    .line 90
    .line 91
    .line 92
    move-result-wide v12

    .line 93
    invoke-static {v14, v15}, Landroidx/compose/ui/graphics/a0;->e(J)J

    .line 94
    .line 95
    .line 96
    move-result-wide v14

    .line 97
    const-wide v18, 0xff598fffL

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    invoke-static/range {v18 .. v19}, Landroidx/compose/ui/graphics/a0;->e(J)J

    .line 103
    .line 104
    .line 105
    move-result-wide v18

    .line 106
    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/graphics/a0;->e(J)J

    .line 107
    .line 108
    .line 109
    move-result-wide v16

    .line 110
    move-wide/from16 v31, v18

    .line 111
    .line 112
    move-wide/from16 v18, v16

    .line 113
    .line 114
    move-wide/from16 v16, v31

    .line 115
    .line 116
    invoke-direct/range {v1 .. v19}, Lmm0/m1;-><init>(JJJJJJJJJ)V

    .line 117
    .line 118
    .line 119
    return-object v1

    .line 120
    :pswitch_5
    new-instance v2, Lmm0/m1;

    .line 121
    .line 122
    sget-wide v3, Lrm0/a;->g:J

    .line 123
    .line 124
    sget-wide v5, Lrm0/a;->m:J

    .line 125
    .line 126
    sget-wide v13, Lrm0/a;->k:J

    .line 127
    .line 128
    const-wide v0, 0xff376fdeL

    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/a0;->e(J)J

    .line 134
    .line 135
    .line 136
    move-result-wide v17

    .line 137
    move-wide v7, v3

    .line 138
    move-wide v9, v5

    .line 139
    move-wide v11, v3

    .line 140
    move-wide v15, v3

    .line 141
    move-wide/from16 v19, v13

    .line 142
    .line 143
    invoke-direct/range {v2 .. v20}, Lmm0/m1;-><init>(JJJJJJJJJ)V

    .line 144
    .line 145
    .line 146
    return-object v2

    .line 147
    :pswitch_6
    new-instance v3, Lmm0/k1;

    .line 148
    .line 149
    sget-wide v4, Lrm0/a;->p:J

    .line 150
    .line 151
    sget-wide v6, Lrm0/a;->h:J

    .line 152
    .line 153
    sget-wide v8, Lrm0/a;->a:J

    .line 154
    .line 155
    move-wide v10, v8

    .line 156
    invoke-direct/range {v3 .. v11}, Lmm0/k1;-><init>(JJJJ)V

    .line 157
    .line 158
    .line 159
    return-object v3

    .line 160
    :pswitch_7
    new-instance v4, Lmm0/k1;

    .line 161
    .line 162
    sget-wide v5, Lrm0/a;->p:J

    .line 163
    .line 164
    const-wide v0, 0xffa3a3a7L

    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/a0;->e(J)J

    .line 170
    .line 171
    .line 172
    move-result-wide v7

    .line 173
    sget-wide v9, Lrm0/a;->a:J

    .line 174
    .line 175
    move-wide v11, v9

    .line 176
    invoke-direct/range {v4 .. v12}, Lmm0/k1;-><init>(JJJJ)V

    .line 177
    .line 178
    .line 179
    return-object v4

    .line 180
    :pswitch_8
    new-instance v5, Lmm0/i1;

    .line 181
    .line 182
    sget-wide v6, Landroidx/compose/ui/graphics/u;->d:J

    .line 183
    .line 184
    const-wide v0, 0xffeaeaebL

    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/a0;->e(J)J

    .line 190
    .line 191
    .line 192
    move-result-wide v8

    .line 193
    sget-wide v10, Lrm0/a;->X:J

    .line 194
    .line 195
    invoke-direct/range {v5 .. v11}, Lmm0/i1;-><init>(JJJ)V

    .line 196
    .line 197
    .line 198
    return-object v5

    .line 199
    :pswitch_9
    new-instance v6, Lmm0/i1;

    .line 200
    .line 201
    sget-wide v7, Lrm0/a;->m:J

    .line 202
    .line 203
    sget-wide v9, Lrm0/a;->k:J

    .line 204
    .line 205
    sget-wide v11, Lrm0/a;->W:J

    .line 206
    .line 207
    invoke-direct/range {v6 .. v12}, Lmm0/i1;-><init>(JJJ)V

    .line 208
    .line 209
    .line 210
    return-object v6

    .line 211
    :pswitch_a
    new-instance v7, Lmm0/g1;

    .line 212
    .line 213
    sget-wide v8, Lrm0/a;->a:J

    .line 214
    .line 215
    sget-wide v10, Lrm0/a;->p:J

    .line 216
    .line 217
    sget-wide v12, Lrm0/a;->i:J

    .line 218
    .line 219
    const-wide v0, 0xffc9c9ccL

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/a0;->e(J)J

    .line 225
    .line 226
    .line 227
    move-result-wide v2

    .line 228
    const v4, 0x3ecccccd    # 0.4f

    .line 229
    .line 230
    .line 231
    invoke-static {v2, v3, v4}, Landroidx/compose/ui/graphics/u;->b(JF)J

    .line 232
    .line 233
    .line 234
    move-result-wide v16

    .line 235
    const v2, 0x3e19999a    # 0.15f

    .line 236
    .line 237
    .line 238
    invoke-static {v8, v9, v2}, Landroidx/compose/ui/graphics/u;->b(JF)J

    .line 239
    .line 240
    .line 241
    move-result-wide v20

    .line 242
    sget-wide v22, Lrm0/a;->n:J

    .line 243
    .line 244
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/a0;->e(J)J

    .line 245
    .line 246
    .line 247
    move-result-wide v2

    .line 248
    invoke-static {v2, v3, v4}, Landroidx/compose/ui/graphics/u;->b(JF)J

    .line 249
    .line 250
    .line 251
    move-result-wide v24

    .line 252
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/a0;->e(J)J

    .line 253
    .line 254
    .line 255
    move-result-wide v0

    .line 256
    invoke-static {v0, v1, v4}, Landroidx/compose/ui/graphics/u;->b(JF)J

    .line 257
    .line 258
    .line 259
    move-result-wide v26

    .line 260
    const-wide v0, 0xff77777aL

    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/a0;->e(J)J

    .line 266
    .line 267
    .line 268
    move-result-wide v28

    .line 269
    move-wide v14, v10

    .line 270
    move-wide/from16 v18, v12

    .line 271
    .line 272
    invoke-direct/range {v7 .. v29}, Lmm0/g1;-><init>(JJJJJJJJJJJ)V

    .line 273
    .line 274
    .line 275
    return-object v7

    .line 276
    :pswitch_b
    new-instance v8, Lmm0/g1;

    .line 277
    .line 278
    sget-wide v9, Lrm0/a;->a:J

    .line 279
    .line 280
    sget-wide v11, Lrm0/a;->p:J

    .line 281
    .line 282
    sget-wide v13, Lrm0/a;->d:J

    .line 283
    .line 284
    const-wide v0, 0xffc9c9ccL

    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/a0;->e(J)J

    .line 290
    .line 291
    .line 292
    move-result-wide v2

    .line 293
    const v4, 0x3ee66666    # 0.45f

    .line 294
    .line 295
    .line 296
    invoke-static {v2, v3, v4}, Landroidx/compose/ui/graphics/u;->b(JF)J

    .line 297
    .line 298
    .line 299
    move-result-wide v17

    .line 300
    sget-wide v2, Lrm0/a;->l:J

    .line 301
    .line 302
    const v5, 0x3dcccccd    # 0.1f

    .line 303
    .line 304
    .line 305
    invoke-static {v2, v3, v5}, Landroidx/compose/ui/graphics/u;->b(JF)J

    .line 306
    .line 307
    .line 308
    move-result-wide v21

    .line 309
    sget-wide v23, Lrm0/a;->n:J

    .line 310
    .line 311
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/a0;->e(J)J

    .line 312
    .line 313
    .line 314
    move-result-wide v2

    .line 315
    invoke-static {v2, v3, v4}, Landroidx/compose/ui/graphics/u;->b(JF)J

    .line 316
    .line 317
    .line 318
    move-result-wide v25

    .line 319
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/a0;->e(J)J

    .line 320
    .line 321
    .line 322
    move-result-wide v0

    .line 323
    const v2, 0x3ecccccd    # 0.4f

    .line 324
    .line 325
    .line 326
    invoke-static {v0, v1, v2}, Landroidx/compose/ui/graphics/u;->b(JF)J

    .line 327
    .line 328
    .line 329
    move-result-wide v27

    .line 330
    const-wide v0, 0xff77777aL

    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/a0;->e(J)J

    .line 336
    .line 337
    .line 338
    move-result-wide v29

    .line 339
    move-wide v15, v11

    .line 340
    move-wide/from16 v19, v13

    .line 341
    .line 342
    invoke-direct/range {v8 .. v30}, Lmm0/g1;-><init>(JJJJJJJJJJJ)V

    .line 343
    .line 344
    .line 345
    return-object v8

    .line 346
    :pswitch_c
    new-instance v9, Lmm0/e1;

    .line 347
    .line 348
    sget-wide v0, Lrm0/a;->Z:J

    .line 349
    .line 350
    const v2, 0x3f75c28f    # 0.96f

    .line 351
    .line 352
    .line 353
    invoke-static {v0, v1, v2}, Landroidx/compose/ui/graphics/u;->b(JF)J

    .line 354
    .line 355
    .line 356
    move-result-wide v10

    .line 357
    sget-wide v12, Lrm0/a;->P:J

    .line 358
    .line 359
    sget-wide v14, Lrm0/a;->T:J

    .line 360
    .line 361
    sget-wide v19, Lrm0/a;->f0:J

    .line 362
    .line 363
    const/16 v18, 0x30

    .line 364
    .line 365
    move-wide/from16 v16, v14

    .line 366
    .line 367
    invoke-direct/range {v9 .. v20}, Lmm0/e1;-><init>(JJJJIJ)V

    .line 368
    .line 369
    .line 370
    return-object v9

    .line 371
    :pswitch_d
    new-instance v10, Lmm0/e1;

    .line 372
    .line 373
    sget-wide v0, Lrm0/a;->Y:J

    .line 374
    .line 375
    const v2, 0x3f75c28f    # 0.96f

    .line 376
    .line 377
    .line 378
    invoke-static {v0, v1, v2}, Landroidx/compose/ui/graphics/u;->b(JF)J

    .line 379
    .line 380
    .line 381
    move-result-wide v11

    .line 382
    sget-wide v13, Lrm0/a;->O:J

    .line 383
    .line 384
    sget-wide v15, Lrm0/a;->S:J

    .line 385
    .line 386
    sget-wide v20, Lrm0/a;->e0:J

    .line 387
    .line 388
    const/16 v19, 0x30

    .line 389
    .line 390
    move-wide/from16 v17, v15

    .line 391
    .line 392
    invoke-direct/range {v10 .. v21}, Lmm0/e1;-><init>(JJJJIJ)V

    .line 393
    .line 394
    .line 395
    return-object v10

    .line 396
    :pswitch_e
    new-instance v0, Lmm0/c1;

    .line 397
    .line 398
    sget-object v1, Lmm0/l0;->a:Landroid/graphics/drawable/ColorDrawable;

    .line 399
    .line 400
    invoke-direct {v0, v1, v1, v1, v1}, Lmm0/c1;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 401
    .line 402
    .line 403
    return-object v0

    .line 404
    :pswitch_f
    new-instance v0, Lmm0/c1;

    .line 405
    .line 406
    sget-object v1, Lmm0/l0;->a:Landroid/graphics/drawable/ColorDrawable;

    .line 407
    .line 408
    invoke-direct {v0, v1, v1, v1, v1}, Lmm0/c1;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 409
    .line 410
    .line 411
    return-object v0

    .line 412
    :pswitch_10
    new-instance v2, Lmm0/z0;

    .line 413
    .line 414
    sget-wide v0, Lrm0/a;->Z:J

    .line 415
    .line 416
    const v3, 0x3f75c28f    # 0.96f

    .line 417
    .line 418
    .line 419
    invoke-static {v0, v1, v3}, Landroidx/compose/ui/graphics/u;->b(JF)J

    .line 420
    .line 421
    .line 422
    move-result-wide v3

    .line 423
    sget-wide v5, Landroidx/compose/ui/graphics/u;->g:J

    .line 424
    .line 425
    sget-object v7, Lmm0/l0;->a:Landroid/graphics/drawable/ColorDrawable;

    .line 426
    .line 427
    invoke-direct/range {v2 .. v7}, Lmm0/z0;-><init>(JJLandroid/graphics/drawable/Drawable;)V

    .line 428
    .line 429
    .line 430
    return-object v2

    .line 431
    :pswitch_11
    new-instance v3, Lmm0/z0;

    .line 432
    .line 433
    sget-wide v0, Lrm0/a;->Y:J

    .line 434
    .line 435
    const v2, 0x3f75c28f    # 0.96f

    .line 436
    .line 437
    .line 438
    invoke-static {v0, v1, v2}, Landroidx/compose/ui/graphics/u;->b(JF)J

    .line 439
    .line 440
    .line 441
    move-result-wide v4

    .line 442
    sget-wide v6, Landroidx/compose/ui/graphics/u;->g:J

    .line 443
    .line 444
    sget-object v8, Lmm0/l0;->a:Landroid/graphics/drawable/ColorDrawable;

    .line 445
    .line 446
    invoke-direct/range {v3 .. v8}, Lmm0/z0;-><init>(JJLandroid/graphics/drawable/Drawable;)V

    .line 447
    .line 448
    .line 449
    return-object v3

    .line 450
    :pswitch_12
    new-instance v4, Lmm0/x0;

    .line 451
    .line 452
    sget-wide v5, Lrm0/a;->P:J

    .line 453
    .line 454
    sget-wide v9, Lrm0/a;->D:J

    .line 455
    .line 456
    sget-wide v11, Lrm0/a;->B:J

    .line 457
    .line 458
    sget-wide v13, Lrm0/a;->N:J

    .line 459
    .line 460
    const v0, 0x3ecccccd    # 0.4f

    .line 461
    .line 462
    .line 463
    invoke-static {v13, v14, v0}, Landroidx/compose/ui/graphics/u;->b(JF)J

    .line 464
    .line 465
    .line 466
    move-result-wide v17

    .line 467
    invoke-static {v13, v14, v0}, Landroidx/compose/ui/graphics/u;->b(JF)J

    .line 468
    .line 469
    .line 470
    move-result-wide v19

    .line 471
    move-wide v7, v5

    .line 472
    move-wide v15, v13

    .line 473
    invoke-direct/range {v4 .. v20}, Lmm0/x0;-><init>(JJJJJJJJ)V

    .line 474
    .line 475
    .line 476
    return-object v4

    .line 477
    :pswitch_13
    new-instance v5, Lmm0/x0;

    .line 478
    .line 479
    sget-wide v6, Lrm0/a;->O:J

    .line 480
    .line 481
    sget-wide v10, Lrm0/a;->C:J

    .line 482
    .line 483
    sget-wide v12, Lrm0/a;->A:J

    .line 484
    .line 485
    sget-wide v14, Lrm0/a;->M:J

    .line 486
    .line 487
    const v0, 0x3ecccccd    # 0.4f

    .line 488
    .line 489
    .line 490
    invoke-static {v14, v15, v0}, Landroidx/compose/ui/graphics/u;->b(JF)J

    .line 491
    .line 492
    .line 493
    move-result-wide v18

    .line 494
    invoke-static {v14, v15, v0}, Landroidx/compose/ui/graphics/u;->b(JF)J

    .line 495
    .line 496
    .line 497
    move-result-wide v20

    .line 498
    move-wide v8, v6

    .line 499
    move-wide/from16 v16, v14

    .line 500
    .line 501
    invoke-direct/range {v5 .. v21}, Lmm0/x0;-><init>(JJJJJJJJ)V

    .line 502
    .line 503
    .line 504
    return-object v5

    .line 505
    :pswitch_14
    new-instance v6, Lmm0/v0;

    .line 506
    .line 507
    sget-wide v0, Lrm0/a;->p:J

    .line 508
    .line 509
    const v2, 0x3f19999a    # 0.6f

    .line 510
    .line 511
    .line 512
    invoke-static {v0, v1, v2}, Landroidx/compose/ui/graphics/u;->b(JF)J

    .line 513
    .line 514
    .line 515
    move-result-wide v7

    .line 516
    const-wide v0, 0xff5a5a5dL

    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/a0;->e(J)J

    .line 522
    .line 523
    .line 524
    move-result-wide v9

    .line 525
    sget-wide v11, Landroidx/compose/ui/graphics/u;->g:J

    .line 526
    .line 527
    sget-wide v13, Lrm0/a;->D:J

    .line 528
    .line 529
    sget-wide v15, Lrm0/a;->N:J

    .line 530
    .line 531
    sget-wide v17, Lrm0/a;->H:J

    .line 532
    .line 533
    sget-wide v19, Lrm0/a;->X:J

    .line 534
    .line 535
    sget-wide v25, Lrm0/a;->F:J

    .line 536
    .line 537
    sget-wide v27, Lrm0/a;->z:J

    .line 538
    .line 539
    move-wide/from16 v21, v19

    .line 540
    .line 541
    move-wide/from16 v23, v15

    .line 542
    .line 543
    invoke-direct/range {v6 .. v28}, Lmm0/v0;-><init>(JJJJJJJJJJJ)V

    .line 544
    .line 545
    .line 546
    return-object v6

    .line 547
    :pswitch_15
    new-instance v7, Lmm0/v0;

    .line 548
    .line 549
    sget-wide v0, Lrm0/a;->p:J

    .line 550
    .line 551
    const v2, 0x3f19999a    # 0.6f

    .line 552
    .line 553
    .line 554
    invoke-static {v0, v1, v2}, Landroidx/compose/ui/graphics/u;->b(JF)J

    .line 555
    .line 556
    .line 557
    move-result-wide v8

    .line 558
    const-wide v0, 0xffdedee1L

    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/a0;->e(J)J

    .line 564
    .line 565
    .line 566
    move-result-wide v10

    .line 567
    sget-wide v12, Landroidx/compose/ui/graphics/u;->g:J

    .line 568
    .line 569
    sget-wide v14, Lrm0/a;->C:J

    .line 570
    .line 571
    sget-wide v16, Lrm0/a;->M:J

    .line 572
    .line 573
    sget-wide v18, Lrm0/a;->G:J

    .line 574
    .line 575
    sget-wide v20, Lrm0/a;->W:J

    .line 576
    .line 577
    sget-wide v26, Lrm0/a;->E:J

    .line 578
    .line 579
    sget-wide v28, Lrm0/a;->y:J

    .line 580
    .line 581
    move-wide/from16 v22, v20

    .line 582
    .line 583
    move-wide/from16 v24, v16

    .line 584
    .line 585
    invoke-direct/range {v7 .. v29}, Lmm0/v0;-><init>(JJJJJJJJJJJ)V

    .line 586
    .line 587
    .line 588
    return-object v7

    .line 589
    :pswitch_16
    new-instance v0, Lmm0/t0;

    .line 590
    .line 591
    sget-wide v1, Lrm0/a;->f:J

    .line 592
    .line 593
    sget-wide v3, Lrm0/a;->a:J

    .line 594
    .line 595
    sget-wide v5, Lrm0/a;->Z:J

    .line 596
    .line 597
    const v7, 0x3f75c28f    # 0.96f

    .line 598
    .line 599
    .line 600
    invoke-static {v5, v6, v7}, Landroidx/compose/ui/graphics/u;->b(JF)J

    .line 601
    .line 602
    .line 603
    move-result-wide v5

    .line 604
    invoke-direct/range {v0 .. v6}, Lmm0/t0;-><init>(JJJ)V

    .line 605
    .line 606
    .line 607
    return-object v0

    .line 608
    :pswitch_17
    new-instance v1, Lmm0/t0;

    .line 609
    .line 610
    sget-wide v2, Lrm0/a;->g:J

    .line 611
    .line 612
    sget-wide v4, Lrm0/a;->m:J

    .line 613
    .line 614
    sget-wide v6, Lrm0/a;->Y:J

    .line 615
    .line 616
    const v0, 0x3f75c28f    # 0.96f

    .line 617
    .line 618
    .line 619
    invoke-static {v6, v7, v0}, Landroidx/compose/ui/graphics/u;->b(JF)J

    .line 620
    .line 621
    .line 622
    move-result-wide v6

    .line 623
    invoke-direct/range {v1 .. v7}, Lmm0/t0;-><init>(JJJ)V

    .line 624
    .line 625
    .line 626
    return-object v1

    .line 627
    :pswitch_18
    new-instance v0, Lmm0/r0;

    .line 628
    .line 629
    sget-wide v1, Lrm0/a;->P:J

    .line 630
    .line 631
    sget-wide v3, Lrm0/a;->V:J

    .line 632
    .line 633
    const v5, 0x3e6b851f    # 0.23f

    .line 634
    .line 635
    .line 636
    invoke-static {v3, v4, v5}, Landroidx/compose/ui/graphics/u;->b(JF)J

    .line 637
    .line 638
    .line 639
    move-result-wide v3

    .line 640
    invoke-direct {v0, v1, v2, v3, v4}, Lmm0/r0;-><init>(JJ)V

    .line 641
    .line 642
    .line 643
    return-object v0

    .line 644
    :pswitch_19
    new-instance v0, Lmm0/r0;

    .line 645
    .line 646
    sget-wide v1, Lrm0/a;->O:J

    .line 647
    .line 648
    sget-wide v3, Lrm0/a;->U:J

    .line 649
    .line 650
    const v5, 0x3e6b851f    # 0.23f

    .line 651
    .line 652
    .line 653
    invoke-static {v3, v4, v5}, Landroidx/compose/ui/graphics/u;->b(JF)J

    .line 654
    .line 655
    .line 656
    move-result-wide v3

    .line 657
    invoke-direct {v0, v1, v2, v3, v4}, Lmm0/r0;-><init>(JJ)V

    .line 658
    .line 659
    .line 660
    return-object v0

    .line 661
    :pswitch_1a
    new-instance v0, Lmm0/p0;

    .line 662
    .line 663
    sget-wide v1, Lrm0/a;->Z:J

    .line 664
    .line 665
    const v3, 0x3f75c28f    # 0.96f

    .line 666
    .line 667
    .line 668
    invoke-static {v1, v2, v3}, Landroidx/compose/ui/graphics/u;->b(JF)J

    .line 669
    .line 670
    .line 671
    move-result-wide v1

    .line 672
    invoke-direct {v0, v1, v2}, Lmm0/p0;-><init>(J)V

    .line 673
    .line 674
    .line 675
    return-object v0

    .line 676
    :pswitch_1b
    new-instance v0, Lmm0/p0;

    .line 677
    .line 678
    sget-wide v1, Lrm0/a;->Y:J

    .line 679
    .line 680
    const v3, 0x3f75c28f    # 0.96f

    .line 681
    .line 682
    .line 683
    invoke-static {v1, v2, v3}, Landroidx/compose/ui/graphics/u;->b(JF)J

    .line 684
    .line 685
    .line 686
    move-result-wide v1

    .line 687
    invoke-direct {v0, v1, v2}, Lmm0/p0;-><init>(J)V

    .line 688
    .line 689
    .line 690
    return-object v0

    .line 691
    :pswitch_1c
    new-instance v0, Lmm0/n0;

    .line 692
    .line 693
    sget-wide v1, Lrm0/a;->P:J

    .line 694
    .line 695
    invoke-direct {v0, v1, v2}, Lmm0/n0;-><init>(J)V

    .line 696
    .line 697
    .line 698
    return-object v0

    .line 699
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
