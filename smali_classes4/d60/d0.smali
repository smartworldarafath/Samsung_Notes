.class public final Ld60/d0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ld60/d0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ld60/d0;->b:Ljava/lang/Object;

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
    .locals 12

    .line 1
    iget v0, p0, Ld60/d0;->a:I

    .line 2
    .line 3
    const-wide/16 v1, 0x14d

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/16 v4, 0x8

    .line 7
    .line 8
    const v5, 0x7f0a0c33

    .line 9
    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x1

    .line 14
    iget-object p0, p0, Ld60/d0;->b:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast p0, Lgc/a;

    .line 20
    .line 21
    iget-object p0, p0, Lgc/a;->b:Lcom/samsung/android/app/notes/handoff/HandoffActivity;

    .line 22
    .line 23
    invoke-virtual {p0, v5}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_0
    const-string v0, "HandoffActivity"

    .line 32
    .line 33
    const-string v1, "can not receive data from HandoffContentObserver in 30000ms"

    .line 34
    .line 35
    invoke-static {v0, v1}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    check-cast p0, Lgc/a;

    .line 39
    .line 40
    iget-object p0, p0, Lgc/a;->b:Lcom/samsung/android/app/notes/handoff/HandoffActivity;

    .line 41
    .line 42
    iget-object p0, p0, Lcom/samsung/android/app/notes/handoff/HandoffActivity;->a:Lpq/e;

    .line 43
    .line 44
    invoke-virtual {p0, v6}, Lpq/e;->g(Lorg/json/JSONObject;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_1
    check-cast p0, Lgc/a;

    .line 49
    .line 50
    iget-object p0, p0, Lgc/a;->b:Lcom/samsung/android/app/notes/handoff/HandoffActivity;

    .line 51
    .line 52
    invoke-virtual {p0, v5}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_2
    check-cast p0, Lcom/google/android/material/textfield/TextInputLayout;

    .line 61
    .line 62
    iget-object p0, p0, Lcom/google/android/material/textfield/TextInputLayout;->c:Lga/m;

    .line 63
    .line 64
    iget-object p0, p0, Lga/m;->i:Lcom/google/android/material/internal/CheckableImageButton;

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_3
    check-cast p0, Lg80/a1;

    .line 74
    .line 75
    check-cast p0, Lg80/l1;

    .line 76
    .line 77
    iget-object p0, p0, Lg80/l1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;->showColorSpoid()V

    .line 80
    .line 81
    .line 82
    sget-object p0, Lg80/s2;->u:Ljava/lang/String;

    .line 83
    .line 84
    const-string/jumbo v0, "restoreColorSpoid showColorSpoid"

    .line 85
    .line 86
    .line 87
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_4
    check-cast p0, Lg80/m;

    .line 92
    .line 93
    invoke-virtual {p0, v8}, Lg80/m;->g(Z)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_5
    check-cast p0, La5/c;

    .line 98
    .line 99
    iget-object p0, p0, La5/c;->c:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p0, Lg80/m;

    .line 102
    .line 103
    iget-object v0, p0, Lg80/m;->A:Lcom/samsung/android/support/senl/nt/base/winset/view/SwipeViewFlipper;

    .line 104
    .line 105
    if-eqz v0, :cond_1

    .line 106
    .line 107
    iget-object v1, p0, Lg80/m;->B:Lcom/google/android/material/tabs/TabLayout;

    .line 108
    .line 109
    if-nez v1, :cond_0

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_0
    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->getDisplayedChild()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    add-int/2addr v1, v8

    .line 117
    iget-object v2, p0, Lg80/m;->A:Lcom/samsung/android/support/senl/nt/base/winset/view/SwipeViewFlipper;

    .line 118
    .line 119
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    rem-int/2addr v1, v2

    .line 124
    invoke-virtual {v0, v1}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lg80/m;->A:Lcom/samsung/android/support/senl/nt/base/winset/view/SwipeViewFlipper;

    .line 128
    .line 129
    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->getCurrentView()Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->f()V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lg80/m;->B:Lcom/google/android/material/tabs/TabLayout;

    .line 139
    .line 140
    iget-object p0, p0, Lg80/m;->A:Lcom/samsung/android/support/senl/nt/base/winset/view/SwipeViewFlipper;

    .line 141
    .line 142
    invoke-virtual {p0}, Landroid/widget/ViewAnimator;->getDisplayedChild()I

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    invoke-virtual {v0, p0}, Lcom/google/android/material/tabs/TabLayout;->w(I)Lfa/f;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-virtual {v0, p0, v8}, Lcom/google/android/material/tabs/TabLayout;->D(Lfa/f;Z)V

    .line 151
    .line 152
    .line 153
    :cond_1
    :goto_0
    return-void

    .line 154
    :pswitch_6
    check-cast p0, Lg20/l;

    .line 155
    .line 156
    invoke-virtual {p0}, Lg20/l;->d()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_2

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_2
    sget-object v0, Lg20/l;->q:Ljava/lang/String;

    .line 164
    .line 165
    new-instance v1, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    const-string v2, "dismissLockWindow# "

    .line 168
    .line 169
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    iget-object v2, p0, Lg20/l;->b:Landroid/widget/PopupWindow;

    .line 173
    .line 174
    if-eqz v2, :cond_3

    .line 175
    .line 176
    move v7, v8

    .line 177
    :cond_3
    invoke-static {v0, v1, v7}, Lk3/a;->z(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 178
    .line 179
    .line 180
    iget-object p0, p0, Lg20/l;->b:Landroid/widget/PopupWindow;

    .line 181
    .line 182
    if-eqz p0, :cond_4

    .line 183
    .line 184
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 185
    .line 186
    .line 187
    :cond_4
    :goto_1
    return-void

    .line 188
    :pswitch_7
    check-cast p0, Lcom/google/android/play/core/internal/k;

    .line 189
    .line 190
    iget-object p0, p0, Lcom/google/android/play/core/internal/k;->b:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast p0, Lje/d;

    .line 193
    .line 194
    iget-object p0, p0, Lje/d;->b:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast p0, Lqh0/b;

    .line 197
    .line 198
    if-eqz p0, :cond_5

    .line 199
    .line 200
    invoke-virtual {p0}, Lqh0/b;->u()V

    .line 201
    .line 202
    .line 203
    :cond_5
    return-void

    .line 204
    :pswitch_8
    check-cast p0, Lfn0/a;

    .line 205
    .line 206
    invoke-interface {p0}, Lfn0/a;->run()V

    .line 207
    .line 208
    .line 209
    invoke-interface {p0}, Lfn0/a;->onFinish()I

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :pswitch_9
    check-cast p0, Lf60/n1;

    .line 214
    .line 215
    iget-object p0, p0, Lf60/n1;->b:Lf60/p1;

    .line 216
    .line 217
    iget-object p0, p0, Lf60/p1;->a:Lf/m;

    .line 218
    .line 219
    invoke-virtual {p0}, Lf/h0;->dismiss()V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :pswitch_a
    check-cast p0, Lf60/n1;

    .line 224
    .line 225
    iget-object v0, p0, Lf60/n1;->b:Lf60/p1;

    .line 226
    .line 227
    iget-object v0, v0, Lf60/p1;->a:Lf/m;

    .line 228
    .line 229
    invoke-virtual {v0}, Lf/h0;->dismiss()V

    .line 230
    .line 231
    .line 232
    iget-object p0, p0, Lf60/n1;->b:Lf60/p1;

    .line 233
    .line 234
    invoke-static {p0}, Lf60/p1;->S(Lf60/p1;)V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :pswitch_b
    check-cast p0, Lf60/a1;

    .line 239
    .line 240
    iget-object v0, p0, Lf60/a1;->x:Landroid/app/AlertDialog;

    .line 241
    .line 242
    if-eqz v0, :cond_7

    .line 243
    .line 244
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    if-nez v0, :cond_6

    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_6
    invoke-virtual {p0}, Lf60/a1;->U()V

    .line 252
    .line 253
    .line 254
    new-instance v0, Lf60/x;

    .line 255
    .line 256
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    iget-object v2, p0, Lf60/a1;->y:Ljava/util/ArrayList;

    .line 261
    .line 262
    iget-object v3, p0, Lf60/a1;->A:Lem/d;

    .line 263
    .line 264
    invoke-direct {v0, v1, v2, v3}, Lf60/x;-><init>(Landroidx/fragment/app/o0;Ljava/util/ArrayList;Lem/d;)V

    .line 265
    .line 266
    .line 267
    iput-object v0, p0, Lf60/a1;->H:Lf60/x;

    .line 268
    .line 269
    iget-object p0, p0, Lf60/a1;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 270
    .line 271
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/q1;)V

    .line 272
    .line 273
    .line 274
    :cond_7
    :goto_2
    return-void

    .line 275
    :pswitch_c
    check-cast p0, Lf60/n0;

    .line 276
    .line 277
    iget-object v0, p0, Lf60/n0;->b:Lf60/q0;

    .line 278
    .line 279
    invoke-virtual {v0}, Landroidx/fragment/app/v;->getDialog()Landroid/app/Dialog;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    if-eqz v0, :cond_8

    .line 284
    .line 285
    iget-object p0, p0, Lf60/n0;->b:Lf60/q0;

    .line 286
    .line 287
    invoke-virtual {p0}, Landroidx/fragment/app/v;->getDialog()Landroid/app/Dialog;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    invoke-virtual {p0, v8}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 292
    .line 293
    .line 294
    :cond_8
    return-void

    .line 295
    :pswitch_d
    check-cast p0, Lf60/q0;

    .line 296
    .line 297
    iput-object v6, p0, Lf60/q0;->q:Landroid/view/ViewPropertyAnimator;

    .line 298
    .line 299
    return-void

    .line 300
    :pswitch_e
    check-cast p0, Lf60/g0;

    .line 301
    .line 302
    iput-object v6, p0, Lf60/g0;->h:Ld60/d0;

    .line 303
    .line 304
    invoke-virtual {p0}, Lf60/g0;->h()V

    .line 305
    .line 306
    .line 307
    return-void

    .line 308
    :pswitch_f
    check-cast p0, Lf/m0;

    .line 309
    .line 310
    iget-object v0, p0, Lf/m0;->b:Landroid/view/Window$Callback;

    .line 311
    .line 312
    invoke-virtual {p0}, Lf/m0;->w()Landroid/view/Menu;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    instance-of v1, p0, Lp/m;

    .line 317
    .line 318
    if-eqz v1, :cond_9

    .line 319
    .line 320
    move-object v1, p0

    .line 321
    check-cast v1, Lp/m;

    .line 322
    .line 323
    goto :goto_3

    .line 324
    :cond_9
    move-object v1, v6

    .line 325
    :goto_3
    if-eqz v1, :cond_a

    .line 326
    .line 327
    invoke-virtual {v1}, Lp/m;->w()V

    .line 328
    .line 329
    .line 330
    :cond_a
    :try_start_0
    invoke-interface {p0}, Landroid/view/Menu;->clear()V

    .line 331
    .line 332
    .line 333
    invoke-interface {v0, v7, p0}, Landroid/view/Window$Callback;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    if-eqz v2, :cond_b

    .line 338
    .line 339
    invoke-interface {v0, v7, v6, p0}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    if-nez v0, :cond_c

    .line 344
    .line 345
    goto :goto_4

    .line 346
    :catchall_0
    move-exception p0

    .line 347
    goto :goto_5

    .line 348
    :cond_b
    :goto_4
    invoke-interface {p0}, Landroid/view/Menu;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 349
    .line 350
    .line 351
    :cond_c
    if-eqz v1, :cond_d

    .line 352
    .line 353
    invoke-virtual {v1}, Lp/m;->v()V

    .line 354
    .line 355
    .line 356
    :cond_d
    return-void

    .line 357
    :goto_5
    if-eqz v1, :cond_e

    .line 358
    .line 359
    invoke-virtual {v1}, Lp/m;->v()V

    .line 360
    .line 361
    .line 362
    :cond_e
    throw p0

    .line 363
    :pswitch_10
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/t;

    .line 364
    .line 365
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/t;->c:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v0, Lf/h;

    .line 368
    .line 369
    iget-object v0, v0, Lf/h;->a:Landroid/content/Context;

    .line 370
    .line 371
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 380
    .line 381
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/t;->c:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v1, Lf/h;

    .line 384
    .line 385
    iget v2, v1, Lf/h;->P:I

    .line 386
    .line 387
    if-eq v0, v2, :cond_1b

    .line 388
    .line 389
    iget-object v0, v1, Lf/h;->c:Landroid/view/Window;

    .line 390
    .line 391
    const v2, 0x7f0a0b85

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0, v2}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    const v3, 0x7f0a0a8d

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0, v3}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    const v3, 0x7f0a0fc3

    .line 406
    .line 407
    .line 408
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    const v5, 0x7f0a0d16

    .line 413
    .line 414
    .line 415
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    const v6, 0x7f0a0fde

    .line 420
    .line 421
    .line 422
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 423
    .line 424
    .line 425
    move-result-object v6

    .line 426
    const v9, 0x7f0a025a

    .line 427
    .line 428
    .line 429
    invoke-virtual {v2, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 430
    .line 431
    .line 432
    move-result-object v9

    .line 433
    const v10, 0x7f0a04e2

    .line 434
    .line 435
    .line 436
    invoke-virtual {v2, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 437
    .line 438
    .line 439
    move-result-object v10

    .line 440
    const v11, 0x7f0a047a

    .line 441
    .line 442
    .line 443
    invoke-virtual {v2, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    if-eqz v10, :cond_f

    .line 448
    .line 449
    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    .line 450
    .line 451
    .line 452
    move-result v10

    .line 453
    if-eq v10, v4, :cond_f

    .line 454
    .line 455
    move v10, v8

    .line 456
    goto :goto_6

    .line 457
    :cond_f
    move v10, v7

    .line 458
    :goto_6
    if-eqz v6, :cond_10

    .line 459
    .line 460
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 461
    .line 462
    .line 463
    move-result v6

    .line 464
    if-eq v6, v4, :cond_10

    .line 465
    .line 466
    move v6, v8

    .line 467
    goto :goto_7

    .line 468
    :cond_10
    move v6, v7

    .line 469
    :goto_7
    if-eqz v2, :cond_11

    .line 470
    .line 471
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    if-eq v2, v4, :cond_11

    .line 476
    .line 477
    move v2, v8

    .line 478
    goto :goto_8

    .line 479
    :cond_11
    move v2, v7

    .line 480
    :goto_8
    iget-object v11, v1, Lf/h;->G:Landroid/view/View;

    .line 481
    .line 482
    if-eqz v11, :cond_12

    .line 483
    .line 484
    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    .line 485
    .line 486
    .line 487
    move-result v11

    .line 488
    if-eq v11, v4, :cond_12

    .line 489
    .line 490
    goto :goto_9

    .line 491
    :cond_12
    move v8, v7

    .line 492
    :goto_9
    iget-object v1, v1, Lf/h;->a:Landroid/content/Context;

    .line 493
    .line 494
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    if-eqz v0, :cond_16

    .line 499
    .line 500
    if-eqz v10, :cond_13

    .line 501
    .line 502
    if-nez v6, :cond_13

    .line 503
    .line 504
    if-eqz v2, :cond_14

    .line 505
    .line 506
    :cond_13
    if-eqz v8, :cond_15

    .line 507
    .line 508
    :cond_14
    invoke-virtual {v0, v7, v7, v7, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 509
    .line 510
    .line 511
    goto :goto_a

    .line 512
    :cond_15
    const v4, 0x7f070d4a

    .line 513
    .line 514
    .line 515
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 516
    .line 517
    .line 518
    move-result v4

    .line 519
    invoke-virtual {v0, v7, v4, v7, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 520
    .line 521
    .line 522
    :cond_16
    :goto_a
    if-eqz v3, :cond_18

    .line 523
    .line 524
    const v0, 0x7f070d44

    .line 525
    .line 526
    .line 527
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    if-eqz v10, :cond_17

    .line 532
    .line 533
    if-eqz v6, :cond_17

    .line 534
    .line 535
    if-nez v2, :cond_17

    .line 536
    .line 537
    invoke-virtual {v3, v0, v7, v0, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 538
    .line 539
    .line 540
    goto :goto_b

    .line 541
    :cond_17
    const v2, 0x7f070d49

    .line 542
    .line 543
    .line 544
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 545
    .line 546
    .line 547
    move-result v2

    .line 548
    invoke-virtual {v3, v0, v7, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 549
    .line 550
    .line 551
    :cond_18
    :goto_b
    if-eqz v5, :cond_19

    .line 552
    .line 553
    const v0, 0x7f070d28

    .line 554
    .line 555
    .line 556
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 557
    .line 558
    .line 559
    move-result v0

    .line 560
    const v2, 0x7f070d27

    .line 561
    .line 562
    .line 563
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 564
    .line 565
    .line 566
    move-result v2

    .line 567
    const v3, 0x7f070d23

    .line 568
    .line 569
    .line 570
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 571
    .line 572
    .line 573
    move-result v3

    .line 574
    invoke-virtual {v5, v0, v7, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 575
    .line 576
    .line 577
    :cond_19
    if-eqz v9, :cond_1a

    .line 578
    .line 579
    const v0, 0x7f070d2d

    .line 580
    .line 581
    .line 582
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 583
    .line 584
    .line 585
    move-result v0

    .line 586
    const v2, 0x7f070d2c

    .line 587
    .line 588
    .line 589
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 590
    .line 591
    .line 592
    move-result v1

    .line 593
    invoke-virtual {v9, v0, v7, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 594
    .line 595
    .line 596
    :cond_1a
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/t;->b:Ljava/lang/Object;

    .line 597
    .line 598
    check-cast v0, Landroid/view/View;

    .line 599
    .line 600
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 601
    .line 602
    .line 603
    :cond_1b
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/t;->c:Ljava/lang/Object;

    .line 604
    .line 605
    check-cast p0, Lf/h;

    .line 606
    .line 607
    iget-object v0, p0, Lf/h;->a:Landroid/content/Context;

    .line 608
    .line 609
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 618
    .line 619
    iput v0, p0, Lf/h;->P:I

    .line 620
    .line 621
    return-void

    .line 622
    :pswitch_11
    check-cast p0, Lez/a;

    .line 623
    .line 624
    const-string/jumbo v0, "postReleaseContinuousMessageThread"

    .line 625
    .line 626
    .line 627
    invoke-virtual {p0, v0}, Lez/a;->b(Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    return-void

    .line 631
    :pswitch_12
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/coedit/CoeditLaunchSocialPickerActivity;

    .line 632
    .line 633
    invoke-virtual {p0, v5}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 634
    .line 635
    .line 636
    move-result-object p0

    .line 637
    if-eqz p0, :cond_1c

    .line 638
    .line 639
    invoke-virtual {p0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 640
    .line 641
    .line 642
    :cond_1c
    return-void

    .line 643
    :pswitch_13
    check-cast p0, Le50/c;

    .line 644
    .line 645
    invoke-virtual {p0, v7}, Le50/c;->c(Z)V

    .line 646
    .line 647
    .line 648
    return-void

    .line 649
    :pswitch_14
    sget-object v0, Le20/e;->k:Ljava/lang/String;

    .line 650
    .line 651
    const-string v1, "isNotAvailableToUpdateStateFromHandoff# cancel release "

    .line 652
    .line 653
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    check-cast p0, Landroid/content/Intent;

    .line 657
    .line 658
    const-string v0, "handoff_data_string"

    .line 659
    .line 660
    invoke-virtual {p0, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    return-void

    .line 664
    :pswitch_15
    check-cast p0, Ldq/b0;

    .line 665
    .line 666
    invoke-virtual {p0}, Ldq/b0;->m()V

    .line 667
    .line 668
    .line 669
    return-void

    .line 670
    :pswitch_16
    check-cast p0, Ld80/m0;

    .line 671
    .line 672
    invoke-virtual {p0}, Ld80/m0;->s()V

    .line 673
    .line 674
    .line 675
    return-void

    .line 676
    :pswitch_17
    check-cast p0, Ld80/n;

    .line 677
    .line 678
    iget-object v0, p0, Ld80/n;->a:Landroid/view/View;

    .line 679
    .line 680
    if-eqz v0, :cond_1e

    .line 681
    .line 682
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 683
    .line 684
    .line 685
    move-result v1

    .line 686
    if-nez v1, :cond_1e

    .line 687
    .line 688
    iget-boolean v1, p0, Ld80/n;->g:Z

    .line 689
    .line 690
    if-eqz v1, :cond_1e

    .line 691
    .line 692
    iget-object v1, p0, Ld80/n;->f:Lz80/d;

    .line 693
    .line 694
    if-nez v1, :cond_1d

    .line 695
    .line 696
    goto :goto_c

    .line 697
    :cond_1d
    invoke-virtual {v1}, Lz80/d;->d()Z

    .line 698
    .line 699
    .line 700
    move-result v1

    .line 701
    sget-object v2, Ld80/n;->h:Ljava/lang/String;

    .line 702
    .line 703
    const-string/jumbo v3, "showSmartTipPopup# isShowing : "

    .line 704
    .line 705
    .line 706
    invoke-static {v3, v2, v1}, Lr/a;->A(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 707
    .line 708
    .line 709
    if-eqz v1, :cond_1e

    .line 710
    .line 711
    const v1, 0x7f0803e0

    .line 712
    .line 713
    .line 714
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {p0}, Ld80/n;->d()V

    .line 718
    .line 719
    .line 720
    :cond_1e
    :goto_c
    return-void

    .line 721
    :pswitch_18
    check-cast p0, Ld80/h;

    .line 722
    .line 723
    iget-object p0, p0, Ld80/n;->b:Ld80/q;

    .line 724
    .line 725
    check-cast p0, Ld80/t;

    .line 726
    .line 727
    invoke-virtual {p0}, Ld80/t;->x0()V

    .line 728
    .line 729
    .line 730
    return-void

    .line 731
    :pswitch_19
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/ZoomView;

    .line 732
    .line 733
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/ZoomView;->y:Ljava/lang/String;

    .line 734
    .line 735
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    new-instance v1, Ld60/l1;

    .line 748
    .line 749
    invoke-direct {v1, p0, v8}, Ld60/l1;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/ZoomView;I)V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 757
    .line 758
    .line 759
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/ZoomView;->q:F

    .line 760
    .line 761
    iget p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/ZoomView;->p:F

    .line 762
    .line 763
    cmpg-float v1, v0, p0

    .line 764
    .line 765
    if-gez v1, :cond_1f

    .line 766
    .line 767
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSAConstants;->SCREEN_NONE:Ljava/lang/String;

    .line 768
    .line 769
    const-string v0, "4288"

    .line 770
    .line 771
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    goto :goto_d

    .line 775
    :cond_1f
    cmpl-float p0, v0, p0

    .line 776
    .line 777
    if-lez p0, :cond_20

    .line 778
    .line 779
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSAConstants;->SCREEN_NONE:Ljava/lang/String;

    .line 780
    .line 781
    const-string v0, "4289"

    .line 782
    .line 783
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 784
    .line 785
    .line 786
    :cond_20
    :goto_d
    return-void

    .line 787
    :pswitch_1a
    check-cast p0, Lbz/c;

    .line 788
    .line 789
    invoke-virtual {p0}, Lbz/c;->n()V

    .line 790
    .line 791
    .line 792
    return-void

    .line 793
    :pswitch_1b
    check-cast p0, Lam0/b;

    .line 794
    .line 795
    iget-object v0, p0, Lam0/b;->c:Ljava/lang/Object;

    .line 796
    .line 797
    check-cast v0, Landroid/view/View;

    .line 798
    .line 799
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    new-instance v1, Ld60/g0;

    .line 812
    .line 813
    invoke-direct {v1, v8, p0}, Ld60/g0;-><init>(ILam0/b;)V

    .line 814
    .line 815
    .line 816
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 817
    .line 818
    .line 819
    move-result-object p0

    .line 820
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 821
    .line 822
    .line 823
    return-void

    .line 824
    :pswitch_1c
    sget-object v0, Ld60/f0;->f:Ljava/lang/String;

    .line 825
    .line 826
    new-instance v1, Ljava/lang/StringBuilder;

    .line 827
    .line 828
    const-string v2, "hideToolbar# onAnimationEnd post. hwToolbarContract : "

    .line 829
    .line 830
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 831
    .line 832
    .line 833
    check-cast p0, Ld60/e0;

    .line 834
    .line 835
    iget-boolean v2, p0, Ld60/e0;->g:Z

    .line 836
    .line 837
    iget-object v3, p0, Ld60/e0;->f:Lb20/h;

    .line 838
    .line 839
    iget-boolean v4, p0, Ld60/e0;->e:Z

    .line 840
    .line 841
    iget-object v5, p0, Ld60/e0;->i:Ld60/f0;

    .line 842
    .line 843
    iget-object v6, p0, Ld60/e0;->d:Lb20/c;

    .line 844
    .line 845
    if-eqz v6, :cond_21

    .line 846
    .line 847
    move v9, v8

    .line 848
    goto :goto_e

    .line 849
    :cond_21
    move v9, v7

    .line 850
    :goto_e
    const-string v10, ", isShowingHWToolbar : "

    .line 851
    .line 852
    const-string v11, ", rtToolbarMenuContract : "

    .line 853
    .line 854
    invoke-static {v1, v9, v10, v4, v11}, Landroidx/compose/material3/internal/a;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 855
    .line 856
    .line 857
    if-eqz v3, :cond_22

    .line 858
    .line 859
    move v9, v8

    .line 860
    goto :goto_f

    .line 861
    :cond_22
    move v9, v7

    .line 862
    :goto_f
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 863
    .line 864
    .line 865
    const-string v9, ", isShowingRTToolbar : "

    .line 866
    .line 867
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 868
    .line 869
    .line 870
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 871
    .line 872
    .line 873
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v1

    .line 877
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 878
    .line 879
    .line 880
    const-string/jumbo v1, "showToolbar# "

    .line 881
    .line 882
    .line 883
    if-eqz v6, :cond_26

    .line 884
    .line 885
    if-eqz v4, :cond_26

    .line 886
    .line 887
    move-object v4, v6

    .line 888
    check-cast v4, Lf50/i;

    .line 889
    .line 890
    iget-object v9, v4, Lf50/i;->j:Lf50/a;

    .line 891
    .line 892
    if-eqz v9, :cond_24

    .line 893
    .line 894
    iget-object v9, v4, Lf50/i;->a:Lo00/c;

    .line 895
    .line 896
    iget-object v9, v9, Lo00/c;->f:Lu10/a;

    .line 897
    .line 898
    iget-object v9, v9, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 899
    .line 900
    invoke-static {v9}, Lu10/a;->e(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;)Z

    .line 901
    .line 902
    .line 903
    move-result v9

    .line 904
    if-nez v9, :cond_23

    .line 905
    .line 906
    goto :goto_10

    .line 907
    :cond_23
    sget-object v9, Lf50/i;->D:Ljava/lang/String;

    .line 908
    .line 909
    invoke-static {v9, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 910
    .line 911
    .line 912
    invoke-virtual {v4}, Lf50/i;->M0()V

    .line 913
    .line 914
    .line 915
    :cond_24
    :goto_10
    iget v4, v5, Ld60/f0;->d:I

    .line 916
    .line 917
    if-eqz v4, :cond_26

    .line 918
    .line 919
    new-instance v4, Ljava/lang/StringBuilder;

    .line 920
    .line 921
    const-string v9, "hideToolbar# onAnimationEnd post. TemporarilySelectedMenuKey : "

    .line 922
    .line 923
    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 924
    .line 925
    .line 926
    iget v9, v5, Ld60/f0;->d:I

    .line 927
    .line 928
    invoke-static {v4, v9, v0}, Lr/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 929
    .line 930
    .line 931
    iget v0, v5, Ld60/f0;->d:I

    .line 932
    .line 933
    const/high16 v4, 0x40000

    .line 934
    .line 935
    if-ne v0, v4, :cond_25

    .line 936
    .line 937
    check-cast v6, Lf50/i;

    .line 938
    .line 939
    iget-object v0, v6, Lf50/i;->j:Lf50/a;

    .line 940
    .line 941
    if-eqz v0, :cond_26

    .line 942
    .line 943
    check-cast v0, Lb80/e;

    .line 944
    .line 945
    invoke-virtual {v0, v4, v8, v7}, Lb80/e;->V(IZZ)V

    .line 946
    .line 947
    .line 948
    goto :goto_11

    .line 949
    :cond_25
    const/4 v4, 0x4

    .line 950
    if-ne v0, v4, :cond_26

    .line 951
    .line 952
    check-cast v6, Lf50/i;

    .line 953
    .line 954
    iget-object v0, v6, Lf50/i;->j:Lf50/a;

    .line 955
    .line 956
    if-eqz v0, :cond_26

    .line 957
    .line 958
    check-cast v0, Lb80/e;

    .line 959
    .line 960
    invoke-virtual {v0, v4, v8, v7}, Lb80/e;->V(IZZ)V

    .line 961
    .line 962
    .line 963
    :cond_26
    :goto_11
    iget-object p0, p0, Ld60/e0;->h:Lb20/e;

    .line 964
    .line 965
    invoke-interface {p0}, Lb20/e;->k()Lo00/c;

    .line 966
    .line 967
    .line 968
    move-result-object p0

    .line 969
    iget-boolean p0, p0, Lo00/c;->n:Z

    .line 970
    .line 971
    invoke-static {p0}, Lw70/b;->h(Z)Z

    .line 972
    .line 973
    .line 974
    move-result p0

    .line 975
    if-eqz p0, :cond_28

    .line 976
    .line 977
    if-eqz v3, :cond_28

    .line 978
    .line 979
    if-eqz v2, :cond_28

    .line 980
    .line 981
    check-cast v3, Ll50/b;

    .line 982
    .line 983
    iget-object p0, v3, Ll50/b;->a:Ls80/c;

    .line 984
    .line 985
    if-eqz p0, :cond_28

    .line 986
    .line 987
    iget-object p0, v3, Ll50/b;->c:Lo00/c;

    .line 988
    .line 989
    iget-object p0, p0, Lo00/c;->f:Lu10/a;

    .line 990
    .line 991
    iget-object p0, p0, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 992
    .line 993
    invoke-static {p0}, Lu10/a;->e(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;)Z

    .line 994
    .line 995
    .line 996
    move-result p0

    .line 997
    if-nez p0, :cond_27

    .line 998
    .line 999
    goto :goto_12

    .line 1000
    :cond_27
    sget-object p0, Ll50/b;->t:Ljava/lang/String;

    .line 1001
    .line 1002
    invoke-static {p0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1003
    .line 1004
    .line 1005
    iget-object p0, v3, Ll50/b;->a:Ls80/c;

    .line 1006
    .line 1007
    if-eqz p0, :cond_28

    .line 1008
    .line 1009
    invoke-virtual {p0}, Ls80/c;->a()V

    .line 1010
    .line 1011
    .line 1012
    :cond_28
    :goto_12
    return-void

    .line 1013
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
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
