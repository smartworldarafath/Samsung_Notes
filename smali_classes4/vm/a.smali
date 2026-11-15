.class public final synthetic Lvm/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvm/h;


# direct methods
.method public synthetic constructor <init>(Lvm/h;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvm/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lvm/a;->b:Lvm/h;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lvm/a;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Lvm/a;->b:Lvm/h;

    .line 9
    .line 10
    iget-object v1, v0, Lvm/h;->p:Lwm/a;

    .line 11
    .line 12
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->isTabletLayout(Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const/high16 v1, 0x8000000

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void

    .line 40
    :pswitch_0
    iget-object v0, v0, Lvm/a;->b:Lvm/h;

    .line 41
    .line 42
    iget-object v1, v0, Lvm/h;->p:Lwm/a;

    .line 43
    .line 44
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const/high16 v2, 0x8000000

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Landroid/view/Window;->clearFlags(I)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->isTabletLayout(Landroid/content/Context;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_2

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0, v2}, Landroid/view/Window;->addFlags(I)V

    .line 75
    .line 76
    .line 77
    :goto_1
    return-void

    .line 78
    :pswitch_1
    iget-object v0, v0, Lvm/a;->b:Lvm/h;

    .line 79
    .line 80
    iget-object v1, v0, Lvm/h;->p:Lwm/a;

    .line 81
    .line 82
    if-eqz v1, :cond_4

    .line 83
    .line 84
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->isTabletLayout(Landroid/content/Context;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_3

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_3
    if-eqz v0, :cond_4

    .line 96
    .line 97
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    const/high16 v1, 0x8000000

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 106
    .line 107
    .line 108
    :cond_4
    :goto_2
    return-void

    .line 109
    :pswitch_2
    iget-object v0, v0, Lvm/a;->b:Lvm/h;

    .line 110
    .line 111
    invoke-virtual {v0}, Lvm/h;->X()V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :pswitch_3
    iget-object v0, v0, Lvm/a;->b:Lvm/h;

    .line 116
    .line 117
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-eqz v0, :cond_5

    .line 122
    .line 123
    const v1, 0x7f130245

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    const-string v2, "getString(...)"

    .line 131
    .line 132
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const/4 v2, 0x1

    .line 136
    invoke-static {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;I)V

    .line 137
    .line 138
    .line 139
    :cond_5
    return-void

    .line 140
    :pswitch_4
    iget-object v0, v0, Lvm/a;->b:Lvm/h;

    .line 141
    .line 142
    const-string v1, "handleCameraDisabled"

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Lvm/h;->T(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :pswitch_5
    iget-object v0, v0, Lvm/a;->b:Lvm/h;

    .line 149
    .line 150
    iget-object v0, v0, Lvm/h;->Q:Lcom/samsung/android/support/senl/nt/aifeature/docscan/DocumentScanActivity;

    .line 151
    .line 152
    if-nez v0, :cond_6

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_6
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/DocumentScanActivity;->a:Lan/b;

    .line 156
    .line 157
    invoke-virtual {v1}, Lan/b;->c()Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-eqz v2, :cond_7

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_7
    invoke-virtual {v0}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    const-string v3, "getSupportFragmentManager(...)"

    .line 169
    .line 170
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    const-string v3, "RectifyListFragment"

    .line 174
    .line 175
    invoke-virtual {v2, v3}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    check-cast v4, Lbn/g;

    .line 180
    .line 181
    if-nez v4, :cond_8

    .line 182
    .line 183
    new-instance v4, Lbn/g;

    .line 184
    .line 185
    invoke-direct {v4}, Landroidx/fragment/app/j0;-><init>()V

    .line 186
    .line 187
    .line 188
    iput-object v1, v4, Lbn/g;->i:Lan/b;

    .line 189
    .line 190
    new-instance v1, Landroidx/fragment/app/a;

    .line 191
    .line 192
    invoke-direct {v1, v2}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/i1;)V

    .line 193
    .line 194
    .line 195
    const v2, 0x7f0a0c25

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v2, v4, v3}, Landroidx/fragment/app/r1;->e(ILandroidx/fragment/app/j0;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const-string v2, "CameraFragment"

    .line 202
    .line 203
    invoke-virtual {v1, v2}, Landroidx/fragment/app/r1;->c(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    const/4 v2, 0x1

    .line 207
    invoke-virtual {v1, v2, v2}, Landroidx/fragment/app/a;->i(ZZ)I

    .line 208
    .line 209
    .line 210
    :cond_8
    iput-object v0, v4, Lbn/g;->g:Lcom/samsung/android/support/senl/nt/aifeature/docscan/DocumentScanActivity;

    .line 211
    .line 212
    const-string v0, "DocumentScanActivity"

    .line 213
    .line 214
    const-string/jumbo v1, "showRectifyListView"

    .line 215
    .line 216
    .line 217
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :goto_3
    return-void

    .line 221
    :pswitch_6
    iget-object v0, v0, Lvm/a;->b:Lvm/h;

    .line 222
    .line 223
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    if-eqz v1, :cond_1a

    .line 228
    .line 229
    iget-object v1, v0, Lvm/h;->V:Lym/b;

    .line 230
    .line 231
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->requireContext()Landroid/content/Context;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    const-string/jumbo v3, "requireContext(...)"

    .line 239
    .line 240
    .line 241
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    iget-object v3, v0, Lvm/h;->U:Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;

    .line 245
    .line 246
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    iget-object v4, v0, Lvm/h;->S:Lan/b;

    .line 250
    .line 251
    if-nez v4, :cond_9

    .line 252
    .line 253
    sget-object v4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_9
    invoke-virtual {v4}, Lan/b;->b()Ljava/util/ArrayList;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    :goto_4
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    iget-object v0, v0, Lvm/h;->p:Lwm/a;

    .line 265
    .line 266
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    iget v0, v0, Lwm/a;->b:I

    .line 270
    .line 271
    new-instance v5, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    const-string/jumbo v6, "updateCameraMenuLayout# orientation : "

    .line 274
    .line 275
    .line 276
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    const-string v6, "CameraMenu"

    .line 287
    .line 288
    invoke-static {v6, v5}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    iget-object v5, v1, Lym/b;->a:Landroid/widget/FrameLayout;

    .line 292
    .line 293
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    const v6, 0x7f0a026a

    .line 297
    .line 298
    .line 299
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    check-cast v6, Landroid/view/ViewGroup;

    .line 304
    .line 305
    if-eqz v6, :cond_a

    .line 306
    .line 307
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 308
    .line 309
    .line 310
    :cond_a
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->isTabletLayout(Landroid/content/Context;)Z

    .line 311
    .line 312
    .line 313
    move-result v6

    .line 314
    const/4 v8, 0x0

    .line 315
    if-eqz v0, :cond_c

    .line 316
    .line 317
    const/16 v9, 0xb4

    .line 318
    .line 319
    if-ne v0, v9, :cond_b

    .line 320
    .line 321
    goto :goto_5

    .line 322
    :cond_b
    move v9, v8

    .line 323
    goto :goto_6

    .line 324
    :cond_c
    :goto_5
    const/4 v9, 0x1

    .line 325
    :goto_6
    const v11, 0x7f0d012a

    .line 326
    .line 327
    .line 328
    if-nez v6, :cond_d

    .line 329
    .line 330
    sget-object v12, Lcom/samsung/android/support/senl/nt/platform/framework/display/DisplayDeviceTypeCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/display/DisplayDeviceTypeCompat$Companion;

    .line 331
    .line 332
    invoke-virtual {v12}, Lcom/samsung/android/support/senl/nt/platform/framework/display/DisplayDeviceTypeCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/display/DisplayDeviceTypeCompat;

    .line 333
    .line 334
    .line 335
    move-result-object v12

    .line 336
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 337
    .line 338
    .line 339
    move-result-object v13

    .line 340
    invoke-virtual {v13}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 341
    .line 342
    .line 343
    move-result-object v13

    .line 344
    invoke-virtual {v12, v13}, Lcom/samsung/android/support/senl/nt/platform/framework/display/DisplayDeviceTypeCompat;->isMainDisplay(Landroid/content/res/Configuration;)Z

    .line 345
    .line 346
    .line 347
    move-result v12

    .line 348
    if-nez v12, :cond_d

    .line 349
    .line 350
    goto :goto_7

    .line 351
    :cond_d
    if-eqz v9, :cond_e

    .line 352
    .line 353
    const v11, 0x7f0d012b

    .line 354
    .line 355
    .line 356
    goto :goto_7

    .line 357
    :cond_e
    const/16 v12, 0x5a

    .line 358
    .line 359
    if-ne v0, v12, :cond_f

    .line 360
    .line 361
    goto :goto_7

    .line 362
    :cond_f
    const v11, 0x7f0d012c

    .line 363
    .line 364
    .line 365
    :goto_7
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 366
    .line 367
    .line 368
    move-result-object v12

    .line 369
    const/4 v13, 0x0

    .line 370
    invoke-virtual {v12, v11, v13}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 371
    .line 372
    .line 373
    move-result-object v12

    .line 374
    const-string v13, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 375
    .line 376
    invoke-static {v12, v13}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    check-cast v12, Landroid/view/ViewGroup;

    .line 380
    .line 381
    invoke-virtual {v5, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 382
    .line 383
    .line 384
    const v13, 0x7f0a0268

    .line 385
    .line 386
    .line 387
    invoke-virtual {v12, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 388
    .line 389
    .line 390
    move-result-object v12

    .line 391
    check-cast v12, Landroid/view/ViewGroup;

    .line 392
    .line 393
    const v13, 0x7f0a00cf

    .line 394
    .line 395
    .line 396
    invoke-virtual {v5, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 397
    .line 398
    .line 399
    move-result-object v13

    .line 400
    const v14, 0x7f0a00ce

    .line 401
    .line 402
    .line 403
    invoke-virtual {v13, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 404
    .line 405
    .line 406
    move-result-object v13

    .line 407
    check-cast v13, Landroid/widget/TextView;

    .line 408
    .line 409
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 410
    .line 411
    .line 412
    move-result-object v14

    .line 413
    const-string v15, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 414
    .line 415
    invoke-static {v14, v15}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    check-cast v14, Landroid/widget/FrameLayout$LayoutParams;

    .line 419
    .line 420
    invoke-virtual {v13, v8, v8}, Landroid/view/View;->measure(II)V

    .line 421
    .line 422
    .line 423
    const/16 v8, 0x51

    .line 424
    .line 425
    const-string v7, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    .line 426
    .line 427
    const v10, 0x7f07019d

    .line 428
    .line 429
    .line 430
    if-nez v6, :cond_12

    .line 431
    .line 432
    invoke-static {v2}, Lum/a;->b(Landroid/content/Context;)Z

    .line 433
    .line 434
    .line 435
    move-result v6

    .line 436
    if-eqz v6, :cond_10

    .line 437
    .line 438
    goto :goto_9

    .line 439
    :cond_10
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 440
    .line 441
    .line 442
    move-result-object v6

    .line 443
    invoke-static {v6, v7}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    check-cast v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 447
    .line 448
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 449
    .line 450
    .line 451
    move-result-object v7

    .line 452
    const v11, 0x7f07019e

    .line 453
    .line 454
    .line 455
    invoke-virtual {v7, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 456
    .line 457
    .line 458
    move-result v7

    .line 459
    iput v7, v6, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 460
    .line 461
    iput v8, v14, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 462
    .line 463
    if-eqz v9, :cond_11

    .line 464
    .line 465
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    invoke-virtual {v2, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 470
    .line 471
    .line 472
    move-result v2

    .line 473
    goto :goto_8

    .line 474
    :cond_11
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 475
    .line 476
    .line 477
    move-result v7

    .line 478
    div-int/lit8 v7, v7, 0x2

    .line 479
    .line 480
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    invoke-virtual {v2, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 485
    .line 486
    .line 487
    move-result v2

    .line 488
    sub-int v2, v7, v2

    .line 489
    .line 490
    :goto_8
    iput v2, v14, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 491
    .line 492
    invoke-virtual {v13, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v12, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 496
    .line 497
    .line 498
    goto/16 :goto_c

    .line 499
    .line 500
    :cond_12
    :goto_9
    const v6, 0x7f070196

    .line 501
    .line 502
    .line 503
    if-nez v9, :cond_14

    .line 504
    .line 505
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 506
    .line 507
    .line 508
    move-result-object v9

    .line 509
    invoke-static {v9, v7}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    check-cast v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 513
    .line 514
    const v7, 0x7f0d012c

    .line 515
    .line 516
    .line 517
    if-ne v11, v7, :cond_13

    .line 518
    .line 519
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 520
    .line 521
    .line 522
    move-result-object v7

    .line 523
    invoke-virtual {v7, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 524
    .line 525
    .line 526
    move-result v7

    .line 527
    iput v7, v9, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 528
    .line 529
    const/16 v7, 0x31

    .line 530
    .line 531
    iput v7, v14, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 532
    .line 533
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 534
    .line 535
    .line 536
    move-result v7

    .line 537
    div-int/lit8 v7, v7, 0x2

    .line 538
    .line 539
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 544
    .line 545
    .line 546
    move-result v2

    .line 547
    sub-int/2addr v7, v2

    .line 548
    iput v7, v14, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 549
    .line 550
    invoke-virtual {v13, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 551
    .line 552
    .line 553
    goto :goto_a

    .line 554
    :cond_13
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 555
    .line 556
    .line 557
    move-result-object v7

    .line 558
    invoke-virtual {v7, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 559
    .line 560
    .line 561
    move-result v7

    .line 562
    iput v7, v9, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 563
    .line 564
    iput v8, v14, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 565
    .line 566
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 567
    .line 568
    .line 569
    move-result v7

    .line 570
    div-int/lit8 v7, v7, 0x2

    .line 571
    .line 572
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 577
    .line 578
    .line 579
    move-result v2

    .line 580
    sub-int/2addr v7, v2

    .line 581
    iput v7, v14, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 582
    .line 583
    invoke-virtual {v13, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 584
    .line 585
    .line 586
    :goto_a
    invoke-virtual {v12, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 587
    .line 588
    .line 589
    goto :goto_c

    .line 590
    :cond_14
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 591
    .line 592
    .line 593
    move-result-object v7

    .line 594
    invoke-static {v7, v15}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    check-cast v7, Landroid/widget/FrameLayout$LayoutParams;

    .line 598
    .line 599
    const/4 v8, -0x2

    .line 600
    iput v8, v7, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 601
    .line 602
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 603
    .line 604
    .line 605
    move-result-object v8

    .line 606
    const v9, 0x7f07019b

    .line 607
    .line 608
    .line 609
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimension(I)F

    .line 610
    .line 611
    .line 612
    move-result v8

    .line 613
    float-to-int v8, v8

    .line 614
    iput v8, v7, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 615
    .line 616
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 617
    .line 618
    .line 619
    move-result-object v8

    .line 620
    const v9, 0x7f07019c

    .line 621
    .line 622
    .line 623
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 624
    .line 625
    .line 626
    move-result v8

    .line 627
    iput v8, v7, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 628
    .line 629
    sget-object v8, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat$Companion;

    .line 630
    .line 631
    invoke-virtual {v8}, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;

    .line 632
    .line 633
    .line 634
    move-result-object v9

    .line 635
    invoke-virtual {v9, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;->isDexDualModeOnScreen(Landroid/content/Context;)Z

    .line 636
    .line 637
    .line 638
    move-result v9

    .line 639
    if-eqz v9, :cond_15

    .line 640
    .line 641
    invoke-virtual {v8}, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;

    .line 642
    .line 643
    .line 644
    move-result-object v8

    .line 645
    invoke-virtual {v8, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;->isDexDualModeConnected(Landroid/content/Context;)Z

    .line 646
    .line 647
    .line 648
    move-result v8

    .line 649
    if-eqz v8, :cond_15

    .line 650
    .line 651
    const v8, 0x800015

    .line 652
    .line 653
    .line 654
    iput v8, v7, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 655
    .line 656
    :cond_15
    invoke-static {v2}, Lum/a;->b(Landroid/content/Context;)Z

    .line 657
    .line 658
    .line 659
    move-result v8

    .line 660
    if-eqz v8, :cond_16

    .line 661
    .line 662
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 667
    .line 668
    .line 669
    move-result v2

    .line 670
    invoke-virtual {v7, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 671
    .line 672
    .line 673
    goto :goto_b

    .line 674
    :cond_16
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 675
    .line 676
    .line 677
    move-result-object v2

    .line 678
    invoke-virtual {v2, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 679
    .line 680
    .line 681
    move-result v2

    .line 682
    invoke-virtual {v7, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 683
    .line 684
    .line 685
    :goto_b
    invoke-virtual {v12, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 686
    .line 687
    .line 688
    :goto_c
    invoke-virtual {v1, v4}, Lym/b;->a(I)V

    .line 689
    .line 690
    .line 691
    iget-object v2, v3, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;->b:Lan/b;

    .line 692
    .line 693
    if-eqz v2, :cond_17

    .line 694
    .line 695
    invoke-virtual {v2}, Lan/b;->b()Ljava/util/ArrayList;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    goto :goto_d

    .line 700
    :cond_17
    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 701
    .line 702
    :goto_d
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 703
    .line 704
    .line 705
    move-result v4

    .line 706
    if-eqz v4, :cond_18

    .line 707
    .line 708
    goto :goto_e

    .line 709
    :cond_18
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 710
    .line 711
    .line 712
    move-result v4

    .line 713
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;->a:Lvm/h;

    .line 714
    .line 715
    add-int/lit8 v6, v4, -0x1

    .line 716
    .line 717
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    check-cast v2, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;

    .line 722
    .line 723
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;->d:Ljava/lang/String;

    .line 724
    .line 725
    const/4 v6, 0x1

    .line 726
    invoke-static {v6, v2}, Lyd0/s0;->f(ILjava/lang/String;)Landroid/graphics/Bitmap;

    .line 727
    .line 728
    .line 729
    move-result-object v2

    .line 730
    invoke-virtual {v3, v2, v4}, Lvm/h;->f0(Landroid/graphics/Bitmap;I)V

    .line 731
    .line 732
    .line 733
    :goto_e
    iget-object v1, v1, Lym/b;->e:[I

    .line 734
    .line 735
    array-length v2, v1

    .line 736
    const/4 v8, 0x0

    .line 737
    :goto_f
    if-ge v8, v2, :cond_1a

    .line 738
    .line 739
    aget v3, v1, v8

    .line 740
    .line 741
    invoke-virtual {v5, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 742
    .line 743
    .line 744
    move-result-object v3

    .line 745
    if-eqz v3, :cond_19

    .line 746
    .line 747
    int-to-float v4, v0

    .line 748
    invoke-virtual {v3, v4}, Landroid/view/View;->setRotation(F)V

    .line 749
    .line 750
    .line 751
    :cond_19
    add-int/lit8 v8, v8, 0x1

    .line 752
    .line 753
    goto :goto_f

    .line 754
    :cond_1a
    return-void

    .line 755
    :pswitch_7
    iget-object v0, v0, Lvm/a;->b:Lvm/h;

    .line 756
    .line 757
    iget-object v0, v0, Lvm/h;->w:Landroid/widget/FrameLayout;

    .line 758
    .line 759
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 760
    .line 761
    .line 762
    const/4 v1, 0x1

    .line 763
    invoke-virtual {v0, v1}, Landroid/view/View;->setKeepScreenOn(Z)V

    .line 764
    .line 765
    .line 766
    return-void

    .line 767
    :pswitch_data_0
    .packed-switch 0x0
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
