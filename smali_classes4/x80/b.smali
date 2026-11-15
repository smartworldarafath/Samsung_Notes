.class public final Lx80/b;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;

.field public c:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteViewActionListener;

.field public final d:Lt80/h0;

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lt80/h0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lx80/b;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance p1, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;

    .line 12
    .line 13
    invoke-direct {p1}, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lx80/b;->b:Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;

    .line 17
    .line 18
    const/4 p1, -0x1

    .line 19
    iput p1, p0, Lx80/b;->g:I

    .line 20
    .line 21
    iput-object p2, p0, Lx80/b;->d:Lt80/h0;

    .line 22
    .line 23
    return-void
.end method

.method private final setSelectedColorPicker(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lx80/b;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lx80/a;

    .line 9
    .line 10
    iget v2, p0, Lx80/b;->f:I

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lx80/a;->c(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1, p1}, Lx80/b;->c(IZ)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(IZ)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iput v1, v0, Lx80/b;->f:I

    .line 6
    .line 7
    iget-object v1, v0, Lx80/b;->b:Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iput v2, v1, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;->index:I

    .line 11
    .line 12
    const v3, 0x7f0300b8

    .line 13
    .line 14
    .line 15
    iput v3, v1, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;->nameId:I

    .line 16
    .line 17
    const v4, 0x7f0300b7

    .line 18
    .line 19
    .line 20
    iput v4, v1, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;->valueId:I

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    iget v6, v1, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;->valueId:I

    .line 31
    .line 32
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getIntArray(I)[I

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    const-string v6, "getIntArray(...)"

    .line 37
    .line 38
    invoke-static {v5, v6}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iput-object v5, v1, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;->values:[I

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getIntArray(I)[I

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-static {v4, v6}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iput-object v4, v1, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;->themeValues:[I

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const-string v4, "getStringArray(...)"

    .line 73
    .line 74
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iput-object v3, v1, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;->names:[Ljava/lang/String;

    .line 78
    .line 79
    iget-object v3, v1, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;->values:[I

    .line 80
    .line 81
    array-length v3, v3

    .line 82
    const/4 v4, 0x3

    .line 83
    new-array v4, v4, [F

    .line 84
    .line 85
    move v5, v2

    .line 86
    :goto_0
    if-ge v5, v3, :cond_0

    .line 87
    .line 88
    iget-object v6, v1, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;->values:[I

    .line 89
    .line 90
    aget v6, v6, v5

    .line 91
    .line 92
    invoke-static {v6, v4}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 93
    .line 94
    .line 95
    add-int/lit8 v5, v5, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 99
    .line 100
    .line 101
    const/16 v3, 0x8

    .line 102
    .line 103
    new-array v4, v3, [I

    .line 104
    .line 105
    fill-array-data v4, :array_0

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    const v6, 0x7f071167

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    const v7, 0x7f071165

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 139
    .line 140
    invoke-direct {v7, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v7, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v7, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 147
    .line 148
    .line 149
    move v5, v2

    .line 150
    :goto_1
    if-ge v5, v3, :cond_d

    .line 151
    .line 152
    new-instance v6, Lx80/a;

    .line 153
    .line 154
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    const-string v9, "getContext(...)"

    .line 159
    .line 160
    invoke-static {v8, v9}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-direct {v6, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 164
    .line 165
    .line 166
    new-instance v9, Landroid/graphics/drawable/GradientDrawable;

    .line 167
    .line 168
    invoke-direct {v9}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    const v11, 0x7f0d07f8

    .line 176
    .line 177
    .line 178
    invoke-static {v10, v11, v6}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 179
    .line 180
    .line 181
    const/4 v10, 0x1

    .line 182
    invoke-virtual {v6, v10}, Landroid/view/View;->setClickable(Z)V

    .line 183
    .line 184
    .line 185
    const v11, 0x7f0a0230

    .line 186
    .line 187
    .line 188
    invoke-virtual {v6, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    const-string v12, "findViewById(...)"

    .line 193
    .line 194
    invoke-static {v11, v12}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    check-cast v11, Landroid/widget/ImageView;

    .line 198
    .line 199
    iput-object v11, v6, Lx80/a;->a:Landroid/widget/ImageView;

    .line 200
    .line 201
    const/4 v13, 0x2

    .line 202
    invoke-virtual {v11, v13}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 203
    .line 204
    .line 205
    iget-object v11, v6, Lx80/a;->a:Landroid/widget/ImageView;

    .line 206
    .line 207
    const-string v14, "mColorView"

    .line 208
    .line 209
    const/4 v15, 0x0

    .line 210
    if-eqz v11, :cond_c

    .line 211
    .line 212
    invoke-virtual {v11, v10}, Landroid/view/View;->setClipToOutline(Z)V

    .line 213
    .line 214
    .line 215
    const v11, 0x7f0a036a

    .line 216
    .line 217
    .line 218
    invoke-virtual {v6, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 219
    .line 220
    .line 221
    move-result-object v11

    .line 222
    invoke-static {v11, v12}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    iput-object v11, v6, Lx80/a;->b:Landroid/view/View;

    .line 226
    .line 227
    const v12, 0x7f0809c1

    .line 228
    .line 229
    .line 230
    invoke-virtual {v11, v12}, Landroid/view/View;->setBackgroundResource(I)V

    .line 231
    .line 232
    .line 233
    iget-object v11, v6, Lx80/a;->b:Landroid/view/View;

    .line 234
    .line 235
    const-string v12, "mSelectView"

    .line 236
    .line 237
    if-eqz v11, :cond_b

    .line 238
    .line 239
    const v3, 0x7f0601b4

    .line 240
    .line 241
    .line 242
    invoke-virtual {v8, v3}, Landroid/content/Context;->getColor(I)I

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-virtual {v11, v3}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 251
    .line 252
    .line 253
    iget-object v3, v6, Lx80/a;->b:Landroid/view/View;

    .line 254
    .line 255
    if-eqz v3, :cond_a

    .line 256
    .line 257
    invoke-virtual {v3, v13}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v9, v10}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    const v11, 0x7f071166

    .line 268
    .line 269
    .line 270
    invoke-virtual {v3, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    const v11, 0x7f060bca

    .line 275
    .line 276
    .line 277
    invoke-virtual {v8, v11}, Landroid/content/Context;->getColor(I)I

    .line 278
    .line 279
    .line 280
    move-result v11

    .line 281
    invoke-virtual {v9, v3, v11}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    const v11, 0x7f13090c

    .line 289
    .line 290
    .line 291
    invoke-virtual {v3, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    iput-object v3, v6, Lx80/a;->c:Ljava/lang/String;

    .line 296
    .line 297
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    const v8, 0x7f130914

    .line 302
    .line 303
    .line 304
    invoke-virtual {v3, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    iput-object v3, v6, Lx80/a;->d:Ljava/lang/String;

    .line 309
    .line 310
    iget-object v3, v1, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;->values:[I

    .line 311
    .line 312
    aget v3, v3, v5

    .line 313
    .line 314
    iget-object v8, v1, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;->names:[Ljava/lang/String;

    .line 315
    .line 316
    aget-object v8, v8, v5

    .line 317
    .line 318
    if-eqz v5, :cond_5

    .line 319
    .line 320
    const/4 v11, 0x7

    .line 321
    if-eq v5, v11, :cond_2

    .line 322
    .line 323
    invoke-virtual {v9, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 324
    .line 325
    .line 326
    iget-object v3, v6, Lx80/a;->a:Landroid/widget/ImageView;

    .line 327
    .line 328
    if-eqz v3, :cond_1

    .line 329
    .line 330
    invoke-virtual {v3, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v6, v8, v10}, Lx80/a;->a(Ljava/lang/String;Z)V

    .line 334
    .line 335
    .line 336
    goto :goto_3

    .line 337
    :cond_1
    invoke-static {v14}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    throw v15

    .line 341
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    const v9, 0x7f080878

    .line 346
    .line 347
    .line 348
    invoke-virtual {v3, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    iget-object v9, v6, Lx80/a;->a:Landroid/widget/ImageView;

    .line 353
    .line 354
    if-eqz v9, :cond_4

    .line 355
    .line 356
    invoke-virtual {v9, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 357
    .line 358
    .line 359
    iget-object v3, v6, Lx80/a;->a:Landroid/widget/ImageView;

    .line 360
    .line 361
    if-eqz v3, :cond_3

    .line 362
    .line 363
    const/high16 v9, 0x3f800000    # 1.0f

    .line 364
    .line 365
    invoke-virtual {v3, v9}, Landroid/view/View;->setAlpha(F)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v6, v8, v2}, Lx80/a;->a(Ljava/lang/String;Z)V

    .line 369
    .line 370
    .line 371
    iget v3, v0, Lx80/b;->f:I

    .line 372
    .line 373
    invoke-virtual {v6, v3}, Lx80/a;->c(I)V

    .line 374
    .line 375
    .line 376
    goto :goto_3

    .line 377
    :cond_3
    invoke-static {v14}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    throw v15

    .line 381
    :cond_4
    invoke-static {v14}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    throw v15

    .line 385
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    const v9, 0x7f08026f

    .line 390
    .line 391
    .line 392
    invoke-virtual {v3, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    iget-object v9, v6, Lx80/a;->a:Landroid/widget/ImageView;

    .line 397
    .line 398
    if-eqz v9, :cond_9

    .line 399
    .line 400
    invoke-virtual {v9, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 401
    .line 402
    .line 403
    iget-object v3, v6, Lx80/a;->a:Landroid/widget/ImageView;

    .line 404
    .line 405
    if-eqz v3, :cond_8

    .line 406
    .line 407
    const/high16 v9, 0x3f000000    # 0.5f

    .line 408
    .line 409
    invoke-virtual {v3, v9}, Landroid/view/View;->setAlpha(F)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v6, v8, v2}, Lx80/a;->a(Ljava/lang/String;Z)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/base/common/util/ContextUtils;->isNightMode(Landroid/content/Context;)Z

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    if-eqz v3, :cond_6

    .line 424
    .line 425
    const/4 v3, -0x1

    .line 426
    goto :goto_2

    .line 427
    :cond_6
    const/high16 v3, -0x1000000

    .line 428
    .line 429
    :goto_2
    iget-object v8, v6, Lx80/a;->b:Landroid/view/View;

    .line 430
    .line 431
    if-eqz v8, :cond_7

    .line 432
    .line 433
    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    invoke-virtual {v8, v3}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 438
    .line 439
    .line 440
    :goto_3
    aget v3, v4, v5

    .line 441
    .line 442
    invoke-virtual {v6, v3}, Landroid/view/View;->setId(I)V

    .line 443
    .line 444
    .line 445
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    invoke-virtual {v6, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    new-instance v3, La90/p0;

    .line 453
    .line 454
    const/4 v8, 0x4

    .line 455
    invoke-direct {v3, v0, v5, v8}, La90/p0;-><init>(Ljava/lang/Object;II)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v6, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 459
    .line 460
    .line 461
    sget-object v3, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat$Companion;

    .line 462
    .line 463
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    invoke-virtual {v3, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->setTooltipText(Landroid/view/View;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v0, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 471
    .line 472
    .line 473
    iget-object v3, v0, Lx80/b;->a:Ljava/util/ArrayList;

    .line 474
    .line 475
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    add-int/lit8 v5, v5, 0x1

    .line 479
    .line 480
    const/16 v3, 0x8

    .line 481
    .line 482
    goto/16 :goto_1

    .line 483
    .line 484
    :cond_7
    invoke-static {v12}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    throw v15

    .line 488
    :cond_8
    invoke-static {v14}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    throw v15

    .line 492
    :cond_9
    invoke-static {v14}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    throw v15

    .line 496
    :cond_a
    invoke-static {v12}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    throw v15

    .line 500
    :cond_b
    invoke-static {v12}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    throw v15

    .line 504
    :cond_c
    invoke-static {v14}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    throw v15

    .line 508
    :cond_d
    if-eqz p2, :cond_10

    .line 509
    .line 510
    iget-object v3, v1, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;->values:[I

    .line 511
    .line 512
    array-length v3, v3

    .line 513
    move v4, v2

    .line 514
    :goto_4
    if-ge v4, v3, :cond_f

    .line 515
    .line 516
    iget-object v5, v1, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;->values:[I

    .line 517
    .line 518
    aget v5, v5, v4

    .line 519
    .line 520
    iget v6, v0, Lx80/b;->f:I

    .line 521
    .line 522
    if-ne v5, v6, :cond_e

    .line 523
    .line 524
    invoke-virtual {v0, v4, v2}, Lx80/b;->c(IZ)V

    .line 525
    .line 526
    .line 527
    return-void

    .line 528
    :cond_e
    add-int/lit8 v4, v4, 0x1

    .line 529
    .line 530
    goto :goto_4

    .line 531
    :cond_f
    invoke-direct {v0, v2}, Lx80/b;->setSelectedColorPicker(Z)V

    .line 532
    .line 533
    .line 534
    :cond_10
    return-void

    .line 535
    :array_0
    .array-data 4
        0x7f0a0339
        0x7f0a033a
        0x7f0a033b
        0x7f0a033c
        0x7f0a033d
        0x7f0a033e
        0x7f0a033f
        0x7f0a0340
    .end array-data
.end method

.method public final b(I)V
    .locals 0

    .line 1
    iput p1, p0, Lx80/b;->f:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lx80/b;->setSelectedColorPicker(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final c(IZ)V
    .locals 3

    .line 1
    iget v0, p0, Lx80/b;->g:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v1, -0x1

    .line 7
    iget-object v2, p0, Lx80/b;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-le v0, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lx80/a;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1, p2}, Lx80/a;->b(ZZ)V

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lx80/a;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {v0, v1, p2}, Lx80/a;->b(ZZ)V

    .line 29
    .line 30
    .line 31
    iput p1, p0, Lx80/b;->g:I

    .line 32
    .line 33
    const/4 p2, 0x7

    .line 34
    if-ge p1, p2, :cond_2

    .line 35
    .line 36
    iget-object p2, p0, Lx80/b;->b:Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;

    .line 37
    .line 38
    iget-object p2, p2, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;->values:[I

    .line 39
    .line 40
    aget p1, p2, p1

    .line 41
    .line 42
    iput p1, p0, Lx80/b;->f:I

    .line 43
    .line 44
    :cond_2
    iget-object p1, p0, Lx80/b;->d:Lt80/h0;

    .line 45
    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    iget p0, p0, Lx80/b;->f:I

    .line 49
    .line 50
    invoke-virtual {p1, p0}, Lt80/h0;->notifyChangedColor(I)V

    .line 51
    .line 52
    .line 53
    :cond_3
    :goto_0
    return-void
.end method

.method public final setPaletteActionListener(Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteViewActionListener;)V
    .locals 1

    .line 1
    const-string v0, "actionListener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lx80/b;->c:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteViewActionListener;

    .line 7
    .line 8
    return-void
.end method

.method public final setSelectedColor(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lx80/b;->c(IZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
