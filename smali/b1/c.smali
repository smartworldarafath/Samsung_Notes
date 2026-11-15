.class public final Lb1/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Landroidx/compose/ui/graphics/a0;

.field public b:Landroidx/compose/ui/graphics/l0;

.field public c:Landroidx/compose/ui/graphics/n;

.field public d:J

.field public e:J

.field public f:J

.field public g:Landroidx/compose/ui/unit/LayoutDirection;

.field public h:F

.field public final i:Lb1/d;

.field public final j:Landroidx/compose/ui/graphics/g;

.field public k:Landroidx/compose/ui/graphics/f;

.field public l:Landroidx/compose/ui/graphics/w;


# direct methods
.method public constructor <init>(Lb1/d;Landroidx/compose/ui/graphics/a0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lb1/c;->a:Landroidx/compose/ui/graphics/a0;

    .line 5
    .line 6
    sget p2, Landroidx/compose/ui/graphics/u;->i:I

    .line 7
    .line 8
    sget-wide v0, Landroidx/compose/ui/graphics/u;->h:J

    .line 9
    .line 10
    iput-wide v0, p0, Lb1/c;->d:J

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    iput-wide v0, p0, Lb1/c;->e:J

    .line 15
    .line 16
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    iput-wide v0, p0, Lb1/c;->f:J

    .line 22
    .line 23
    sget-object p2, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 24
    .line 25
    iput-object p2, p0, Lb1/c;->g:Landroidx/compose/ui/unit/LayoutDirection;

    .line 26
    .line 27
    const/high16 p2, 0x3f800000    # 1.0f

    .line 28
    .line 29
    iput p2, p0, Lb1/c;->h:F

    .line 30
    .line 31
    iput-object p1, p0, Lb1/c;->i:Lb1/d;

    .line 32
    .line 33
    invoke-static {}, Landroidx/compose/ui/graphics/a0;->h()Landroidx/compose/ui/graphics/g;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lb1/c;->j:Landroidx/compose/ui/graphics/g;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/graphics/drawscope/f;Landroidx/compose/ui/graphics/n;JJLandroidx/compose/ui/graphics/r;FI)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p3

    .line 6
    .line 7
    move-wide/from16 v4, p5

    .line 8
    .line 9
    move-object/from16 v6, p7

    .line 10
    .line 11
    iget-object v7, v0, Lb1/c;->a:Landroidx/compose/ui/graphics/a0;

    .line 12
    .line 13
    instance-of v8, v7, Landroidx/compose/ui/graphics/i0;

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    const-wide/16 v10, 0x0

    .line 17
    .line 18
    if-eqz v8, :cond_0

    .line 19
    .line 20
    check-cast v7, Landroidx/compose/ui/graphics/i0;

    .line 21
    .line 22
    iget-object v7, v7, Landroidx/compose/ui/graphics/i0;->c:Landroidx/compose/ui/graphics/l0;

    .line 23
    .line 24
    iput-object v7, v0, Lb1/c;->b:Landroidx/compose/ui/graphics/l0;

    .line 25
    .line 26
    iput-wide v10, v0, Lb1/c;->e:J

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    instance-of v8, v7, Landroidx/compose/ui/graphics/k0;

    .line 30
    .line 31
    if-eqz v8, :cond_2

    .line 32
    .line 33
    check-cast v7, Landroidx/compose/ui/graphics/k0;

    .line 34
    .line 35
    iget-object v8, v7, Landroidx/compose/ui/graphics/k0;->c:La1/d;

    .line 36
    .line 37
    invoke-static {v8}, Lcom/bumptech/glide/c;->q(La1/d;)Z

    .line 38
    .line 39
    .line 40
    move-result v12

    .line 41
    if-eqz v12, :cond_1

    .line 42
    .line 43
    iput-object v9, v0, Lb1/c;->b:Landroidx/compose/ui/graphics/l0;

    .line 44
    .line 45
    iget-wide v7, v8, La1/d;->e:J

    .line 46
    .line 47
    iput-wide v7, v0, Lb1/c;->e:J

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object v7, v7, Landroidx/compose/ui/graphics/k0;->d:Landroidx/compose/ui/graphics/i;

    .line 51
    .line 52
    iput-object v7, v0, Lb1/c;->b:Landroidx/compose/ui/graphics/l0;

    .line 53
    .line 54
    iput-wide v10, v0, Lb1/c;->e:J

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    instance-of v7, v7, Landroidx/compose/ui/graphics/j0;

    .line 58
    .line 59
    if-eqz v7, :cond_14

    .line 60
    .line 61
    iput-object v9, v0, Lb1/c;->b:Landroidx/compose/ui/graphics/l0;

    .line 62
    .line 63
    iput-wide v10, v0, Lb1/c;->e:J

    .line 64
    .line 65
    :goto_0
    if-eqz p2, :cond_3

    .line 66
    .line 67
    move-object/from16 v7, p2

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    if-nez v6, :cond_5

    .line 71
    .line 72
    const-wide/16 v7, 0x10

    .line 73
    .line 74
    cmp-long v7, v4, v7

    .line 75
    .line 76
    if-eqz v7, :cond_5

    .line 77
    .line 78
    iget-object v7, v0, Lb1/c;->c:Landroidx/compose/ui/graphics/n;

    .line 79
    .line 80
    if-eqz v7, :cond_4

    .line 81
    .line 82
    iget-wide v10, v0, Lb1/c;->d:J

    .line 83
    .line 84
    invoke-static {v10, v11, v4, v5}, Landroidx/compose/ui/graphics/u;->c(JJ)Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    if-nez v8, :cond_6

    .line 89
    .line 90
    :cond_4
    new-instance v7, Landroidx/compose/ui/graphics/n;

    .line 91
    .line 92
    const/4 v8, 0x5

    .line 93
    invoke-direct {v7, v4, v5, v8}, Landroidx/compose/ui/graphics/n;-><init>(JI)V

    .line 94
    .line 95
    .line 96
    iput-wide v4, v0, Lb1/c;->d:J

    .line 97
    .line 98
    iput-object v7, v0, Lb1/c;->c:Landroidx/compose/ui/graphics/n;

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_5
    move-object v7, v9

    .line 102
    :cond_6
    :goto_1
    iget-wide v4, v0, Lb1/c;->f:J

    .line 103
    .line 104
    const-wide v10, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    cmp-long v8, v4, v10

    .line 110
    .line 111
    if-nez v8, :cond_7

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_7
    invoke-static {v4, v5, v2, v3}, La1/e;->a(JJ)Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_8

    .line 119
    .line 120
    iget-object v4, v0, Lb1/c;->g:Landroidx/compose/ui/unit/LayoutDirection;

    .line 121
    .line 122
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/f;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    if-ne v4, v5, :cond_8

    .line 127
    .line 128
    iget v4, v0, Lb1/c;->h:F

    .line 129
    .line 130
    invoke-interface {v1}, Lv1/c;->c()F

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    cmpg-float v4, v4, v5

    .line 135
    .line 136
    if-nez v4, :cond_8

    .line 137
    .line 138
    const/16 p2, 0x20

    .line 139
    .line 140
    const-wide p5, 0xffffffffL

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    goto/16 :goto_b

    .line 146
    .line 147
    :cond_8
    :goto_2
    iget-wide v4, v0, Lb1/c;->e:J

    .line 148
    .line 149
    iget-object v8, v0, Lb1/c;->b:Landroidx/compose/ui/graphics/l0;

    .line 150
    .line 151
    iget-object v13, v0, Lb1/c;->i:Lb1/d;

    .line 152
    .line 153
    iget v14, v13, Lb1/d;->a:F

    .line 154
    .line 155
    invoke-interface {v1, v14}, Lv1/c;->p0(F)F

    .line 156
    .line 157
    .line 158
    move-result v14

    .line 159
    iget v13, v13, Lb1/d;->b:F

    .line 160
    .line 161
    invoke-interface {v1, v13}, Lv1/c;->p0(F)F

    .line 162
    .line 163
    .line 164
    move-result v13

    .line 165
    const/4 v15, 0x1

    .line 166
    const/16 v17, 0x0

    .line 167
    .line 168
    const/16 p2, 0x20

    .line 169
    .line 170
    const/4 v10, 0x2

    .line 171
    const-wide p5, 0xffffffffL

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    iget-object v11, v0, Lb1/c;->j:Landroidx/compose/ui/graphics/g;

    .line 177
    .line 178
    if-eqz v8, :cond_d

    .line 179
    .line 180
    int-to-float v4, v10

    .line 181
    mul-float v5, v14, v4

    .line 182
    .line 183
    mul-float/2addr v4, v13

    .line 184
    add-float/2addr v4, v5

    .line 185
    shr-long v9, v2, p2

    .line 186
    .line 187
    long-to-int v5, v9

    .line 188
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    add-float/2addr v5, v4

    .line 193
    and-long v9, v2, p5

    .line 194
    .line 195
    long-to-int v9, v9

    .line 196
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 197
    .line 198
    .line 199
    move-result v9

    .line 200
    add-float/2addr v9, v4

    .line 201
    float-to-double v4, v5

    .line 202
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 203
    .line 204
    .line 205
    move-result-wide v4

    .line 206
    double-to-float v4, v4

    .line 207
    float-to-int v4, v4

    .line 208
    float-to-double v9, v9

    .line 209
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 210
    .line 211
    .line 212
    move-result-wide v9

    .line 213
    double-to-float v5, v9

    .line 214
    float-to-int v5, v5

    .line 215
    invoke-static {v4, v5, v15}, Landroidx/compose/ui/graphics/a0;->g(III)Landroidx/compose/ui/graphics/f;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    invoke-static {v4}, Landroidx/compose/ui/graphics/a0;->a(Landroidx/compose/ui/graphics/f;)Landroidx/compose/ui/graphics/a;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    cmpl-float v9, v13, v17

    .line 224
    .line 225
    if-lez v9, :cond_b

    .line 226
    .line 227
    add-float v9, v14, v13

    .line 228
    .line 229
    invoke-virtual {v5, v9, v9}, Landroidx/compose/ui/graphics/a;->c(FF)V

    .line 230
    .line 231
    .line 232
    cmpl-float v9, v14, v17

    .line 233
    .line 234
    if-lez v9, :cond_9

    .line 235
    .line 236
    new-instance v10, Landroid/graphics/BlurMaskFilter;

    .line 237
    .line 238
    sget-object v15, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 239
    .line 240
    invoke-direct {v10, v14, v15}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 241
    .line 242
    .line 243
    :goto_3
    const/16 v12, 0xb

    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_9
    const/4 v10, 0x0

    .line 247
    goto :goto_3

    .line 248
    :goto_4
    invoke-static {v11, v10, v12}, Lw5/d;->j(Landroidx/compose/ui/graphics/g;Landroid/graphics/BlurMaskFilter;I)Landroidx/compose/ui/graphics/g;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    invoke-virtual {v5, v8, v10}, Landroidx/compose/ui/graphics/a;->h(Landroidx/compose/ui/graphics/l0;Landroidx/compose/ui/graphics/g;)V

    .line 253
    .line 254
    .line 255
    if-lez v9, :cond_a

    .line 256
    .line 257
    new-instance v9, Landroid/graphics/BlurMaskFilter;

    .line 258
    .line 259
    sget-object v10, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 260
    .line 261
    invoke-direct {v9, v14, v10}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 262
    .line 263
    .line 264
    goto :goto_5

    .line 265
    :cond_a
    const/4 v9, 0x0

    .line 266
    :goto_5
    const/4 v10, 0x3

    .line 267
    invoke-static {v11, v9, v10}, Lw5/d;->j(Landroidx/compose/ui/graphics/g;Landroid/graphics/BlurMaskFilter;I)Landroidx/compose/ui/graphics/g;

    .line 268
    .line 269
    .line 270
    move-result-object v9

    .line 271
    const/high16 v10, 0x40000000    # 2.0f

    .line 272
    .line 273
    mul-float/2addr v13, v10

    .line 274
    invoke-virtual {v9, v13}, Landroidx/compose/ui/graphics/g;->h(F)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v5, v8, v9}, Landroidx/compose/ui/graphics/a;->h(Landroidx/compose/ui/graphics/l0;Landroidx/compose/ui/graphics/g;)V

    .line 278
    .line 279
    .line 280
    goto/16 :goto_a

    .line 281
    .line 282
    :cond_b
    cmpl-float v9, v14, v17

    .line 283
    .line 284
    if-lez v9, :cond_c

    .line 285
    .line 286
    new-instance v9, Landroid/graphics/BlurMaskFilter;

    .line 287
    .line 288
    sget-object v10, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 289
    .line 290
    invoke-direct {v9, v14, v10}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 291
    .line 292
    .line 293
    :goto_6
    const/16 v12, 0xb

    .line 294
    .line 295
    goto :goto_7

    .line 296
    :cond_c
    const/4 v9, 0x0

    .line 297
    goto :goto_6

    .line 298
    :goto_7
    invoke-static {v11, v9, v12}, Lw5/d;->j(Landroidx/compose/ui/graphics/g;Landroid/graphics/BlurMaskFilter;I)Landroidx/compose/ui/graphics/g;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v5, v14, v14}, Landroidx/compose/ui/graphics/a;->c(FF)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v5, v8, v11}, Landroidx/compose/ui/graphics/a;->h(Landroidx/compose/ui/graphics/l0;Landroidx/compose/ui/graphics/g;)V

    .line 305
    .line 306
    .line 307
    goto :goto_a

    .line 308
    :cond_d
    int-to-float v8, v10

    .line 309
    mul-float v9, v14, v8

    .line 310
    .line 311
    mul-float/2addr v13, v8

    .line 312
    add-float/2addr v13, v9

    .line 313
    shr-long v8, v2, p2

    .line 314
    .line 315
    long-to-int v8, v8

    .line 316
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 317
    .line 318
    .line 319
    move-result v8

    .line 320
    add-float/2addr v8, v13

    .line 321
    and-long v9, v2, p5

    .line 322
    .line 323
    long-to-int v9, v9

    .line 324
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 325
    .line 326
    .line 327
    move-result v9

    .line 328
    add-float/2addr v9, v13

    .line 329
    float-to-double v12, v8

    .line 330
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 331
    .line 332
    .line 333
    move-result-wide v12

    .line 334
    double-to-float v12, v12

    .line 335
    float-to-int v12, v12

    .line 336
    move-object v13, v11

    .line 337
    float-to-double v10, v9

    .line 338
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 339
    .line 340
    .line 341
    move-result-wide v10

    .line 342
    double-to-float v10, v10

    .line 343
    float-to-int v10, v10

    .line 344
    invoke-static {v12, v10, v15}, Landroidx/compose/ui/graphics/a0;->g(III)Landroidx/compose/ui/graphics/f;

    .line 345
    .line 346
    .line 347
    move-result-object v10

    .line 348
    invoke-static {v10}, Landroidx/compose/ui/graphics/a0;->a(Landroidx/compose/ui/graphics/f;)Landroidx/compose/ui/graphics/a;

    .line 349
    .line 350
    .line 351
    move-result-object v15

    .line 352
    sub-float/2addr v8, v14

    .line 353
    sub-float v19, v9, v14

    .line 354
    .line 355
    shr-long v11, v4, p2

    .line 356
    .line 357
    long-to-int v9, v11

    .line 358
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 359
    .line 360
    .line 361
    move-result v20

    .line 362
    and-long v4, v4, p5

    .line 363
    .line 364
    long-to-int v4, v4

    .line 365
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 366
    .line 367
    .line 368
    move-result v21

    .line 369
    cmpl-float v4, v14, v17

    .line 370
    .line 371
    if-lez v4, :cond_e

    .line 372
    .line 373
    new-instance v9, Landroid/graphics/BlurMaskFilter;

    .line 374
    .line 375
    sget-object v4, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 376
    .line 377
    invoke-direct {v9, v14, v4}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 378
    .line 379
    .line 380
    :goto_8
    const/16 v12, 0xb

    .line 381
    .line 382
    goto :goto_9

    .line 383
    :cond_e
    const/4 v9, 0x0

    .line 384
    goto :goto_8

    .line 385
    :goto_9
    invoke-static {v13, v9, v12}, Lw5/d;->j(Landroidx/compose/ui/graphics/g;Landroid/graphics/BlurMaskFilter;I)Landroidx/compose/ui/graphics/g;

    .line 386
    .line 387
    .line 388
    move-result-object v22

    .line 389
    move/from16 v17, v14

    .line 390
    .line 391
    move/from16 v18, v8

    .line 392
    .line 393
    move/from16 v16, v14

    .line 394
    .line 395
    invoke-virtual/range {v15 .. v22}, Landroidx/compose/ui/graphics/a;->l(FFFFFFLandroidx/compose/ui/graphics/g;)V

    .line 396
    .line 397
    .line 398
    move-object v4, v10

    .line 399
    :goto_a
    iput-object v4, v0, Lb1/c;->k:Landroidx/compose/ui/graphics/f;

    .line 400
    .line 401
    iput-wide v2, v0, Lb1/c;->f:J

    .line 402
    .line 403
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/f;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    iput-object v2, v0, Lb1/c;->g:Landroidx/compose/ui/unit/LayoutDirection;

    .line 408
    .line 409
    invoke-interface {v1}, Lv1/c;->c()F

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    iput v2, v0, Lb1/c;->h:F

    .line 414
    .line 415
    :goto_b
    iget-object v2, v0, Lb1/c;->k:Landroidx/compose/ui/graphics/f;

    .line 416
    .line 417
    if-eqz v2, :cond_13

    .line 418
    .line 419
    iget-object v3, v2, Landroidx/compose/ui/graphics/f;->a:Landroid/graphics/Bitmap;

    .line 420
    .line 421
    iget-object v4, v0, Lb1/c;->i:Lb1/d;

    .line 422
    .line 423
    iget v5, v4, Lb1/d;->a:F

    .line 424
    .line 425
    invoke-interface {v1, v5}, Lv1/c;->p0(F)F

    .line 426
    .line 427
    .line 428
    move-result v5

    .line 429
    iget v4, v4, Lb1/d;->b:F

    .line 430
    .line 431
    invoke-interface {v1, v4}, Lv1/c;->p0(F)F

    .line 432
    .line 433
    .line 434
    move-result v4

    .line 435
    add-float/2addr v4, v5

    .line 436
    neg-float v11, v4

    .line 437
    if-eqz v6, :cond_12

    .line 438
    .line 439
    if-nez v7, :cond_12

    .line 440
    .line 441
    iget-object v4, v0, Lb1/c;->l:Landroidx/compose/ui/graphics/w;

    .line 442
    .line 443
    if-eqz v4, :cond_10

    .line 444
    .line 445
    iget-object v5, v4, Landroidx/compose/ui/graphics/w;->d:Landroidx/compose/ui/graphics/q0;

    .line 446
    .line 447
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v5

    .line 451
    if-nez v5, :cond_f

    .line 452
    .line 453
    goto :goto_d

    .line 454
    :cond_f
    :goto_c
    move-object v2, v4

    .line 455
    goto :goto_e

    .line 456
    :cond_10
    :goto_d
    new-instance v4, Landroid/graphics/BitmapShader;

    .line 457
    .line 458
    invoke-static {v2}, Landroidx/compose/ui/graphics/a0;->k(Landroidx/compose/ui/graphics/f;)Landroid/graphics/Bitmap;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    const/4 v5, 0x0

    .line 463
    invoke-static {v5}, Landroidx/compose/ui/graphics/a0;->x(I)Landroid/graphics/Shader$TileMode;

    .line 464
    .line 465
    .line 466
    move-result-object v7

    .line 467
    invoke-static {v5}, Landroidx/compose/ui/graphics/a0;->x(I)Landroid/graphics/Shader$TileMode;

    .line 468
    .line 469
    .line 470
    move-result-object v5

    .line 471
    invoke-direct {v4, v2, v7, v5}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 472
    .line 473
    .line 474
    new-instance v2, Landroidx/compose/ui/graphics/s;

    .line 475
    .line 476
    invoke-direct {v2, v4}, Landroidx/compose/ui/graphics/s;-><init>(Landroid/graphics/Shader;)V

    .line 477
    .line 478
    .line 479
    instance-of v4, v6, Landroidx/compose/ui/graphics/q0;

    .line 480
    .line 481
    if-eqz v4, :cond_11

    .line 482
    .line 483
    move-object v4, v6

    .line 484
    check-cast v4, Landroidx/compose/ui/graphics/q0;

    .line 485
    .line 486
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 487
    .line 488
    .line 489
    move-result v5

    .line 490
    int-to-float v5, v5

    .line 491
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 492
    .line 493
    .line 494
    move-result v6

    .line 495
    int-to-float v6, v6

    .line 496
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 497
    .line 498
    .line 499
    move-result v5

    .line 500
    int-to-long v7, v5

    .line 501
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 502
    .line 503
    .line 504
    move-result v5

    .line 505
    int-to-long v5, v5

    .line 506
    shl-long v7, v7, p2

    .line 507
    .line 508
    and-long v5, v5, p5

    .line 509
    .line 510
    or-long/2addr v5, v7

    .line 511
    invoke-virtual {v4, v5, v6}, Landroidx/compose/ui/graphics/q0;->c(J)Landroid/graphics/Shader;

    .line 512
    .line 513
    .line 514
    move-result-object v4

    .line 515
    new-instance v5, Landroidx/compose/ui/graphics/s;

    .line 516
    .line 517
    invoke-direct {v5, v4}, Landroidx/compose/ui/graphics/s;-><init>(Landroid/graphics/Shader;)V

    .line 518
    .line 519
    .line 520
    move-object v6, v5

    .line 521
    :cond_11
    new-instance v4, Landroidx/compose/ui/graphics/w;

    .line 522
    .line 523
    invoke-static {v2}, Landroidx/compose/ui/graphics/a0;->A(Landroidx/compose/ui/graphics/r;)Landroidx/compose/ui/graphics/q0;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    invoke-static {v6}, Landroidx/compose/ui/graphics/a0;->A(Landroidx/compose/ui/graphics/r;)Landroidx/compose/ui/graphics/q0;

    .line 528
    .line 529
    .line 530
    move-result-object v5

    .line 531
    invoke-direct {v4, v2, v5}, Landroidx/compose/ui/graphics/w;-><init>(Landroidx/compose/ui/graphics/q0;Landroidx/compose/ui/graphics/q0;)V

    .line 532
    .line 533
    .line 534
    iput-object v4, v0, Lb1/c;->l:Landroidx/compose/ui/graphics/w;

    .line 535
    .line 536
    goto :goto_c

    .line 537
    :goto_e
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/f;->I()Lrr/b;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    iget-object v0, v0, Lrr/b;->b:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast v0, Landroidx/compose/ui/graphics/drawscope/c;

    .line 544
    .line 545
    invoke-virtual {v0, v11, v11}, Landroidx/compose/ui/graphics/drawscope/c;->P(FF)V

    .line 546
    .line 547
    .line 548
    :try_start_0
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 549
    .line 550
    .line 551
    move-result v0

    .line 552
    int-to-float v0, v0

    .line 553
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 554
    .line 555
    .line 556
    move-result v3

    .line 557
    int-to-float v3, v3

    .line 558
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 559
    .line 560
    .line 561
    move-result v0

    .line 562
    int-to-long v4, v0

    .line 563
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 564
    .line 565
    .line 566
    move-result v0

    .line 567
    int-to-long v6, v0

    .line 568
    shl-long v3, v4, p2

    .line 569
    .line 570
    and-long v5, v6, p5

    .line 571
    .line 572
    or-long/2addr v5, v3

    .line 573
    const/4 v8, 0x0

    .line 574
    const/16 v10, 0x32

    .line 575
    .line 576
    const-wide/16 v3, 0x0

    .line 577
    .line 578
    move/from16 v7, p8

    .line 579
    .line 580
    move/from16 v9, p9

    .line 581
    .line 582
    invoke-static/range {v1 .. v10}, Landroidx/compose/ui/graphics/drawscope/f;->o0(Landroidx/compose/ui/graphics/drawscope/f;Landroidx/compose/ui/graphics/r;JJFLandroidx/compose/ui/graphics/drawscope/e;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 583
    .line 584
    .line 585
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/f;->I()Lrr/b;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    iget-object v0, v0, Lrr/b;->b:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast v0, Landroidx/compose/ui/graphics/drawscope/c;

    .line 592
    .line 593
    neg-float v1, v11

    .line 594
    invoke-virtual {v0, v1, v1}, Landroidx/compose/ui/graphics/drawscope/c;->P(FF)V

    .line 595
    .line 596
    .line 597
    return-void

    .line 598
    :catchall_0
    move-exception v0

    .line 599
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/f;->I()Lrr/b;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    iget-object v1, v1, Lrr/b;->b:Ljava/lang/Object;

    .line 604
    .line 605
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/c;

    .line 606
    .line 607
    neg-float v2, v11

    .line 608
    invoke-virtual {v1, v2, v2}, Landroidx/compose/ui/graphics/drawscope/c;->P(FF)V

    .line 609
    .line 610
    .line 611
    throw v0

    .line 612
    :cond_12
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 613
    .line 614
    .line 615
    move-result v0

    .line 616
    int-to-long v0, v0

    .line 617
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 618
    .line 619
    .line 620
    move-result v3

    .line 621
    int-to-long v3, v3

    .line 622
    shl-long v0, v0, p2

    .line 623
    .line 624
    and-long v3, v3, p5

    .line 625
    .line 626
    or-long/2addr v3, v0

    .line 627
    sget-object v6, Landroidx/compose/ui/graphics/drawscope/h;->b:Landroidx/compose/ui/graphics/drawscope/h;

    .line 628
    .line 629
    move-object/from16 v1, p1

    .line 630
    .line 631
    move/from16 v5, p8

    .line 632
    .line 633
    move/from16 v8, p9

    .line 634
    .line 635
    invoke-interface/range {v1 .. v8}, Landroidx/compose/ui/graphics/drawscope/f;->Z(Landroidx/compose/ui/graphics/f;JFLandroidx/compose/ui/graphics/drawscope/e;Landroidx/compose/ui/graphics/n;I)V

    .line 636
    .line 637
    .line 638
    :cond_13
    return-void

    .line 639
    :cond_14
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 640
    .line 641
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 642
    .line 643
    .line 644
    throw v0
.end method
