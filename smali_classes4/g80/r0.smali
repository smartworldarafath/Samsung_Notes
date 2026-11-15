.class public final synthetic Lg80/r0;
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
    iput p2, p0, Lg80/r0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lg80/r0;->b:Ljava/lang/Object;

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lg80/r0;->a:I

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x1

    .line 11
    const/4 v8, 0x0

    .line 12
    iget-object v0, v0, Lg80/r0;->b:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v0, Lk80/j1;

    .line 18
    .line 19
    invoke-static {v0}, Lk80/j1;->l(Lk80/j1;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    check-cast v0, Lk80/o0;

    .line 24
    .line 25
    invoke-static {v0}, Lk80/o0;->a(Lk80/o0;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_1
    check-cast v0, Ltw/a;

    .line 30
    .line 31
    iget-object v1, v0, Ltw/a;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Ljj/f;

    .line 34
    .line 35
    iput-object v6, v1, Ljj/f;->a:Ljj/i;

    .line 36
    .line 37
    iget-object v0, v0, Ltw/a;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Ljj/g;

    .line 40
    .line 41
    iget v1, v0, Ljj/g;->b:I

    .line 42
    .line 43
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iput v1, v2, Landroid/os/Message;->arg1:I

    .line 48
    .line 49
    const/16 v1, 0x7d3

    .line 50
    .line 51
    iput v1, v2, Landroid/os/Message;->what:I

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljj/g;->a(Landroid/os/Message;)Z

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_2
    check-cast v0, Ljj/e;

    .line 58
    .line 59
    const-string v1, "ContinuityAdapterImpl"

    .line 60
    .line 61
    const-string v2, "initialize"

    .line 62
    .line 63
    const-string v3, "INIT_SUCCESS"

    .line 64
    .line 65
    invoke-static {v1, v2, v3}, Lij/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    sget-object v1, Lij/b;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 69
    .line 70
    new-instance v1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string/jumbo v2, "sIsStarted = "

    .line 73
    .line 74
    .line 75
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    sget-boolean v2, Lij/b;->d:Z

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const-string v2, "ExecutorUtil"

    .line 88
    .line 89
    const-string/jumbo v3, "start"

    .line 90
    .line 91
    .line 92
    invoke-static {v2, v3, v1}, Lij/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sget-boolean v1, Lij/b;->d:Z

    .line 96
    .line 97
    if-nez v1, :cond_0

    .line 98
    .line 99
    const-string v1, "ExecutorCallback: "

    .line 100
    .line 101
    invoke-static {v7, v1, v7}, Lij/b;->e(ILjava/lang/String;Z)Ljava/util/concurrent/ThreadPoolExecutor;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    sput-object v1, Lij/b;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 106
    .line 107
    const-string v1, "ExecutorIO: "

    .line 108
    .line 109
    const/16 v2, 0x40

    .line 110
    .line 111
    invoke-static {v2, v1, v7}, Lij/b;->e(ILjava/lang/String;Z)Ljava/util/concurrent/ThreadPoolExecutor;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    sput-object v1, Lij/b;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 116
    .line 117
    sput-boolean v7, Lij/b;->d:Z

    .line 118
    .line 119
    :cond_0
    iput v5, v0, Ljj/e;->f:I

    .line 120
    .line 121
    return-void

    .line 122
    :pswitch_3
    check-cast v0, Ljd0/b;

    .line 123
    .line 124
    iget-object v1, v0, Ljd0/b;->c:[Lcom/samsung/android/support/senl/nt/composer/main/screenoff/view/som/SOMSizeView;

    .line 125
    .line 126
    if-eqz v1, :cond_2

    .line 127
    .line 128
    iget v0, v0, Ljd0/b;->d:I

    .line 129
    .line 130
    aget-object v0, v1, v0

    .line 131
    .line 132
    if-eqz v0, :cond_1

    .line 133
    .line 134
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 135
    .line 136
    .line 137
    :cond_1
    return-void

    .line 138
    :cond_2
    const-string v0, "mPenPreview"

    .line 139
    .line 140
    invoke-static {v0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw v6

    .line 144
    :pswitch_4
    check-cast v0, Lcom/samsung/android/app/notes/popupnote/PopupNoteService;

    .line 145
    .line 146
    sget v1, Lcom/samsung/android/app/notes/popupnote/PopupNoteService;->a:I

    .line 147
    .line 148
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    const v1, 0x7f1301d0

    .line 153
    .line 154
    .line 155
    invoke-static {v0, v1, v7}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :pswitch_5
    check-cast v0, Lj80/e;

    .line 160
    .line 161
    iget-object v0, v0, Lj80/e;->h:Landroidx/dynamicanimation/animation/k;

    .line 162
    .line 163
    if-eqz v0, :cond_3

    .line 164
    .line 165
    invoke-virtual {v0, v3}, Landroidx/dynamicanimation/animation/k;->i(F)V

    .line 166
    .line 167
    .line 168
    :cond_3
    return-void

    .line 169
    :pswitch_6
    check-cast v0, Lf50/d;

    .line 170
    .line 171
    iget-object v0, v0, Lf50/d;->b:Lf50/i;

    .line 172
    .line 173
    iget-object v0, v0, Lf50/i;->s:Lr20/e;

    .line 174
    .line 175
    if-eqz v0, :cond_5

    .line 176
    .line 177
    iget-object v1, v0, Lr20/e;->h:Lt20/q;

    .line 178
    .line 179
    if-eqz v1, :cond_4

    .line 180
    .line 181
    invoke-virtual {v1}, Lt20/q;->b()Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-eqz v1, :cond_4

    .line 186
    .line 187
    iget-object v1, v0, Lr20/e;->h:Lt20/q;

    .line 188
    .line 189
    invoke-virtual {v1}, Lt20/q;->a()V

    .line 190
    .line 191
    .line 192
    :cond_4
    invoke-virtual {v0, v8}, Lr20/e;->c(Z)V

    .line 193
    .line 194
    .line 195
    iget-object v2, v0, Lr20/e;->i:Lt20/s;

    .line 196
    .line 197
    iget-object v0, v0, Lr20/e;->d:Lb20/p;

    .line 198
    .line 199
    invoke-virtual {v0}, Lb20/p;->z()I

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    new-instance v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;

    .line 207
    .line 208
    invoke-direct {v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;-><init>()V

    .line 209
    .line 210
    .line 211
    const/4 v6, 0x0

    .line 212
    const/4 v7, 0x0

    .line 213
    const/4 v3, 0x1

    .line 214
    invoke-virtual/range {v2 .. v7}, Lt20/e;->p(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;ILandroid/view/View;Z)V

    .line 215
    .line 216
    .line 217
    :cond_5
    return-void

    .line 218
    :pswitch_7
    check-cast v0, Landroid/widget/PopupWindow;

    .line 219
    .line 220
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-eqz v1, :cond_6

    .line 225
    .line 226
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 227
    .line 228
    .line 229
    :cond_6
    return-void

    .line 230
    :pswitch_8
    check-cast v0, Liy/e;

    .line 231
    .line 232
    iget-object v1, v0, Liy/c;->e:Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenLayoutInterface;

    .line 233
    .line 234
    if-nez v1, :cond_7

    .line 235
    .line 236
    goto :goto_0

    .line 237
    :cond_7
    iget-object v1, v0, Liy/c;->g:Lcom/samsung/android/support/senl/nt/platform/framework/widget/TipPopupWidgetWrapper;

    .line 238
    .line 239
    if-eqz v1, :cond_8

    .line 240
    .line 241
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/widget/TipPopupWidgetWrapper;->isShowing()Z

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    if-ne v1, v7, :cond_8

    .line 246
    .line 247
    invoke-virtual {v0}, Liy/e;->m()V

    .line 248
    .line 249
    .line 250
    goto :goto_0

    .line 251
    :cond_8
    const-string v1, "null cannot be cast to non-null type android.view.View"

    .line 252
    .line 253
    const-string v3, "BrushMenuSmartTip"

    .line 254
    .line 255
    sget-object v4, Lsn0/e;->a:Lco/a;

    .line 256
    .line 257
    if-eqz v4, :cond_9

    .line 258
    .line 259
    iget-object v4, v4, Lco/a;->a:Landroid/content/Context;

    .line 260
    .line 261
    invoke-static {v4, v3, v8}, Lcom/samsung/android/support/senl/nt/base/winset/smarttip/SmartTipsPreferenceManager;->getSmartTipsPreference(Landroid/content/Context;Ljava/lang/String;I)I

    .line 262
    .line 263
    .line 264
    move-result v8

    .line 265
    :cond_9
    if-nez v8, :cond_a

    .line 266
    .line 267
    iget-object v3, v0, Liy/c;->e:Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenLayoutInterface;

    .line 268
    .line 269
    invoke-static {v3, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    check-cast v3, Landroid/view/View;

    .line 273
    .line 274
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    :try_start_0
    new-instance v4, Lcom/samsung/android/support/senl/nt/platform/framework/widget/TipPopupWidgetWrapper;

    .line 279
    .line 280
    iget-object v5, v0, Liy/c;->e:Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenLayoutInterface;

    .line 281
    .line 282
    invoke-static {v5, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    check-cast v5, Landroid/view/View;

    .line 286
    .line 287
    invoke-direct {v4, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/widget/TipPopupWidgetWrapper;-><init>(Landroid/view/View;)V

    .line 288
    .line 289
    .line 290
    iput-object v4, v0, Liy/c;->g:Lcom/samsung/android/support/senl/nt/platform/framework/widget/TipPopupWidgetWrapper;

    .line 291
    .line 292
    const v1, 0x7f130228

    .line 293
    .line 294
    .line 295
    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-virtual {v4, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/widget/TipPopupWidgetWrapper;->setMessage(Ljava/lang/CharSequence;)V

    .line 300
    .line 301
    .line 302
    iget-object v1, v0, Liy/c;->g:Lcom/samsung/android/support/senl/nt/platform/framework/widget/TipPopupWidgetWrapper;

    .line 303
    .line 304
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    const v4, 0x7f0601c4

    .line 308
    .line 309
    .line 310
    invoke-virtual {v3, v4, v6}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    invoke-virtual {v1, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/widget/TipPopupWidgetWrapper;->setMessageTextColor(I)V

    .line 315
    .line 316
    .line 317
    iget-object v1, v0, Liy/c;->g:Lcom/samsung/android/support/senl/nt/platform/framework/widget/TipPopupWidgetWrapper;

    .line 318
    .line 319
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    const v4, 0x7f0601c3

    .line 323
    .line 324
    .line 325
    invoke-virtual {v3, v4, v6}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    invoke-virtual {v1, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/widget/TipPopupWidgetWrapper;->setBackgroundColor(I)V

    .line 330
    .line 331
    .line 332
    iget-object v1, v0, Liy/c;->g:Lcom/samsung/android/support/senl/nt/platform/framework/widget/TipPopupWidgetWrapper;

    .line 333
    .line 334
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v1, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/widget/TipPopupWidgetWrapper;->setExpanded(Z)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0}, Liy/e;->m()V

    .line 341
    .line 342
    .line 343
    iget-object v1, v0, Liy/c;->g:Lcom/samsung/android/support/senl/nt/platform/framework/widget/TipPopupWidgetWrapper;

    .line 344
    .line 345
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/widget/TipPopupWidgetWrapper;->show(I)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0}, Liy/e;->b()V
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 352
    .line 353
    .line 354
    :catch_0
    :cond_a
    :goto_0
    return-void

    .line 355
    :pswitch_9
    check-cast v0, Lio/netty/handler/ssl/o2;

    .line 356
    .line 357
    invoke-virtual {v0, v6}, Lio/netty/handler/ssl/o2;->K(Ljava/lang/Exception;)V

    .line 358
    .line 359
    .line 360
    return-void

    .line 361
    :pswitch_a
    check-cast v0, Lio/grpc/internal/z3;

    .line 362
    .line 363
    invoke-virtual {v0}, Lio/grpc/internal/z3;->F()V

    .line 364
    .line 365
    .line 366
    return-void

    .line 367
    :pswitch_b
    check-cast v0, Lio/grpc/internal/v3;

    .line 368
    .line 369
    invoke-virtual {v0}, Lio/grpc/internal/v3;->F()V

    .line 370
    .line 371
    .line 372
    return-void

    .line 373
    :pswitch_c
    check-cast v0, Lio/grpc/internal/j;

    .line 374
    .line 375
    iget-object v1, v0, Lio/grpc/internal/j;->d:Lnc/e;

    .line 376
    .line 377
    if-eqz v1, :cond_b

    .line 378
    .line 379
    iget-object v2, v1, Lnc/e;->b:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v2, Lio/grpc/s1;

    .line 382
    .line 383
    iget-boolean v3, v2, Lio/grpc/s1;->c:Z

    .line 384
    .line 385
    if-nez v3, :cond_b

    .line 386
    .line 387
    iget-boolean v2, v2, Lio/grpc/s1;->b:Z

    .line 388
    .line 389
    if-nez v2, :cond_b

    .line 390
    .line 391
    invoke-virtual {v1}, Lnc/e;->a()V

    .line 392
    .line 393
    .line 394
    :cond_b
    iput-object v6, v0, Lio/grpc/internal/j;->c:Lio/grpc/internal/y0;

    .line 395
    .line 396
    return-void

    .line 397
    :pswitch_d
    check-cast v0, Ljava/net/Socket;

    .line 398
    .line 399
    const-string v1, "closeSocket"

    .line 400
    .line 401
    const-string v2, "NetworkUtil"

    .line 402
    .line 403
    if-nez v0, :cond_c

    .line 404
    .line 405
    goto :goto_1

    .line 406
    :cond_c
    new-instance v3, Ljava/lang/StringBuilder;

    .line 407
    .line 408
    const-string v4, "hashCode = "

    .line 409
    .line 410
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 414
    .line 415
    .line 416
    move-result v4

    .line 417
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    invoke-static {v2, v1, v3}, Lij/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    :try_start_1
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 428
    .line 429
    .line 430
    goto :goto_1

    .line 431
    :catch_1
    move-exception v0

    .line 432
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-static {v2, v1, v0}, Lij/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    :goto_1
    return-void

    .line 440
    :pswitch_e
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingContentLayout;

    .line 441
    .line 442
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingContentLayout;->f:Landroid/view/View;

    .line 443
    .line 444
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 445
    .line 446
    .line 447
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingContentLayout;->f:Landroid/view/View;

    .line 448
    .line 449
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    int-to-float v2, v2

    .line 454
    const/high16 v6, 0x40000000    # 2.0f

    .line 455
    .line 456
    div-float/2addr v2, v6

    .line 457
    invoke-virtual {v1, v2}, Landroid/view/View;->setPivotX(F)V

    .line 458
    .line 459
    .line 460
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingContentLayout;->f:Landroid/view/View;

    .line 461
    .line 462
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    int-to-float v2, v2

    .line 467
    div-float/2addr v2, v6

    .line 468
    invoke-virtual {v1, v2}, Landroid/view/View;->setPivotY(F)V

    .line 469
    .line 470
    .line 471
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingContentLayout;->f:Landroid/view/View;

    .line 472
    .line 473
    const v2, 0x3f4ccccd    # 0.8f

    .line 474
    .line 475
    .line 476
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleX(F)V

    .line 477
    .line 478
    .line 479
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingContentLayout;->f:Landroid/view/View;

    .line 480
    .line 481
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleY(F)V

    .line 482
    .line 483
    .line 484
    new-array v1, v5, [F

    .line 485
    .line 486
    fill-array-data v1, :array_0

    .line 487
    .line 488
    .line 489
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    const-wide/16 v5, 0x190

    .line 494
    .line 495
    invoke-virtual {v1, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 496
    .line 497
    .line 498
    new-instance v2, Landroid/view/animation/PathInterpolator;

    .line 499
    .line 500
    const v5, 0x3e6147ae    # 0.22f

    .line 501
    .line 502
    .line 503
    const/high16 v6, 0x3e800000    # 0.25f

    .line 504
    .line 505
    const/high16 v7, 0x3f800000    # 1.0f

    .line 506
    .line 507
    invoke-direct {v2, v5, v6, v3, v7}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 511
    .line 512
    .line 513
    new-instance v2, Lgd0/f;

    .line 514
    .line 515
    invoke-direct {v2, v0, v4}, Lgd0/f;-><init>(Ljava/lang/Object;I)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 522
    .line 523
    .line 524
    return-void

    .line 525
    :pswitch_f
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/progress/AnimatedHelpTextView;

    .line 526
    .line 527
    sget v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/progress/AnimatedHelpTextView;->p:I

    .line 528
    .line 529
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    :goto_2
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 534
    .line 535
    if-eqz v1, :cond_d

    .line 536
    .line 537
    check-cast v0, Landroid/view/ViewGroup;

    .line 538
    .line 539
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    goto :goto_2

    .line 550
    :cond_d
    return-void

    .line 551
    :pswitch_10
    check-cast v0, Li30/e;

    .line 552
    .line 553
    iput-boolean v8, v0, Li30/d;->l:Z

    .line 554
    .line 555
    return-void

    .line 556
    :pswitch_11
    move-object v1, v0

    .line 557
    check-cast v1, Li3/p;

    .line 558
    .line 559
    const-string v0, "fetchFonts result is not OK. ("

    .line 560
    .line 561
    iget-object v2, v1, Li3/p;->d:Ljava/lang/Object;

    .line 562
    .line 563
    monitor-enter v2

    .line 564
    :try_start_2
    iget-object v3, v1, Li3/p;->p:Lyy/a;

    .line 565
    .line 566
    if-nez v3, :cond_e

    .line 567
    .line 568
    monitor-exit v2

    .line 569
    goto/16 :goto_8

    .line 570
    .line 571
    :catchall_0
    move-exception v0

    .line 572
    goto/16 :goto_a

    .line 573
    .line 574
    :cond_e
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 575
    :try_start_3
    invoke-virtual {v1}, Li3/p;->c()Lv2/f;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    iget v3, v2, Lv2/f;->f:I

    .line 580
    .line 581
    if-ne v3, v5, :cond_f

    .line 582
    .line 583
    iget-object v4, v1, Li3/p;->d:Ljava/lang/Object;

    .line 584
    .line 585
    monitor-enter v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 586
    :try_start_4
    monitor-exit v4

    .line 587
    goto :goto_3

    .line 588
    :catchall_1
    move-exception v0

    .line 589
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 590
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 591
    :catchall_2
    move-exception v0

    .line 592
    goto/16 :goto_6

    .line 593
    .line 594
    :cond_f
    :goto_3
    if-nez v3, :cond_12

    .line 595
    .line 596
    :try_start_6
    const-string v0, "EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface"

    .line 597
    .line 598
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    iget-object v0, v1, Li3/p;->c:Lzf/i;

    .line 602
    .line 603
    iget-object v3, v1, Li3/p;->a:Landroid/content/Context;

    .line 604
    .line 605
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 606
    .line 607
    .line 608
    filled-new-array {v2}, [Lv2/f;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    invoke-static {v3, v0, v8}, Lh2/g;->a(Landroid/content/Context;[Lv2/f;I)Landroid/graphics/Typeface;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    iget-object v3, v1, Li3/p;->a:Landroid/content/Context;

    .line 617
    .line 618
    iget-object v2, v2, Lv2/f;->a:Landroid/net/Uri;

    .line 619
    .line 620
    invoke-static {v3, v2}, Lue/a;->o(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

    .line 621
    .line 622
    .line 623
    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 624
    if-eqz v2, :cond_11

    .line 625
    .line 626
    if-eqz v0, :cond_11

    .line 627
    .line 628
    :try_start_7
    const-string v3, "EmojiCompat.MetadataRepo.create"

    .line 629
    .line 630
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    new-instance v3, Llv0/i;

    .line 634
    .line 635
    invoke-static {v2}, Lze0/c;->q(Ljava/nio/MappedByteBuffer;)Landroidx/emoji2/text/flatbuffer/b;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    invoke-direct {v3, v0, v2}, Llv0/i;-><init>(Landroid/graphics/Typeface;Landroidx/emoji2/text/flatbuffer/b;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 640
    .line 641
    .line 642
    :try_start_8
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 643
    .line 644
    .line 645
    :try_start_9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 646
    .line 647
    .line 648
    iget-object v2, v1, Li3/p;->d:Ljava/lang/Object;

    .line 649
    .line 650
    monitor-enter v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 651
    :try_start_a
    iget-object v0, v1, Li3/p;->p:Lyy/a;

    .line 652
    .line 653
    if-eqz v0, :cond_10

    .line 654
    .line 655
    invoke-virtual {v0, v3}, Lyy/a;->m(Llv0/i;)V

    .line 656
    .line 657
    .line 658
    goto :goto_4

    .line 659
    :catchall_3
    move-exception v0

    .line 660
    goto :goto_5

    .line 661
    :cond_10
    :goto_4
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 662
    :try_start_b
    invoke-virtual {v1}, Li3/p;->b()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 663
    .line 664
    .line 665
    goto :goto_8

    .line 666
    :goto_5
    :try_start_c
    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 667
    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 668
    :catchall_4
    move-exception v0

    .line 669
    :try_start_e
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 670
    .line 671
    .line 672
    throw v0

    .line 673
    :cond_11
    new-instance v0, Ljava/lang/RuntimeException;

    .line 674
    .line 675
    const-string v2, "Unable to open file."

    .line 676
    .line 677
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 681
    :catchall_5
    move-exception v0

    .line 682
    :try_start_f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 683
    .line 684
    .line 685
    throw v0

    .line 686
    :cond_12
    new-instance v2, Ljava/lang/RuntimeException;

    .line 687
    .line 688
    new-instance v4, Ljava/lang/StringBuilder;

    .line 689
    .line 690
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 694
    .line 695
    .line 696
    const-string v0, ")"

    .line 697
    .line 698
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 699
    .line 700
    .line 701
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    throw v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 709
    :goto_6
    iget-object v3, v1, Li3/p;->d:Ljava/lang/Object;

    .line 710
    .line 711
    monitor-enter v3

    .line 712
    :try_start_10
    iget-object v2, v1, Li3/p;->p:Lyy/a;

    .line 713
    .line 714
    if-eqz v2, :cond_13

    .line 715
    .line 716
    invoke-virtual {v2, v0}, Lyy/a;->l(Ljava/lang/Throwable;)V

    .line 717
    .line 718
    .line 719
    goto :goto_7

    .line 720
    :catchall_6
    move-exception v0

    .line 721
    goto :goto_9

    .line 722
    :cond_13
    :goto_7
    monitor-exit v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 723
    invoke-virtual {v1}, Li3/p;->b()V

    .line 724
    .line 725
    .line 726
    :goto_8
    return-void

    .line 727
    :goto_9
    :try_start_11
    monitor-exit v3
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 728
    throw v0

    .line 729
    :goto_a
    :try_start_12
    monitor-exit v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 730
    throw v0

    .line 731
    :pswitch_12
    check-cast v0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;

    .line 732
    .line 733
    new-array v1, v4, [F

    .line 734
    .line 735
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->q:Lvy/a;

    .line 736
    .line 737
    if-eqz v2, :cond_14

    .line 738
    .line 739
    invoke-virtual {v2}, Lvy/a;->Q1()I

    .line 740
    .line 741
    .line 742
    move-result v2

    .line 743
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 744
    .line 745
    .line 746
    move-result-object v6

    .line 747
    :cond_14
    invoke-static {v6}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 751
    .line 752
    .line 753
    move-result v2

    .line 754
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ColorCompat;->colorToHSV(I[F)V

    .line 755
    .line 756
    .line 757
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->g:Lqy/c;

    .line 758
    .line 759
    if-eqz v2, :cond_15

    .line 760
    .line 761
    const/high16 v3, 0x100000

    .line 762
    .line 763
    invoke-virtual {v2, v3, v1}, Lqy/c;->Q1(I[F)V

    .line 764
    .line 765
    .line 766
    :cond_15
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->b:Liy/c;

    .line 767
    .line 768
    if-eqz v0, :cond_16

    .line 769
    .line 770
    invoke-virtual {v0, v7}, Liy/c;->i(Z)V

    .line 771
    .line 772
    .line 773
    :cond_16
    return-void

    .line 774
    :pswitch_13
    check-cast v0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 775
    .line 776
    sget v1, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->w:I

    .line 777
    .line 778
    const-string v1, "MemoListActivity"

    .line 779
    .line 780
    new-instance v2, Ljava/lang/StringBuilder;

    .line 781
    .line 782
    const-string v3, "applyHeaderMargin# called from MemoListActivity, mMainView="

    .line 783
    .line 784
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 785
    .line 786
    .line 787
    iget-object v3, v0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->g:Ldq/k;

    .line 788
    .line 789
    if-eqz v3, :cond_17

    .line 790
    .line 791
    goto :goto_b

    .line 792
    :cond_17
    move v7, v8

    .line 793
    :goto_b
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 794
    .line 795
    .line 796
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v2

    .line 800
    invoke-static {v1, v2}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 801
    .line 802
    .line 803
    iget-object v0, v0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->g:Ldq/k;

    .line 804
    .line 805
    if-eqz v0, :cond_18

    .line 806
    .line 807
    iget-object v0, v0, Ldq/k;->n:Lq70/g;

    .line 808
    .line 809
    if-eqz v0, :cond_18

    .line 810
    .line 811
    iget-object v0, v0, Lq70/g;->a:Ljava/lang/Object;

    .line 812
    .line 813
    check-cast v0, Lxq/a;

    .line 814
    .line 815
    invoke-virtual {v0}, Lxq/a;->a()V

    .line 816
    .line 817
    .line 818
    :cond_18
    return-void

    .line 819
    :pswitch_14
    check-cast v0, Lh70/a;

    .line 820
    .line 821
    iget-object v0, v0, Lh70/a;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/editor/adjust/TEAdjustView;

    .line 822
    .line 823
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/editor/adjust/TEAdjustView;->f:Ly40/b;

    .line 824
    .line 825
    if-eqz v1, :cond_19

    .line 826
    .line 827
    iget-object v1, v1, Ly40/b;->d:Ll10/a;

    .line 828
    .line 829
    invoke-virtual {v1, v7}, Ll10/a;->a(I)Z

    .line 830
    .line 831
    .line 832
    move-result v1

    .line 833
    if-eqz v1, :cond_19

    .line 834
    .line 835
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/editor/adjust/TEAdjustView;->f:Ly40/b;

    .line 836
    .line 837
    iget-object v1, v1, Ly40/b;->d:Ll10/a;

    .line 838
    .line 839
    invoke-virtual {v1, v8}, Ll10/a;->b(I)V

    .line 840
    .line 841
    .line 842
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/editor/adjust/TEAdjustView;->f:Ly40/b;

    .line 843
    .line 844
    invoke-virtual {v0}, Ly40/b;->a()V

    .line 845
    .line 846
    .line 847
    :cond_19
    return-void

    .line 848
    :pswitch_15
    check-cast v0, Lh3/e;

    .line 849
    .line 850
    iget-object v1, v0, Lh3/e;->d:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 851
    .line 852
    iget-object v2, v0, Lh3/e;->b:Landroidx/customview/widget/h;

    .line 853
    .line 854
    iget v2, v2, Landroidx/customview/widget/h;->o:I

    .line 855
    .line 856
    iget v3, v0, Lh3/e;->a:I

    .line 857
    .line 858
    if-ne v3, v4, :cond_1a

    .line 859
    .line 860
    move v5, v7

    .line 861
    goto :goto_c

    .line 862
    :cond_1a
    move v5, v8

    .line 863
    :goto_c
    const/4 v6, 0x5

    .line 864
    if-eqz v5, :cond_1c

    .line 865
    .line 866
    invoke-virtual {v1, v4}, Landroidx/drawerlayout/widget/DrawerLayout;->d(I)Landroid/view/View;

    .line 867
    .line 868
    .line 869
    move-result-object v9

    .line 870
    if-eqz v9, :cond_1b

    .line 871
    .line 872
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 873
    .line 874
    .line 875
    move-result v10

    .line 876
    neg-int v10, v10

    .line 877
    goto :goto_d

    .line 878
    :cond_1b
    move v10, v8

    .line 879
    :goto_d
    add-int/2addr v10, v2

    .line 880
    goto :goto_e

    .line 881
    :cond_1c
    invoke-virtual {v1, v6}, Landroidx/drawerlayout/widget/DrawerLayout;->d(I)Landroid/view/View;

    .line 882
    .line 883
    .line 884
    move-result-object v9

    .line 885
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 886
    .line 887
    .line 888
    move-result v10

    .line 889
    sub-int/2addr v10, v2

    .line 890
    :goto_e
    if-eqz v9, :cond_22

    .line 891
    .line 892
    if-eqz v5, :cond_1d

    .line 893
    .line 894
    invoke-virtual {v9}, Landroid/view/View;->getLeft()I

    .line 895
    .line 896
    .line 897
    move-result v2

    .line 898
    if-lt v2, v10, :cond_1e

    .line 899
    .line 900
    :cond_1d
    if-nez v5, :cond_22

    .line 901
    .line 902
    invoke-virtual {v9}, Landroid/view/View;->getLeft()I

    .line 903
    .line 904
    .line 905
    move-result v2

    .line 906
    if-le v2, v10, :cond_22

    .line 907
    .line 908
    :cond_1e
    invoke-virtual {v1, v9}, Landroidx/drawerlayout/widget/DrawerLayout;->g(Landroid/view/View;)I

    .line 909
    .line 910
    .line 911
    move-result v2

    .line 912
    if-nez v2, :cond_22

    .line 913
    .line 914
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 915
    .line 916
    .line 917
    move-result-object v2

    .line 918
    check-cast v2, Lh3/d;

    .line 919
    .line 920
    iget-object v0, v0, Lh3/e;->b:Landroidx/customview/widget/h;

    .line 921
    .line 922
    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    .line 923
    .line 924
    .line 925
    move-result v5

    .line 926
    invoke-virtual {v0, v9, v10, v5}, Landroidx/customview/widget/h;->t(Landroid/view/View;II)Z

    .line 927
    .line 928
    .line 929
    iput-boolean v7, v2, Lh3/d;->c:Z

    .line 930
    .line 931
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 932
    .line 933
    .line 934
    if-ne v3, v4, :cond_1f

    .line 935
    .line 936
    move v4, v6

    .line 937
    :cond_1f
    invoke-virtual {v1, v4}, Landroidx/drawerlayout/widget/DrawerLayout;->d(I)Landroid/view/View;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    if-eqz v0, :cond_20

    .line 942
    .line 943
    invoke-virtual {v1, v0, v7}, Landroidx/drawerlayout/widget/DrawerLayout;->b(Landroid/view/View;Z)V

    .line 944
    .line 945
    .line 946
    :cond_20
    iget-boolean v0, v1, Landroidx/drawerlayout/widget/DrawerLayout;->U:Z

    .line 947
    .line 948
    if-nez v0, :cond_22

    .line 949
    .line 950
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 951
    .line 952
    .line 953
    move-result-wide v9

    .line 954
    const/4 v15, 0x0

    .line 955
    const/16 v16, 0x0

    .line 956
    .line 957
    const/4 v13, 0x3

    .line 958
    const/4 v14, 0x0

    .line 959
    move-wide v11, v9

    .line 960
    invoke-static/range {v9 .. v16}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 965
    .line 966
    .line 967
    move-result v2

    .line 968
    :goto_f
    if-ge v8, v2, :cond_21

    .line 969
    .line 970
    invoke-virtual {v1, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 971
    .line 972
    .line 973
    move-result-object v3

    .line 974
    invoke-virtual {v3, v0}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 975
    .line 976
    .line 977
    add-int/lit8 v8, v8, 0x1

    .line 978
    .line 979
    goto :goto_f

    .line 980
    :cond_21
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 981
    .line 982
    .line 983
    iput-boolean v7, v1, Landroidx/drawerlayout/widget/DrawerLayout;->U:Z

    .line 984
    .line 985
    :cond_22
    return-void

    .line 986
    :pswitch_16
    check-cast v0, Landroidx/drawerlayout/widget/DrawerLayout;

    .line 987
    .line 988
    invoke-virtual {v0, v8}, Landroidx/drawerlayout/widget/DrawerLayout;->c(Z)V

    .line 989
    .line 990
    .line 991
    return-void

    .line 992
    :pswitch_17
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/settings/about/SetupWizardWelcomeActivity;

    .line 993
    .line 994
    sget v1, Lcom/samsung/android/support/senl/nt/app/settings/about/SetupWizardWelcomeActivity;->a:I

    .line 995
    .line 996
    new-instance v1, Landroid/content/Intent;

    .line 997
    .line 998
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v0, v2, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 1005
    .line 1006
    .line 1007
    return-void

    .line 1008
    :pswitch_18
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/labs/actionbar/NotesCustomAppbar;

    .line 1009
    .line 1010
    sget v1, Lcom/samsung/android/support/senl/nt/app/labs/actionbar/NotesCustomAppbar;->p:I

    .line 1011
    .line 1012
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/labs/actionbar/NotesCustomAppbar;->b()V

    .line 1013
    .line 1014
    .line 1015
    return-void

    .line 1016
    :pswitch_19
    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    .line 1017
    .line 1018
    iget-object v0, v0, Lcom/google/android/material/textfield/TextInputLayout;->f:Landroid/widget/EditText;

    .line 1019
    .line 1020
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 1021
    .line 1022
    .line 1023
    return-void

    .line 1024
    :pswitch_1a
    check-cast v0, Lga/i;

    .line 1025
    .line 1026
    iget-object v1, v0, Lga/i;->h:Landroid/widget/AutoCompleteTextView;

    .line 1027
    .line 1028
    invoke-virtual {v1}, Landroid/widget/AutoCompleteTextView;->isPopupShowing()Z

    .line 1029
    .line 1030
    .line 1031
    move-result v1

    .line 1032
    invoke-virtual {v0, v1}, Lga/i;->s(Z)V

    .line 1033
    .line 1034
    .line 1035
    iput-boolean v1, v0, Lga/i;->m:Z

    .line 1036
    .line 1037
    return-void

    .line 1038
    :pswitch_1b
    check-cast v0, Lga/c;

    .line 1039
    .line 1040
    invoke-virtual {v0, v7}, Lga/c;->s(Z)V

    .line 1041
    .line 1042
    .line 1043
    return-void

    .line 1044
    :pswitch_1c
    check-cast v0, Lg80/z0;

    .line 1045
    .line 1046
    iget-object v1, v0, Lg80/z0;->h:Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;

    .line 1047
    .line 1048
    if-nez v1, :cond_23

    .line 1049
    .line 1050
    goto :goto_10

    .line 1051
    :cond_23
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 1052
    .line 1053
    .line 1054
    iget-object v1, v0, Lg80/z0;->h:Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;

    .line 1055
    .line 1056
    const/16 v2, 0x8

    .line 1057
    .line 1058
    invoke-virtual {v1, v2}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 1059
    .line 1060
    .line 1061
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1062
    .line 1063
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1064
    .line 1065
    .line 1066
    iget-object v2, v0, Lg80/z0;->h:Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;

    .line 1067
    .line 1068
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v2

    .line 1072
    const v3, 0x7f130632

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v2

    .line 1079
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1080
    .line 1081
    .line 1082
    const-string v2, ", "

    .line 1083
    .line 1084
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1085
    .line 1086
    .line 1087
    iget-object v2, v0, Lg80/z0;->h:Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;

    .line 1088
    .line 1089
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v2

    .line 1093
    const v3, 0x7f1301e7

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v2

    .line 1100
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v1

    .line 1107
    iget-object v0, v0, Lg80/z0;->h:Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;

    .line 1108
    .line 1109
    invoke-virtual {v0, v1}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 1110
    .line 1111
    .line 1112
    :goto_10
    return-void

    .line 1113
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

    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
