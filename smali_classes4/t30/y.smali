.class public final Lt30/y;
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
    iput p2, p0, Lt30/y;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lt30/y;->b:Ljava/lang/Object;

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
    .locals 15

    .line 1
    iget v0, p0, Lt30/y;->a:I

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lt30/y;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lzs/a;

    .line 16
    .line 17
    invoke-virtual {p0, v6}, Landroidx/swiperefreshlayout/widget/b;->setRefreshing(Z)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    const-string v0, "CoeditNoteUpDownloader"

    .line 22
    .line 23
    const-string v1, "cancel Requested Download & Sync"

    .line 24
    .line 25
    invoke-static {v0, v1}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lt30/y;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lyy/c;

    .line 31
    .line 32
    invoke-virtual {p0}, Lyy/c;->b()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lyy/c;->c()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_1
    const-string v0, "OptionMenuLock"

    .line 40
    .line 41
    const-string/jumbo v1, "to get GET_ACCOUNTS || READ_PHONE_STATE permission"

    .line 42
    .line 43
    .line 44
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lt30/y;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Lam/b;

    .line 52
    .line 53
    iget-object p0, p0, Lam/b;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Lc60/d;

    .line 56
    .line 57
    const-string v0, "android.permission.GET_ACCOUNTS"

    .line 58
    .line 59
    filled-new-array {v0}, [Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const/16 v1, 0x7d

    .line 64
    .line 65
    invoke-static {p0, v1, v0}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->requestPermissions(Landroidx/fragment/app/j0;I[Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_2
    iget-object p0, p0, Lt30/y;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Lcom/samsung/android/support/senl/nt/coedit/service/CoeditService;

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_3
    iget-object v0, p0, Lt30/y;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Lxu/f;

    .line 80
    .line 81
    iget-object v7, v0, Lxu/f;->d:Landroid/view/View;

    .line 82
    .line 83
    if-eqz v7, :cond_8

    .line 84
    .line 85
    iget-object v0, v0, Lxu/f;->b:Lxu/i;

    .line 86
    .line 87
    iget-object v8, v0, Lxu/i;->f:Landroidx/core/widget/NestedScrollView;

    .line 88
    .line 89
    iget-object v9, v0, Lxu/i;->f:Landroidx/core/widget/NestedScrollView;

    .line 90
    .line 91
    new-instance v10, Landroid/graphics/Rect;

    .line 92
    .line 93
    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v9, v10}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 97
    .line 98
    .line 99
    new-array v11, v3, [I

    .line 100
    .line 101
    invoke-virtual {v7, v11}, Landroid/view/View;->getLocationInWindow([I)V

    .line 102
    .line 103
    .line 104
    aget v11, v11, v5

    .line 105
    .line 106
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 107
    .line 108
    .line 109
    move-result v12

    .line 110
    add-int/2addr v12, v11

    .line 111
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 112
    .line 113
    .line 114
    move-result v13

    .line 115
    div-int/2addr v13, v3

    .line 116
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 117
    .line 118
    .line 119
    move-result v14

    .line 120
    div-int/2addr v14, v2

    .line 121
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/ai/common/Features;->isSupportFlexComposerForCoverDisplay()Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_0

    .line 126
    .line 127
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    add-int/2addr v2, v14

    .line 132
    goto :goto_0

    .line 133
    :cond_0
    move v2, v6

    .line 134
    :goto_0
    sub-int/2addr v11, v13

    .line 135
    iget v7, v10, Landroid/graphics/Rect;->top:I

    .line 136
    .line 137
    if-ge v11, v7, :cond_1

    .line 138
    .line 139
    if-eqz v8, :cond_7

    .line 140
    .line 141
    const/16 v0, -0xf

    .line 142
    .line 143
    invoke-virtual {v8, v6, v0}, Landroid/view/View;->scrollBy(II)V

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_1
    add-int/2addr v12, v14

    .line 148
    add-int/2addr v12, v2

    .line 149
    iget v2, v10, Landroid/graphics/Rect;->bottom:I

    .line 150
    .line 151
    if-le v12, v2, :cond_7

    .line 152
    .line 153
    iget-object v0, v0, Lxu/i;->a:Landroidx/fragment/app/o0;

    .line 154
    .line 155
    const v2, 0x7f0a01b9

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    .line 163
    .line 164
    if-eqz v0, :cond_2

    .line 165
    .line 166
    iget-object v2, v0, Lcom/google/android/material/appbar/AppBarLayout;->B0:Lah/b;

    .line 167
    .line 168
    if-eqz v2, :cond_2

    .line 169
    .line 170
    iget v2, v2, Lah/b;->b:I

    .line 171
    .line 172
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    :cond_2
    if-nez v4, :cond_3

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_3
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-ne v2, v5, :cond_4

    .line 184
    .line 185
    invoke-virtual {v0, v6}, Lcom/google/android/material/appbar/AppBarLayout;->setExpanded(Z)V

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_4
    :goto_1
    if-nez v4, :cond_5

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_5
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-ne v2, v3, :cond_6

    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    sget-object v2, Landroidx/core/view/j1;->a:Ljava/util/WeakHashMap;

    .line 202
    .line 203
    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    invoke-virtual {v0, v2}, Lcom/google/android/material/appbar/AppBarLayout;->s(Z)V

    .line 208
    .line 209
    .line 210
    :cond_6
    :goto_2
    if-eqz v8, :cond_7

    .line 211
    .line 212
    invoke-virtual {v8, v6, v1}, Landroid/view/View;->scrollBy(II)V

    .line 213
    .line 214
    .line 215
    :cond_7
    :goto_3
    const-wide/16 v0, 0x5

    .line 216
    .line 217
    invoke-virtual {v9, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 218
    .line 219
    .line 220
    :cond_8
    return-void

    .line 221
    :pswitch_4
    iget-object p0, p0, Lt30/y;->b:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast p0, Lxn0/e;

    .line 224
    .line 225
    iget-object v0, p0, Lxn0/e;->i:Lxn0/d;

    .line 226
    .line 227
    invoke-virtual {v0}, Lio/netty/util/concurrent/n;->isDone()Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-nez v0, :cond_9

    .line 232
    .line 233
    new-instance v0, Lio/netty/handler/proxy/ProxyConnectException;

    .line 234
    .line 235
    const-string/jumbo v1, "timeout"

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0, v1}, Lxn0/e;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-direct {v0, v1}, Lio/netty/handler/proxy/ProxyConnectException;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0, v0}, Lxn0/e;->m(Ljava/lang/Throwable;)V

    .line 246
    .line 247
    .line 248
    :cond_9
    return-void

    .line 249
    :pswitch_5
    iget-object p0, p0, Lt30/y;->b:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast p0, Lx20/d;

    .line 252
    .line 253
    iget-object v0, p0, Lx20/d;->i:Lx20/e;

    .line 254
    .line 255
    iget-object v1, v0, Lx20/e;->a:Lb20/p;

    .line 256
    .line 257
    invoke-virtual {v1}, Lb20/a;->i()Lq00/g;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    iget-object v2, p0, Lx20/d;->a:Ljava/util/ArrayList;

    .line 262
    .line 263
    iget-object v1, v1, Lq00/g;->n:Lq00/k;

    .line 264
    .line 265
    iget-object v1, v1, Lq00/k;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 266
    .line 267
    invoke-virtual {v1, v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->selectObject(Ljava/util/ArrayList;)V

    .line 268
    .line 269
    .line 270
    iget-object v0, v0, Lx20/e;->b:Landroid/os/Handler;

    .line 271
    .line 272
    iget-object p0, p0, Lx20/d;->g:Ljava/lang/Runnable;

    .line 273
    .line 274
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    :pswitch_6
    iget-object p0, p0, Lt30/y;->b:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast p0, Landroidx/profileinstaller/a;

    .line 281
    .line 282
    iget-object p0, p0, Landroidx/profileinstaller/a;->d:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast p0, Lon0/e;

    .line 285
    .line 286
    iget-object p0, p0, Lon0/e;->a:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast p0, Lwt/c;

    .line 289
    .line 290
    iget-object p0, p0, Lwt/c;->w:Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 291
    .line 292
    if-eqz p0, :cond_a

    .line 293
    .line 294
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->U()V

    .line 295
    .line 296
    .line 297
    :cond_a
    return-void

    .line 298
    :pswitch_7
    iget-object p0, p0, Lt30/y;->b:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast p0, Ldg/a;

    .line 301
    .line 302
    iget-object v0, p0, Ldg/a;->f:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v0, Lwr/e;

    .line 305
    .line 306
    invoke-virtual {v0}, Lwr/e;->g()V

    .line 307
    .line 308
    .line 309
    iget-object p0, p0, Ldg/a;->c:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast p0, Landroid/view/View;

    .line 312
    .line 313
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    check-cast p0, Landroid/view/ViewGroup;

    .line 318
    .line 319
    invoke-static {p0}, Lys/k;->e(Landroid/view/ViewGroup;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0}, Lwr/e;->k()Z

    .line 323
    .line 324
    .line 325
    move-result p0

    .line 326
    const/high16 v1, 0x3f800000    # 1.0f

    .line 327
    .line 328
    if-eqz p0, :cond_b

    .line 329
    .line 330
    invoke-virtual {v0}, Lwr/e;->b()Landroid/widget/ImageView;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 344
    .line 345
    .line 346
    :cond_b
    iget-object p0, v0, Lwr/e;->f:Lwr/d;

    .line 347
    .line 348
    if-nez p0, :cond_c

    .line 349
    .line 350
    goto :goto_4

    .line 351
    :cond_c
    iget-object p0, p0, Lwr/d;->b:Lcom/samsung/android/support/senl/nt/app/common/widget/HoverPopupTextView;

    .line 352
    .line 353
    if-eqz p0, :cond_d

    .line 354
    .line 355
    invoke-virtual {v0}, Lwr/e;->e()Lcom/samsung/android/support/senl/nt/app/common/widget/HoverPopupTextView;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 369
    .line 370
    .line 371
    :cond_d
    :goto_4
    return-void

    .line 372
    :pswitch_8
    iget-object v0, p0, Lt30/y;->b:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v0, Lwi0/b;

    .line 375
    .line 376
    monitor-enter v0

    .line 377
    :try_start_0
    iget-object v1, v0, Lwi0/b;->d:Ljava/util/HashMap;

    .line 378
    .line 379
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    if-eqz v2, :cond_f

    .line 392
    .line 393
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    check-cast v2, Lnj0/b;

    .line 398
    .line 399
    if-eqz v2, :cond_e

    .line 400
    .line 401
    invoke-virtual {v2}, Lnj0/b;->a()Z

    .line 402
    .line 403
    .line 404
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 405
    if-eqz v2, :cond_e

    .line 406
    .line 407
    monitor-exit v0

    .line 408
    goto :goto_5

    .line 409
    :catchall_0
    move-exception p0

    .line 410
    goto :goto_7

    .line 411
    :cond_f
    monitor-exit v0

    .line 412
    move v5, v6

    .line 413
    :goto_5
    sget-object v0, Lwi0/b;->h:Ljava/lang/String;

    .line 414
    .line 415
    const-string v1, "SyncStateUpdateCheck#, hasConverting : "

    .line 416
    .line 417
    invoke-static {v1, v0, v5}, Lr/a;->A(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 418
    .line 419
    .line 420
    if-eqz v5, :cond_10

    .line 421
    .line 422
    iget-object v0, p0, Lt30/y;->b:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v0, Lwi0/b;

    .line 425
    .line 426
    iget-object v0, v0, Lwi0/b;->f:Landroid/os/Handler;

    .line 427
    .line 428
    if-eqz v0, :cond_11

    .line 429
    .line 430
    const-wide/16 v1, 0x7530

    .line 431
    .line 432
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 433
    .line 434
    .line 435
    goto :goto_6

    .line 436
    :cond_10
    invoke-static {v6}, Lwi0/b;->d(Z)V

    .line 437
    .line 438
    .line 439
    :cond_11
    :goto_6
    return-void

    .line 440
    :goto_7
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 441
    throw p0

    .line 442
    :pswitch_9
    iget-object p0, p0, Lt30/y;->b:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast p0, Lvm/h;

    .line 445
    .line 446
    iget-object v0, p0, Lvm/h;->v:Lym/a;

    .line 447
    .line 448
    if-eqz v0, :cond_13

    .line 449
    .line 450
    iget-object v0, p0, Lvm/h;->p:Lwm/a;

    .line 451
    .line 452
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    iget-object v0, v0, Lwm/a;->a:Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/controller/CameraProperty$CameraState;

    .line 456
    .line 457
    sget-object v1, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/controller/CameraProperty$CameraState;->OPENED:Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/controller/CameraProperty$CameraState;

    .line 458
    .line 459
    if-ne v0, v1, :cond_12

    .line 460
    .line 461
    goto :goto_8

    .line 462
    :cond_12
    iget-object v0, p0, Lvm/h;->w:Landroid/widget/FrameLayout;

    .line 463
    .line 464
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    iget-object v1, p0, Lvm/h;->v:Lym/a;

    .line 468
    .line 469
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 470
    .line 471
    .line 472
    iput-object v4, p0, Lvm/h;->v:Lym/a;

    .line 473
    .line 474
    iget-object p0, p0, Lvm/h;->w:Landroid/widget/FrameLayout;

    .line 475
    .line 476
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {p0, v6}, Landroid/view/View;->setKeepScreenOn(Z)V

    .line 480
    .line 481
    .line 482
    :cond_13
    :goto_8
    return-void

    .line 483
    :pswitch_a
    iget-object v0, p0, Lt30/y;->b:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v0, Lo30/a1;

    .line 486
    .line 487
    iget-object v0, v0, Lo30/a1;->b:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/ToolbarContainerLayout;

    .line 490
    .line 491
    new-instance v2, Lt30/y;

    .line 492
    .line 493
    invoke-direct {v2, p0, v1}, Lt30/y;-><init>(Ljava/lang/Object;I)V

    .line 494
    .line 495
    .line 496
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/ToolbarContainerLayout;->a0:Ljava/lang/String;

    .line 497
    .line 498
    const/4 p0, 0x0

    .line 499
    invoke-virtual {v0, p0, p0, v2}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->actionFly(FFLjava/lang/Runnable;)V

    .line 500
    .line 501
    .line 502
    return-void

    .line 503
    :pswitch_b
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/ToolbarContainerLayout;->a0:Ljava/lang/String;

    .line 504
    .line 505
    const-string v1, "IntroVI, end animation"

    .line 506
    .line 507
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    iget-object p0, p0, Lt30/y;->b:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast p0, Lt30/y;

    .line 513
    .line 514
    iget-object v0, p0, Lt30/y;->b:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast v0, Lo30/a1;

    .line 517
    .line 518
    iget-object v0, v0, Lo30/a1;->b:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/ToolbarContainerLayout;

    .line 521
    .line 522
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->updateState()V

    .line 523
    .line 524
    .line 525
    iget-object p0, p0, Lt30/y;->b:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast p0, Lo30/a1;

    .line 528
    .line 529
    iget-object p0, p0, Lo30/a1;->b:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/ToolbarContainerLayout;

    .line 532
    .line 533
    const/high16 v0, -0x3d380000    # -100.0f

    .line 534
    .line 535
    invoke-virtual {p0, v0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/ToolbarContainerLayout;->v(FF)V

    .line 536
    .line 537
    .line 538
    return-void

    .line 539
    :pswitch_c
    iget-object p0, p0, Lt30/y;->b:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast p0, Lv60/p;

    .line 542
    .line 543
    iget-object p0, p0, Lv60/p;->b:Landroid/view/MenuItem;

    .line 544
    .line 545
    if-eqz p0, :cond_14

    .line 546
    .line 547
    invoke-interface {p0, v6}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 548
    .line 549
    .line 550
    :cond_14
    return-void

    .line 551
    :pswitch_d
    iget-object p0, p0, Lt30/y;->b:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast p0, Lv60/b;

    .line 554
    .line 555
    iget-object v0, p0, Lv60/b;->a:Landroid/app/Activity;

    .line 556
    .line 557
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/d;->f(Landroid/app/Activity;)Z

    .line 558
    .line 559
    .line 560
    move-result v0

    .line 561
    if-eqz v0, :cond_15

    .line 562
    .line 563
    goto :goto_9

    .line 564
    :cond_15
    iget-object p0, p0, Lv60/b;->a:Landroid/app/Activity;

    .line 565
    .line 566
    check-cast p0, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;

    .line 567
    .line 568
    invoke-interface {p0}, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;->invalidateOptionsMenuOnComposerScreen()V

    .line 569
    .line 570
    .line 571
    :goto_9
    return-void

    .line 572
    :pswitch_e
    iget-object v0, p0, Lt30/y;->b:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast v0, Lv30/h;

    .line 575
    .line 576
    iget-object v0, v0, Lv30/h;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 577
    .line 578
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 579
    .line 580
    .line 581
    move-result v0

    .line 582
    if-eqz v0, :cond_16

    .line 583
    .line 584
    iget-object p0, p0, Lt30/y;->b:Ljava/lang/Object;

    .line 585
    .line 586
    check-cast p0, Lv30/h;

    .line 587
    .line 588
    iput-object v4, p0, Lv30/h;->b:Lcom/samsung/android/sdk/composer/document/search/SearchData;

    .line 589
    .line 590
    iput-object v4, p0, Lv30/h;->c:Ljava/util/concurrent/Future;

    .line 591
    .line 592
    goto :goto_a

    .line 593
    :cond_16
    iget-object v0, p0, Lt30/y;->b:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast v0, Lv30/h;

    .line 596
    .line 597
    iget-object v1, v0, Lv30/h;->d:Lv30/i;

    .line 598
    .line 599
    sget-object v3, Lv30/i;->f:Ljava/lang/String;

    .line 600
    .line 601
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    .line 603
    .line 604
    const-string v3, "onDone# remain size: "

    .line 605
    .line 606
    const-string v5, "onDone"

    .line 607
    .line 608
    invoke-static {v5}, Lyd0/i2;->i(Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    iget-object v5, v1, Lv30/i;->c:Ljava/util/LinkedList;

    .line 612
    .line 613
    monitor-enter v5

    .line 614
    :try_start_2
    iget-object v6, v1, Lv30/i;->c:Ljava/util/LinkedList;

    .line 615
    .line 616
    invoke-virtual {v6, v0}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    new-instance v0, Ljava/lang/StringBuilder;

    .line 620
    .line 621
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    iget-object v1, v1, Lv30/i;->c:Ljava/util/LinkedList;

    .line 625
    .line 626
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 627
    .line 628
    .line 629
    move-result v1

    .line 630
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    invoke-static {v0}, Lyd0/i2;->i(Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 641
    iget-object v0, p0, Lt30/y;->b:Ljava/lang/Object;

    .line 642
    .line 643
    check-cast v0, Lv30/h;

    .line 644
    .line 645
    invoke-virtual {v0, v2}, Lv30/h;->b(I)V

    .line 646
    .line 647
    .line 648
    iget-object p0, p0, Lt30/y;->b:Ljava/lang/Object;

    .line 649
    .line 650
    check-cast p0, Lv30/h;

    .line 651
    .line 652
    iput-object v4, p0, Lv30/h;->b:Lcom/samsung/android/sdk/composer/document/search/SearchData;

    .line 653
    .line 654
    iput-object v4, p0, Lv30/h;->c:Ljava/util/concurrent/Future;

    .line 655
    .line 656
    :goto_a
    return-void

    .line 657
    :catchall_1
    move-exception p0

    .line 658
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 659
    throw p0

    .line 660
    :pswitch_f
    iget-object p0, p0, Lt30/y;->b:Ljava/lang/Object;

    .line 661
    .line 662
    check-cast p0, Lv30/f;

    .line 663
    .line 664
    iget-object p0, p0, Lv30/f;->d:Lq70/g;

    .line 665
    .line 666
    iget-object p0, p0, Lq70/g;->a:Ljava/lang/Object;

    .line 667
    .line 668
    check-cast p0, Lv30/g;

    .line 669
    .line 670
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 671
    .line 672
    .line 673
    sget-object v0, Lv30/g;->m:Ljava/lang/String;

    .line 674
    .line 675
    const-string v1, "cancelSearchByEdit# history"

    .line 676
    .line 677
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    iget-object v0, p0, Lv30/g;->g:Lg20/r;

    .line 681
    .line 682
    invoke-virtual {v0}, Lg20/r;->a()V

    .line 683
    .line 684
    .line 685
    invoke-virtual {p0}, Lv30/g;->h()V

    .line 686
    .line 687
    .line 688
    return-void

    .line 689
    :pswitch_10
    const-string v0, "old:///Uncategorized"

    .line 690
    .line 691
    sget-object v1, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->RECYCLE_BIN:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 692
    .line 693
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getUuid()Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v2

    .line 697
    iget-object p0, p0, Lt30/y;->b:Ljava/lang/Object;

    .line 698
    .line 699
    check-cast p0, Lmz/q;

    .line 700
    .line 701
    iget-object p0, p0, Lmz/q;->a:Ljava/lang/Object;

    .line 702
    .line 703
    check-cast p0, Lmg/c;

    .line 704
    .line 705
    iget-object v3, p0, Lmg/c;->d:Ljava/lang/Object;

    .line 706
    .line 707
    check-cast v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 708
    .line 709
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->M:Ljava/lang/String;

    .line 710
    .line 711
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    move-result v2

    .line 715
    if-eqz v2, :cond_17

    .line 716
    .line 717
    iget-object p0, p0, Lmg/c;->d:Ljava/lang/Object;

    .line 718
    .line 719
    check-cast p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 720
    .line 721
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->q0:Ljava/lang/String;

    .line 722
    .line 723
    goto :goto_b

    .line 724
    :cond_17
    invoke-static {}, Lwg0/a;->h()Lwg0/a;

    .line 725
    .line 726
    .line 727
    move-result-object v2

    .line 728
    invoke-virtual {v2, v6}, Lwg0/a;->e(Z)Lce0/a;

    .line 729
    .line 730
    .line 731
    move-result-object v2

    .line 732
    iget-object v3, p0, Lmg/c;->d:Ljava/lang/Object;

    .line 733
    .line 734
    check-cast v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 735
    .line 736
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->M:Ljava/lang/String;

    .line 737
    .line 738
    invoke-virtual {v2, v3}, Lce0/a;->d(Ljava/lang/String;)Lce0/c;

    .line 739
    .line 740
    .line 741
    move-result-object v2

    .line 742
    iget-object v3, p0, Lmg/c;->d:Ljava/lang/Object;

    .line 743
    .line 744
    check-cast v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 745
    .line 746
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getUuid()Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    iput-object v1, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->M:Ljava/lang/String;

    .line 751
    .line 752
    iget-object p0, p0, Lmg/c;->d:Ljava/lang/Object;

    .line 753
    .line 754
    check-cast p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 755
    .line 756
    if-eqz v2, :cond_18

    .line 757
    .line 758
    iget-object v0, v2, Lae0/j;->n:Ljava/lang/String;

    .line 759
    .line 760
    :cond_18
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->q0:Ljava/lang/String;

    .line 761
    .line 762
    :goto_b
    return-void

    .line 763
    :pswitch_11
    iget-object p0, p0, Lt30/y;->b:Ljava/lang/Object;

    .line 764
    .line 765
    check-cast p0, Lua0/c;

    .line 766
    .line 767
    iget-object v0, p0, Lua0/c;->E:Lsa0/a;

    .line 768
    .line 769
    if-nez v0, :cond_19

    .line 770
    .line 771
    goto :goto_c

    .line 772
    :cond_19
    invoke-virtual {v0}, Lsa0/a;->b()Z

    .line 773
    .line 774
    .line 775
    move-result v0

    .line 776
    if-eqz v0, :cond_1a

    .line 777
    .line 778
    iget-object p0, p0, Lua0/c;->E:Lsa0/a;

    .line 779
    .line 780
    invoke-virtual {p0, v5}, Lsa0/a;->a(Z)V

    .line 781
    .line 782
    .line 783
    goto :goto_c

    .line 784
    :cond_1a
    invoke-virtual {p0}, Lua0/c;->R()V

    .line 785
    .line 786
    .line 787
    :goto_c
    return-void

    .line 788
    :pswitch_12
    iget-object p0, p0, Lt30/y;->b:Ljava/lang/Object;

    .line 789
    .line 790
    check-cast p0, Lkotlin/reflect/jvm/internal/d;

    .line 791
    .line 792
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/d;->c:Ljava/lang/Object;

    .line 793
    .line 794
    check-cast p0, Lua0/c;

    .line 795
    .line 796
    sget-object v0, Lua0/c;->I:Ljava/lang/String;

    .line 797
    .line 798
    iget-object p0, p0, Ly30/w;->g:Ln30/e;

    .line 799
    .line 800
    if-eqz p0, :cond_1b

    .line 801
    .line 802
    const-string v0, "onClickConvertToNoteBtn"

    .line 803
    .line 804
    check-cast p0, Lp20/b;

    .line 805
    .line 806
    invoke-virtual {p0, v0}, Lp20/b;->c(Ljava/lang/String;)V

    .line 807
    .line 808
    .line 809
    :cond_1b
    return-void

    .line 810
    :pswitch_13
    iget-object p0, p0, Lt30/y;->b:Ljava/lang/Object;

    .line 811
    .line 812
    check-cast p0, Ltz/e;

    .line 813
    .line 814
    iget-object v0, p0, Ltz/e;->a:Lmz/e;

    .line 815
    .line 816
    iget-object v1, v0, Lmz/e;->b:Lmz/o;

    .line 817
    .line 818
    invoke-interface {v1}, Lmz/o;->H()I

    .line 819
    .line 820
    .line 821
    move-result v1

    .line 822
    const-string v2, "CoeditControlPresenter"

    .line 823
    .line 824
    new-instance v3, Ljava/lang/StringBuilder;

    .line 825
    .line 826
    const-string/jumbo v4, "setCheckDeleteOnlyModeTimer weightCount "

    .line 827
    .line 828
    .line 829
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 830
    .line 831
    .line 832
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 833
    .line 834
    .line 835
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v3

    .line 839
    invoke-static {v2, v3}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 840
    .line 841
    .line 842
    const v3, 0xa21c

    .line 843
    .line 844
    .line 845
    if-le v1, v3, :cond_1c

    .line 846
    .line 847
    invoke-virtual {p0}, Ltz/e;->d()V

    .line 848
    .line 849
    .line 850
    goto :goto_d

    .line 851
    :cond_1c
    iget-object v1, v0, Lmz/e;->b:Lmz/o;

    .line 852
    .line 853
    invoke-interface {v1}, Lmz/o;->v()Z

    .line 854
    .line 855
    .line 856
    move-result v1

    .line 857
    if-eqz v1, :cond_1d

    .line 858
    .line 859
    const-string/jumbo v1, "setCheckDeleteOnlyModeTimer setDeleteOnlyMode false"

    .line 860
    .line 861
    .line 862
    invoke-static {v2, v1}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 863
    .line 864
    .line 865
    new-instance v1, La30/a0;

    .line 866
    .line 867
    const/16 v2, 0xe

    .line 868
    .line 869
    invoke-direct {v1, v2, p0, v6}, La30/a0;-><init>(ILjava/lang/Object;Z)V

    .line 870
    .line 871
    .line 872
    const-string/jumbo p0, "setDeleteOnlyMode"

    .line 873
    .line 874
    .line 875
    invoke-virtual {v0, v1, p0}, Lmz/e;->o(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 876
    .line 877
    .line 878
    :cond_1d
    :goto_d
    return-void

    .line 879
    :pswitch_14
    iget-object p0, p0, Lt30/y;->b:Ljava/lang/Object;

    .line 880
    .line 881
    check-cast p0, Ltt/g;

    .line 882
    .line 883
    iget-object p0, p0, Ltt/g;->c:Lm60/b;

    .line 884
    .line 885
    iget-object p0, p0, Lm60/b;->b:Ljava/lang/Object;

    .line 886
    .line 887
    check-cast p0, Ltt/q;

    .line 888
    .line 889
    iget-object p0, p0, Ltt/q;->d:Lut/c;

    .line 890
    .line 891
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 892
    .line 893
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 894
    .line 895
    .line 896
    move-result-object p0

    .line 897
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 898
    .line 899
    .line 900
    invoke-static {v0}, Ltt/c;->d(Ljava/lang/ref/WeakReference;)V

    .line 901
    .line 902
    .line 903
    return-void

    .line 904
    :pswitch_15
    iget-object p0, p0, Lt30/y;->b:Ljava/lang/Object;

    .line 905
    .line 906
    check-cast p0, Ltt/d;

    .line 907
    .line 908
    iget-object p0, p0, Ltt/d;->a:Ltt/q;

    .line 909
    .line 910
    iget-object p0, p0, Ltt/q;->d:Lut/c;

    .line 911
    .line 912
    invoke-virtual {p0}, Lut/c;->S()V

    .line 913
    .line 914
    .line 915
    return-void

    .line 916
    :pswitch_16
    iget-object p0, p0, Lt30/y;->b:Ljava/lang/Object;

    .line 917
    .line 918
    check-cast p0, Lts/a;

    .line 919
    .line 920
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/c0;->b:Ljava/lang/Object;

    .line 921
    .line 922
    check-cast v0, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCardProgress;

    .line 923
    .line 924
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/c0;->c:Ljava/lang/Object;

    .line 925
    .line 926
    check-cast v1, Lts/e;

    .line 927
    .line 928
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/c0;->a:Z

    .line 929
    .line 930
    if-eqz p0, :cond_1e

    .line 931
    .line 932
    goto :goto_e

    .line 933
    :cond_1e
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;->getType()I

    .line 934
    .line 935
    .line 936
    move-result p0

    .line 937
    invoke-interface {v1, p0}, Lts/e;->q(I)V

    .line 938
    .line 939
    .line 940
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCardProgress;->getFailed()I

    .line 941
    .line 942
    .line 943
    move-result p0

    .line 944
    if-lez p0, :cond_1f

    .line 945
    .line 946
    new-instance v0, Lvs/c;

    .line 947
    .line 948
    invoke-direct {v0, p0}, Lvs/c;-><init>(I)V

    .line 949
    .line 950
    .line 951
    invoke-interface {v1, v0}, Lts/e;->j(Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;)V

    .line 952
    .line 953
    .line 954
    goto :goto_e

    .line 955
    :cond_1f
    const-string/jumbo p0, "task_preference"

    .line 956
    .line 957
    .line 958
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 959
    .line 960
    .line 961
    move-result-object p0

    .line 962
    const-string v0, "need_conversion_complete_tip_card"

    .line 963
    .line 964
    invoke-virtual {p0, v0, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    .line 965
    .line 966
    .line 967
    move-result p0

    .line 968
    if-eqz p0, :cond_20

    .line 969
    .line 970
    new-instance p0, Lhh/d;

    .line 971
    .line 972
    const/16 v0, 0x8

    .line 973
    .line 974
    invoke-direct {p0, v0}, Lhh/d;-><init>(I)V

    .line 975
    .line 976
    .line 977
    invoke-interface {v1, p0}, Lts/e;->j(Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;)V

    .line 978
    .line 979
    .line 980
    :cond_20
    :goto_e
    return-void

    .line 981
    :pswitch_17
    iget-object p0, p0, Lt30/y;->b:Ljava/lang/Object;

    .line 982
    .line 983
    check-cast p0, Ltn0/d;

    .line 984
    .line 985
    iput-boolean v6, p0, Ltn0/d;->A:Z

    .line 986
    .line 987
    iget-object p0, p0, Lio/netty/channel/f;->d:Lio/netty/channel/d;

    .line 988
    .line 989
    check-cast p0, Ltn0/c;

    .line 990
    .line 991
    invoke-virtual {p0}, Ltn0/c;->R()V

    .line 992
    .line 993
    .line 994
    return-void

    .line 995
    :pswitch_18
    iget-object p0, p0, Lt30/y;->b:Ljava/lang/Object;

    .line 996
    .line 997
    check-cast p0, Ltn0/a;

    .line 998
    .line 999
    iget-object p0, p0, Lio/netty/channel/f;->d:Lio/netty/channel/d;

    .line 1000
    .line 1001
    check-cast p0, Ltn0/c;

    .line 1002
    .line 1003
    invoke-virtual {p0}, Ltn0/c;->s()V

    .line 1004
    .line 1005
    .line 1006
    return-void

    .line 1007
    :pswitch_19
    iget-object p0, p0, Lt30/y;->b:Ljava/lang/Object;

    .line 1008
    .line 1009
    check-cast p0, Landroid/graphics/Bitmap;

    .line 1010
    .line 1011
    if-eqz p0, :cond_21

    .line 1012
    .line 1013
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 1014
    .line 1015
    .line 1016
    move-result v0

    .line 1017
    if-nez v0, :cond_21

    .line 1018
    .line 1019
    sget-object v0, Lt70/f;->o:Ljava/lang/String;

    .line 1020
    .line 1021
    const-string/jumbo v1, "recycle bitmap"

    .line 1022
    .line 1023
    .line 1024
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 1028
    .line 1029
    .line 1030
    :cond_21
    return-void

    .line 1031
    :pswitch_1a
    iget-object p0, p0, Lt30/y;->b:Ljava/lang/Object;

    .line 1032
    .line 1033
    check-cast p0, Lt30/z;

    .line 1034
    .line 1035
    invoke-virtual {p0}, Lt30/z;->i()Z

    .line 1036
    .line 1037
    .line 1038
    move-result v0

    .line 1039
    if-eqz v0, :cond_22

    .line 1040
    .line 1041
    iget-object v0, p0, Lt30/z;->h:Lt30/r;

    .line 1042
    .line 1043
    iget-object v0, v0, Lt30/r;->d:Lv30/a;

    .line 1044
    .line 1045
    invoke-virtual {v0, v3}, Lv30/a;->g(I)Z

    .line 1046
    .line 1047
    .line 1048
    move-result v0

    .line 1049
    if-nez v0, :cond_22

    .line 1050
    .line 1051
    iget-object v0, p0, Lt30/z;->f:Lg20/x;

    .line 1052
    .line 1053
    iget-object p0, p0, Lt30/z;->c:Lb20/p;

    .line 1054
    .line 1055
    invoke-virtual {p0}, Lb20/a;->C()Landroid/view/ViewGroup;

    .line 1056
    .line 1057
    .line 1058
    move-result-object p0

    .line 1059
    invoke-virtual {v0, p0}, Lg20/x;->j(Landroid/view/View;)V

    .line 1060
    .line 1061
    .line 1062
    :cond_22
    return-void

    .line 1063
    :pswitch_data_0
    .packed-switch 0x0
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
