.class public abstract Landroidx/glance/appwidget/q;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Lkotlin/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Landroidx/glance/appwidget/ApplyModifiersKt$setViewPaddingWithUnitMethod$2;->INSTANCE:Landroidx/glance/appwidget/ApplyModifiersKt$setViewPaddingWithUnitMethod$2;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/i;->c(Lkotlin/jvm/functions/Function0;)Lkotlin/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Landroidx/glance/appwidget/q;->a:Lkotlin/g;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(Landroidx/glance/appwidget/c2;Landroid/widget/RemoteViews;Landroidx/glance/w;Landroidx/glance/appwidget/b1;)V
    .locals 35

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v6, p3

    .line 8
    .line 9
    const-string v2, "translationContext"

    .line 10
    .line 11
    invoke-static {v10, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, v10, Landroidx/glance/appwidget/c2;->a:Landroid/content/Context;

    .line 15
    .line 16
    iget v3, v10, Landroidx/glance/appwidget/c2;->b:I

    .line 17
    .line 18
    const-string v4, "rv"

    .line 19
    .line 20
    invoke-static {v1, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v4, "modifiers"

    .line 24
    .line 25
    invoke-static {v0, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget v4, v6, Landroidx/glance/appwidget/b1;->a:I

    .line 29
    .line 30
    move v5, v4

    .line 31
    iget-object v4, v10, Landroidx/glance/appwidget/c2;->a:Landroid/content/Context;

    .line 32
    .line 33
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34
    .line 35
    const/high16 v20, -0x40800000    # -1.0f

    .line 36
    .line 37
    const/16 v8, 0x25

    .line 38
    .line 39
    if-ge v7, v8, :cond_1

    .line 40
    .line 41
    iget v9, v10, Landroidx/glance/appwidget/c2;->q:F

    .line 42
    .line 43
    cmpg-float v11, v9, v20

    .line 44
    .line 45
    if-nez v11, :cond_0

    .line 46
    .line 47
    invoke-static {v3, v4}, Lq3/a;->a(ILandroid/content/Context;)F

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    :cond_0
    :goto_0
    move/from16 v21, v9

    .line 52
    .line 53
    move-object v9, v2

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :goto_1
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 67
    .line 68
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 69
    .line 70
    .line 71
    move v11, v3

    .line 72
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 73
    .line 74
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 75
    .line 76
    .line 77
    move v12, v7

    .line 78
    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 79
    .line 80
    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 81
    .line 82
    .line 83
    move-object v13, v9

    .line 84
    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 85
    .line 86
    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 87
    .line 88
    .line 89
    move v14, v8

    .line 90
    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 91
    .line 92
    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 93
    .line 94
    .line 95
    sget-object v15, Landroidx/glance/Visibility;->Visible:Landroidx/glance/Visibility;

    .line 96
    .line 97
    iput-object v15, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 98
    .line 99
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 100
    .line 101
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 102
    .line 103
    .line 104
    move v15, v12

    .line 105
    new-instance v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 106
    .line 107
    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 108
    .line 109
    .line 110
    move/from16 v16, v11

    .line 111
    .line 112
    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 113
    .line 114
    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 115
    .line 116
    .line 117
    move-object/from16 v17, v13

    .line 118
    .line 119
    new-instance v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 120
    .line 121
    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 122
    .line 123
    .line 124
    move/from16 v18, v14

    .line 125
    .line 126
    new-instance v14, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 127
    .line 128
    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 129
    .line 130
    .line 131
    move/from16 v19, v15

    .line 132
    .line 133
    new-instance v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 134
    .line 135
    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 136
    .line 137
    .line 138
    move/from16 v22, v16

    .line 139
    .line 140
    new-instance v16, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 141
    .line 142
    invoke-direct/range {v16 .. v16}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 143
    .line 144
    .line 145
    move-object/from16 v23, v17

    .line 146
    .line 147
    new-instance v17, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 148
    .line 149
    invoke-direct/range {v17 .. v17}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 150
    .line 151
    .line 152
    move/from16 v24, v18

    .line 153
    .line 154
    new-instance v18, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 155
    .line 156
    invoke-direct/range {v18 .. v18}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 157
    .line 158
    .line 159
    move/from16 v25, v19

    .line 160
    .line 161
    new-instance v19, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 162
    .line 163
    invoke-direct/range {v19 .. v19}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 164
    .line 165
    .line 166
    new-instance v0, Landroidx/glance/appwidget/ApplyModifiersKt$applyModifiers$1;

    .line 167
    .line 168
    move/from16 v28, v5

    .line 169
    .line 170
    move/from16 v27, v22

    .line 171
    .line 172
    move-object/from16 v26, v23

    .line 173
    .line 174
    move/from16 v29, v25

    .line 175
    .line 176
    move-object/from16 v5, p1

    .line 177
    .line 178
    invoke-direct/range {v0 .. v19}, Landroidx/glance/appwidget/ApplyModifiersKt$applyModifiers$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/content/Context;Landroid/widget/RemoteViews;Landroidx/glance/appwidget/b1;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/glance/appwidget/c2;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 179
    .line 180
    .line 181
    move-object/from16 v22, v13

    .line 182
    .line 183
    move-object v13, v0

    .line 184
    move-object v0, v1

    .line 185
    move-object v1, v5

    .line 186
    move-object/from16 v5, v16

    .line 187
    .line 188
    move-object/from16 v16, v4

    .line 189
    .line 190
    move-object/from16 v4, v17

    .line 191
    .line 192
    move-object/from16 v17, v14

    .line 193
    .line 194
    move-object/from16 v14, v18

    .line 195
    .line 196
    move-object/from16 v18, v8

    .line 197
    .line 198
    move-object/from16 v8, v19

    .line 199
    .line 200
    move-object/from16 v19, v22

    .line 201
    .line 202
    move-object/from16 v22, v12

    .line 203
    .line 204
    sget-object v12, Lkotlin/w;->a:Lkotlin/w;

    .line 205
    .line 206
    move-object/from16 v23, v11

    .line 207
    .line 208
    move-object/from16 v11, p2

    .line 209
    .line 210
    invoke-interface {v11, v12, v13}, Landroidx/glance/w;->b(Ljava/lang/Object;Lro0/o;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v2, Landroidx/glance/layout/q;

    .line 216
    .line 217
    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v3, Landroidx/glance/layout/l;

    .line 220
    .line 221
    sget-object v11, Landroidx/glance/appwidget/g1;->a:Ljava/lang/Object;

    .line 222
    .line 223
    iget v11, v6, Landroidx/glance/appwidget/b1;->b:I

    .line 224
    .line 225
    const/4 v12, -0x1

    .line 226
    const/16 v25, 0x1

    .line 227
    .line 228
    if-ne v11, v12, :cond_4

    .line 229
    .line 230
    move-object/from16 v11, v26

    .line 231
    .line 232
    move/from16 v12, v28

    .line 233
    .line 234
    if-eqz v2, :cond_2

    .line 235
    .line 236
    invoke-static {v11, v1, v2, v12}, Landroidx/glance/appwidget/q;->c(Landroid/content/Context;Landroid/widget/RemoteViews;Landroidx/glance/layout/q;I)V

    .line 237
    .line 238
    .line 239
    :cond_2
    if-eqz v3, :cond_3

    .line 240
    .line 241
    invoke-static {v11, v1, v3, v12}, Landroidx/glance/appwidget/q;->b(Landroid/content/Context;Landroid/widget/RemoteViews;Landroidx/glance/layout/l;I)V

    .line 242
    .line 243
    .line 244
    move-object/from16 v27, v0

    .line 245
    .line 246
    move-object/from16 v28, v8

    .line 247
    .line 248
    move-object/from16 v33, v9

    .line 249
    .line 250
    move/from16 v34, v12

    .line 251
    .line 252
    move/from16 v32, v29

    .line 253
    .line 254
    move-object/from16 v29, v7

    .line 255
    .line 256
    goto/16 :goto_13

    .line 257
    .line 258
    :cond_3
    move-object/from16 v28, v8

    .line 259
    .line 260
    move/from16 v13, v29

    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_4
    move-object/from16 v11, v26

    .line 264
    .line 265
    move/from16 v12, v28

    .line 266
    .line 267
    move/from16 v13, v29

    .line 268
    .line 269
    move-object/from16 v28, v8

    .line 270
    .line 271
    const/16 v8, 0x1f

    .line 272
    .line 273
    if-ge v13, v8, :cond_35

    .line 274
    .line 275
    const/4 v8, 0x0

    .line 276
    if-eqz v2, :cond_5

    .line 277
    .line 278
    iget-object v2, v2, Landroidx/glance/layout/q;->a:Lv3/g;

    .line 279
    .line 280
    goto :goto_2

    .line 281
    :cond_5
    move-object v2, v8

    .line 282
    :goto_2
    if-eqz v3, :cond_6

    .line 283
    .line 284
    iget-object v8, v3, Landroidx/glance/layout/l;->a:Lv3/g;

    .line 285
    .line 286
    :cond_6
    invoke-static {v2}, Landroidx/glance/appwidget/q;->d(Lv3/g;)Z

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    if-nez v3, :cond_7

    .line 291
    .line 292
    invoke-static {v8}, Landroidx/glance/appwidget/q;->d(Lv3/g;)Z

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    if-nez v3, :cond_7

    .line 297
    .line 298
    :goto_3
    move-object/from16 v27, v0

    .line 299
    .line 300
    move-object/from16 v29, v7

    .line 301
    .line 302
    move-object/from16 v33, v9

    .line 303
    .line 304
    move/from16 v34, v12

    .line 305
    .line 306
    move/from16 v32, v13

    .line 307
    .line 308
    goto/16 :goto_13

    .line 309
    .line 310
    :cond_7
    instance-of v3, v2, Lv3/d;

    .line 311
    .line 312
    if-nez v3, :cond_9

    .line 313
    .line 314
    instance-of v3, v2, Lv3/c;

    .line 315
    .line 316
    if-eqz v3, :cond_8

    .line 317
    .line 318
    goto :goto_4

    .line 319
    :cond_8
    const/16 v29, 0x0

    .line 320
    .line 321
    goto :goto_5

    .line 322
    :cond_9
    :goto_4
    move/from16 v29, v25

    .line 323
    .line 324
    :goto_5
    instance-of v3, v8, Lv3/d;

    .line 325
    .line 326
    if-nez v3, :cond_b

    .line 327
    .line 328
    instance-of v3, v8, Lv3/c;

    .line 329
    .line 330
    if-eqz v3, :cond_a

    .line 331
    .line 332
    goto :goto_6

    .line 333
    :cond_a
    const/4 v3, 0x0

    .line 334
    goto :goto_7

    .line 335
    :cond_b
    :goto_6
    move/from16 v3, v25

    .line 336
    .line 337
    :goto_7
    if-eqz v29, :cond_c

    .line 338
    .line 339
    if-eqz v3, :cond_c

    .line 340
    .line 341
    const v3, 0x7f0d0889

    .line 342
    .line 343
    .line 344
    goto :goto_8

    .line 345
    :cond_c
    if-eqz v29, :cond_d

    .line 346
    .line 347
    const v3, 0x7f0d088a

    .line 348
    .line 349
    .line 350
    goto :goto_8

    .line 351
    :cond_d
    if-eqz v3, :cond_e

    .line 352
    .line 353
    const v3, 0x7f0d088b

    .line 354
    .line 355
    .line 356
    goto :goto_8

    .line 357
    :cond_e
    const v3, 0x7f0d088c

    .line 358
    .line 359
    .line 360
    :goto_8
    const v6, 0x7f0a0e0a

    .line 361
    .line 362
    .line 363
    move-object/from16 v29, v7

    .line 364
    .line 365
    const/16 v7, 0x8

    .line 366
    .line 367
    invoke-static {v1, v10, v6, v3, v7}, Landroidx/glance/appwidget/c;->A(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/c2;III)I

    .line 368
    .line 369
    .line 370
    move-result v3

    .line 371
    instance-of v6, v2, Lv3/b;

    .line 372
    .line 373
    const-string v7, "setWidth"

    .line 374
    .line 375
    move/from16 v31, v6

    .line 376
    .line 377
    sget-object v6, Lv3/f;->a:Lv3/f;

    .line 378
    .line 379
    move/from16 v32, v13

    .line 380
    .line 381
    sget-object v13, Lv3/d;->a:Lv3/d;

    .line 382
    .line 383
    move-object/from16 v33, v9

    .line 384
    .line 385
    sget-object v9, Lv3/c;->a:Lv3/c;

    .line 386
    .line 387
    if-eqz v31, :cond_10

    .line 388
    .line 389
    check-cast v2, Lv3/b;

    .line 390
    .line 391
    iget v2, v2, Lv3/b;->a:F

    .line 392
    .line 393
    move/from16 v31, v2

    .line 394
    .line 395
    iget v2, v10, Landroidx/glance/appwidget/c2;->q:F

    .line 396
    .line 397
    cmpg-float v34, v2, v20

    .line 398
    .line 399
    if-nez v34, :cond_f

    .line 400
    .line 401
    move/from16 v34, v12

    .line 402
    .line 403
    move/from16 v12, v27

    .line 404
    .line 405
    invoke-static {v12, v11}, Lq3/a;->a(ILandroid/content/Context;)F

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    goto :goto_9

    .line 410
    :cond_f
    move/from16 v34, v12

    .line 411
    .line 412
    move/from16 v12, v27

    .line 413
    .line 414
    :goto_9
    sget-object v27, Lq3/a;->a:Ljava/util/HashMap;

    .line 415
    .line 416
    mul-float v2, v2, v31

    .line 417
    .line 418
    float-to-int v2, v2

    .line 419
    invoke-virtual {v1, v3, v7, v2}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 420
    .line 421
    .line 422
    move-object/from16 v27, v0

    .line 423
    .line 424
    goto :goto_e

    .line 425
    :cond_10
    move/from16 v34, v12

    .line 426
    .line 427
    move/from16 v12, v27

    .line 428
    .line 429
    move-object/from16 v27, v0

    .line 430
    .line 431
    instance-of v0, v2, Lv3/e;

    .line 432
    .line 433
    if-eqz v0, :cond_11

    .line 434
    .line 435
    check-cast v2, Lv3/e;

    .line 436
    .line 437
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    iget v2, v2, Lv3/e;->a:I

    .line 442
    .line 443
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    invoke-virtual {v1, v3, v7, v0}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 448
    .line 449
    .line 450
    goto :goto_e

    .line 451
    :cond_11
    invoke-static {v2, v9}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    if-eqz v0, :cond_12

    .line 456
    .line 457
    move/from16 v0, v25

    .line 458
    .line 459
    goto :goto_a

    .line 460
    :cond_12
    invoke-static {v2, v13}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    :goto_a
    if-eqz v0, :cond_13

    .line 465
    .line 466
    move/from16 v0, v25

    .line 467
    .line 468
    goto :goto_b

    .line 469
    :cond_13
    invoke-static {v2, v6}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    :goto_b
    if-eqz v0, :cond_14

    .line 474
    .line 475
    :goto_c
    move/from16 v0, v25

    .line 476
    .line 477
    goto :goto_d

    .line 478
    :cond_14
    if-nez v2, :cond_15

    .line 479
    .line 480
    goto :goto_c

    .line 481
    :cond_15
    const/4 v0, 0x0

    .line 482
    :goto_d
    if-eqz v0, :cond_34

    .line 483
    .line 484
    :goto_e
    instance-of v0, v8, Lv3/b;

    .line 485
    .line 486
    const-string v2, "setHeight"

    .line 487
    .line 488
    if-eqz v0, :cond_17

    .line 489
    .line 490
    check-cast v8, Lv3/b;

    .line 491
    .line 492
    iget v0, v8, Lv3/b;->a:F

    .line 493
    .line 494
    iget v6, v10, Landroidx/glance/appwidget/c2;->q:F

    .line 495
    .line 496
    cmpg-float v7, v6, v20

    .line 497
    .line 498
    if-nez v7, :cond_16

    .line 499
    .line 500
    invoke-static {v12, v11}, Lq3/a;->a(ILandroid/content/Context;)F

    .line 501
    .line 502
    .line 503
    move-result v6

    .line 504
    :cond_16
    sget-object v7, Lq3/a;->a:Ljava/util/HashMap;

    .line 505
    .line 506
    mul-float/2addr v0, v6

    .line 507
    float-to-int v0, v0

    .line 508
    invoke-virtual {v1, v3, v2, v0}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 509
    .line 510
    .line 511
    goto :goto_13

    .line 512
    :cond_17
    instance-of v0, v8, Lv3/e;

    .line 513
    .line 514
    if-eqz v0, :cond_18

    .line 515
    .line 516
    check-cast v8, Lv3/e;

    .line 517
    .line 518
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    iget v6, v8, Lv3/e;->a:I

    .line 523
    .line 524
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 525
    .line 526
    .line 527
    move-result v0

    .line 528
    invoke-virtual {v1, v3, v2, v0}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 529
    .line 530
    .line 531
    goto :goto_13

    .line 532
    :cond_18
    invoke-static {v8, v9}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v0

    .line 536
    if-eqz v0, :cond_19

    .line 537
    .line 538
    move/from16 v0, v25

    .line 539
    .line 540
    goto :goto_f

    .line 541
    :cond_19
    invoke-static {v8, v13}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v0

    .line 545
    :goto_f
    if-eqz v0, :cond_1a

    .line 546
    .line 547
    move/from16 v0, v25

    .line 548
    .line 549
    goto :goto_10

    .line 550
    :cond_1a
    invoke-static {v8, v6}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    :goto_10
    if-eqz v0, :cond_1b

    .line 555
    .line 556
    :goto_11
    move/from16 v0, v25

    .line 557
    .line 558
    goto :goto_12

    .line 559
    :cond_1b
    if-nez v8, :cond_1c

    .line 560
    .line 561
    goto :goto_11

    .line 562
    :cond_1c
    const/4 v0, 0x0

    .line 563
    :goto_12
    if-eqz v0, :cond_33

    .line 564
    .line 565
    :goto_13
    iget-object v0, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 566
    .line 567
    if-nez v0, :cond_32

    .line 568
    .line 569
    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 570
    .line 571
    if-nez v0, :cond_31

    .line 572
    .line 573
    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 574
    .line 575
    if-nez v0, :cond_30

    .line 576
    .line 577
    iget-object v0, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 578
    .line 579
    if-nez v0, :cond_2f

    .line 580
    .line 581
    move-object/from16 v0, v27

    .line 582
    .line 583
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast v0, Ln3/b;

    .line 586
    .line 587
    if-eqz v0, :cond_1d

    .line 588
    .line 589
    iget-object v0, v0, Ln3/b;->a:Ln3/a;

    .line 590
    .line 591
    move/from16 v12, v34

    .line 592
    .line 593
    invoke-static {v10, v1, v0, v12}, Landroidx/glance/appwidget/action/c;->b(Landroidx/glance/appwidget/c2;Landroid/widget/RemoteViews;Ln3/a;I)V

    .line 594
    .line 595
    .line 596
    :goto_14
    move-object/from16 v9, v33

    .line 597
    .line 598
    goto :goto_15

    .line 599
    :cond_1d
    move/from16 v12, v34

    .line 600
    .line 601
    goto :goto_14

    .line 602
    :goto_15
    iget-object v0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 603
    .line 604
    check-cast v0, Lv3/g;

    .line 605
    .line 606
    const-string v2, "GWT:"

    .line 607
    .line 608
    const-string v3, "ApplyModifiers"

    .line 609
    .line 610
    move/from16 v13, v32

    .line 611
    .line 612
    if-eqz v0, :cond_1f

    .line 613
    .line 614
    const/16 v8, 0x1f

    .line 615
    .line 616
    if-lt v13, v8, :cond_1e

    .line 617
    .line 618
    invoke-static {v1, v12, v0}, Landroidx/glance/appwidget/e;->b(Landroid/widget/RemoteViews;ILv3/g;)V

    .line 619
    .line 620
    .line 621
    goto :goto_16

    .line 622
    :cond_1e
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    sget-object v4, Landroidx/glance/sesl/utils/b;->b:Ljava/lang/String;

    .line 627
    .line 628
    const-string v5, " Cannot set the rounded corner of views before Api 31."

    .line 629
    .line 630
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v4

    .line 634
    invoke-static {v0, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 635
    .line 636
    .line 637
    :cond_1f
    :goto_16
    move-object/from16 v7, v29

    .line 638
    .line 639
    iget-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 640
    .line 641
    check-cast v0, Landroidx/glance/layout/n;

    .line 642
    .line 643
    if-eqz v0, :cond_25

    .line 644
    .line 645
    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 646
    .line 647
    .line 648
    move-result-object v4

    .line 649
    const-string v5, "getResources(...)"

    .line 650
    .line 651
    invoke-static {v4, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    iget-object v5, v0, Landroidx/glance/layout/n;->a:Landroidx/glance/layout/m;

    .line 655
    .line 656
    iget v6, v5, Landroidx/glance/layout/m;->a:F

    .line 657
    .line 658
    iget-object v5, v5, Landroidx/glance/layout/m;->b:Ljava/util/List;

    .line 659
    .line 660
    invoke-static {v5, v4}, Landroidx/glance/layout/d;->e(Ljava/util/List;Landroid/content/res/Resources;)F

    .line 661
    .line 662
    .line 663
    move-result v5

    .line 664
    add-float/2addr v5, v6

    .line 665
    iget-object v6, v0, Landroidx/glance/layout/n;->b:Landroidx/glance/layout/m;

    .line 666
    .line 667
    iget v7, v6, Landroidx/glance/layout/m;->a:F

    .line 668
    .line 669
    iget-object v6, v6, Landroidx/glance/layout/m;->b:Ljava/util/List;

    .line 670
    .line 671
    invoke-static {v6, v4}, Landroidx/glance/layout/d;->e(Ljava/util/List;Landroid/content/res/Resources;)F

    .line 672
    .line 673
    .line 674
    move-result v6

    .line 675
    add-float/2addr v6, v7

    .line 676
    iget-object v7, v0, Landroidx/glance/layout/n;->c:Landroidx/glance/layout/m;

    .line 677
    .line 678
    iget v8, v7, Landroidx/glance/layout/m;->a:F

    .line 679
    .line 680
    iget-object v7, v7, Landroidx/glance/layout/m;->b:Ljava/util/List;

    .line 681
    .line 682
    invoke-static {v7, v4}, Landroidx/glance/layout/d;->e(Ljava/util/List;Landroid/content/res/Resources;)F

    .line 683
    .line 684
    .line 685
    move-result v7

    .line 686
    add-float/2addr v7, v8

    .line 687
    iget-object v8, v0, Landroidx/glance/layout/n;->d:Landroidx/glance/layout/m;

    .line 688
    .line 689
    iget v9, v8, Landroidx/glance/layout/m;->a:F

    .line 690
    .line 691
    iget-object v8, v8, Landroidx/glance/layout/m;->b:Ljava/util/List;

    .line 692
    .line 693
    invoke-static {v8, v4}, Landroidx/glance/layout/d;->e(Ljava/util/List;Landroid/content/res/Resources;)F

    .line 694
    .line 695
    .line 696
    move-result v8

    .line 697
    add-float/2addr v8, v9

    .line 698
    iget-object v9, v0, Landroidx/glance/layout/n;->e:Landroidx/glance/layout/m;

    .line 699
    .line 700
    iget v11, v9, Landroidx/glance/layout/m;->a:F

    .line 701
    .line 702
    iget-object v9, v9, Landroidx/glance/layout/m;->b:Ljava/util/List;

    .line 703
    .line 704
    invoke-static {v9, v4}, Landroidx/glance/layout/d;->e(Ljava/util/List;Landroid/content/res/Resources;)F

    .line 705
    .line 706
    .line 707
    move-result v9

    .line 708
    add-float/2addr v9, v11

    .line 709
    iget-object v0, v0, Landroidx/glance/layout/n;->f:Landroidx/glance/layout/m;

    .line 710
    .line 711
    iget v11, v0, Landroidx/glance/layout/m;->a:F

    .line 712
    .line 713
    iget-object v0, v0, Landroidx/glance/layout/m;->b:Ljava/util/List;

    .line 714
    .line 715
    invoke-static {v0, v4}, Landroidx/glance/layout/d;->e(Ljava/util/List;Landroid/content/res/Resources;)F

    .line 716
    .line 717
    .line 718
    move-result v0

    .line 719
    add-float v4, v0, v11

    .line 720
    .line 721
    iget-boolean v0, v10, Landroidx/glance/appwidget/c2;->c:Z

    .line 722
    .line 723
    if-eqz v0, :cond_20

    .line 724
    .line 725
    move v10, v9

    .line 726
    goto :goto_17

    .line 727
    :cond_20
    move v10, v6

    .line 728
    :goto_17
    add-float/2addr v5, v10

    .line 729
    if-eqz v0, :cond_21

    .line 730
    .line 731
    goto :goto_18

    .line 732
    :cond_21
    move v6, v9

    .line 733
    :goto_18
    add-float/2addr v8, v6

    .line 734
    const/16 v14, 0x25

    .line 735
    .line 736
    if-ge v13, v14, :cond_22

    .line 737
    .line 738
    move-object/from16 v6, p3

    .line 739
    .line 740
    iget v2, v6, Landroidx/glance/appwidget/b1;->a:I

    .line 741
    .line 742
    sget-object v0, Lq3/a;->a:Ljava/util/HashMap;

    .line 743
    .line 744
    mul-float v5, v5, v21

    .line 745
    .line 746
    float-to-int v3, v5

    .line 747
    mul-float v7, v7, v21

    .line 748
    .line 749
    float-to-int v0, v7

    .line 750
    mul-float v8, v8, v21

    .line 751
    .line 752
    float-to-int v5, v8

    .line 753
    mul-float v4, v4, v21

    .line 754
    .line 755
    float-to-int v6, v4

    .line 756
    move v4, v0

    .line 757
    invoke-virtual/range {v1 .. v6}, Landroid/widget/RemoteViews;->setViewPadding(IIIII)V

    .line 758
    .line 759
    .line 760
    goto/16 :goto_1b

    .line 761
    .line 762
    :cond_22
    move-object/from16 v6, p3

    .line 763
    .line 764
    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 769
    .line 770
    .line 771
    move-result-object v9

    .line 772
    sget-object v0, Landroidx/glance/appwidget/q;->a:Lkotlin/g;

    .line 773
    .line 774
    invoke-interface {v0}, Lkotlin/g;->getValue()Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    check-cast v0, Ljava/lang/reflect/Method;

    .line 779
    .line 780
    if-nez v0, :cond_23

    .line 781
    .line 782
    const/4 v0, 0x0

    .line 783
    goto :goto_1a

    .line 784
    :cond_23
    :try_start_0
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 785
    .line 786
    .line 787
    move-result-object v29

    .line 788
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 789
    .line 790
    .line 791
    move-result-object v30

    .line 792
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 793
    .line 794
    .line 795
    move-result-object v31

    .line 796
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 797
    .line 798
    .line 799
    move-result-object v32

    .line 800
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 801
    .line 802
    .line 803
    move-result-object v33

    .line 804
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 805
    .line 806
    .line 807
    move-result-object v34

    .line 808
    filled-new-array/range {v29 .. v34}, [Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v10

    .line 812
    invoke-virtual {v0, v1, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 820
    goto :goto_19

    .line 821
    :catchall_0
    move-exception v0

    .line 822
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    :goto_19
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 831
    .line 832
    .line 833
    move-result-object v10

    .line 834
    if-eqz v10, :cond_24

    .line 835
    .line 836
    new-instance v11, Ljava/lang/StringBuilder;

    .line 837
    .line 838
    const-string v13, "setViewPadding with unit failed: "

    .line 839
    .line 840
    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 841
    .line 842
    .line 843
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 844
    .line 845
    .line 846
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v10

    .line 850
    const-string v11, "msg"

    .line 851
    .line 852
    invoke-static {v10, v11}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 853
    .line 854
    .line 855
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v2

    .line 859
    sget-object v3, Landroidx/glance/sesl/utils/b;->b:Ljava/lang/String;

    .line 860
    .line 861
    const-string v11, " "

    .line 862
    .line 863
    invoke-static {v3, v11, v10, v2}, Lorg/apache/commons/collections/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 864
    .line 865
    .line 866
    :cond_24
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 867
    .line 868
    .line 869
    move-result v0

    .line 870
    :goto_1a
    if-nez v0, :cond_25

    .line 871
    .line 872
    iget v2, v6, Landroidx/glance/appwidget/b1;->a:I

    .line 873
    .line 874
    invoke-static {v9}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 875
    .line 876
    .line 877
    move/from16 v3, v25

    .line 878
    .line 879
    invoke-static {v3, v5, v9}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 880
    .line 881
    .line 882
    move-result v0

    .line 883
    float-to-int v0, v0

    .line 884
    invoke-static {v3, v7, v9}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 885
    .line 886
    .line 887
    move-result v5

    .line 888
    float-to-int v5, v5

    .line 889
    invoke-static {v3, v8, v9}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 890
    .line 891
    .line 892
    move-result v6

    .line 893
    float-to-int v6, v6

    .line 894
    invoke-static {v3, v4, v9}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 895
    .line 896
    .line 897
    move-result v4

    .line 898
    float-to-int v3, v4

    .line 899
    move v4, v5

    .line 900
    move v5, v6

    .line 901
    move v6, v3

    .line 902
    move v3, v0

    .line 903
    invoke-virtual/range {v1 .. v6}, Landroid/widget/RemoteViews;->setViewPadding(IIIII)V

    .line 904
    .line 905
    .line 906
    :cond_25
    :goto_1b
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 907
    .line 908
    const/4 v2, 0x3

    .line 909
    const/4 v3, 0x2

    .line 910
    const/4 v4, 0x4

    .line 911
    const/16 v8, 0x1f

    .line 912
    .line 913
    if-lt v0, v8, :cond_26

    .line 914
    .line 915
    move-object/from16 v8, v28

    .line 916
    .line 917
    iget-object v5, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 918
    .line 919
    check-cast v5, Landroidx/glance/appwidget/j1;

    .line 920
    .line 921
    if-eqz v5, :cond_26

    .line 922
    .line 923
    iget-object v6, v5, Landroidx/glance/appwidget/j1;->a:Landroidx/glance/appwidget/i1;

    .line 924
    .line 925
    const/4 v7, 0x0

    .line 926
    invoke-static {v1, v12, v6, v7}, Ly5/c;->l(Landroid/widget/RemoteViews;ILandroidx/glance/appwidget/i1;I)V

    .line 927
    .line 928
    .line 929
    iget-object v6, v5, Landroidx/glance/appwidget/j1;->b:Landroidx/glance/appwidget/i1;

    .line 930
    .line 931
    invoke-static {v1, v12, v6, v4}, Ly5/c;->l(Landroid/widget/RemoteViews;ILandroidx/glance/appwidget/i1;I)V

    .line 932
    .line 933
    .line 934
    iget-object v6, v5, Landroidx/glance/appwidget/j1;->c:Landroidx/glance/appwidget/i1;

    .line 935
    .line 936
    const/4 v8, 0x1

    .line 937
    invoke-static {v1, v12, v6, v8}, Ly5/c;->l(Landroid/widget/RemoteViews;ILandroidx/glance/appwidget/i1;I)V

    .line 938
    .line 939
    .line 940
    iget-object v6, v5, Landroidx/glance/appwidget/j1;->d:Landroidx/glance/appwidget/i1;

    .line 941
    .line 942
    invoke-static {v1, v12, v6, v3}, Ly5/c;->l(Landroid/widget/RemoteViews;ILandroidx/glance/appwidget/i1;I)V

    .line 943
    .line 944
    .line 945
    iget-object v6, v5, Landroidx/glance/appwidget/j1;->e:Landroidx/glance/appwidget/i1;

    .line 946
    .line 947
    const/4 v8, 0x5

    .line 948
    invoke-static {v1, v12, v6, v8}, Ly5/c;->l(Landroid/widget/RemoteViews;ILandroidx/glance/appwidget/i1;I)V

    .line 949
    .line 950
    .line 951
    iget-object v5, v5, Landroidx/glance/appwidget/j1;->f:Landroidx/glance/appwidget/i1;

    .line 952
    .line 953
    invoke-static {v1, v12, v5, v2}, Ly5/c;->l(Landroid/widget/RemoteViews;ILandroidx/glance/appwidget/i1;I)V

    .line 954
    .line 955
    .line 956
    :goto_1c
    move-object/from16 v11, v23

    .line 957
    .line 958
    goto :goto_1d

    .line 959
    :cond_26
    const/4 v7, 0x0

    .line 960
    goto :goto_1c

    .line 961
    :goto_1d
    iget-object v5, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 962
    .line 963
    if-nez v5, :cond_2e

    .line 964
    .line 965
    move-object/from16 v5, v22

    .line 966
    .line 967
    iget-object v5, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 968
    .line 969
    check-cast v5, Landroidx/glance/appwidget/m0;

    .line 970
    .line 971
    if-eqz v5, :cond_27

    .line 972
    .line 973
    const-string v6, "setEnabled"

    .line 974
    .line 975
    iget-boolean v5, v5, Landroidx/glance/appwidget/m0;->a:Z

    .line 976
    .line 977
    invoke-virtual {v1, v12, v6, v5}, Landroid/widget/RemoteViews;->setBoolean(ILjava/lang/String;Z)V

    .line 978
    .line 979
    .line 980
    :cond_27
    move-object/from16 v13, v19

    .line 981
    .line 982
    iget-object v5, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 983
    .line 984
    check-cast v5, Landroidx/glance/semantics/b;

    .line 985
    .line 986
    if-eqz v5, :cond_28

    .line 987
    .line 988
    iget-object v5, v5, Landroidx/glance/semantics/b;->a:Landroidx/glance/semantics/a;

    .line 989
    .line 990
    sget-object v6, Landroidx/glance/semantics/c;->a:Landroidx/work/impl/model/f;

    .line 991
    .line 992
    invoke-virtual {v5, v6}, Landroidx/glance/semantics/a;->a(Landroidx/work/impl/model/f;)Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    move-result-object v5

    .line 996
    check-cast v5, Ljava/util/List;

    .line 997
    .line 998
    if-eqz v5, :cond_28

    .line 999
    .line 1000
    move-object/from16 v19, v5

    .line 1001
    .line 1002
    check-cast v19, Ljava/lang/Iterable;

    .line 1003
    .line 1004
    const/16 v23, 0x0

    .line 1005
    .line 1006
    const/16 v24, 0x3f

    .line 1007
    .line 1008
    const/16 v20, 0x0

    .line 1009
    .line 1010
    const/16 v21, 0x0

    .line 1011
    .line 1012
    const/16 v22, 0x0

    .line 1013
    .line 1014
    invoke-static/range {v19 .. v24}, Lkotlin/collections/q;->c0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lro0/k;I)Ljava/lang/String;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v5

    .line 1018
    invoke-virtual {v1, v12, v5}, Landroid/widget/RemoteViews;->setContentDescription(ILjava/lang/CharSequence;)V

    .line 1019
    .line 1020
    .line 1021
    :cond_28
    move-object/from16 v8, v18

    .line 1022
    .line 1023
    iget-object v5, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1024
    .line 1025
    check-cast v5, Landroidx/glance/Visibility;

    .line 1026
    .line 1027
    sget-object v6, Landroidx/glance/appwidget/p;->a:[I

    .line 1028
    .line 1029
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 1030
    .line 1031
    .line 1032
    move-result v5

    .line 1033
    aget v5, v6, v5

    .line 1034
    .line 1035
    const/4 v8, 0x1

    .line 1036
    if-eq v5, v8, :cond_2b

    .line 1037
    .line 1038
    if-eq v5, v3, :cond_2a

    .line 1039
    .line 1040
    if-ne v5, v2, :cond_29

    .line 1041
    .line 1042
    const/16 v13, 0x8

    .line 1043
    .line 1044
    goto :goto_1e

    .line 1045
    :cond_29
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 1046
    .line 1047
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 1048
    .line 1049
    .line 1050
    throw v0

    .line 1051
    :cond_2a
    move v13, v4

    .line 1052
    goto :goto_1e

    .line 1053
    :cond_2b
    move v13, v7

    .line 1054
    :goto_1e
    invoke-virtual {v1, v12, v13}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 1055
    .line 1056
    .line 1057
    const/16 v1, 0x22

    .line 1058
    .line 1059
    if-le v0, v1, :cond_2d

    .line 1060
    .line 1061
    move-object/from16 v14, v17

    .line 1062
    .line 1063
    iget-object v0, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1064
    .line 1065
    if-nez v0, :cond_2c

    .line 1066
    .line 1067
    goto :goto_1f

    .line 1068
    :cond_2c
    new-instance v0, Ljava/lang/ClassCastException;

    .line 1069
    .line 1070
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 1071
    .line 1072
    .line 1073
    throw v0

    .line 1074
    :cond_2d
    :goto_1f
    return-void

    .line 1075
    :cond_2e
    new-instance v0, Ljava/lang/ClassCastException;

    .line 1076
    .line 1077
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 1078
    .line 1079
    .line 1080
    throw v0

    .line 1081
    :cond_2f
    new-instance v0, Ljava/lang/ClassCastException;

    .line 1082
    .line 1083
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 1084
    .line 1085
    .line 1086
    throw v0

    .line 1087
    :cond_30
    new-instance v0, Ljava/lang/ClassCastException;

    .line 1088
    .line 1089
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 1090
    .line 1091
    .line 1092
    throw v0

    .line 1093
    :cond_31
    new-instance v0, Ljava/lang/ClassCastException;

    .line 1094
    .line 1095
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 1096
    .line 1097
    .line 1098
    throw v0

    .line 1099
    :cond_32
    new-instance v0, Ljava/lang/ClassCastException;

    .line 1100
    .line 1101
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 1102
    .line 1103
    .line 1104
    throw v0

    .line 1105
    :cond_33
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 1106
    .line 1107
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 1108
    .line 1109
    .line 1110
    throw v0

    .line 1111
    :cond_34
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 1112
    .line 1113
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 1114
    .line 1115
    .line 1116
    throw v0

    .line 1117
    :cond_35
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1118
    .line 1119
    const-string v1, "There is currently no valid use case where a complex view is used on Android S"

    .line 1120
    .line 1121
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1122
    .line 1123
    .line 1124
    throw v0
.end method

.method public static final b(Landroid/content/Context;Landroid/widget/RemoteViews;Landroidx/glance/layout/l;I)V
    .locals 7

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "rv"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "modifier"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p2, Landroidx/glance/layout/l;->a:Lv3/g;

    .line 17
    .line 18
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19
    .line 20
    const/16 v1, 0x1f

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    const/4 v3, 0x1

    .line 24
    const/4 v4, 0x0

    .line 25
    sget-object v5, Lv3/c;->a:Lv3/c;

    .line 26
    .line 27
    sget-object v6, Lv3/f;->a:Lv3/f;

    .line 28
    .line 29
    if-ge v0, v1, :cond_1

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    new-array p1, p1, [Lv3/g;

    .line 33
    .line 34
    aput-object v6, p1, v4

    .line 35
    .line 36
    sget-object p3, Lv3/d;->a:Lv3/d;

    .line 37
    .line 38
    aput-object p3, p1, v3

    .line 39
    .line 40
    aput-object v5, p1, v2

    .line 41
    .line 42
    invoke-static {p1}, Lyd0/g2;->s([Ljava/lang/Object;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p2, p0}, Landroidx/glance/appwidget/g1;->e(Lv3/g;Landroid/content/Context;)Lv3/g;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 58
    .line 59
    new-instance p1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string p3, "Using a height of "

    .line 62
    .line 63
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string p2, " requires a complex layout before API 31"

    .line 70
    .line 71
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p0

    .line 82
    :cond_1
    const/16 p0, 0x21

    .line 83
    .line 84
    if-ge v0, p0, :cond_2

    .line 85
    .line 86
    new-array p0, v2, [Lv3/g;

    .line 87
    .line 88
    aput-object v6, p0, v4

    .line 89
    .line 90
    aput-object v5, p0, v3

    .line 91
    .line 92
    invoke-static {p0}, Lyd0/g2;->s([Ljava/lang/Object;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-interface {p0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    if-eqz p0, :cond_2

    .line 101
    .line 102
    :goto_0
    return-void

    .line 103
    :cond_2
    invoke-static {p1, p3, p2}, Landroidx/glance/appwidget/e;->f(Landroid/widget/RemoteViews;ILv3/g;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public static final c(Landroid/content/Context;Landroid/widget/RemoteViews;Landroidx/glance/layout/q;I)V
    .locals 7

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "rv"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "modifier"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p2, Landroidx/glance/layout/q;->a:Lv3/g;

    .line 17
    .line 18
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19
    .line 20
    const/16 v1, 0x1f

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    const/4 v3, 0x1

    .line 24
    const/4 v4, 0x0

    .line 25
    sget-object v5, Lv3/c;->a:Lv3/c;

    .line 26
    .line 27
    sget-object v6, Lv3/f;->a:Lv3/f;

    .line 28
    .line 29
    if-ge v0, v1, :cond_1

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    new-array p1, p1, [Lv3/g;

    .line 33
    .line 34
    aput-object v6, p1, v4

    .line 35
    .line 36
    sget-object p3, Lv3/d;->a:Lv3/d;

    .line 37
    .line 38
    aput-object p3, p1, v3

    .line 39
    .line 40
    aput-object v5, p1, v2

    .line 41
    .line 42
    invoke-static {p1}, Lyd0/g2;->s([Ljava/lang/Object;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p2, p0}, Landroidx/glance/appwidget/g1;->e(Lv3/g;Landroid/content/Context;)Lv3/g;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 58
    .line 59
    new-instance p1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string p3, "Using a width of "

    .line 62
    .line 63
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string p2, " requires a complex layout before API 31"

    .line 70
    .line 71
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p0

    .line 82
    :cond_1
    const/16 p0, 0x21

    .line 83
    .line 84
    if-ge v0, p0, :cond_2

    .line 85
    .line 86
    new-array p0, v2, [Lv3/g;

    .line 87
    .line 88
    aput-object v6, p0, v4

    .line 89
    .line 90
    aput-object v5, p0, v3

    .line 91
    .line 92
    invoke-static {p0}, Lyd0/g2;->s([Ljava/lang/Object;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-interface {p0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    if-eqz p0, :cond_2

    .line 101
    .line 102
    :goto_0
    return-void

    .line 103
    :cond_2
    invoke-static {p1, p3, p2}, Landroidx/glance/appwidget/e;->g(Landroid/widget/RemoteViews;ILv3/g;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public static final d(Lv3/g;)Z
    .locals 3

    .line 1
    instance-of v0, p0, Lv3/b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    instance-of v0, p0, Lv3/e;

    .line 9
    .line 10
    :goto_0
    if-eqz v0, :cond_1

    .line 11
    .line 12
    return v1

    .line 13
    :cond_1
    sget-object v0, Lv3/c;->a:Lv3/c;

    .line 14
    .line 15
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    move v0, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_2
    sget-object v0, Lv3/d;->a:Lv3/d;

    .line 24
    .line 25
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    :goto_1
    if-eqz v0, :cond_3

    .line 30
    .line 31
    move v0, v1

    .line 32
    goto :goto_2

    .line 33
    :cond_3
    sget-object v0, Lv3/f;->a:Lv3/f;

    .line 34
    .line 35
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    :goto_2
    const/4 v2, 0x0

    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_4
    if-nez p0, :cond_5

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_5
    move v1, v2

    .line 47
    :goto_3
    if-eqz v1, :cond_6

    .line 48
    .line 49
    return v2

    .line 50
    :cond_6
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 51
    .line 52
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 53
    .line 54
    .line 55
    throw p0
.end method
