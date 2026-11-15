.class public final synthetic Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/o;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/o;->a:I

    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/o;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlinx/coroutines/sync/e;Lkotlinx/coroutines/sync/c;)V
    .locals 0

    .line 2
    const/4 p2, 0x4

    iput p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/o;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/o;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/o;->a:I

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    const-string v7, "<unused var>"

    .line 11
    .line 12
    sget-object v8, Lkotlin/w;->a:Lkotlin/w;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/o;->b:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v0, Lvh/l;

    .line 20
    .line 21
    move-object/from16 v1, p1

    .line 22
    .line 23
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 24
    .line 25
    move-object/from16 v2, p2

    .line 26
    .line 27
    check-cast v2, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    move-object/from16 v3, p3

    .line 34
    .line 35
    check-cast v3, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-static {v1, v7}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, v0, Lvh/l;->b:Lcom/samsung/android/app/notes/widget/glance/list/setting/presenter/b;

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    iget-object v1, v1, Lcom/samsung/android/app/notes/widget/glance/list/setting/presenter/b;->a:Luh/a;

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    iget-object v4, v1, Luh/a;->c:Ljava/util/List;

    .line 53
    .line 54
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Ljava/lang/String;

    .line 62
    .line 63
    iget-object v5, v1, Luh/a;->c:Ljava/util/List;

    .line 64
    .line 65
    if-eqz v5, :cond_0

    .line 66
    .line 67
    invoke-interface {v5, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    :cond_0
    iget-object v5, v1, Luh/a;->c:Ljava/util/List;

    .line 71
    .line 72
    if-eqz v5, :cond_1

    .line 73
    .line 74
    invoke-interface {v5, v3, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    invoke-virtual {v1}, Luh/a;->a()V

    .line 78
    .line 79
    .line 80
    :cond_2
    iget-object v1, v0, Lvh/l;->d:Lb70/a;

    .line 81
    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    invoke-virtual {v1, v2, v3}, Landroidx/recyclerview/widget/q1;->notifyItemMoved(II)V

    .line 85
    .line 86
    .line 87
    :cond_3
    invoke-virtual {v0}, Lvh/l;->updateWidgetSettingPreview()V

    .line 88
    .line 89
    .line 90
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 91
    .line 92
    return-object v0

    .line 93
    :pswitch_0
    check-cast v0, Lcom/samsung/android/app/notes/widget/glance/list/setting/view/WidgetListGlanceSettingReorderNotesActivity;

    .line 94
    .line 95
    move-object/from16 v1, p1

    .line 96
    .line 97
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 98
    .line 99
    move-object/from16 v2, p2

    .line 100
    .line 101
    check-cast v2, Ljava/lang/Integer;

    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    move-object/from16 v3, p3

    .line 108
    .line 109
    check-cast v3, Ljava/lang/Integer;

    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    sget v4, Lcom/samsung/android/app/notes/widget/glance/list/setting/view/WidgetListGlanceSettingReorderNotesActivity;->g:I

    .line 116
    .line 117
    invoke-static {v1, v7}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object v1, v0, Lcom/samsung/android/app/notes/widget/glance/list/setting/view/WidgetListGlanceSettingReorderNotesActivity;->a:Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    check-cast v4, Ljava/lang/String;

    .line 127
    .line 128
    invoke-interface {v1, v3, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget-object v0, v0, Lcom/samsung/android/app/notes/widget/glance/list/setting/view/WidgetListGlanceSettingReorderNotesActivity;->d:Lth/b;

    .line 132
    .line 133
    if-eqz v0, :cond_4

    .line 134
    .line 135
    invoke-virtual {v0, v2, v3}, Landroidx/recyclerview/widget/q1;->notifyItemMoved(II)V

    .line 136
    .line 137
    .line 138
    :cond_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 139
    .line 140
    return-object v0

    .line 141
    :pswitch_1
    check-cast v0, Lsk/a;

    .line 142
    .line 143
    move-object/from16 v1, p1

    .line 144
    .line 145
    check-cast v1, Lpk/a;

    .line 146
    .line 147
    move-object/from16 v2, p2

    .line 148
    .line 149
    check-cast v2, Ljava/lang/Float;

    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    move-object/from16 v4, p3

    .line 156
    .line 157
    check-cast v4, Ljava/lang/Float;

    .line 158
    .line 159
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    iget v4, v0, Lsk/a;->A:F

    .line 163
    .line 164
    const/16 v5, 0x5a

    .line 165
    .line 166
    int-to-float v5, v5

    .line 167
    rem-float/2addr v4, v5

    .line 168
    const/high16 v5, 0x42340000    # 45.0f

    .line 169
    .line 170
    cmpg-float v5, v4, v5

    .line 171
    .line 172
    if-gtz v5, :cond_5

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_5
    const/high16 v5, 0x42b40000    # 90.0f

    .line 176
    .line 177
    sub-float v4, v5, v4

    .line 178
    .line 179
    :goto_0
    const v5, 0x40490fdb    # (float)Math.PI

    .line 180
    .line 181
    .line 182
    mul-float/2addr v4, v5

    .line 183
    const/high16 v5, 0x43340000    # 180.0f

    .line 184
    .line 185
    div-float/2addr v4, v5

    .line 186
    float-to-double v4, v4

    .line 187
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 188
    .line 189
    .line 190
    move-result-wide v9

    .line 191
    double-to-float v7, v9

    .line 192
    const/high16 v9, 0x3f000000    # 0.5f

    .line 193
    .line 194
    div-float v7, v9, v7

    .line 195
    .line 196
    iget v10, v0, Lsk/a;->g:F

    .line 197
    .line 198
    mul-float/2addr v10, v9

    .line 199
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 200
    .line 201
    .line 202
    move-result-wide v4

    .line 203
    double-to-float v4, v4

    .line 204
    div-float/2addr v10, v4

    .line 205
    add-float/2addr v10, v7

    .line 206
    new-instance v4, Landroid/graphics/PointF;

    .line 207
    .line 208
    const/4 v5, 0x0

    .line 209
    invoke-direct {v4, v10, v5}, Landroid/graphics/PointF;-><init>(FF)V

    .line 210
    .line 211
    .line 212
    iget v5, v0, Lsk/a;->A:F

    .line 213
    .line 214
    float-to-double v10, v5

    .line 215
    invoke-static {v10, v11}, Ljava/lang/Math;->toRadians(D)D

    .line 216
    .line 217
    .line 218
    move-result-wide v10

    .line 219
    double-to-float v5, v10

    .line 220
    float-to-double v10, v5

    .line 221
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    .line 222
    .line 223
    .line 224
    move-result-wide v12

    .line 225
    double-to-float v5, v12

    .line 226
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 227
    .line 228
    .line 229
    move-result-wide v10

    .line 230
    double-to-float v7, v10

    .line 231
    new-instance v10, Landroid/graphics/PointF;

    .line 232
    .line 233
    iget v11, v4, Landroid/graphics/PointF;->x:F

    .line 234
    .line 235
    mul-float v12, v11, v5

    .line 236
    .line 237
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 238
    .line 239
    mul-float v13, v4, v7

    .line 240
    .line 241
    sub-float/2addr v12, v13

    .line 242
    mul-float/2addr v11, v7

    .line 243
    mul-float/2addr v4, v5

    .line 244
    add-float/2addr v4, v11

    .line 245
    invoke-direct {v10, v12, v4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 246
    .line 247
    .line 248
    new-instance v4, Landroid/graphics/PointF;

    .line 249
    .line 250
    invoke-direct {v4, v9, v9}, Landroid/graphics/PointF;-><init>(FF)V

    .line 251
    .line 252
    .line 253
    new-instance v5, Landroid/graphics/PointF;

    .line 254
    .line 255
    iget v7, v4, Landroid/graphics/PointF;->x:F

    .line 256
    .line 257
    iget v9, v10, Landroid/graphics/PointF;->x:F

    .line 258
    .line 259
    sub-float/2addr v7, v9

    .line 260
    iget v9, v4, Landroid/graphics/PointF;->y:F

    .line 261
    .line 262
    iget v11, v10, Landroid/graphics/PointF;->y:F

    .line 263
    .line 264
    sub-float/2addr v9, v11

    .line 265
    invoke-direct {v5, v7, v9}, Landroid/graphics/PointF;-><init>(FF)V

    .line 266
    .line 267
    .line 268
    new-instance v7, Landroid/graphics/PointF;

    .line 269
    .line 270
    iget v9, v4, Landroid/graphics/PointF;->x:F

    .line 271
    .line 272
    iget v11, v10, Landroid/graphics/PointF;->x:F

    .line 273
    .line 274
    add-float/2addr v9, v11

    .line 275
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 276
    .line 277
    iget v10, v10, Landroid/graphics/PointF;->y:F

    .line 278
    .line 279
    add-float/2addr v4, v10

    .line 280
    invoke-direct {v7, v9, v4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 281
    .line 282
    .line 283
    sget-object v4, Lsk/a;->S:Landroid/view/animation/PathInterpolator;

    .line 284
    .line 285
    invoke-virtual {v4, v2}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    new-instance v4, Landroid/graphics/PointF;

    .line 290
    .line 291
    iget v9, v5, Landroid/graphics/PointF;->x:F

    .line 292
    .line 293
    const/high16 v10, 0x3f800000    # 1.0f

    .line 294
    .line 295
    sub-float/2addr v10, v2

    .line 296
    mul-float/2addr v9, v10

    .line 297
    iget v11, v7, Landroid/graphics/PointF;->x:F

    .line 298
    .line 299
    mul-float/2addr v11, v2

    .line 300
    add-float/2addr v11, v9

    .line 301
    iget v5, v5, Landroid/graphics/PointF;->y:F

    .line 302
    .line 303
    mul-float/2addr v5, v10

    .line 304
    iget v7, v7, Landroid/graphics/PointF;->y:F

    .line 305
    .line 306
    mul-float/2addr v7, v2

    .line 307
    add-float/2addr v7, v5

    .line 308
    invoke-direct {v4, v11, v7}, Landroid/graphics/PointF;-><init>(FF)V

    .line 309
    .line 310
    .line 311
    instance-of v2, v1, Lsk/b;

    .line 312
    .line 313
    if-eqz v2, :cond_6

    .line 314
    .line 315
    move-object v5, v1

    .line 316
    check-cast v5, Lsk/b;

    .line 317
    .line 318
    goto :goto_1

    .line 319
    :cond_6
    move-object v5, v6

    .line 320
    :goto_1
    if-eqz v5, :cond_7

    .line 321
    .line 322
    iput-object v4, v5, Lsk/b;->f:Landroid/graphics/PointF;

    .line 323
    .line 324
    invoke-virtual {v5}, Lpk/a;->d()Lqk/d;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    check-cast v4, Lsk/h;

    .line 329
    .line 330
    if-eqz v4, :cond_7

    .line 331
    .line 332
    iget-object v5, v5, Lsk/b;->f:Landroid/graphics/PointF;

    .line 333
    .line 334
    const-string v7, "pos"

    .line 335
    .line 336
    invoke-static {v5, v7}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    new-instance v7, Lrk/n;

    .line 340
    .line 341
    invoke-direct {v7, v4, v5, v3}, Lrk/n;-><init>(Lqk/d;Ljava/lang/Object;I)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v4, v7}, Lqk/d;->s(Ljava/util/function/Consumer;)V

    .line 345
    .line 346
    .line 347
    :cond_7
    if-eqz v2, :cond_8

    .line 348
    .line 349
    move-object v6, v1

    .line 350
    check-cast v6, Lsk/b;

    .line 351
    .line 352
    :cond_8
    if-eqz v6, :cond_9

    .line 353
    .line 354
    iget v0, v0, Lsk/a;->g:F

    .line 355
    .line 356
    iput v0, v6, Lsk/b;->e:F

    .line 357
    .line 358
    invoke-virtual {v6}, Lpk/a;->d()Lqk/d;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    check-cast v0, Lsk/h;

    .line 363
    .line 364
    if-eqz v0, :cond_9

    .line 365
    .line 366
    iget v1, v6, Lsk/b;->e:F

    .line 367
    .line 368
    new-instance v2, Lsk/d;

    .line 369
    .line 370
    const/4 v3, 0x4

    .line 371
    invoke-direct {v2, v0, v1, v3}, Lsk/d;-><init>(Lsk/h;FI)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0, v2}, Lqk/d;->s(Ljava/util/function/Consumer;)V

    .line 375
    .line 376
    .line 377
    :cond_9
    return-object v8

    .line 378
    :pswitch_2
    check-cast v0, Ljava/util/ArrayList;

    .line 379
    .line 380
    move-object/from16 v1, p1

    .line 381
    .line 382
    check-cast v1, Landroidx/compose/ui/graphics/l0;

    .line 383
    .line 384
    move-object/from16 v2, p2

    .line 385
    .line 386
    check-cast v2, La1/e;

    .line 387
    .line 388
    move-object/from16 v6, p3

    .line 389
    .line 390
    check-cast v6, Landroidx/compose/ui/unit/LayoutDirection;

    .line 391
    .line 392
    const-string v9, "$this$GenericShape"

    .line 393
    .line 394
    invoke-static {v1, v9}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    invoke-static {v6, v7}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    iget-wide v6, v2, La1/e;->a:J

    .line 401
    .line 402
    const/16 v9, 0x20

    .line 403
    .line 404
    shr-long/2addr v6, v9

    .line 405
    long-to-int v6, v6

    .line 406
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 407
    .line 408
    .line 409
    move-result v13

    .line 410
    iget-wide v6, v2, La1/e;->a:J

    .line 411
    .line 412
    const-wide v10, 0xffffffffL

    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    and-long/2addr v6, v10

    .line 418
    long-to-int v2, v6

    .line 419
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 420
    .line 421
    .line 422
    move-result v14

    .line 423
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    check-cast v2, Ljava/lang/Number;

    .line 428
    .line 429
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v5

    .line 437
    check-cast v5, Ljava/lang/Number;

    .line 438
    .line 439
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 440
    .line 441
    .line 442
    move-result v5

    .line 443
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 444
    .line 445
    .line 446
    move-result v2

    .line 447
    int-to-long v6, v2

    .line 448
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    move/from16 p0, v9

    .line 453
    .line 454
    move-wide/from16 p1, v10

    .line 455
    .line 456
    int-to-long v9, v2

    .line 457
    shl-long v5, v6, p0

    .line 458
    .line 459
    and-long v9, v9, p1

    .line 460
    .line 461
    or-long v15, v5, v9

    .line 462
    .line 463
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    check-cast v2, Ljava/lang/Number;

    .line 468
    .line 469
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 470
    .line 471
    .line 472
    move-result v2

    .line 473
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v4

    .line 477
    check-cast v4, Ljava/lang/Number;

    .line 478
    .line 479
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 480
    .line 481
    .line 482
    move-result v4

    .line 483
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 484
    .line 485
    .line 486
    move-result v2

    .line 487
    int-to-long v5, v2

    .line 488
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 489
    .line 490
    .line 491
    move-result v2

    .line 492
    int-to-long v9, v2

    .line 493
    shl-long v4, v5, p0

    .line 494
    .line 495
    and-long v6, v9, p1

    .line 496
    .line 497
    or-long v17, v4, v6

    .line 498
    .line 499
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    check-cast v2, Ljava/lang/Number;

    .line 504
    .line 505
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 506
    .line 507
    .line 508
    move-result v2

    .line 509
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    check-cast v3, Ljava/lang/Number;

    .line 514
    .line 515
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 516
    .line 517
    .line 518
    move-result v3

    .line 519
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 520
    .line 521
    .line 522
    move-result v2

    .line 523
    int-to-long v4, v2

    .line 524
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 525
    .line 526
    .line 527
    move-result v2

    .line 528
    int-to-long v2, v2

    .line 529
    shl-long v4, v4, p0

    .line 530
    .line 531
    and-long v2, v2, p1

    .line 532
    .line 533
    or-long v21, v4, v2

    .line 534
    .line 535
    const/4 v2, 0x3

    .line 536
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    check-cast v3, Ljava/lang/Number;

    .line 541
    .line 542
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 543
    .line 544
    .line 545
    move-result v3

    .line 546
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    check-cast v0, Ljava/lang/Number;

    .line 551
    .line 552
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 553
    .line 554
    .line 555
    move-result v0

    .line 556
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 557
    .line 558
    .line 559
    move-result v2

    .line 560
    int-to-long v2, v2

    .line 561
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 562
    .line 563
    .line 564
    move-result v0

    .line 565
    int-to-long v4, v0

    .line 566
    shl-long v2, v2, p0

    .line 567
    .line 568
    and-long v4, v4, p1

    .line 569
    .line 570
    or-long v19, v2, v4

    .line 571
    .line 572
    new-instance v10, La1/d;

    .line 573
    .line 574
    const/4 v11, 0x0

    .line 575
    const/4 v12, 0x0

    .line 576
    invoke-direct/range {v10 .. v22}, La1/d;-><init>(FFFFJJJJ)V

    .line 577
    .line 578
    .line 579
    invoke-static {v1, v10}, Landroidx/compose/ui/graphics/l0;->a(Landroidx/compose/ui/graphics/l0;La1/d;)V

    .line 580
    .line 581
    .line 582
    return-object v8

    .line 583
    :pswitch_3
    check-cast v0, Lkotlinx/coroutines/sync/h;

    .line 584
    .line 585
    move-object/from16 v1, p1

    .line 586
    .line 587
    check-cast v1, Ljava/lang/Throwable;

    .line 588
    .line 589
    move-object/from16 v1, p2

    .line 590
    .line 591
    check-cast v1, Lkotlin/w;

    .line 592
    .line 593
    move-object/from16 v1, p3

    .line 594
    .line 595
    check-cast v1, Lkotlin/coroutines/h;

    .line 596
    .line 597
    invoke-virtual {v0}, Lkotlinx/coroutines/sync/h;->e()V

    .line 598
    .line 599
    .line 600
    return-object v8

    .line 601
    :pswitch_4
    check-cast v0, Lkotlinx/coroutines/sync/e;

    .line 602
    .line 603
    move-object/from16 v1, p1

    .line 604
    .line 605
    check-cast v1, Ljava/lang/Throwable;

    .line 606
    .line 607
    move-object/from16 v1, p2

    .line 608
    .line 609
    check-cast v1, Lkotlin/w;

    .line 610
    .line 611
    move-object/from16 v1, p3

    .line 612
    .line 613
    check-cast v1, Lkotlin/coroutines/h;

    .line 614
    .line 615
    sget-object v1, Lkotlinx/coroutines/sync/e;->p:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 616
    .line 617
    invoke-virtual {v1, v0, v6}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v0, v6}, Lkotlinx/coroutines/sync/e;->b(Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    return-object v8

    .line 624
    :pswitch_5
    check-cast v0, Lro0/k;

    .line 625
    .line 626
    move-object/from16 v1, p1

    .line 627
    .line 628
    check-cast v1, Ljava/lang/Throwable;

    .line 629
    .line 630
    move-object/from16 v2, p3

    .line 631
    .line 632
    check-cast v2, Lkotlin/coroutines/h;

    .line 633
    .line 634
    invoke-interface {v0, v1}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    return-object v8

    .line 638
    :pswitch_6
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/b;

    .line 639
    .line 640
    move-object/from16 v1, p1

    .line 641
    .line 642
    check-cast v1, Landroid/view/View;

    .line 643
    .line 644
    move-object/from16 v3, p2

    .line 645
    .line 646
    check-cast v3, Ljava/lang/Integer;

    .line 647
    .line 648
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 649
    .line 650
    .line 651
    move-result v3

    .line 652
    move-object/from16 v6, p3

    .line 653
    .line 654
    check-cast v6, Ljava/lang/Integer;

    .line 655
    .line 656
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 657
    .line 658
    .line 659
    move-result v6

    .line 660
    invoke-static {v1, v7}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/b;->a:Lk80/k0;

    .line 664
    .line 665
    if-eqz v0, :cond_e

    .line 666
    .line 667
    check-cast v0, Lp6/c;

    .line 668
    .line 669
    iget-object v0, v0, Lp6/c;->a:Ljava/lang/Object;

    .line 670
    .line 671
    check-cast v0, Lf40/w;

    .line 672
    .line 673
    invoke-virtual {v0, v6}, Lf40/w;->a(I)Lk80/n;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    const-string v7, "QTColorDialControl"

    .line 678
    .line 679
    if-nez v1, :cond_a

    .line 680
    .line 681
    const-string v0, "Invalid Color Position. index="

    .line 682
    .line 683
    invoke-static {v6, v0}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 688
    .line 689
    invoke-static {v7, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    goto :goto_4

    .line 693
    :cond_a
    iget v9, v1, Lk80/n;->a:I

    .line 694
    .line 695
    shr-int/lit8 v9, v9, 0x14

    .line 696
    .line 697
    and-int/lit16 v9, v9, 0xfff

    .line 698
    .line 699
    iget-object v1, v1, Lk80/n;->b:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;

    .line 700
    .line 701
    if-le v6, v2, :cond_b

    .line 702
    .line 703
    iput v6, v0, Lf40/w;->a:I

    .line 704
    .line 705
    iput v9, v0, Lf40/w;->b:I

    .line 706
    .line 707
    goto :goto_2

    .line 708
    :cond_b
    iput v2, v0, Lf40/w;->a:I

    .line 709
    .line 710
    iput v9, v0, Lf40/w;->b:I

    .line 711
    .line 712
    iput-object v1, v0, Lf40/w;->f:Ljava/lang/Object;

    .line 713
    .line 714
    :goto_2
    iget v1, v0, Lf40/w;->b:I

    .line 715
    .line 716
    const-string v2, " -> "

    .line 717
    .line 718
    const-string v9, ", from="

    .line 719
    .line 720
    const-string v10, "dialIndex="

    .line 721
    .line 722
    invoke-static {v10, v2, v9, v3, v6}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 723
    .line 724
    .line 725
    move-result-object v2

    .line 726
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 727
    .line 728
    .line 729
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 734
    .line 735
    invoke-static {v7, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    iget-object v1, v0, Lf40/w;->k:Ljava/lang/Object;

    .line 739
    .line 740
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/b;

    .line 741
    .line 742
    if-eqz v1, :cond_d

    .line 743
    .line 744
    if-ne v3, v6, :cond_c

    .line 745
    .line 746
    goto :goto_3

    .line 747
    :cond_c
    invoke-virtual {v0, v3, v5, v5}, Lf40/w;->g(IZZ)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v0, v6, v4, v5}, Lf40/w;->g(IZZ)V

    .line 751
    .line 752
    .line 753
    :cond_d
    :goto_3
    invoke-virtual {v0, v3, v6}, Lf40/w;->e(II)V

    .line 754
    .line 755
    .line 756
    :cond_e
    :goto_4
    return-object v8

    .line 757
    :pswitch_7
    check-cast v0, Lji/c;

    .line 758
    .line 759
    move-object/from16 v1, p1

    .line 760
    .line 761
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 762
    .line 763
    move-object/from16 v2, p2

    .line 764
    .line 765
    check-cast v2, Ljava/lang/Integer;

    .line 766
    .line 767
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 768
    .line 769
    .line 770
    move-result v2

    .line 771
    move-object/from16 v3, p3

    .line 772
    .line 773
    check-cast v3, Ljava/lang/Integer;

    .line 774
    .line 775
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 776
    .line 777
    .line 778
    move-result v3

    .line 779
    invoke-static {v1, v7}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    iget-object v1, v0, Lji/c;->b:Lii/a;

    .line 783
    .line 784
    if-eqz v1, :cond_f

    .line 785
    .line 786
    iget-object v1, v1, Lii/a;->a:Lhi/a;

    .line 787
    .line 788
    if-eqz v1, :cond_f

    .line 789
    .line 790
    iget-object v4, v1, Lhi/a;->c:Ljava/util/ArrayList;

    .line 791
    .line 792
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 793
    .line 794
    .line 795
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v5

    .line 799
    check-cast v5, Ljava/lang/String;

    .line 800
    .line 801
    invoke-interface {v4, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 802
    .line 803
    .line 804
    invoke-interface {v4, v3, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 805
    .line 806
    .line 807
    invoke-virtual {v1}, Lhi/a;->a()V

    .line 808
    .line 809
    .line 810
    :cond_f
    iget-object v1, v0, Lji/c;->m:Lb70/a;

    .line 811
    .line 812
    if-eqz v1, :cond_10

    .line 813
    .line 814
    invoke-virtual {v1, v2, v3}, Landroidx/recyclerview/widget/q1;->notifyItemMoved(II)V

    .line 815
    .line 816
    .line 817
    :cond_10
    iget-object v1, v0, Lji/c;->h:Lki/e;

    .line 818
    .line 819
    if-eqz v1, :cond_11

    .line 820
    .line 821
    invoke-virtual {v1, v2, v3}, Landroidx/recyclerview/widget/q1;->notifyItemMoved(II)V

    .line 822
    .line 823
    .line 824
    :cond_11
    iget-object v0, v0, Lji/c;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 825
    .line 826
    if-eqz v0, :cond_12

    .line 827
    .line 828
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 829
    .line 830
    .line 831
    :cond_12
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 832
    .line 833
    return-object v0

    .line 834
    :pswitch_8
    check-cast v0, Lg20/e;

    .line 835
    .line 836
    move-object/from16 v1, p1

    .line 837
    .line 838
    check-cast v1, Ljava/lang/CharSequence;

    .line 839
    .line 840
    move-object/from16 v3, p2

    .line 841
    .line 842
    check-cast v3, Ljava/lang/Integer;

    .line 843
    .line 844
    move-object/from16 v7, p3

    .line 845
    .line 846
    check-cast v7, Ljava/lang/Integer;

    .line 847
    .line 848
    sget-object v8, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->L:Ljava/lang/String;

    .line 849
    .line 850
    const-string v9, "PreCommitCheckFunction# "

    .line 851
    .line 852
    invoke-static {v8, v9}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 853
    .line 854
    .line 855
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 856
    .line 857
    .line 858
    move-result v3

    .line 859
    if-eq v3, v2, :cond_13

    .line 860
    .line 861
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 862
    .line 863
    .line 864
    move-result v3

    .line 865
    if-eq v3, v2, :cond_13

    .line 866
    .line 867
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 868
    .line 869
    goto :goto_6

    .line 870
    :cond_13
    const-string v2, "Settings"

    .line 871
    .line 872
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 873
    .line 874
    .line 875
    move-result-object v2

    .line 876
    const-string/jumbo v3, "settings_match_pasted_text_to_note_formatting"

    .line 877
    .line 878
    .line 879
    invoke-virtual {v2, v3, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    .line 880
    .line 881
    .line 882
    move-result v2

    .line 883
    if-eqz v2, :cond_14

    .line 884
    .line 885
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 886
    .line 887
    goto :goto_6

    .line 888
    :cond_14
    sget-object v2, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;

    .line 889
    .line 890
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;

    .line 891
    .line 892
    .line 893
    move-result-object v2

    .line 894
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->isChinaModel()Z

    .line 895
    .line 896
    .line 897
    move-result v2

    .line 898
    if-eqz v2, :cond_15

    .line 899
    .line 900
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 901
    .line 902
    goto :goto_6

    .line 903
    :cond_15
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 904
    .line 905
    .line 906
    move-result-object v2

    .line 907
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v2

    .line 911
    const-string v3, "<html>"

    .line 912
    .line 913
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 914
    .line 915
    .line 916
    move-result v3

    .line 917
    if-eqz v3, :cond_16

    .line 918
    .line 919
    const-string v3, "</html>"

    .line 920
    .line 921
    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 922
    .line 923
    .line 924
    move-result v2

    .line 925
    if-eqz v2, :cond_16

    .line 926
    .line 927
    new-instance v2, Landroid/content/ClipData$Item;

    .line 928
    .line 929
    const-string v3, ""

    .line 930
    .line 931
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object v1

    .line 935
    invoke-direct {v2, v3, v1}, Landroid/content/ClipData$Item;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 936
    .line 937
    .line 938
    new-array v1, v4, [Ljava/lang/String;

    .line 939
    .line 940
    const-string/jumbo v3, "text/html"

    .line 941
    .line 942
    .line 943
    aput-object v3, v1, v5

    .line 944
    .line 945
    goto :goto_5

    .line 946
    :cond_16
    new-instance v2, Landroid/content/ClipData$Item;

    .line 947
    .line 948
    invoke-direct {v2, v1}, Landroid/content/ClipData$Item;-><init>(Ljava/lang/CharSequence;)V

    .line 949
    .line 950
    .line 951
    new-array v1, v4, [Ljava/lang/String;

    .line 952
    .line 953
    const-string/jumbo v3, "text/plain"

    .line 954
    .line 955
    .line 956
    aput-object v3, v1, v5

    .line 957
    .line 958
    :goto_5
    new-instance v3, Landroid/content/ClipData;

    .line 959
    .line 960
    invoke-direct {v3, v6, v1, v2}, Landroid/content/ClipData;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;Landroid/content/ClipData$Item;)V

    .line 961
    .line 962
    .line 963
    iget-object v0, v0, Lg20/e;->e:Lg20/c;

    .line 964
    .line 965
    invoke-virtual {v0, v6, v3}, Lg20/c;->e(Landroid/view/View;Landroid/content/ClipData;)V

    .line 966
    .line 967
    .line 968
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 969
    .line 970
    :goto_6
    return-object v0

    .line 971
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
