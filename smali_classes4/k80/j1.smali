.class public final Lk80/j1;
.super Lk80/w0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final synthetic k0:I


# instance fields
.field public final A:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTPenAttrView;

.field public final H:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/colorpalette/ChipView;

.field public M:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/colorpalette/ChipView;

.field public final P:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/colorpalette/ChipView;

.field public final Q:Lcom/samsung/android/sdk/pen/setting/color/SpenColorThemeUtil;

.field public final S:Ljava/util/ArrayList;

.field public final U:Ljava/util/ArrayList;

.field public final V:Lk80/f0;

.field public a0:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTPenLayout$ViewMode;

.field public b0:Lk80/g1;

.field public final c0:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/common/QTBackground3;

.field public d0:Lk80/o0;

.field public e0:Lk80/j0;

.field public f0:Lk80/r0;

.field public g0:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/c;

.field public final h0:Lk7/b;

.field public i0:Lcom/samsung/android/sdk/pen/setting/colorpalette/OnActionButtonListener;

.field public j0:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 8

    .line 1
    const-string v1, "context"

    .line 2
    .line 3
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {p0, p1, v1}, Lk80/w0;-><init>(Landroid/content/Context;I)V

    .line 8
    .line 9
    .line 10
    iput-boolean p2, p0, Lk80/j1;->z:Z

    .line 11
    .line 12
    new-instance v2, Lcom/samsung/android/sdk/pen/setting/color/SpenColorThemeUtil;

    .line 13
    .line 14
    invoke-direct {v2, p1}, Lcom/samsung/android/sdk/pen/setting/color/SpenColorThemeUtil;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Lk80/j1;->Q:Lcom/samsung/android/sdk/pen/setting/color/SpenColorThemeUtil;

    .line 18
    .line 19
    new-instance v2, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v2, p0, Lk80/j1;->S:Ljava/util/ArrayList;

    .line 25
    .line 26
    new-instance v2, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v2, p0, Lk80/j1;->U:Ljava/util/ArrayList;

    .line 32
    .line 33
    new-instance v2, Lk80/f0;

    .line 34
    .line 35
    invoke-direct {v2, p1}, Lk80/f0;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    iput-object v2, p0, Lk80/j1;->V:Lk80/f0;

    .line 39
    .line 40
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTPenLayout$ViewMode;->MAIN:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTPenLayout$ViewMode;

    .line 41
    .line 42
    iput-object v2, p0, Lk80/j1;->a0:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTPenLayout$ViewMode;

    .line 43
    .line 44
    new-instance v2, Lk7/b;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance v3, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v3, v2, Lk7/b;->a:Ljava/util/ArrayList;

    .line 55
    .line 56
    iput-object v2, p0, Lk80/j1;->h0:Lk7/b;

    .line 57
    .line 58
    sget-object v4, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;->NONE:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

    .line 59
    .line 60
    iput-object v4, p0, Lk80/j1;->j0:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

    .line 61
    .line 62
    const-string v4, "mosaic2"

    .line 63
    .line 64
    const-string v5, "mosaic3"

    .line 65
    .line 66
    const-string v6, "mosaic1"

    .line 67
    .line 68
    filled-new-array {v6, v4, v5}, [Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-static {v4}, Lyd0/g2;->s([Ljava/lang/Object;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    const/high16 v5, 0x41200000    # 10.0f

    .line 77
    .line 78
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    const/high16 v6, 0x41700000    # 15.0f

    .line 83
    .line 84
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    const/high16 v7, 0x41a00000    # 20.0f

    .line 89
    .line 90
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    filled-new-array {v5, v6, v7}, [Ljava/lang/Float;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-static {v5}, Lyd0/g2;->s([Ljava/lang/Object;)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    const-string v6, "com.samsung.android.sdk.pen.pen.preload.MosaicPen"

    .line 103
    .line 104
    invoke-virtual {v2, v6}, Lk7/b;->a(Ljava/lang/String;)Lp80/a;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    if-eqz v2, :cond_1

    .line 109
    .line 110
    iget-object v3, v2, Lp80/a;->b:Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 113
    .line 114
    .line 115
    iget-object v2, v2, Lp80/a;->c:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 118
    .line 119
    .line 120
    if-eqz v4, :cond_0

    .line 121
    .line 122
    check-cast v4, Ljava/util/Collection;

    .line 123
    .line 124
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 125
    .line 126
    .line 127
    :cond_0
    if-eqz v5, :cond_4

    .line 128
    .line 129
    check-cast v5, Ljava/util/Collection;

    .line 130
    .line 131
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_1
    new-instance v2, Lp80/a;

    .line 136
    .line 137
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 138
    .line 139
    .line 140
    iput-object v6, v2, Lp80/a;->a:Ljava/lang/String;

    .line 141
    .line 142
    new-instance v6, Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 145
    .line 146
    .line 147
    iput-object v6, v2, Lp80/a;->b:Ljava/util/ArrayList;

    .line 148
    .line 149
    new-instance v7, Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 152
    .line 153
    .line 154
    iput-object v7, v2, Lp80/a;->c:Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 160
    .line 161
    .line 162
    if-eqz v4, :cond_2

    .line 163
    .line 164
    check-cast v4, Ljava/util/Collection;

    .line 165
    .line 166
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 167
    .line 168
    .line 169
    :cond_2
    if-eqz v5, :cond_3

    .line 170
    .line 171
    check-cast v5, Ljava/util/Collection;

    .line 172
    .line 173
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 174
    .line 175
    .line 176
    :cond_3
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    :cond_4
    :goto_0
    const v2, 0x7f0a0c4e

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    const-string v3, "findViewById(...)"

    .line 187
    .line 188
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    check-cast v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/common/QTBackground2;

    .line 192
    .line 193
    const v2, 0x7f0a0c4f

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    check-cast v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/common/QTBackground3;

    .line 204
    .line 205
    iput-object v2, p0, Lk80/j1;->c0:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/common/QTBackground3;

    .line 206
    .line 207
    const/4 v2, 0x4

    .line 208
    invoke-virtual {p0, v2}, Lk80/w0;->setCenterBgVisibility(I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    const v3, 0x7f070317

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    iget-object v4, p0, Lk80/w0;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 231
    .line 232
    const/4 v7, 0x0

    .line 233
    if-eqz v4, :cond_7

    .line 234
    .line 235
    const v5, 0x7f0d04f7

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3, v5, v4, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    const/4 v6, 0x0

    .line 246
    const-wide v4, 0x4071900000000000L    # 281.0

    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    move v3, v2

    .line 252
    move-object v0, p0

    .line 253
    invoke-virtual/range {v0 .. v6}, Lk80/w0;->c(Landroid/view/View;IIDI)V

    .line 254
    .line 255
    .line 256
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTPenAttrView;

    .line 257
    .line 258
    iput-object v1, p0, Lk80/j1;->A:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTPenAttrView;

    .line 259
    .line 260
    new-instance v2, Lk80/e1;

    .line 261
    .line 262
    const/4 v3, 0x0

    .line 263
    invoke-direct {v2, p0, v3}, Lk80/e1;-><init>(Lk80/j1;I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 267
    .line 268
    .line 269
    iget-object v1, p0, Lk80/j1;->A:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTPenAttrView;

    .line 270
    .line 271
    if-eqz v1, :cond_6

    .line 272
    .line 273
    const v2, 0x7f130959

    .line 274
    .line 275
    .line 276
    invoke-virtual {p0, v1, v2}, Lk80/j1;->setItemAccessibility(Landroid/view/View;I)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    const v2, 0x7f070316

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/colorpalette/ChipView;

    .line 291
    .line 292
    invoke-direct {v1, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/colorpalette/ChipView;-><init>(Landroid/content/Context;)V

    .line 293
    .line 294
    .line 295
    const v3, 0x7f130954

    .line 296
    .line 297
    .line 298
    invoke-virtual {p0, v1, v3}, Lk80/j1;->setItemAccessibility(Landroid/view/View;I)V

    .line 299
    .line 300
    .line 301
    const/4 v3, 0x1

    .line 302
    invoke-virtual {v1, v3}, Landroid/view/View;->setClipToOutline(Z)V

    .line 303
    .line 304
    .line 305
    new-instance v3, Lk80/i1;

    .line 306
    .line 307
    invoke-direct {v3, v2}, Lk80/i1;-><init>(I)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1, v3}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 311
    .line 312
    .line 313
    const-wide/16 v4, 0x0

    .line 314
    .line 315
    const/4 v6, 0x0

    .line 316
    move v3, v2

    .line 317
    move-object v0, p0

    .line 318
    invoke-virtual/range {v0 .. v6}, Lk80/w0;->c(Landroid/view/View;IIDI)V

    .line 319
    .line 320
    .line 321
    iput-object v1, p0, Lk80/j1;->P:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/colorpalette/ChipView;

    .line 322
    .line 323
    new-instance v2, Lk80/e1;

    .line 324
    .line 325
    const/4 v3, 0x1

    .line 326
    invoke-direct {v2, p0, v3}, Lk80/e1;-><init>(Lk80/j1;I)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/colorpalette/ChipView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 330
    .line 331
    .line 332
    const/16 v2, 0x8

    .line 333
    .line 334
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    const v2, 0x7f130912

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    const v3, 0x7f070336

    .line 353
    .line 354
    .line 355
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    const v4, 0x7f070335

    .line 364
    .line 365
    .line 366
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    new-instance v4, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/colorpalette/ChipView;

    .line 371
    .line 372
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    const-string v6, "getContext(...)"

    .line 377
    .line 378
    invoke-static {v5, v6}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    invoke-direct {v4, v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/colorpalette/ChipView;-><init>(Landroid/content/Context;)V

    .line 382
    .line 383
    .line 384
    const v5, 0x7f080c00

    .line 385
    .line 386
    .line 387
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundResource(I)V

    .line 388
    .line 389
    .line 390
    const v5, 0x7f080878

    .line 391
    .line 392
    .line 393
    invoke-virtual {v4, v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/colorpalette/ChipView;->setColorRes(I)V

    .line 394
    .line 395
    .line 396
    const v5, 0x7f080352

    .line 397
    .line 398
    .line 399
    invoke-virtual {v4, v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/colorpalette/ChipView;->setSelectorRes(I)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v4, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v4, v1}, Landroid/view/View;->setTooltipText(Ljava/lang/CharSequence;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v4, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 409
    .line 410
    .line 411
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/j;

    .line 412
    .line 413
    const/4 v3, 0x3

    .line 414
    invoke-direct {v1, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/j;-><init>(I)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v4, v1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 418
    .line 419
    .line 420
    const/4 v6, 0x0

    .line 421
    move-object v1, v4

    .line 422
    const-wide v4, 0x404f400000000000L    # 62.5

    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    move v3, v2

    .line 428
    invoke-virtual/range {v0 .. v6}, Lk80/w0;->c(Landroid/view/View;IIDI)V

    .line 429
    .line 430
    .line 431
    new-instance v2, Lk80/e1;

    .line 432
    .line 433
    const/4 v3, 0x2

    .line 434
    invoke-direct {v2, p0, v3}, Lk80/e1;-><init>(Lk80/j1;I)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/colorpalette/ChipView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 438
    .line 439
    .line 440
    iput-object v1, p0, Lk80/j1;->H:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/colorpalette/ChipView;

    .line 441
    .line 442
    iget-boolean v1, p0, Lk80/j1;->z:Z

    .line 443
    .line 444
    if-eqz v1, :cond_5

    .line 445
    .line 446
    invoke-virtual {p0}, Lk80/j1;->q()V

    .line 447
    .line 448
    .line 449
    :cond_5
    return-void

    .line 450
    :cond_6
    const-string v0, "mAttrItem"

    .line 451
    .line 452
    invoke-static {v0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    throw v7

    .line 456
    :cond_7
    const-string v0, "mBaseContent"

    .line 457
    .line 458
    invoke-static {v0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    throw v7
.end method

.method private final getAttributesValue()I
    .locals 1

    .line 1
    iget-object p0, p0, Lk80/j1;->V:Lk80/f0;

    .line 2
    .line 3
    iget-boolean v0, p0, Lk80/f0;->c:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    :goto_0
    iget-boolean p0, p0, Lk80/f0;->d:Z

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    or-int/lit8 p0, v0, 0x4

    .line 15
    .line 16
    return p0

    .line 17
    :cond_1
    return v0
.end method

.method public static synthetic k(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/colorpalette/ChipView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lk80/j1;->setViewModeAttributes$lambda$2$0(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/colorpalette/ChipView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Lk80/j1;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lk80/j1;->setViewModeAttributes$lambda$1(Lk80/j1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final setItemAttribute(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "mAttrItem"

    .line 3
    .line 4
    if-nez p1, :cond_1

    .line 5
    .line 6
    iget-object p0, p0, Lk80/j1;->A:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTPenAttrView;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const p1, 0x7f080b9b

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;->setColorBackground(I)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw v0

    .line 21
    :cond_1
    iget-object p1, p0, Lk80/j1;->A:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTPenAttrView;

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const v0, 0x7f060b1c

    .line 30
    .line 31
    .line 32
    invoke-static {p0, v0}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtil;->getColor(Landroid/content/Context;I)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    const v0, 0x7f080c95

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-virtual {p1, v0, v0, v1, p0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;->setDynamicColorBackground(IIZI)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v0
.end method

.method private final setViewModeAttributes(Z)V
    .locals 10

    .line 1
    iget-object v0, p0, Lk80/j1;->e0:Lk80/j0;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lk80/j0;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    const-string v5, "getContext(...)"

    .line 15
    .line 16
    invoke-static {v4, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lk80/j1;->getAttributesValue()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    invoke-direct {v0, v4, v5}, Lk80/j0;-><init>(Landroid/content/Context;I)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lk80/j1;->e0:Lk80/j0;

    .line 27
    .line 28
    const v4, 0x7f0a0c5c

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v4, v0}, Lk80/j1;->m(ILandroid/view/View;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lk80/j1;->e0:Lk80/j0;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    new-instance v4, Ljh0/a;

    .line 39
    .line 40
    invoke-direct {v4, p0}, Ljh0/a;-><init>(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v4}, Lk80/j0;->setDataChangedListener(Lk80/i0;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    invoke-direct {p0}, Lk80/j1;->getAttributesValue()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    iget v5, v0, Lk80/j0;->a:I

    .line 52
    .line 53
    const-string v6, "changeAttributeSet() "

    .line 54
    .line 55
    const-string v7, " -> "

    .line 56
    .line 57
    invoke-static {v5, v4, v6, v7}, Lr/a;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    sget-object v6, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 62
    .line 63
    const-string v6, "QTAttributesLayout"

    .line 64
    .line 65
    invoke-static {v6, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget v5, v0, Lk80/j0;->a:I

    .line 69
    .line 70
    if-ne v4, v5, :cond_1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    invoke-static {v5, v1}, Lk80/j0;->a(II)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    invoke-static {v4, v1}, Lk80/j0;->a(II)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eq v5, v6, :cond_2

    .line 82
    .line 83
    move v5, v3

    .line 84
    goto :goto_0

    .line 85
    :cond_2
    move v5, v2

    .line 86
    :goto_0
    invoke-static {v4, v1}, Lk80/j0;->a(II)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    invoke-virtual {v0, v5, v6}, Lk80/j0;->g(ZZ)V

    .line 91
    .line 92
    .line 93
    iput v4, v0, Lk80/j0;->a:I

    .line 94
    .line 95
    :cond_3
    :goto_1
    iget-object v0, p0, Lk80/j1;->j0:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

    .line 96
    .line 97
    sget-object v4, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;->LEFT_DOCKING:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

    .line 98
    .line 99
    const/4 v5, 0x0

    .line 100
    if-ne v0, v4, :cond_4

    .line 101
    .line 102
    move v0, v5

    .line 103
    goto :goto_2

    .line 104
    :cond_4
    const/high16 v0, 0x43340000    # 180.0f

    .line 105
    .line 106
    :goto_2
    iget-object v4, p0, Lk80/j1;->e0:Lk80/j0;

    .line 107
    .line 108
    if-eqz v4, :cond_5

    .line 109
    .line 110
    const v6, 0x7f0a0515

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    if-eqz v4, :cond_5

    .line 118
    .line 119
    invoke-virtual {v4, v0}, Landroid/view/View;->setRotationY(F)V

    .line 120
    .line 121
    .line 122
    :cond_5
    iget-object v0, p0, Lk80/j1;->V:Lk80/f0;

    .line 123
    .line 124
    iget-object v0, v0, Lk80/f0;->b:Leh/b;

    .line 125
    .line 126
    invoke-virtual {v0}, Leh/b;->t()Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-eqz v0, :cond_a

    .line 131
    .line 132
    iget-object v4, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->colorType:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;

    .line 133
    .line 134
    sget-object v6, Lk80/h1;->b:[I

    .line 135
    .line 136
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    aget v4, v6, v4

    .line 141
    .line 142
    if-eq v4, v3, :cond_7

    .line 143
    .line 144
    if-eq v4, v1, :cond_6

    .line 145
    .line 146
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 147
    .line 148
    const-string v1, "SettingQTPenLayout"

    .line 149
    .line 150
    const-string v3, "Not allowed type"

    .line 151
    .line 152
    invoke-static {v1, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_6
    iget-object v1, p0, Lk80/j1;->e0:Lk80/j0;

    .line 157
    .line 158
    if-eqz v1, :cond_8

    .line 159
    .line 160
    iget v3, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 161
    .line 162
    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    iget-object v4, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->gradientColors:[I

    .line 167
    .line 168
    invoke-virtual {v1, v3, v4}, Lk80/j0;->b(I[I)V

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_7
    iget-object v1, p0, Lk80/j1;->e0:Lk80/j0;

    .line 173
    .line 174
    if-eqz v1, :cond_8

    .line 175
    .line 176
    iget-object v3, p0, Lk80/j1;->Q:Lcom/samsung/android/sdk/pen/setting/color/SpenColorThemeUtil;

    .line 177
    .line 178
    iget v4, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 179
    .line 180
    invoke-virtual {v3, v4}, Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;->getColor(I)I

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    invoke-virtual {v1, v3}, Lk80/j0;->setColor(I)V

    .line 185
    .line 186
    .line 187
    :cond_8
    :goto_3
    iget-object v1, p0, Lk80/j1;->e0:Lk80/j0;

    .line 188
    .line 189
    if-eqz v1, :cond_9

    .line 190
    .line 191
    iget v3, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->sizeLevel:I

    .line 192
    .line 193
    invoke-virtual {v1, v3}, Lk80/j0;->e(I)V

    .line 194
    .line 195
    .line 196
    :cond_9
    iget-object v1, p0, Lk80/j1;->e0:Lk80/j0;

    .line 197
    .line 198
    if-eqz v1, :cond_a

    .line 199
    .line 200
    iget-boolean v0, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isFixedWidth:Z

    .line 201
    .line 202
    invoke-virtual {v1, v0}, Lk80/j0;->c(Z)V

    .line 203
    .line 204
    .line 205
    :cond_a
    invoke-virtual {p0, v2}, Lk80/w0;->setBaseContentVisibility(I)V

    .line 206
    .line 207
    .line 208
    iget-object v0, p0, Lk80/j1;->e0:Lk80/j0;

    .line 209
    .line 210
    if-eqz v0, :cond_b

    .line 211
    .line 212
    invoke-virtual {v0, v2, p1}, Lk80/j0;->f(IZ)V

    .line 213
    .line 214
    .line 215
    :cond_b
    iget-object v0, p0, Lk80/j1;->d0:Lk80/o0;

    .line 216
    .line 217
    const/16 v1, 0x8

    .line 218
    .line 219
    if-eqz v0, :cond_c

    .line 220
    .line 221
    invoke-virtual {v0, v1, p1}, Lk80/o0;->c(IZ)V

    .line 222
    .line 223
    .line 224
    :cond_c
    iget-object p1, p0, Lk80/j1;->f0:Lk80/r0;

    .line 225
    .line 226
    if-eqz p1, :cond_d

    .line 227
    .line 228
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 229
    .line 230
    .line 231
    :cond_d
    const/4 p1, 0x0

    .line 232
    iget-object v0, p0, Lk80/j1;->c0:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/common/QTBackground3;

    .line 233
    .line 234
    if-eqz v0, :cond_11

    .line 235
    .line 236
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/common/QTBackground3;->c()V

    .line 237
    .line 238
    .line 239
    iget-object v0, p0, Lk80/j1;->H:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/colorpalette/ChipView;

    .line 240
    .line 241
    if-eqz v0, :cond_10

    .line 242
    .line 243
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    const-wide/16 v3, 0x64

    .line 252
    .line 253
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    const-wide/16 v6, 0x0

    .line 258
    .line 259
    invoke-virtual {v0, v6, v7}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    new-instance v8, Landroid/view/animation/LinearInterpolator;

    .line 264
    .line 265
    invoke-direct {v8}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v8}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    new-instance v8, Lg80/r0;

    .line 273
    .line 274
    const/16 v9, 0x1d

    .line 275
    .line 276
    invoke-direct {v8, p0, v9}, Lg80/r0;-><init>(Ljava/lang/Object;I)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v8}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 284
    .line 285
    .line 286
    iget-object v0, p0, Lk80/j1;->M:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/colorpalette/ChipView;

    .line 287
    .line 288
    if-eqz v0, :cond_e

    .line 289
    .line 290
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    invoke-virtual {v8, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    invoke-virtual {v5, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    invoke-virtual {v3, v6, v7}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    new-instance v4, Landroid/view/animation/LinearInterpolator;

    .line 307
    .line 308
    invoke-direct {v4}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    new-instance v4, Lk80/f1;

    .line 316
    .line 317
    invoke-direct {v4, v0, v2}, Lk80/f1;-><init>(Ljava/lang/Object;I)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 325
    .line 326
    .line 327
    :cond_e
    iget-object p0, p0, Lk80/j1;->A:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTPenAttrView;

    .line 328
    .line 329
    if-eqz p0, :cond_f

    .line 330
    .line 331
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 332
    .line 333
    .line 334
    return-void

    .line 335
    :cond_f
    const-string p0, "mAttrItem"

    .line 336
    .line 337
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    throw p1

    .line 341
    :cond_10
    const-string p0, "mColorPickerItem"

    .line 342
    .line 343
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    throw p1

    .line 347
    :cond_11
    const-string p0, "mBigBackgroundView"

    .line 348
    .line 349
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    throw p1
.end method

.method private static final setViewModeAttributes$lambda$1(Lk80/j1;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lk80/j1;->H:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/colorpalette/ChipView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "mColorPickerItem"

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    const/16 v3, 0x8

    .line 9
    .line 10
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lk80/j1;->H:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/colorpalette/ChipView;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/high16 v0, 0x3f800000    # 1.0f

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v1

    .line 27
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v1
.end method

.method private static final setViewModeAttributes$lambda$2$0(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/colorpalette/ChipView;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 4
    .line 5
    .line 6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final setViewModeColorPicker(Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Lk80/j1;->V:Lk80/f0;

    .line 2
    .line 3
    iget-object v0, v0, Lk80/f0;->b:Leh/b;

    .line 4
    .line 5
    invoke-virtual {v0}, Leh/b;->t()Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/drawscope/c;

    .line 13
    .line 14
    const/16 v2, 0x14

    .line 15
    .line 16
    invoke-direct {v1, p0, v2}, Landroidx/compose/ui/graphics/drawscope/c;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {p0, v0, p1, v2, v1}, Lk80/j1;->p(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;ZZLk80/p0;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iget-object v1, p0, Lk80/j1;->c0:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/common/QTBackground3;

    .line 25
    .line 26
    if-eqz v1, :cond_6

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/common/QTBackground3;->d()V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lk80/j1;->d0:Lk80/o0;

    .line 32
    .line 33
    const/16 v2, 0x8

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1, v2, p1}, Lk80/o0;->c(IZ)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object p1, p0, Lk80/j1;->e0:Lk80/j0;

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    :cond_2
    iget-object p1, p0, Lk80/j1;->H:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/colorpalette/ChipView;

    .line 48
    .line 49
    if-eqz p1, :cond_5

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lk80/j1;->M:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/colorpalette/ChipView;

    .line 56
    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    :cond_3
    iget-object v2, p0, Lk80/j1;->A:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTPenAttrView;

    .line 63
    .line 64
    if-eqz v2, :cond_4

    .line 65
    .line 66
    const-wide/16 v5, 0x0

    .line 67
    .line 68
    const-wide/16 v7, 0x15e

    .line 69
    .line 70
    const/high16 v3, 0x3f800000    # 1.0f

    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    invoke-static/range {v2 .. v8}, Ll80/a;->a(Landroid/view/View;FFJJ)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_4
    const-string p0, "mAttrItem"

    .line 78
    .line 79
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v0

    .line 83
    :cond_5
    const-string p0, "mColorPickerItem"

    .line 84
    .line 85
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v0

    .line 89
    :cond_6
    const-string p0, "mBigBackgroundView"

    .line 90
    .line 91
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v0
.end method

.method private final setViewModeMain(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lk80/j1;->e0:Lk80/j0;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Lk80/j0;->f(IZ)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lk80/j1;->f0:Lk80/r0;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    iget-object v3, p0, Lk80/j1;->a0:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTPenLayout$ViewMode;

    .line 16
    .line 17
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTPenLayout$ViewMode;->COLOR_PICKER:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTPenLayout$ViewMode;

    .line 18
    .line 19
    if-eq v3, v4, :cond_2

    .line 20
    .line 21
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTPenLayout$ViewMode;->COLOR_DETAIL:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTPenLayout$ViewMode;

    .line 22
    .line 23
    if-ne v3, v4, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v3, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    :goto_0
    const/4 v3, 0x1

    .line 29
    :goto_1
    invoke-virtual {v0, v1, v3}, Lk80/r0;->a(IZ)V

    .line 30
    .line 31
    .line 32
    :cond_3
    const/4 v0, 0x0

    .line 33
    iget-object v3, p0, Lk80/j1;->c0:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/common/QTBackground3;

    .line 34
    .line 35
    if-eqz v3, :cond_b

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/common/QTBackground3;->c()V

    .line 38
    .line 39
    .line 40
    iget-object v3, p0, Lk80/j1;->g0:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/c;

    .line 41
    .line 42
    if-eqz v3, :cond_4

    .line 43
    .line 44
    invoke-virtual {v3, v1, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/c;->setVisibility(IZ)V

    .line 45
    .line 46
    .line 47
    :cond_4
    iget-object v1, p0, Lk80/j1;->d0:Lk80/o0;

    .line 48
    .line 49
    if-nez v1, :cond_8

    .line 50
    .line 51
    new-instance v1, Lk80/o0;

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const-string v4, "getContext(...)"

    .line 58
    .line 59
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {v1, v3}, Lk80/o0;-><init>(Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    iput-object v1, p0, Lk80/j1;->d0:Lk80/o0;

    .line 66
    .line 67
    iget-object v3, p0, Lk80/j1;->Q:Lcom/samsung/android/sdk/pen/setting/color/SpenColorThemeUtil;

    .line 68
    .line 69
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;->getColorTheme()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-virtual {v1, v3}, Lk80/o0;->setColorTheme(I)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lk80/j1;->d0:Lk80/o0;

    .line 77
    .line 78
    if-eqz v1, :cond_5

    .line 79
    .line 80
    iget-object v3, p0, Lk80/j1;->S:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {v1, v3}, Lk80/o0;->setPaletteList(Ljava/util/List;)V

    .line 83
    .line 84
    .line 85
    :cond_5
    iget-object v1, p0, Lk80/j1;->d0:Lk80/o0;

    .line 86
    .line 87
    if-eqz v1, :cond_6

    .line 88
    .line 89
    iget-object v3, p0, Lk80/j1;->U:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v1, v3}, Lk80/o0;->setRecentColorStyleList(Ljava/util/List;)V

    .line 92
    .line 93
    .line 94
    :cond_6
    iget-object v1, p0, Lk80/j1;->d0:Lk80/o0;

    .line 95
    .line 96
    if-eqz v1, :cond_7

    .line 97
    .line 98
    new-instance v3, Log0/a;

    .line 99
    .line 100
    const/16 v4, 0x18

    .line 101
    .line 102
    invoke-direct {v3, p0, v4}, Log0/a;-><init>(Ljava/lang/Object;I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v3}, Lk80/o0;->setOnColorStyleChangedListener(Lk80/n0;)V

    .line 106
    .line 107
    .line 108
    :cond_7
    iget-object v1, p0, Lk80/j1;->d0:Lk80/o0;

    .line 109
    .line 110
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    const v3, 0x7f0a0c5d

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v3, v1}, Lk80/j1;->m(ILandroid/view/View;)V

    .line 117
    .line 118
    .line 119
    :cond_8
    invoke-virtual {p0, p1}, Lk80/j1;->r(Z)V

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lk80/j1;->a0:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTPenLayout$ViewMode;

    .line 123
    .line 124
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTPenLayout$ViewMode;->ATTRIBUTES:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTPenLayout$ViewMode;

    .line 125
    .line 126
    if-ne v1, v3, :cond_9

    .line 127
    .line 128
    new-instance v3, Landroidx/lifecycle/p1;

    .line 129
    .line 130
    invoke-direct {v3, p0, v1, p1}, Landroidx/lifecycle/p1;-><init>(Lk80/j1;Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTPenLayout$ViewMode;Z)V

    .line 131
    .line 132
    .line 133
    const-wide/16 v4, 0xc8

    .line 134
    .line 135
    invoke-virtual {p0, v3, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_9
    invoke-virtual {p0, v1, p1}, Lk80/j1;->n(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTPenLayout$ViewMode;Z)V

    .line 140
    .line 141
    .line 142
    :goto_2
    invoke-virtual {p0, v2}, Lk80/w0;->setBaseContentVisibility(I)V

    .line 143
    .line 144
    .line 145
    iget-object p0, p0, Lk80/j1;->A:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTPenAttrView;

    .line 146
    .line 147
    if-eqz p0, :cond_a

    .line 148
    .line 149
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_a
    const-string p0, "mAttrItem"

    .line 154
    .line 155
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw v0

    .line 159
    :cond_b
    const-string p0, "mBigBackgroundView"

    .line 160
    .line 161
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw v0
.end method

.method private final setViewModePattern(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lk80/j1;->g0:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/c;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "getContext(...)"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/c;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lk80/j1;->g0:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/c;

    .line 20
    .line 21
    new-instance v1, Lp6/a;

    .line 22
    .line 23
    const/16 v2, 0x19

    .line 24
    .line 25
    invoke-direct {v1, p0, v2}, Lp6/a;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/c;->setOnPatternChangedListener(Lk80/x0;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lk80/j1;->g0:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/c;

    .line 32
    .line 33
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    const v1, 0x7f0a0c5f

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v1, v0}, Lk80/j1;->m(ILandroid/view/View;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v0, p0, Lk80/j1;->V:Lk80/f0;

    .line 43
    .line 44
    iget-object v0, v0, Lk80/f0;->b:Leh/b;

    .line 45
    .line 46
    invoke-virtual {v0}, Leh/b;->t()Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/4 v1, 0x0

    .line 51
    if-eqz v0, :cond_5

    .line 52
    .line 53
    iget-object v2, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v3, p0, Lk80/j1;->h0:Lk7/b;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    const-string v4, "penName"

    .line 61
    .line 62
    invoke-static {v2, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v2}, Lk7/b;->a(Ljava/lang/String;)Lp80/a;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    if-eqz v2, :cond_1

    .line 70
    .line 71
    new-instance v5, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    iget-object v2, v2, Lp80/a;->b:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    move-object v5, v1

    .line 83
    :goto_0
    if-eqz v5, :cond_3

    .line 84
    .line 85
    iget-object v2, p0, Lk80/j1;->g0:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/c;

    .line 86
    .line 87
    if-eqz v2, :cond_3

    .line 88
    .line 89
    iget-object v6, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v6, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v6}, Lk7/b;->a(Ljava/lang/String;)Lp80/a;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    if-eqz v3, :cond_2

    .line 99
    .line 100
    new-instance v4, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    iget-object v3, v3, Lp80/a;->c:Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    move-object v4, v1

    .line 112
    :goto_1
    invoke-virtual {v2, v5, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/c;->setPatternList(Ljava/util/List;Ljava/util/List;)Z

    .line 113
    .line 114
    .line 115
    :cond_3
    iget-object v2, p0, Lk80/j1;->g0:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/c;

    .line 116
    .line 117
    if-eqz v2, :cond_5

    .line 118
    .line 119
    iget v0, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->particleSize:F

    .line 120
    .line 121
    iget-object v3, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/c;->d:Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    const/4 v3, -0x1

    .line 132
    if-ne v0, v3, :cond_4

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_4
    invoke-virtual {v2, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/c;->setSelected(I)V

    .line 136
    .line 137
    .line 138
    :cond_5
    :goto_2
    const/4 v0, 0x0

    .line 139
    invoke-virtual {p0, v0}, Lk80/w0;->setBaseContentVisibility(I)V

    .line 140
    .line 141
    .line 142
    iget-object v2, p0, Lk80/j1;->g0:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/c;

    .line 143
    .line 144
    if-eqz v2, :cond_6

    .line 145
    .line 146
    invoke-virtual {v2, v0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/c;->setVisibility(IZ)V

    .line 147
    .line 148
    .line 149
    :cond_6
    iget-object p1, p0, Lk80/j1;->d0:Lk80/o0;

    .line 150
    .line 151
    const/16 v0, 0x8

    .line 152
    .line 153
    if-eqz p1, :cond_7

    .line 154
    .line 155
    invoke-virtual {p1, v0}, Lk80/o0;->setVisibility(I)V

    .line 156
    .line 157
    .line 158
    :cond_7
    iget-object p1, p0, Lk80/j1;->e0:Lk80/j0;

    .line 159
    .line 160
    if-eqz p1, :cond_8

    .line 161
    .line 162
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 163
    .line 164
    .line 165
    :cond_8
    iget-object p1, p0, Lk80/j1;->f0:Lk80/r0;

    .line 166
    .line 167
    if-eqz p1, :cond_9

    .line 168
    .line 169
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 170
    .line 171
    .line 172
    :cond_9
    iget-object p1, p0, Lk80/j1;->c0:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/common/QTBackground3;

    .line 173
    .line 174
    if-eqz p1, :cond_c

    .line 175
    .line 176
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 177
    .line 178
    .line 179
    iget-object p1, p0, Lk80/j1;->H:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/colorpalette/ChipView;

    .line 180
    .line 181
    if-eqz p1, :cond_b

    .line 182
    .line 183
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 184
    .line 185
    .line 186
    iget-object p0, p0, Lk80/j1;->M:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/colorpalette/ChipView;

    .line 187
    .line 188
    if-eqz p0, :cond_a

    .line 189
    .line 190
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 191
    .line 192
    .line 193
    :cond_a
    return-void

    .line 194
    :cond_b
    const-string p0, "mColorPickerItem"

    .line 195
    .line 196
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw v1

    .line 200
    :cond_c
    const-string p0, "mBigBackgroundView"

    .line 201
    .line 202
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw v1
.end method


# virtual methods
.method public final i(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTLayout$AnimationType;Lk80/t0;)Z
    .locals 3

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTLayout$AnimationType;->OPEN:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTLayout$AnimationType;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lk80/j1;->a0:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTPenLayout$ViewMode;

    .line 13
    .line 14
    invoke-virtual {p0, v0, v1, v1, v1}, Lk80/j1;->o(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTPenLayout$ViewMode;ZZZ)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTLayout$AnimationType;->TOGGLE_TO_SHOW:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTLayout$AnimationType;

    .line 19
    .line 20
    if-ne p1, v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lk80/j1;->a0:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTPenLayout$ViewMode;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {p0, v0, v2, v1, v1}, Lk80/j1;->o(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTPenLayout$ViewMode;ZZZ)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    invoke-super {p0, p1, p2}, Lk80/w0;->i(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTLayout$AnimationType;Lk80/t0;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public final m(ILandroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p2, p1}, Landroid/view/View;->setId(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lk80/w0;->getMainContent$ntComposer_release()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    new-instance p2, Landroidx/constraintlayout/widget/q;

    .line 12
    .line 13
    invoke-direct {p2}, Landroidx/constraintlayout/widget/q;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lk80/w0;->getMainContent$ntComposer_release()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p2, v0}, Landroidx/constraintlayout/widget/q;->d(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x6

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {p2, p1, v0, v1, v0}, Landroidx/constraintlayout/widget/q;->e(IIII)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x7

    .line 29
    invoke-virtual {p2, p1, v0, v1, v0}, Landroidx/constraintlayout/widget/q;->e(IIII)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    invoke-virtual {p2, p1, v0, v1, v0}, Landroidx/constraintlayout/widget/q;->e(IIII)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    invoke-virtual {p2, p1, v0, v1, v0}, Landroidx/constraintlayout/widget/q;->e(IIII)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lk80/w0;->getMainContent$ntComposer_release()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p2, p0}, Landroidx/constraintlayout/widget/q;->a(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final n(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTPenLayout$ViewMode;Z)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz p2, :cond_7

    .line 7
    .line 8
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTPenLayout$ViewMode;->COLOR_PICKER:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTPenLayout$ViewMode;

    .line 9
    .line 10
    if-ne v1, v3, :cond_0

    .line 11
    .line 12
    new-instance v4, Lgr/c;

    .line 13
    .line 14
    const/16 v5, 0x16

    .line 15
    .line 16
    invoke-direct {v4, v0, v5}, Lgr/c;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    const-wide/16 v5, 0x64

    .line 20
    .line 21
    invoke-virtual {v0, v4, v5, v6}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v4, v0, Lk80/j1;->d0:Lk80/o0;

    .line 26
    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    invoke-virtual {v4, v2, v5}, Lk80/o0;->c(IZ)V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTPenLayout$ViewMode;->ATTRIBUTES:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTPenLayout$ViewMode;

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    if-eq v1, v4, :cond_3

    .line 37
    .line 38
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTPenLayout$ViewMode;->COLOR_DETAIL:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTPenLayout$ViewMode;

    .line 39
    .line 40
    if-eq v1, v4, :cond_3

    .line 41
    .line 42
    iget-object v6, v0, Lk80/j1;->A:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTPenAttrView;

    .line 43
    .line 44
    if-eqz v6, :cond_2

    .line 45
    .line 46
    const-wide/16 v9, 0x0

    .line 47
    .line 48
    const-wide/16 v11, 0x190

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    const/high16 v8, 0x3f800000    # 1.0f

    .line 52
    .line 53
    invoke-static/range {v6 .. v12}, Ll80/a;->a(Landroid/view/View;FFJJ)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    const-string v0, "mAttrItem"

    .line 58
    .line 59
    invoke-static {v0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v5

    .line 63
    :cond_3
    :goto_1
    if-eq v1, v3, :cond_8

    .line 64
    .line 65
    const-string v1, "mColorPickerItem"

    .line 66
    .line 67
    iget-object v6, v0, Lk80/j1;->H:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/colorpalette/ChipView;

    .line 68
    .line 69
    if-eqz v6, :cond_6

    .line 70
    .line 71
    const-wide/16 v9, 0x90

    .line 72
    .line 73
    const-wide/16 v11, 0x190

    .line 74
    .line 75
    const/4 v7, 0x0

    .line 76
    const/high16 v8, 0x3f800000    # 1.0f

    .line 77
    .line 78
    invoke-static/range {v6 .. v12}, Ll80/a;->a(Landroid/view/View;FFJJ)V

    .line 79
    .line 80
    .line 81
    iget-object v13, v0, Lk80/j1;->M:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/colorpalette/ChipView;

    .line 82
    .line 83
    if-eqz v13, :cond_4

    .line 84
    .line 85
    const-wide/16 v16, 0xa0

    .line 86
    .line 87
    const-wide/16 v18, 0x190

    .line 88
    .line 89
    const/4 v14, 0x0

    .line 90
    const/high16 v15, 0x3f800000    # 1.0f

    .line 91
    .line 92
    invoke-static/range {v13 .. v19}, Ll80/a;->a(Landroid/view/View;FFJJ)V

    .line 93
    .line 94
    .line 95
    :cond_4
    iget-object v3, v0, Lk80/j1;->H:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/colorpalette/ChipView;

    .line 96
    .line 97
    if-eqz v3, :cond_5

    .line 98
    .line 99
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    iget-object v0, v0, Lk80/j1;->M:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/colorpalette/ChipView;

    .line 103
    .line 104
    if-eqz v0, :cond_8

    .line 105
    .line 106
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw v5

    .line 114
    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw v5

    .line 118
    :cond_7
    iget-object v0, v0, Lk80/j1;->d0:Lk80/o0;

    .line 119
    .line 120
    if-eqz v0, :cond_8

    .line 121
    .line 122
    invoke-virtual {v0, v2, v2}, Lk80/o0;->c(IZ)V

    .line 123
    .line 124
    .line 125
    :cond_8
    return-void
.end method

.method public final o(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTPenLayout$ViewMode;ZZZ)V
    .locals 4

    .line 1
    const-string v0, "mode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lk80/j1;->a0:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTPenLayout$ViewMode;

    .line 7
    .line 8
    if-ne v0, p1, :cond_0

    .line 9
    .line 10
    if-nez p4, :cond_0

    .line 11
    .line 12
    new-instance p0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string/jumbo p2, "sameViewMode. mode="

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 28
    .line 29
    const-string p1, "SettingQTPenLayout"

    .line 30
    .line 31
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    sget-object p4, Lk80/h1;->a:[I

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    aget p4, p4, v0

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    packed-switch p4, :pswitch_data_0

    .line 45
    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :pswitch_0
    invoke-direct {p0, p2}, Lk80/j1;->setViewModePattern(Z)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :pswitch_1
    iget-object p4, p0, Lk80/j1;->V:Lk80/f0;

    .line 54
    .line 55
    iget-object p4, p4, Lk80/f0;->b:Leh/b;

    .line 56
    .line 57
    invoke-virtual {p4}, Leh/b;->t()Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 58
    .line 59
    .line 60
    move-result-object p4

    .line 61
    if-nez p4, :cond_1

    .line 62
    .line 63
    goto/16 :goto_4

    .line 64
    .line 65
    :cond_1
    iget-object v1, p4, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->colorType:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;

    .line 66
    .line 67
    sget-object v2, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;->GRADIENT:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;

    .line 68
    .line 69
    if-ne v1, v2, :cond_2

    .line 70
    .line 71
    goto/16 :goto_4

    .line 72
    .line 73
    :cond_2
    new-instance v1, Lld/r;

    .line 74
    .line 75
    const/16 v2, 0x19

    .line 76
    .line 77
    invoke-direct {v1, p0, v2}, Lld/r;-><init>(Ljava/lang/Object;I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p4, p2, v0, v1}, Lk80/j1;->p(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;ZZLk80/p0;)V

    .line 81
    .line 82
    .line 83
    const/4 p2, 0x0

    .line 84
    iget-object p4, p0, Lk80/j1;->c0:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/common/QTBackground3;

    .line 85
    .line 86
    if-eqz p4, :cond_8

    .line 87
    .line 88
    invoke-virtual {p4}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/common/QTBackground3;->d()V

    .line 89
    .line 90
    .line 91
    iget-object p4, p0, Lk80/j1;->d0:Lk80/o0;

    .line 92
    .line 93
    if-eqz p4, :cond_3

    .line 94
    .line 95
    invoke-virtual {p4, v0}, Lk80/o0;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    :cond_3
    iget-object p4, p0, Lk80/j1;->e0:Lk80/j0;

    .line 99
    .line 100
    if-eqz p4, :cond_4

    .line 101
    .line 102
    const/16 v1, 0x8

    .line 103
    .line 104
    invoke-virtual {p4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    :cond_4
    iget-object p4, p0, Lk80/j1;->H:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/colorpalette/ChipView;

    .line 108
    .line 109
    if-eqz p4, :cond_7

    .line 110
    .line 111
    invoke-virtual {p4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    iget-object p4, p0, Lk80/j1;->M:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/colorpalette/ChipView;

    .line 115
    .line 116
    if-eqz p4, :cond_5

    .line 117
    .line 118
    invoke-virtual {p4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    :cond_5
    iget-object p4, p0, Lk80/j1;->A:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTPenAttrView;

    .line 122
    .line 123
    if-eqz p4, :cond_6

    .line 124
    .line 125
    invoke-virtual {p4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_6
    const-string p0, "mAttrItem"

    .line 130
    .line 131
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw p2

    .line 135
    :cond_7
    const-string p0, "mColorPickerItem"

    .line 136
    .line 137
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw p2

    .line 141
    :cond_8
    const-string p0, "mBigBackgroundView"

    .line 142
    .line 143
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw p2

    .line 147
    :pswitch_2
    invoke-direct {p0, p2}, Lk80/j1;->setViewModeAttributes(Z)V

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :pswitch_3
    invoke-direct {p0, p2}, Lk80/j1;->setViewModeMain(Z)V

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :pswitch_4
    invoke-direct {p0, p2}, Lk80/j1;->setViewModeColorPicker(Z)V

    .line 156
    .line 157
    .line 158
    :goto_0
    iput-object p1, p0, Lk80/j1;->a0:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTPenLayout$ViewMode;

    .line 159
    .line 160
    if-eqz p3, :cond_11

    .line 161
    .line 162
    iget-object p0, p0, Lk80/j1;->b0:Lk80/g1;

    .line 163
    .line 164
    if-eqz p0, :cond_11

    .line 165
    .line 166
    check-cast p0, Lk80/a1;

    .line 167
    .line 168
    iget-object p0, p0, Lk80/a1;->a:Lk80/d1;

    .line 169
    .line 170
    invoke-virtual {p0}, Lk80/d1;->getMMode()I

    .line 171
    .line 172
    .line 173
    move-result p2

    .line 174
    new-instance p3, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    const-string p4, "onViewModeChanged() mode="

    .line 177
    .line 178
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string p2, ", viewMode="

    .line 185
    .line 186
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    sget-object p3, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 197
    .line 198
    const-string p3, "SettingQTPenContainer"

    .line 199
    .line 200
    invoke-static {p3, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    iput-object p1, p0, Lk80/d1;->q:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTPenLayout$ViewMode;

    .line 204
    .line 205
    sget-object p2, Lk80/z0;->a:[I

    .line 206
    .line 207
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    aget p1, p2, p1

    .line 212
    .line 213
    const/4 p2, 0x1

    .line 214
    const-string p3, "QTLS0013"

    .line 215
    .line 216
    const-string p4, "1"

    .line 217
    .line 218
    const-string/jumbo v1, "type"

    .line 219
    .line 220
    .line 221
    const-string v2, "2"

    .line 222
    .line 223
    const-string v3, "401"

    .line 224
    .line 225
    if-eq p1, p2, :cond_e

    .line 226
    .line 227
    const/4 p2, 0x2

    .line 228
    if-eq p1, p2, :cond_b

    .line 229
    .line 230
    const/4 p2, 0x3

    .line 231
    if-eq p1, p2, :cond_9

    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_9
    invoke-virtual {p0}, Lk80/d1;->getRotationType()Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    invoke-static {p0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    sget-object p1, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;->NONE:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

    .line 242
    .line 243
    if-ne p0, p1, :cond_a

    .line 244
    .line 245
    goto :goto_1

    .line 246
    :cond_a
    move-object p4, v2

    .line 247
    :goto_1
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;

    .line 248
    .line 249
    const-string p1, "QTLS0006"

    .line 250
    .line 251
    invoke-virtual {p0, v3, p1, p4}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :cond_b
    sget-boolean p1, Lh80/c0;->a:Z

    .line 256
    .line 257
    if-eqz p1, :cond_c

    .line 258
    .line 259
    sget-object p1, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;

    .line 260
    .line 261
    invoke-virtual {p1, v3, p3, v2}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    sput-boolean v0, Lh80/c0;->a:Z

    .line 265
    .line 266
    :cond_c
    invoke-virtual {p0}, Lk80/d1;->getRotationType()Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    invoke-static {p0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    sget-object p1, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;->NONE:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

    .line 274
    .line 275
    if-ne p0, p1, :cond_d

    .line 276
    .line 277
    goto :goto_2

    .line 278
    :cond_d
    move-object p4, v2

    .line 279
    :goto_2
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;

    .line 280
    .line 281
    const-string p1, "QTLS0003"

    .line 282
    .line 283
    invoke-virtual {p0, v3, p1, p4}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :cond_e
    sget-boolean p1, Lh80/c0;->a:Z

    .line 288
    .line 289
    if-eqz p1, :cond_f

    .line 290
    .line 291
    sget-object p1, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;

    .line 292
    .line 293
    const-string p2, "3"

    .line 294
    .line 295
    invoke-virtual {p1, v3, p3, p2}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    sput-boolean v0, Lh80/c0;->a:Z

    .line 299
    .line 300
    :cond_f
    invoke-virtual {p0}, Lk80/d1;->getRotationType()Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    invoke-static {p0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    sget-object p1, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;->NONE:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

    .line 308
    .line 309
    if-ne p0, p1, :cond_10

    .line 310
    .line 311
    goto :goto_3

    .line 312
    :cond_10
    move-object p4, v2

    .line 313
    :goto_3
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;

    .line 314
    .line 315
    const-string p1, "QTLS0004"

    .line 316
    .line 317
    invoke-virtual {p0, v3, p1, p4}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    :cond_11
    :goto_4
    return-void

    .line 321
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;ZZLk80/p0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lk80/j1;->f0:Lk80/r0;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    new-instance v0, Lk80/r0;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "getContext(...)"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p1, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;->hsv:[F

    .line 17
    .line 18
    invoke-direct {v0, v1, p1}, Lk80/r0;-><init>(Landroid/content/Context;[F)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lk80/j1;->f0:Lk80/r0;

    .line 22
    .line 23
    iget-object p1, p0, Lk80/j1;->Q:Lcom/samsung/android/sdk/pen/setting/color/SpenColorThemeUtil;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;->getColorTheme()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-virtual {v0, p1}, Lk80/r0;->setColorTheme(I)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lk80/j1;->f0:Lk80/r0;

    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    new-instance v0, Lkg/a;

    .line 37
    .line 38
    const/16 v1, 0x19

    .line 39
    .line 40
    invoke-direct {v0, p0, v1}, Lkg/a;-><init>(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lk80/r0;->setOnColorChangedListener(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerDataChangedListener;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object p1, p0, Lk80/j1;->f0:Lk80/r0;

    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    new-instance v0, Lkp/a;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lkp/a;-><init>(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lk80/r0;->setAnimationListener(Lk80/q0;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object p1, p0, Lk80/j1;->f0:Lk80/r0;

    .line 59
    .line 60
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    const v0, 0x7f0a0c5e

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0, p1}, Lk80/j1;->m(ILandroid/view/View;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    iget-object p1, p1, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;->hsv:[F

    .line 71
    .line 72
    invoke-virtual {v0, p1}, Lk80/r0;->setCurrentColor([F)V

    .line 73
    .line 74
    .line 75
    :goto_0
    iget-object p1, p0, Lk80/j1;->f0:Lk80/r0;

    .line 76
    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    invoke-virtual {p1, p4}, Lk80/r0;->setOnActionListener(Lk80/p0;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    iget-object p1, p0, Lk80/j1;->f0:Lk80/r0;

    .line 83
    .line 84
    if-eqz p1, :cond_4

    .line 85
    .line 86
    const/4 p4, 0x0

    .line 87
    invoke-virtual {p1, p4, p2}, Lk80/r0;->a(IZ)V

    .line 88
    .line 89
    .line 90
    :cond_4
    iget-object p0, p0, Lk80/j1;->f0:Lk80/r0;

    .line 91
    .line 92
    if-eqz p0, :cond_5

    .line 93
    .line 94
    invoke-virtual {p0, p3}, Lk80/r0;->setShouldShowHueWheel(Z)V

    .line 95
    .line 96
    .line 97
    :cond_5
    return-void
.end method

.method public final q()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f130913

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const v2, 0x7f070336

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const v2, 0x7f070335

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    new-instance v4, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/colorpalette/ChipView;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v3, "getContext(...)"

    .line 41
    .line 42
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v4, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/colorpalette/ChipView;-><init>(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    const v2, 0x7f080c00

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 52
    .line 53
    .line 54
    const v2, 0x7f08095d

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/colorpalette/ChipView;->setColorRes(I)V

    .line 58
    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-virtual {v4, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/colorpalette/ChipView;->setSelectorRes(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v0}, Landroid/view/View;->setTooltipText(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 71
    .line 72
    .line 73
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/j;

    .line 74
    .line 75
    const/4 v1, 0x3

    .line 76
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/j;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 80
    .line 81
    .line 82
    const/4 v9, 0x0

    .line 83
    const-wide/high16 v7, 0x4054000000000000L    # 80.0

    .line 84
    .line 85
    move v6, v5

    .line 86
    move-object v3, p0

    .line 87
    invoke-virtual/range {v3 .. v9}, Lk80/w0;->c(Landroid/view/View;IIDI)V

    .line 88
    .line 89
    .line 90
    new-instance p0, Lk80/e1;

    .line 91
    .line 92
    const/4 v0, 0x3

    .line 93
    invoke-direct {p0, v3, v0}, Lk80/e1;-><init>(Lk80/j1;I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/colorpalette/ChipView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 97
    .line 98
    .line 99
    iput-object v4, v3, Lk80/j1;->M:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/colorpalette/ChipView;

    .line 100
    .line 101
    return-void
.end method

.method public final r(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lk80/j1;->V:Lk80/f0;

    .line 2
    .line 3
    iget-object v0, v0, Lk80/f0;->b:Leh/b;

    .line 4
    .line 5
    invoke-virtual {v0}, Leh/b;->t()Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    iget-object v1, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->colorType:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;

    .line 12
    .line 13
    sget-object v2, Lk80/h1;->b:[I

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    aget v1, v2, v1

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    const-string v3, "color"

    .line 23
    .line 24
    if-eq v1, v2, :cond_1

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    if-eq v1, v2, :cond_0

    .line 28
    .line 29
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 30
    .line 31
    const-string p1, "SettingQTPenLayout"

    .line 32
    .line 33
    const-string v0, "Invalid ColorType"

    .line 34
    .line 35
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v1, p0, Lk80/j1;->d0:Lk80/o0;

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    iget v2, v0, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;->colorUIInfo:I

    .line 44
    .line 45
    iget-object v0, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->gradientColors:[I

    .line 46
    .line 47
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, v1, Lk80/o0;->a:Lf40/w;

    .line 51
    .line 52
    new-instance v3, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;

    .line 53
    .line 54
    invoke-direct {v3, v0}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;-><init>([I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2, v3, p1}, Lf40/w;->f(ILcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;Z)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iget-object v1, p0, Lk80/j1;->d0:Lk80/o0;

    .line 62
    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    iget v2, v0, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;->colorUIInfo:I

    .line 66
    .line 67
    iget-object v0, v0, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;->hsv:[F

    .line 68
    .line 69
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, v1, Lk80/o0;->a:Lf40/w;

    .line 73
    .line 74
    new-instance v3, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;

    .line 75
    .line 76
    invoke-direct {v3, v0}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;-><init>([F)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v2, v3, p1}, Lf40/w;->f(ILcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;Z)V

    .line 80
    .line 81
    .line 82
    :cond_2
    :goto_0
    iget-object p1, p0, Lk80/j1;->d0:Lk80/o0;

    .line 83
    .line 84
    if-eqz p1, :cond_4

    .line 85
    .line 86
    iget-object p0, p0, Lk80/j1;->H:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/colorpalette/ChipView;

    .line 87
    .line 88
    if-eqz p0, :cond_3

    .line 89
    .line 90
    invoke-virtual {p1, p0}, Lk80/o0;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/colorpalette/ChipView;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_3
    const-string p0, "mColorPickerItem"

    .line 95
    .line 96
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const/4 p0, 0x0

    .line 100
    throw p0

    .line 101
    :cond_4
    return-void
.end method

.method public final setColorTheme(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lk80/j1;->Q:Lcom/samsung/android/sdk/pen/setting/color/SpenColorThemeUtil;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;->setColorTheme(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lk80/j1;->d0:Lk80/o0;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lk80/o0;->setColorTheme(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lk80/j1;->f0:Lk80/r0;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lk80/r0;->setColorTheme(I)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public final setEyedropperEnabled(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lk80/j1;->z:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lk80/j1;->z:Z

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lk80/j1;->q()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    iget-object p1, p0, Lk80/j1;->M:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/colorpalette/ChipView;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    if-eqz p1, :cond_3

    .line 18
    .line 19
    iget-object v1, p0, Lk80/w0;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    const-string p0, "mBaseContent"

    .line 28
    .line 29
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0

    .line 33
    :cond_3
    :goto_0
    iput-object v0, p0, Lk80/j1;->M:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/colorpalette/ChipView;

    .line 34
    .line 35
    return-void
.end method

.method public final setInfo(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;I)V
    .locals 13

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    const-string/jumbo v1, "setPenInfo() index="

    .line 8
    .line 9
    .line 10
    const-string v2, ", name="

    .line 11
    .line 12
    invoke-static {p2, v1, v2, v0}, Landroidx/glance/session/l;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 17
    .line 18
    const-string v1, "SettingQTPenLayout"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lk80/j1;->V:Lk80/f0;

    .line 24
    .line 25
    iget-object v3, v0, Lk80/f0;->b:Leh/b;

    .line 26
    .line 27
    iget-object v4, v0, Lk80/f0;->b:Leh/b;

    .line 28
    .line 29
    invoke-virtual {v3}, Leh/b;->t()Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v3, v6

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    :goto_1
    move v3, v5

    .line 43
    :goto_2
    new-instance v7, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string/jumbo v8, "setInfo() index="

    .line 46
    .line 47
    .line 48
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v9, ", forceUpdate="

    .line 55
    .line 56
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-static {v1, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/16 v7, 0x3f

    .line 70
    .line 71
    const/4 v9, -0x1

    .line 72
    if-eqz p1, :cond_9

    .line 73
    .line 74
    new-instance v10, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string/jumbo v11, "updatePenInfo() index="

    .line 77
    .line 78
    .line 79
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v10, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v11, ", notify=false"

    .line 86
    .line 87
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    const-string v11, "QTPenManager"

    .line 95
    .line 96
    invoke-static {v11, v10}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4}, Leh/b;->t()Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    if-eqz v10, :cond_3

    .line 104
    .line 105
    iget-object v10, v10, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 106
    .line 107
    if-eqz v10, :cond_3

    .line 108
    .line 109
    iget-object v11, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v10, v11}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    if-nez v10, :cond_3

    .line 116
    .line 117
    move v10, v5

    .line 118
    goto :goto_3

    .line 119
    :cond_3
    move v10, v6

    .line 120
    :goto_3
    iget v11, v4, Leh/b;->b:I

    .line 121
    .line 122
    if-ne v11, p2, :cond_7

    .line 123
    .line 124
    if-eq v11, v9, :cond_6

    .line 125
    .line 126
    iget-object v9, v4, Leh/b;->c:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v9, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    if-eqz v9, :cond_4

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_4
    iget v9, v4, Leh/b;->b:I

    .line 138
    .line 139
    invoke-virtual {v4, v9, p1}, Leh/b;->N(ILcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-eqz v4, :cond_5

    .line 144
    .line 145
    move v4, v5

    .line 146
    goto :goto_6

    .line 147
    :cond_5
    :goto_4
    move v4, v6

    .line 148
    goto :goto_6

    .line 149
    :cond_6
    :goto_5
    iget v4, v4, Leh/b;->b:I

    .line 150
    .line 151
    new-instance v9, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    const-string/jumbo v11, "updateCurrentPenInfo() ["

    .line 154
    .line 155
    .line 156
    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v4, "]"

    .line 163
    .line 164
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    const-string v9, "QTPenListManager"

    .line 172
    .line 173
    invoke-static {v9, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_7
    invoke-virtual {v4, p2, p1, v6}, Leh/b;->J(ILcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;Z)Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    :goto_6
    if-eqz v4, :cond_8

    .line 182
    .line 183
    if-nez v10, :cond_8

    .line 184
    .line 185
    iget-object v9, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v0, v9}, Lk80/f0;->c(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :cond_8
    iget-object v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 191
    .line 192
    iget v9, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->sizeLevel:I

    .line 193
    .line 194
    iget-object p1, p1, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;->hsv:[F

    .line 195
    .line 196
    aget v10, p1, v6

    .line 197
    .line 198
    aget v11, p1, v5

    .line 199
    .line 200
    const/4 v12, 0x2

    .line 201
    aget p1, p1, v12

    .line 202
    .line 203
    const-string v12, ", sizeLevel="

    .line 204
    .line 205
    invoke-static {v8, p2, v2, v0, v12}, Lr/a;->j(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    invoke-virtual {p2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string v0, ", hsv["

    .line 213
    .line 214
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p2, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string v0, ","

    .line 221
    .line 222
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string v2, "] isChanged="

    .line 226
    .line 227
    invoke-static {p2, v11, v0, p1, v2}, Landroidx/glance/session/l;->A(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0, v7}, Lk80/j1;->updateView(I)V

    .line 241
    .line 242
    .line 243
    goto :goto_7

    .line 244
    :cond_9
    new-instance p1, Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v4, p1, v9}, Leh/b;->K(Ljava/util/List;I)I

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0, v7}, Lk80/j1;->updateView(I)V

    .line 253
    .line 254
    .line 255
    :goto_7
    if-eqz v3, :cond_a

    .line 256
    .line 257
    iget-object p1, p0, Lk80/j1;->a0:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTPenLayout$ViewMode;

    .line 258
    .line 259
    invoke-virtual {p0, p1, v6, v6, v5}, Lk80/j1;->o(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTPenLayout$ViewMode;ZZZ)V

    .line 260
    .line 261
    .line 262
    :cond_a
    return-void
.end method

.method public final setItemAccessibility(Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string p2, "getString(...)"

    .line 14
    .line 15
    invoke-static {p0, p2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1, p0}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilHover;->setHoverText(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    new-instance p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/j;

    .line 25
    .line 26
    const/4 p2, 0x3

    .line 27
    invoke-direct {p0, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/j;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final setPaletteActionButtonListener(Lcom/samsung/android/sdk/pen/setting/colorpalette/OnActionButtonListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk80/j1;->i0:Lcom/samsung/android/sdk/pen/setting/colorpalette/OnActionButtonListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setPaletteList(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "list"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-string/jumbo v1, "setPaletteList() size="

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 18
    .line 19
    const-string v1, "SettingQTPenLayout"

    .line 20
    .line 21
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lk80/j1;->S:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-static {v0, p1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    const-string p0, "Same Palette List."

    .line 33
    .line 34
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const-string v2, "Update Palette."

    .line 39
    .line 40
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 44
    .line 45
    .line 46
    move-object v1, p1

    .line 47
    check-cast v1, Ljava/util/Collection;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lk80/j1;->d0:Lk80/o0;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Lk80/o0;->setPaletteList(Ljava/util/List;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object p1, p0, Lk80/j1;->a0:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTPenLayout$ViewMode;

    .line 60
    .line 61
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTPenLayout$ViewMode;->COLOR:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTPenLayout$ViewMode;

    .line 62
    .line 63
    if-eq p1, v0, :cond_3

    .line 64
    .line 65
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTPenLayout$ViewMode;->MAIN:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTPenLayout$ViewMode;

    .line 66
    .line 67
    if-ne p1, v0, :cond_2

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    return-void

    .line 71
    :cond_3
    :goto_0
    const/4 p1, 0x1

    .line 72
    invoke-virtual {p0, p1}, Lk80/j1;->r(Z)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final setPenInfoChangedListener(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenInfoChangedListener;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lk80/j1;->V:Lk80/f0;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lk80/f0;->e:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenInfoChangedListener;

    .line 12
    .line 13
    iget-object p0, p0, Lk80/f0;->b:Leh/b;

    .line 14
    .line 15
    iput-object p1, p0, Leh/b;->d:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public final setPenInfoList(Ljava/util/List;I)V
    .locals 7

    .line 1
    const-string v0, "list"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lk80/j1;->a0:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTPenLayout$ViewMode;

    .line 11
    .line 12
    const-string v2, ", selected="

    .line 13
    .line 14
    const-string v3, ", mode="

    .line 15
    .line 16
    const-string/jumbo v4, "setPenList() size="

    .line 17
    .line 18
    .line 19
    invoke-static {v4, v2, v3, v0, p2}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 31
    .line 32
    const-string v1, "SettingQTPenLayout"

    .line 33
    .line 34
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lk80/j1;->V:Lk80/f0;

    .line 38
    .line 39
    iget-object v2, v0, Lk80/f0;->b:Leh/b;

    .line 40
    .line 41
    iget v2, v2, Leh/b;->b:I

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v5, -0x1

    .line 46
    if-eq v2, v5, :cond_1

    .line 47
    .line 48
    if-ne p2, v5, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move v2, v4

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    :goto_0
    move v2, v3

    .line 54
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-object v5, v0, Lk80/f0;->b:Leh/b;

    .line 58
    .line 59
    invoke-virtual {v5, p1, p2}, Leh/b;->K(Ljava/util/List;I)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    const-string p2, "QTPenManager"

    .line 64
    .line 65
    const-string/jumbo v6, "setPenInfoList() result="

    .line 66
    .line 67
    .line 68
    invoke-static {p1, v6, p2}, Lcom/google/common/util/concurrent/n;->p(ILjava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 p2, 0x2

    .line 72
    and-int/2addr p1, p2

    .line 73
    if-ne p1, p2, :cond_2

    .line 74
    .line 75
    invoke-virtual {v5}, Leh/b;->t()Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-eqz p1, :cond_2

    .line 80
    .line 81
    iget-object p1, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0, p1}, Lk80/f0;->c(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    const/16 p1, 0x3f

    .line 87
    .line 88
    invoke-virtual {p0, p1}, Lk80/j1;->updateView(I)V

    .line 89
    .line 90
    .line 91
    if-eqz v2, :cond_3

    .line 92
    .line 93
    const-string p1, "Call setViewMode() in setPenInfoList()"

    .line 94
    .line 95
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lk80/j1;->a0:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTPenLayout$ViewMode;

    .line 99
    .line 100
    invoke-virtual {p0, p1, v4, v4, v3}, Lk80/j1;->o(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTPenLayout$ViewMode;ZZZ)V

    .line 101
    .line 102
    .line 103
    :cond_3
    return-void
.end method

.method public final setRecentColor(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenHSVColor;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "recentList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    new-array v1, v1, [F

    .line 14
    .line 15
    fill-array-data v1, :array_0

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenHSVColor;

    .line 33
    .line 34
    invoke-virtual {v2, v1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenHSVColor;->getColor([F)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    new-instance v2, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;

    .line 41
    .line 42
    invoke-direct {v2, v1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;-><init>([F)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {p0, v0}, Lk80/j1;->setRecentColorStyleList(Ljava/util/List;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public final setRecentColorStyleList(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "recentList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string/jumbo v1, "setRecentColor() size="

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 19
    .line 20
    const-string v1, "SettingQTPenLayout"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lk80/j1;->U:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-static {v0, p1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    const-string p0, "Same Recent List."

    .line 34
    .line 35
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 40
    .line 41
    .line 42
    move-object v1, p1

    .line 43
    check-cast v1, Ljava/util/Collection;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lk80/j1;->d0:Lk80/o0;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Lk80/o0;->setRecentColorStyleList(Ljava/util/List;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object p1, p0, Lk80/j1;->a0:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTPenLayout$ViewMode;

    .line 56
    .line 57
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTPenLayout$ViewMode;->COLOR:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTPenLayout$ViewMode;

    .line 58
    .line 59
    if-eq p1, v0, :cond_3

    .line 60
    .line 61
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTPenLayout$ViewMode;->MAIN:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTPenLayout$ViewMode;

    .line 62
    .line 63
    if-ne p1, v0, :cond_2

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    return-void

    .line 67
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 68
    invoke-virtual {p0, p1}, Lk80/j1;->r(Z)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final setRotation(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "rotationType"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lk80/j1;->j0:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

    .line 8
    .line 9
    if-ne v0, p1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iput-object p1, p0, Lk80/j1;->j0:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

    .line 13
    .line 14
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;->LEFT_DOCKING:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

    .line 15
    .line 16
    if-ne p1, v0, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/high16 p1, 0x43340000    # 180.0f

    .line 21
    .line 22
    :goto_0
    iget-object p0, p0, Lk80/j1;->e0:Lk80/j0;

    .line 23
    .line 24
    if-eqz p0, :cond_2

    .line 25
    .line 26
    const v0, 0x7f0a0515

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    if-eqz p0, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Landroid/view/View;->setRotationY(F)V

    .line 36
    .line 37
    .line 38
    :cond_2
    :goto_1
    return-void
.end method

.method public final setViewModeChangedListener(Lk80/g1;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lk80/j1;->b0:Lk80/g1;

    .line 7
    .line 8
    return-void
.end method

.method public final updateView(I)V
    .locals 14

    .line 1
    iget-object v0, p0, Lk80/j1;->V:Lk80/f0;

    .line 2
    .line 3
    iget-object v1, v0, Lk80/f0;->b:Leh/b;

    .line 4
    .line 5
    invoke-virtual {v1}, Leh/b;->t()Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_8

    .line 12
    .line 13
    :cond_0
    and-int/lit8 v2, p1, 0x2

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    if-ne v2, v3, :cond_1

    .line 17
    .line 18
    iget-boolean v0, v0, Lk80/f0;->c:Z

    .line 19
    .line 20
    invoke-direct {p0, v0}, Lk80/j1;->setItemAttribute(Z)V

    .line 21
    .line 22
    .line 23
    :cond_1
    and-int/lit8 v0, p1, 0x4

    .line 24
    .line 25
    iget-object v2, p0, Lk80/j1;->A:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTPenAttrView;

    .line 26
    .line 27
    const-string v4, "Invalid ColorType"

    .line 28
    .line 29
    iget-object v5, p0, Lk80/j1;->Q:Lcom/samsung/android/sdk/pen/setting/color/SpenColorThemeUtil;

    .line 30
    .line 31
    const/4 v6, 0x4

    .line 32
    const-string v7, "SettingQTPenLayout"

    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    const-string v9, "mAttrItem"

    .line 36
    .line 37
    const/4 v10, 0x1

    .line 38
    const/4 v11, 0x0

    .line 39
    if-ne v0, v6, :cond_b

    .line 40
    .line 41
    iget v0, v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 42
    .line 43
    invoke-virtual {v5, v0}, Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;->getColor(I)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object v6, v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->colorType:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;

    .line 48
    .line 49
    sget-object v12, Lk80/h1;->b:[I

    .line 50
    .line 51
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    aget v6, v12, v6

    .line 56
    .line 57
    if-eq v6, v10, :cond_5

    .line 58
    .line 59
    if-eq v6, v3, :cond_2

    .line 60
    .line 61
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-static {v7, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    if-eqz v2, :cond_4

    .line 68
    .line 69
    iget v0, v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 70
    .line 71
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iget-object v6, v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->gradientColors:[I

    .line 76
    .line 77
    invoke-virtual {v2, v0, v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTPenAttrView;->setColors(I[I)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lk80/j1;->e0:Lk80/j0;

    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    iget v6, v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 85
    .line 86
    invoke-static {v6}, Landroid/graphics/Color;->alpha(I)I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    iget-object v12, v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->gradientColors:[I

    .line 91
    .line 92
    invoke-virtual {v0, v6, v12}, Lk80/j0;->b(I[I)V

    .line 93
    .line 94
    .line 95
    :cond_3
    iget-object v0, p0, Lk80/j1;->d0:Lk80/o0;

    .line 96
    .line 97
    if-eqz v0, :cond_7

    .line 98
    .line 99
    iget v6, v1, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;->colorUIInfo:I

    .line 100
    .line 101
    iget-object v12, v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->gradientColors:[I

    .line 102
    .line 103
    const-string v13, "color"

    .line 104
    .line 105
    invoke-static {v12, v13}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, v0, Lk80/o0;->a:Lf40/w;

    .line 109
    .line 110
    new-instance v13, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;

    .line 111
    .line 112
    invoke-direct {v13, v12}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;-><init>([I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v6, v13, v8}, Lf40/w;->f(ILcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;Z)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_4
    invoke-static {v9}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw v11

    .line 123
    :cond_5
    if-eqz v2, :cond_a

    .line 124
    .line 125
    iget v6, v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 126
    .line 127
    invoke-virtual {v2, v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTPenAttrView;->setColor(I)V

    .line 128
    .line 129
    .line 130
    iget-object v6, p0, Lk80/j1;->e0:Lk80/j0;

    .line 131
    .line 132
    if-eqz v6, :cond_6

    .line 133
    .line 134
    invoke-virtual {v6, v0}, Lk80/j0;->setColor(I)V

    .line 135
    .line 136
    .line 137
    :cond_6
    iget-object v0, p0, Lk80/j1;->d0:Lk80/o0;

    .line 138
    .line 139
    if-eqz v0, :cond_7

    .line 140
    .line 141
    iget v6, v1, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;->colorUIInfo:I

    .line 142
    .line 143
    iget v12, v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 144
    .line 145
    const/high16 v13, -0x1000000

    .line 146
    .line 147
    or-int/2addr v12, v13

    .line 148
    filled-new-array {v12, v12}, [I

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    iget-object v0, v0, Lk80/o0;->a:Lf40/w;

    .line 153
    .line 154
    new-instance v13, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;

    .line 155
    .line 156
    invoke-direct {v13, v12}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;-><init>([I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v6, v13, v8}, Lf40/w;->f(ILcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;Z)V

    .line 160
    .line 161
    .line 162
    :cond_7
    :goto_0
    iget-object v0, p0, Lk80/j1;->d0:Lk80/o0;

    .line 163
    .line 164
    if-eqz v0, :cond_9

    .line 165
    .line 166
    iget-object v6, p0, Lk80/j1;->H:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/colorpalette/ChipView;

    .line 167
    .line 168
    if-eqz v6, :cond_8

    .line 169
    .line 170
    invoke-virtual {v0, v6}, Lk80/o0;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/colorpalette/ChipView;)V

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_8
    const-string p0, "mColorPickerItem"

    .line 175
    .line 176
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw v11

    .line 180
    :cond_9
    :goto_1
    iget-object v0, p0, Lk80/j1;->f0:Lk80/r0;

    .line 181
    .line 182
    if-eqz v0, :cond_b

    .line 183
    .line 184
    iget-object v6, v1, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;->hsv:[F

    .line 185
    .line 186
    invoke-virtual {v0, v6}, Lk80/r0;->setCurrentColor([F)V

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_a
    invoke-static {v9}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw v11

    .line 194
    :cond_b
    :goto_2
    and-int/lit8 v0, p1, 0x1

    .line 195
    .line 196
    if-ne v0, v10, :cond_d

    .line 197
    .line 198
    if-eqz v2, :cond_c

    .line 199
    .line 200
    iget v0, v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->sizeLevel:I

    .line 201
    .line 202
    invoke-virtual {v2, v0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;->setSizeLevel(I)V

    .line 203
    .line 204
    .line 205
    iget-object v0, p0, Lk80/j1;->e0:Lk80/j0;

    .line 206
    .line 207
    if-eqz v0, :cond_d

    .line 208
    .line 209
    iget v6, v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->sizeLevel:I

    .line 210
    .line 211
    invoke-virtual {v0, v6}, Lk80/j0;->e(I)V

    .line 212
    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_c
    invoke-static {v9}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    throw v11

    .line 219
    :cond_d
    :goto_3
    and-int/lit8 v0, p1, 0x20

    .line 220
    .line 221
    const/16 v6, 0x20

    .line 222
    .line 223
    if-ne v0, v6, :cond_e

    .line 224
    .line 225
    iget-object v0, p0, Lk80/j1;->e0:Lk80/j0;

    .line 226
    .line 227
    if-eqz v0, :cond_e

    .line 228
    .line 229
    iget-boolean v6, v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isFixedWidth:Z

    .line 230
    .line 231
    invoke-virtual {v0, v6}, Lk80/j0;->c(Z)V

    .line 232
    .line 233
    .line 234
    :cond_e
    and-int/lit8 v0, p1, 0x10

    .line 235
    .line 236
    const/16 v6, 0x10

    .line 237
    .line 238
    if-ne v0, v6, :cond_13

    .line 239
    .line 240
    iget v0, v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 241
    .line 242
    invoke-virtual {v5, v0}, Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;->getColor(I)I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    iget-object v5, v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->colorType:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;

    .line 247
    .line 248
    sget-object v6, Lk80/h1;->b:[I

    .line 249
    .line 250
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    aget v5, v6, v5

    .line 255
    .line 256
    if-eq v5, v10, :cond_11

    .line 257
    .line 258
    if-eq v5, v3, :cond_f

    .line 259
    .line 260
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 261
    .line 262
    invoke-static {v7, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_f
    if-eqz v2, :cond_10

    .line 267
    .line 268
    iget v0, v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 269
    .line 270
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    iget-object v3, v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->gradientColors:[I

    .line 275
    .line 276
    invoke-virtual {v2, v0, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTPenAttrView;->setColors(I[I)V

    .line 277
    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_10
    invoke-static {v9}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    throw v11

    .line 284
    :cond_11
    if-eqz v2, :cond_12

    .line 285
    .line 286
    invoke-virtual {v2, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTPenAttrView;->setColor(I)V

    .line 287
    .line 288
    .line 289
    goto :goto_4

    .line 290
    :cond_12
    invoke-static {v9}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    throw v11

    .line 294
    :cond_13
    :goto_4
    const/16 v0, 0x8

    .line 295
    .line 296
    and-int/2addr p1, v0

    .line 297
    if-ne p1, v0, :cond_19

    .line 298
    .line 299
    iget-object p1, v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 300
    .line 301
    iget v0, v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->particleSize:F

    .line 302
    .line 303
    iget-object v1, p0, Lk80/j1;->h0:Lk7/b;

    .line 304
    .line 305
    invoke-virtual {v1, p1}, Lk7/b;->a(Ljava/lang/String;)Lp80/a;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    if-nez p1, :cond_14

    .line 310
    .line 311
    goto :goto_6

    .line 312
    :cond_14
    new-instance v1, Ljava/util/ArrayList;

    .line 313
    .line 314
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 315
    .line 316
    .line 317
    iget-object v2, p1, Lp80/a;->c:Ljava/util/ArrayList;

    .line 318
    .line 319
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    move v3, v8

    .line 327
    :goto_5
    if-ge v3, v2, :cond_16

    .line 328
    .line 329
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    check-cast v4, Ljava/lang/Number;

    .line 334
    .line 335
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    invoke-static {v4, v0}, Ljava/lang/Float;->compare(FF)I

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    if-nez v4, :cond_15

    .line 344
    .line 345
    iget-object p1, p1, Lp80/a;->b:Ljava/util/ArrayList;

    .line 346
    .line 347
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    if-le v0, v3, :cond_16

    .line 352
    .line 353
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    move-object v11, p1

    .line 358
    check-cast v11, Ljava/lang/String;

    .line 359
    .line 360
    goto :goto_6

    .line 361
    :cond_15
    add-int/lit8 v3, v3, 0x1

    .line 362
    .line 363
    goto :goto_5

    .line 364
    :cond_16
    :goto_6
    iget-object p1, p0, Lk80/j1;->P:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/colorpalette/ChipView;

    .line 365
    .line 366
    if-eqz p1, :cond_19

    .line 367
    .line 368
    if-eqz v11, :cond_18

    .line 369
    .line 370
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-nez v0, :cond_17

    .line 375
    .line 376
    goto :goto_7

    .line 377
    :cond_17
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 386
    .line 387
    .line 388
    move-result-object p0

    .line 389
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object p0

    .line 393
    const-string v1, "drawable"

    .line 394
    .line 395
    invoke-virtual {v0, v11, v1, p0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 396
    .line 397
    .line 398
    move-result v8

    .line 399
    if-nez v8, :cond_18

    .line 400
    .line 401
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 402
    .line 403
    const-string p0, "Resource is not founded"

    .line 404
    .line 405
    invoke-static {v7, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    :cond_18
    :goto_7
    invoke-virtual {p1, v8}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/colorpalette/ChipView;->setColorRes(I)V

    .line 409
    .line 410
    .line 411
    :cond_19
    :goto_8
    return-void
.end method
