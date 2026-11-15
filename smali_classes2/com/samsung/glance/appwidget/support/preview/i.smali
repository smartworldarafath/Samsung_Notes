.class public abstract Lcom/samsung/glance/appwidget/support/preview/i;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:[F

.field public static final b:[F

.field public static final c:[F

.field public static final d:[F

.field public static final e:Lkotlin/g;

.field public static final f:Lcom/samsung/glance/appwidget/support/preview/j;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v1, v0, [F

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v1, Lcom/samsung/glance/appwidget/support/preview/i;->a:[F

    .line 8
    .line 9
    new-array v1, v0, [F

    .line 10
    .line 11
    fill-array-data v1, :array_1

    .line 12
    .line 13
    .line 14
    sput-object v1, Lcom/samsung/glance/appwidget/support/preview/i;->b:[F

    .line 15
    .line 16
    new-array v1, v0, [F

    .line 17
    .line 18
    fill-array-data v1, :array_2

    .line 19
    .line 20
    .line 21
    sput-object v1, Lcom/samsung/glance/appwidget/support/preview/i;->c:[F

    .line 22
    .line 23
    new-array v0, v0, [F

    .line 24
    .line 25
    fill-array-data v0, :array_3

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/samsung/glance/appwidget/support/preview/i;->d:[F

    .line 29
    .line 30
    sget-object v0, Lcom/samsung/glance/appwidget/support/preview/SeslAppWidgetPreviewContainerKt$getBlurPresetAttrsMethod$2;->INSTANCE:Lcom/samsung/glance/appwidget/support/preview/SeslAppWidgetPreviewContainerKt$getBlurPresetAttrsMethod$2;

    .line 31
    .line 32
    invoke-static {v0}, Lkotlin/i;->c(Lkotlin/jvm/functions/Function0;)Lkotlin/g;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lcom/samsung/glance/appwidget/support/preview/i;->e:Lkotlin/g;

    .line 37
    .line 38
    new-instance v0, Lcom/samsung/glance/appwidget/support/preview/j;

    .line 39
    .line 40
    const v1, 0x3cfcfcff

    .line 41
    .line 42
    .line 43
    invoke-static {v1}, Landroidx/compose/ui/graphics/a0;->c(I)J

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    const v3, 0xa969696

    .line 48
    .line 49
    .line 50
    invoke-static {v3}, Landroidx/compose/ui/graphics/a0;->c(I)J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/samsung/glance/appwidget/support/preview/j;-><init>(JJ)V

    .line 55
    .line 56
    .line 57
    sput-object v0, Lcom/samsung/glance/appwidget/support/preview/i;->f:Lcom/samsung/glance/appwidget/support/preview/j;

    .line 58
    .line 59
    return-void

    .line 60
    nop

    .line 61
    :array_0
    .array-data 4
        0x43960000    # 300.0f
        0x3e99999a    # 0.3f
        0x41400000    # 12.0f
        0x40a00000    # 5.0f
        0x436b0000    # 235.0f
        0x418e6666    # 17.8f
        0x43774ccd    # 247.3f
    .end array-data

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    :array_1
    .array-data 4
        0x43960000    # 300.0f
        0x3eb33333    # 0.35f
        -0x3f600000    # -5.0f
        0x0
        0x437f0000    # 255.0f
        0x4154cccd    # 13.3f
        0x436b199a    # 235.1f
    .end array-data

    :array_2
    .array-data 4
        0x43340000    # 180.0f
        0x3eb33333    # 0.35f
        0x41880000    # 17.0f
        0x40a00000    # 5.0f
        0x43750000    # 245.0f
        0x418e6666    # 17.8f
        0x43774ccd    # 247.3f
    .end array-data

    :array_3
    .array-data 4
        0x43340000    # 180.0f
        0x3f000000    # 0.5f
        -0x3f600000    # -5.0f
        0x40a00000    # 5.0f
        0x437a0000    # 250.0f
        0x418f3333    # 17.9f
        0x436fcccd    # 239.8f
    .end array-data
.end method

.method public static final a(Landroid/widget/FrameLayout;FLcom/samsung/glance/appwidget/support/preview/c;Ljava/lang/Integer;Ljava/lang/Integer;Z[Lv1/f;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    const-string v3, " Models that don\'t support Real-Time Blur won\'t show Blur in the preview of Widget Settings."

    .line 8
    .line 9
    const-string v4, " Fail to apply blur effect"

    .line 10
    .line 11
    const-string v5, "GWT:"

    .line 12
    .line 13
    const-string v6, "PreviewContainer"

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    if-nez p5, :cond_0

    .line 17
    .line 18
    :try_start_0
    invoke-virtual {v0, v7}, Landroid/view/View;->semSetBlurInfo(Landroid/view/SemBlurInfo;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    goto/16 :goto_6

    .line 24
    .line 25
    :catch_0
    move-exception v0

    .line 26
    goto/16 :goto_7

    .line 27
    .line 28
    :cond_0
    invoke-static {}, Lcom/samsung/android/feature/SemFloatingFeature;->getInstance()Lcom/samsung/android/feature/SemFloatingFeature;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    const-string v9, "SEC_FLOATING_FEATURE_GRAPHICS_SUPPORT_3D_SURFACE_TRANSITION_FLAG"

    .line 33
    .line 34
    invoke-virtual {v8, v9}, Lcom/samsung/android/feature/SemFloatingFeature;->getBoolean(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    if-eqz v8, :cond_10

    .line 39
    .line 40
    const/4 v3, 0x4

    .line 41
    const-string v8, "getContext(...)"

    .line 42
    .line 43
    const/4 v9, 0x1

    .line 44
    const/4 v10, 0x0

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    :try_start_1
    new-instance v11, Ljava/util/ArrayList;

    .line 48
    .line 49
    array-length v12, v2

    .line 50
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 51
    .line 52
    .line 53
    array-length v12, v2

    .line 54
    move v13, v10

    .line 55
    :goto_0
    if-ge v13, v12, :cond_2

    .line 56
    .line 57
    aget-object v14, v2, v13

    .line 58
    .line 59
    iget v14, v14, Lv1/f;->a:F

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v15

    .line 65
    invoke-static {v15, v8}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 69
    .line 70
    .line 71
    move-result-object v15

    .line 72
    invoke-virtual {v15}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 73
    .line 74
    .line 75
    move-result-object v15

    .line 76
    invoke-static {v9, v14, v15}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 77
    .line 78
    .line 79
    move-result v14

    .line 80
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 81
    .line 82
    .line 83
    move-result-object v14

    .line 84
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    add-int/lit8 v13, v13, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    new-instance v11, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v11, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 93
    .line 94
    .line 95
    move v2, v10

    .line 96
    :goto_1
    if-ge v2, v3, :cond_2

    .line 97
    .line 98
    const/4 v12, 0x0

    .line 99
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    add-int/lit8 v2, v2, 0x1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    new-instance v2, Landroid/view/SemBlurInfo$Builder;

    .line 110
    .line 111
    invoke-direct {v2, v10}, Landroid/view/SemBlurInfo$Builder;-><init>(I)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    check-cast v12, Ljava/lang/Number;

    .line 119
    .line 120
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 121
    .line 122
    .line 123
    move-result v12

    .line 124
    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    check-cast v13, Ljava/lang/Number;

    .line 129
    .line 130
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 131
    .line 132
    .line 133
    move-result v13

    .line 134
    const/4 v14, 0x2

    .line 135
    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v15

    .line 139
    check-cast v15, Ljava/lang/Number;

    .line 140
    .line 141
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 142
    .line 143
    .line 144
    move-result v15

    .line 145
    move/from16 p5, v3

    .line 146
    .line 147
    const/4 v3, 0x3

    .line 148
    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    check-cast v11, Ljava/lang/Number;

    .line 153
    .line 154
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 155
    .line 156
    .line 157
    move-result v11

    .line 158
    invoke-virtual {v2, v12, v13, v15, v11}, Landroid/view/SemBlurInfo$Builder;->setBackgroundCornerRadius(FFFF)Landroid/view/SemBlurInfo$Builder;

    .line 159
    .line 160
    .line 161
    const v11, 0x3c23d70a    # 0.01f

    .line 162
    .line 163
    .line 164
    cmpg-float v11, p1, v11

    .line 165
    .line 166
    if-nez v11, :cond_3

    .line 167
    .line 168
    if-eqz v1, :cond_3

    .line 169
    .line 170
    iget-object v7, v1, Lcom/samsung/glance/appwidget/support/preview/c;->b:Lcom/samsung/glance/appwidget/support/preview/a;

    .line 171
    .line 172
    :cond_3
    const/16 v1, 0xb4

    .line 173
    .line 174
    const/16 v11, 0x6f

    .line 175
    .line 176
    if-eqz v7, :cond_4

    .line 177
    .line 178
    invoke-virtual {v2, v11}, Landroid/view/SemBlurInfo$Builder;->setColorCurvePreset(I)Landroid/view/SemBlurInfo$Builder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v1}, Landroid/view/SemBlurInfo$Builder;->setRadius(I)Landroid/view/SemBlurInfo$Builder;

    .line 182
    .line 183
    .line 184
    goto/16 :goto_5

    .line 185
    .line 186
    :cond_4
    const/16 v7, 0x32

    .line 187
    .line 188
    const v12, 0x16184

    .line 189
    .line 190
    .line 191
    const/16 v13, 0x12c

    .line 192
    .line 193
    const v15, 0x15f90

    .line 194
    .line 195
    .line 196
    if-eqz p3, :cond_8

    .line 197
    .line 198
    if-eqz p4, :cond_5

    .line 199
    .line 200
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Integer;->intValue()I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    goto :goto_2

    .line 205
    :cond_5
    invoke-static {}, Lcom/samsung/glance/appwidget/support/utils/l;->a()I

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    if-ge v3, v15, :cond_6

    .line 210
    .line 211
    move v1, v13

    .line 212
    goto :goto_2

    .line 213
    :cond_6
    if-ge v3, v12, :cond_7

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_7
    move v1, v7

    .line 217
    :goto_2
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->intValue()I

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    invoke-virtual {v2, v3}, Landroid/view/SemBlurInfo$Builder;->setColorCurvePreset(I)Landroid/view/SemBlurInfo$Builder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2, v1}, Landroid/view/SemBlurInfo$Builder;->setRadius(I)Landroid/view/SemBlurInfo$Builder;

    .line 225
    .line 226
    .line 227
    goto/16 :goto_5

    .line 228
    .line 229
    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-static {v1, v8}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    iget v1, v1, Landroid/content/res/Configuration;->uiMode:I

    .line 245
    .line 246
    and-int/lit8 v1, v1, 0x30

    .line 247
    .line 248
    const/16 v8, 0x20

    .line 249
    .line 250
    if-ne v1, v8, :cond_9

    .line 251
    .line 252
    move v10, v9

    .line 253
    :cond_9
    invoke-static {}, Lcom/samsung/glance/appwidget/support/utils/l;->a()I

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-ge v1, v15, :cond_b

    .line 258
    .line 259
    if-eqz v10, :cond_a

    .line 260
    .line 261
    const/16 v8, 0x79

    .line 262
    .line 263
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    sget-object v10, Lcom/samsung/glance/appwidget/support/preview/i;->b:[F

    .line 268
    .line 269
    new-instance v11, Lkotlin/Pair;

    .line 270
    .line 271
    invoke-direct {v11, v8, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_a
    const/16 v8, 0x6a

    .line 276
    .line 277
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    sget-object v10, Lcom/samsung/glance/appwidget/support/preview/i;->a:[F

    .line 282
    .line 283
    new-instance v11, Lkotlin/Pair;

    .line 284
    .line 285
    invoke-direct {v11, v8, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    goto :goto_3

    .line 289
    :cond_b
    if-eqz v10, :cond_c

    .line 290
    .line 291
    const/16 v8, 0x7e

    .line 292
    .line 293
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    sget-object v10, Lcom/samsung/glance/appwidget/support/preview/i;->d:[F

    .line 298
    .line 299
    new-instance v11, Lkotlin/Pair;

    .line 300
    .line 301
    invoke-direct {v11, v8, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    goto :goto_3

    .line 305
    :cond_c
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object v8

    .line 309
    sget-object v10, Lcom/samsung/glance/appwidget/support/preview/i;->c:[F

    .line 310
    .line 311
    new-instance v11, Lkotlin/Pair;

    .line 312
    .line 313
    invoke-direct {v11, v8, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    :goto_3
    invoke-virtual {v11}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v8

    .line 320
    check-cast v8, Ljava/lang/Number;

    .line 321
    .line 322
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 323
    .line 324
    .line 325
    move-result v8

    .line 326
    invoke-virtual {v11}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v10

    .line 330
    check-cast v10, [F

    .line 331
    .line 332
    if-eqz p4, :cond_d

    .line 333
    .line 334
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Integer;->intValue()I

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    goto :goto_4

    .line 339
    :cond_d
    if-ge v1, v15, :cond_e

    .line 340
    .line 341
    move v1, v13

    .line 342
    goto :goto_4

    .line 343
    :cond_e
    if-ge v1, v12, :cond_f

    .line 344
    .line 345
    const/16 v1, 0xb4

    .line 346
    .line 347
    goto :goto_4

    .line 348
    :cond_f
    move v1, v7

    .line 349
    :goto_4
    invoke-static {v8, v10}, Lcom/samsung/glance/appwidget/support/preview/i;->c(I[F)[F

    .line 350
    .line 351
    .line 352
    move-result-object v7

    .line 353
    invoke-virtual {v2, v1}, Landroid/view/SemBlurInfo$Builder;->setRadius(I)Landroid/view/SemBlurInfo$Builder;

    .line 354
    .line 355
    .line 356
    move-result-object v15

    .line 357
    aget v16, v7, v9

    .line 358
    .line 359
    aget v17, v7, v14

    .line 360
    .line 361
    aget v18, v7, v3

    .line 362
    .line 363
    aget v19, v7, p5

    .line 364
    .line 365
    const/4 v1, 0x5

    .line 366
    aget v20, v7, v1

    .line 367
    .line 368
    const/4 v1, 0x6

    .line 369
    aget v21, v7, v1

    .line 370
    .line 371
    invoke-virtual/range {v15 .. v21}, Landroid/view/SemBlurInfo$Builder;->setColorCurve(FFFFFF)Landroid/view/SemBlurInfo$Builder;

    .line 372
    .line 373
    .line 374
    :goto_5
    invoke-virtual {v2}, Landroid/view/SemBlurInfo$Builder;->build()Landroid/view/SemBlurInfo;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    invoke-virtual {v0, v1}, Landroid/view/View;->semSetBlurInfo(Landroid/view/SemBlurInfo;)V

    .line 379
    .line 380
    .line 381
    return-void

    .line 382
    :cond_10
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    sget-object v1, Lcom/samsung/glance/appwidget/support/utils/q;->b:Ljava/lang/String;

    .line 387
    .line 388
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 393
    .line 394
    .line 395
    return-void

    .line 396
    :goto_6
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    sget-object v2, Lcom/samsung/glance/appwidget/support/utils/q;->b:Ljava/lang/String;

    .line 401
    .line 402
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 407
    .line 408
    .line 409
    goto :goto_8

    .line 410
    :goto_7
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    sget-object v2, Lcom/samsung/glance/appwidget/support/utils/q;->b:Ljava/lang/String;

    .line 415
    .line 416
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 421
    .line 422
    .line 423
    :goto_8
    return-void
.end method

.method public static final b(JLjava/util/List;F)Landroidx/compose/ui/graphics/i;
    .locals 16

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const-string v1, "radiiPx"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroidx/compose/ui/graphics/m;->a()Landroidx/compose/ui/graphics/i;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v0, Ljava/lang/Iterable;

    .line 13
    .line 14
    new-instance v2, Ljava/util/ArrayList;

    .line 15
    .line 16
    const/16 v3, 0xa

    .line 17
    .line 18
    invoke-static {v0, v3}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    sub-float v3, v3, p3

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    cmpg-float v5, v3, v4

    .line 49
    .line 50
    if-gez v5, :cond_0

    .line 51
    .line 52
    move v3, v4

    .line 53
    :cond_0
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const/16 v0, 0x20

    .line 62
    .line 63
    shr-long v3, p0, v0

    .line 64
    .line 65
    long-to-int v0, v3

    .line 66
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    sub-float v6, v0, p3

    .line 71
    .line 72
    const-wide v3, 0xffffffffL

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    and-long v3, p0, v3

    .line 78
    .line 79
    long-to-int v0, v3

    .line 80
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    sub-float v7, v0, p3

    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Ljava/lang/Number;

    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Ljava/lang/Number;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-static {v3, v0}, Landroidx/window/area/f;->b(FF)J

    .line 108
    .line 109
    .line 110
    move-result-wide v8

    .line 111
    const/4 v0, 0x1

    .line 112
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    check-cast v3, Ljava/lang/Number;

    .line 117
    .line 118
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Ljava/lang/Number;

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    invoke-static {v3, v0}, Landroidx/window/area/f;->b(FF)J

    .line 133
    .line 134
    .line 135
    move-result-wide v10

    .line 136
    const/4 v0, 0x2

    .line 137
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    check-cast v3, Ljava/lang/Number;

    .line 142
    .line 143
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Ljava/lang/Number;

    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    invoke-static {v3, v0}, Landroidx/window/area/f;->b(FF)J

    .line 158
    .line 159
    .line 160
    move-result-wide v14

    .line 161
    const/4 v0, 0x3

    .line 162
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    check-cast v3, Ljava/lang/Number;

    .line 167
    .line 168
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Ljava/lang/Number;

    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    invoke-static {v3, v0}, Landroidx/window/area/f;->b(FF)J

    .line 183
    .line 184
    .line 185
    move-result-wide v12

    .line 186
    new-instance v3, La1/d;

    .line 187
    .line 188
    move/from16 v5, p3

    .line 189
    .line 190
    move/from16 v4, p3

    .line 191
    .line 192
    invoke-direct/range {v3 .. v15}, La1/d;-><init>(FFFFJJJJ)V

    .line 193
    .line 194
    .line 195
    invoke-static {v1, v3}, Landroidx/compose/ui/graphics/l0;->a(Landroidx/compose/ui/graphics/l0;La1/d;)V

    .line 196
    .line 197
    .line 198
    return-object v1
.end method

.method public static final c(I[F)[F
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/glance/appwidget/support/preview/i;->e:Lkotlin/g;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/g;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/reflect/Method;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string v0, "null cannot be cast to non-null type kotlin.FloatArray"

    .line 26
    .line 27
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    check-cast p0, [F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    return-object p0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    const-string v0, "PreviewContainer"

    .line 35
    .line 36
    const-string v1, "GWT:"

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sget-object v1, Lcom/samsung/glance/appwidget/support/utils/q;->b:Ljava/lang/String;

    .line 43
    .line 44
    const-string v2, " Failed to invoke getBlurPresetAttrs, using predefined blur values"

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 51
    .line 52
    .line 53
    return-object p1
.end method
