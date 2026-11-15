.class public final synthetic La30/s;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, La30/s;->a:I

    .line 2
    .line 3
    iput-object p1, p0, La30/s;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    move/from16 v5, p5

    .line 12
    .line 13
    move/from16 v6, p6

    .line 14
    .line 15
    move/from16 v7, p7

    .line 16
    .line 17
    move/from16 v8, p8

    .line 18
    .line 19
    move/from16 v9, p9

    .line 20
    .line 21
    iget v10, v0, La30/s;->a:I

    .line 22
    .line 23
    const/4 v11, 0x4

    .line 24
    const/4 v12, 0x0

    .line 25
    const/4 v13, 0x2

    .line 26
    const/4 v14, 0x0

    .line 27
    const/4 v15, 0x1

    .line 28
    iget-object v0, v0, La30/s;->b:Ljava/lang/Object;

    .line 29
    .line 30
    packed-switch v10, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    check-cast v0, Lyp/f;

    .line 34
    .line 35
    iget-object v1, v0, Lyp/f;->P:Landroid/widget/ScrollView;

    .line 36
    .line 37
    invoke-virtual {v1, v14}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 46
    .line 47
    iget-object v0, v0, Lyp/f;->P:Landroid/widget/ScrollView;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-ge v0, v3, :cond_0

    .line 58
    .line 59
    const/16 v0, 0x30

    .line 60
    .line 61
    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const/16 v0, 0x10

    .line 65
    .line 66
    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 67
    .line 68
    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_0
    check-cast v0, Lwt/c;

    .line 73
    .line 74
    sub-int v1, v4, v2

    .line 75
    .line 76
    sub-int v2, v8, v6

    .line 77
    .line 78
    if-eq v1, v2, :cond_1

    .line 79
    .line 80
    invoke-virtual {v0}, Lwt/c;->c()V

    .line 81
    .line 82
    .line 83
    :cond_1
    return-void

    .line 84
    :pswitch_1
    check-cast v0, Lvu/i;

    .line 85
    .line 86
    sub-int v1, v4, v2

    .line 87
    .line 88
    sub-int v2, v5, v3

    .line 89
    .line 90
    sub-int v3, v8, v6

    .line 91
    .line 92
    sub-int v4, v9, v7

    .line 93
    .line 94
    if-ne v1, v3, :cond_2

    .line 95
    .line 96
    if-eq v2, v4, :cond_4

    .line 97
    .line 98
    :cond_2
    iput v2, v0, Lvu/i;->w:I

    .line 99
    .line 100
    iget-boolean v1, v0, Lvu/i;->v:Z

    .line 101
    .line 102
    if-eqz v1, :cond_3

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    iput-boolean v15, v0, Lvu/i;->v:Z

    .line 106
    .line 107
    iget-object v1, v0, Lvu/i;->f:Lcom/samsung/android/support/senl/nt/base/winset/view/AbsViewPager;

    .line 108
    .line 109
    if-eqz v1, :cond_4

    .line 110
    .line 111
    new-instance v2, Lvu/f;

    .line 112
    .line 113
    invoke-direct {v2, v0, v15}, Lvu/f;-><init>(Lvu/i;I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 117
    .line 118
    .line 119
    :cond_4
    :goto_1
    return-void

    .line 120
    :pswitch_2
    check-cast v0, Lu80/a;

    .line 121
    .line 122
    invoke-virtual {v0}, Lu80/a;->a()V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :pswitch_3
    check-cast v0, Lu20/i;

    .line 127
    .line 128
    sub-int v1, v4, v2

    .line 129
    .line 130
    sub-int v2, v8, v6

    .line 131
    .line 132
    if-eq v1, v2, :cond_5

    .line 133
    .line 134
    iget-object v1, v0, Lu20/i;->e:Lb20/p;

    .line 135
    .line 136
    iget-object v1, v1, Lb20/a;->f:Landroid/os/Handler;

    .line 137
    .line 138
    iget-object v0, v0, Lu20/i;->g:Lr60/a;

    .line 139
    .line 140
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    :goto_2
    return-void

    .line 148
    :pswitch_4
    check-cast v0, Lbb/c;

    .line 149
    .line 150
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-lez v3, :cond_c

    .line 155
    .line 156
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-gtz v1, :cond_6

    .line 161
    .line 162
    goto/16 :goto_4

    .line 163
    .line 164
    :cond_6
    sub-int v1, v4, v2

    .line 165
    .line 166
    iget v2, v0, Lbb/c;->c:I

    .line 167
    .line 168
    if-eq v1, v2, :cond_c

    .line 169
    .line 170
    iput v1, v0, Lbb/c;->c:I

    .line 171
    .line 172
    iget-object v2, v0, Lbb/c;->f:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v2, Lm60/b;

    .line 175
    .line 176
    if-eqz v2, :cond_b

    .line 177
    .line 178
    iget-object v2, v2, Lm60/b;->b:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v2, Lq70/d;

    .line 181
    .line 182
    iget-object v3, v2, Lq70/d;->p:Lq70/i;

    .line 183
    .line 184
    iget-object v4, v2, Lq70/d;->a:Landroid/content/Context;

    .line 185
    .line 186
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    const v5, 0x7f0701f3

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    const v6, 0x7f0701e3

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    const v7, 0x7f0701f7

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    instance-of v8, v4, Landroid/app/Activity;

    .line 215
    .line 216
    if-eqz v8, :cond_8

    .line 217
    .line 218
    check-cast v4, Landroid/app/Activity;

    .line 219
    .line 220
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    const-string v9, "com.samsung.android.support.senl.nt.app.settings.SettingsActivity"

    .line 229
    .line 230
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v8

    .line 234
    if-eqz v8, :cond_7

    .line 235
    .line 236
    move v4, v15

    .line 237
    goto :goto_3

    .line 238
    :cond_7
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper;->isShownAsPopOverLayout(Landroid/app/Activity;)Z

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    goto :goto_3

    .line 243
    :cond_8
    move v4, v14

    .line 244
    :goto_3
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    iget v3, v3, Landroid/content/res/Configuration;->orientation:I

    .line 249
    .line 250
    if-ne v3, v15, :cond_9

    .line 251
    .line 252
    move v14, v15

    .line 253
    :cond_9
    if-eqz v4, :cond_a

    .line 254
    .line 255
    if-eqz v14, :cond_a

    .line 256
    .line 257
    move v1, v7

    .line 258
    :cond_a
    mul-int/2addr v5, v13

    .line 259
    sub-int/2addr v1, v5

    .line 260
    div-int/2addr v1, v6

    .line 261
    invoke-static {v1, v15}, Ljava/lang/Math;->max(II)I

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    const/4 v3, 0x5

    .line 266
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    iget-object v3, v2, Lq70/d;->d:Lbb/c;

    .line 271
    .line 272
    invoke-virtual {v3}, Lbb/c;->x()Landroidx/recyclerview/widget/GridLayoutManager;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    invoke-virtual {v2, v3, v1}, Lq70/d;->B(Landroidx/recyclerview/widget/GridLayoutManager;I)V

    .line 277
    .line 278
    .line 279
    iget-object v3, v2, Lq70/d;->e:Lbb/c;

    .line 280
    .line 281
    invoke-virtual {v3}, Lbb/c;->x()Landroidx/recyclerview/widget/GridLayoutManager;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    invoke-virtual {v2, v3, v1}, Lq70/d;->B(Landroidx/recyclerview/widget/GridLayoutManager;I)V

    .line 286
    .line 287
    .line 288
    iget-object v3, v2, Lq70/d;->f:Lbb/c;

    .line 289
    .line 290
    invoke-virtual {v3}, Lbb/c;->x()Landroidx/recyclerview/widget/GridLayoutManager;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    invoke-virtual {v2, v3, v1}, Lq70/d;->B(Landroidx/recyclerview/widget/GridLayoutManager;I)V

    .line 295
    .line 296
    .line 297
    iget-object v3, v2, Lq70/d;->g:Lbb/c;

    .line 298
    .line 299
    invoke-virtual {v3}, Lbb/c;->x()Landroidx/recyclerview/widget/GridLayoutManager;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    invoke-virtual {v2, v3, v1}, Lq70/d;->B(Landroidx/recyclerview/widget/GridLayoutManager;I)V

    .line 304
    .line 305
    .line 306
    iget-object v3, v2, Lq70/d;->h:Lbb/c;

    .line 307
    .line 308
    invoke-virtual {v3}, Lbb/c;->x()Landroidx/recyclerview/widget/GridLayoutManager;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    invoke-virtual {v2, v3, v1}, Lq70/d;->B(Landroidx/recyclerview/widget/GridLayoutManager;I)V

    .line 313
    .line 314
    .line 315
    iget-object v3, v2, Lq70/d;->i:Lbb/c;

    .line 316
    .line 317
    invoke-virtual {v3}, Lbb/c;->x()Landroidx/recyclerview/widget/GridLayoutManager;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    invoke-virtual {v2, v3, v1}, Lq70/d;->B(Landroidx/recyclerview/widget/GridLayoutManager;I)V

    .line 322
    .line 323
    .line 324
    :cond_b
    iget-object v0, v0, Lbb/c;->f:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v0, Lm60/b;

    .line 327
    .line 328
    if-eqz v0, :cond_c

    .line 329
    .line 330
    iget-object v0, v0, Lm60/b;->b:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v0, Lq70/d;

    .line 333
    .line 334
    invoke-virtual {v0}, Lq70/d;->C()V

    .line 335
    .line 336
    .line 337
    :cond_c
    :goto_4
    return-void

    .line 338
    :pswitch_5
    check-cast v0, Lr60/b;

    .line 339
    .line 340
    iget-boolean v1, v0, Lr60/b;->x:Z

    .line 341
    .line 342
    if-eqz v1, :cond_d

    .line 343
    .line 344
    iget-object v1, v0, Lr60/b;->v:Landroid/widget/EditText;

    .line 345
    .line 346
    if-eqz v1, :cond_d

    .line 347
    .line 348
    invoke-virtual {v1}, Landroid/view/View;->hasFocus()Z

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    if-ne v1, v15, :cond_d

    .line 353
    .line 354
    sub-int v1, v5, v3

    .line 355
    .line 356
    sub-int v2, v9, v7

    .line 357
    .line 358
    if-eq v1, v2, :cond_d

    .line 359
    .line 360
    invoke-virtual {v0}, Lr60/b;->R()V

    .line 361
    .line 362
    .line 363
    :cond_d
    return-void

    .line 364
    :pswitch_6
    check-cast v0, Lo70/b;

    .line 365
    .line 366
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    if-lez v2, :cond_f

    .line 371
    .line 372
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    if-gtz v2, :cond_e

    .line 377
    .line 378
    goto :goto_5

    .line 379
    :cond_e
    iget v2, v0, Lo70/b;->f:I

    .line 380
    .line 381
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 382
    .line 383
    .line 384
    move-result v3

    .line 385
    if-eq v2, v3, :cond_f

    .line 386
    .line 387
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    iput v1, v0, Lo70/b;->f:I

    .line 392
    .line 393
    :cond_f
    :goto_5
    return-void

    .line 394
    :pswitch_7
    check-cast v0, Lj9/a;

    .line 395
    .line 396
    sub-int v1, v4, v2

    .line 397
    .line 398
    sub-int v2, v5, v3

    .line 399
    .line 400
    sub-int v3, v8, v6

    .line 401
    .line 402
    sub-int v4, v9, v7

    .line 403
    .line 404
    if-ne v1, v3, :cond_10

    .line 405
    .line 406
    if-eq v2, v4, :cond_11

    .line 407
    .line 408
    :cond_10
    invoke-virtual {v0, v14}, Lj9/a;->d(Z)V

    .line 409
    .line 410
    .line 411
    :cond_11
    return-void

    .line 412
    :pswitch_8
    check-cast v0, Lh80/z;

    .line 413
    .line 414
    iget-object v1, v0, Lh80/z;->w:Landroid/view/View;

    .line 415
    .line 416
    if-eqz v1, :cond_14

    .line 417
    .line 418
    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    if-ne v1, v15, :cond_12

    .line 423
    .line 424
    iget-object v1, v0, Lh80/z;->A:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

    .line 425
    .line 426
    sget-object v3, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;->LEFT_DOCKING:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

    .line 427
    .line 428
    if-ne v1, v3, :cond_13

    .line 429
    .line 430
    sub-int v1, v2, v6

    .line 431
    .line 432
    if-eqz v1, :cond_13

    .line 433
    .line 434
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    neg-int v1, v1

    .line 439
    div-int/2addr v1, v13

    .line 440
    int-to-float v1, v1

    .line 441
    invoke-virtual {v0, v1}, Landroid/view/View;->setX(F)V

    .line 442
    .line 443
    .line 444
    goto :goto_6

    .line 445
    :cond_12
    iget-object v1, v0, Lh80/z;->A:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

    .line 446
    .line 447
    sget-object v2, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;->RIGHT_DOCKING:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

    .line 448
    .line 449
    if-ne v1, v2, :cond_13

    .line 450
    .line 451
    sub-int v1, v4, v8

    .line 452
    .line 453
    if-eqz v1, :cond_13

    .line 454
    .line 455
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 456
    .line 457
    .line 458
    move-result v1

    .line 459
    div-int/2addr v1, v13

    .line 460
    sub-int v1, v4, v1

    .line 461
    .line 462
    int-to-float v1, v1

    .line 463
    invoke-virtual {v0, v1}, Landroid/view/View;->setX(F)V

    .line 464
    .line 465
    .line 466
    :cond_13
    :goto_6
    return-void

    .line 467
    :cond_14
    const-string v0, "mCoverQT"

    .line 468
    .line 469
    invoke-static {v0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    throw v12

    .line 473
    :pswitch_9
    check-cast v0, Lh80/i;

    .line 474
    .line 475
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    const/16 v2, 0x8

    .line 480
    .line 481
    if-ne v1, v2, :cond_15

    .line 482
    .line 483
    goto :goto_7

    .line 484
    :cond_15
    iget-object v1, v0, Lh80/i;->d:Landroid/view/View;

    .line 485
    .line 486
    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    .line 487
    .line 488
    .line 489
    move-result v1

    .line 490
    if-ne v1, v15, :cond_17

    .line 491
    .line 492
    iget-object v1, v0, Lh80/i;->g:Lh80/z;

    .line 493
    .line 494
    if-eqz v1, :cond_16

    .line 495
    .line 496
    invoke-virtual {v1}, Lh80/z;->getDockingType()Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

    .line 497
    .line 498
    .line 499
    move-result-object v12

    .line 500
    :cond_16
    sget-object v1, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;->LEFT_DOCKING:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

    .line 501
    .line 502
    if-ne v12, v1, :cond_19

    .line 503
    .line 504
    iget-object v1, v0, Lh80/i;->d:Landroid/view/View;

    .line 505
    .line 506
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 507
    .line 508
    .line 509
    move-result v1

    .line 510
    iget-object v2, v0, Lh80/i;->b:Landroid/view/ViewGroup;

    .line 511
    .line 512
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 517
    .line 518
    iget-object v1, v0, Lh80/i;->b:Landroid/view/ViewGroup;

    .line 519
    .line 520
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v0, v15}, Lh80/i;->e(Z)V

    .line 524
    .line 525
    .line 526
    goto :goto_7

    .line 527
    :cond_17
    iget-object v1, v0, Lh80/i;->g:Lh80/z;

    .line 528
    .line 529
    if-eqz v1, :cond_18

    .line 530
    .line 531
    invoke-virtual {v1}, Lh80/z;->getDockingType()Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

    .line 532
    .line 533
    .line 534
    move-result-object v12

    .line 535
    :cond_18
    sget-object v1, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;->RIGHT_DOCKING:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

    .line 536
    .line 537
    if-ne v12, v1, :cond_19

    .line 538
    .line 539
    iget-object v1, v0, Lh80/i;->d:Landroid/view/View;

    .line 540
    .line 541
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 542
    .line 543
    .line 544
    move-result v1

    .line 545
    iget-object v2, v0, Lh80/i;->b:Landroid/view/ViewGroup;

    .line 546
    .line 547
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 552
    .line 553
    iget-object v1, v0, Lh80/i;->b:Landroid/view/ViewGroup;

    .line 554
    .line 555
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v0, v15}, Lh80/i;->e(Z)V

    .line 559
    .line 560
    .line 561
    :cond_19
    :goto_7
    return-void

    .line 562
    :pswitch_a
    check-cast v0, Lh60/a;

    .line 563
    .line 564
    iget-boolean v1, v0, Lh60/a;->d:Z

    .line 565
    .line 566
    iget-object v2, v0, Lh60/a;->c:Landroid/view/View;

    .line 567
    .line 568
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    .line 577
    .line 578
    if-ne v2, v15, :cond_1a

    .line 579
    .line 580
    move v14, v15

    .line 581
    :cond_1a
    if-eq v1, v14, :cond_1b

    .line 582
    .line 583
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 584
    .line 585
    .line 586
    :cond_1b
    return-void

    .line 587
    :pswitch_b
    check-cast v0, Lgx/k;

    .line 588
    .line 589
    if-ne v2, v6, :cond_1c

    .line 590
    .line 591
    if-ne v4, v8, :cond_1c

    .line 592
    .line 593
    if-ne v3, v7, :cond_1c

    .line 594
    .line 595
    if-ne v5, v9, :cond_1c

    .line 596
    .line 597
    goto :goto_8

    .line 598
    :cond_1c
    iget-object v10, v0, Lgx/k;->f:Lgx/j;

    .line 599
    .line 600
    if-eqz v10, :cond_1d

    .line 601
    .line 602
    iget-object v10, v10, Lgx/j;->g:Ljava/lang/Object;

    .line 603
    .line 604
    check-cast v10, Lrx/a;

    .line 605
    .line 606
    iput-object v1, v10, Lrx/a;->a:Landroid/view/View;

    .line 607
    .line 608
    iput v2, v10, Lrx/a;->b:I

    .line 609
    .line 610
    iput v3, v10, Lrx/a;->c:I

    .line 611
    .line 612
    iput v4, v10, Lrx/a;->d:I

    .line 613
    .line 614
    iput v5, v10, Lrx/a;->e:I

    .line 615
    .line 616
    iput v6, v10, Lrx/a;->f:I

    .line 617
    .line 618
    iput v7, v10, Lrx/a;->g:I

    .line 619
    .line 620
    iput v8, v10, Lrx/a;->h:I

    .line 621
    .line 622
    iput v9, v10, Lrx/a;->i:I

    .line 623
    .line 624
    :cond_1d
    invoke-virtual {v0}, Lgx/a;->j()Lpy/d;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    if-eqz v1, :cond_1e

    .line 629
    .line 630
    iget-object v0, v0, Lgx/k;->f:Lgx/j;

    .line 631
    .line 632
    invoke-interface {v1, v0}, Lpy/d;->C0(Landroidx/compose/runtime/a;)V

    .line 633
    .line 634
    .line 635
    :cond_1e
    :goto_8
    return-void

    .line 636
    :pswitch_c
    check-cast v0, Lg80/s2;

    .line 637
    .line 638
    sub-int v1, v4, v2

    .line 639
    .line 640
    sub-int v2, v8, v6

    .line 641
    .line 642
    if-eq v1, v2, :cond_22

    .line 643
    .line 644
    iget-object v1, v0, Lg80/s2;->l:Lf50/j;

    .line 645
    .line 646
    if-eqz v1, :cond_22

    .line 647
    .line 648
    iget-object v2, v0, Lg80/s2;->a:Ljava/util/HashMap;

    .line 649
    .line 650
    if-eqz v2, :cond_22

    .line 651
    .line 652
    iget-object v2, v0, Lg80/s2;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

    .line 653
    .line 654
    if-nez v2, :cond_1f

    .line 655
    .line 656
    goto :goto_a

    .line 657
    :cond_1f
    invoke-interface {v1}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->o()Z

    .line 662
    .line 663
    .line 664
    move-result v1

    .line 665
    if-nez v1, :cond_20

    .line 666
    .line 667
    iget-object v2, v0, Lg80/s2;->l:Lf50/j;

    .line 668
    .line 669
    invoke-interface {v2}, Lf50/j;->b()V

    .line 670
    .line 671
    .line 672
    :cond_20
    new-instance v2, Ljava/util/HashMap;

    .line 673
    .line 674
    iget-object v3, v0, Lg80/s2;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

    .line 675
    .line 676
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;->c:Ljava/util/HashMap;

    .line 677
    .line 678
    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 682
    .line 683
    .line 684
    move-result-object v2

    .line 685
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 686
    .line 687
    .line 688
    move-result-object v2

    .line 689
    :cond_21
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 690
    .line 691
    .line 692
    move-result v3

    .line 693
    if-eqz v3, :cond_22

    .line 694
    .line 695
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v3

    .line 699
    check-cast v3, Ljava/util/Map$Entry;

    .line 700
    .line 701
    iget-object v4, v0, Lg80/s2;->a:Ljava/util/HashMap;

    .line 702
    .line 703
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v5

    .line 707
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v4

    .line 711
    check-cast v4, Lg80/a1;

    .line 712
    .line 713
    instance-of v5, v4, Lg80/l1;

    .line 714
    .line 715
    if-eqz v5, :cond_21

    .line 716
    .line 717
    check-cast v4, Lg80/l1;

    .line 718
    .line 719
    invoke-virtual {v4}, Lg80/l1;->x()Z

    .line 720
    .line 721
    .line 722
    move-result v5

    .line 723
    if-eqz v5, :cond_21

    .line 724
    .line 725
    if-eqz v1, :cond_21

    .line 726
    .line 727
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v3

    .line 731
    check-cast v3, Ljava/lang/Integer;

    .line 732
    .line 733
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 734
    .line 735
    .line 736
    move-result v3

    .line 737
    invoke-virtual {v4, v12, v3, v15}, Lg80/l1;->p(Landroid/view/View;IZ)V

    .line 738
    .line 739
    .line 740
    goto :goto_9

    .line 741
    :cond_22
    :goto_a
    return-void

    .line 742
    :pswitch_d
    check-cast v0, Ley/a;

    .line 743
    .line 744
    sget-object v1, Ley/a;->p:Ljava/lang/String;

    .line 745
    .line 746
    sub-int v1, v4, v2

    .line 747
    .line 748
    sub-int v2, v5, v3

    .line 749
    .line 750
    sub-int v3, v8, v6

    .line 751
    .line 752
    sub-int v4, v9, v7

    .line 753
    .line 754
    if-ne v1, v3, :cond_23

    .line 755
    .line 756
    if-eq v2, v4, :cond_24

    .line 757
    .line 758
    :cond_23
    invoke-virtual {v0}, Ley/a;->Z()V

    .line 759
    .line 760
    .line 761
    :cond_24
    return-void

    .line 762
    :pswitch_e
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;

    .line 763
    .line 764
    sub-int v1, v4, v2

    .line 765
    .line 766
    sub-int v2, v8, v6

    .line 767
    .line 768
    if-eq v1, v2, :cond_28

    .line 769
    .line 770
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->i:Lb50/d;

    .line 771
    .line 772
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->h:Landroid/widget/TextView;

    .line 773
    .line 774
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->e:Landroid/widget/EditText;

    .line 775
    .line 776
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 777
    .line 778
    .line 779
    move-result v4

    .line 780
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setWidth(I)V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 784
    .line 785
    .line 786
    move-result-object v4

    .line 787
    const v5, 0x7f0702e2

    .line 788
    .line 789
    .line 790
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 791
    .line 792
    .line 793
    move-result v4

    .line 794
    int-to-float v4, v4

    .line 795
    invoke-virtual {v2, v14, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 799
    .line 800
    .line 801
    move-result-object v4

    .line 802
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 803
    .line 804
    .line 805
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 806
    .line 807
    .line 808
    move-result-object v4

    .line 809
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 810
    .line 811
    .line 812
    move-result v4

    .line 813
    iput v4, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->n:I

    .line 814
    .line 815
    invoke-virtual {v2, v14, v14}, Landroid/view/View;->measure(II)V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v2}, Landroid/widget/TextView;->getLineCount()I

    .line 819
    .line 820
    .line 821
    move-result v2

    .line 822
    if-gt v2, v13, :cond_25

    .line 823
    .line 824
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 829
    .line 830
    .line 831
    move-result v0

    .line 832
    int-to-float v0, v0

    .line 833
    invoke-virtual {v3, v14, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v3, v13}, Landroid/widget/TextView;->setLines(I)V

    .line 837
    .line 838
    .line 839
    goto :goto_d

    .line 840
    :cond_25
    iget-object v2, v1, Lb50/d;->n:Lr20/e;

    .line 841
    .line 842
    iget-object v2, v2, Lr20/e;->g:Lv20/d;

    .line 843
    .line 844
    invoke-virtual {v2}, Lv20/d;->d()Z

    .line 845
    .line 846
    .line 847
    move-result v2

    .line 848
    if-eqz v2, :cond_26

    .line 849
    .line 850
    iget-object v1, v1, Lb50/d;->n:Lr20/e;

    .line 851
    .line 852
    iget-object v1, v1, Lr20/e;->g:Lv20/d;

    .line 853
    .line 854
    invoke-virtual {v1}, Lv20/d;->g()Z

    .line 855
    .line 856
    .line 857
    move-result v1

    .line 858
    if-eqz v1, :cond_26

    .line 859
    .line 860
    goto :goto_b

    .line 861
    :cond_26
    move v15, v14

    .line 862
    :goto_b
    iput-boolean v15, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->o:Z

    .line 863
    .line 864
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 865
    .line 866
    .line 867
    move-result-object v1

    .line 868
    const v2, 0x7f0702e1

    .line 869
    .line 870
    .line 871
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 872
    .line 873
    .line 874
    move-result v1

    .line 875
    int-to-float v1, v1

    .line 876
    invoke-virtual {v3, v14, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 877
    .line 878
    .line 879
    iget-boolean v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->o:Z

    .line 880
    .line 881
    if-eqz v0, :cond_27

    .line 882
    .line 883
    goto :goto_c

    .line 884
    :cond_27
    const/4 v11, 0x3

    .line 885
    :goto_c
    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setLines(I)V

    .line 886
    .line 887
    .line 888
    goto :goto_d

    .line 889
    :cond_28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 890
    .line 891
    .line 892
    :goto_d
    return-void

    .line 893
    :pswitch_f
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;

    .line 894
    .line 895
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/q;

    .line 896
    .line 897
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/q;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;

    .line 898
    .line 899
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->i()Z

    .line 900
    .line 901
    .line 902
    move-result v1

    .line 903
    if-nez v1, :cond_2a

    .line 904
    .line 905
    sub-int v1, v8, v6

    .line 906
    .line 907
    sub-int v2, v4, v2

    .line 908
    .line 909
    if-ne v1, v2, :cond_29

    .line 910
    .line 911
    goto :goto_e

    .line 912
    :cond_29
    new-instance v1, Landroidx/dynamicanimation/animation/b;

    .line 913
    .line 914
    invoke-direct {v1, v0, v15}, Landroidx/dynamicanimation/animation/b;-><init>(Ljava/lang/Object;I)V

    .line 915
    .line 916
    .line 917
    iput-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->p:Landroidx/dynamicanimation/animation/b;

    .line 918
    .line 919
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 920
    .line 921
    .line 922
    move-result-object v1

    .line 923
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->p:Landroidx/dynamicanimation/animation/b;

    .line 924
    .line 925
    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 926
    .line 927
    .line 928
    :cond_2a
    :goto_e
    return-void

    .line 929
    :pswitch_10
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y3;

    .line 930
    .line 931
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y3;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/v3;

    .line 932
    .line 933
    invoke-interface {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/v3;->a()Landroidx/recyclerview/widget/RecyclerView;

    .line 934
    .line 935
    .line 936
    move-result-object v1

    .line 937
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y3;->c:Landroid/view/View;

    .line 938
    .line 939
    if-eqz v2, :cond_2d

    .line 940
    .line 941
    if-nez v1, :cond_2b

    .line 942
    .line 943
    goto :goto_f

    .line 944
    :cond_2b
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y3;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/v3;

    .line 945
    .line 946
    invoke-interface {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/v3;->F()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;

    .line 947
    .line 948
    .line 949
    move-result-object v2

    .line 950
    if-eqz v2, :cond_2d

    .line 951
    .line 952
    iget-boolean v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;->m:Z

    .line 953
    .line 954
    if-nez v2, :cond_2c

    .line 955
    .line 956
    goto :goto_f

    .line 957
    :cond_2c
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    .line 958
    .line 959
    .line 960
    move-result v1

    .line 961
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y3;->c:Landroid/view/View;

    .line 962
    .line 963
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 964
    .line 965
    .line 966
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 967
    .line 968
    .line 969
    move-result v2

    .line 970
    sub-int v3, v5, v9

    .line 971
    .line 972
    if-eqz v3, :cond_2d

    .line 973
    .line 974
    if-gt v1, v2, :cond_2d

    .line 975
    .line 976
    iget-object v4, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y3;->c:Landroid/view/View;

    .line 977
    .line 978
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 979
    .line 980
    .line 981
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 982
    .line 983
    .line 984
    move-result-object v4

    .line 985
    const-string v5, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    .line 986
    .line 987
    invoke-static {v4, v5}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 988
    .line 989
    .line 990
    check-cast v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 991
    .line 992
    iget v5, v4, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 993
    .line 994
    neg-int v6, v1

    .line 995
    iget v7, v4, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 996
    .line 997
    iget v8, v4, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 998
    .line 999
    invoke-virtual {v4, v5, v6, v7, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 1000
    .line 1001
    .line 1002
    iget-object v5, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y3;->c:Landroid/view/View;

    .line 1003
    .line 1004
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1008
    .line 1009
    .line 1010
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y3;->b:Ljava/lang/String;

    .line 1011
    .line 1012
    const-string v4, " translateViewHeight "

    .line 1013
    .line 1014
    const-string v5, " changeRange "

    .line 1015
    .line 1016
    const-string v6, "onLayoutChange# offset "

    .line 1017
    .line 1018
    invoke-static {v6, v4, v5, v1, v2}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v1

    .line 1022
    invoke-static {v1, v3, v0}, Lr/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 1023
    .line 1024
    .line 1025
    :cond_2d
    :goto_f
    return-void

    .line 1026
    :pswitch_11
    check-cast v0, Lcom/google/android/play/core/assetpacks/o;

    .line 1027
    .line 1028
    iget-object v1, v0, Lcom/google/android/play/core/assetpacks/o;->a:Ljava/lang/Object;

    .line 1029
    .line 1030
    check-cast v1, Landroid/view/View;

    .line 1031
    .line 1032
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 1033
    .line 1034
    .line 1035
    move-result v1

    .line 1036
    iget-object v0, v0, Lcom/google/android/play/core/assetpacks/o;->q:Ljava/lang/Object;

    .line 1037
    .line 1038
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y1;

    .line 1039
    .line 1040
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->m()Z

    .line 1041
    .line 1042
    .line 1043
    move-result v2

    .line 1044
    if-nez v2, :cond_2e

    .line 1045
    .line 1046
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y1;->s:Ljava/lang/String;

    .line 1047
    .line 1048
    const-string v1, "animateTranslationAutoDetecting# Not supported"

    .line 1049
    .line 1050
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1051
    .line 1052
    .line 1053
    goto :goto_11

    .line 1054
    :cond_2e
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y1;->n:Lcom/airbnb/lottie/LottieAnimationView;

    .line 1055
    .line 1056
    if-eqz v2, :cond_30

    .line 1057
    .line 1058
    iget-object v2, v2, Lcom/airbnb/lottie/LottieAnimationView;->f:Lcom/airbnb/lottie/v;

    .line 1059
    .line 1060
    invoke-virtual {v2}, Lcom/airbnb/lottie/v;->j()Z

    .line 1061
    .line 1062
    .line 1063
    move-result v2

    .line 1064
    if-nez v2, :cond_30

    .line 1065
    .line 1066
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y1;->n:Lcom/airbnb/lottie/LottieAnimationView;

    .line 1067
    .line 1068
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 1069
    .line 1070
    .line 1071
    move-result v2

    .line 1072
    if-eq v2, v1, :cond_30

    .line 1073
    .line 1074
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y1;->s:Ljava/lang/String;

    .line 1075
    .line 1076
    const-string v3, "animateTranslationAutoDetecting#"

    .line 1077
    .line 1078
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1079
    .line 1080
    .line 1081
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y1;->n:Lcom/airbnb/lottie/LottieAnimationView;

    .line 1082
    .line 1083
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v2

    .line 1087
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1088
    .line 1089
    mul-int/2addr v1, v11

    .line 1090
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1091
    .line 1092
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y1;->n:Lcom/airbnb/lottie/LottieAnimationView;

    .line 1093
    .line 1094
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1095
    .line 1096
    .line 1097
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y1;->n:Lcom/airbnb/lottie/LottieAnimationView;

    .line 1098
    .line 1099
    invoke-virtual {v1, v15}, Landroid/view/View;->setClipToOutline(Z)V

    .line 1100
    .line 1101
    .line 1102
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y1;->n:Lcom/airbnb/lottie/LottieAnimationView;

    .line 1103
    .line 1104
    invoke-virtual {v1, v14}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 1105
    .line 1106
    .line 1107
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y1;->n:Lcom/airbnb/lottie/LottieAnimationView;

    .line 1108
    .line 1109
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v1

    .line 1113
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y1;->n:Lcom/airbnb/lottie/LottieAnimationView;

    .line 1114
    .line 1115
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/ContextUtils;->isNightMode(Landroid/content/Context;)Z

    .line 1116
    .line 1117
    .line 1118
    move-result v1

    .line 1119
    if-eqz v1, :cond_2f

    .line 1120
    .line 1121
    const-string/jumbo v1, "translation_auto_detecting_dark.json"

    .line 1122
    .line 1123
    .line 1124
    goto :goto_10

    .line 1125
    :cond_2f
    const-string/jumbo v1, "translation_auto_detecting_light.json"

    .line 1126
    .line 1127
    .line 1128
    :goto_10
    invoke-virtual {v2, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    .line 1129
    .line 1130
    .line 1131
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y1;->n:Lcom/airbnb/lottie/LottieAnimationView;

    .line 1132
    .line 1133
    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    .line 1134
    .line 1135
    .line 1136
    move-result v1

    .line 1137
    if-ne v1, v15, :cond_30

    .line 1138
    .line 1139
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y1;->n:Lcom/airbnb/lottie/LottieAnimationView;

    .line 1140
    .line 1141
    const/high16 v1, -0x40800000    # -1.0f

    .line 1142
    .line 1143
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 1144
    .line 1145
    .line 1146
    :cond_30
    :goto_11
    return-void

    .line 1147
    :pswitch_12
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r0;

    .line 1148
    .line 1149
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1150
    .line 1151
    .line 1152
    sub-int v1, v8, v6

    .line 1153
    .line 1154
    sub-int v2, v4, v2

    .line 1155
    .line 1156
    sub-int v4, v9, v7

    .line 1157
    .line 1158
    sub-int v3, v5, v3

    .line 1159
    .line 1160
    if-ne v1, v2, :cond_31

    .line 1161
    .line 1162
    if-eq v4, v3, :cond_32

    .line 1163
    .line 1164
    :cond_31
    const-string v1, "onLayoutChange"

    .line 1165
    .line 1166
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r0;->C(Ljava/lang/String;)V

    .line 1167
    .line 1168
    .line 1169
    :cond_32
    return-void

    .line 1170
    :pswitch_13
    check-cast v0, Lcom/samsung/android/sdk/pen/setting/eyedropper/SpenSettingEyedropperImpl;

    .line 1171
    .line 1172
    invoke-static/range {v0 .. v9}, Lcom/samsung/android/sdk/pen/setting/eyedropper/SpenSettingEyedropperImpl;->e(Lcom/samsung/android/sdk/pen/setting/eyedropper/SpenSettingEyedropperImpl;Landroid/view/View;IIIIIIII)V

    .line 1173
    .line 1174
    .line 1175
    return-void

    .line 1176
    :pswitch_14
    check-cast v0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;

    .line 1177
    .line 1178
    move-object/from16 v1, p1

    .line 1179
    .line 1180
    move/from16 v2, p2

    .line 1181
    .line 1182
    move/from16 v3, p3

    .line 1183
    .line 1184
    move/from16 v4, p4

    .line 1185
    .line 1186
    move/from16 v5, p5

    .line 1187
    .line 1188
    move/from16 v6, p6

    .line 1189
    .line 1190
    move/from16 v7, p7

    .line 1191
    .line 1192
    move/from16 v8, p8

    .line 1193
    .line 1194
    move/from16 v9, p9

    .line 1195
    .line 1196
    invoke-static/range {v0 .. v9}, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->g(Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;Landroid/view/View;IIIIIIII)V

    .line 1197
    .line 1198
    .line 1199
    return-void

    .line 1200
    :pswitch_15
    check-cast v0, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

    .line 1201
    .line 1202
    iget-object v1, v0, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;->V0:Lbt/b0;

    .line 1203
    .line 1204
    sget v3, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;->W0:I

    .line 1205
    .line 1206
    sub-int v2, v4, v2

    .line 1207
    .line 1208
    sub-int v3, v8, v6

    .line 1209
    .line 1210
    if-ne v2, v3, :cond_33

    .line 1211
    .line 1212
    sub-int v2, p5, p3

    .line 1213
    .line 1214
    sub-int v3, p9, p7

    .line 1215
    .line 1216
    if-eq v2, v3, :cond_34

    .line 1217
    .line 1218
    :cond_33
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 1219
    .line 1220
    .line 1221
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1222
    .line 1223
    .line 1224
    :cond_34
    return-void

    .line 1225
    :pswitch_16
    check-cast v0, Lcom/google/android/material/carousel/CarouselLayoutManager;

    .line 1226
    .line 1227
    sub-int v2, v4, v2

    .line 1228
    .line 1229
    sub-int v3, v8, v6

    .line 1230
    .line 1231
    if-ne v2, v3, :cond_35

    .line 1232
    .line 1233
    sub-int v2, p5, p3

    .line 1234
    .line 1235
    sub-int v3, p9, p7

    .line 1236
    .line 1237
    if-eq v2, v3, :cond_36

    .line 1238
    .line 1239
    :cond_35
    new-instance v2, Lbt/b0;

    .line 1240
    .line 1241
    const/16 v3, 0xd

    .line 1242
    .line 1243
    invoke-direct {v2, v0, v3}, Lbt/b0;-><init>(Ljava/lang/Object;I)V

    .line 1244
    .line 1245
    .line 1246
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1247
    .line 1248
    .line 1249
    :cond_36
    return-void

    .line 1250
    :pswitch_17
    check-cast v0, Lbb0/a;

    .line 1251
    .line 1252
    iget-boolean v1, v0, Lbb0/a;->f:Z

    .line 1253
    .line 1254
    if-eqz v1, :cond_38

    .line 1255
    .line 1256
    iget-object v1, v0, Lbb0/a;->c:Landroid/view/View;

    .line 1257
    .line 1258
    if-eqz v1, :cond_37

    .line 1259
    .line 1260
    iget-object v3, v0, Lbb0/a;->g:[I

    .line 1261
    .line 1262
    invoke-virtual {v1, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 1263
    .line 1264
    .line 1265
    :cond_37
    sub-int v1, v4, v2

    .line 1266
    .line 1267
    iput v1, v0, Lbb0/a;->i:I

    .line 1268
    .line 1269
    sub-int v1, p5, p3

    .line 1270
    .line 1271
    iput v1, v0, Lbb0/a;->p:I

    .line 1272
    .line 1273
    :cond_38
    return-void

    .line 1274
    :pswitch_18
    check-cast v0, Lb9/d;

    .line 1275
    .line 1276
    iget-object v1, v0, Lb9/d;->H:Landroid/view/View;

    .line 1277
    .line 1278
    iget-object v3, v0, Lb9/d;->P:Landroid/widget/ImageView;

    .line 1279
    .line 1280
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 1281
    .line 1282
    .line 1283
    move-result v5

    .line 1284
    if-nez v5, :cond_39

    .line 1285
    .line 1286
    iget-object v5, v0, Lb9/d;->A0:Lj8/a;

    .line 1287
    .line 1288
    if-eqz v5, :cond_39

    .line 1289
    .line 1290
    new-instance v6, Landroid/graphics/Rect;

    .line 1291
    .line 1292
    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    .line 1293
    .line 1294
    .line 1295
    invoke-virtual {v3, v6}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 1296
    .line 1297
    .line 1298
    invoke-virtual {v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 1299
    .line 1300
    .line 1301
    invoke-virtual {v5, v3, v12}, Lj8/a;->j(Landroid/view/View;Landroid/widget/FrameLayout;)V

    .line 1302
    .line 1303
    .line 1304
    :cond_39
    iget-object v3, v0, Lb9/d;->A:Landroid/widget/LinearLayout;

    .line 1305
    .line 1306
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v3

    .line 1310
    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 1311
    .line 1312
    sub-int v2, v4, v2

    .line 1313
    .line 1314
    iget v4, v3, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 1315
    .line 1316
    add-int/2addr v2, v4

    .line 1317
    iget v4, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 1318
    .line 1319
    add-int/2addr v2, v4

    .line 1320
    sub-int v4, p5, p3

    .line 1321
    .line 1322
    iget v5, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 1323
    .line 1324
    add-int/2addr v4, v5

    .line 1325
    iget v3, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 1326
    .line 1327
    add-int/2addr v4, v3

    .line 1328
    iget v3, v0, Lb9/d;->B0:I

    .line 1329
    .line 1330
    if-ne v3, v15, :cond_3c

    .line 1331
    .line 1332
    iget v3, v0, Lb9/d;->u0:I

    .line 1333
    .line 1334
    const/4 v5, -0x2

    .line 1335
    if-ne v3, v5, :cond_3c

    .line 1336
    .line 1337
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v3

    .line 1341
    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 1342
    .line 1343
    iget v6, v0, Lb9/d;->u0:I

    .line 1344
    .line 1345
    if-ne v6, v5, :cond_3a

    .line 1346
    .line 1347
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 1348
    .line 1349
    .line 1350
    move-result v5

    .line 1351
    if-eq v5, v2, :cond_3a

    .line 1352
    .line 1353
    iget v5, v0, Lb9/d;->s0:I

    .line 1354
    .line 1355
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1356
    .line 1357
    .line 1358
    move-result v6

    .line 1359
    iget v0, v0, Lb9/d;->x0:I

    .line 1360
    .line 1361
    mul-int/2addr v0, v13

    .line 1362
    sub-int/2addr v6, v0

    .line 1363
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 1364
    .line 1365
    .line 1366
    move-result v0

    .line 1367
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 1368
    .line 1369
    .line 1370
    move-result v0

    .line 1371
    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 1372
    .line 1373
    move v14, v15

    .line 1374
    :cond_3a
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 1375
    .line 1376
    .line 1377
    move-result v0

    .line 1378
    if-ge v0, v4, :cond_3b

    .line 1379
    .line 1380
    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 1381
    .line 1382
    goto :goto_12

    .line 1383
    :cond_3b
    move v15, v14

    .line 1384
    :goto_12
    if-eqz v15, :cond_3c

    .line 1385
    .line 1386
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1387
    .line 1388
    .line 1389
    :cond_3c
    return-void

    .line 1390
    :pswitch_19
    check-cast v0, Lav/b;

    .line 1391
    .line 1392
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 1393
    .line 1394
    .line 1395
    move-result v2

    .line 1396
    if-lez v2, :cond_3e

    .line 1397
    .line 1398
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 1399
    .line 1400
    .line 1401
    move-result v1

    .line 1402
    if-gtz v1, :cond_3d

    .line 1403
    .line 1404
    goto :goto_13

    .line 1405
    :cond_3d
    invoke-virtual {v0}, Lav/b;->C()V

    .line 1406
    .line 1407
    .line 1408
    :cond_3e
    :goto_13
    return-void

    .line 1409
    :pswitch_1a
    check-cast v0, Landroidx/appcompat/widget/i2;

    .line 1410
    .line 1411
    iget-object v3, v0, Landroidx/appcompat/widget/i2;->b0:Landroidx/appcompat/widget/h0;

    .line 1412
    .line 1413
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v5

    .line 1417
    if-ne v1, v5, :cond_40

    .line 1418
    .line 1419
    iget-boolean v3, v3, Landroidx/appcompat/widget/h0;->e:Z

    .line 1420
    .line 1421
    if-nez v3, :cond_40

    .line 1422
    .line 1423
    sub-int v2, v4, v2

    .line 1424
    .line 1425
    sub-int v3, v8, v6

    .line 1426
    .line 1427
    if-ne v2, v3, :cond_3f

    .line 1428
    .line 1429
    sub-int v2, p5, p3

    .line 1430
    .line 1431
    sub-int v3, p9, p7

    .line 1432
    .line 1433
    if-eq v2, v3, :cond_40

    .line 1434
    .line 1435
    :cond_3f
    iget-object v2, v0, Landroidx/appcompat/widget/i2;->a:Landroid/content/Context;

    .line 1436
    .line 1437
    invoke-static {v2}, Lorg/slf4j/helpers/h;->i(Landroid/content/Context;)Z

    .line 1438
    .line 1439
    .line 1440
    move-result v2

    .line 1441
    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/widget/i2;->p(Landroid/view/View;Z)Z

    .line 1442
    .line 1443
    .line 1444
    :cond_40
    return-void

    .line 1445
    :pswitch_1b
    check-cast v0, La30/x;

    .line 1446
    .line 1447
    iget v1, v0, La30/x;->a:I

    .line 1448
    .line 1449
    if-eqz v1, :cond_42

    .line 1450
    .line 1451
    if-ne v2, v6, :cond_41

    .line 1452
    .line 1453
    if-ne v4, v8, :cond_41

    .line 1454
    .line 1455
    goto :goto_14

    .line 1456
    :cond_41
    new-instance v1, Landroid/os/Handler;

    .line 1457
    .line 1458
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 1459
    .line 1460
    .line 1461
    new-instance v3, La30/t;

    .line 1462
    .line 1463
    invoke-direct {v3, v0, v2, v4}, La30/t;-><init>(La30/x;II)V

    .line 1464
    .line 1465
    .line 1466
    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1467
    .line 1468
    .line 1469
    :cond_42
    :goto_14
    return-void

    .line 1470
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
