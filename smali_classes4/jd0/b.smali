.class public final Ljd0/b;
.super Landroid/widget/RelativeLayout;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final q:[F

.field public static final v:[I


# instance fields
.field public final a:[F

.field public final b:[Landroid/widget/FrameLayout;

.field public final c:[Lcom/samsung/android/support/senl/nt/composer/main/screenoff/view/som/SOMSizeView;

.field public d:I

.field public f:I

.field public final g:Landroid/widget/LinearLayout;

.field public i:Ljd0/a;

.field public final p:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/f;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Ljd0/b;->q:[F

    .line 8
    .line 9
    const/16 v0, 0x2d

    .line 10
    .line 11
    const/16 v1, 0x3c

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    const/16 v3, 0xf

    .line 15
    .line 16
    const/16 v4, 0x1e

    .line 17
    .line 18
    filled-new-array {v2, v3, v4, v0, v1}, [I

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Ljd0/b;->v:[I

    .line 23
    .line 24
    return-void

    .line 25
    :array_0
    .array-data 4
        0x41200000    # 10.0f
        0x41b40000    # 22.5f
        0x42160000    # 37.5f
        0x42520000    # 52.5f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 13

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Ljd0/b;->f:I

    .line 6
    .line 7
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/f;

    .line 8
    .line 9
    const/16 v1, 0x1d

    .line 10
    .line 11
    invoke-direct {v0, p0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/f;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Ljd0/b;->p:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/f;

    .line 15
    .line 16
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 17
    .line 18
    const-string v0, "PenSizeView"

    .line 19
    .line 20
    const-string v1, "construct()"

    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x5

    .line 26
    new-array v2, v1, [F

    .line 27
    .line 28
    iput-object v2, p0, Ljd0/b;->a:[F

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    iput-object v2, p0, Ljd0/b;->i:Ljd0/a;

    .line 32
    .line 33
    const-string v3, "initView()"

    .line 34
    .line 35
    invoke-static {v0, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v0, "layout_inflater"

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v3, "null cannot be cast to non-null type android.view.LayoutInflater"

    .line 45
    .line 46
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    check-cast v0, Landroid/view/LayoutInflater;

    .line 50
    .line 51
    const v3, 0x7f0d0740

    .line 52
    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    invoke-virtual {v0, v3, p0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string v3, "null cannot be cast to non-null type android.widget.LinearLayout"

    .line 60
    .line 61
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    check-cast v0, Landroid/widget/LinearLayout;

    .line 65
    .line 66
    iput-object v0, p0, Ljd0/b;->g:Landroid/widget/LinearLayout;

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const v3, 0x7f0710d1

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 76
    .line 77
    .line 78
    new-array v0, v1, [Landroid/widget/FrameLayout;

    .line 79
    .line 80
    iput-object v0, p0, Ljd0/b;->b:[Landroid/widget/FrameLayout;

    .line 81
    .line 82
    iget-object v3, p0, Ljd0/b;->g:Landroid/widget/LinearLayout;

    .line 83
    .line 84
    const-string v5, "mTotalLayout"

    .line 85
    .line 86
    if-eqz v3, :cond_1c

    .line 87
    .line 88
    const v6, 0x7f0a088c

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    aput-object v3, v0, v4

    .line 96
    .line 97
    iget-object v0, p0, Ljd0/b;->b:[Landroid/widget/FrameLayout;

    .line 98
    .line 99
    const-string v3, "mSizeButton"

    .line 100
    .line 101
    if-eqz v0, :cond_1b

    .line 102
    .line 103
    iget-object v6, p0, Ljd0/b;->g:Landroid/widget/LinearLayout;

    .line 104
    .line 105
    if-eqz v6, :cond_1a

    .line 106
    .line 107
    const v7, 0x7f0a088d

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    const/4 v7, 0x1

    .line 115
    aput-object v6, v0, v7

    .line 116
    .line 117
    iget-object v0, p0, Ljd0/b;->b:[Landroid/widget/FrameLayout;

    .line 118
    .line 119
    if-eqz v0, :cond_19

    .line 120
    .line 121
    iget-object v6, p0, Ljd0/b;->g:Landroid/widget/LinearLayout;

    .line 122
    .line 123
    if-eqz v6, :cond_18

    .line 124
    .line 125
    const v8, 0x7f0a088e

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    const/4 v8, 0x2

    .line 133
    aput-object v6, v0, v8

    .line 134
    .line 135
    iget-object v0, p0, Ljd0/b;->b:[Landroid/widget/FrameLayout;

    .line 136
    .line 137
    if-eqz v0, :cond_17

    .line 138
    .line 139
    iget-object v6, p0, Ljd0/b;->g:Landroid/widget/LinearLayout;

    .line 140
    .line 141
    if-eqz v6, :cond_16

    .line 142
    .line 143
    const v9, 0x7f0a088f

    .line 144
    .line 145
    .line 146
    invoke-virtual {v6, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    const/4 v9, 0x3

    .line 151
    aput-object v6, v0, v9

    .line 152
    .line 153
    iget-object v0, p0, Ljd0/b;->b:[Landroid/widget/FrameLayout;

    .line 154
    .line 155
    if-eqz v0, :cond_15

    .line 156
    .line 157
    iget-object v6, p0, Ljd0/b;->g:Landroid/widget/LinearLayout;

    .line 158
    .line 159
    if-eqz v6, :cond_14

    .line 160
    .line 161
    const v10, 0x7f0a0890

    .line 162
    .line 163
    .line 164
    invoke-virtual {v6, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    const/4 v10, 0x4

    .line 169
    aput-object v6, v0, v10

    .line 170
    .line 171
    iget-object v0, p0, Ljd0/b;->b:[Landroid/widget/FrameLayout;

    .line 172
    .line 173
    if-eqz v0, :cond_13

    .line 174
    .line 175
    array-length v3, v0

    .line 176
    move v6, v4

    .line 177
    :goto_0
    if-ge v6, v3, :cond_1

    .line 178
    .line 179
    aget-object v11, v0, v6

    .line 180
    .line 181
    if-eqz v11, :cond_0

    .line 182
    .line 183
    iget-object v12, p0, Ljd0/b;->p:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/f;

    .line 184
    .line 185
    invoke-virtual {v11, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 186
    .line 187
    .line 188
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_1
    new-array v0, v1, [Lcom/samsung/android/support/senl/nt/composer/main/screenoff/view/som/SOMSizeView;

    .line 192
    .line 193
    iput-object v0, p0, Ljd0/b;->c:[Lcom/samsung/android/support/senl/nt/composer/main/screenoff/view/som/SOMSizeView;

    .line 194
    .line 195
    iget-object v3, p0, Ljd0/b;->g:Landroid/widget/LinearLayout;

    .line 196
    .line 197
    if-eqz v3, :cond_12

    .line 198
    .line 199
    const v6, 0x7f0a0891

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    const-string v6, "null cannot be cast to non-null type com.samsung.android.support.senl.nt.composer.main.screenoff.view.som.SOMSizeView"

    .line 207
    .line 208
    invoke-static {v3, v6}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    aput-object v3, v0, v4

    .line 212
    .line 213
    iget-object v0, p0, Ljd0/b;->c:[Lcom/samsung/android/support/senl/nt/composer/main/screenoff/view/som/SOMSizeView;

    .line 214
    .line 215
    const-string v3, "mPenPreview"

    .line 216
    .line 217
    if-eqz v0, :cond_11

    .line 218
    .line 219
    iget-object v11, p0, Ljd0/b;->g:Landroid/widget/LinearLayout;

    .line 220
    .line 221
    if-eqz v11, :cond_10

    .line 222
    .line 223
    const v12, 0x7f0a0892

    .line 224
    .line 225
    .line 226
    invoke-virtual {v11, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    invoke-static {v11, v6}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    aput-object v11, v0, v7

    .line 234
    .line 235
    iget-object v0, p0, Ljd0/b;->c:[Lcom/samsung/android/support/senl/nt/composer/main/screenoff/view/som/SOMSizeView;

    .line 236
    .line 237
    if-eqz v0, :cond_f

    .line 238
    .line 239
    iget-object v7, p0, Ljd0/b;->g:Landroid/widget/LinearLayout;

    .line 240
    .line 241
    if-eqz v7, :cond_e

    .line 242
    .line 243
    const v11, 0x7f0a0893

    .line 244
    .line 245
    .line 246
    invoke-virtual {v7, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    invoke-static {v7, v6}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    aput-object v7, v0, v8

    .line 254
    .line 255
    iget-object v0, p0, Ljd0/b;->c:[Lcom/samsung/android/support/senl/nt/composer/main/screenoff/view/som/SOMSizeView;

    .line 256
    .line 257
    if-eqz v0, :cond_d

    .line 258
    .line 259
    iget-object v7, p0, Ljd0/b;->g:Landroid/widget/LinearLayout;

    .line 260
    .line 261
    if-eqz v7, :cond_c

    .line 262
    .line 263
    const v8, 0x7f0a0894

    .line 264
    .line 265
    .line 266
    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    invoke-static {v7, v6}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    aput-object v7, v0, v9

    .line 274
    .line 275
    iget-object v0, p0, Ljd0/b;->c:[Lcom/samsung/android/support/senl/nt/composer/main/screenoff/view/som/SOMSizeView;

    .line 276
    .line 277
    if-eqz v0, :cond_b

    .line 278
    .line 279
    iget-object v7, p0, Ljd0/b;->g:Landroid/widget/LinearLayout;

    .line 280
    .line 281
    if-eqz v7, :cond_a

    .line 282
    .line 283
    const v8, 0x7f0a0895

    .line 284
    .line 285
    .line 286
    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    invoke-static {v7, v6}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    aput-object v7, v0, v10

    .line 294
    .line 295
    iget-object v0, p0, Ljd0/b;->c:[Lcom/samsung/android/support/senl/nt/composer/main/screenoff/view/som/SOMSizeView;

    .line 296
    .line 297
    if-eqz v0, :cond_9

    .line 298
    .line 299
    array-length v6, v0

    .line 300
    move v7, v4

    .line 301
    :goto_1
    if-ge v7, v6, :cond_3

    .line 302
    .line 303
    aget-object v8, v0, v7

    .line 304
    .line 305
    if-eqz v8, :cond_2

    .line 306
    .line 307
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v9

    .line 311
    invoke-virtual {v8, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 315
    .line 316
    goto :goto_1

    .line 317
    :cond_3
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 318
    .line 319
    invoke-direct {v0, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {p0, v0, p2}, Ljd0/b;->a(Landroid/widget/RelativeLayout$LayoutParams;I)V

    .line 323
    .line 324
    .line 325
    const/16 v6, 0xd

    .line 326
    .line 327
    invoke-virtual {v0, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 328
    .line 329
    .line 330
    iget-object v6, p0, Ljd0/b;->g:Landroid/widget/LinearLayout;

    .line 331
    .line 332
    if-eqz v6, :cond_8

    .line 333
    .line 334
    invoke-virtual {p0, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 335
    .line 336
    .line 337
    invoke-direct {p0, p2}, Ljd0/b;->setOrientation(I)V

    .line 338
    .line 339
    .line 340
    move p2, v4

    .line 341
    :goto_2
    if-ge v4, v1, :cond_7

    .line 342
    .line 343
    sget-object v0, Ljd0/b;->v:[I

    .line 344
    .line 345
    aget v0, v0, v4

    .line 346
    .line 347
    add-int/lit8 v5, p2, 0x1

    .line 348
    .line 349
    iget-object v6, p0, Ljd0/b;->a:[F

    .line 350
    .line 351
    if-eqz v6, :cond_6

    .line 352
    .line 353
    const-string v7, "com.samsung.android.sdk.pen.pen.preload.FountainPen"

    .line 354
    .line 355
    invoke-static {p1, v7, v0}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtil;->convertSizeLevelToDpSize(Landroid/content/Context;Ljava/lang/String;I)F

    .line 356
    .line 357
    .line 358
    move-result v7

    .line 359
    aput v7, v6, p2

    .line 360
    .line 361
    iget-object v6, p0, Ljd0/b;->c:[Lcom/samsung/android/support/senl/nt/composer/main/screenoff/view/som/SOMSizeView;

    .line 362
    .line 363
    if-eqz v6, :cond_5

    .line 364
    .line 365
    aget-object p2, v6, p2

    .line 366
    .line 367
    if-eqz p2, :cond_4

    .line 368
    .line 369
    invoke-virtual {p2, v0}, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/view/som/SOMSizeView;->setSizeLevel(I)V

    .line 370
    .line 371
    .line 372
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 373
    .line 374
    move p2, v5

    .line 375
    goto :goto_2

    .line 376
    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    throw v2

    .line 380
    :cond_6
    const-string p0, "mPenSizeList"

    .line 381
    .line 382
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    throw v2

    .line 386
    :cond_7
    return-void

    .line 387
    :cond_8
    invoke-static {v5}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    throw v2

    .line 391
    :cond_9
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    throw v2

    .line 395
    :cond_a
    invoke-static {v5}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    throw v2

    .line 399
    :cond_b
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    throw v2

    .line 403
    :cond_c
    invoke-static {v5}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    throw v2

    .line 407
    :cond_d
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    throw v2

    .line 411
    :cond_e
    invoke-static {v5}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    throw v2

    .line 415
    :cond_f
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    throw v2

    .line 419
    :cond_10
    invoke-static {v5}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    throw v2

    .line 423
    :cond_11
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    throw v2

    .line 427
    :cond_12
    invoke-static {v5}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    throw v2

    .line 431
    :cond_13
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    throw v2

    .line 435
    :cond_14
    invoke-static {v5}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    throw v2

    .line 439
    :cond_15
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    throw v2

    .line 443
    :cond_16
    invoke-static {v5}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    throw v2

    .line 447
    :cond_17
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    throw v2

    .line 451
    :cond_18
    invoke-static {v5}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    throw v2

    .line 455
    :cond_19
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    throw v2

    .line 459
    :cond_1a
    invoke-static {v5}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    throw v2

    .line 463
    :cond_1b
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    throw v2

    .line 467
    :cond_1c
    invoke-static {v5}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    throw v2
.end method

.method private final setOrientation(I)V
    .locals 4

    .line 1
    const-string v0, "mTotalLayout"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Ljd0/b;->g:Landroid/widget/LinearLayout;

    .line 5
    .line 6
    if-eqz v2, :cond_5

    .line 7
    .line 8
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getOrientation()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eq v2, p1, :cond_4

    .line 13
    .line 14
    iget-object v2, p0, Ljd0/b;->g:Landroid/widget/LinearLayout;

    .line 15
    .line 16
    if-eqz v2, :cond_3

    .line 17
    .line 18
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    instance-of v3, v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 23
    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v2, v1

    .line 30
    :goto_0
    invoke-virtual {p0, v2, p1}, Ljd0/b;->a(Landroid/widget/RelativeLayout$LayoutParams;I)V

    .line 31
    .line 32
    .line 33
    iget-object v3, p0, Ljd0/b;->g:Landroid/widget/LinearLayout;

    .line 34
    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Ljd0/b;->g:Landroid/widget/LinearLayout;

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-virtual {v2, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v1

    .line 55
    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v1

    .line 59
    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v1

    .line 63
    :cond_4
    return-void

    .line 64
    :cond_5
    invoke-static {v0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v1
.end method


# virtual methods
.method public final a(Landroid/widget/RelativeLayout$LayoutParams;I)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const v0, 0x7f070b44

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const v1, 0x7f070b42

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const v2, 0x7f070b43

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    const/4 v2, 0x1

    .line 33
    if-ne p2, v2, :cond_0

    .line 34
    .line 35
    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 36
    .line 37
    iput v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iput v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 41
    .line 42
    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 43
    .line 44
    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 48
    .line 49
    .line 50
    iput p0, p1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 51
    .line 52
    iput p0, p1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public final b(Landroid/widget/FrameLayout;IZ)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f130bf1

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "getString(...)"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    if-nez p3, :cond_0

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    filled-new-array {p0, v0}, [Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const/4 p2, 0x2

    .line 32
    invoke-static {p0, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string p2, "%d %s"

    .line 37
    .line 38
    invoke-static {p2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const p3, 0x7f130bf0

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    filled-new-array {p0, p2, v0}, [Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const/4 p2, 0x3

    .line 70
    invoke-static {p0, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const-string p2, "%s, %d %s"

    .line 75
    .line 76
    invoke-static {p2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    :goto_0
    if-eqz p1, :cond_1

    .line 81
    .line 82
    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    return-void
.end method

.method public final c(I)V
    .locals 4

    .line 1
    iget v0, p0, Ljd0/b;->f:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "mSizeButton"

    .line 6
    .line 7
    if-le v0, v1, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Ljd0/b;->b:[Landroid/widget/FrameLayout;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    aget-object v0, v1, v0

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const v1, 0x7f080984

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v2

    .line 28
    :cond_1
    :goto_0
    iget-object v0, p0, Ljd0/b;->b:[Landroid/widget/FrameLayout;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    aget-object v0, v0, p1

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    const v1, 0x7f0809c0

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 40
    .line 41
    .line 42
    :cond_2
    iput p1, p0, Ljd0/b;->f:I

    .line 43
    .line 44
    return-void

    .line 45
    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v2
.end method

.method public final getAllSizeButton()[Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Ljd0/b;->b:[Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "mSizeButton"

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final getTotalLayout()Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Ljd0/b;->g:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "mTotalLayout"

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final setActionListener(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView$ActionListener;)V
    .locals 0

    .line 2
    check-cast p1, Ljd0/a;

    iput-object p1, p0, Ljd0/b;->i:Ljd0/a;

    return-void
.end method

.method public final setActionListener(Ljd0/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljd0/b;->i:Ljd0/a;

    return-void
.end method

.method public final setColor(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "PenSizeView"

    .line 4
    .line 5
    const-string/jumbo v1, "setColor()"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Ljd0/b;->c:[Lcom/samsung/android/support/senl/nt/composer/main/screenoff/view/som/SOMSizeView;

    .line 12
    .line 13
    if-eqz p0, :cond_2

    .line 14
    .line 15
    array-length v0, p0

    .line 16
    const/4 v1, 0x0

    .line 17
    :goto_0
    if-ge v1, v0, :cond_1

    .line 18
    .line 19
    aget-object v2, p0, v1

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v2, p1}, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/view/som/SOMSizeView;->setColor(I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-void

    .line 30
    :cond_2
    const-string p0, "mPenPreview"

    .line 31
    .line 32
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    throw p0
.end method

.method public final setPenInfo(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljd0/b;->setColor(I)V

    .line 6
    .line 7
    .line 8
    iget p1, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->sizeLevel:I

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ljd0/b;->setSizeLevel(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final setSizeLevel(I)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "setSizeLevel() sizeLevel="

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "msg"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 22
    .line 23
    const-string v1, "PenSizeView"

    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lwo0/e;

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-direct {v0, v2, v1, v3}, Lwo0/c;-><init>(III)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lwo0/c;->a()Lwo0/d;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :cond_0
    iget-boolean v1, v0, Lwo0/d;->c:Z

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0}, Lwo0/d;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    move-object v5, v1

    .line 50
    check-cast v5, Ljava/lang/Number;

    .line 51
    .line 52
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    int-to-float v6, p1

    .line 57
    sget-object v7, Ljd0/b;->q:[F

    .line 58
    .line 59
    aget v5, v7, v5

    .line 60
    .line 61
    cmpg-float v5, v6, v5

    .line 62
    .line 63
    if-gez v5, :cond_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move-object v1, v4

    .line 67
    :goto_0
    check-cast v1, Ljava/lang/Integer;

    .line 68
    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    const/4 p1, 0x4

    .line 77
    :goto_1
    iget v0, p0, Ljd0/b;->d:I

    .line 78
    .line 79
    if-eq p1, v0, :cond_3

    .line 80
    .line 81
    move v0, v3

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    move v0, v2

    .line 84
    :goto_2
    iput p1, p0, Ljd0/b;->d:I

    .line 85
    .line 86
    move p1, v2

    .line 87
    :goto_3
    const/4 v1, 0x5

    .line 88
    if-ge p1, v1, :cond_7

    .line 89
    .line 90
    iget v1, p0, Ljd0/b;->d:I

    .line 91
    .line 92
    if-ne p1, v1, :cond_4

    .line 93
    .line 94
    move v1, v3

    .line 95
    goto :goto_4

    .line 96
    :cond_4
    move v1, v2

    .line 97
    :goto_4
    if-eqz v1, :cond_5

    .line 98
    .line 99
    invoke-virtual {p0, p1}, Ljd0/b;->c(I)V

    .line 100
    .line 101
    .line 102
    :cond_5
    iget-object v5, p0, Ljd0/b;->b:[Landroid/widget/FrameLayout;

    .line 103
    .line 104
    if-eqz v5, :cond_6

    .line 105
    .line 106
    aget-object v5, v5, p1

    .line 107
    .line 108
    add-int/lit8 p1, p1, 0x1

    .line 109
    .line 110
    invoke-virtual {p0, v5, p1, v1}, Ljd0/b;->b(Landroid/widget/FrameLayout;IZ)V

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_6
    const-string p0, "mSizeButton"

    .line 115
    .line 116
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw v4

    .line 120
    :cond_7
    new-instance p1, Landroid/os/Handler;

    .line 121
    .line 122
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 123
    .line 124
    .line 125
    new-instance v1, Lg80/r0;

    .line 126
    .line 127
    const/16 v2, 0x19

    .line 128
    .line 129
    invoke-direct {v1, p0, v2}, Lg80/r0;-><init>(Ljava/lang/Object;I)V

    .line 130
    .line 131
    .line 132
    const-wide/16 v2, 0x0

    .line 133
    .line 134
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 135
    .line 136
    .line 137
    if-eqz v0, :cond_9

    .line 138
    .line 139
    iget-object p1, p0, Ljd0/b;->i:Ljd0/a;

    .line 140
    .line 141
    if-eqz p1, :cond_9

    .line 142
    .line 143
    iget-object v0, p0, Ljd0/b;->a:[F

    .line 144
    .line 145
    if-eqz v0, :cond_8

    .line 146
    .line 147
    iget p0, p0, Ljd0/b;->d:I

    .line 148
    .line 149
    aget v0, v0, p0

    .line 150
    .line 151
    sget-object v1, Ljd0/b;->v:[I

    .line 152
    .line 153
    aget p0, v1, p0

    .line 154
    .line 155
    check-cast p1, Lgd0/g;

    .line 156
    .line 157
    invoke-virtual {p1, v0, p0}, Lgd0/g;->a(FI)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_8
    const-string p0, "mPenSizeList"

    .line 162
    .line 163
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw v4

    .line 167
    :cond_9
    return-void
.end method
