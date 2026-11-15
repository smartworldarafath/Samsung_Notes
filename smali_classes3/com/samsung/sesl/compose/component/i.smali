.class public final synthetic Lcom/samsung/sesl/compose/component/i;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Landroidx/compose/ui/graphics/g;

.field public final synthetic d:J

.field public final synthetic f:Landroidx/compose/ui/graphics/s0;


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/g;JLandroidx/compose/ui/graphics/s0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/samsung/sesl/compose/component/i;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/samsung/sesl/compose/component/i;->b:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/samsung/sesl/compose/component/i;->c:Landroidx/compose/ui/graphics/g;

    .line 9
    .line 10
    iput-wide p4, p0, Lcom/samsung/sesl/compose/component/i;->d:J

    .line 11
    .line 12
    iput-object p6, p0, Lcom/samsung/sesl/compose/component/i;->f:Landroidx/compose/ui/graphics/s0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/runtime/l;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x2

    .line 20
    if-eq v3, v6, :cond_0

    .line 21
    .line 22
    move v3, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v4

    .line 25
    :goto_0
    and-int/2addr v2, v5

    .line 26
    move-object v5, v1

    .line 27
    check-cast v5, Landroidx/compose/runtime/i0;

    .line 28
    .line 29
    invoke-virtual {v5, v2, v3}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_e

    .line 34
    .line 35
    sget-object v2, Landroidx/compose/foundation/layout/r0;->c:Landroidx/compose/foundation/layout/z;

    .line 36
    .line 37
    sget-object v3, Landroidx/compose/ui/l;->a:Landroidx/compose/ui/l;

    .line 38
    .line 39
    iget-boolean v7, v0, Lcom/samsung/sesl/compose/component/i;->a:Z

    .line 40
    .line 41
    iget-object v8, v0, Lcom/samsung/sesl/compose/component/i;->b:Lkotlin/jvm/functions/Function0;

    .line 42
    .line 43
    if-eqz v7, :cond_2

    .line 44
    .line 45
    const v7, -0x71bbcd10

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 49
    .line 50
    .line 51
    sget-object v7, Lrm0/f;->b:Landroidx/compose/runtime/w;

    .line 52
    .line 53
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    check-cast v7, Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-eqz v7, :cond_1

    .line 64
    .line 65
    sget-object v7, Lqm0/a;->b:Lom0/d;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    sget-object v7, Lqm0/a;->a:Lom0/d;

    .line 69
    .line 70
    :goto_1
    const-string v9, "alpha"

    .line 71
    .line 72
    invoke-static {v8, v9}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance v9, Lom0/a;

    .line 76
    .line 77
    invoke-direct {v9, v3, v7, v8}, Lom0/a;-><init>(Landroidx/compose/ui/o;Lom0/d;Lkotlin/jvm/functions/Function0;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v3, v9}, Landroidx/compose/ui/h;->a(Landroidx/compose/ui/o;Lro0/p;)Landroidx/compose/ui/o;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    const v7, -0x71ba0ad6

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 95
    .line 96
    .line 97
    move-object v7, v3

    .line 98
    :goto_2
    invoke-interface {v2, v7}, Landroidx/compose/ui/o;->w(Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v5, v8}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    iget-object v9, v0, Lcom/samsung/sesl/compose/component/i;->c:Landroidx/compose/ui/graphics/g;

    .line 107
    .line 108
    invoke-virtual {v5, v9}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    or-int/2addr v7, v10

    .line 113
    invoke-virtual {v5}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    sget-object v11, Landroidx/compose/runtime/k;->a:Landroidx/compose/runtime/g;

    .line 118
    .line 119
    if-nez v7, :cond_3

    .line 120
    .line 121
    if-ne v10, v11, :cond_4

    .line 122
    .line 123
    :cond_3
    new-instance v10, Lcom/samsung/android/vexfwk/sdk/docscan/e;

    .line 124
    .line 125
    const/4 v7, 0x6

    .line 126
    invoke-direct {v10, v8, v9, v7}, Lcom/samsung/android/vexfwk/sdk/docscan/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5, v10}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_4
    check-cast v10, Lro0/k;

    .line 133
    .line 134
    invoke-static {v2, v10}, Landroidx/compose/ui/draw/d;->g(Landroidx/compose/ui/o;Lro0/k;)Landroidx/compose/ui/o;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    iget-wide v7, v0, Lcom/samsung/sesl/compose/component/i;->d:J

    .line 139
    .line 140
    iget-object v0, v0, Lcom/samsung/sesl/compose/component/i;->f:Landroidx/compose/ui/graphics/s0;

    .line 141
    .line 142
    invoke-static {v2, v7, v8, v0}, Landroidx/compose/foundation/i;->d(Landroidx/compose/ui/o;JLandroidx/compose/ui/graphics/s0;)Landroidx/compose/ui/o;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    const-string v7, "<this>"

    .line 147
    .line 148
    invoke-static {v2, v7}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const-string/jumbo v7, "shape"

    .line 152
    .line 153
    .line 154
    invoke-static {v0, v7}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    const v7, -0x7eb3b107

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 161
    .line 162
    .line 163
    sget-object v7, Lrm0/f;->a:Landroidx/compose/runtime/v2;

    .line 164
    .line 165
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    check-cast v7, Ljava/lang/Boolean;

    .line 170
    .line 171
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    if-eqz v7, :cond_5

    .line 176
    .line 177
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 178
    .line 179
    .line 180
    goto/16 :goto_7

    .line 181
    .line 182
    :cond_5
    sget v7, Lrm0/a;->i0:I

    .line 183
    .line 184
    sget-object v7, Lrm0/f;->b:Landroidx/compose/runtime/w;

    .line 185
    .line 186
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    check-cast v8, Ljava/lang/Boolean;

    .line 191
    .line 192
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 193
    .line 194
    .line 195
    move-result v8

    .line 196
    if-eqz v8, :cond_6

    .line 197
    .line 198
    sget-wide v8, Lrm0/a;->t:J

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_6
    sget-wide v8, Lrm0/a;->s:J

    .line 202
    .line 203
    :goto_3
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    check-cast v7, Ljava/lang/Boolean;

    .line 208
    .line 209
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    if-eqz v7, :cond_7

    .line 214
    .line 215
    sget-wide v12, Lrm0/a;->r:J

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_7
    sget-wide v12, Lrm0/a;->q:J

    .line 219
    .line 220
    :goto_4
    invoke-virtual {v5, v8, v9}, Landroidx/compose/runtime/i0;->e(J)Z

    .line 221
    .line 222
    .line 223
    move-result v7

    .line 224
    invoke-virtual {v5, v12, v13}, Landroidx/compose/runtime/i0;->e(J)Z

    .line 225
    .line 226
    .line 227
    move-result v10

    .line 228
    or-int/2addr v7, v10

    .line 229
    invoke-virtual {v5}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v10

    .line 233
    if-nez v7, :cond_8

    .line 234
    .line 235
    if-ne v10, v11, :cond_b

    .line 236
    .line 237
    :cond_8
    const/4 v7, 0x0

    .line 238
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    new-instance v14, Landroidx/compose/ui/graphics/u;

    .line 243
    .line 244
    invoke-direct {v14, v8, v9}, Landroidx/compose/ui/graphics/u;-><init>(J)V

    .line 245
    .line 246
    .line 247
    new-instance v8, Lkotlin/Pair;

    .line 248
    .line 249
    invoke-direct {v8, v10, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    const/high16 v9, 0x3f400000    # 0.75f

    .line 253
    .line 254
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    new-instance v10, Landroidx/compose/ui/graphics/u;

    .line 259
    .line 260
    invoke-direct {v10, v12, v13}, Landroidx/compose/ui/graphics/u;-><init>(J)V

    .line 261
    .line 262
    .line 263
    new-instance v12, Lkotlin/Pair;

    .line 264
    .line 265
    invoke-direct {v12, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    filled-new-array {v8, v12}, [Lkotlin/Pair;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    invoke-static {v8, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    check-cast v6, [Lkotlin/Pair;

    .line 277
    .line 278
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 279
    .line 280
    .line 281
    move-result v8

    .line 282
    int-to-long v8, v8

    .line 283
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 284
    .line 285
    .line 286
    move-result v10

    .line 287
    int-to-long v12, v10

    .line 288
    const/16 v10, 0x20

    .line 289
    .line 290
    shl-long/2addr v8, v10

    .line 291
    const-wide v14, 0xffffffffL

    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    and-long/2addr v12, v14

    .line 297
    or-long v19, v8, v12

    .line 298
    .line 299
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 300
    .line 301
    .line 302
    move-result v7

    .line 303
    int-to-long v7, v7

    .line 304
    const/high16 v9, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 305
    .line 306
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 307
    .line 308
    .line 309
    move-result v9

    .line 310
    int-to-long v12, v9

    .line 311
    shl-long/2addr v7, v10

    .line 312
    and-long v9, v12, v14

    .line 313
    .line 314
    or-long v21, v7, v9

    .line 315
    .line 316
    array-length v7, v6

    .line 317
    new-instance v8, Ljava/util/ArrayList;

    .line 318
    .line 319
    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 320
    .line 321
    .line 322
    move v9, v4

    .line 323
    :goto_5
    if-ge v9, v7, :cond_9

    .line 324
    .line 325
    aget-object v10, v6, v9

    .line 326
    .line 327
    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v10

    .line 331
    check-cast v10, Landroidx/compose/ui/graphics/u;

    .line 332
    .line 333
    iget-wide v12, v10, Landroidx/compose/ui/graphics/u;->a:J

    .line 334
    .line 335
    new-instance v10, Landroidx/compose/ui/graphics/u;

    .line 336
    .line 337
    invoke-direct {v10, v12, v13}, Landroidx/compose/ui/graphics/u;-><init>(J)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    add-int/lit8 v9, v9, 0x1

    .line 344
    .line 345
    goto :goto_5

    .line 346
    :cond_9
    array-length v7, v6

    .line 347
    new-instance v9, Ljava/util/ArrayList;

    .line 348
    .line 349
    invoke-direct {v9, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 350
    .line 351
    .line 352
    move v10, v4

    .line 353
    :goto_6
    if-ge v10, v7, :cond_a

    .line 354
    .line 355
    aget-object v12, v6, v10

    .line 356
    .line 357
    invoke-virtual {v12}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v12

    .line 361
    check-cast v12, Ljava/lang/Number;

    .line 362
    .line 363
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 364
    .line 365
    .line 366
    move-result v12

    .line 367
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 368
    .line 369
    .line 370
    move-result-object v12

    .line 371
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    add-int/lit8 v10, v10, 0x1

    .line 375
    .line 376
    goto :goto_6

    .line 377
    :cond_a
    new-instance v16, Landroidx/compose/ui/graphics/g0;

    .line 378
    .line 379
    const/16 v23, 0x0

    .line 380
    .line 381
    move-object/from16 v17, v8

    .line 382
    .line 383
    move-object/from16 v18, v9

    .line 384
    .line 385
    invoke-direct/range {v16 .. v23}, Landroidx/compose/ui/graphics/g0;-><init>(Ljava/util/List;Ljava/util/List;JJI)V

    .line 386
    .line 387
    .line 388
    move-object/from16 v10, v16

    .line 389
    .line 390
    invoke-virtual {v5, v10}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    :cond_b
    check-cast v10, Landroidx/compose/ui/graphics/r;

    .line 394
    .line 395
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v6

    .line 399
    invoke-virtual {v5, v10}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v7

    .line 403
    or-int/2addr v6, v7

    .line 404
    invoke-virtual {v5}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v7

    .line 408
    if-nez v6, :cond_c

    .line 409
    .line 410
    if-ne v7, v11, :cond_d

    .line 411
    .line 412
    :cond_c
    const-string v6, "brush"

    .line 413
    .line 414
    invoke-static {v10, v6}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    new-instance v6, Lcom/samsung/android/vexfwk/sdk/docscan/e;

    .line 418
    .line 419
    const/16 v7, 0x9

    .line 420
    .line 421
    invoke-direct {v6, v0, v10, v7}, Lcom/samsung/android/vexfwk/sdk/docscan/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 422
    .line 423
    .line 424
    invoke-static {v3, v6}, Landroidx/compose/ui/draw/d;->f(Landroidx/compose/ui/o;Lro0/k;)Landroidx/compose/ui/o;

    .line 425
    .line 426
    .line 427
    move-result-object v7

    .line 428
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    :cond_d
    check-cast v7, Landroidx/compose/ui/o;

    .line 432
    .line 433
    invoke-interface {v2, v7}, Landroidx/compose/ui/o;->w(Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 438
    .line 439
    .line 440
    :goto_7
    invoke-static {v2, v1, v4}, Landroidx/compose/foundation/layout/m;->a(Landroidx/compose/ui/o;Landroidx/compose/runtime/l;I)V

    .line 441
    .line 442
    .line 443
    goto :goto_8

    .line 444
    :cond_e
    invoke-virtual {v5}, Landroidx/compose/runtime/i0;->R()V

    .line 445
    .line 446
    .line 447
    :goto_8
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 448
    .line 449
    return-object v0
.end method
