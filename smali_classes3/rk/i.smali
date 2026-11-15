.class public final Lrk/i;
.super Ld70/f;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final d0:Lrk/i;

.field public static final e0:Lrk/i;

.field public static final f0:Lrk/i;

.field public static final g0:Lrk/i;

.field public static final h0:Lrk/i;

.field public static final i0:Lrk/i;

.field public static final j0:Lrk/i;

.field public static final k0:Lrk/i;

.field public static final l0:Lrk/i;

.field public static final m0:Lrk/i;


# instance fields
.field public A:F

.field public H:F

.field public M:F

.field public P:F

.field public Q:F

.field public S:F

.field public final U:F

.field public V:Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$Movement;

.field public final X:F

.field public Y:F

.field public Z:F

.field public final a0:Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightConfig$ShaderPrecision;

.field public final b:Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightConfig$Shape;

.field public b0:F

.field public final c:Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightConfig$RoundRectDirection;

.field public final c0:J

.field public d:Lcom/samsung/android/sesl/visualeffect/lighteffects/radialgrad/PresetEffectColor$State;

.field public f:Landroid/graphics/Color;

.field public g:Landroid/graphics/PointF;

.field public i:F

.field public p:F

.field public q:F

.field public v:F

.field public w:F

.field public x:F

.field public y:F

