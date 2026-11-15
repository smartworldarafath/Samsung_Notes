.class public final Li30/f;
.super Li30/e;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final n:Landroid/view/View;

.field public final o:Landroid/view/View;

.field public p:Lrk/l;

.field public q:Lgr/c;

.field public final synthetic r:Li30/g;


# direct methods
.method public constructor <init>(Li30/g;Landroid/view/View;)V
    .locals 16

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
    iput-object v1, v0, Li30/f;->r:Li30/g;

    .line 8
    .line 9
    invoke-direct/range {p0 .. p2}, Li30/d;-><init>(Li30/g;Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Li30/d;->a:Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Landroid/view/ViewGroup;

    .line 19
    .line 20
    iget-object v3, v0, Li30/d;->a:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    const v1, 0x7f0a017d

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Landroid/view/ViewGroup;

    .line 33
    .line 34
    iget-object v3, v0, Li30/d;->a:Landroid/view/View;

    .line 35
    .line 36
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, v0, Li30/d;->a:Landroid/view/View;

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 42
    .line 43
    .line 44
    const v1, 0x7f0a018c

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, v0, Li30/f;->n:Landroid/view/View;

    .line 52
    .line 53
    iget-object v3, v0, Li30/d;->f:Landroid/view/View;

    .line 54
    .line 55
    iput-object v3, v0, Li30/f;->o:Landroid/view/View;

    .line 56
    .line 57
    const v3, 0x7f0a0147

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iput-object v2, v0, Li30/d;->f:Landroid/view/View;

    .line 65
    .line 66
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 67
    .line 68
    const/16 v3, 0x21

    .line 69
    .line 70
    if-lt v2, v3, :cond_6

    .line 71
    .line 72
    iget-object v4, v0, Li30/f;->p:Lrk/l;

    .line 73
    .line 74
    if-eqz v4, :cond_0

    .line 75
    .line 76
    sget-object v5, Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$HideAnimationType;->NONE:Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$HideAnimationType;

    .line 77
    .line 78
    invoke-virtual {v4, v5}, Lrk/l;->a(Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$HideAnimationType;)V

    .line 79
    .line 80
    .line 81
    iget-object v4, v0, Li30/f;->p:Lrk/l;

    .line 82
    .line 83
    invoke-virtual {v4, v1}, Lrk/l;->d(Landroid/view/View;)V

    .line 84
    .line 85
    .line 86
    iget-object v4, v0, Li30/f;->p:Lrk/l;

    .line 87
    .line 88
    invoke-virtual {v4}, Lrk/l;->c()V

    .line 89
    .line 90
    .line 91
    :cond_0
    const-string/jumbo v4, "targetView"

    .line 92
    .line 93
    .line 94
    invoke-static {v1, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const/4 v4, 0x0

    .line 98
    if-ge v2, v3, :cond_1

    .line 99
    .line 100
    goto/16 :goto_2

    .line 101
    .line 102
    :cond_1
    new-instance v2, Lrk/l;

    .line 103
    .line 104
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    const-string v5, "getContext(...)"

    .line 109
    .line 110
    invoke-static {v3, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-static {v6, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-static {}, Ls20/r;->p()Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    const/4 v7, 0x0

    .line 125
    const/high16 v8, 0x3f000000    # 0.5f

    .line 126
    .line 127
    if-eqz v5, :cond_3

    .line 128
    .line 129
    invoke-static {v6}, Lcom/samsung/android/support/senl/nt/base/common/util/ContextUtils;->isNightMode(Landroid/content/Context;)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-eqz v4, :cond_2

    .line 134
    .line 135
    sget-object v4, Lrk/i;->k0:Lrk/i;

    .line 136
    .line 137
    goto/16 :goto_0

    .line 138
    .line 139
    :cond_2
    sget-object v4, Lrk/i;->j0:Lrk/i;

    .line 140
    .line 141
    goto/16 :goto_0

    .line 142
    .line 143
    :cond_3
    invoke-static {v6}, Lcom/samsung/android/support/senl/nt/base/common/util/ContextUtils;->isNightMode(Landroid/content/Context;)Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    const-string v6, "<set-?>"

    .line 148
    .line 149
    const v9, 0x7ffffff

    .line 150
    .line 151
    .line 152
    const-string/jumbo v10, "valueOf(...)"

    .line 153
    .line 154
    .line 155
    const-string v11, "#60FFFFFF"

    .line 156
    .line 157
    const v14, 0x400ccccd    # 2.2f

    .line 158
    .line 159
    .line 160
    const v15, -0x42333333    # -0.1f

    .line 161
    .line 162
    .line 163
    const/high16 v12, 0x40000000    # 2.0f

    .line 164
    .line 165
    const/high16 v13, 0x3f800000    # 1.0f

    .line 166
    .line 167
    if-eqz v5, :cond_4

    .line 168
    .line 169
    sget-object v5, Lrk/i;->k0:Lrk/i;

    .line 170
    .line 171
    invoke-static {v5, v4, v7, v9}, Lrk/i;->h(Lrk/i;Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightConfig$Shape;FI)Lrk/i;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    new-instance v5, Landroid/graphics/PointF;

    .line 176
    .line 177
    invoke-direct {v5, v8, v15}, Landroid/graphics/PointF;-><init>(FF)V

    .line 178
    .line 179
    .line 180
    iput-object v5, v4, Lrk/i;->g:Landroid/graphics/PointF;

    .line 181
    .line 182
    iput v14, v4, Lrk/i;->i:F

    .line 183
    .line 184
    const/high16 v5, 0x3e800000    # 0.25f

    .line 185
    .line 186
    iput v5, v4, Lrk/i;->p:F

    .line 187
    .line 188
    const v5, 0x3e99999a    # 0.3f

    .line 189
    .line 190
    .line 191
    iput v5, v4, Lrk/i;->q:F

    .line 192
    .line 193
    iput v12, v4, Lrk/i;->v:F

    .line 194
    .line 195
    const/high16 v5, 0x41c80000    # 25.0f

    .line 196
    .line 197
    iput v5, v4, Lrk/i;->w:F

    .line 198
    .line 199
    const v5, 0x3f59999a    # 0.85f

    .line 200
    .line 201
    .line 202
    iput v5, v4, Lrk/i;->x:F

    .line 203
    .line 204
    iput v12, v4, Lrk/i;->y:F

    .line 205
    .line 206
    const v5, 0x3e19999a    # 0.15f

    .line 207
    .line 208
    .line 209
    iput v5, v4, Lrk/i;->z:F

    .line 210
    .line 211
    iput v13, v4, Lrk/i;->A:F

    .line 212
    .line 213
    const v5, 0x3f19999a    # 0.6f

    .line 214
    .line 215
    .line 216
    iput v5, v4, Lrk/i;->P:F

    .line 217
    .line 218
    iput v13, v4, Lrk/i;->Q:F

    .line 219
    .line 220
    iput v13, v4, Lrk/i;->S:F

    .line 221
    .line 222
    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    invoke-static {v5}, Landroid/graphics/Color;->valueOf(I)Landroid/graphics/Color;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    invoke-static {v5, v10}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    iput-object v5, v4, Lrk/i;->f:Landroid/graphics/Color;

    .line 234
    .line 235
    sget-object v5, Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$Movement;->NONE:Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$Movement;

    .line 236
    .line 237
    invoke-static {v5, v6}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    iput-object v5, v4, Lrk/i;->V:Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$Movement;

    .line 241
    .line 242
    goto :goto_0

    .line 243
    :cond_4
    sget-object v5, Lrk/i;->j0:Lrk/i;

    .line 244
    .line 245
    invoke-static {v5, v4, v7, v9}, Lrk/i;->h(Lrk/i;Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightConfig$Shape;FI)Lrk/i;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    new-instance v5, Landroid/graphics/PointF;

    .line 250
    .line 251
    invoke-direct {v5, v8, v15}, Landroid/graphics/PointF;-><init>(FF)V

    .line 252
    .line 253
    .line 254
    iput-object v5, v4, Lrk/i;->g:Landroid/graphics/PointF;

    .line 255
    .line 256
    iput v14, v4, Lrk/i;->i:F

    .line 257
    .line 258
    iput v8, v4, Lrk/i;->p:F

    .line 259
    .line 260
    const v5, 0x3e4ccccd    # 0.2f

    .line 261
    .line 262
    .line 263
    iput v5, v4, Lrk/i;->q:F

    .line 264
    .line 265
    iput v12, v4, Lrk/i;->v:F

    .line 266
    .line 267
    const/high16 v5, 0x41a00000    # 20.0f

    .line 268
    .line 269
    iput v5, v4, Lrk/i;->w:F

    .line 270
    .line 271
    const v5, 0x3f59999a    # 0.85f

    .line 272
    .line 273
    .line 274
    iput v5, v4, Lrk/i;->x:F

    .line 275
    .line 276
    iput v12, v4, Lrk/i;->y:F

    .line 277
    .line 278
    const v5, 0x3e19999a    # 0.15f

    .line 279
    .line 280
    .line 281
    iput v5, v4, Lrk/i;->z:F

    .line 282
    .line 283
    iput v13, v4, Lrk/i;->Q:F

    .line 284
    .line 285
    iput v13, v4, Lrk/i;->S:F

    .line 286
    .line 287
    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 288
    .line 289
    .line 290
    move-result v5

    .line 291
    invoke-static {v5}, Landroid/graphics/Color;->valueOf(I)Landroid/graphics/Color;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    invoke-static {v5, v10}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    iput-object v5, v4, Lrk/i;->f:Landroid/graphics/Color;

    .line 299
    .line 300
    sget-object v5, Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$Movement;->NONE:Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$Movement;

    .line 301
    .line 302
    invoke-static {v5, v6}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    iput-object v5, v4, Lrk/i;->V:Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$Movement;

    .line 306
    .line 307
    :goto_0
    invoke-direct {v2, v3, v1, v4}, Lrk/l;-><init>(Landroid/content/Context;Landroid/view/View;Lrk/i;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v2, v7}, Lrk/l;->g(F)V

    .line 311
    .line 312
    .line 313
    sget-object v1, Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$Movement;->NONE:Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$Movement;

    .line 314
    .line 315
    invoke-virtual {v2, v1}, Lrk/l;->l(Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$Movement;)V

    .line 316
    .line 317
    .line 318
    invoke-static {}, Ls20/r;->p()Z

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    if-eqz v1, :cond_5

    .line 323
    .line 324
    :goto_1
    move-object v4, v2

    .line 325
    goto :goto_2

    .line 326
    :cond_5
    const-string v1, "#C2B2FF"

    .line 327
    .line 328
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    const/4 v3, 0x0

    .line 333
    invoke-virtual {v2, v3, v1}, Lrk/l;->k(II)V

    .line 334
    .line 335
    .line 336
    const v1, 0x406ccccd    # 3.7f

    .line 337
    .line 338
    .line 339
    invoke-virtual {v2, v1, v3}, Lrk/l;->o(FI)V

    .line 340
    .line 341
    .line 342
    new-instance v1, Landroid/graphics/PointF;

    .line 343
    .line 344
    const v4, 0x3ee66666    # 0.45f

    .line 345
    .line 346
    .line 347
    invoke-direct {v1, v8, v4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v2, v3, v1}, Lrk/l;->n(ILandroid/graphics/PointF;)V

    .line 351
    .line 352
    .line 353
    const-string v1, "#BF88E6E3"

    .line 354
    .line 355
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    const/4 v3, 0x1

    .line 360
    invoke-virtual {v2, v3, v1}, Lrk/l;->k(II)V

    .line 361
    .line 362
    .line 363
    const v1, 0x4049999a    # 3.15f

    .line 364
    .line 365
    .line 366
    invoke-virtual {v2, v1, v3}, Lrk/l;->o(FI)V

    .line 367
    .line 368
    .line 369
    new-instance v1, Landroid/graphics/PointF;

    .line 370
    .line 371
    const v4, 0x3fab851f    # 1.34f

    .line 372
    .line 373
    .line 374
    const v5, -0x40fae148    # -0.52f

    .line 375
    .line 376
    .line 377
    invoke-direct {v1, v4, v5}, Landroid/graphics/PointF;-><init>(FF)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v2, v3, v1}, Lrk/l;->n(ILandroid/graphics/PointF;)V

    .line 381
    .line 382
    .line 383
    const-string v1, "#BF8BBDFF"

    .line 384
    .line 385
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    const/4 v3, 0x2

    .line 390
    invoke-virtual {v2, v3, v1}, Lrk/l;->k(II)V

    .line 391
    .line 392
    .line 393
    const v1, 0x400f5c29    # 2.24f

    .line 394
    .line 395
    .line 396
    invoke-virtual {v2, v1, v3}, Lrk/l;->o(FI)V

    .line 397
    .line 398
    .line 399
    new-instance v1, Landroid/graphics/PointF;

    .line 400
    .line 401
    const v4, 0x3dcccccd    # 0.1f

    .line 402
    .line 403
    .line 404
    const v5, -0x4151eb85    # -0.34f

    .line 405
    .line 406
    .line 407
    invoke-direct {v1, v4, v5}, Landroid/graphics/PointF;-><init>(FF)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v2, v3, v1}, Lrk/l;->n(ILandroid/graphics/PointF;)V

    .line 411
    .line 412
    .line 413
    const-string v1, "#F0F488"

    .line 414
    .line 415
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    const/4 v3, 0x3

    .line 420
    invoke-virtual {v2, v3, v1}, Lrk/l;->k(II)V

    .line 421
    .line 422
    .line 423
    const v1, 0x402ccccd    # 2.7f

    .line 424
    .line 425
    .line 426
    invoke-virtual {v2, v1, v3}, Lrk/l;->o(FI)V

    .line 427
    .line 428
    .line 429
    new-instance v1, Landroid/graphics/PointF;

    .line 430
    .line 431
    const v4, 0x3fc51eb8    # 1.54f

    .line 432
    .line 433
    .line 434
    const v5, 0x3f3851ec    # 0.72f

    .line 435
    .line 436
    .line 437
    invoke-direct {v1, v4, v5}, Landroid/graphics/PointF;-><init>(FF)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v2, v3, v1}, Lrk/l;->n(ILandroid/graphics/PointF;)V

    .line 441
    .line 442
    .line 443
    goto :goto_1

    .line 444
    :goto_2
    iput-object v4, v0, Li30/f;->p:Lrk/l;

    .line 445
    .line 446
    sget-object v0, Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$ShowAnimationType;->NONE:Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$ShowAnimationType;

    .line 447
    .line 448
    invoke-virtual {v4, v0}, Lrk/l;->p(Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$ShowAnimationType;)V

    .line 449
    .line 450
    .line 451
    :cond_6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    invoke-super {p0}, Li30/d;->a()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Li30/f;->q:Lgr/c;

    .line 6
    .line 7
    iget-object v1, p0, Li30/f;->p:Lrk/l;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v3, 0x21

    .line 14
    .line 15
    if-lt v2, v3, :cond_0

    .line 16
    .line 17
    sget-object v2, Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$HideAnimationType;->NONE:Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$HideAnimationType;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lrk/l;->a(Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$HideAnimationType;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Li30/f;->p:Lrk/l;

    .line 23
    .line 24
    iget-object v2, p0, Li30/f;->n:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lrk/l;->d(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Li30/f;->p:Lrk/l;

    .line 30
    .line 31
    invoke-virtual {v1}, Lrk/l;->c()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Li30/f;->p:Lrk/l;

    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    invoke-super {p0}, Li30/d;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Li30/f;->o:Landroid/view/View;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v2, 0x21

    .line 13
    .line 14
    if-lt v0, v2, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Li30/f;->p:Lrk/l;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Li30/f;->n:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Li30/f;->p:Lrk/l;

    .line 26
    .line 27
    sget-object v0, Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$ShowAnimationType;->NONE:Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$ShowAnimationType;

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lrk/l;->p(Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$ShowAnimationType;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Li30/d;->h:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Li30/f;->r:Li30/g;

    .line 8
    .line 9
    iget-object v0, v0, Li30/g;->g:Lp6/a;

    .line 10
    .line 11
    invoke-virtual {v0}, Lp6/a;->p()Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Landroid/view/View;

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 36
    .line 37
    const/16 v1, 0x21

    .line 38
    .line 39
    if-lt v0, v1, :cond_1

    .line 40
    .line 41
    new-instance v0, Lgr/c;

    .line 42
    .line 43
    const/4 v1, 0x3

    .line 44
    invoke-direct {v0, p0, v1}, Lgr/c;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Li30/f;->q:Lgr/c;

    .line 48
    .line 49
    :cond_1
    const/4 v0, 0x0

    .line 50
    iput-boolean v0, p0, Li30/d;->k:Z

    .line 51
    .line 52
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Li30/f;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final g(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Li30/f;->o:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Li30/d;->g(I)V

    .line 8
    .line 9
    .line 10
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v0, 0x21

    .line 13
    .line 14
    if-lt p1, v0, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Li30/f;->p:Lrk/l;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Li30/f;->n:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Li30/f;->p:Lrk/l;

    .line 26
    .line 27
    sget-object p1, Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$HideAnimationType;->NONE:Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$HideAnimationType;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lrk/l;->a(Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$HideAnimationType;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Li30/d;->a:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Li30/f;->q:Lgr/c;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Li30/d;->k:Z

    .line 24
    .line 25
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Li30/f;->p:Lrk/l;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Li30/f;->n:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Li30/f;->p:Lrk/l;

    .line 20
    .line 21
    sget-object v0, Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$ShowAnimationType;->NONE:Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$ShowAnimationType;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lrk/l;->p(Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$ShowAnimationType;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
