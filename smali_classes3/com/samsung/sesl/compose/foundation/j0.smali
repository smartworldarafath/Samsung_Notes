.class public final synthetic Lcom/samsung/sesl/compose/foundation/j0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/k;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/samsung/sesl/compose/foundation/l0;


# direct methods
.method public synthetic constructor <init>(ZLcom/samsung/sesl/compose/foundation/l0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/samsung/sesl/compose/foundation/j0;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/samsung/sesl/compose/foundation/j0;->b:Lcom/samsung/sesl/compose/foundation/l0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/samsung/sesl/compose/foundation/j0;->b:Lcom/samsung/sesl/compose/foundation/l0;

    .line 4
    .line 5
    iget-wide v2, v1, Lcom/samsung/sesl/compose/foundation/l0;->U:J

    .line 6
    .line 7
    iget-object v4, v1, Lcom/samsung/sesl/compose/foundation/l0;->S:Lul0/d;

    .line 8
    .line 9
    move-object/from16 v5, p1

    .line 10
    .line 11
    check-cast v5, Landroidx/compose/ui/graphics/drawscope/f;

    .line 12
    .line 13
    const-string v6, "$this$draw"

    .line 14
    .line 15
    invoke-static {v5, v6}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-boolean v0, v0, Lcom/samsung/sesl/compose/foundation/j0;->a:Z

    .line 19
    .line 20
    if-nez v0, :cond_b

    .line 21
    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    invoke-virtual {v4}, Lul0/d;->v()J

    .line 25
    .line 26
    .line 27
    move-result-wide v6

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-wide v6, v2

    .line 30
    :goto_0
    iget-object v0, v1, Lcom/samsung/sesl/compose/foundation/l0;->V:Landroidx/compose/foundation/layout/j0;

    .line 31
    .line 32
    iget-object v12, v1, Lcom/samsung/sesl/compose/foundation/l0;->Q:Landroidx/compose/ui/graphics/s0;

    .line 33
    .line 34
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/u;->h(J)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    iget-object v7, v1, Lcom/samsung/sesl/compose/foundation/l0;->f0:Landroidx/compose/animation/core/b;

    .line 39
    .line 40
    const/4 v13, 0x0

    .line 41
    if-eqz v7, :cond_1

    .line 42
    .line 43
    invoke-virtual {v7}, Landroidx/compose/animation/core/b;->d()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    check-cast v7, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move v7, v13

    .line 55
    :goto_1
    new-instance v8, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v9, "[drawFeedback] "

    .line 58
    .line 59
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v6, " / "

    .line 66
    .line 67
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    const-string v7, "SeslRecoil"

    .line 78
    .line 79
    invoke-static {v1, v7, v6}, Ltm0/a;->a(Landroidx/compose/ui/node/h;Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    if-eqz v4, :cond_2

    .line 83
    .line 84
    invoke-virtual {v4}, Lul0/d;->v()J

    .line 85
    .line 86
    .line 87
    move-result-wide v2

    .line 88
    :cond_2
    move-wide v7, v2

    .line 89
    iget-object v2, v1, Lcom/samsung/sesl/compose/foundation/l0;->f0:Landroidx/compose/animation/core/b;

    .line 90
    .line 91
    if-eqz v2, :cond_3

    .line 92
    .line 93
    invoke-virtual {v2}, Landroidx/compose/animation/core/b;->d()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Ljava/lang/Number;

    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    move v9, v2

    .line 104
    goto :goto_2

    .line 105
    :cond_3
    move v9, v13

    .line 106
    :goto_2
    sget-object v2, Lcom/samsung/sesl/compose/foundation/e;->a:Landroidx/compose/runtime/v2;

    .line 107
    .line 108
    const-string/jumbo v2, "shape"

    .line 109
    .line 110
    .line 111
    invoke-static {v12, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const-string v2, "margin"

    .line 115
    .line 116
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v5, v0}, Lcom/samsung/sesl/compose/foundation/e;->a(Landroidx/compose/ui/graphics/drawscope/f;Landroidx/compose/foundation/layout/j0;)La1/c;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v2}, La1/c;->d()J

    .line 124
    .line 125
    .line 126
    move-result-wide v3

    .line 127
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/f;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-interface {v12, v3, v4, v6, v5}, Landroidx/compose/ui/graphics/s0;->a(JLandroidx/compose/ui/unit/LayoutDirection;Lv1/c;)Landroidx/compose/ui/graphics/a0;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    iget v3, v2, La1/c;->a:F

    .line 136
    .line 137
    iget v2, v2, La1/c;->b:F

    .line 138
    .line 139
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/f;->I()Lrr/b;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    iget-object v4, v4, Lrr/b;->b:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v4, Landroidx/compose/ui/graphics/drawscope/c;

    .line 146
    .line 147
    invoke-virtual {v4, v3, v2}, Landroidx/compose/ui/graphics/drawscope/c;->P(FF)V

    .line 148
    .line 149
    .line 150
    const/4 v10, 0x0

    .line 151
    const/16 v11, 0x38

    .line 152
    .line 153
    :try_start_0
    invoke-static/range {v5 .. v11}, Landroidx/compose/ui/graphics/a0;->m(Landroidx/compose/ui/graphics/drawscope/f;Landroidx/compose/ui/graphics/a0;JFLandroidx/compose/ui/graphics/drawscope/i;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 154
    .line 155
    .line 156
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/f;->I()Lrr/b;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    iget-object v4, v4, Lrr/b;->b:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v4, Landroidx/compose/ui/graphics/drawscope/c;

    .line 163
    .line 164
    neg-float v3, v3

    .line 165
    neg-float v2, v2

    .line 166
    invoke-virtual {v4, v3, v2}, Landroidx/compose/ui/graphics/drawscope/c;->P(FF)V

    .line 167
    .line 168
    .line 169
    iget-object v2, v1, Lcom/samsung/sesl/compose/foundation/l0;->b0:Lcom/samsung/sesl/compose/foundation/c;

    .line 170
    .line 171
    invoke-virtual {v2}, Lcom/samsung/sesl/compose/foundation/c;->invoke()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    check-cast v2, Lcom/samsung/sesl/compose/foundation/t;

    .line 176
    .line 177
    instance-of v3, v2, Lcom/samsung/sesl/compose/foundation/d0;

    .line 178
    .line 179
    if-eqz v3, :cond_b

    .line 180
    .line 181
    iget-object v3, v1, Lcom/samsung/sesl/compose/foundation/l0;->g0:Landroidx/compose/animation/core/b;

    .line 182
    .line 183
    if-eqz v3, :cond_4

    .line 184
    .line 185
    invoke-virtual {v3}, Landroidx/compose/animation/core/b;->d()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    check-cast v3, Ljava/lang/Number;

    .line 190
    .line 191
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    goto :goto_3

    .line 196
    :cond_4
    move v3, v13

    .line 197
    :goto_3
    cmpl-float v3, v3, v13

    .line 198
    .line 199
    if-lez v3, :cond_b

    .line 200
    .line 201
    check-cast v2, Lcom/samsung/sesl/compose/foundation/d0;

    .line 202
    .line 203
    iget-wide v7, v2, Lcom/samsung/sesl/compose/foundation/d0;->b:J

    .line 204
    .line 205
    iget v2, v1, Lcom/samsung/sesl/compose/foundation/l0;->Y:F

    .line 206
    .line 207
    iget v3, v1, Lcom/samsung/sesl/compose/foundation/l0;->Z:F

    .line 208
    .line 209
    iget-object v1, v1, Lcom/samsung/sesl/compose/foundation/l0;->g0:Landroidx/compose/animation/core/b;

    .line 210
    .line 211
    if-eqz v1, :cond_5

    .line 212
    .line 213
    invoke-virtual {v1}, Landroidx/compose/animation/core/b;->d()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    check-cast v1, Ljava/lang/Number;

    .line 218
    .line 219
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    move v9, v1

    .line 224
    goto :goto_4

    .line 225
    :cond_5
    move v9, v13

    .line 226
    :goto_4
    invoke-interface {v5, v2}, Lv1/c;->p0(F)F

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    cmpg-float v2, v1, v13

    .line 231
    .line 232
    if-gtz v2, :cond_6

    .line 233
    .line 234
    goto/16 :goto_7

    .line 235
    .line 236
    :cond_6
    invoke-static {v5, v0}, Lcom/samsung/sesl/compose/foundation/e;->a(Landroidx/compose/ui/graphics/drawscope/f;Landroidx/compose/foundation/layout/j0;)La1/c;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-interface {v5, v3}, Lv1/c;->p0(F)F

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    neg-float v2, v2

    .line 245
    iget v3, v0, La1/c;->a:F

    .line 246
    .line 247
    sub-float/2addr v3, v2

    .line 248
    iget v4, v0, La1/c;->b:F

    .line 249
    .line 250
    sub-float/2addr v4, v2

    .line 251
    iget v6, v0, La1/c;->c:F

    .line 252
    .line 253
    add-float/2addr v6, v2

    .line 254
    iget v0, v0, La1/c;->d:F

    .line 255
    .line 256
    add-float/2addr v0, v2

    .line 257
    sub-float/2addr v6, v3

    .line 258
    cmpg-float v2, v6, v1

    .line 259
    .line 260
    if-lez v2, :cond_b

    .line 261
    .line 262
    sub-float/2addr v0, v4

    .line 263
    cmpg-float v2, v0, v1

    .line 264
    .line 265
    if-gtz v2, :cond_7

    .line 266
    .line 267
    goto/16 :goto_7

    .line 268
    .line 269
    :cond_7
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    int-to-long v10, v2

    .line 274
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    int-to-long v13, v0

    .line 279
    const/16 v0, 0x20

    .line 280
    .line 281
    shl-long/2addr v10, v0

    .line 282
    const-wide v15, 0xffffffffL

    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    and-long/2addr v13, v15

    .line 288
    or-long/2addr v10, v13

    .line 289
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/f;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-interface {v12, v10, v11, v0, v5}, Landroidx/compose/ui/graphics/s0;->a(JLandroidx/compose/ui/unit/LayoutDirection;Lv1/c;)Landroidx/compose/ui/graphics/a0;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    instance-of v0, v6, Landroidx/compose/ui/graphics/i0;

    .line 298
    .line 299
    if-eqz v0, :cond_8

    .line 300
    .line 301
    move-object v0, v6

    .line 302
    check-cast v0, Landroidx/compose/ui/graphics/i0;

    .line 303
    .line 304
    goto :goto_5

    .line 305
    :cond_8
    const/4 v0, 0x0

    .line 306
    :goto_5
    if-eqz v0, :cond_9

    .line 307
    .line 308
    iget-object v0, v0, Landroidx/compose/ui/graphics/i0;->c:Landroidx/compose/ui/graphics/l0;

    .line 309
    .line 310
    if-nez v0, :cond_a

    .line 311
    .line 312
    :cond_9
    invoke-static {}, Landroidx/compose/ui/graphics/m;->a()Landroidx/compose/ui/graphics/i;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-static {v0, v6}, Landroidx/compose/ui/graphics/a0;->j(Landroidx/compose/ui/graphics/i;Landroidx/compose/ui/graphics/a0;)V

    .line 317
    .line 318
    .line 319
    :cond_a
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/f;->I()Lrr/b;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    iget-object v2, v2, Lrr/b;->b:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v2, Landroidx/compose/ui/graphics/drawscope/c;

    .line 326
    .line 327
    invoke-virtual {v2, v3, v4}, Landroidx/compose/ui/graphics/drawscope/c;->P(FF)V

    .line 328
    .line 329
    .line 330
    :try_start_1
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/f;->I()Lrr/b;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    invoke-virtual {v2}, Lrr/b;->p()J

    .line 335
    .line 336
    .line 337
    move-result-wide v12

    .line 338
    invoke-virtual {v2}, Lrr/b;->i()Landroidx/compose/ui/graphics/t;

    .line 339
    .line 340
    .line 341
    move-result-object v10

    .line 342
    invoke-interface {v10}, Landroidx/compose/ui/graphics/t;->save()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 343
    .line 344
    .line 345
    :try_start_2
    iget-object v10, v2, Lrr/b;->b:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v10, Landroidx/compose/ui/graphics/drawscope/c;

    .line 348
    .line 349
    iget-object v10, v10, Landroidx/compose/ui/graphics/drawscope/c;->b:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v10, Lrr/b;

    .line 352
    .line 353
    invoke-virtual {v10}, Lrr/b;->i()Landroidx/compose/ui/graphics/t;

    .line 354
    .line 355
    .line 356
    move-result-object v10

    .line 357
    invoke-interface {v10, v0}, Landroidx/compose/ui/graphics/t;->e(Landroidx/compose/ui/graphics/l0;)V

    .line 358
    .line 359
    .line 360
    new-instance v14, Landroidx/compose/ui/graphics/drawscope/i;

    .line 361
    .line 362
    const/high16 v0, 0x40000000    # 2.0f

    .line 363
    .line 364
    mul-float v15, v1, v0

    .line 365
    .line 366
    const/16 v19, 0x0

    .line 367
    .line 368
    const/16 v20, 0x16

    .line 369
    .line 370
    const/16 v16, 0x0

    .line 371
    .line 372
    const/16 v17, 0x0

    .line 373
    .line 374
    const/16 v18, 0x1

    .line 375
    .line 376
    invoke-direct/range {v14 .. v20}, Landroidx/compose/ui/graphics/drawscope/i;-><init>(FFIILandroidx/compose/ui/graphics/j;I)V

    .line 377
    .line 378
    .line 379
    const/16 v11, 0x30

    .line 380
    .line 381
    move-object v10, v14

    .line 382
    invoke-static/range {v5 .. v11}, Landroidx/compose/ui/graphics/a0;->m(Landroidx/compose/ui/graphics/drawscope/f;Landroidx/compose/ui/graphics/a0;JFLandroidx/compose/ui/graphics/drawscope/i;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 383
    .line 384
    .line 385
    :try_start_3
    invoke-virtual {v2}, Lrr/b;->i()Landroidx/compose/ui/graphics/t;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-interface {v0}, Landroidx/compose/ui/graphics/t;->g()V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v2, v12, v13}, Lrr/b;->B(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 393
    .line 394
    .line 395
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/f;->I()Lrr/b;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    iget-object v0, v0, Lrr/b;->b:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v0, Landroidx/compose/ui/graphics/drawscope/c;

    .line 402
    .line 403
    neg-float v1, v3

    .line 404
    neg-float v2, v4

    .line 405
    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/drawscope/c;->P(FF)V

    .line 406
    .line 407
    .line 408
    goto :goto_7

    .line 409
    :catchall_0
    move-exception v0

    .line 410
    goto :goto_6

    .line 411
    :catchall_1
    move-exception v0

    .line 412
    :try_start_4
    invoke-virtual {v2}, Lrr/b;->i()Landroidx/compose/ui/graphics/t;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    invoke-interface {v1}, Landroidx/compose/ui/graphics/t;->g()V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v2, v12, v13}, Lrr/b;->B(J)V

    .line 420
    .line 421
    .line 422
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 423
    :goto_6
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/f;->I()Lrr/b;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    iget-object v1, v1, Lrr/b;->b:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/c;

    .line 430
    .line 431
    neg-float v2, v3

    .line 432
    neg-float v3, v4

    .line 433
    invoke-virtual {v1, v2, v3}, Landroidx/compose/ui/graphics/drawscope/c;->P(FF)V

    .line 434
    .line 435
    .line 436
    throw v0

    .line 437
    :catchall_2
    move-exception v0

    .line 438
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/f;->I()Lrr/b;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    iget-object v1, v1, Lrr/b;->b:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/c;

    .line 445
    .line 446
    neg-float v3, v3

    .line 447
    neg-float v2, v2

    .line 448
    invoke-virtual {v1, v3, v2}, Landroidx/compose/ui/graphics/drawscope/c;->P(FF)V

    .line 449
    .line 450
    .line 451
    throw v0

    .line 452
    :cond_b
    :goto_7
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 453
    .line 454
    return-object v0
.end method
