.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTPenAttrView;
.super Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTPenAttrView;",
        "Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "",
        "color",
        "Lkotlin/w;",
        "setColor",
        "(I)V",
        "ntComposer_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public a:Landroid/widget/ImageView;

.field public final b:Landroidx/fragment/app/g2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Landroidx/fragment/app/g2;

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    invoke-direct {p1, p2}, Landroidx/fragment/app/g2;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTPenAttrView;->b:Landroidx/fragment/app/g2;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final onFinishInflate()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "getContext(...)"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const v2, 0x7f070fe3

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const v2, 0x7f060b1b

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v2}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtil;->getColor(Landroid/content/Context;I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v2, 0x1

    .line 32
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTPenAttrView;->b:Landroidx/fragment/app/g2;

    .line 33
    .line 34
    iput v2, v3, Landroidx/fragment/app/g2;->b:I

    .line 35
    .line 36
    iput v1, v3, Landroidx/fragment/app/g2;->c:I

    .line 37
    .line 38
    iput v0, v3, Landroidx/fragment/app/g2;->d:I

    .line 39
    .line 40
    const v0, 0x7f0a034c

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/widget/ImageView;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTPenAttrView;->a:Landroid/widget/ImageView;

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    new-instance p0, Landroid/graphics/drawable/GradientDrawable;

    .line 54
    .line 55
    invoke-direct {p0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-virtual {p0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 60
    .line 61
    .line 62
    iget v1, v3, Landroidx/fragment/app/g2;->b:I

    .line 63
    .line 64
    invoke-virtual {p0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 65
    .line 66
    .line 67
    iget v1, v3, Landroidx/fragment/app/g2;->c:I

    .line 68
    .line 69
    iget v2, v3, Landroidx/fragment/app/g2;->d:I

    .line 70
    .line 71
    invoke-virtual {p0, v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    return-void
.end method

.method public setColor(I)V
    .locals 14

    .line 1
    invoke-super {p0, p1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;->setColor(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTPenAttrView;->a:Landroid/widget/ImageView;

    .line 5
    .line 6
    if-eqz v0, :cond_16

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto/16 :goto_2

    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTSettingUtilAdaptiveColor$UseType;->DECISION_THICKNESS_OUTLINE:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTSettingUtilAdaptiveColor$UseType;

    .line 21
    .line 22
    const-string/jumbo v3, "type"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtil;->isNightMode(Landroid/content/Context;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    sget-object v3, Lk80/g0;->a:[I

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    aget v2, v3, v2

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    const v4, 0x3f7851ec    # 0.97f

    .line 45
    .line 46
    .line 47
    const v5, 0x3e4ccccd    # 0.2f

    .line 48
    .line 49
    .line 50
    const v6, 0x3dcccccd    # 0.1f

    .line 51
    .line 52
    .line 53
    const/4 v7, 0x3

    .line 54
    const/4 v8, 0x2

    .line 55
    const/4 v9, 0x1

    .line 56
    if-eq v2, v9, :cond_e

    .line 57
    .line 58
    const/high16 v10, 0x3f000000    # 0.5f

    .line 59
    .line 60
    if-eq v2, v8, :cond_7

    .line 61
    .line 62
    const v11, 0x3f75c28f    # 0.96f

    .line 63
    .line 64
    .line 65
    const/4 v12, 0x0

    .line 66
    if-eq v2, v7, :cond_5

    .line 67
    .line 68
    const/4 v13, 0x4

    .line 69
    if-eq v2, v13, :cond_3

    .line 70
    .line 71
    const/4 v4, 0x5

    .line 72
    if-ne v2, v4, :cond_2

    .line 73
    .line 74
    new-array v2, v7, [F

    .line 75
    .line 76
    invoke-static {p1, v2}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 77
    .line 78
    .line 79
    if-nez v1, :cond_1

    .line 80
    .line 81
    aget v1, v2, v3

    .line 82
    .line 83
    aget v4, v2, v9

    .line 84
    .line 85
    aget v2, v2, v8

    .line 86
    .line 87
    cmpg-float v1, v1, v12

    .line 88
    .line 89
    if-nez v1, :cond_12

    .line 90
    .line 91
    cmpg-float v1, v4, v12

    .line 92
    .line 93
    if-nez v1, :cond_12

    .line 94
    .line 95
    cmpg-float v1, v11, v2

    .line 96
    .line 97
    if-gez v1, :cond_12

    .line 98
    .line 99
    goto/16 :goto_1

    .line 100
    .line 101
    :cond_1
    aget v1, v2, v3

    .line 102
    .line 103
    aget v4, v2, v9

    .line 104
    .line 105
    aget v2, v2, v8

    .line 106
    .line 107
    cmpg-float v1, v1, v12

    .line 108
    .line 109
    if-nez v1, :cond_12

    .line 110
    .line 111
    cmpg-float v1, v4, v12

    .line 112
    .line 113
    if-nez v1, :cond_12

    .line 114
    .line 115
    cmpg-float v1, v6, v2

    .line 116
    .line 117
    if-gtz v1, :cond_12

    .line 118
    .line 119
    cmpg-float v1, v2, v5

    .line 120
    .line 121
    if-gez v1, :cond_12

    .line 122
    .line 123
    goto/16 :goto_1

    .line 124
    .line 125
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 126
    .line 127
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 128
    .line 129
    .line 130
    throw p0

    .line 131
    :cond_3
    new-array v2, v7, [F

    .line 132
    .line 133
    invoke-static {p1, v2}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 134
    .line 135
    .line 136
    if-nez v1, :cond_4

    .line 137
    .line 138
    aget v1, v2, v9

    .line 139
    .line 140
    aget v2, v2, v8

    .line 141
    .line 142
    cmpg-float v5, v12, v1

    .line 143
    .line 144
    if-gtz v5, :cond_12

    .line 145
    .line 146
    const v5, 0x3d4ccccd    # 0.05f

    .line 147
    .line 148
    .line 149
    cmpg-float v1, v1, v5

    .line 150
    .line 151
    if-gtz v1, :cond_12

    .line 152
    .line 153
    const v1, 0x3f6b851f    # 0.92f

    .line 154
    .line 155
    .line 156
    cmpg-float v1, v1, v2

    .line 157
    .line 158
    if-gez v1, :cond_12

    .line 159
    .line 160
    cmpg-float v1, v2, v4

    .line 161
    .line 162
    if-gez v1, :cond_12

    .line 163
    .line 164
    goto/16 :goto_1

    .line 165
    .line 166
    :cond_4
    aget v1, v2, v9

    .line 167
    .line 168
    aget v2, v2, v8

    .line 169
    .line 170
    cmpg-float v1, v1, v10

    .line 171
    .line 172
    if-gez v1, :cond_12

    .line 173
    .line 174
    const v1, 0x3f4ccccd    # 0.8f

    .line 175
    .line 176
    .line 177
    cmpl-float v1, v2, v1

    .line 178
    .line 179
    if-ltz v1, :cond_12

    .line 180
    .line 181
    goto/16 :goto_1

    .line 182
    .line 183
    :cond_5
    new-array v2, v7, [F

    .line 184
    .line 185
    invoke-static {p1, v2}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 186
    .line 187
    .line 188
    if-nez v1, :cond_6

    .line 189
    .line 190
    aget v1, v2, v3

    .line 191
    .line 192
    aget v4, v2, v9

    .line 193
    .line 194
    aget v2, v2, v8

    .line 195
    .line 196
    cmpg-float v1, v1, v12

    .line 197
    .line 198
    if-nez v1, :cond_12

    .line 199
    .line 200
    cmpg-float v1, v4, v12

    .line 201
    .line 202
    if-nez v1, :cond_12

    .line 203
    .line 204
    cmpl-float v1, v2, v11

    .line 205
    .line 206
    if-ltz v1, :cond_12

    .line 207
    .line 208
    goto/16 :goto_1

    .line 209
    .line 210
    :cond_6
    aget v1, v2, v3

    .line 211
    .line 212
    aget v4, v2, v9

    .line 213
    .line 214
    aget v2, v2, v8

    .line 215
    .line 216
    cmpg-float v1, v1, v12

    .line 217
    .line 218
    if-nez v1, :cond_12

    .line 219
    .line 220
    cmpg-float v1, v4, v12

    .line 221
    .line 222
    if-nez v1, :cond_12

    .line 223
    .line 224
    cmpg-float v1, v6, v2

    .line 225
    .line 226
    if-gtz v1, :cond_12

    .line 227
    .line 228
    cmpg-float v1, v2, v5

    .line 229
    .line 230
    if-gez v1, :cond_12

    .line 231
    .line 232
    goto/16 :goto_1

    .line 233
    .line 234
    :cond_7
    new-array v2, v7, [F

    .line 235
    .line 236
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    invoke-static {v4}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilOpacity;->getAlphaToPercent(I)I

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    invoke-static {p1, v2}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 245
    .line 246
    .line 247
    const/high16 v5, 0x433e0000    # 190.0f

    .line 248
    .line 249
    const v6, 0x3f733333    # 0.95f

    .line 250
    .line 251
    .line 252
    if-nez v1, :cond_b

    .line 253
    .line 254
    aget v1, v2, v3

    .line 255
    .line 256
    aget v7, v2, v9

    .line 257
    .line 258
    aget v2, v2, v8

    .line 259
    .line 260
    const/16 v8, 0x28

    .line 261
    .line 262
    if-gt v4, v8, :cond_8

    .line 263
    .line 264
    goto/16 :goto_1

    .line 265
    .line 266
    :cond_8
    cmpg-float v2, v2, v6

    .line 267
    .line 268
    if-gez v2, :cond_9

    .line 269
    .line 270
    goto/16 :goto_0

    .line 271
    .line 272
    :cond_9
    const/high16 v2, 0x41c80000    # 25.0f

    .line 273
    .line 274
    cmpg-float v2, v2, v1

    .line 275
    .line 276
    if-gez v2, :cond_a

    .line 277
    .line 278
    cmpg-float v1, v1, v5

    .line 279
    .line 280
    if-ltz v1, :cond_13

    .line 281
    .line 282
    :cond_a
    cmpg-float v1, v7, v10

    .line 283
    .line 284
    if-gez v1, :cond_12

    .line 285
    .line 286
    goto/16 :goto_1

    .line 287
    .line 288
    :cond_b
    aget v1, v2, v3

    .line 289
    .line 290
    aget v7, v2, v9

    .line 291
    .line 292
    aget v2, v2, v8

    .line 293
    .line 294
    const/16 v8, 0x50

    .line 295
    .line 296
    if-le v4, v8, :cond_12

    .line 297
    .line 298
    cmpg-float v2, v2, v6

    .line 299
    .line 300
    if-gez v2, :cond_c

    .line 301
    .line 302
    goto :goto_0

    .line 303
    :cond_c
    const/high16 v2, 0x41f00000    # 30.0f

    .line 304
    .line 305
    cmpg-float v2, v2, v1

    .line 306
    .line 307
    if-gez v2, :cond_d

    .line 308
    .line 309
    cmpg-float v1, v1, v5

    .line 310
    .line 311
    if-ltz v1, :cond_13

    .line 312
    .line 313
    :cond_d
    cmpg-float v1, v7, v10

    .line 314
    .line 315
    if-gez v1, :cond_12

    .line 316
    .line 317
    goto :goto_1

    .line 318
    :cond_e
    new-array v2, v7, [F

    .line 319
    .line 320
    invoke-static {p1, v2}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 321
    .line 322
    .line 323
    if-nez v1, :cond_11

    .line 324
    .line 325
    aget v1, v2, v9

    .line 326
    .line 327
    aget v2, v2, v8

    .line 328
    .line 329
    cmpg-float v5, v1, v6

    .line 330
    .line 331
    if-gez v5, :cond_f

    .line 332
    .line 333
    cmpl-float v1, v2, v4

    .line 334
    .line 335
    if-ltz v1, :cond_12

    .line 336
    .line 337
    goto :goto_1

    .line 338
    :cond_f
    const v4, 0x3e99999a    # 0.3f

    .line 339
    .line 340
    .line 341
    cmpg-float v1, v1, v4

    .line 342
    .line 343
    if-gez v1, :cond_12

    .line 344
    .line 345
    const v1, 0x3f7d70a4    # 0.99f

    .line 346
    .line 347
    .line 348
    cmpl-float v1, v2, v1

    .line 349
    .line 350
    if-ltz v1, :cond_10

    .line 351
    .line 352
    goto :goto_1

    .line 353
    :cond_10
    const v1, 0x3f6147ae    # 0.88f

    .line 354
    .line 355
    .line 356
    cmpl-float v1, v2, v1

    .line 357
    .line 358
    if-ltz v1, :cond_12

    .line 359
    .line 360
    const v1, 0x3f6e147b    # 0.93f

    .line 361
    .line 362
    .line 363
    cmpg-float v1, v2, v1

    .line 364
    .line 365
    if-gez v1, :cond_12

    .line 366
    .line 367
    goto :goto_1

    .line 368
    :cond_11
    aget v1, v2, v9

    .line 369
    .line 370
    aget v2, v2, v8

    .line 371
    .line 372
    cmpg-float v1, v1, v6

    .line 373
    .line 374
    if-gtz v1, :cond_12

    .line 375
    .line 376
    const-wide v6, 0x3fb999999999999aL    # 0.1

    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    float-to-double v10, v2

    .line 382
    cmpg-double v1, v6, v10

    .line 383
    .line 384
    if-gtz v1, :cond_12

    .line 385
    .line 386
    cmpg-float v1, v2, v5

    .line 387
    .line 388
    if-gtz v1, :cond_12

    .line 389
    .line 390
    goto :goto_1

    .line 391
    :cond_12
    :goto_0
    move v9, v3

    .line 392
    :cond_13
    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    new-instance v1, Ljava/lang/StringBuilder;

    .line 397
    .line 398
    const-string v2, "needOutline()="

    .line 399
    .line 400
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    const-string v2, " color="

    .line 407
    .line 408
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object p1

    .line 418
    const-string v1, "QTPenAttrView"

    .line 419
    .line 420
    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 421
    .line 422
    .line 423
    instance-of p1, v0, Landroid/graphics/drawable/GradientDrawable;

    .line 424
    .line 425
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTPenAttrView;->b:Landroidx/fragment/app/g2;

    .line 426
    .line 427
    if-eqz p1, :cond_15

    .line 428
    .line 429
    if-eqz v9, :cond_14

    .line 430
    .line 431
    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    .line 432
    .line 433
    iget p1, p0, Landroidx/fragment/app/g2;->c:I

    .line 434
    .line 435
    iget p0, p0, Landroidx/fragment/app/g2;->d:I

    .line 436
    .line 437
    invoke-virtual {v0, p1, p0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 438
    .line 439
    .line 440
    return-void

    .line 441
    :cond_14
    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    .line 442
    .line 443
    iget p0, p0, Landroidx/fragment/app/g2;->d:I

    .line 444
    .line 445
    invoke-virtual {v0, v3, p0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 446
    .line 447
    .line 448
    return-void

    .line 449
    :cond_15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    :cond_16
    :goto_2
    return-void
.end method

.method public final setColors(I[I)V
    .locals 5

    .line 1
    const-string v0, "colors"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    array-length v0, p2

    .line 7
    new-array v1, v0, [I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    if-ge v3, v0, :cond_0

    .line 12
    .line 13
    aget v4, p2, v3

    .line 14
    .line 15
    invoke-static {v4, p1}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilOpacity;->setCurrentAlpha(II)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    aput v4, v1, v3

    .line 20
    .line 21
    add-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTPenAttrView;->a:Landroid/widget/ImageView;

    .line 25
    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    instance-of p2, p1, Landroid/graphics/drawable/GradientDrawable;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTPenAttrView;->b:Landroidx/fragment/app/g2;

    .line 38
    .line 39
    if-eqz p2, :cond_2

    .line 40
    .line 41
    check-cast p1, Landroid/graphics/drawable/GradientDrawable;

    .line 42
    .line 43
    iget p2, v0, Landroidx/fragment/app/g2;->d:I

    .line 44
    .line 45
    invoke-virtual {p1, v2, p2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    :cond_3
    :goto_1
    invoke-super {p0, v1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;->setColors([I)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