.field public z:F


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    new-instance v0, Lrk/i;

    .line 2
    .line 3
    invoke-direct {v0}, Lrk/i;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lrk/i;

    .line 7
    .line 8
    invoke-direct {v0}, Lrk/i;-><init>()V

    .line 9
    .line 10
    .line 11
    const v1, 0x3f933333    # 1.15f

    .line 12
    .line 13
    .line 14
    iput v1, v0, Lrk/i;->M:F

    .line 15
    .line 16
    new-instance v0, Lrk/i;

    .line 17
    .line 18
    invoke-direct {v0}, Lrk/i;-><init>()V

    .line 19
    .line 20
    .line 21
    const/high16 v2, 0x3fa00000    # 1.25f

    .line 22
    .line 23
    iput v2, v0, Lrk/i;->M:F

    .line 24
    .line 25
    new-instance v0, Lrk/i;

    .line 26
    .line 27
    invoke-direct {v0}, Lrk/i;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lrk/i;

    .line 31
    .line 32
    invoke-direct {v0}, Lrk/i;-><init>()V

    .line 33
    .line 34
    .line 35
    const/high16 v2, 0x40400000    # 3.0f

    .line 36
    .line 37
    iput v2, v0, Lrk/i;->i:F

    .line 38
    .line 39
    const v3, 0x3e8a3d71    # 0.27f

    .line 40
    .line 41
    .line 42
    iput v3, v0, Lrk/i;->p:F

    .line 43
    .line 44
    const v3, 0x3e4ccccd    # 0.2f

    .line 45
    .line 46
    .line 47
    iput v3, v0, Lrk/i;->q:F

    .line 48
    .line 49
    const/high16 v4, 0x40000000    # 2.0f

    .line 50
    .line 51
    iput v4, v0, Lrk/i;->v:F

    .line 52
    .line 53
    const/high16 v5, 0x41a00000    # 20.0f

    .line 54
    .line 55
    iput v5, v0, Lrk/i;->w:F

    .line 56
    .line 57
    const v6, 0x3f59999a    # 0.85f

    .line 58
    .line 59
    .line 60
    iput v6, v0, Lrk/i;->x:F

    .line 61
    .line 62
    iput v4, v0, Lrk/i;->y:F

    .line 63
    .line 64
    const v7, 0x3e19999a    # 0.15f

    .line 65
    .line 66
    .line 67
    iput v7, v0, Lrk/i;->z:F

    .line 68
    .line 69
    const/4 v8, 0x0

    .line 70
    iput v8, v0, Lrk/i;->H:F

    .line 71
    .line 72
    const v9, 0x3f8ccccd    # 1.1f

    .line 73
    .line 74
    .line 75
    iput v9, v0, Lrk/i;->A:F

    .line 76
    .line 77
    const v10, 0x3f947ae1    # 1.16f

    .line 78
    .line 79
    .line 80
    iput v10, v0, Lrk/i;->M:F

    .line 81
    .line 82
    const v11, 0x3f83d70a    # 1.03f

    .line 83
    .line 84
    .line 85
    iput v11, v0, Lrk/i;->P:F

    .line 86
    .line 87
    const/high16 v12, 0x3f800000    # 1.0f

    .line 88
    .line 89
    iput v12, v0, Lrk/i;->Q:F

    .line 90
    .line 91
    iput v8, v0, Lrk/i;->S:F

    .line 92
    .line 93
    const/high16 v13, 0x42960000    # 75.0f

    .line 94
    .line 95
    iput v13, v0, Lrk/i;->Y:F

    .line 96
    .line 97
    const v13, 0x3c03126f    # 0.008f

    .line 98
    .line 99
    .line 100
    iput v13, v0, Lrk/i;->Z:F

    .line 101
    .line 102
    sget-object v13, Lcom/samsung/android/sesl/visualeffect/lighteffects/radialgrad/PresetEffectColor$State;->Button:Lcom/samsung/android/sesl/visualeffect/lighteffects/radialgrad/PresetEffectColor$State;

    .line 103
    .line 104
    iput-object v13, v0, Lrk/i;->d:Lcom/samsung/android/sesl/visualeffect/lighteffects/radialgrad/PresetEffectColor$State;

    .line 105
    .line 106
    sget-object v13, Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$Movement;->NONE:Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$Movement;

    .line 107
    .line 108
    iput-object v13, v0, Lrk/i;->V:Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$Movement;

    .line 109
    .line 110
    sput-object v0, Lrk/i;->d0:Lrk/i;

    .line 111
    .line 112
    const/4 v14, 0x0

    .line 113
    const v15, 0x7ffffff

    .line 114
    .line 115
    .line 116
    invoke-static {v0, v14, v8, v15}, Lrk/i;->h(Lrk/i;Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightConfig$Shape;FI)Lrk/i;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    const/high16 v6, 0x3f000000    # 0.5f

    .line 121
    .line 122
    iput v6, v9, Lrk/i;->p:F

    .line 123
    .line 124
    const/high16 v3, 0x41f00000    # 30.0f

    .line 125
    .line 126
    iput v3, v9, Lrk/i;->w:F

    .line 127
    .line 128
    iput v1, v9, Lrk/i;->A:F

    .line 129
    .line 130
    iput v6, v9, Lrk/i;->P:F

    .line 131
    .line 132
    const/high16 v1, 0x42a00000    # 80.0f

    .line 133
    .line 134
    iput v1, v9, Lrk/i;->Y:F

    .line 135
    .line 136
    sput-object v9, Lrk/i;->e0:Lrk/i;

    .line 137
    .line 138
    sput-object v0, Lrk/i;->f0:Lrk/i;

    .line 139
    .line 140
    sput-object v9, Lrk/i;->g0:Lrk/i;

    .line 141
    .line 142
    new-instance v0, Lrk/i;

    .line 143
    .line 144
    invoke-direct {v0}, Lrk/i;-><init>()V

    .line 145
    .line 146
    .line 147
    iput v2, v0, Lrk/i;->i:F

    .line 148
    .line 149
    const v1, 0x3ecccccd    # 0.4f

    .line 150
    .line 151
    .line 152
    iput v1, v0, Lrk/i;->p:F

    .line 153
    .line 154
    iput v8, v0, Lrk/i;->q:F

    .line 155
    .line 156
    iput v8, v0, Lrk/i;->v:F

    .line 157
    .line 158
    iput v5, v0, Lrk/i;->w:F

    .line 159
    .line 160
    iput v8, v0, Lrk/i;->x:F

    .line 161
    .line 162
    iput v4, v0, Lrk/i;->y:F

    .line 163
    .line 164
    iput v7, v0, Lrk/i;->z:F

    .line 165
    .line 166
    iput v8, v0, Lrk/i;->H:F

    .line 167
    .line 168
    iput v12, v0, Lrk/i;->A:F

    .line 169
    .line 170
    iput v10, v0, Lrk/i;->M:F

    .line 171
    .line 172
    iput v11, v0, Lrk/i;->P:F

    .line 173
    .line 174
    iput v12, v0, Lrk/i;->Q:F

    .line 175
    .line 176
    iput v8, v0, Lrk/i;->S:F

    .line 177
    .line 178
    const/high16 v3, 0x42340000    # 45.0f

    .line 179
    .line 180
    iput v3, v0, Lrk/i;->Y:F

    .line 181
    .line 182
    const-string v9, "#FFFFFFFF"

    .line 183
    .line 184
    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 185
    .line 186
    .line 187
    move-result v16

    .line 188
    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->valueOf(I)Landroid/graphics/Color;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    const-string/jumbo v3, "valueOf(...)"

    .line 193
    .line 194
    .line 195
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    iput-object v1, v0, Lrk/i;->f:Landroid/graphics/Color;

    .line 199
    .line 200
    sget-object v1, Lcom/samsung/android/sesl/visualeffect/lighteffects/radialgrad/PresetEffectColor$State;->Action:Lcom/samsung/android/sesl/visualeffect/lighteffects/radialgrad/PresetEffectColor$State;

    .line 201
    .line 202
    iput-object v1, v0, Lrk/i;->d:Lcom/samsung/android/sesl/visualeffect/lighteffects/radialgrad/PresetEffectColor$State;

    .line 203
    .line 204
    sput-object v0, Lrk/i;->h0:Lrk/i;

    .line 205
    .line 206
    invoke-static {v0, v14, v8, v15}, Lrk/i;->h(Lrk/i;Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightConfig$Shape;FI)Lrk/i;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    const v6, 0x3e99999a    # 0.3f

    .line 211
    .line 212
    .line 213
    iput v6, v1, Lrk/i;->p:F

    .line 214
    .line 215
    const-string v17, "#FF252528"

    .line 216
    .line 217
    invoke-static/range {v17 .. v17}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 218
    .line 219
    .line 220
    move-result v17

    .line 221
    invoke-static/range {v17 .. v17}, Landroid/graphics/Color;->valueOf(I)Landroid/graphics/Color;

    .line 222
    .line 223
    .line 224
    move-result-object v14

    .line 225
    invoke-static {v14, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    iput-object v14, v1, Lrk/i;->f:Landroid/graphics/Color;

    .line 229
    .line 230
    sput-object v1, Lrk/i;->i0:Lrk/i;

    .line 231
    .line 232
    new-instance v1, Lrk/i;

    .line 233
    .line 234
    invoke-direct {v1}, Lrk/i;-><init>()V

    .line 235
    .line 236
    .line 237
    iput v2, v1, Lrk/i;->i:F

    .line 238
    .line 239
    iput v6, v1, Lrk/i;->p:F

    .line 240
    .line 241
    const v6, 0x3e4ccccd    # 0.2f

    .line 242
    .line 243
    .line 244
    iput v6, v1, Lrk/i;->q:F

    .line 245
    .line 246
    iput v4, v1, Lrk/i;->v:F

    .line 247
    .line 248
    iput v5, v1, Lrk/i;->w:F

    .line 249
    .line 250
    const v6, 0x3f59999a    # 0.85f

    .line 251
    .line 252
    .line 253
    iput v6, v1, Lrk/i;->x:F

    .line 254
    .line 255
    iput v4, v1, Lrk/i;->y:F

    .line 256
    .line 257
    iput v7, v1, Lrk/i;->z:F

    .line 258
    .line 259
    iput v8, v1, Lrk/i;->H:F

    .line 260
    .line 261
    iput v12, v1, Lrk/i;->A:F

    .line 262
    .line 263
    iput v10, v1, Lrk/i;->M:F

    .line 264
    .line 265
    iput v11, v1, Lrk/i;->P:F

    .line 266
    .line 267
    iput v12, v1, Lrk/i;->Q:F

    .line 268
    .line 269
    iput v8, v1, Lrk/i;->S:F

    .line 270
    .line 271
    iput v8, v1, Lrk/i;->Y:F

    .line 272
    .line 273
    sget-object v4, Lcom/samsung/android/sesl/visualeffect/lighteffects/radialgrad/PresetEffectColor$State;->Processing85:Lcom/samsung/android/sesl/visualeffect/lighteffects/radialgrad/PresetEffectColor$State;

    .line 274
    .line 275
    iput-object v4, v1, Lrk/i;->d:Lcom/samsung/android/sesl/visualeffect/lighteffects/radialgrad/PresetEffectColor$State;

    .line 276
    .line 277
    const/4 v1, 0x0

    .line 278
    invoke-static {v0, v1, v8, v15}, Lrk/i;->h(Lrk/i;Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightConfig$Shape;FI)Lrk/i;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    new-instance v1, Landroid/graphics/PointF;

    .line 283
    .line 284
    const v4, -0x42333333    # -0.1f

    .line 285
    .line 286
    .line 287
    const/high16 v6, 0x3f000000    # 0.5f

    .line 288
    .line 289
    invoke-direct {v1, v6, v4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 290
    .line 291
    .line 292
    iput-object v1, v0, Lrk/i;->g:Landroid/graphics/PointF;

    .line 293
    .line 294
    const v1, 0x400ccccd    # 2.2f

    .line 295
    .line 296
    .line 297
    iput v1, v0, Lrk/i;->i:F

    .line 298
    .line 299
    const v1, 0x3ee66666    # 0.45f

    .line 300
    .line 301
    .line 302
    iput v1, v0, Lrk/i;->p:F

    .line 303
    .line 304
    iput v8, v0, Lrk/i;->q:F

    .line 305
    .line 306
    iput v8, v0, Lrk/i;->v:F

    .line 307
    .line 308
    iput v8, v0, Lrk/i;->x:F

    .line 309
    .line 310
    iput v12, v0, Lrk/i;->Q:F

    .line 311
    .line 312
    iput v12, v0, Lrk/i;->S:F

    .line 313
    .line 314
    const/high16 v4, 0x42340000    # 45.0f

    .line 315
    .line 316
    iput v4, v0, Lrk/i;->Y:F

    .line 317
    .line 318
    sget-object v4, Lcom/samsung/android/sesl/visualeffect/lighteffects/radialgrad/PresetEffectColor$State;->Result:Lcom/samsung/android/sesl/visualeffect/lighteffects/radialgrad/PresetEffectColor$State;

    .line 319
    .line 320
    iput-object v4, v0, Lrk/i;->d:Lcom/samsung/android/sesl/visualeffect/lighteffects/radialgrad/PresetEffectColor$State;

    .line 321
    .line 322
    iput-object v13, v0, Lrk/i;->V:Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$Movement;

    .line 323
    .line 324
    sput-object v0, Lrk/i;->j0:Lrk/i;

    .line 325
    .line 326
    const/4 v4, 0x0

    .line 327
    invoke-static {v0, v4, v8, v15}, Lrk/i;->h(Lrk/i;Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightConfig$Shape;FI)Lrk/i;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    const v10, 0x3e4ccccd    # 0.2f

    .line 332
    .line 333
    .line 334
    iput v10, v6, Lrk/i;->p:F

    .line 335
    .line 336
    iput v8, v6, Lrk/i;->q:F

    .line 337
    .line 338
    iput v8, v6, Lrk/i;->v:F

    .line 339
    .line 340
    iput v8, v6, Lrk/i;->x:F

    .line 341
    .line 342
    sput-object v6, Lrk/i;->k0:Lrk/i;

    .line 343
    .line 344
    invoke-static {v0, v4, v8, v15}, Lrk/i;->h(Lrk/i;Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightConfig$Shape;FI)Lrk/i;

    .line 345
    .line 346
    .line 347
    new-instance v0, Lrk/i;

    .line 348
    .line 349
    invoke-direct {v0}, Lrk/i;-><init>()V

    .line 350
    .line 351
    .line 352
    iput v2, v0, Lrk/i;->i:F

    .line 353
    .line 354
    const v4, 0x3dcccccd    # 0.1f

    .line 355
    .line 356
    .line 357
    iput v4, v0, Lrk/i;->p:F

    .line 358
    .line 359
    iput v1, v0, Lrk/i;->q:F

    .line 360
    .line 361
    const/high16 v6, 0x40c00000    # 6.0f

    .line 362
    .line 363
    iput v6, v0, Lrk/i;->v:F

    .line 364
    .line 365
    iput v5, v0, Lrk/i;->w:F

    .line 366
    .line 367
    const v10, 0x3f0ccccd    # 0.55f

    .line 368
    .line 369
    .line 370
    iput v10, v0, Lrk/i;->x:F

    .line 371
    .line 372
    const v11, 0x3feccccd    # 1.85f

    .line 373
    .line 374
    .line 375
    iput v11, v0, Lrk/i;->y:F

    .line 376
    .line 377
    iput v7, v0, Lrk/i;->z:F

    .line 378
    .line 379
    iput v8, v0, Lrk/i;->H:F

    .line 380
    .line 381
    const v14, 0x3f8ccccd    # 1.1f

    .line 382
    .line 383
    .line 384
    iput v14, v0, Lrk/i;->A:F

    .line 385
    .line 386
    iput v12, v0, Lrk/i;->M:F

    .line 387
    .line 388
    iput v12, v0, Lrk/i;->P:F

    .line 389
    .line 390
    iput v12, v0, Lrk/i;->Q:F

    .line 391
    .line 392
    iput v8, v0, Lrk/i;->S:F

    .line 393
    .line 394
    const/high16 v14, 0x425c0000    # 55.0f

    .line 395
    .line 396
    iput v14, v0, Lrk/i;->Y:F

    .line 397
    .line 398
    iput-object v13, v0, Lrk/i;->V:Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$Movement;

    .line 399
    .line 400
    sget-object v15, Lcom/samsung/android/sesl/visualeffect/lighteffects/radialgrad/PresetEffectColor$State;->Nudge:Lcom/samsung/android/sesl/visualeffect/lighteffects/radialgrad/PresetEffectColor$State;

    .line 401
    .line 402
    iput-object v15, v0, Lrk/i;->d:Lcom/samsung/android/sesl/visualeffect/lighteffects/radialgrad/PresetEffectColor$State;

    .line 403
    .line 404
    new-instance v0, Lrk/i;

    .line 405
    .line 406
    invoke-direct {v0}, Lrk/i;-><init>()V

    .line 407
    .line 408
    .line 409
    iput v2, v0, Lrk/i;->i:F

    .line 410
    .line 411
    iput v4, v0, Lrk/i;->p:F

    .line 412
    .line 413
    iput v1, v0, Lrk/i;->q:F

    .line 414
    .line 415
    iput v6, v0, Lrk/i;->v:F

    .line 416
    .line 417
    iput v5, v0, Lrk/i;->w:F

    .line 418
    .line 419
    iput v10, v0, Lrk/i;->x:F

    .line 420
    .line 421
    iput v11, v0, Lrk/i;->y:F

    .line 422
    .line 423
    iput v7, v0, Lrk/i;->z:F

    .line 424
    .line 425
    iput v8, v0, Lrk/i;->H:F

    .line 426
    .line 427
    const v1, 0x3f8ccccd    # 1.1f

    .line 428
    .line 429
    .line 430
    iput v1, v0, Lrk/i;->A:F

    .line 431
    .line 432
    iput v12, v0, Lrk/i;->M:F

    .line 433
    .line 434
    iput v12, v0, Lrk/i;->P:F

    .line 435
    .line 436
    iput v12, v0, Lrk/i;->Q:F

    .line 437
    .line 438
    iput v8, v0, Lrk/i;->S:F

    .line 439
    .line 440
    iput v14, v0, Lrk/i;->Y:F

    .line 441
    .line 442
    iput v4, v0, Lrk/i;->b0:F

    .line 443
    .line 444
    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    invoke-static {v1}, Landroid/graphics/Color;->valueOf(I)Landroid/graphics/Color;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    iput-object v1, v0, Lrk/i;->f:Landroid/graphics/Color;

    .line 456
    .line 457
    iput-object v13, v0, Lrk/i;->V:Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$Movement;

    .line 458
    .line 459
    iput-object v15, v0, Lrk/i;->d:Lcom/samsung/android/sesl/visualeffect/lighteffects/radialgrad/PresetEffectColor$State;

    .line 460
    .line 461
    sput-object v0, Lrk/i;->l0:Lrk/i;

    .line 462
    .line 463
    new-instance v1, Lrk/i;

    .line 464
    .line 465
    invoke-direct {v1}, Lrk/i;-><init>()V

    .line 466
    .line 467
    .line 468
    iput v2, v1, Lrk/i;->i:F

    .line 469
    .line 470
    const v2, 0x3d4ccccd    # 0.05f

    .line 471
    .line 472
    .line 473
    iput v2, v1, Lrk/i;->p:F

    .line 474
    .line 475
    const v2, 0x3ecccccd    # 0.4f

    .line 476
    .line 477
    .line 478
    iput v2, v1, Lrk/i;->q:F

    .line 479
    .line 480
    iput v6, v1, Lrk/i;->v:F

    .line 481
    .line 482
    iput v5, v1, Lrk/i;->w:F

    .line 483
    .line 484
    iput v10, v1, Lrk/i;->x:F

    .line 485
    .line 486
    iput v11, v1, Lrk/i;->y:F

    .line 487
    .line 488
    iput v7, v1, Lrk/i;->z:F

    .line 489
    .line 490
    iput v8, v1, Lrk/i;->H:F

    .line 491
    .line 492
    const v2, 0x3f8ccccd    # 1.1f

    .line 493
    .line 494
    .line 495
    iput v2, v1, Lrk/i;->A:F

    .line 496
    .line 497
    iput v12, v1, Lrk/i;->M:F

    .line 498
    .line 499
    iput v12, v1, Lrk/i;->P:F

    .line 500
    .line 501
    iput v12, v1, Lrk/i;->Q:F

    .line 502
    .line 503
    iput v8, v1, Lrk/i;->S:F

    .line 504
    .line 505
    iput v14, v1, Lrk/i;->Y:F

    .line 506
    .line 507
    iput v4, v1, Lrk/i;->b0:F

    .line 508
    .line 509
    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 510
    .line 511
    .line 512
    move-result v2

    .line 513
    invoke-static {v2}, Landroid/graphics/Color;->valueOf(I)Landroid/graphics/Color;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    iput-object v2, v1, Lrk/i;->f:Landroid/graphics/Color;

    .line 521
    .line 522
    iput-object v13, v1, Lrk/i;->V:Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$Movement;

    .line 523
    .line 524
    iput-object v15, v1, Lrk/i;->d:Lcom/samsung/android/sesl/visualeffect/lighteffects/radialgrad/PresetEffectColor$State;

    .line 525
    .line 526
    sput-object v1, Lrk/i;->m0:Lrk/i;

    .line 527
    .line 528
    const v2, 0x7ffffff

    .line 529
    .line 530
    .line 531
    const/4 v4, 0x0

    .line 532
    invoke-static {v0, v4, v8, v2}, Lrk/i;->h(Lrk/i;Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightConfig$Shape;FI)Lrk/i;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    sget-object v3, Lcom/samsung/android/sesl/visualeffect/lighteffects/radialgrad/PresetEffectColor$State;->NudgeAutomation:Lcom/samsung/android/sesl/visualeffect/lighteffects/radialgrad/PresetEffectColor$State;

    .line 537
    .line 538
    iput-object v3, v0, Lrk/i;->d:Lcom/samsung/android/sesl/visualeffect/lighteffects/radialgrad/PresetEffectColor$State;

    .line 539
    .line 540
    invoke-static {v1, v4, v8, v2}, Lrk/i;->h(Lrk/i;Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightConfig$Shape;FI)Lrk/i;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    iput-object v3, v0, Lrk/i;->d:Lcom/samsung/android/sesl/visualeffect/lighteffects/radialgrad/PresetEffectColor$State;

    .line 545
    .line 546
    return-void
.end method

.method public constructor <init>()V
    .locals 29

    .line 29
    sget-object v1, Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightConfig$Shape;->RoundRect:Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightConfig$Shape;

    .line 30
    sget-object v2, Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightConfig$RoundRectDirection;->ALL:Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightConfig$RoundRectDirection;

    .line 31
    sget-object v3, Lcom/samsung/android/sesl/visualeffect/lighteffects/radialgrad/PresetEffectColor$State;->Common:Lcom/samsung/android/sesl/visualeffect/lighteffects/radialgrad/PresetEffectColor$State;

    .line 32
    const-string v0, "#60FFFFFF"

    .line 33
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    .line 34
    invoke-static {v0}, Landroid/graphics/Color;->valueOf(I)Landroid/graphics/Color;

    move-result-object v4

    const-string/jumbo v0, "valueOf(...)"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    sget-object v5, Lrk/t;->a:Landroid/graphics/PointF;

    .line 36
    sget v20, Lrk/t;->d:F

    .line 37
    sget-object v21, Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$Movement;->DEFAULT:Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$Movement;

    .line 38
    sget-object v25, Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightConfig$ShaderPrecision;->LEVEL_1:Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightConfig$ShaderPrecision;

    const v26, 0x3f19999a    # 0.6f

    const-wide/16 v27, 0x44c

    const v6, 0x3ff5c28f    # 1.92f

    const v7, 0x3e8f5c29    # 0.28f

    const v8, 0x3e8f5c29    # 0.28f

    const/high16 v9, 0x3fa00000    # 1.25f

    const/high16 v10, 0x42100000    # 36.0f

    const v11, 0x3ef5c28f    # 0.48f

    const v12, 0x3fe8f5c3    # 1.82f

    const/4 v13, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    const v15, 0x3d8f5c29    # 0.07f

    const v16, 0x3f933333    # 1.15f

    const v17, 0x3f666666    # 0.9f

    const v18, 0x3fd33333    # 1.65f

    const/16 v19, 0x0

    const/high16 v22, 0x42700000    # 60.0f

    const/high16 v23, 0x42400000    # 48.0f

    const/16 v24, 0x0

    move-object/from16 v0, p0

    .line 39
    invoke-direct/range {v0 .. v28}, Lrk/i;-><init>(Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightConfig$Shape;Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightConfig$RoundRectDirection;Lcom/samsung/android/sesl/visualeffect/lighteffects/radialgrad/PresetEffectColor$State;Landroid/graphics/Color;Landroid/graphics/PointF;FFFFFFFFFFFFFFFLcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$Movement;FFFLcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightConfig$ShaderPrecision;FJ)V

    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightConfig$Shape;Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightConfig$RoundRectDirection;Lcom/samsung/android/sesl/visualeffect/lighteffects/radialgrad/PresetEffectColor$State;Landroid/graphics/Color;Landroid/graphics/PointF;FFFFFFFFFFFFFFFLcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$Movement;FFFLcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightConfig$ShaderPrecision;FJ)V
    .locals 3

    move-object/from16 v0, p21

    move-object/from16 v1, p25

    const-string/jumbo v2, "shape"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "roundRectDirection"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "colorState"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "lightPos"

    invoke-static {p5, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "lightMovement"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "shaderPrecision"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    .line 1
    invoke-direct {p0, v2}, Ld70/f;-><init>(I)V

    .line 2
    iput-object p1, p0, Lrk/i;->b:Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightConfig$Shape;

    .line 3
    iput-object p2, p0, Lrk/i;->c:Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightConfig$RoundRectDirection;

    .line 4
    iput-object p3, p0, Lrk/i;->d:Lcom/samsung/android/sesl/visualeffect/lighteffects/radialgrad/PresetEffectColor$State;

    .line 5
    iput-object p4, p0, Lrk/i;->f:Landroid/graphics/Color;

    .line 6
    iput-object p5, p0, Lrk/i;->g:Landroid/graphics/PointF;

    .line 7
    iput p6, p0, Lrk/i;->i:F

    .line 8
    iput p7, p0, Lrk/i;->p:F

    .line 9
    iput p8, p0, Lrk/i;->q:F

    .line 10
    iput p9, p0, Lrk/i;->v:F

    .line 11
    iput p10, p0, Lrk/i;->w:F

    .line 12
    iput p11, p0, Lrk/i;->x:F

    .line 13
    iput p12, p0, Lrk/i;->y:F

    move/from16 p1, p13

    .line 14
    iput p1, p0, Lrk/i;->z:F

    move/from16 p1, p14

    .line 15
    iput p1, p0, Lrk/i;->A:F

    move/from16 p1, p15

    .line 16
    iput p1, p0, Lrk/i;->H:F

    move/from16 p1, p16

    .line 17
    iput p1, p0, Lrk/i;->M:F

    move/from16 p1, p17

    .line 18
    iput p1, p0, Lrk/i;->P:F

    move/from16 p1, p18

    .line 19
    iput p1, p0, Lrk/i;->Q:F

    move/from16 p1, p19

    .line 20
    iput p1, p0, Lrk/i;->S:F

    move/from16 p1, p20

    .line 21
    iput p1, p0, Lrk/i;->U:F

    .line 22
    iput-object v0, p0, Lrk/i;->V:Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$Movement;

    move/from16 p1, p22

    .line 23
    iput p1, p0, Lrk/i;->X:F

    move/from16 p1, p23

    .line 24
    iput p1, p0, Lrk/i;->Y:F

    move/from16 p1, p24

    .line 25
    iput p1, p0, Lrk/i;->Z:F

    .line 26
    iput-object v1, p0, Lrk/i;->a0:Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightConfig$ShaderPrecision;

    move/from16 p1, p26

    .line 27
    iput p1, p0, Lrk/i;->b0:F

    move-wide/from16 p1, p27

    .line 28
    iput-wide p1, p0, Lrk/i;->c0:J

    return-void
.end method

.method public static h(Lrk/i;Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightConfig$Shape;FI)Lrk/i;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v2, v0, Lrk/i;->b:Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightConfig$Shape;

    .line 10
    .line 11
    move-object v4, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object/from16 v4, p1

    .line 14
    .line 15
    :goto_0
    iget-object v5, v0, Lrk/i;->c:Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightConfig$RoundRectDirection;

    .line 16
    .line 17
    iget-object v6, v0, Lrk/i;->d:Lcom/samsung/android/sesl/visualeffect/lighteffects/radialgrad/PresetEffectColor$State;

    .line 18
    .line 19
    iget-object v7, v0, Lrk/i;->f:Landroid/graphics/Color;

    .line 20
    .line 21
    iget-object v8, v0, Lrk/i;->g:Landroid/graphics/PointF;

    .line 22
    .line 23
    and-int/lit8 v2, v1, 0x20

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    iget v2, v0, Lrk/i;->i:F

    .line 28
    .line 29
    move v9, v2

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move/from16 v9, p2

    .line 32
    .line 33
    :goto_1
    and-int/lit8 v2, v1, 0x40

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    iget v2, v0, Lrk/i;->p:F

    .line 38
    .line 39
    :goto_2
    move v10, v2

    .line 40
    goto :goto_3

    .line 41
    :cond_2
    const v2, 0x3ef0a3d7    # 0.47f

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :goto_3
    iget v11, v0, Lrk/i;->q:F

    .line 46
    .line 47
    iget v12, v0, Lrk/i;->v:F

    .line 48
    .line 49
    iget v13, v0, Lrk/i;->w:F

    .line 50
    .line 51
    and-int/lit16 v2, v1, 0x400

    .line 52
    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    iget v2, v0, Lrk/i;->x:F

    .line 56
    .line 57
    :goto_4
    move v14, v2

    .line 58
    goto :goto_5

    .line 59
    :cond_3
    const v2, 0x3dcccccd    # 0.1f

    .line 60
    .line 61
    .line 62
    goto :goto_4

    .line 63
    :goto_5
    iget v15, v0, Lrk/i;->y:F

    .line 64
    .line 65
    iget v2, v0, Lrk/i;->z:F

    .line 66
    .line 67
    iget v3, v0, Lrk/i;->A:F

    .line 68
    .line 69
    iget v1, v0, Lrk/i;->H:F

    .line 70
    .line 71
    move/from16 v18, v1

    .line 72
    .line 73
    iget v1, v0, Lrk/i;->M:F

    .line 74
    .line 75
    move/from16 v19, v1

    .line 76
    .line 77
    iget v1, v0, Lrk/i;->P:F

    .line 78
    .line 79
    move/from16 v20, v1

    .line 80
    .line 81
    iget v1, v0, Lrk/i;->Q:F

    .line 82
    .line 83
    move/from16 v21, v1

    .line 84
    .line 85
    iget v1, v0, Lrk/i;->S:F

    .line 86
    .line 87
    move/from16 v22, v1

    .line 88
    .line 89
    iget v1, v0, Lrk/i;->U:F

    .line 90
    .line 91
    move/from16 v23, v1

    .line 92
    .line 93
    iget-object v1, v0, Lrk/i;->V:Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$Movement;

    .line 94
    .line 95
    const/high16 v16, 0x200000

    .line 96
    .line 97
    and-int v16, p3, v16

    .line 98
    .line 99
    if-eqz v16, :cond_4

    .line 100
    .line 101
    move/from16 v16, v2

    .line 102
    .line 103
    iget v2, v0, Lrk/i;->X:F

    .line 104
    .line 105
    :goto_6
    move/from16 v25, v2

    .line 106
    .line 107
    goto :goto_7

    .line 108
    :cond_4
    move/from16 v16, v2

    .line 109
    .line 110
    const/high16 v2, 0x42700000    # 60.0f

    .line 111
    .line 112
    goto :goto_6

    .line 113
    :goto_7
    iget v2, v0, Lrk/i;->Y:F

    .line 114
    .line 115
    move/from16 v26, v2

    .line 116
    .line 117
    iget v2, v0, Lrk/i;->Z:F

    .line 118
    .line 119
    move/from16 v27, v2

    .line 120
    .line 121
    iget-object v2, v0, Lrk/i;->a0:Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightConfig$ShaderPrecision;

    .line 122
    .line 123
    move/from16 v17, v3

    .line 124
    .line 125
    iget v3, v0, Lrk/i;->b0:F

    .line 126
    .line 127
    move/from16 p1, v9

    .line 128
    .line 129
    move/from16 p2, v10

    .line 130
    .line 131
    iget-wide v9, v0, Lrk/i;->c0:J

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v0, "shape"

    .line 137
    .line 138
    .line 139
    invoke-static {v4, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const-string v0, "roundRectDirection"

    .line 143
    .line 144
    invoke-static {v5, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const-string v0, "colorState"

    .line 148
    .line 149
    invoke-static {v6, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const-string v0, "lightBaseColor"

    .line 153
    .line 154
    invoke-static {v7, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    const-string v0, "lightPos"

    .line 158
    .line 159
    invoke-static {v8, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    const-string v0, "lightMovement"

    .line 163
    .line 164
    invoke-static {v1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    const-string/jumbo v0, "shaderPrecision"

    .line 168
    .line 169
    .line 170
    invoke-static {v2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    move/from16 v29, v3

    .line 174
    .line 175
    new-instance v3, Lrk/i;

    .line 176
    .line 177
    move-object/from16 v24, v1

    .line 178
    .line 179
    move-object/from16 v28, v2

    .line 180
    .line 181
    move-wide/from16 v30, v9

    .line 182
    .line 183
    move/from16 v9, p1

    .line 184
    .line 185
    move/from16 v10, p2

    .line 186
    .line 187
    invoke-direct/range {v3 .. v31}, Lrk/i;-><init>(Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightConfig$Shape;Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightConfig$RoundRectDirection;Lcom/samsung/android/sesl/visualeffect/lighteffects/radialgrad/PresetEffectColor$State;Landroid/graphics/Color;Landroid/graphics/PointF;FFFFFFFFFFFFFFFLcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$Movement;FFFLcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightConfig$ShaderPrecision;FJ)V

    .line 188
    .line 189
    .line 190
    return-object v3
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lrk/i;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lrk/i;

    .line 12
    .line 13
    iget-object v1, p0, Lrk/i;->b:Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightConfig$Shape;

    .line 14
    .line 15
    iget-object v3, p1, Lrk/i;->b:Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightConfig$Shape;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lrk/i;->c:Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightConfig$RoundRectDirection;

    .line 21
    .line 22
    iget-object v3, p1, Lrk/i;->c:Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightConfig$RoundRectDirection;

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-object v1, p0, Lrk/i;->d:Lcom/samsung/android/sesl/visualeffect/lighteffects/radialgrad/PresetEffectColor$State;

    .line 28
    .line 29
    iget-object v3, p1, Lrk/i;->d:Lcom/samsung/android/sesl/visualeffect/lighteffects/radialgrad/PresetEffectColor$State;

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget-object v1, p0, Lrk/i;->f:Landroid/graphics/Color;

    .line 35
    .line 36
    iget-object v3, p1, Lrk/i;->f:Landroid/graphics/Color;

    .line 37
    .line 38
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    iget-object v1, p0, Lrk/i;->g:Landroid/graphics/PointF;

    .line 46
    .line 47
    iget-object v3, p1, Lrk/i;->g:Landroid/graphics/PointF;

    .line 48
    .line 49
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    iget v1, p0, Lrk/i;->i:F

    .line 57
    .line 58
    iget v3, p1, Lrk/i;->i:F

    .line 59
    .line 60
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_7

    .line 65
    .line 66
    return v2

    .line 67
    :cond_7
    iget v1, p0, Lrk/i;->p:F

    .line 68
    .line 69
    iget v3, p1, Lrk/i;->p:F

    .line 70
    .line 71
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_8

    .line 76
    .line 77
    return v2

    .line 78
    :cond_8
    iget v1, p0, Lrk/i;->q:F

    .line 79
    .line 80
    iget v3, p1, Lrk/i;->q:F

    .line 81
    .line 82
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_9

    .line 87
    .line 88
    return v2

    .line 89
    :cond_9
    iget v1, p0, Lrk/i;->v:F

    .line 90
    .line 91
    iget v3, p1, Lrk/i;->v:F

    .line 92
    .line 93
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_a

    .line 98
    .line 99
    return v2

    .line 100
    :cond_a
    iget v1, p0, Lrk/i;->w:F

    .line 101
    .line 102
    iget v3, p1, Lrk/i;->w:F

    .line 103
    .line 104
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_b

    .line 109
    .line 110
    return v2

    .line 111
    :cond_b
    iget v1, p0, Lrk/i;->x:F

    .line 112
    .line 113
    iget v3, p1, Lrk/i;->x:F

    .line 114
    .line 115
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_c

    .line 120
    .line 121
    return v2

    .line 122
    :cond_c
    iget v1, p0, Lrk/i;->y:F

    .line 123
    .line 124
    iget v3, p1, Lrk/i;->y:F

    .line 125
    .line 126
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_d

    .line 131
    .line 132
    return v2

    .line 133
    :cond_d
    iget v1, p0, Lrk/i;->z:F

    .line 134
    .line 135
    iget v3, p1, Lrk/i;->z:F

    .line 136
    .line 137
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_e

    .line 142
    .line 143
    return v2

    .line 144
    :cond_e
    iget v1, p0, Lrk/i;->A:F

    .line 145
    .line 146
    iget v3, p1, Lrk/i;->A:F

    .line 147
    .line 148
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_f

    .line 153
    .line 154
    return v2

    .line 155
    :cond_f
    iget v1, p0, Lrk/i;->H:F

    .line 156
    .line 157
    iget v3, p1, Lrk/i;->H:F

    .line 158
    .line 159
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_10

    .line 164
    .line 165
    return v2

    .line 166
    :cond_10
    iget v1, p0, Lrk/i;->M:F

    .line 167
    .line 168
    iget v3, p1, Lrk/i;->M:F

    .line 169
    .line 170
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-eqz v1, :cond_11

    .line 175
    .line 176
    return v2

    .line 177
    :cond_11
    iget v1, p0, Lrk/i;->P:F

    .line 178
    .line 179
    iget v3, p1, Lrk/i;->P:F

    .line 180
    .line 181
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-eqz v1, :cond_12

    .line 186
    .line 187
    return v2

    .line 188
    :cond_12
    iget v1, p0, Lrk/i;->Q:F

    .line 189
    .line 190
    iget v3, p1, Lrk/i;->Q:F

    .line 191
    .line 192
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-eqz v1, :cond_13

    .line 197
    .line 198
    return v2

    .line 199
    :cond_13
    iget v1, p0, Lrk/i;->S:F

    .line 200
    .line 201
    iget v3, p1, Lrk/i;->S:F

    .line 202
    .line 203
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-eqz v1, :cond_14

    .line 208
    .line 209
    return v2

    .line 210
    :cond_14
    iget v1, p0, Lrk/i;->U:F

    .line 211
    .line 212
    iget v3, p1, Lrk/i;->U:F

    .line 213
    .line 214
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-eqz v1, :cond_15

    .line 219
    .line 220
    return v2

    .line 221
    :cond_15
    iget-object v1, p0, Lrk/i;->V:Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$Movement;

    .line 222
    .line 223
    iget-object v3, p1, Lrk/i;->V:Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$Movement;

    .line 224
    .line 225
    if-eq v1, v3, :cond_16

    .line 226
    .line 227
    return v2

    .line 228
    :cond_16
    iget v1, p0, Lrk/i;->X:F

    .line 229
    .line 230
    iget v3, p1, Lrk/i;->X:F

    .line 231
    .line 232
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-eqz v1, :cond_17

    .line 237
    .line 238
    return v2

    .line 239
    :cond_17
    iget v1, p0, Lrk/i;->Y:F

    .line 240
    .line 241
    iget v3, p1, Lrk/i;->Y:F

    .line 242
    .line 243
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-eqz v1, :cond_18

    .line 248
    .line 249
    return v2

    .line 250
    :cond_18
    iget v1, p0, Lrk/i;->Z:F

    .line 251
    .line 252
    iget v3, p1, Lrk/i;->Z:F

    .line 253
    .line 254
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-eqz v1, :cond_19

    .line 259
    .line 260
    return v2

    .line 261
    :cond_19
    iget-object v1, p0, Lrk/i;->a0:Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightConfig$ShaderPrecision;

    .line 262
    .line 263
    iget-object v3, p1, Lrk/i;->a0:Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightConfig$ShaderPrecision;

    .line 264
    .line 265
    if-eq v1, v3, :cond_1a

    .line 266
    .line 267
    return v2

    .line 268
    :cond_1a
    iget v1, p0, Lrk/i;->b0:F

    .line 269
    .line 270
    iget v3, p1, Lrk/i;->b0:F

    .line 271
    .line 272
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    if-eqz v1, :cond_1b

    .line 277
    .line 278
    return v2

    .line 279
    :cond_1b
    iget-wide v3, p0, Lrk/i;->c0:J

    .line 280
    .line 281
    iget-wide p0, p1, Lrk/i;->c0:J

    .line 282
    .line 283
    cmp-long p0, v3, p0

    .line 284
    .line 285
    if-eqz p0, :cond_1c

    .line 286
    .line 287
    return v2

    .line 288
    :cond_1c
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lrk/i;->b:Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightConfig$Shape;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lrk/i;->c:Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightConfig$RoundRectDirection;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lrk/i;->d:Lcom/samsung/android/sesl/visualeffect/lighteffects/radialgrad/PresetEffectColor$State;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget-object v2, p0, Lrk/i;->f:Landroid/graphics/Color;

    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/graphics/Color;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    add-int/2addr v2, v0

    .line 33
    mul-int/2addr v2, v1

    .line 34
    iget-object v0, p0, Lrk/i;->g:Landroid/graphics/PointF;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/graphics/PointF;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    add-int/2addr v0, v2

    .line 41
    mul-int/2addr v0, v1

    .line 42
    iget v2, p0, Lrk/i;->i:F

    .line 43
    .line 44
    invoke-static {v2, v0, v1}, La4/a;->b(FII)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget v2, p0, Lrk/i;->p:F

    .line 49
    .line 50
    invoke-static {v2, v0, v1}, La4/a;->b(FII)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget v2, p0, Lrk/i;->q:F

    .line 55
    .line 56
    invoke-static {v2, v0, v1}, La4/a;->b(FII)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget v2, p0, Lrk/i;->v:F

    .line 61
    .line 62
    invoke-static {v2, v0, v1}, La4/a;->b(FII)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget v2, p0, Lrk/i;->w:F

    .line 67
    .line 68
    invoke-static {v2, v0, v1}, La4/a;->b(FII)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iget v2, p0, Lrk/i;->x:F

    .line 73
    .line 74
    invoke-static {v2, v0, v1}, La4/a;->b(FII)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iget v2, p0, Lrk/i;->y:F

    .line 79
    .line 80
    invoke-static {v2, v0, v1}, La4/a;->b(FII)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iget v2, p0, Lrk/i;->z:F

    .line 85
    .line 86
    invoke-static {v2, v0, v1}, La4/a;->b(FII)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iget v2, p0, Lrk/i;->A:F

    .line 91
    .line 92
    invoke-static {v2, v0, v1}, La4/a;->b(FII)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iget v2, p0, Lrk/i;->H:F

    .line 97
    .line 98
    invoke-static {v2, v0, v1}, La4/a;->b(FII)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iget v2, p0, Lrk/i;->M:F

    .line 103
    .line 104
    invoke-static {v2, v0, v1}, La4/a;->b(FII)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    iget v2, p0, Lrk/i;->P:F

    .line 109
    .line 110
    invoke-static {v2, v0, v1}, La4/a;->b(FII)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    iget v2, p0, Lrk/i;->Q:F

    .line 115
    .line 116
    invoke-static {v2, v0, v1}, La4/a;->b(FII)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    iget v2, p0, Lrk/i;->S:F

    .line 121
    .line 122
    invoke-static {v2, v0, v1}, La4/a;->b(FII)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    iget v2, p0, Lrk/i;->U:F

    .line 127
    .line 128
    invoke-static {v2, v0, v1}, La4/a;->b(FII)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    iget-object v2, p0, Lrk/i;->V:Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$Movement;

    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    add-int/2addr v2, v0

    .line 139
    mul-int/2addr v2, v1

    .line 140
    iget v0, p0, Lrk/i;->X:F

    .line 141
    .line 142
    invoke-static {v0, v2, v1}, La4/a;->b(FII)I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    iget v2, p0, Lrk/i;->Y:F

    .line 147
    .line 148
    invoke-static {v2, v0, v1}, La4/a;->b(FII)I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    iget v2, p0, Lrk/i;->Z:F

    .line 153
    .line 154
    invoke-static {v2, v0, v1}, La4/a;->b(FII)I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    iget-object v2, p0, Lrk/i;->a0:Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightConfig$ShaderPrecision;

    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    add-int/2addr v2, v0

    .line 165
    mul-int/2addr v2, v1

    .line 166
    iget v0, p0, Lrk/i;->b0:F

    .line 167
    .line 168
    invoke-static {v0, v2, v1}, La4/a;->b(FII)I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    iget-wide v1, p0, Lrk/i;->c0:J

    .line 173
    .line 174
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    add-int/2addr p0, v0

    .line 179
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lrk/i;->d:Lcom/samsung/android/sesl/visualeffect/lighteffects/radialgrad/PresetEffectColor$State;

    .line 4
    .line 5
    iget-object v2, v0, Lrk/i;->f:Landroid/graphics/Color;

    .line 6
    .line 7
    iget-object v3, v0, Lrk/i;->g:Landroid/graphics/PointF;

    .line 8
    .line 9
    iget v4, v0, Lrk/i;->i:F

    .line 10
    .line 11
    iget v5, v0, Lrk/i;->p:F

    .line 12
    .line 13
    iget v6, v0, Lrk/i;->q:F

    .line 14
    .line 15
    iget v7, v0, Lrk/i;->v:F

    .line 16
    .line 17
    iget v8, v0, Lrk/i;->w:F

    .line 18
    .line 19
    iget v9, v0, Lrk/i;->x:F

    .line 20
    .line 21
    iget v10, v0, Lrk/i;->y:F

    .line 22
    .line 23
    iget v11, v0, Lrk/i;->z:F

    .line 24
    .line 25
    iget v12, v0, Lrk/i;->A:F

    .line 26
    .line 27
    iget v13, v0, Lrk/i;->H:F

    .line 28
    .line 29
    iget v14, v0, Lrk/i;->M:F

    .line 30
    .line 31
    iget v15, v0, Lrk/i;->P:F

    .line 32
    .line 33
    move/from16 v16, v15

    .line 34
    .line 35
    iget v15, v0, Lrk/i;->Q:F

    .line 36
    .line 37
    move/from16 v17, v15

    .line 38
    .line 39
    iget v15, v0, Lrk/i;->S:F

    .line 40
    .line 41
    move/from16 v18, v15

    .line 42
    .line 43
    iget-object v15, v0, Lrk/i;->V:Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$Movement;

    .line 44
    .line 45
    move-object/from16 v19, v15

    .line 46
    .line 47
    iget v15, v0, Lrk/i;->Y:F

    .line 48
    .line 49
    move/from16 v20, v15

    .line 50
    .line 51
    iget v15, v0, Lrk/i;->Z:F

    .line 52
    .line 53
    move/from16 v21, v15

    .line 54
    .line 55
    iget v15, v0, Lrk/i;->b0:F

    .line 56
    .line 57
    move/from16 v22, v15

    .line 58
    .line 59
    new-instance v15, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    move/from16 v23, v13

    .line 62
    .line 63
    const-string v13, "GuidingLightConfig(shape="

    .line 64
    .line 65
    invoke-direct {v15, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v13, v0, Lrk/i;->b:Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightConfig$Shape;

    .line 69
    .line 70
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v13, ", roundRectDirection="

    .line 74
    .line 75
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v13, v0, Lrk/i;->c:Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightConfig$RoundRectDirection;

    .line 79
    .line 80
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v13, ", colorState="

    .line 84
    .line 85
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v1, ", lightBaseColor="

    .line 92
    .line 93
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v1, ", lightPos="

    .line 100
    .line 101
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v1, ", lightRadius="

    .line 108
    .line 109
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v1, ", lightIntensity="

    .line 116
    .line 117
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v1, ", glowIntensity="

    .line 121
    .line 122
    const-string v2, ", glowRadius="

    .line 123
    .line 124
    invoke-static {v15, v5, v1, v6, v2}, Landroidx/glance/session/l;->A(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const-string v1, ", glowSharpness="

    .line 128
    .line 129
    const-string v2, ", reflLightIntensity="

    .line 130
    .line 131
    invoke-static {v15, v7, v1, v8, v2}, Landroidx/glance/session/l;->A(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const-string v1, ", reflLightRadius="

    .line 135
    .line 136
    const-string v2, ", reflAlbedo="

    .line 137
    .line 138
    invoke-static {v15, v9, v1, v10, v2}, Landroidx/glance/session/l;->A(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const-string v1, ", globalLuminance="

    .line 142
    .line 143
    const-string v2, ", ditherVariation="

    .line 144
    .line 145
    invoke-static {v15, v11, v1, v12, v2}, Landroidx/glance/session/l;->A(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const-string v1, ", saturation="

    .line 149
    .line 150
    const-string v2, ", outerSaturation="

    .line 151
    .line 152
    move/from16 v3, v23

    .line 153
    .line 154
    invoke-static {v15, v3, v1, v14, v2}, Landroidx/glance/session/l;->A(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    const-string v1, ", stretch="

    .line 158
    .line 159
    const-string v2, ", stretchDirLit="

    .line 160
    .line 161
    move/from16 v3, v16

    .line 162
    .line 163
    move/from16 v4, v17

    .line 164
    .line 165
    invoke-static {v15, v3, v1, v4, v2}, Landroidx/glance/session/l;->A(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    const-string v1, ", initialViewAlpha="

    .line 169
    .line 170
    const-string v2, ", lightMovement="

    .line 171
    .line 172
    iget v3, v0, Lrk/i;->U:F

    .line 173
    .line 174
    move/from16 v4, v18

    .line 175
    .line 176
    invoke-static {v15, v4, v1, v3, v2}, Landroidx/glance/session/l;->A(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    move-object/from16 v1, v19

    .line 180
    .line 181
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string v1, ", frameRate="

    .line 185
    .line 186
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    iget v1, v0, Lrk/i;->X:F

    .line 190
    .line 191
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string v1, ", outlineThickness="

    .line 195
    .line 196
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string v1, ", boundarySmoothWidth="

    .line 200
    .line 201
    const-string v2, ", shaderPrecision="

    .line 202
    .line 203
    move/from16 v3, v20

    .line 204
    .line 205
    move/from16 v4, v21

    .line 206
    .line 207
    invoke-static {v15, v3, v1, v4, v2}, Landroidx/glance/session/l;->A(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 208
    .line 209
    .line 210
    iget-object v1, v0, Lrk/i;->a0:Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightConfig$ShaderPrecision;

    .line 211
    .line 212
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string v1, ", touchIntensity="

    .line 216
    .line 217
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    move/from16 v1, v22

    .line 221
    .line 222
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string v1, ", lightMovementInterval="

    .line 226
    .line 227
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string v1, ")"

    .line 231
    .line 232
    iget-wide v2, v0, Lrk/i;->c0:J

    .line 233
    .line 234
    invoke-static {v2, v3, v1, v15}, Lk3/a;->g(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    return-object v0
.end method
