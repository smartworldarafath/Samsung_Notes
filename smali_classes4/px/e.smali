.class public final Lpx/e;
.super Lqx/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final Q:Ljava/lang/String;


# instance fields
.field public final A:I

.field public final H:Ljava/util/ArrayList;

.field public M:Lyx/c;

.field public final P:Log/b;

.field public c:Lpx/i;

.field public d:Z

.field public f:Lpx/d;

.field public g:Lpx/i;

.field public i:Ljava/util/ArrayList;

.field public p:Lpx/g;

.field public final q:Lfy/a;

.field public v:Ljava/util/ArrayList;

.field public final w:Ljava/util/List;

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "ColorModelsManager"

    .line 2
    .line 3
    const-string v1, "Brush$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lpx/e;->Q:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lfy/a;Lyx/c;)V
    .locals 13

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    invoke-direct {p0, v0}, La7/i;-><init>(I)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lpx/d;

    .line 7
    .line 8
    const/high16 v1, -0x100000

    .line 9
    .line 10
    const v2, -0x19191a

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v2, v1}, Lpx/d;-><init>(II)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lpx/e;->f:Lpx/d;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lpx/e;->i:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lpx/e;->v:Ljava/util/ArrayList;

    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lpx/e;->w:Ljava/util/List;

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    iput v0, p0, Lpx/e;->x:I

    .line 41
    .line 42
    const/4 v1, -0x2

    .line 43
    iput v1, p0, Lpx/e;->y:I

    .line 44
    .line 45
    iput v0, p0, Lpx/e;->z:I

    .line 46
    .line 47
    new-instance v1, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lpx/e;->H:Ljava/util/ArrayList;

    .line 53
    .line 54
    new-instance v1, Log/b;

    .line 55
    .line 56
    const/4 v3, 0x2

    .line 57
    invoke-direct {v1, p0, v3}, Log/b;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    iput-object v1, p0, Lpx/e;->P:Log/b;

    .line 61
    .line 62
    iput-object p2, p0, Lpx/e;->M:Lyx/c;

    .line 63
    .line 64
    iput-object p1, p0, Lpx/e;->q:Lfy/a;

    .line 65
    .line 66
    iget-object p2, p1, Lfy/a;->c:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {p0, p2}, Lpx/e;->M1(Ljava/util/List;)V

    .line 69
    .line 70
    .line 71
    sget-object p2, Lpx/c;->a:Ljava/lang/String;

    .line 72
    .line 73
    sget-object p2, Lpx/b;->a:Lpx/c;

    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    const-string p2, "RECENT_COLOR_NUM"

    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    invoke-static {p2, v1}, Lto0/a;->s(Ljava/lang/String;I)I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    sget-object v4, Lpx/c;->a:Ljava/lang/String;

    .line 86
    .line 87
    const-string v5, "load Recent color: "

    .line 88
    .line 89
    invoke-static {p2, v5, v4}, Lcom/samsung/android/sdk/smp/common/database/a;->A(ILjava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-array v4, p2, [I

    .line 93
    .line 94
    new-array v5, p2, [I

    .line 95
    .line 96
    new-array v6, p2, [[F

    .line 97
    .line 98
    move v7, v1

    .line 99
    :goto_0
    const/4 v8, 0x3

    .line 100
    if-ge v7, p2, :cond_0

    .line 101
    .line 102
    new-array v8, v8, [F

    .line 103
    .line 104
    aput-object v8, v6, v7

    .line 105
    .line 106
    add-int/lit8 v7, v7, 0x1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_0
    new-array v7, p2, [Ljava/lang/String;

    .line 110
    .line 111
    sget-object v9, Lpx/c;->a:Ljava/lang/String;

    .line 112
    .line 113
    sget-object v9, Lpx/b;->a:Lpx/c;

    .line 114
    .line 115
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    move v9, v1

    .line 119
    :goto_1
    if-ge v9, p2, :cond_3

    .line 120
    .line 121
    new-instance v10, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    const-string v11, "RECENT_COLOR_"

    .line 124
    .line 125
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    invoke-static {v10, v2}, Lto0/a;->s(Ljava/lang/String;I)I

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    aput v10, v4, v9

    .line 140
    .line 141
    aget-object v10, v6, v9

    .line 142
    .line 143
    new-instance v11, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    const-string v12, "RECENT_COLOR_H_"

    .line 146
    .line 147
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    invoke-static {v11}, Lto0/a;->r(Ljava/lang/String;)F

    .line 158
    .line 159
    .line 160
    move-result v11

    .line 161
    aput v11, v10, v1

    .line 162
    .line 163
    aget-object v10, v6, v9

    .line 164
    .line 165
    new-instance v11, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    const-string v12, "RECENT_COLOR_S_"

    .line 168
    .line 169
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    invoke-static {v11}, Lto0/a;->r(Ljava/lang/String;)F

    .line 180
    .line 181
    .line 182
    move-result v11

    .line 183
    aput v11, v10, v0

    .line 184
    .line 185
    aget-object v10, v6, v9

    .line 186
    .line 187
    new-instance v11, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    const-string v12, "RECENT_COLOR_V_"

    .line 190
    .line 191
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v11

    .line 201
    invoke-static {v11}, Lto0/a;->r(Ljava/lang/String;)F

    .line 202
    .line 203
    .line 204
    move-result v11

    .line 205
    aput v11, v10, v3

    .line 206
    .line 207
    aget-object v10, v6, v9

    .line 208
    .line 209
    aget v11, v10, v1

    .line 210
    .line 211
    const/4 v12, 0x0

    .line 212
    cmpg-float v11, v11, v12

    .line 213
    .line 214
    if-ltz v11, :cond_1

    .line 215
    .line 216
    aget v11, v10, v0

    .line 217
    .line 218
    cmpg-float v11, v11, v12

    .line 219
    .line 220
    if-ltz v11, :cond_1

    .line 221
    .line 222
    aget v11, v10, v3

    .line 223
    .line 224
    cmpg-float v11, v11, v12

    .line 225
    .line 226
    if-gez v11, :cond_2

    .line 227
    .line 228
    :cond_1
    aget v11, v4, v9

    .line 229
    .line 230
    invoke-static {v11, v10}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ColorCompat;->colorToHSV(I[F)V

    .line 231
    .line 232
    .line 233
    :cond_2
    new-instance v10, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    const-string v11, "RECENT_COLOR_POSITION_"

    .line 236
    .line 237
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    const v11, 0x1fffff

    .line 248
    .line 249
    .line 250
    invoke-static {v10, v11}, Lto0/a;->s(Ljava/lang/String;I)I

    .line 251
    .line 252
    .line 253
    move-result v10

    .line 254
    aput v10, v5, v9

    .line 255
    .line 256
    const v11, 0xfff00

    .line 257
    .line 258
    .line 259
    and-int/2addr v11, v10

    .line 260
    shr-int/lit8 v11, v11, 0x8

    .line 261
    .line 262
    and-int/lit16 v11, v11, 0xfff

    .line 263
    .line 264
    and-int/lit16 v10, v10, 0xff

    .line 265
    .line 266
    aget v12, v4, v9

    .line 267
    .line 268
    invoke-virtual {p1, v12, v11, v10}, Lfy/a;->a(III)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v10

    .line 272
    aput-object v10, v7, v9

    .line 273
    .line 274
    add-int/lit8 v9, v9, 0x1

    .line 275
    .line 276
    goto/16 :goto_1

    .line 277
    .line 278
    :cond_3
    new-instance p2, Lpx/g;

    .line 279
    .line 280
    invoke-direct {p2, v4, v6, v7, v5}, Lpx/f;-><init>([I[[F[Ljava/lang/String;[I)V

    .line 281
    .line 282
    .line 283
    iput-object p1, p2, Lpx/g;->p:Lfy/a;

    .line 284
    .line 285
    iput-object p2, p0, Lpx/e;->p:Lpx/g;

    .line 286
    .line 287
    iget-object p1, p0, Lpx/e;->P:Log/b;

    .line 288
    .line 289
    iput-object p1, p2, Lpx/f;->g:Log/b;

    .line 290
    .line 291
    sget-object p1, Lpx/c;->a:Ljava/lang/String;

    .line 292
    .line 293
    sget-object p1, Lpx/b;->a:Lpx/c;

    .line 294
    .line 295
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    const-string p1, "COLOR_PICKER_VIEW_MODE"

    .line 299
    .line 300
    invoke-static {p1, v0}, Lto0/a;->s(Ljava/lang/String;I)I

    .line 301
    .line 302
    .line 303
    move-result p1

    .line 304
    sget-object p2, Lpx/c;->a:Ljava/lang/String;

    .line 305
    .line 306
    const-string v2, "load view mode: "

    .line 307
    .line 308
    invoke-static {p1, v2, p2}, Lcom/samsung/android/sdk/smp/common/database/a;->A(ILjava/lang/String;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    iput p1, p0, Lpx/e;->z:I

    .line 312
    .line 313
    const-string p1, "COLOR_PICKER_RECENT_COLOR_NUM"

    .line 314
    .line 315
    invoke-static {p1, v1}, Lto0/a;->s(Ljava/lang/String;I)I

    .line 316
    .line 317
    .line 318
    move-result p1

    .line 319
    new-instance p2, Ljava/util/ArrayList;

    .line 320
    .line 321
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 322
    .line 323
    .line 324
    move v2, v1

    .line 325
    :goto_2
    if-ge v2, p1, :cond_4

    .line 326
    .line 327
    new-instance v4, Ljava/lang/StringBuilder;

    .line 328
    .line 329
    const-string v5, "COLOR_PICKER_RECENT_COLOR_H_"

    .line 330
    .line 331
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    invoke-static {v4}, Lto0/a;->r(Ljava/lang/String;)F

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    new-instance v5, Ljava/lang/StringBuilder;

    .line 346
    .line 347
    const-string v6, "COLOR_PICKER_RECENT_COLOR_S_"

    .line 348
    .line 349
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    invoke-static {v5}, Lto0/a;->r(Ljava/lang/String;)F

    .line 360
    .line 361
    .line 362
    move-result v5

    .line 363
    new-instance v6, Ljava/lang/StringBuilder;

    .line 364
    .line 365
    const-string v7, "COLOR_PICKER_RECENT_COLOR_V_"

    .line 366
    .line 367
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    invoke-static {v6}, Lto0/a;->r(Ljava/lang/String;)F

    .line 378
    .line 379
    .line 380
    move-result v6

    .line 381
    new-array v7, v8, [F

    .line 382
    .line 383
    aput v4, v7, v1

    .line 384
    .line 385
    aput v5, v7, v0

    .line 386
    .line 387
    aput v6, v7, v3

    .line 388
    .line 389
    invoke-virtual {p2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    add-int/lit8 v2, v2, 0x1

    .line 393
    .line 394
    goto :goto_2

    .line 395
    :cond_4
    invoke-static {p2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)Ljava/util/List;

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    iput-object p1, p0, Lpx/e;->w:Ljava/util/List;

    .line 400
    .line 401
    const/4 p1, 0x4

    .line 402
    iput p1, p0, Lpx/e;->A:I

    .line 403
    .line 404
    return-void
.end method


# virtual methods
.method public final M1(Ljava/util/List;)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    if-ge v1, v0, :cond_1

    .line 10
    .line 11
    new-instance v2, Lpx/f;

    .line 12
    .line 13
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    check-cast v3, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;

    .line 21
    .line 22
    iget-object v3, v3, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;->values:[I

    .line 23
    .line 24
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    check-cast v4, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;

    .line 32
    .line 33
    iget-object v4, v4, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;->names:[Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    check-cast v5, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;

    .line 43
    .line 44
    iget v5, v5, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;->index:I

    .line 45
    .line 46
    invoke-direct {v2, v1, v3, v4, v5}, Lpx/f;-><init>(I[I[Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    iget-object v3, p0, Lpx/e;->i:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    iget-object v3, p0, Lpx/e;->v:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    check-cast v4, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;

    .line 70
    .line 71
    iget v4, v4, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;->index:I

    .line 72
    .line 73
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    iget-object v3, p0, Lpx/e;->P:Log/b;

    .line 81
    .line 82
    iput-object v3, v2, Lpx/f;->g:Log/b;

    .line 83
    .line 84
    add-int/lit8 v1, v1, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    iget-object p1, p0, Lpx/e;->v:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object p0, p0, Lpx/e;->H:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final N1(Lpx/i;IZ)Z
    .locals 7

    .line 1
    const/high16 v0, -0x100000

    .line 2
    .line 3
    and-int/2addr v0, p2

    .line 4
    const/high16 v1, 0x400000

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    return v2

    .line 10
    :cond_0
    const/high16 v1, 0x200000

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    sget-object v4, Lpx/e;->Q:Ljava/lang/String;

    .line 14
    .line 15
    if-ne v0, v1, :cond_2

    .line 16
    .line 17
    iget-object v1, p0, Lpx/e;->i:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    move v5, v2

    .line 27
    :goto_0
    if-ge v5, v1, :cond_2

    .line 28
    .line 29
    iget-object v6, p0, Lpx/e;->i:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-static {v6}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    check-cast v6, Lpx/f;

    .line 39
    .line 40
    invoke-virtual {v6, p1, p2, p3}, Lpx/f;->R1(Lpx/i;IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_1

    .line 45
    .line 46
    const-string p0, "find Matched Color in Palette"

    .line 47
    .line 48
    invoke-static {v4, p0}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return v3

    .line 52
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const/high16 p3, 0x100000

    .line 56
    .line 57
    if-ne v0, p3, :cond_4

    .line 58
    .line 59
    iget-object p0, p0, Lpx/e;->p:Lpx/g;

    .line 60
    .line 61
    if-eqz p0, :cond_3

    .line 62
    .line 63
    invoke-virtual {p0, p1, p2, v2}, Lpx/f;->R1(Lpx/i;IZ)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    const/4 p0, 0x0

    .line 73
    :goto_1
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-eqz p0, :cond_4

    .line 81
    .line 82
    const-string p0, "find Matched Color in Recent"

    .line 83
    .line 84
    invoke-static {v4, p0}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return v3

    .line 88
    :cond_4
    const-string p0, "not find Matched Color"

    .line 89
    .line 90
    invoke-static {v4, p0}, Lzx/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return v2
.end method

.method public final O1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lpx/e;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, v0, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Lpx/e;->i:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lpx/f;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    iput-object v3, v2, Lpx/f;->g:Log/b;

    .line 25
    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method public final P1()V
    .locals 2

    .line 1
    iget v0, p0, Lpx/e;->y:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lpx/e;->i:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-ge v0, v1, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lpx/e;->i:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lpx/e;->y:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lpx/f;

    .line 28
    .line 29
    invoke-virtual {v0}, Lpx/f;->Q1()V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget v0, p0, Lpx/e;->y:I

    .line 33
    .line 34
    const/4 v1, -0x1

    .line 35
    if-ne v0, v1, :cond_1

    .line 36
    .line 37
    iget-object p0, p0, Lpx/e;->p:Lpx/g;

    .line 38
    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Lpx/f;->Q1()V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public final Q1(Lpx/i;)V
    .locals 8

    .line 1
    iput-object p1, p0, Lpx/e;->c:Lpx/i;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lpx/e;->d:Z

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Lpx/e;->P1()V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lpx/e;->c:Lpx/i;

    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    check-cast p1, Lpx/a;

    .line 18
    .line 19
    iget p1, p1, Lpx/a;->d:I

    .line 20
    .line 21
    const/high16 v1, -0x100000

    .line 22
    .line 23
    const/high16 v2, 0x400000

    .line 24
    .line 25
    if-ne p1, v1, :cond_4

    .line 26
    .line 27
    iget-object p1, p0, Lpx/e;->c:Lpx/i;

    .line 28
    .line 29
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v3, p0, Lpx/e;->c:Lpx/i;

    .line 33
    .line 34
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v4, p0, Lpx/e;->i:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    const/4 v5, 0x0

    .line 47
    :goto_0
    if-ge v5, v4, :cond_2

    .line 48
    .line 49
    iget-object v6, p0, Lpx/e;->i:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-static {v6}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    check-cast v6, Lpx/f;

    .line 59
    .line 60
    invoke-interface {v3}, Lpx/h;->getColor()I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    invoke-virtual {v6, v7}, Lpx/f;->O1(I)I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eq v6, v2, :cond_1

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    iget-object v4, p0, Lpx/e;->p:Lpx/g;

    .line 75
    .line 76
    if-eqz v4, :cond_3

    .line 77
    .line 78
    invoke-interface {v3}, Lpx/h;->getColor()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    invoke-virtual {v4, v3}, Lpx/f;->O1(I)I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    goto :goto_1

    .line 91
    :cond_3
    const/4 v3, 0x0

    .line 92
    :goto_1
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    :goto_2
    check-cast p1, Lpx/a;

    .line 100
    .line 101
    iput v6, p1, Lpx/a;->d:I

    .line 102
    .line 103
    :cond_4
    iget-object p1, p0, Lpx/e;->c:Lpx/i;

    .line 104
    .line 105
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object v3, p0, Lpx/e;->c:Lpx/i;

    .line 109
    .line 110
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    check-cast v3, Lpx/a;

    .line 114
    .line 115
    iget v3, v3, Lpx/a;->d:I

    .line 116
    .line 117
    invoke-virtual {p0, p1, v3, v0}, Lpx/e;->N1(Lpx/i;IZ)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-nez p1, :cond_5

    .line 122
    .line 123
    iget-object p1, p0, Lpx/e;->c:Lpx/i;

    .line 124
    .line 125
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    check-cast p1, Lpx/a;

    .line 129
    .line 130
    iget p1, p1, Lpx/a;->d:I

    .line 131
    .line 132
    and-int/2addr p1, v1

    .line 133
    if-eq p1, v2, :cond_5

    .line 134
    .line 135
    iget-object p1, p0, Lpx/e;->c:Lpx/i;

    .line 136
    .line 137
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    check-cast p1, Lpx/a;

    .line 141
    .line 142
    iput v2, p1, Lpx/a;->d:I

    .line 143
    .line 144
    :cond_5
    iget-object p1, p0, Lpx/e;->c:Lpx/i;

    .line 145
    .line 146
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    check-cast p1, Lpx/d;

    .line 150
    .line 151
    iget-object p1, p1, Lpx/d;->f:[F

    .line 152
    .line 153
    iget-object v0, p0, Lpx/e;->c:Lpx/i;

    .line 154
    .line 155
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    check-cast v0, Lpx/a;

    .line 159
    .line 160
    iget v0, v0, Lpx/a;->d:I

    .line 161
    .line 162
    invoke-virtual {p0, v0, p1}, Lpx/e;->R1(I[F)V

    .line 163
    .line 164
    .line 165
    const/16 p1, 0xca

    .line 166
    .line 167
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {p0, p1}, La7/i;->t1(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method public final R1(I[F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lpx/e;->M:Lyx/c;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget v0, v0, Lyx/c;->x:I

    .line 7
    .line 8
    const/4 v1, 0x5

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    invoke-virtual {p0, p2, p1, v0}, Lpx/e;->S1([FIZ)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final S1([FIZ)V
    .locals 2

    .line 1
    const-string v0, "hsv"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lpx/e;->f:Lpx/d;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    if-eqz p3, :cond_0

    .line 11
    .line 12
    array-length p3, p1

    .line 13
    const/4 v1, 0x3

    .line 14
    if-ne p3, v1, :cond_0

    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lpx/d;->P1([F)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lpx/e;->f:Lpx/d;

    .line 23
    .line 24
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput p2, p0, Lpx/a;->d:I

    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final T1(Lpx/d;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lpx/e;->c:Lpx/i;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast v0, Lpx/d;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lpx/d;->M1(Lpx/i;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lpx/e;->c:Lpx/i;

    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    check-cast v0, Lpx/a;

    .line 19
    .line 20
    iget v0, v0, Lpx/a;->d:I

    .line 21
    .line 22
    if-eq v0, p2, :cond_1

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lpx/e;->c:Lpx/i;

    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, p1}, Lpx/i;->S(Lpx/d;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lpx/e;->c:Lpx/i;

    .line 33
    .line 34
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    check-cast v0, Lpx/a;

    .line 38
    .line 39
    iput p2, v0, Lpx/a;->d:I

    .line 40
    .line 41
    iget-object v0, p0, Lpx/e;->c:Lpx/i;

    .line 42
    .line 43
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    check-cast v0, Lpx/d;

    .line 47
    .line 48
    iget-object v0, v0, Lpx/d;->f:[F

    .line 49
    .line 50
    iget-object v1, p0, Lpx/e;->c:Lpx/i;

    .line 51
    .line 52
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    check-cast v1, Lpx/a;

    .line 56
    .line 57
    iget v1, v1, Lpx/a;->d:I

    .line 58
    .line 59
    invoke-virtual {p0, v1, v0}, Lpx/e;->R1(I[F)V

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    invoke-virtual {p0, p1, p2, v0}, Lpx/e;->N1(Lpx/i;IZ)Z

    .line 64
    .line 65
    .line 66
    :cond_1
    const/16 p1, 0xc9

    .line 67
    .line 68
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p0, p1}, La7/i;->t1(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final U1(Lpx/i;)V
    .locals 2

    .line 1
    const-string v0, "color"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lpx/e;->p:Lpx/g;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    move-object v0, p1

    .line 11
    check-cast v0, Lpx/a;

    .line 12
    .line 13
    iget v0, v0, Lpx/a;->d:I

    .line 14
    .line 15
    const/high16 v1, -0x100000

    .line 16
    .line 17
    and-int/2addr v0, v1

    .line 18
    const/high16 v1, 0x100000

    .line 19
    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lpx/f;->c:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lpx/f;->M1(Lpx/i;)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-ltz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-ge p1, v1, :cond_0

    .line 35
    .line 36
    const/4 v1, -0x1

    .line 37
    iput v1, p0, Lpx/f;->f:I

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lpx/k;

    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    invoke-virtual {p0, p1}, Lpx/k;->Q1(Z)Z

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method
