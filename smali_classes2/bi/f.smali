.class public final Lbi/f;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/c;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/c;)V
    .locals 1

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "presenter"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lbi/f;->a:Landroid/view/View;

    .line 15
    .line 16
    iput-object p2, p0, Lbi/f;->b:Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/c;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lci/a;Lzh/b;ILandroidx/compose/runtime/l;I)V
    .locals 57

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p3

    .line 8
    .line 9
    move/from16 v5, p5

    .line 10
    .line 11
    move-object/from16 v10, p4

    .line 12
    .line 13
    check-cast v10, Landroidx/compose/runtime/i0;

    .line 14
    .line 15
    const v0, 0x5f7d8790

    .line 16
    .line 17
    .line 18
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v0, v5, 0x6

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x2

    .line 34
    :goto_0
    or-int/2addr v0, v5

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v0, v5

    .line 37
    :goto_1
    and-int/lit8 v7, v5, 0x30

    .line 38
    .line 39
    if-nez v7, :cond_3

    .line 40
    .line 41
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-eqz v7, :cond_2

    .line 46
    .line 47
    const/16 v7, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v7, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v7

    .line 53
    :cond_3
    and-int/lit16 v7, v5, 0x180

    .line 54
    .line 55
    if-nez v7, :cond_5

    .line 56
    .line 57
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/i0;->d(I)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_4

    .line 62
    .line 63
    const/16 v7, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v7, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v0, v7

    .line 69
    :cond_5
    and-int/lit16 v7, v5, 0xc00

    .line 70
    .line 71
    if-nez v7, :cond_7

    .line 72
    .line 73
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_6

    .line 78
    .line 79
    const/16 v7, 0x800

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_6
    const/16 v7, 0x400

    .line 83
    .line 84
    :goto_4
    or-int/2addr v0, v7

    .line 85
    :cond_7
    and-int/lit16 v7, v0, 0x493

    .line 86
    .line 87
    const/16 v8, 0x492

    .line 88
    .line 89
    const/4 v11, 0x0

    .line 90
    if-eq v7, v8, :cond_8

    .line 91
    .line 92
    const/4 v7, 0x1

    .line 93
    goto :goto_5

    .line 94
    :cond_8
    move v7, v11

    .line 95
    :goto_5
    and-int/lit8 v8, v0, 0x1

    .line 96
    .line 97
    invoke-virtual {v10, v8, v7}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-eqz v7, :cond_20

    .line 102
    .line 103
    sget-object v7, Lrh/c;->c:Lkotlin/g;

    .line 104
    .line 105
    iget-object v7, v1, Lbi/f;->a:Landroid/view/View;

    .line 106
    .line 107
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    const-string v12, "getContext(...)"

    .line 112
    .line 113
    invoke-static {v8, v12}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v4, v8}, Lrh/c;->e(ILandroid/content/Context;)F

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    invoke-virtual {v2}, Lci/a;->h()Z

    .line 121
    .line 122
    .line 123
    move-result v12

    .line 124
    invoke-virtual {v3, v12}, Lzh/b;->b(Z)Ljava/util/ArrayList;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    if-eqz v12, :cond_9

    .line 129
    .line 130
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 131
    .line 132
    .line 133
    move-result v14

    .line 134
    if-eqz v14, :cond_a

    .line 135
    .line 136
    :cond_9
    move/from16 v27, v0

    .line 137
    .line 138
    move v15, v11

    .line 139
    const/16 v55, 0x3

    .line 140
    .line 141
    goto/16 :goto_1f

    .line 142
    .line 143
    :cond_a
    const v7, 0x505577d2

    .line 144
    .line 145
    .line 146
    invoke-virtual {v10, v7}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v10, v11}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 150
    .line 151
    .line 152
    new-instance v7, Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    :cond_b
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v14

    .line 165
    if-eqz v14, :cond_c

    .line 166
    .line 167
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v14

    .line 171
    check-cast v14, Landroid/graphics/Bitmap;

    .line 172
    .line 173
    if-eqz v14, :cond_b

    .line 174
    .line 175
    new-instance v15, Landroidx/compose/ui/graphics/f;

    .line 176
    .line 177
    invoke-direct {v15, v14}, Landroidx/compose/ui/graphics/f;-><init>(Landroid/graphics/Bitmap;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_c
    invoke-virtual {v2}, Lci/a;->i()Z

    .line 185
    .line 186
    .line 187
    move-result v12

    .line 188
    if-eqz v12, :cond_d

    .line 189
    .line 190
    const-wide v14, 0xffddddddL

    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    :goto_7
    invoke-static {v14, v15}, Landroidx/compose/ui/graphics/a0;->e(J)J

    .line 196
    .line 197
    .line 198
    move-result-wide v14

    .line 199
    goto :goto_8

    .line 200
    :cond_d
    const-wide v14, 0xff404040L

    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    goto :goto_7

    .line 206
    :goto_8
    invoke-virtual {v2}, Lrh/d;->f()Z

    .line 207
    .line 208
    .line 209
    move-result v12

    .line 210
    if-eqz v12, :cond_e

    .line 211
    .line 212
    const v12, 0x33fcfcff

    .line 213
    .line 214
    .line 215
    invoke-static {v12}, Landroidx/compose/ui/graphics/a0;->c(I)J

    .line 216
    .line 217
    .line 218
    move-result-wide v16

    .line 219
    :goto_9
    move-wide/from16 v25, v16

    .line 220
    .line 221
    goto :goto_a

    .line 222
    :cond_e
    const v12, 0x33010102

    .line 223
    .line 224
    .line 225
    invoke-static {v12}, Landroidx/compose/ui/graphics/a0;->c(I)J

    .line 226
    .line 227
    .line 228
    move-result-wide v16

    .line 229
    goto :goto_9

    .line 230
    :goto_a
    sget-object v12, Landroidx/compose/foundation/layout/r0;->c:Landroidx/compose/foundation/layout/z;

    .line 231
    .line 232
    sget-object v13, Landroidx/compose/foundation/layout/h;->b:Landroidx/compose/foundation/layout/b;

    .line 233
    .line 234
    invoke-static {v13, v10, v11}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/x;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    move-object/from16 v18, v7

    .line 239
    .line 240
    iget-wide v6, v10, Landroidx/compose/runtime/i0;->T:J

    .line 241
    .line 242
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 243
    .line 244
    .line 245
    move-result v6

    .line 246
    invoke-virtual {v10}, Landroidx/compose/runtime/i0;->l()Landroidx/compose/runtime/n1;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    invoke-static {v10, v12}, Landroidx/compose/ui/h;->c(Landroidx/compose/runtime/l;Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 251
    .line 252
    .line 253
    move-result-object v11

    .line 254
    sget-object v20, Landroidx/compose/ui/node/g;->h:Landroidx/compose/ui/node/f;

    .line 255
    .line 256
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    move-object/from16 v20, v12

    .line 260
    .line 261
    sget-object v12, Landroidx/compose/ui/node/f;->b:Lkotlin/jvm/functions/Function0;

    .line 262
    .line 263
    invoke-virtual {v10}, Landroidx/compose/runtime/i0;->c0()V

    .line 264
    .line 265
    .line 266
    move/from16 v27, v0

    .line 267
    .line 268
    iget-boolean v0, v10, Landroidx/compose/runtime/i0;->S:Z

    .line 269
    .line 270
    if-eqz v0, :cond_f

    .line 271
    .line 272
    invoke-virtual {v10, v12}, Landroidx/compose/runtime/i0;->k(Lkotlin/jvm/functions/Function0;)V

    .line 273
    .line 274
    .line 275
    goto :goto_b

    .line 276
    :cond_f
    invoke-virtual {v10}, Landroidx/compose/runtime/i0;->m0()V

    .line 277
    .line 278
    .line 279
    :goto_b
    sget-object v0, Landroidx/compose/ui/node/f;->f:Lro0/o;

    .line 280
    .line 281
    invoke-static {v10, v9, v0}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 282
    .line 283
    .line 284
    sget-object v9, Landroidx/compose/ui/node/f;->e:Lro0/o;

    .line 285
    .line 286
    invoke-static {v10, v7, v9}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    sget-object v7, Landroidx/compose/ui/node/f;->g:Lro0/o;

    .line 294
    .line 295
    invoke-static {v10, v6, v7}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 296
    .line 297
    .line 298
    sget-object v6, Landroidx/compose/ui/node/f;->h:Lro0/k;

    .line 299
    .line 300
    invoke-static {v10, v6}, Landroidx/compose/runtime/r;->L(Landroidx/compose/runtime/l;Lro0/k;)V

    .line 301
    .line 302
    .line 303
    move-object/from16 v21, v9

    .line 304
    .line 305
    sget-object v9, Landroidx/compose/ui/node/f;->d:Lro0/o;

    .line 306
    .line 307
    invoke-static {v10, v11, v9}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 308
    .line 309
    .line 310
    iget-object v11, v1, Lbi/f;->b:Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/c;

    .line 311
    .line 312
    invoke-virtual {v11}, Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/c;->m()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v22

    .line 316
    move-object/from16 v23, v9

    .line 317
    .line 318
    iget-object v9, v11, Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/c;->a:Lai/a;

    .line 319
    .line 320
    move-object/from16 v24, v9

    .line 321
    .line 322
    sget-object v9, Landroidx/compose/ui/graphics/a0;->b:Landroidx/compose/ui/graphics/o0;

    .line 323
    .line 324
    move-object/from16 v28, v9

    .line 325
    .line 326
    sget-object v29, Landroidx/compose/ui/l;->a:Landroidx/compose/ui/l;

    .line 327
    .line 328
    if-eqz v22, :cond_10

    .line 329
    .line 330
    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    .line 331
    .line 332
    .line 333
    move-result v22

    .line 334
    if-nez v22, :cond_11

    .line 335
    .line 336
    :cond_10
    move-object v2, v6

    .line 337
    move-object v3, v7

    .line 338
    move-object/from16 v35, v11

    .line 339
    .line 340
    move-object v1, v12

    .line 341
    move-object/from16 v52, v13

    .line 342
    .line 343
    move-wide/from16 v50, v14

    .line 344
    .line 345
    move-object/from16 v49, v18

    .line 346
    .line 347
    move-object/from16 v4, v21

    .line 348
    .line 349
    move-object/from16 v13, v23

    .line 350
    .line 351
    move-object/from16 v36, v24

    .line 352
    .line 353
    move-object/from16 v14, v28

    .line 354
    .line 355
    move-object/from16 v12, v29

    .line 356
    .line 357
    const/4 v5, 0x1

    .line 358
    goto :goto_c

    .line 359
    :cond_11
    const/high16 v22, 0x41600000    # 14.0f

    .line 360
    .line 361
    invoke-virtual {v1}, Lbi/f;->f()I

    .line 362
    .line 363
    .line 364
    move-result v9

    .line 365
    const/4 v5, 0x2

    .line 366
    invoke-static {v9, v5}, Lcom/samsung/glance/appwidget/support/utils/b;->a(II)I

    .line 367
    .line 368
    .line 369
    move-result v9

    .line 370
    if-gtz v9, :cond_13

    .line 371
    .line 372
    invoke-virtual/range {v24 .. v24}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;->getRow()I

    .line 373
    .line 374
    .line 375
    move-result v9

    .line 376
    const/4 v5, 0x1

    .line 377
    if-le v9, v5, :cond_12

    .line 378
    .line 379
    goto :goto_d

    .line 380
    :cond_12
    move-object v2, v6

    .line 381
    move-object v3, v7

    .line 382
    move-object/from16 v35, v11

    .line 383
    .line 384
    move-object v1, v12

    .line 385
    move-object/from16 v52, v13

    .line 386
    .line 387
    move-wide/from16 v50, v14

    .line 388
    .line 389
    move-object/from16 v49, v18

    .line 390
    .line 391
    move-object/from16 v4, v21

    .line 392
    .line 393
    move-object/from16 v13, v23

    .line 394
    .line 395
    move-object/from16 v36, v24

    .line 396
    .line 397
    move-object/from16 v14, v28

    .line 398
    .line 399
    move-object/from16 v12, v29

    .line 400
    .line 401
    :goto_c
    const/4 v15, 0x0

    .line 402
    move-object/from16 v28, v20

    .line 403
    .line 404
    goto/16 :goto_10

    .line 405
    .line 406
    :cond_13
    const/4 v5, 0x1

    .line 407
    :goto_d
    const v9, -0x11699a50

    .line 408
    .line 409
    .line 410
    invoke-virtual {v10, v9}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v11}, Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/c;->m()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v9

    .line 417
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v9

    .line 421
    sget-object v5, Landroidx/compose/foundation/layout/r0;->a:Landroidx/compose/foundation/layout/z;

    .line 422
    .line 423
    move-object/from16 v30, v6

    .line 424
    .line 425
    invoke-static {v5}, Landroidx/compose/foundation/layout/r0;->f(Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 426
    .line 427
    .line 428
    move-result-object v6

    .line 429
    move-object/from16 v31, v7

    .line 430
    .line 431
    const/high16 v7, 0x41400000    # 12.0f

    .line 432
    .line 433
    move-object/from16 v32, v9

    .line 434
    .line 435
    const/high16 v9, 0x41200000    # 10.0f

    .line 436
    .line 437
    move-object/from16 v33, v11

    .line 438
    .line 439
    const/high16 v11, 0x41800000    # 16.0f

    .line 440
    .line 441
    invoke-static {v6, v11, v7, v11, v9}, Landroidx/compose/foundation/layout/f0;->j(Landroidx/compose/ui/o;FFFF)Landroidx/compose/ui/o;

    .line 442
    .line 443
    .line 444
    move-result-object v7

    .line 445
    const/high16 v6, 0x3f400000    # 0.75f

    .line 446
    .line 447
    invoke-static {v6, v8}, Ljava/lang/Math;->max(FF)F

    .line 448
    .line 449
    .line 450
    move-result v6

    .line 451
    mul-float v6, v6, v22

    .line 452
    .line 453
    sget-object v8, Landroidx/compose/ui/platform/z0;->h:Landroidx/compose/runtime/v2;

    .line 454
    .line 455
    invoke-virtual {v10, v8}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v8

    .line 459
    check-cast v8, Lv1/c;

    .line 460
    .line 461
    invoke-interface {v8, v6}, Lv1/c;->S(F)J

    .line 462
    .line 463
    .line 464
    move-result-wide v37

    .line 465
    sget-object v39, Landroidx/compose/ui/text/font/x;->z:Landroidx/compose/ui/text/font/x;

    .line 466
    .line 467
    invoke-virtual {v2}, Lci/a;->i()Z

    .line 468
    .line 469
    .line 470
    move-result v6

    .line 471
    iget-object v8, v2, Lci/a;->c:Landroid/content/Context;

    .line 472
    .line 473
    iget-object v9, v2, Lrh/d;->b:[I

    .line 474
    .line 475
    invoke-static {v8, v6, v9}, Lrh/d;->c(Landroid/content/Context;Z[I)I

    .line 476
    .line 477
    .line 478
    move-result v6

    .line 479
    invoke-static {v6}, Landroidx/compose/ui/graphics/a0;->c(I)J

    .line 480
    .line 481
    .line 482
    move-result-wide v35

    .line 483
    new-instance v34, Landroidx/compose/ui/text/m0;

    .line 484
    .line 485
    const-wide/16 v46, 0x0

    .line 486
    .line 487
    const v48, 0xff7ff8

    .line 488
    .line 489
    .line 490
    const/16 v40, 0x0

    .line 491
    .line 492
    const-wide/16 v41, 0x0

    .line 493
    .line 494
    const-wide/16 v43, 0x0

    .line 495
    .line 496
    const/16 v45, 0x5

    .line 497
    .line 498
    invoke-direct/range {v34 .. v48}, Landroidx/compose/ui/text/m0;-><init>(JJLandroidx/compose/ui/text/font/x;Landroidx/compose/ui/text/font/l;JJIJI)V

    .line 499
    .line 500
    .line 501
    move-object/from16 v6, v23

    .line 502
    .line 503
    const/16 v23, 0x6180

    .line 504
    .line 505
    move-object/from16 v8, v24

    .line 506
    .line 507
    const v24, 0x1affc

    .line 508
    .line 509
    .line 510
    move-object v11, v8

    .line 511
    const-wide/16 v8, 0x0

    .line 512
    .line 513
    move-object/from16 v36, v11

    .line 514
    .line 515
    move-object/from16 v35, v21

    .line 516
    .line 517
    move-object/from16 v21, v10

    .line 518
    .line 519
    const-wide/16 v10, 0x0

    .line 520
    .line 521
    move-object/from16 v38, v12

    .line 522
    .line 523
    move-object/from16 v37, v13

    .line 524
    .line 525
    const-wide/16 v12, 0x0

    .line 526
    .line 527
    move-wide/from16 v39, v14

    .line 528
    .line 529
    const-wide/16 v14, 0x0

    .line 530
    .line 531
    const/16 v41, 0x1

    .line 532
    .line 533
    const/16 v16, 0x2

    .line 534
    .line 535
    const/16 v42, 0x2

    .line 536
    .line 537
    const/16 v17, 0x0

    .line 538
    .line 539
    move-object/from16 v43, v18

    .line 540
    .line 541
    const/16 v18, 0x1

    .line 542
    .line 543
    const/16 v44, 0x0

    .line 544
    .line 545
    const/16 v19, 0x0

    .line 546
    .line 547
    move/from16 v45, v22

    .line 548
    .line 549
    const/16 v22, 0x30

    .line 550
    .line 551
    move-object/from16 v53, v6

    .line 552
    .line 553
    move-object/from16 v54, v28

    .line 554
    .line 555
    move-object/from16 v2, v30

    .line 556
    .line 557
    move-object/from16 v3, v31

    .line 558
    .line 559
    move-object/from16 v6, v32

    .line 560
    .line 561
    move-object/from16 v4, v35

    .line 562
    .line 563
    move-object/from16 v52, v37

    .line 564
    .line 565
    move-object/from16 v1, v38

    .line 566
    .line 567
    move-wide/from16 v50, v39

    .line 568
    .line 569
    move-object/from16 v49, v43

    .line 570
    .line 571
    move-object/from16 v28, v20

    .line 572
    .line 573
    move-object/from16 v35, v33

    .line 574
    .line 575
    move-object/from16 v20, v34

    .line 576
    .line 577
    invoke-static/range {v6 .. v24}, Landroidx/compose/material3/f1;->b(Ljava/lang/String;Landroidx/compose/ui/o;JJJJIZIILandroidx/compose/ui/text/m0;Landroidx/compose/runtime/l;III)V

    .line 578
    .line 579
    .line 580
    move-object/from16 v10, v21

    .line 581
    .line 582
    const/16 v33, 0x0

    .line 583
    .line 584
    const/16 v34, 0xa

    .line 585
    .line 586
    const/high16 v30, 0x41600000    # 14.0f

    .line 587
    .line 588
    const/16 v31, 0x0

    .line 589
    .line 590
    const/high16 v32, 0x41600000    # 14.0f

    .line 591
    .line 592
    invoke-static/range {v29 .. v34}, Landroidx/compose/foundation/layout/f0;->k(Landroidx/compose/ui/o;FFFFI)Landroidx/compose/ui/o;

    .line 593
    .line 594
    .line 595
    move-result-object v6

    .line 596
    move-object/from16 v12, v29

    .line 597
    .line 598
    invoke-interface {v6, v5}, Landroidx/compose/ui/o;->w(Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 599
    .line 600
    .line 601
    move-result-object v6

    .line 602
    invoke-static {v6}, Landroidx/compose/foundation/layout/r0;->f(Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 603
    .line 604
    .line 605
    move-result-object v6

    .line 606
    sget-object v7, Landroidx/compose/ui/a;->a:Landroidx/compose/ui/e;

    .line 607
    .line 608
    invoke-static {v7}, Landroidx/compose/foundation/layout/m;->d(Landroidx/compose/ui/e;)Landroidx/compose/ui/layout/p0;

    .line 609
    .line 610
    .line 611
    move-result-object v7

    .line 612
    iget-wide v8, v10, Landroidx/compose/runtime/i0;->T:J

    .line 613
    .line 614
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 615
    .line 616
    .line 617
    move-result v8

    .line 618
    invoke-virtual {v10}, Landroidx/compose/runtime/i0;->l()Landroidx/compose/runtime/n1;

    .line 619
    .line 620
    .line 621
    move-result-object v9

    .line 622
    invoke-static {v10, v6}, Landroidx/compose/ui/h;->c(Landroidx/compose/runtime/l;Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 623
    .line 624
    .line 625
    move-result-object v6

    .line 626
    invoke-virtual {v10}, Landroidx/compose/runtime/i0;->c0()V

    .line 627
    .line 628
    .line 629
    iget-boolean v11, v10, Landroidx/compose/runtime/i0;->S:Z

    .line 630
    .line 631
    if-eqz v11, :cond_14

    .line 632
    .line 633
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/i0;->k(Lkotlin/jvm/functions/Function0;)V

    .line 634
    .line 635
    .line 636
    goto :goto_e

    .line 637
    :cond_14
    invoke-virtual {v10}, Landroidx/compose/runtime/i0;->m0()V

    .line 638
    .line 639
    .line 640
    :goto_e
    invoke-static {v10, v7, v0}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 641
    .line 642
    .line 643
    invoke-static {v10, v9, v4}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 644
    .line 645
    .line 646
    invoke-static {v8, v10, v3, v10, v2}, Lr/a;->s(ILandroidx/compose/runtime/i0;Lro0/o;Landroidx/compose/runtime/i0;Lro0/k;)V

    .line 647
    .line 648
    .line 649
    move-object/from16 v13, v53

    .line 650
    .line 651
    invoke-static {v10, v6, v13}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 652
    .line 653
    .line 654
    const/high16 v6, 0x3f000000    # 0.5f

    .line 655
    .line 656
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/r0;->a(Landroidx/compose/ui/o;F)Landroidx/compose/ui/o;

    .line 657
    .line 658
    .line 659
    move-result-object v5

    .line 660
    move-wide/from16 v6, v25

    .line 661
    .line 662
    move-object/from16 v14, v54

    .line 663
    .line 664
    invoke-static {v5, v6, v7, v14}, Landroidx/compose/foundation/i;->d(Landroidx/compose/ui/o;JLandroidx/compose/ui/graphics/s0;)Landroidx/compose/ui/o;

    .line 665
    .line 666
    .line 667
    move-result-object v5

    .line 668
    invoke-static {v10, v5}, Landroidx/compose/foundation/layout/f0;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/o;)V

    .line 669
    .line 670
    .line 671
    const/4 v5, 0x1

    .line 672
    invoke-virtual {v10, v5}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 673
    .line 674
    .line 675
    const/4 v15, 0x0

    .line 676
    :goto_f
    invoke-virtual {v10, v15}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 677
    .line 678
    .line 679
    goto :goto_11

    .line 680
    :goto_10
    const v6, -0x12279858

    .line 681
    .line 682
    .line 683
    invoke-virtual {v10, v6}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 684
    .line 685
    .line 686
    goto :goto_f

    .line 687
    :goto_11
    invoke-virtual/range {v36 .. v36}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;->getColumn()I

    .line 688
    .line 689
    .line 690
    move-result v6

    .line 691
    const/high16 v9, 0x40e00000    # 7.0f

    .line 692
    .line 693
    const/4 v7, 0x2

    .line 694
    if-gt v6, v7, :cond_15

    .line 695
    .line 696
    invoke-virtual/range {v36 .. v36}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;->getRow()I

    .line 697
    .line 698
    .line 699
    move-result v6

    .line 700
    if-gt v6, v5, :cond_15

    .line 701
    .line 702
    move v6, v9

    .line 703
    goto :goto_13

    .line 704
    :cond_15
    invoke-virtual/range {v35 .. v35}, Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/c;->m()Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v6

    .line 708
    if-eqz v6, :cond_17

    .line 709
    .line 710
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 711
    .line 712
    .line 713
    move-result v6

    .line 714
    if-nez v6, :cond_16

    .line 715
    .line 716
    goto :goto_12

    .line 717
    :cond_16
    int-to-float v6, v15

    .line 718
    goto :goto_13

    .line 719
    :cond_17
    :goto_12
    const/high16 v6, 0x41600000    # 14.0f

    .line 720
    .line 721
    :goto_13
    invoke-virtual/range {p0 .. p0}, Lbi/f;->f()I

    .line 722
    .line 723
    .line 724
    move-result v8

    .line 725
    invoke-static {v8, v7}, Lcom/samsung/glance/appwidget/support/utils/b;->a(II)I

    .line 726
    .line 727
    .line 728
    move-result v7

    .line 729
    if-gtz v7, :cond_18

    .line 730
    .line 731
    :goto_14
    move-object/from16 v7, v28

    .line 732
    .line 733
    const/high16 v8, 0x41600000    # 14.0f

    .line 734
    .line 735
    goto :goto_15

    .line 736
    :cond_18
    const/high16 v9, 0x41600000    # 14.0f

    .line 737
    .line 738
    goto :goto_14

    .line 739
    :goto_15
    invoke-static {v7, v8, v6, v8, v9}, Landroidx/compose/foundation/layout/f0;->j(Landroidx/compose/ui/o;FFFF)Landroidx/compose/ui/o;

    .line 740
    .line 741
    .line 742
    move-result-object v6

    .line 743
    new-array v7, v15, [Ljava/lang/Object;

    .line 744
    .line 745
    invoke-virtual {v10, v15}, Landroidx/compose/runtime/i0;->d(I)Z

    .line 746
    .line 747
    .line 748
    move-result v8

    .line 749
    invoke-virtual {v10}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v9

    .line 753
    if-nez v8, :cond_1a

    .line 754
    .line 755
    sget-object v8, Landroidx/compose/runtime/k;->a:Landroidx/compose/runtime/g;

    .line 756
    .line 757
    if-ne v9, v8, :cond_19

    .line 758
    .line 759
    goto :goto_16

    .line 760
    :cond_19
    const/4 v8, 0x3

    .line 761
    goto :goto_17

    .line 762
    :cond_1a
    :goto_16
    new-instance v9, Landroidx/compose/foundation/a1;

    .line 763
    .line 764
    const/4 v8, 0x3

    .line 765
    invoke-direct {v9, v8}, Landroidx/compose/foundation/a1;-><init>(I)V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v10, v9}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 769
    .line 770
    .line 771
    :goto_17
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 772
    .line 773
    sget-object v11, Landroidx/compose/foundation/m1;->j:Lkotlin/reflect/jvm/internal/d;

    .line 774
    .line 775
    invoke-static {v7, v11, v9, v10, v15}, Lz0/k;->d([Ljava/lang/Object;Lz0/j;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/l;I)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v7

    .line 779
    check-cast v7, Landroidx/compose/foundation/m1;

    .line 780
    .line 781
    invoke-static {v6, v7}, Landroidx/compose/foundation/i;->l(Landroidx/compose/ui/o;Landroidx/compose/foundation/m1;)Landroidx/compose/ui/o;

    .line 782
    .line 783
    .line 784
    move-result-object v6

    .line 785
    move-object/from16 v7, v52

    .line 786
    .line 787
    invoke-static {v7, v10, v15}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/x;

    .line 788
    .line 789
    .line 790
    move-result-object v9

    .line 791
    move-object v11, v9

    .line 792
    iget-wide v8, v10, Landroidx/compose/runtime/i0;->T:J

    .line 793
    .line 794
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 795
    .line 796
    .line 797
    move-result v8

    .line 798
    invoke-virtual {v10}, Landroidx/compose/runtime/i0;->l()Landroidx/compose/runtime/n1;

    .line 799
    .line 800
    .line 801
    move-result-object v9

    .line 802
    invoke-static {v10, v6}, Landroidx/compose/ui/h;->c(Landroidx/compose/runtime/l;Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 803
    .line 804
    .line 805
    move-result-object v6

    .line 806
    invoke-virtual {v10}, Landroidx/compose/runtime/i0;->c0()V

    .line 807
    .line 808
    .line 809
    iget-boolean v5, v10, Landroidx/compose/runtime/i0;->S:Z

    .line 810
    .line 811
    if-eqz v5, :cond_1b

    .line 812
    .line 813
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/i0;->k(Lkotlin/jvm/functions/Function0;)V

    .line 814
    .line 815
    .line 816
    goto :goto_18

    .line 817
    :cond_1b
    invoke-virtual {v10}, Landroidx/compose/runtime/i0;->m0()V

    .line 818
    .line 819
    .line 820
    :goto_18
    invoke-static {v10, v11, v0}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 821
    .line 822
    .line 823
    invoke-static {v10, v9, v4}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 824
    .line 825
    .line 826
    invoke-static {v8, v10, v3, v10, v2}, Lr/a;->s(ILandroidx/compose/runtime/i0;Lro0/o;Landroidx/compose/runtime/i0;Lro0/k;)V

    .line 827
    .line 828
    .line 829
    invoke-static {v10, v6, v13}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 830
    .line 831
    .line 832
    move-object/from16 v5, v49

    .line 833
    .line 834
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v6

    .line 838
    check-cast v6, Landroidx/compose/ui/graphics/f;

    .line 839
    .line 840
    sget-object v8, Landroidx/compose/foundation/layout/r0;->a:Landroidx/compose/foundation/layout/z;

    .line 841
    .line 842
    move-object v9, v8

    .line 843
    invoke-static {v9}, Landroidx/compose/foundation/layout/r0;->f(Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 844
    .line 845
    .line 846
    move-result-object v8

    .line 847
    const/16 v11, 0x61b0

    .line 848
    .line 849
    move-object/from16 v52, v7

    .line 850
    .line 851
    const-string v7, "image content description"

    .line 852
    .line 853
    move-object/from16 v17, v9

    .line 854
    .line 855
    sget-object v9, Landroidx/compose/ui/layout/k;->c:Landroidx/compose/ui/layout/s0;

    .line 856
    .line 857
    move-object/from16 v18, v5

    .line 858
    .line 859
    move-object/from16 v56, v17

    .line 860
    .line 861
    move-object/from16 v5, v52

    .line 862
    .line 863
    const/16 v55, 0x3

    .line 864
    .line 865
    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/i;->b(Landroidx/compose/ui/graphics/f;Ljava/lang/String;Landroidx/compose/ui/o;Landroidx/compose/ui/layout/s0;Landroidx/compose/runtime/l;I)V

    .line 866
    .line 867
    .line 868
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->size()I

    .line 869
    .line 870
    .line 871
    move-result v6

    .line 872
    const/4 v8, 0x1

    .line 873
    if-le v6, v8, :cond_1f

    .line 874
    .line 875
    const v6, 0x3bd431f3

    .line 876
    .line 877
    .line 878
    invoke-virtual {v10, v6}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 879
    .line 880
    .line 881
    move-object/from16 v6, p2

    .line 882
    .line 883
    iget-boolean v8, v6, Lzh/b;->f:Z

    .line 884
    .line 885
    if-eqz v8, :cond_1d

    .line 886
    .line 887
    const v8, 0x3bd4a959

    .line 888
    .line 889
    .line 890
    invoke-virtual {v10, v8}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 891
    .line 892
    .line 893
    invoke-static {v5, v10, v15}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/x;

    .line 894
    .line 895
    .line 896
    move-result-object v5

    .line 897
    iget-wide v7, v10, Landroidx/compose/runtime/i0;->T:J

    .line 898
    .line 899
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 900
    .line 901
    .line 902
    move-result v7

    .line 903
    invoke-virtual {v10}, Landroidx/compose/runtime/i0;->l()Landroidx/compose/runtime/n1;

    .line 904
    .line 905
    .line 906
    move-result-object v8

    .line 907
    invoke-static {v10, v12}, Landroidx/compose/ui/h;->c(Landroidx/compose/runtime/l;Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 908
    .line 909
    .line 910
    move-result-object v11

    .line 911
    invoke-virtual {v10}, Landroidx/compose/runtime/i0;->c0()V

    .line 912
    .line 913
    .line 914
    iget-boolean v12, v10, Landroidx/compose/runtime/i0;->S:Z

    .line 915
    .line 916
    if-eqz v12, :cond_1c

    .line 917
    .line 918
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/i0;->k(Lkotlin/jvm/functions/Function0;)V

    .line 919
    .line 920
    .line 921
    goto :goto_19

    .line 922
    :cond_1c
    invoke-virtual {v10}, Landroidx/compose/runtime/i0;->m0()V

    .line 923
    .line 924
    .line 925
    :goto_19
    invoke-static {v10, v5, v0}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 926
    .line 927
    .line 928
    invoke-static {v10, v8, v4}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 929
    .line 930
    .line 931
    invoke-static {v7, v10, v3, v10, v2}, Lr/a;->s(ILandroidx/compose/runtime/i0;Lro0/o;Landroidx/compose/runtime/i0;Lro0/k;)V

    .line 932
    .line 933
    .line 934
    invoke-static {v10, v11, v13}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 935
    .line 936
    .line 937
    const/high16 v0, 0x3f800000    # 1.0f

    .line 938
    .line 939
    move-object/from16 v1, v56

    .line 940
    .line 941
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/r0;->a(Landroidx/compose/ui/o;F)Landroidx/compose/ui/o;

    .line 942
    .line 943
    .line 944
    move-result-object v2

    .line 945
    move-wide/from16 v3, v50

    .line 946
    .line 947
    invoke-static {v2, v3, v4, v14}, Landroidx/compose/foundation/i;->d(Landroidx/compose/ui/o;JLandroidx/compose/ui/graphics/s0;)Landroidx/compose/ui/o;

    .line 948
    .line 949
    .line 950
    move-result-object v2

    .line 951
    invoke-static {v10, v2}, Landroidx/compose/foundation/layout/f0;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/o;)V

    .line 952
    .line 953
    .line 954
    const/high16 v2, 0x40a00000    # 5.0f

    .line 955
    .line 956
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/r0;->a(Landroidx/compose/ui/o;F)Landroidx/compose/ui/o;

    .line 957
    .line 958
    .line 959
    move-result-object v2

    .line 960
    invoke-static {v10, v2}, Landroidx/compose/foundation/layout/f0;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/o;)V

    .line 961
    .line 962
    .line 963
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/r0;->a(Landroidx/compose/ui/o;F)Landroidx/compose/ui/o;

    .line 964
    .line 965
    .line 966
    move-result-object v0

    .line 967
    invoke-static {v0, v3, v4, v14}, Landroidx/compose/foundation/i;->d(Landroidx/compose/ui/o;JLandroidx/compose/ui/graphics/s0;)Landroidx/compose/ui/o;

    .line 968
    .line 969
    .line 970
    move-result-object v0

    .line 971
    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/f0;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/o;)V

    .line 972
    .line 973
    .line 974
    const/4 v5, 0x1

    .line 975
    invoke-virtual {v10, v5}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 976
    .line 977
    .line 978
    invoke-virtual {v10, v15}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 979
    .line 980
    .line 981
    const v0, 0x3aece2be

    .line 982
    .line 983
    .line 984
    :goto_1a
    move-object/from16 v2, v18

    .line 985
    .line 986
    goto :goto_1b

    .line 987
    :cond_1d
    move-object/from16 v1, v56

    .line 988
    .line 989
    const v0, 0x3aece2be

    .line 990
    .line 991
    .line 992
    const/4 v5, 0x1

    .line 993
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 994
    .line 995
    .line 996
    invoke-virtual {v10, v15}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 997
    .line 998
    .line 999
    goto :goto_1a

    .line 1000
    :goto_1b
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v2

    .line 1004
    check-cast v2, Landroidx/compose/ui/graphics/f;

    .line 1005
    .line 1006
    invoke-static {v1}, Landroidx/compose/foundation/layout/r0;->f(Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v8

    .line 1010
    const/16 v11, 0x61b0

    .line 1011
    .line 1012
    const-string v7, "image content description"

    .line 1013
    .line 1014
    move-object v6, v2

    .line 1015
    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/i;->b(Landroidx/compose/ui/graphics/f;Ljava/lang/String;Landroidx/compose/ui/o;Landroidx/compose/ui/layout/s0;Landroidx/compose/runtime/l;I)V

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual/range {p2 .. p2}, Lzh/b;->d()Z

    .line 1019
    .line 1020
    .line 1021
    move-result v1

    .line 1022
    if-eqz v1, :cond_1e

    .line 1023
    .line 1024
    const v0, 0x3be7f409

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 1028
    .line 1029
    .line 1030
    and-int/lit8 v0, v27, 0xe

    .line 1031
    .line 1032
    shr-int/lit8 v1, v27, 0x3

    .line 1033
    .line 1034
    and-int/lit8 v2, v1, 0x70

    .line 1035
    .line 1036
    or-int/2addr v0, v2

    .line 1037
    and-int/lit16 v1, v1, 0x380

    .line 1038
    .line 1039
    or-int/2addr v0, v1

    .line 1040
    move-object/from16 v1, p0

    .line 1041
    .line 1042
    move-object/from16 v2, p1

    .line 1043
    .line 1044
    move/from16 v4, p3

    .line 1045
    .line 1046
    invoke-virtual {v1, v2, v4, v10, v0}, Lbi/f;->e(Lci/a;ILandroidx/compose/runtime/l;I)V

    .line 1047
    .line 1048
    .line 1049
    :goto_1c
    invoke-virtual {v10, v15}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 1050
    .line 1051
    .line 1052
    goto :goto_1d

    .line 1053
    :cond_1e
    move-object/from16 v1, p0

    .line 1054
    .line 1055
    move-object/from16 v2, p1

    .line 1056
    .line 1057
    move/from16 v4, p3

    .line 1058
    .line 1059
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 1060
    .line 1061
    .line 1062
    goto :goto_1c

    .line 1063
    :goto_1d
    invoke-virtual {v10, v15}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 1064
    .line 1065
    .line 1066
    const/4 v5, 0x1

    .line 1067
    goto :goto_1e

    .line 1068
    :cond_1f
    move-object/from16 v1, p0

    .line 1069
    .line 1070
    move-object/from16 v2, p1

    .line 1071
    .line 1072
    move/from16 v4, p3

    .line 1073
    .line 1074
    const v0, 0x3aece2be

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 1078
    .line 1079
    .line 1080
    goto :goto_1d

    .line 1081
    :goto_1e
    invoke-virtual {v10, v5}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v10, v5}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 1085
    .line 1086
    .line 1087
    goto :goto_21

    .line 1088
    :goto_1f
    const v0, 0x5107ced4

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v0

    .line 1098
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0

    .line 1102
    const v3, 0x7f130d7c

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v0

    .line 1109
    const-string v3, "getString(...)"

    .line 1110
    .line 1111
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1112
    .line 1113
    .line 1114
    and-int/lit8 v3, v27, 0xe

    .line 1115
    .line 1116
    shr-int/lit8 v5, v27, 0x3

    .line 1117
    .line 1118
    and-int/lit16 v5, v5, 0x380

    .line 1119
    .line 1120
    or-int/2addr v3, v5

    .line 1121
    invoke-virtual {v1, v2, v0, v10, v3}, Lbi/f;->d(Lci/a;Ljava/lang/String;Landroidx/compose/runtime/l;I)V

    .line 1122
    .line 1123
    .line 1124
    invoke-virtual {v10, v15}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v10}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v7

    .line 1131
    if-eqz v7, :cond_21

    .line 1132
    .line 1133
    new-instance v0, Lbi/e;

    .line 1134
    .line 1135
    const/4 v6, 0x0

    .line 1136
    move-object/from16 v3, p2

    .line 1137
    .line 1138
    move/from16 v5, p5

    .line 1139
    .line 1140
    invoke-direct/range {v0 .. v6}, Lbi/e;-><init>(Lbi/f;Lci/a;Lzh/b;III)V

    .line 1141
    .line 1142
    .line 1143
    :goto_20
    iput-object v0, v7, Landroidx/compose/runtime/s1;->d:Lro0/o;

    .line 1144
    .line 1145
    return-void

    .line 1146
    :cond_20
    invoke-virtual {v10}, Landroidx/compose/runtime/i0;->R()V

    .line 1147
    .line 1148
    .line 1149
    :goto_21
    invoke-virtual {v10}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v7

    .line 1153
    if-eqz v7, :cond_21

    .line 1154
    .line 1155
    new-instance v0, Lbi/e;

    .line 1156
    .line 1157
    const/4 v6, 0x1

    .line 1158
    move-object/from16 v1, p0

    .line 1159
    .line 1160
    move-object/from16 v2, p1

    .line 1161
    .line 1162
    move-object/from16 v3, p2

    .line 1163
    .line 1164
    move/from16 v4, p3

    .line 1165
    .line 1166
    move/from16 v5, p5

    .line 1167
    .line 1168
    invoke-direct/range {v0 .. v6}, Lbi/e;-><init>(Lbi/f;Lci/a;Lzh/b;III)V

    .line 1169
    .line 1170
    .line 1171
    goto :goto_20

    .line 1172
    :cond_21
    return-void
.end method

.method public final b(Landroidx/compose/runtime/l;I)V
    .locals 7

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Landroidx/compose/runtime/i0;

    .line 3
    .line 4
    const p1, 0x8619b8a

    .line 5
    .line 6
    .line 7
    invoke-virtual {v3, p1}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p1, p2, 0x6

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v3, p0}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move p1, v0

    .line 24
    :goto_0
    or-int/2addr p1, p2

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move p1, p2

    .line 27
    :goto_1
    and-int/lit8 v1, p1, 0x3

    .line 28
    .line 29
    const/4 v6, 0x1

    .line 30
    if-eq v1, v0, :cond_2

    .line 31
    .line 32
    move v0, v6

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    const/4 v0, 0x0

    .line 35
    :goto_2
    and-int/2addr p1, v6

    .line 36
    invoke-virtual {v3, p1, v0}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_6

    .line 41
    .line 42
    sget-object p1, Landroidx/compose/foundation/layout/r0;->c:Landroidx/compose/foundation/layout/z;

    .line 43
    .line 44
    sget-object v0, Landroidx/compose/ui/a;->f:Landroidx/compose/ui/e;

    .line 45
    .line 46
    invoke-static {v0}, Landroidx/compose/foundation/layout/m;->d(Landroidx/compose/ui/e;)Landroidx/compose/ui/layout/p0;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-wide v1, v3, Landroidx/compose/runtime/i0;->T:J

    .line 51
    .line 52
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-virtual {v3}, Landroidx/compose/runtime/i0;->l()Landroidx/compose/runtime/n1;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-static {v3, p1}, Landroidx/compose/ui/h;->c(Landroidx/compose/runtime/l;Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    sget-object v4, Landroidx/compose/ui/node/g;->h:Landroidx/compose/ui/node/f;

    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    sget-object v4, Landroidx/compose/ui/node/f;->b:Lkotlin/jvm/functions/Function0;

    .line 70
    .line 71
    invoke-virtual {v3}, Landroidx/compose/runtime/i0;->c0()V

    .line 72
    .line 73
    .line 74
    iget-boolean v5, v3, Landroidx/compose/runtime/i0;->S:Z

    .line 75
    .line 76
    if-eqz v5, :cond_3

    .line 77
    .line 78
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/i0;->k(Lkotlin/jvm/functions/Function0;)V

    .line 79
    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    invoke-virtual {v3}, Landroidx/compose/runtime/i0;->m0()V

    .line 83
    .line 84
    .line 85
    :goto_3
    sget-object v4, Landroidx/compose/ui/node/f;->f:Lro0/o;

    .line 86
    .line 87
    invoke-static {v3, v0, v4}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 88
    .line 89
    .line 90
    sget-object v0, Landroidx/compose/ui/node/f;->e:Lro0/o;

    .line 91
    .line 92
    invoke-static {v3, v2, v0}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    sget-object v1, Landroidx/compose/ui/node/f;->g:Lro0/o;

    .line 100
    .line 101
    invoke-static {v3, v0, v1}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 102
    .line 103
    .line 104
    sget-object v0, Landroidx/compose/ui/node/f;->h:Lro0/k;

    .line 105
    .line 106
    invoke-static {v3, v0}, Landroidx/compose/runtime/r;->L(Landroidx/compose/runtime/l;Lro0/k;)V

    .line 107
    .line 108
    .line 109
    sget-object v0, Landroidx/compose/ui/node/f;->d:Lro0/o;

    .line 110
    .line 111
    invoke-static {v3, p1, v0}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, p0}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    invoke-virtual {v3}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-nez p1, :cond_4

    .line 123
    .line 124
    sget-object p1, Landroidx/compose/runtime/k;->a:Landroidx/compose/runtime/g;

    .line 125
    .line 126
    if-ne v0, p1, :cond_5

    .line 127
    .line 128
    :cond_4
    new-instance v0, Landroidx/compose/foundation/r;

    .line 129
    .line 130
    const/4 p1, 0x6

    .line 131
    invoke-direct {v0, p0, p1}, Landroidx/compose/foundation/r;-><init>(Ljava/lang/Object;I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_5
    check-cast v0, Lro0/k;

    .line 138
    .line 139
    const/4 v4, 0x0

    .line 140
    const/4 v5, 0x6

    .line 141
    const/4 v1, 0x0

    .line 142
    const/4 v2, 0x0

    .line 143
    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/viewinterop/g;->a(Lro0/k;Landroidx/compose/ui/o;Lro0/k;Landroidx/compose/runtime/l;II)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 147
    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_6
    invoke-virtual {v3}, Landroidx/compose/runtime/i0;->R()V

    .line 151
    .line 152
    .line 153
    :goto_4
    invoke-virtual {v3}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    if-eqz p1, :cond_7

    .line 158
    .line 159
    new-instance v0, Landroidx/compose/foundation/lazy/h;

    .line 160
    .line 161
    const/4 v1, 0x1

    .line 162
    invoke-direct {v0, p0, p2, v1}, Landroidx/compose/foundation/lazy/h;-><init>(Ljava/lang/Object;II)V

    .line 163
    .line 164
    .line 165
    iput-object v0, p1, Landroidx/compose/runtime/s1;->d:Lro0/o;

    .line 166
    .line 167
    :cond_7
    return-void
.end method

.method public final c(Ljava/lang/String;ILandroidx/compose/runtime/l;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move/from16 v10, p2

    .line 6
    .line 7
    move/from16 v11, p4

    .line 8
    .line 9
    const-string v1, "typeWidgetView"

    .line 10
    .line 11
    invoke-static {v8, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    move-object/from16 v12, p3

    .line 15
    .line 16
    check-cast v12, Landroidx/compose/runtime/i0;

    .line 17
    .line 18
    const v1, 0x370d61ef

    .line 19
    .line 20
    .line 21
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v12, v8}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v1, 0x2

    .line 33
    :goto_0
    or-int/2addr v1, v11

    .line 34
    invoke-virtual {v12, v10}, Landroidx/compose/runtime/i0;->d(I)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    const/16 v2, 0x20

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v2, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v1, v2

    .line 46
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    const/16 v2, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v2, 0x80

    .line 56
    .line 57
    :goto_2
    or-int v13, v1, v2

    .line 58
    .line 59
    and-int/lit16 v1, v13, 0x93

    .line 60
    .line 61
    const/16 v2, 0x92

    .line 62
    .line 63
    if-eq v1, v2, :cond_3

    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/4 v1, 0x0

    .line 68
    :goto_3
    and-int/lit8 v2, v13, 0x1

    .line 69
    .line 70
    invoke-virtual {v12, v2, v1}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_a

    .line 75
    .line 76
    new-instance v1, Lci/a;

    .line 77
    .line 78
    iget-object v15, v0, Lbi/f;->a:Landroid/view/View;

    .line 79
    .line 80
    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const-string v3, "getContext(...)"

    .line 85
    .line 86
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v4, v0, Lbi/f;->b:Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/c;

    .line 90
    .line 91
    iget-object v5, v4, Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/c;->a:Lai/a;

    .line 92
    .line 93
    iget-object v4, v4, Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/c;->a:Lai/a;

    .line 94
    .line 95
    iget-object v5, v5, Lai/a;->a:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/base/widget/setting/model/BaseWidgetSettingModel;->getTransparency()I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    move-object v7, v3

    .line 106
    move-object v3, v5

    .line 107
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/base/widget/setting/model/BaseWidgetSettingModel;->getBackgroundColor()I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    move v9, v6

    .line 112
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;->getMatchSetting()Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    move-object/from16 v16, v7

    .line 117
    .line 118
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;->getBackgroundOnOff()Z

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    move/from16 v17, v9

    .line 123
    .line 124
    iget-object v9, v4, Lai/a;->c:Ljava/lang/String;

    .line 125
    .line 126
    move-object/from16 p3, v4

    .line 127
    .line 128
    move-object/from16 v14, v16

    .line 129
    .line 130
    move/from16 v4, v17

    .line 131
    .line 132
    invoke-direct/range {v1 .. v9}, Lci/a;-><init>(Landroid/content/Context;Ljava/lang/String;IIZZLjava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    new-instance v2, Lzh/b;

    .line 136
    .line 137
    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-static {v3, v14}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual/range {p3 .. p3}, Lcom/samsung/android/support/senl/nt/base/widget/setting/model/BaseWidgetSettingModel;->getWidgetId()I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    move-object/from16 v5, p3

    .line 149
    .line 150
    iget-object v6, v5, Lai/a;->a:Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    iget-object v5, v5, Lai/a;->c:Ljava/lang/String;

    .line 157
    .line 158
    invoke-direct {v2, v3, v4, v6, v5}, Lzh/b;-><init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    const v4, 0x7f130d48

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    const-string v4, "getString(...)"

    .line 177
    .line 178
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    const v5, -0x6adb5014

    .line 186
    .line 187
    .line 188
    if-eq v4, v5, :cond_8

    .line 189
    .line 190
    const v5, -0x47b97dae

    .line 191
    .line 192
    .line 193
    if-eq v4, v5, :cond_6

    .line 194
    .line 195
    const v3, 0x34cbacdb

    .line 196
    .line 197
    .line 198
    if-eq v4, v3, :cond_5

    .line 199
    .line 200
    :cond_4
    :goto_4
    const/4 v6, 0x0

    .line 201
    goto :goto_6

    .line 202
    :cond_5
    const-string v3, "loadingViewType"

    .line 203
    .line 204
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    if-nez v3, :cond_9

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_6
    const-string v4, "convertViewType"

    .line 212
    .line 213
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    if-nez v4, :cond_7

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_7
    const v2, 0x7e662a3f

    .line 221
    .line 222
    .line 223
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 224
    .line 225
    .line 226
    and-int/lit16 v2, v13, 0x380

    .line 227
    .line 228
    invoke-virtual {v0, v1, v3, v12, v2}, Lbi/f;->d(Lci/a;Ljava/lang/String;Landroidx/compose/runtime/l;I)V

    .line 229
    .line 230
    .line 231
    const/4 v1, 0x0

    .line 232
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 233
    .line 234
    .line 235
    :goto_5
    move v3, v10

    .line 236
    move-object v4, v12

    .line 237
    goto :goto_7

    .line 238
    :cond_8
    const-string v3, "emptyViewType"

    .line 239
    .line 240
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    if-eqz v3, :cond_4

    .line 245
    .line 246
    :cond_9
    const v1, 0x7e64c8c6

    .line 247
    .line 248
    .line 249
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 250
    .line 251
    .line 252
    shr-int/lit8 v1, v13, 0x6

    .line 253
    .line 254
    and-int/lit8 v1, v1, 0xe

    .line 255
    .line 256
    invoke-virtual {v0, v12, v1}, Lbi/f;->b(Landroidx/compose/runtime/l;I)V

    .line 257
    .line 258
    .line 259
    const/4 v6, 0x0

    .line 260
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 261
    .line 262
    .line 263
    goto :goto_5

    .line 264
    :goto_6
    const v3, 0x7e67c55c

    .line 265
    .line 266
    .line 267
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 268
    .line 269
    .line 270
    shl-int/lit8 v3, v13, 0x3

    .line 271
    .line 272
    and-int/lit16 v5, v3, 0x1f80

    .line 273
    .line 274
    move v3, v10

    .line 275
    move-object v4, v12

    .line 276
    invoke-virtual/range {v0 .. v5}, Lbi/f;->a(Lci/a;Lzh/b;ILandroidx/compose/runtime/l;I)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 280
    .line 281
    .line 282
    goto :goto_7

    .line 283
    :cond_a
    move v3, v10

    .line 284
    move-object v4, v12

    .line 285
    invoke-virtual {v4}, Landroidx/compose/runtime/i0;->R()V

    .line 286
    .line 287
    .line 288
    :goto_7
    invoke-virtual {v4}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    if-eqz v1, :cond_b

    .line 293
    .line 294
    new-instance v2, Landroidx/compose/animation/core/b1;

    .line 295
    .line 296
    invoke-direct {v2, v0, v8, v3, v11}, Landroidx/compose/animation/core/b1;-><init>(Lbi/f;Ljava/lang/String;II)V

    .line 297
    .line 298
    .line 299
    iput-object v2, v1, Landroidx/compose/runtime/s1;->d:Lro0/o;

    .line 300
    .line 301
    :cond_b
    return-void
.end method

.method public final d(Lci/a;Ljava/lang/String;Landroidx/compose/runtime/l;I)V
    .locals 24

    .line 1
    move/from16 v4, p4

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    check-cast v0, Landroidx/compose/runtime/i0;

    .line 6
    .line 7
    const v1, -0x21b95761

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v1, v4, 0x6

    .line 14
    .line 15
    move-object/from16 v2, p1

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x2

    .line 28
    :goto_0
    or-int/2addr v1, v4

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v1, v4

    .line 31
    :goto_1
    and-int/lit8 v3, v4, 0x30

    .line 32
    .line 33
    if-nez v3, :cond_3

    .line 34
    .line 35
    move-object/from16 v3, p2

    .line 36
    .line 37
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    const/16 v5, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v5, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v1, v5

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    move-object/from16 v3, p2

    .line 51
    .line 52
    :goto_3
    and-int/lit16 v5, v4, 0x180

    .line 53
    .line 54
    if-nez v5, :cond_5

    .line 55
    .line 56
    move-object/from16 v5, p0

    .line 57
    .line 58
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_4

    .line 63
    .line 64
    const/16 v6, 0x100

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_4
    const/16 v6, 0x80

    .line 68
    .line 69
    :goto_4
    or-int/2addr v1, v6

    .line 70
    goto :goto_5

    .line 71
    :cond_5
    move-object/from16 v5, p0

    .line 72
    .line 73
    :goto_5
    and-int/lit16 v6, v1, 0x93

    .line 74
    .line 75
    const/16 v7, 0x92

    .line 76
    .line 77
    const/4 v8, 0x1

    .line 78
    if-eq v6, v7, :cond_6

    .line 79
    .line 80
    move v6, v8

    .line 81
    goto :goto_6

    .line 82
    :cond_6
    const/4 v6, 0x0

    .line 83
    :goto_6
    and-int/lit8 v7, v1, 0x1

    .line 84
    .line 85
    invoke-virtual {v0, v7, v6}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_9

    .line 90
    .line 91
    invoke-virtual {v2}, Lrh/d;->f()Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    const v7, 0x3ecccccd    # 0.4f

    .line 96
    .line 97
    .line 98
    if-eqz v6, :cond_7

    .line 99
    .line 100
    const-wide v9, 0xffffffffL

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/a0;->e(J)J

    .line 106
    .line 107
    .line 108
    move-result-wide v9

    .line 109
    invoke-static {v9, v10, v7}, Landroidx/compose/ui/graphics/u;->b(JF)J

    .line 110
    .line 111
    .line 112
    move-result-wide v6

    .line 113
    :goto_7
    move-wide v10, v6

    .line 114
    goto :goto_8

    .line 115
    :cond_7
    const/high16 v6, 0x66000000

    .line 116
    .line 117
    invoke-static {v6}, Landroidx/compose/ui/graphics/a0;->c(I)J

    .line 118
    .line 119
    .line 120
    move-result-wide v9

    .line 121
    invoke-static {v9, v10, v7}, Landroidx/compose/ui/graphics/u;->b(JF)J

    .line 122
    .line 123
    .line 124
    move-result-wide v6

    .line 125
    goto :goto_7

    .line 126
    :goto_8
    sget-object v6, Landroidx/compose/foundation/layout/r0;->c:Landroidx/compose/foundation/layout/z;

    .line 127
    .line 128
    const/high16 v7, 0x41600000    # 14.0f

    .line 129
    .line 130
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/f0;->h(Landroidx/compose/ui/o;F)Landroidx/compose/ui/o;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    sget-object v7, Landroidx/compose/ui/a;->f:Landroidx/compose/ui/e;

    .line 135
    .line 136
    invoke-static {v7}, Landroidx/compose/foundation/layout/m;->d(Landroidx/compose/ui/e;)Landroidx/compose/ui/layout/p0;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    iget-wide v12, v0, Landroidx/compose/runtime/i0;->T:J

    .line 141
    .line 142
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->l()Landroidx/compose/runtime/n1;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    invoke-static {v0, v6}, Landroidx/compose/ui/h;->c(Landroidx/compose/runtime/l;Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    sget-object v13, Landroidx/compose/ui/node/g;->h:Landroidx/compose/ui/node/f;

    .line 155
    .line 156
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    sget-object v13, Landroidx/compose/ui/node/f;->b:Lkotlin/jvm/functions/Function0;

    .line 160
    .line 161
    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->c0()V

    .line 162
    .line 163
    .line 164
    iget-boolean v14, v0, Landroidx/compose/runtime/i0;->S:Z

    .line 165
    .line 166
    if-eqz v14, :cond_8

    .line 167
    .line 168
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/i0;->k(Lkotlin/jvm/functions/Function0;)V

    .line 169
    .line 170
    .line 171
    goto :goto_9

    .line 172
    :cond_8
    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->m0()V

    .line 173
    .line 174
    .line 175
    :goto_9
    sget-object v13, Landroidx/compose/ui/node/f;->f:Lro0/o;

    .line 176
    .line 177
    invoke-static {v0, v7, v13}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 178
    .line 179
    .line 180
    sget-object v7, Landroidx/compose/ui/node/f;->e:Lro0/o;

    .line 181
    .line 182
    invoke-static {v0, v12, v7}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    sget-object v9, Landroidx/compose/ui/node/f;->g:Lro0/o;

    .line 190
    .line 191
    invoke-static {v0, v7, v9}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 192
    .line 193
    .line 194
    sget-object v7, Landroidx/compose/ui/node/f;->h:Lro0/k;

    .line 195
    .line 196
    invoke-static {v0, v7}, Landroidx/compose/runtime/r;->L(Landroidx/compose/runtime/l;Lro0/k;)V

    .line 197
    .line 198
    .line 199
    sget-object v7, Landroidx/compose/ui/node/f;->d:Lro0/o;

    .line 200
    .line 201
    invoke-static {v0, v6, v7}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 202
    .line 203
    .line 204
    shr-int/lit8 v1, v1, 0x3

    .line 205
    .line 206
    sget-object v6, Landroidx/compose/ui/platform/z0;->h:Landroidx/compose/runtime/v2;

    .line 207
    .line 208
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    check-cast v6, Lv1/c;

    .line 213
    .line 214
    const/high16 v7, 0x41400000    # 12.0f

    .line 215
    .line 216
    invoke-interface {v6, v7}, Lv1/c;->S(F)J

    .line 217
    .line 218
    .line 219
    move-result-wide v12

    .line 220
    sget-object v14, Landroidx/compose/ui/text/font/x;->w:Landroidx/compose/ui/text/font/x;

    .line 221
    .line 222
    new-instance v19, Landroidx/compose/ui/text/m0;

    .line 223
    .line 224
    const-wide/16 v21, 0x0

    .line 225
    .line 226
    const v23, 0xff7ff8

    .line 227
    .line 228
    .line 229
    const/4 v15, 0x0

    .line 230
    const-wide/16 v16, 0x0

    .line 231
    .line 232
    move-object/from16 v9, v19

    .line 233
    .line 234
    const-wide/16 v18, 0x0

    .line 235
    .line 236
    const/16 v20, 0x5

    .line 237
    .line 238
    invoke-direct/range {v9 .. v23}, Landroidx/compose/ui/text/m0;-><init>(JJLandroidx/compose/ui/text/font/x;Landroidx/compose/ui/text/font/l;JJIJI)V

    .line 239
    .line 240
    .line 241
    and-int/lit8 v21, v1, 0xe

    .line 242
    .line 243
    const/16 v22, 0x6000

    .line 244
    .line 245
    const v23, 0x1bffe

    .line 246
    .line 247
    .line 248
    const/4 v6, 0x0

    .line 249
    move v1, v8

    .line 250
    const-wide/16 v7, 0x0

    .line 251
    .line 252
    move-object/from16 v19, v9

    .line 253
    .line 254
    const-wide/16 v9, 0x0

    .line 255
    .line 256
    const-wide/16 v11, 0x0

    .line 257
    .line 258
    const-wide/16 v13, 0x0

    .line 259
    .line 260
    const/4 v15, 0x0

    .line 261
    const/16 v16, 0x0

    .line 262
    .line 263
    const/16 v17, 0x1

    .line 264
    .line 265
    const/16 v18, 0x0

    .line 266
    .line 267
    move-object/from16 v20, v0

    .line 268
    .line 269
    move-object v5, v3

    .line 270
    invoke-static/range {v5 .. v23}, Landroidx/compose/material3/f1;->b(Ljava/lang/String;Landroidx/compose/ui/o;JJJJIZIILandroidx/compose/ui/text/m0;Landroidx/compose/runtime/l;III)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 274
    .line 275
    .line 276
    goto :goto_a

    .line 277
    :cond_9
    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->R()V

    .line 278
    .line 279
    .line 280
    :goto_a
    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    if-eqz v6, :cond_a

    .line 285
    .line 286
    new-instance v0, Landroidx/compose/foundation/lazy/layout/x;

    .line 287
    .line 288
    const/4 v5, 0x3

    .line 289
    move-object/from16 v1, p0

    .line 290
    .line 291
    move-object/from16 v3, p2

    .line 292
    .line 293
    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/lazy/layout/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 294
    .line 295
    .line 296
    iput-object v0, v6, Landroidx/compose/runtime/s1;->d:Lro0/o;

    .line 297
    .line 298
    :cond_a
    return-void
.end method

.method public final e(Lci/a;ILandroidx/compose/runtime/l;I)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    iget-object v4, v1, Lci/a;->c:Landroid/content/Context;

    .line 10
    .line 11
    move-object/from16 v5, p3

    .line 12
    .line 13
    check-cast v5, Landroidx/compose/runtime/i0;

    .line 14
    .line 15
    const v6, -0x1bda3bc4

    .line 16
    .line 17
    .line 18
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v6, v3, 0x6

    .line 22
    .line 23
    if-nez v6, :cond_1

    .line 24
    .line 25
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-eqz v6, :cond_0

    .line 30
    .line 31
    const/4 v6, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v6, 0x2

    .line 34
    :goto_0
    or-int/2addr v6, v3

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v6, v3

    .line 37
    :goto_1
    and-int/lit8 v7, v3, 0x30

    .line 38
    .line 39
    if-nez v7, :cond_3

    .line 40
    .line 41
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/i0;->d(I)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-eqz v7, :cond_2

    .line 46
    .line 47
    const/16 v7, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v7, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v6, v7

    .line 53
    :cond_3
    and-int/lit16 v7, v3, 0x180

    .line 54
    .line 55
    if-nez v7, :cond_5

    .line 56
    .line 57
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_4

    .line 62
    .line 63
    const/16 v7, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v7, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v6, v7

    .line 69
    :cond_5
    and-int/lit16 v7, v6, 0x93

    .line 70
    .line 71
    const/16 v8, 0x92

    .line 72
    .line 73
    const/4 v9, 0x1

    .line 74
    if-eq v7, v8, :cond_6

    .line 75
    .line 76
    move v7, v9

    .line 77
    goto :goto_4

    .line 78
    :cond_6
    const/4 v7, 0x0

    .line 79
    :goto_4
    and-int/2addr v6, v9

    .line 80
    invoke-virtual {v5, v6, v7}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_9

    .line 85
    .line 86
    sget-object v6, Lrh/c;->c:Lkotlin/g;

    .line 87
    .line 88
    iget-object v6, v0, Lbi/f;->a:Landroid/view/View;

    .line 89
    .line 90
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    const-string v8, "getContext(...)"

    .line 95
    .line 96
    invoke-static {v7, v8}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v2, v7}, Lrh/c;->e(ILandroid/content/Context;)F

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    sget-object v8, Landroidx/compose/foundation/layout/r0;->a:Landroidx/compose/foundation/layout/z;

    .line 104
    .line 105
    invoke-static {v8}, Landroidx/compose/foundation/layout/r0;->f(Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    sget-object v10, Landroidx/compose/ui/a;->p:Landroidx/compose/ui/e;

    .line 110
    .line 111
    invoke-static {v10}, Landroidx/compose/foundation/layout/m;->d(Landroidx/compose/ui/e;)Landroidx/compose/ui/layout/p0;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    iget-wide v11, v5, Landroidx/compose/runtime/i0;->T:J

    .line 116
    .line 117
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    invoke-virtual {v5}, Landroidx/compose/runtime/i0;->l()Landroidx/compose/runtime/n1;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    invoke-static {v5, v8}, Landroidx/compose/ui/h;->c(Landroidx/compose/runtime/l;Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    sget-object v13, Landroidx/compose/ui/node/g;->h:Landroidx/compose/ui/node/f;

    .line 130
    .line 131
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    sget-object v13, Landroidx/compose/ui/node/f;->b:Lkotlin/jvm/functions/Function0;

    .line 135
    .line 136
    invoke-virtual {v5}, Landroidx/compose/runtime/i0;->c0()V

    .line 137
    .line 138
    .line 139
    iget-boolean v14, v5, Landroidx/compose/runtime/i0;->S:Z

    .line 140
    .line 141
    if-eqz v14, :cond_7

    .line 142
    .line 143
    invoke-virtual {v5, v13}, Landroidx/compose/runtime/i0;->k(Lkotlin/jvm/functions/Function0;)V

    .line 144
    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_7
    invoke-virtual {v5}, Landroidx/compose/runtime/i0;->m0()V

    .line 148
    .line 149
    .line 150
    :goto_5
    sget-object v14, Landroidx/compose/ui/node/f;->f:Lro0/o;

    .line 151
    .line 152
    invoke-static {v5, v10, v14}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 153
    .line 154
    .line 155
    sget-object v10, Landroidx/compose/ui/node/f;->e:Lro0/o;

    .line 156
    .line 157
    invoke-static {v5, v12, v10}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    sget-object v12, Landroidx/compose/ui/node/f;->g:Lro0/o;

    .line 165
    .line 166
    invoke-static {v5, v11, v12}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 167
    .line 168
    .line 169
    sget-object v11, Landroidx/compose/ui/node/f;->h:Lro0/k;

    .line 170
    .line 171
    invoke-static {v5, v11}, Landroidx/compose/runtime/r;->L(Landroidx/compose/runtime/l;Lro0/k;)V

    .line 172
    .line 173
    .line 174
    sget-object v15, Landroidx/compose/ui/node/f;->d:Lro0/o;

    .line 175
    .line 176
    invoke-static {v5, v8, v15}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 177
    .line 178
    .line 179
    invoke-static {}, Landroidx/compose/foundation/layout/r0;->h()Landroidx/compose/ui/o;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    invoke-static {v8}, Landroidx/compose/foundation/layout/r0;->f(Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 184
    .line 185
    .line 186
    move-result-object v16

    .line 187
    const/16 v20, 0x0

    .line 188
    .line 189
    const/16 v21, 0xd

    .line 190
    .line 191
    const/16 v17, 0x0

    .line 192
    .line 193
    const/high16 v18, 0x40800000    # 4.0f

    .line 194
    .line 195
    const/16 v19, 0x0

    .line 196
    .line 197
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/f0;->k(Landroidx/compose/ui/o;FFFFI)Landroidx/compose/ui/o;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    const/high16 v16, 0x41900000    # 18.0f

    .line 202
    .line 203
    invoke-static/range {v16 .. v16}, Li0/i;->a(F)Li0/g;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    invoke-static {v8, v9}, Landroidx/compose/ui/draw/d;->c(Landroidx/compose/ui/o;Landroidx/compose/ui/graphics/s0;)Landroidx/compose/ui/o;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    const v9, 0x7f060c8b

    .line 212
    .line 213
    .line 214
    move-object/from16 v16, v6

    .line 215
    .line 216
    const v6, 0x7f060c88

    .line 217
    .line 218
    .line 219
    filled-new-array {v9, v6}, [I

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    invoke-virtual {v1}, Lci/a;->i()Z

    .line 224
    .line 225
    .line 226
    move-result v9

    .line 227
    invoke-static {v4, v9, v6}, Lrh/d;->c(Landroid/content/Context;Z[I)I

    .line 228
    .line 229
    .line 230
    move-result v6

    .line 231
    invoke-static {v6}, Landroidx/compose/ui/graphics/a0;->c(I)J

    .line 232
    .line 233
    .line 234
    move-result-wide v2

    .line 235
    sget-object v6, Landroidx/compose/ui/graphics/a0;->b:Landroidx/compose/ui/graphics/o0;

    .line 236
    .line 237
    invoke-static {v8, v2, v3, v6}, Landroidx/compose/foundation/i;->d(Landroidx/compose/ui/o;JLandroidx/compose/ui/graphics/s0;)Landroidx/compose/ui/o;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    sget-object v3, Landroidx/compose/ui/a;->f:Landroidx/compose/ui/e;

    .line 242
    .line 243
    invoke-static {v3}, Landroidx/compose/foundation/layout/m;->d(Landroidx/compose/ui/e;)Landroidx/compose/ui/layout/p0;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    iget-wide v8, v5, Landroidx/compose/runtime/i0;->T:J

    .line 248
    .line 249
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    invoke-virtual {v5}, Landroidx/compose/runtime/i0;->l()Landroidx/compose/runtime/n1;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    invoke-static {v5, v2}, Landroidx/compose/ui/h;->c(Landroidx/compose/runtime/l;Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-virtual {v5}, Landroidx/compose/runtime/i0;->c0()V

    .line 262
    .line 263
    .line 264
    iget-boolean v9, v5, Landroidx/compose/runtime/i0;->S:Z

    .line 265
    .line 266
    if-eqz v9, :cond_8

    .line 267
    .line 268
    invoke-virtual {v5, v13}, Landroidx/compose/runtime/i0;->k(Lkotlin/jvm/functions/Function0;)V

    .line 269
    .line 270
    .line 271
    goto :goto_6

    .line 272
    :cond_8
    invoke-virtual {v5}, Landroidx/compose/runtime/i0;->m0()V

    .line 273
    .line 274
    .line 275
    :goto_6
    invoke-static {v5, v3, v14}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 276
    .line 277
    .line 278
    invoke-static {v5, v8, v10}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v6, v5, v12, v5, v11}, Lr/a;->s(ILandroidx/compose/runtime/i0;Lro0/o;Landroidx/compose/runtime/i0;Lro0/k;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v5, v2, v15}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 285
    .line 286
    .line 287
    invoke-static {}, Landroidx/compose/foundation/layout/r0;->g()Landroidx/compose/ui/o;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    const/high16 v3, 0x40c00000    # 6.0f

    .line 292
    .line 293
    invoke-static {v2, v3, v3}, Landroidx/compose/foundation/layout/f0;->i(Landroidx/compose/ui/o;FF)Landroidx/compose/ui/o;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    const v3, 0x7f130cdb

    .line 302
    .line 303
    .line 304
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    const-string v3, "getString(...)"

    .line 309
    .line 310
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    const/high16 v3, 0x3f400000    # 0.75f

    .line 314
    .line 315
    invoke-static {v3, v7}, Ljava/lang/Math;->max(FF)F

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    const/high16 v7, 0x41600000    # 14.0f

    .line 320
    .line 321
    mul-float/2addr v3, v7

    .line 322
    sget-object v7, Landroidx/compose/ui/platform/z0;->h:Landroidx/compose/runtime/v2;

    .line 323
    .line 324
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    check-cast v7, Lv1/c;

    .line 329
    .line 330
    invoke-interface {v7, v3}, Lv1/c;->S(F)J

    .line 331
    .line 332
    .line 333
    move-result-wide v11

    .line 334
    sget-object v13, Landroidx/compose/ui/text/font/x;->z:Landroidx/compose/ui/text/font/x;

    .line 335
    .line 336
    invoke-virtual {v1}, Lci/a;->i()Z

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    iget-object v7, v1, Lrh/d;->b:[I

    .line 341
    .line 342
    invoke-static {v4, v3, v7}, Lrh/d;->c(Landroid/content/Context;Z[I)I

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    invoke-static {v3}, Landroidx/compose/ui/graphics/a0;->c(I)J

    .line 347
    .line 348
    .line 349
    move-result-wide v9

    .line 350
    new-instance v19, Landroidx/compose/ui/text/m0;

    .line 351
    .line 352
    const-wide/16 v20, 0x0

    .line 353
    .line 354
    const v22, 0xff7ff8

    .line 355
    .line 356
    .line 357
    const/4 v14, 0x0

    .line 358
    const-wide/16 v15, 0x0

    .line 359
    .line 360
    const-wide/16 v17, 0x0

    .line 361
    .line 362
    move-object/from16 v8, v19

    .line 363
    .line 364
    const/16 v19, 0x3

    .line 365
    .line 366
    invoke-direct/range {v8 .. v22}, Landroidx/compose/ui/text/m0;-><init>(JJLandroidx/compose/ui/text/font/x;Landroidx/compose/ui/text/font/l;JJIJI)V

    .line 367
    .line 368
    .line 369
    const/16 v22, 0x6000

    .line 370
    .line 371
    const v23, 0x1bffc

    .line 372
    .line 373
    .line 374
    move-object/from16 v19, v8

    .line 375
    .line 376
    const-wide/16 v7, 0x0

    .line 377
    .line 378
    const-wide/16 v9, 0x0

    .line 379
    .line 380
    const-wide/16 v11, 0x0

    .line 381
    .line 382
    const-wide/16 v13, 0x0

    .line 383
    .line 384
    const/4 v15, 0x0

    .line 385
    const/16 v16, 0x0

    .line 386
    .line 387
    const/16 v17, 0x1

    .line 388
    .line 389
    const/16 v18, 0x0

    .line 390
    .line 391
    const/16 v21, 0x30

    .line 392
    .line 393
    move-object/from16 v20, v5

    .line 394
    .line 395
    move-object v5, v2

    .line 396
    const/4 v2, 0x1

    .line 397
    invoke-static/range {v5 .. v23}, Landroidx/compose/material3/f1;->b(Ljava/lang/String;Landroidx/compose/ui/o;JJJJIZIILandroidx/compose/ui/text/m0;Landroidx/compose/runtime/l;III)V

    .line 398
    .line 399
    .line 400
    move-object/from16 v3, v20

    .line 401
    .line 402
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 406
    .line 407
    .line 408
    goto :goto_7

    .line 409
    :cond_9
    move-object v3, v5

    .line 410
    invoke-virtual {v3}, Landroidx/compose/runtime/i0;->R()V

    .line 411
    .line 412
    .line 413
    :goto_7
    invoke-virtual {v3}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    if-eqz v2, :cond_a

    .line 418
    .line 419
    new-instance v3, Lbi/b;

    .line 420
    .line 421
    move/from16 v4, p2

    .line 422
    .line 423
    move/from16 v5, p4

    .line 424
    .line 425
    invoke-direct {v3, v0, v1, v4, v5}, Lbi/b;-><init>(Lbi/f;Lci/a;II)V

    .line 426
    .line 427
    .line 428
    iput-object v3, v2, Landroidx/compose/runtime/s1;->d:Lro0/o;

    .line 429
    .line 430
    :cond_a
    return-void
.end method

.method public final f()I
    .locals 6

    .line 1
    iget-object v0, p0, Lbi/f;->b:Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/c;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/c;->a:Lai/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;->getColumn()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v0, v0, Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/c;->a:Lai/a;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;->getRow()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sget v2, Lcom/samsung/glance/appwidget/support/utils/b;->b:I

    .line 16
    .line 17
    iget-object p0, p0, Lbi/f;->a:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string v2, "getContext(...)"

    .line 24
    .line 25
    invoke-static {p0, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    const/4 v3, 0x4

    .line 30
    const/4 v4, 0x1

    .line 31
    if-eq v0, v4, :cond_6

    .line 32
    .line 33
    if-eq v0, v2, :cond_3

    .line 34
    .line 35
    const/4 v5, 0x6

    .line 36
    if-eq v0, v3, :cond_1

    .line 37
    .line 38
    if-eq v0, v5, :cond_0

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    if-ne v1, v3, :cond_7

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    .line 52
    .line 53
    if-ne p0, v4, :cond_7

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    if-ne v1, v3, :cond_2

    .line 57
    .line 58
    const/16 p0, 0x20

    .line 59
    .line 60
    return p0

    .line 61
    :cond_2
    if-ne v1, v5, :cond_7

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    .line 72
    .line 73
    if-ne p0, v2, :cond_7

    .line 74
    .line 75
    :goto_0
    const/16 p0, 0x40

    .line 76
    .line 77
    return p0

    .line 78
    :cond_3
    if-eq v1, v2, :cond_5

    .line 79
    .line 80
    if-eq v1, v3, :cond_4

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    const/16 p0, 0x10

    .line 84
    .line 85
    return p0

    .line 86
    :cond_5
    const/16 p0, 0x8

    .line 87
    .line 88
    return p0

    .line 89
    :cond_6
    if-eq v1, v4, :cond_a

    .line 90
    .line 91
    if-eq v1, v2, :cond_9

    .line 92
    .line 93
    if-eq v1, v3, :cond_8

    .line 94
    .line 95
    :cond_7
    :goto_1
    const/4 p0, 0x0

    .line 96
    return p0

    .line 97
    :cond_8
    return v3

    .line 98
    :cond_9
    return v2

    .line 99
    :cond_a
    return v4
.end method

.method public final g(JLjava/lang/String;Landroidx/compose/runtime/l;I)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    sget-object v2, Landroidx/compose/ui/a;->f:Landroidx/compose/ui/e;

    .line 6
    .line 7
    const-string v0, "typeWidgetView"

    .line 8
    .line 9
    invoke-static {v4, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object/from16 v8, p4

    .line 13
    .line 14
    check-cast v8, Landroidx/compose/runtime/i0;

    .line 15
    .line 16
    const v0, -0x5385d3bf

    .line 17
    .line 18
    .line 19
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    .line 20
    .line 21
    .line 22
    move-wide/from16 v11, p1

    .line 23
    .line 24
    invoke-virtual {v8, v11, v12}, Landroidx/compose/runtime/i0;->e(J)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x2

    .line 33
    :goto_0
    or-int v0, p5, v0

    .line 34
    .line 35
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    const/16 v5, 0x20

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v5, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v0, v5

    .line 47
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_2

    .line 52
    .line 53
    const/16 v5, 0x100

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v5, 0x80

    .line 57
    .line 58
    :goto_2
    or-int v13, v0, v5

    .line 59
    .line 60
    and-int/lit16 v0, v13, 0x93

    .line 61
    .line 62
    const/16 v5, 0x92

    .line 63
    .line 64
    if-eq v0, v5, :cond_3

    .line 65
    .line 66
    const/4 v0, 0x1

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/4 v0, 0x0

    .line 69
    :goto_3
    and-int/lit8 v5, v13, 0x1

    .line 70
    .line 71
    invoke-virtual {v8, v5, v0}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_1b

    .line 76
    .line 77
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, Landroidx/compose/runtime/r;->G(Ljava/lang/Object;)Landroidx/compose/runtime/e1;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v4}, Landroidx/compose/runtime/r;->G(Ljava/lang/Object;)Landroidx/compose/runtime/e1;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    move-object/from16 v16, v0

    .line 90
    .line 91
    check-cast v16, Landroidx/compose/runtime/q2;

    .line 92
    .line 93
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    new-instance v6, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    const-string v7, "Time: "

    .line 100
    .line 101
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const-string v6, "WidgetSingleGlanceSettingPreview"

    .line 112
    .line 113
    invoke-static {v6, v0}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    new-instance v17, Lci/a;

    .line 117
    .line 118
    iget-object v6, v1, Lbi/f;->a:Landroid/view/View;

    .line 119
    .line 120
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const-string v7, "getContext(...)"

    .line 125
    .line 126
    invoke-static {v0, v7}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object v9, v1, Lbi/f;->b:Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/c;

    .line 130
    .line 131
    iget-object v10, v9, Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/c;->a:Lai/a;

    .line 132
    .line 133
    iget-object v3, v9, Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/c;->a:Lai/a;

    .line 134
    .line 135
    iget-object v10, v10, Lai/a;->a:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v19

    .line 141
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/base/widget/setting/model/BaseWidgetSettingModel;->getTransparency()I

    .line 142
    .line 143
    .line 144
    move-result v20

    .line 145
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/base/widget/setting/model/BaseWidgetSettingModel;->getBackgroundColor()I

    .line 146
    .line 147
    .line 148
    move-result v21

    .line 149
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;->getMatchSetting()Z

    .line 150
    .line 151
    .line 152
    move-result v22

    .line 153
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;->getBackgroundOnOff()Z

    .line 154
    .line 155
    .line 156
    move-result v23

    .line 157
    move-object/from16 v26, v5

    .line 158
    .line 159
    check-cast v26, Landroidx/compose/runtime/q2;

    .line 160
    .line 161
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    move-object/from16 v24, v5

    .line 166
    .line 167
    check-cast v24, Ljava/lang/String;

    .line 168
    .line 169
    iget-object v5, v3, Lai/a;->c:Ljava/lang/String;

    .line 170
    .line 171
    move-object/from16 v18, v0

    .line 172
    .line 173
    move-object/from16 v25, v5

    .line 174
    .line 175
    invoke-direct/range {v17 .. v25}, Lci/a;-><init>(Landroid/content/Context;Ljava/lang/String;IIZZLjava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-static {v0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/base/widget/setting/model/BaseWidgetSettingModel;->getWidgetId()I

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    invoke-virtual {v0, v5}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-static {v0, v7}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v0, v5}, Lcom/samsung/glance/appwidget/support/utils/q;->d(Landroid/content/Context;Landroid/os/Bundle;)I

    .line 205
    .line 206
    .line 207
    move-result v10

    .line 208
    invoke-virtual {v8}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    sget-object v15, Landroidx/compose/runtime/k;->a:Landroidx/compose/runtime/g;

    .line 213
    .line 214
    if-ne v0, v15, :cond_4

    .line 215
    .line 216
    sget-object v0, Lrh/c;->c:Lkotlin/g;

    .line 217
    .line 218
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-static {v0, v7}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v0, v10, v5, v9}, Lrh/c;->g(Landroid/content/Context;ILandroid/os/Bundle;Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/presenter/BaseWidgetGlanceSettingPresenter;)Lkotlin/Pair;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-static {v0}, Landroidx/compose/runtime/r;->G(Ljava/lang/Object;)Landroidx/compose/runtime/e1;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :cond_4
    check-cast v0, Landroidx/compose/runtime/e1;

    .line 237
    .line 238
    invoke-virtual {v8}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v14

    .line 242
    if-ne v14, v15, :cond_5

    .line 243
    .line 244
    invoke-interface {v0}, Landroidx/compose/runtime/u2;->getValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v14

    .line 248
    check-cast v14, Lkotlin/Pair;

    .line 249
    .line 250
    invoke-virtual {v14}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v14

    .line 254
    check-cast v14, Ljava/lang/Number;

    .line 255
    .line 256
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 257
    .line 258
    .line 259
    move-result v14

    .line 260
    invoke-static {v14}, Landroidx/compose/runtime/r;->D(I)Landroidx/compose/runtime/d1;

    .line 261
    .line 262
    .line 263
    move-result-object v14

    .line 264
    invoke-virtual {v8, v14}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_5
    check-cast v14, Landroidx/compose/runtime/d1;

    .line 268
    .line 269
    move-object/from16 v20, v0

    .line 270
    .line 271
    invoke-virtual {v8}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    if-ne v0, v15, :cond_6

    .line 276
    .line 277
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/u2;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    check-cast v0, Lkotlin/Pair;

    .line 282
    .line 283
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    check-cast v0, Ljava/lang/Number;

    .line 288
    .line 289
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    invoke-static {v0}, Landroidx/compose/runtime/r;->D(I)Landroidx/compose/runtime/d1;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    :cond_6
    move-object/from16 v20, v0

    .line 301
    .line 302
    check-cast v20, Landroidx/compose/runtime/d1;

    .line 303
    .line 304
    sget-object v0, Lrh/c;->c:Lkotlin/g;

    .line 305
    .line 306
    sget-object v0, Landroidx/compose/foundation/layout/r0;->c:Landroidx/compose/foundation/layout/z;

    .line 307
    .line 308
    move-object/from16 v21, v2

    .line 309
    .line 310
    invoke-virtual/range {v17 .. v17}, Lrh/d;->f()Z

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    invoke-static {v0, v2}, Lrh/c;->i(Landroidx/compose/ui/o;Z)Landroidx/compose/ui/o;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-static/range {v21 .. v21}, Landroidx/compose/foundation/layout/m;->d(Landroidx/compose/ui/e;)Landroidx/compose/ui/layout/p0;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    move-object/from16 v22, v5

    .line 323
    .line 324
    iget-wide v4, v8, Landroidx/compose/runtime/i0;->T:J

    .line 325
    .line 326
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    invoke-virtual {v8}, Landroidx/compose/runtime/i0;->l()Landroidx/compose/runtime/n1;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    invoke-static {v8, v0}, Landroidx/compose/ui/h;->c(Landroidx/compose/runtime/l;Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    sget-object v23, Landroidx/compose/ui/node/g;->h:Landroidx/compose/ui/node/f;

    .line 339
    .line 340
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    move/from16 v23, v4

    .line 344
    .line 345
    sget-object v4, Landroidx/compose/ui/node/f;->b:Lkotlin/jvm/functions/Function0;

    .line 346
    .line 347
    invoke-virtual {v8}, Landroidx/compose/runtime/i0;->c0()V

    .line 348
    .line 349
    .line 350
    move-object/from16 v24, v6

    .line 351
    .line 352
    iget-boolean v6, v8, Landroidx/compose/runtime/i0;->S:Z

    .line 353
    .line 354
    if-eqz v6, :cond_7

    .line 355
    .line 356
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/i0;->k(Lkotlin/jvm/functions/Function0;)V

    .line 357
    .line 358
    .line 359
    goto :goto_4

    .line 360
    :cond_7
    invoke-virtual {v8}, Landroidx/compose/runtime/i0;->m0()V

    .line 361
    .line 362
    .line 363
    :goto_4
    sget-object v4, Landroidx/compose/ui/node/f;->f:Lro0/o;

    .line 364
    .line 365
    invoke-static {v8, v2, v4}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 366
    .line 367
    .line 368
    sget-object v2, Landroidx/compose/ui/node/f;->e:Lro0/o;

    .line 369
    .line 370
    invoke-static {v8, v5, v2}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 371
    .line 372
    .line 373
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    sget-object v4, Landroidx/compose/ui/node/f;->g:Lro0/o;

    .line 378
    .line 379
    invoke-static {v8, v2, v4}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 380
    .line 381
    .line 382
    sget-object v2, Landroidx/compose/ui/node/f;->h:Lro0/k;

    .line 383
    .line 384
    invoke-static {v8, v2}, Landroidx/compose/runtime/r;->L(Landroidx/compose/runtime/l;Lro0/k;)V

    .line 385
    .line 386
    .line 387
    sget-object v2, Landroidx/compose/ui/node/f;->d:Lro0/o;

    .line 388
    .line 389
    invoke-static {v8, v0, v2}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 390
    .line 391
    .line 392
    iget-object v0, v3, Lai/a;->c:Ljava/lang/String;

    .line 393
    .line 394
    const-string v2, "WidgetSingleMediumCoverProvider"

    .line 395
    .line 396
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    if-nez v2, :cond_9

    .line 401
    .line 402
    const-string v2, "WidgetSingleLargeCoverProvider"

    .line 403
    .line 404
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    if-eqz v0, :cond_8

    .line 409
    .line 410
    goto :goto_5

    .line 411
    :cond_8
    const v0, 0x7725335b

    .line 412
    .line 413
    .line 414
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 415
    .line 416
    .line 417
    const/4 v2, 0x0

    .line 418
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 419
    .line 420
    .line 421
    move-object/from16 v23, v3

    .line 422
    .line 423
    move-object v3, v7

    .line 424
    move-object/from16 v25, v9

    .line 425
    .line 426
    move v4, v10

    .line 427
    move-object/from16 v2, v22

    .line 428
    .line 429
    move-object v9, v8

    .line 430
    goto/16 :goto_9

    .line 431
    .line 432
    :cond_9
    :goto_5
    const v0, 0x777eae2d

    .line 433
    .line 434
    .line 435
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 436
    .line 437
    .line 438
    invoke-virtual/range {v24 .. v24}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    if-nez v0, :cond_a

    .line 443
    .line 444
    :goto_6
    const/4 v0, 0x0

    .line 445
    goto :goto_7

    .line 446
    :cond_a
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    const-string v2, "content://com.android.systemui.keyguard.image/portrait?type=cover_wallpaper"

    .line 451
    .line 452
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    invoke-static {v0, v2}, Landroid/graphics/ImageDecoder;->createSource(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/graphics/ImageDecoder$Source;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    const-string v2, "createSource(...)"

    .line 461
    .line 462
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    :try_start_0
    new-instance v2, Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/b;

    .line 466
    .line 467
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 468
    .line 469
    .line 470
    invoke-static {v0, v2}, Landroid/graphics/ImageDecoder;->decodeBitmap(Landroid/graphics/ImageDecoder$Source;Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;)Landroid/graphics/Bitmap;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    const-string v2, "decodeBitmap(...)"

    .line 475
    .line 476
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 477
    .line 478
    .line 479
    goto :goto_7

    .line 480
    :catch_0
    move-exception v0

    .line 481
    iget-object v2, v9, Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/c;->g:Ljava/lang/String;

    .line 482
    .line 483
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    new-instance v5, Ljava/lang/StringBuilder;

    .line 488
    .line 489
    const-string v6, "getKeyguardImageWallpaperBitmap: "

    .line 490
    .line 491
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    const-string v5, "tag"

    .line 502
    .line 503
    invoke-static {v2, v5}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    sget-object v5, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 507
    .line 508
    const-string v6, "NotesWidget$"

    .line 509
    .line 510
    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    invoke-virtual {v5, v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    goto :goto_6

    .line 518
    :goto_7
    if-eqz v0, :cond_b

    .line 519
    .line 520
    new-instance v2, Landroidx/compose/ui/graphics/f;

    .line 521
    .line 522
    invoke-direct {v2, v0}, Landroidx/compose/ui/graphics/f;-><init>(Landroid/graphics/Bitmap;)V

    .line 523
    .line 524
    .line 525
    move-object v5, v2

    .line 526
    goto :goto_8

    .line 527
    :cond_b
    const/4 v5, 0x0

    .line 528
    :goto_8
    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.graphics.ImageBitmap"

    .line 529
    .line 530
    invoke-static {v5, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    sget-object v0, Landroidx/compose/foundation/layout/r0;->c:Landroidx/compose/foundation/layout/z;

    .line 534
    .line 535
    const/16 v2, 0x18

    .line 536
    .line 537
    int-to-float v2, v2

    .line 538
    invoke-static {v2}, Li0/i;->a(F)Li0/g;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    invoke-static {v0, v2}, Landroidx/compose/ui/draw/d;->c(Landroidx/compose/ui/o;Landroidx/compose/ui/graphics/s0;)Landroidx/compose/ui/o;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    const/16 v2, 0xa

    .line 547
    .line 548
    int-to-float v2, v2

    .line 549
    invoke-static {v0, v2}, Landroidx/compose/ui/draw/d;->b(Landroidx/compose/ui/o;F)Landroidx/compose/ui/o;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    move-object v2, v9

    .line 554
    move-object v9, v8

    .line 555
    sget-object v8, Landroidx/compose/ui/layout/k;->a:Landroidx/compose/ui/layout/s0;

    .line 556
    .line 557
    move v6, v10

    .line 558
    const/16 v10, 0x6030

    .line 559
    .line 560
    move/from16 v23, v6

    .line 561
    .line 562
    const-string v6, "sd"

    .line 563
    .line 564
    move-object/from16 v25, v2

    .line 565
    .line 566
    move-object/from16 v2, v22

    .line 567
    .line 568
    move/from16 v4, v23

    .line 569
    .line 570
    move-object/from16 v23, v3

    .line 571
    .line 572
    move-object v3, v7

    .line 573
    move-object v7, v0

    .line 574
    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/i;->b(Landroidx/compose/ui/graphics/f;Ljava/lang/String;Landroidx/compose/ui/o;Landroidx/compose/ui/layout/s0;Landroidx/compose/runtime/l;I)V

    .line 575
    .line 576
    .line 577
    const/4 v5, 0x0

    .line 578
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 579
    .line 580
    .line 581
    :goto_9
    sget-object v0, Landroidx/compose/foundation/layout/r0;->c:Landroidx/compose/foundation/layout/z;

    .line 582
    .line 583
    const/16 v5, 0x14

    .line 584
    .line 585
    int-to-float v5, v5

    .line 586
    const/16 v6, 0x16

    .line 587
    .line 588
    int-to-float v6, v6

    .line 589
    invoke-static {v0, v6, v5, v6, v5}, Landroidx/compose/foundation/layout/f0;->j(Landroidx/compose/ui/o;FFFF)Landroidx/compose/ui/o;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    invoke-static/range {v21 .. v21}, Landroidx/compose/foundation/layout/m;->d(Landroidx/compose/ui/e;)Landroidx/compose/ui/layout/p0;

    .line 594
    .line 595
    .line 596
    move-result-object v5

    .line 597
    iget-wide v6, v9, Landroidx/compose/runtime/i0;->T:J

    .line 598
    .line 599
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 600
    .line 601
    .line 602
    move-result v6

    .line 603
    invoke-virtual {v9}, Landroidx/compose/runtime/i0;->l()Landroidx/compose/runtime/n1;

    .line 604
    .line 605
    .line 606
    move-result-object v7

    .line 607
    invoke-static {v9, v0}, Landroidx/compose/ui/h;->c(Landroidx/compose/runtime/l;Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    sget-object v8, Landroidx/compose/ui/node/g;->h:Landroidx/compose/ui/node/f;

    .line 612
    .line 613
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 614
    .line 615
    .line 616
    sget-object v8, Landroidx/compose/ui/node/f;->b:Lkotlin/jvm/functions/Function0;

    .line 617
    .line 618
    invoke-virtual {v9}, Landroidx/compose/runtime/i0;->c0()V

    .line 619
    .line 620
    .line 621
    iget-boolean v10, v9, Landroidx/compose/runtime/i0;->S:Z

    .line 622
    .line 623
    if-eqz v10, :cond_c

    .line 624
    .line 625
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/i0;->k(Lkotlin/jvm/functions/Function0;)V

    .line 626
    .line 627
    .line 628
    goto :goto_a

    .line 629
    :cond_c
    invoke-virtual {v9}, Landroidx/compose/runtime/i0;->m0()V

    .line 630
    .line 631
    .line 632
    :goto_a
    sget-object v8, Landroidx/compose/ui/node/f;->f:Lro0/o;

    .line 633
    .line 634
    invoke-static {v9, v5, v8}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 635
    .line 636
    .line 637
    sget-object v5, Landroidx/compose/ui/node/f;->e:Lro0/o;

    .line 638
    .line 639
    invoke-static {v9, v7, v5}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 640
    .line 641
    .line 642
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 643
    .line 644
    .line 645
    move-result-object v5

    .line 646
    sget-object v6, Landroidx/compose/ui/node/f;->g:Lro0/o;

    .line 647
    .line 648
    invoke-static {v9, v5, v6}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 649
    .line 650
    .line 651
    sget-object v5, Landroidx/compose/ui/node/f;->h:Lro0/k;

    .line 652
    .line 653
    invoke-static {v9, v5}, Landroidx/compose/runtime/r;->L(Landroidx/compose/runtime/l;Lro0/k;)V

    .line 654
    .line 655
    .line 656
    sget-object v5, Landroidx/compose/ui/node/f;->d:Lro0/o;

    .line 657
    .line 658
    invoke-static {v9, v0, v5}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 659
    .line 660
    .line 661
    sget-object v0, Lrh/c;->c:Lkotlin/g;

    .line 662
    .line 663
    invoke-virtual/range {v24 .. v24}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    invoke-virtual/range {v17 .. v17}, Lrh/d;->f()Z

    .line 671
    .line 672
    .line 673
    move-result v5

    .line 674
    invoke-static {v0, v5}, Lrh/c;->h(Landroid/content/Context;Z)Landroid/content/Context;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    sget-object v5, Landroidx/compose/ui/platform/z0;->h:Landroidx/compose/runtime/v2;

    .line 679
    .line 680
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v5

    .line 684
    check-cast v5, Lv1/c;

    .line 685
    .line 686
    check-cast v14, Landroidx/compose/runtime/m2;

    .line 687
    .line 688
    invoke-virtual {v14}, Landroidx/compose/runtime/m2;->i()I

    .line 689
    .line 690
    .line 691
    move-result v6

    .line 692
    invoke-virtual {v9, v6}, Landroidx/compose/runtime/i0;->d(I)Z

    .line 693
    .line 694
    .line 695
    move-result v6

    .line 696
    invoke-virtual {v9}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v7

    .line 700
    if-nez v6, :cond_d

    .line 701
    .line 702
    if-ne v7, v15, :cond_e

    .line 703
    .line 704
    :cond_d
    invoke-virtual {v14}, Landroidx/compose/runtime/m2;->i()I

    .line 705
    .line 706
    .line 707
    move-result v6

    .line 708
    invoke-interface {v5, v6}, Lv1/c;->C(I)F

    .line 709
    .line 710
    .line 711
    move-result v6

    .line 712
    new-instance v7, Lv1/f;

    .line 713
    .line 714
    invoke-direct {v7, v6}, Lv1/f;-><init>(F)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 718
    .line 719
    .line 720
    :cond_e
    check-cast v7, Lv1/f;

    .line 721
    .line 722
    iget v6, v7, Lv1/f;->a:F

    .line 723
    .line 724
    check-cast v20, Landroidx/compose/runtime/m2;

    .line 725
    .line 726
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/m2;->i()I

    .line 727
    .line 728
    .line 729
    move-result v7

    .line 730
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/i0;->d(I)Z

    .line 731
    .line 732
    .line 733
    move-result v7

    .line 734
    invoke-virtual {v9}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v8

    .line 738
    if-nez v7, :cond_f

    .line 739
    .line 740
    if-ne v8, v15, :cond_10

    .line 741
    .line 742
    :cond_f
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/m2;->i()I

    .line 743
    .line 744
    .line 745
    move-result v7

    .line 746
    invoke-interface {v5, v7}, Lv1/c;->C(I)F

    .line 747
    .line 748
    .line 749
    move-result v5

    .line 750
    new-instance v8, Lv1/f;

    .line 751
    .line 752
    invoke-direct {v8, v5}, Lv1/f;-><init>(F)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 756
    .line 757
    .line 758
    :cond_10
    check-cast v8, Lv1/f;

    .line 759
    .line 760
    iget v5, v8, Lv1/f;->a:F

    .line 761
    .line 762
    invoke-virtual/range {v24 .. v24}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 763
    .line 764
    .line 765
    move-result-object v7

    .line 766
    invoke-static {v7, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    invoke-virtual/range {v23 .. v23}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;->getBackgroundShape()I

    .line 770
    .line 771
    .line 772
    move-result v3

    .line 773
    invoke-virtual/range {v23 .. v23}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;->getBackgroundOnOff()Z

    .line 774
    .line 775
    .line 776
    move-result v8

    .line 777
    invoke-static {v3, v4, v8}, Lrh/c;->f(IIZ)Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetShape;

    .line 778
    .line 779
    .line 780
    move-result-object v3

    .line 781
    invoke-static {v2, v7, v3}, Lcom/samsung/glance/appwidget/support/utils/q;->l(Landroid/os/Bundle;Landroid/content/Context;Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetShape;)[Lv1/f;

    .line 782
    .line 783
    .line 784
    move-result-object v2

    .line 785
    invoke-virtual/range {v17 .. v17}, Lci/a;->g()I

    .line 786
    .line 787
    .line 788
    move-result v3

    .line 789
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v7

    .line 793
    const-string v8, "loadingViewType"

    .line 794
    .line 795
    invoke-static {v7, v8}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 796
    .line 797
    .line 798
    move-result v7

    .line 799
    if-nez v7, :cond_11

    .line 800
    .line 801
    invoke-virtual/range {v25 .. v25}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/presenter/BaseWidgetGlanceSettingPresenter;->getTransparenceRatio()F

    .line 802
    .line 803
    .line 804
    move-result v7

    .line 805
    :goto_b
    move v14, v7

    .line 806
    goto :goto_c

    .line 807
    :cond_11
    const v7, 0x3e99999a    # 0.3f

    .line 808
    .line 809
    .line 810
    goto :goto_b

    .line 811
    :goto_c
    new-instance v7, Ljava/util/ArrayList;

    .line 812
    .line 813
    array-length v8, v2

    .line 814
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 815
    .line 816
    .line 817
    array-length v8, v2

    .line 818
    const/4 v10, 0x0

    .line 819
    :goto_d
    if-ge v10, v8, :cond_12

    .line 820
    .line 821
    move-object/from16 v17, v0

    .line 822
    .line 823
    aget-object v0, v2, v10

    .line 824
    .line 825
    iget v0, v0, Lv1/f;->a:F

    .line 826
    .line 827
    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 828
    .line 829
    .line 830
    move-result-object v20

    .line 831
    move/from16 v23, v3

    .line 832
    .line 833
    invoke-virtual/range {v20 .. v20}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 834
    .line 835
    .line 836
    move-result-object v3

    .line 837
    move/from16 v20, v8

    .line 838
    .line 839
    const/4 v8, 0x1

    .line 840
    invoke-static {v8, v0, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 841
    .line 842
    .line 843
    move-result v0

    .line 844
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 849
    .line 850
    .line 851
    add-int/lit8 v10, v10, 0x1

    .line 852
    .line 853
    move-object/from16 v0, v17

    .line 854
    .line 855
    move/from16 v8, v20

    .line 856
    .line 857
    move/from16 v3, v23

    .line 858
    .line 859
    goto :goto_d

    .line 860
    :cond_12
    move/from16 v23, v3

    .line 861
    .line 862
    const v0, 0x3c23d70a    # 0.01f

    .line 863
    .line 864
    .line 865
    cmpg-float v0, v0, v14

    .line 866
    .line 867
    if-gtz v0, :cond_13

    .line 868
    .line 869
    const v0, 0x3f266666    # 0.65f

    .line 870
    .line 871
    .line 872
    cmpg-float v0, v14, v0

    .line 873
    .line 874
    if-gtz v0, :cond_13

    .line 875
    .line 876
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;

    .line 877
    .line 878
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->getOneUIVersion()I

    .line 883
    .line 884
    .line 885
    move-result v0

    .line 886
    const v3, 0x16184

    .line 887
    .line 888
    .line 889
    if-lt v0, v3, :cond_13

    .line 890
    .line 891
    sget-object v0, Lrh/c;->d:Lrh/b;

    .line 892
    .line 893
    goto :goto_e

    .line 894
    :cond_13
    const/4 v0, 0x0

    .line 895
    :goto_e
    const v3, -0x322dce50    # -4.4080896E8f

    .line 896
    .line 897
    .line 898
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v8

    .line 902
    invoke-virtual {v9, v3, v8}, Landroidx/compose/runtime/i0;->V(ILjava/lang/Object;)V

    .line 903
    .line 904
    .line 905
    sget-object v3, Landroidx/compose/ui/l;->a:Landroidx/compose/ui/l;

    .line 906
    .line 907
    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/r0;->d(Landroidx/compose/ui/o;F)Landroidx/compose/ui/o;

    .line 908
    .line 909
    .line 910
    move-result-object v8

    .line 911
    invoke-static {v8, v5}, Landroidx/compose/foundation/layout/r0;->a(Landroidx/compose/ui/o;F)Landroidx/compose/ui/o;

    .line 912
    .line 913
    .line 914
    move-result-object v8

    .line 915
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 916
    .line 917
    .line 918
    move-result v10

    .line 919
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 920
    .line 921
    .line 922
    move-result v16

    .line 923
    or-int v10, v10, v16

    .line 924
    .line 925
    move/from16 v16, v10

    .line 926
    .line 927
    invoke-virtual {v9}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v10

    .line 931
    if-nez v16, :cond_14

    .line 932
    .line 933
    if-ne v10, v15, :cond_15

    .line 934
    .line 935
    :cond_14
    new-instance v10, Lbi/a;

    .line 936
    .line 937
    const/4 v11, 0x0

    .line 938
    invoke-direct {v10, v0, v7, v11}, Lbi/a;-><init>(Lrh/b;Ljava/util/ArrayList;I)V

    .line 939
    .line 940
    .line 941
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 942
    .line 943
    .line 944
    :cond_15
    check-cast v10, Lro0/k;

    .line 945
    .line 946
    invoke-static {v8, v10}, Landroidx/compose/ui/draw/d;->g(Landroidx/compose/ui/o;Lro0/k;)Landroidx/compose/ui/o;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 951
    .line 952
    .line 953
    move-result v8

    .line 954
    invoke-virtual {v9}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    move-result-object v10

    .line 958
    if-nez v8, :cond_16

    .line 959
    .line 960
    if-ne v10, v15, :cond_17

    .line 961
    .line 962
    :cond_16
    new-instance v10, Lbi/c;

    .line 963
    .line 964
    const/4 v11, 0x0

    .line 965
    invoke-direct {v10, v11, v7}, Lbi/c;-><init>(ILjava/util/ArrayList;)V

    .line 966
    .line 967
    .line 968
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 969
    .line 970
    .line 971
    :cond_17
    check-cast v10, Lro0/k;

    .line 972
    .line 973
    invoke-static {v0, v10}, Landroidx/compose/ui/graphics/a0;->p(Landroidx/compose/ui/o;Lro0/k;)Landroidx/compose/ui/o;

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    invoke-static/range {v21 .. v21}, Landroidx/compose/foundation/layout/m;->d(Landroidx/compose/ui/e;)Landroidx/compose/ui/layout/p0;

    .line 978
    .line 979
    .line 980
    move-result-object v7

    .line 981
    iget-wide v10, v9, Landroidx/compose/runtime/i0;->T:J

    .line 982
    .line 983
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 984
    .line 985
    .line 986
    move-result v8

    .line 987
    invoke-virtual {v9}, Landroidx/compose/runtime/i0;->l()Landroidx/compose/runtime/n1;

    .line 988
    .line 989
    .line 990
    move-result-object v10

    .line 991
    invoke-static {v9, v0}, Landroidx/compose/ui/h;->c(Landroidx/compose/runtime/l;Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    sget-object v11, Landroidx/compose/ui/node/g;->h:Landroidx/compose/ui/node/f;

    .line 996
    .line 997
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 998
    .line 999
    .line 1000
    sget-object v11, Landroidx/compose/ui/node/f;->b:Lkotlin/jvm/functions/Function0;

    .line 1001
    .line 1002
    invoke-virtual {v9}, Landroidx/compose/runtime/i0;->c0()V

    .line 1003
    .line 1004
    .line 1005
    iget-boolean v12, v9, Landroidx/compose/runtime/i0;->S:Z

    .line 1006
    .line 1007
    if-eqz v12, :cond_18

    .line 1008
    .line 1009
    invoke-virtual {v9, v11}, Landroidx/compose/runtime/i0;->k(Lkotlin/jvm/functions/Function0;)V

    .line 1010
    .line 1011
    .line 1012
    goto :goto_f

    .line 1013
    :cond_18
    invoke-virtual {v9}, Landroidx/compose/runtime/i0;->m0()V

    .line 1014
    .line 1015
    .line 1016
    :goto_f
    sget-object v11, Landroidx/compose/ui/node/f;->f:Lro0/o;

    .line 1017
    .line 1018
    invoke-static {v9, v7, v11}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 1019
    .line 1020
    .line 1021
    sget-object v7, Landroidx/compose/ui/node/f;->e:Lro0/o;

    .line 1022
    .line 1023
    invoke-static {v9, v10, v7}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 1024
    .line 1025
    .line 1026
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v7

    .line 1030
    sget-object v8, Landroidx/compose/ui/node/f;->g:Lro0/o;

    .line 1031
    .line 1032
    invoke-static {v9, v7, v8}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 1033
    .line 1034
    .line 1035
    sget-object v7, Landroidx/compose/ui/node/f;->h:Lro0/k;

    .line 1036
    .line 1037
    invoke-static {v9, v7}, Landroidx/compose/runtime/r;->L(Landroidx/compose/runtime/l;Lro0/k;)V

    .line 1038
    .line 1039
    .line 1040
    sget-object v7, Landroidx/compose/ui/node/f;->d:Lro0/o;

    .line 1041
    .line 1042
    invoke-static {v9, v0, v7}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 1046
    .line 1047
    .line 1048
    move-result v0

    .line 1049
    invoke-virtual {v9, v14}, Landroidx/compose/runtime/i0;->c(F)Z

    .line 1050
    .line 1051
    .line 1052
    move-result v7

    .line 1053
    or-int/2addr v0, v7

    .line 1054
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 1055
    .line 1056
    .line 1057
    move-result v7

    .line 1058
    or-int/2addr v0, v7

    .line 1059
    invoke-virtual {v9}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v7

    .line 1063
    if-nez v0, :cond_19

    .line 1064
    .line 1065
    if-ne v7, v15, :cond_1a

    .line 1066
    .line 1067
    :cond_19
    new-instance v7, Landroidx/compose/foundation/gestures/z2;

    .line 1068
    .line 1069
    const/4 v8, 0x2

    .line 1070
    invoke-direct {v7, v2, v14, v1, v8}, Landroidx/compose/foundation/gestures/z2;-><init>(Ljava/lang/Object;FLjava/lang/Object;I)V

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 1074
    .line 1075
    .line 1076
    :cond_1a
    check-cast v7, Lro0/k;

    .line 1077
    .line 1078
    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/r0;->d(Landroidx/compose/ui/o;F)Landroidx/compose/ui/o;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v0

    .line 1082
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/r0;->a(Landroidx/compose/ui/o;F)Landroidx/compose/ui/o;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v6

    .line 1086
    move-object v8, v9

    .line 1087
    const/4 v9, 0x0

    .line 1088
    const/4 v10, 0x4

    .line 1089
    move-object v5, v7

    .line 1090
    const/4 v7, 0x0

    .line 1091
    invoke-static/range {v5 .. v10}, Landroidx/compose/ui/viewinterop/g;->a(Lro0/k;Landroidx/compose/ui/o;Lro0/k;Landroidx/compose/runtime/l;II)V

    .line 1092
    .line 1093
    .line 1094
    move-object v9, v8

    .line 1095
    sget-object v0, Landroidx/compose/foundation/layout/r0;->c:Landroidx/compose/foundation/layout/z;

    .line 1096
    .line 1097
    invoke-static/range {v23 .. v23}, Landroidx/compose/ui/graphics/a0;->c(I)J

    .line 1098
    .line 1099
    .line 1100
    move-result-wide v2

    .line 1101
    invoke-static {v2, v3, v14}, Landroidx/compose/ui/graphics/u;->b(JF)J

    .line 1102
    .line 1103
    .line 1104
    move-result-wide v2

    .line 1105
    sget-object v5, Landroidx/compose/ui/graphics/a0;->b:Landroidx/compose/ui/graphics/o0;

    .line 1106
    .line 1107
    invoke-static {v0, v2, v3, v5}, Landroidx/compose/foundation/i;->d(Landroidx/compose/ui/o;JLandroidx/compose/ui/graphics/s0;)Landroidx/compose/ui/o;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v0

    .line 1111
    invoke-static {v9, v0}, Landroidx/compose/foundation/layout/f0;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/o;)V

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v0

    .line 1118
    check-cast v0, Ljava/lang/String;

    .line 1119
    .line 1120
    and-int/lit16 v2, v13, 0x380

    .line 1121
    .line 1122
    invoke-virtual {v1, v0, v4, v9, v2}, Lbi/f;->c(Ljava/lang/String;ILandroidx/compose/runtime/l;I)V

    .line 1123
    .line 1124
    .line 1125
    const/4 v8, 0x1

    .line 1126
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 1127
    .line 1128
    .line 1129
    const/4 v11, 0x0

    .line 1130
    invoke-virtual {v9, v11}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 1131
    .line 1132
    .line 1133
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 1137
    .line 1138
    .line 1139
    goto :goto_10

    .line 1140
    :cond_1b
    move-object v9, v8

    .line 1141
    invoke-virtual {v9}, Landroidx/compose/runtime/i0;->R()V

    .line 1142
    .line 1143
    .line 1144
    :goto_10
    invoke-virtual {v9}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v6

    .line 1148
    if-eqz v6, :cond_1c

    .line 1149
    .line 1150
    new-instance v0, Lbi/d;

    .line 1151
    .line 1152
    move-wide/from16 v2, p1

    .line 1153
    .line 1154
    move-object/from16 v4, p3

    .line 1155
    .line 1156
    move/from16 v5, p5

    .line 1157
    .line 1158
    invoke-direct/range {v0 .. v5}, Lbi/d;-><init>(Lbi/f;JLjava/lang/String;I)V

    .line 1159
    .line 1160
    .line 1161
    iput-object v0, v6, Landroidx/compose/runtime/s1;->d:Lro0/o;

    .line 1162
    .line 1163
    :cond_1c
    return-void
.end method
