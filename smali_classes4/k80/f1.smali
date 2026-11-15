.class public final synthetic Lk80/f1;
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
    iput p2, p0, Lk80/f1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lk80/f1;->b:Ljava/lang/Object;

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
    .locals 6

    .line 1
    iget v0, p0, Lk80/f1;->a:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const-string v2, "SesCoeditStandaloneNoteLiveData"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    iget-object p0, p0, Lk80/f1;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 15
    .line 16
    :goto_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->isRunningOnEditMode()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    :try_start_0
    const-string v0, "SOMRecognizeHelper"

    .line 27
    .line 28
    const-string v1, "handleRecognizeTaskEndForRetry, checking ..."

    .line 29
    .line 30
    invoke-static {v0, v1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-wide/16 v0, 0xc8

    .line 34
    .line 35
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_0
    check-cast p0, Lorg/conscrypt/metrics/StatsLogImpl;

    .line 47
    .line 48
    invoke-static {p0}, Lorg/conscrypt/metrics/StatsLogImpl;->b(Lorg/conscrypt/metrics/StatsLogImpl;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_1
    check-cast p0, Ltw/a;

    .line 53
    .line 54
    const/16 v0, 0xc9

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Ltw/a;->onFailed(I)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_2
    check-cast p0, Lcom/google/android/material/button/MaterialButton;

    .line 61
    .line 62
    invoke-static {p0}, Lcom/google/android/material/button/MaterialButton;->a(Lcom/google/android/material/button/MaterialButton;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_3
    check-cast p0, Lo40/k;

    .line 67
    .line 68
    iget-object v0, p0, Lo40/k;->d:Ls40/f;

    .line 69
    .line 70
    iget-object v1, p0, Lo40/k;->a:Lcom/samsung/android/sdk/composer/SpenTextWritingView;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ls40/f;->i(Landroid/view/View;)V

    .line 73
    .line 74
    .line 75
    iput-object v3, p0, Lo40/k;->f:Lk80/f1;

    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_4
    check-cast p0, Lo30/g0;

    .line 79
    .line 80
    iget-object p0, p0, Lo30/g0;->d:Lb20/p;

    .line 81
    .line 82
    invoke-virtual {p0}, Lb20/a;->A()Lq00/e;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    iget-object p0, p0, Lq00/e;->c:Lcom/samsung/android/sdk/composer/input/ISpenNotePageLayouter;

    .line 87
    .line 88
    if-eqz p0, :cond_1

    .line 89
    .line 90
    invoke-interface {p0}, Lcom/samsung/android/sdk/composer/input/ISpenNotePageLayouter;->requestPageLayout()V

    .line 91
    .line 92
    .line 93
    :cond_1
    return-void

    .line 94
    :pswitch_5
    check-cast p0, Lo30/u;

    .line 95
    .line 96
    invoke-virtual {p0}, Lo30/u;->f()V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :pswitch_6
    check-cast p0, Lo30/n;

    .line 101
    .line 102
    const-string v0, "401"

    .line 103
    .line 104
    const-string v1, "4737"

    .line 105
    .line 106
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object p0, p0, Lo30/n;->d:Landroid/graphics/Bitmap;

    .line 110
    .line 111
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 115
    .line 116
    invoke-static {p0, v0, v4}, Ln30/a;->a(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;Z)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :pswitch_7
    check-cast p0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 121
    .line 122
    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :pswitch_8
    check-cast p0, Lna0/c;

    .line 127
    .line 128
    sget-object v0, Lna0/c;->w:Ljava/lang/String;

    .line 129
    .line 130
    const-string/jumbo v1, "showSaveBackupDialog#"

    .line 131
    .line 132
    .line 133
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object p0, p0, Lz10/d;->b:Ls50/a;

    .line 137
    .line 138
    iget-object p0, p0, Ls50/a;->d:Ll20/p;

    .line 139
    .line 140
    check-cast p0, Lsa0/c;

    .line 141
    .line 142
    iget-object p0, p0, Lsa0/c;->s0:Lsa0/d;

    .line 143
    .line 144
    iget-object v0, p0, La7/i;->b:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, Landroid/app/Activity;

    .line 147
    .line 148
    sget-object v1, Lsa0/d;->g:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {p0, v0, v1}, La7/i;->Q0(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-nez v0, :cond_2

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_2
    iget-object v0, p0, La7/i;->b:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, Landroid/app/Activity;

    .line 160
    .line 161
    iget-object p0, p0, Lsa0/d;->c:Lza0/a;

    .line 162
    .line 163
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    new-instance p0, Lza0/g;

    .line 167
    .line 168
    invoke-direct {p0}, Lza0/g;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-static {v0, p0, v1}, La7/i;->C1(Landroid/app/Activity;Landroidx/fragment/app/v;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :goto_1
    return-void

    .line 175
    :pswitch_9
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/common/QTBackground3;

    .line 176
    .line 177
    sget v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/common/QTBackground3;->q:I

    .line 178
    .line 179
    const/16 v0, 0x8

    .line 180
    .line 181
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :pswitch_a
    check-cast p0, Ln60/y;

    .line 186
    .line 187
    iget-object v0, p0, Ln60/y;->s:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 188
    .line 189
    if-nez v0, :cond_3

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_3
    :try_start_1
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Landroid/view/ViewGroup;

    .line 197
    .line 198
    :goto_2
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-ge v4, v1, :cond_4

    .line 203
    .line 204
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    check-cast v1, Landroid/view/ViewGroup;

    .line 209
    .line 210
    invoke-virtual {p0, v1}, Ln60/y;->s(Landroid/view/ViewGroup;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 211
    .line 212
    .line 213
    add-int/lit8 v4, v4, 0x1

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :catch_1
    move-exception p0

    .line 217
    sget-object v0, Ln60/y;->y:Ljava/lang/String;

    .line 218
    .line 219
    new-instance v1, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    const-string/jumbo v2, "updateBottomNavigationTextTypeface error: "

    .line 222
    .line 223
    .line 224
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-static {p0, v1, v0}, Lcom/samsung/android/sdk/smp/common/database/a;->x(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    :cond_4
    :goto_3
    return-void

    .line 231
    :pswitch_b
    check-cast p0, Ln60/r;

    .line 232
    .line 233
    iget-object v0, p0, Ln60/r;->f:Landroid/view/View;

    .line 234
    .line 235
    iget-object v1, p0, Ln60/r;->a:Lge0/a;

    .line 236
    .line 237
    if-eqz v0, :cond_9

    .line 238
    .line 239
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-ne v0, v5, :cond_9

    .line 244
    .line 245
    sget-object v0, Ln60/r;->k:Ljava/lang/String;

    .line 246
    .line 247
    const-string v2, "Outline changed#"

    .line 248
    .line 249
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    iget-object v0, p0, Ln60/r;->b:Lt30/z;

    .line 253
    .line 254
    if-eqz v0, :cond_5

    .line 255
    .line 256
    iget-object v0, v0, Lt30/z;->j:Lw30/a;

    .line 257
    .line 258
    if-eqz v0, :cond_5

    .line 259
    .line 260
    iget-object v0, v0, Lw30/a;->b:Lb20/p;

    .line 261
    .line 262
    if-eqz v0, :cond_5

    .line 263
    .line 264
    iget-object v0, v0, Lb20/a;->d:Ljg/c;

    .line 265
    .line 266
    iget-object v0, v0, Ljg/c;->f:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v0, Lq00/j;

    .line 269
    .line 270
    if-eqz v0, :cond_5

    .line 271
    .line 272
    iget-object v0, v0, Lq00/j;->e:Lk80/a0;

    .line 273
    .line 274
    if-eqz v0, :cond_5

    .line 275
    .line 276
    iget-object v2, v0, Lk80/a0;->b:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v2, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfBookmarkManager;

    .line 279
    .line 280
    invoke-interface {v2}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfBookmarkManager;->getList()Ljava/util/ArrayList;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    iput-object v2, v0, Lk80/a0;->c:Ljava/lang/Object;

    .line 285
    .line 286
    :cond_5
    iget-object v0, p0, Ln60/r;->h:Lp60/e;

    .line 287
    .line 288
    if-eqz v0, :cond_6

    .line 289
    .line 290
    invoke-virtual {v1}, Lge0/a;->A()Ljava/util/ArrayList;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-virtual {v0, v2}, Lp60/e;->f(Ljava/util/List;)V

    .line 295
    .line 296
    .line 297
    :cond_6
    invoke-virtual {v1}, Lge0/a;->A()Ljava/util/ArrayList;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-ne v0, v5, :cond_7

    .line 306
    .line 307
    move v0, v5

    .line 308
    goto :goto_4

    .line 309
    :cond_7
    move v0, v4

    .line 310
    :goto_4
    xor-int/2addr v0, v5

    .line 311
    iget-object v1, v1, Lge0/a;->a:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v1, Ln60/y;

    .line 314
    .line 315
    iget v2, v1, Ln60/y;->w:I

    .line 316
    .line 317
    const/4 v5, 0x4

    .line 318
    if-ne v2, v5, :cond_8

    .line 319
    .line 320
    iget-object v2, v1, Ln60/y;->j:Lt30/z;

    .line 321
    .line 322
    invoke-virtual {v2, v4}, Lt30/z;->q(I)V

    .line 323
    .line 324
    .line 325
    :cond_8
    invoke-virtual {v1, v4}, Ln60/y;->f(I)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1, v0}, Ln60/y;->m(Z)V

    .line 329
    .line 330
    .line 331
    :cond_9
    iput-object v3, p0, Ln60/r;->i:Lk80/f1;

    .line 332
    .line 333
    return-void

    .line 334
    :pswitch_c
    check-cast p0, Ln60/n;

    .line 335
    .line 336
    iget-object p0, p0, Ln60/n;->w:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

    .line 337
    .line 338
    invoke-virtual {p0, v5, v5, v5}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->A(ZZZ)V

    .line 339
    .line 340
    .line 341
    return-void

    .line 342
    :pswitch_d
    check-cast p0, Lmz/k;

    .line 343
    .line 344
    if-nez p0, :cond_a

    .line 345
    .line 346
    goto :goto_5

    .line 347
    :cond_a
    const/4 v0, 0x2

    .line 348
    invoke-interface {p0, v0}, Lmz/k;->i(I)Z

    .line 349
    .line 350
    .line 351
    :goto_5
    return-void

    .line 352
    :pswitch_e
    check-cast p0, Lbm0/a;

    .line 353
    .line 354
    invoke-virtual {p0}, Lbm0/a;->r()Z

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    if-nez v0, :cond_b

    .line 359
    .line 360
    iget-object p0, p0, Lbm0/a;->d:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast p0, Lms/a;

    .line 363
    .line 364
    const-string v0, ""

    .line 365
    .line 366
    invoke-virtual {p0, v0}, Lms/a;->d(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    :cond_b
    return-void

    .line 370
    :pswitch_f
    check-cast p0, Lrr/b;

    .line 371
    .line 372
    new-instance v0, Ljava/lang/StringBuilder;

    .line 373
    .line 374
    const-string/jumbo v1, "updateRefCount# release "

    .line 375
    .line 376
    .line 377
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    iget-object v1, p0, Lrr/b;->c:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 383
    .line 384
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    const-string v2, "C2paHandler"

    .line 392
    .line 393
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    if-nez v0, :cond_c

    .line 401
    .line 402
    invoke-virtual {p0}, Lrr/b;->h()Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paClient;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    invoke-virtual {p0}, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paClient;->release()V

    .line 407
    .line 408
    .line 409
    :cond_c
    return-void

    .line 410
    :pswitch_10
    check-cast p0, Lm40/r;

    .line 411
    .line 412
    :try_start_2
    iget-object v0, p0, Lm40/r;->f:Lf40/m;

    .line 413
    .line 414
    invoke-virtual {v0}, Lf40/m;->run()V

    .line 415
    .line 416
    .line 417
    new-instance v0, Lm40/q;

    .line 418
    .line 419
    invoke-direct {v0, v3}, Lm40/q;-><init>(Ljava/lang/Exception;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {p0, v5, v0}, Lav0/c;->y(ZLm40/n;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 423
    .line 424
    .line 425
    goto :goto_6

    .line 426
    :catch_2
    move-exception v0

    .line 427
    new-instance v1, Lm40/q;

    .line 428
    .line 429
    invoke-direct {v1, v0}, Lm40/q;-><init>(Ljava/lang/Exception;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {p0, v4, v1}, Lav0/c;->y(ZLm40/n;)V

    .line 433
    .line 434
    .line 435
    :goto_6
    return-void

    .line 436
    :pswitch_11
    check-cast p0, Lm30/b;

    .line 437
    .line 438
    sget-object v0, Lm30/b;->f:Ljava/lang/String;

    .line 439
    .line 440
    new-instance v1, Ljava/lang/StringBuilder;

    .line 441
    .line 442
    const-string v2, "init-run# lastContentRect "

    .line 443
    .line 444
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    iget-object v2, p0, Lm30/b;->c:Landroid/graphics/Rect;

    .line 448
    .line 449
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    iget-object v0, p0, Lm30/b;->c:Landroid/graphics/Rect;

    .line 460
    .line 461
    if-eqz v0, :cond_d

    .line 462
    .line 463
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    if-nez v0, :cond_d

    .line 468
    .line 469
    iget-object v0, p0, Lm30/b;->a:Landroidx/profileinstaller/a;

    .line 470
    .line 471
    if-eqz v0, :cond_d

    .line 472
    .line 473
    iget-object p0, p0, Lm30/b;->c:Landroid/graphics/Rect;

    .line 474
    .line 475
    invoke-virtual {v0, p0}, Landroidx/profileinstaller/a;->p(Landroid/graphics/Rect;)V

    .line 476
    .line 477
    .line 478
    :cond_d
    return-void

    .line 479
    :pswitch_12
    check-cast p0, Lfr/b;

    .line 480
    .line 481
    iget-object p0, p0, Lfr/b;->b:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast p0, Lld/k;

    .line 484
    .line 485
    invoke-virtual {p0}, Lld/k;->l()Ljava/util/List;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    invoke-virtual {p0, v0}, Landroidx/lifecycle/r0;->h(Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    return-void

    .line 493
    :pswitch_13
    check-cast p0, Lld/k;

    .line 494
    .line 495
    const-string/jumbo v0, "provider change"

    .line 496
    .line 497
    .line 498
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {p0}, Lld/k;->l()Ljava/util/List;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    invoke-virtual {p0, v0}, Landroidx/lifecycle/r0;->h(Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    return-void

    .line 509
    :pswitch_14
    check-cast p0, Lbt/y;

    .line 510
    .line 511
    const-string v0, "dummy Note added"

    .line 512
    .line 513
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    iget-object p0, p0, Lbt/y;->b:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast p0, Lld/f;

    .line 519
    .line 520
    invoke-virtual {p0}, Lld/f;->l()Ljava/util/List;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    invoke-virtual {p0, v0}, Landroidx/lifecycle/r0;->h(Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    return-void

    .line 528
    :pswitch_15
    check-cast p0, Lld/f;

    .line 529
    .line 530
    invoke-virtual {p0}, Lld/f;->l()Ljava/util/List;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    invoke-virtual {p0, v0}, Landroidx/lifecycle/r0;->h(Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    return-void

    .line 538
    :pswitch_16
    check-cast p0, Llc0/a;

    .line 539
    .line 540
    iget-object p0, p0, Llc0/a;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 541
    .line 542
    if-eqz p0, :cond_e

    .line 543
    .line 544
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->f()V

    .line 545
    .line 546
    .line 547
    :cond_e
    return-void

    .line 548
    :pswitch_17
    check-cast p0, Ll20/j0;

    .line 549
    .line 550
    iget-object p0, p0, Ll20/j0;->d:Ll20/k0;

    .line 551
    .line 552
    iget-object p0, p0, Ll20/k0;->g:Lip/a;

    .line 553
    .line 554
    iget-object p0, p0, Lip/a;->b:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast p0, Ll20/p;

    .line 557
    .line 558
    iget-object p0, p0, Ll20/p;->i:Lg20/l;

    .line 559
    .line 560
    invoke-virtual {p0, v1, v5}, Lg20/l;->b(IZ)V

    .line 561
    .line 562
    .line 563
    return-void

    .line 564
    :pswitch_18
    check-cast p0, Ll20/j0;

    .line 565
    .line 566
    iget-object p0, p0, Ll20/j0;->d:Ll20/k0;

    .line 567
    .line 568
    iget-object p0, p0, Ll20/k0;->g:Lip/a;

    .line 569
    .line 570
    iget-object p0, p0, Lip/a;->b:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast p0, Ll20/p;

    .line 573
    .line 574
    iget-object p0, p0, Ll20/p;->i:Lg20/l;

    .line 575
    .line 576
    invoke-virtual {p0, v1, v5}, Lg20/l;->b(IZ)V

    .line 577
    .line 578
    .line 579
    return-void

    .line 580
    :pswitch_19
    check-cast p0, Ljh0/a;

    .line 581
    .line 582
    iget-object p0, p0, Ljh0/a;->a:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast p0, Ll20/k0;

    .line 585
    .line 586
    iget-object v0, p0, La7/i;->b:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast v0, Landroid/app/Activity;

    .line 589
    .line 590
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/d;->f(Landroid/app/Activity;)Z

    .line 591
    .line 592
    .line 593
    move-result v0

    .line 594
    if-eqz v0, :cond_f

    .line 595
    .line 596
    sget-object v0, Ll20/k0;->x:Ljava/lang/String;

    .line 597
    .line 598
    new-instance v1, Ljava/lang/StringBuilder;

    .line 599
    .line 600
    const-string/jumbo v2, "requestServerNoteInfo # "

    .line 601
    .line 602
    .line 603
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    iget-object p0, p0, La7/i;->b:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast p0, Landroid/app/Activity;

    .line 609
    .line 610
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object p0

    .line 617
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    goto :goto_7

    .line 621
    :cond_f
    iget-object v0, p0, Ll20/k0;->d:Lnd/a;

    .line 622
    .line 623
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 624
    .line 625
    .line 626
    new-instance v0, Lf60/g1;

    .line 627
    .line 628
    invoke-direct {v0}, Lf60/g1;-><init>()V

    .line 629
    .line 630
    .line 631
    iget-object p0, p0, La7/i;->b:Ljava/lang/Object;

    .line 632
    .line 633
    check-cast p0, Landroid/app/Activity;

    .line 634
    .line 635
    check-cast p0, Lf/p;

    .line 636
    .line 637
    invoke-virtual {p0}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 638
    .line 639
    .line 640
    move-result-object p0

    .line 641
    iget-object p0, p0, Landroidx/fragment/app/i1;->c:Landroidx/fragment/app/p1;

    .line 642
    .line 643
    invoke-virtual {p0}, Landroidx/fragment/app/p1;->f()Ljava/util/List;

    .line 644
    .line 645
    .line 646
    move-result-object p0

    .line 647
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object p0

    .line 651
    check-cast p0, Landroidx/fragment/app/j0;

    .line 652
    .line 653
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getChildFragmentManager()Landroidx/fragment/app/i1;

    .line 654
    .line 655
    .line 656
    move-result-object p0

    .line 657
    invoke-static {p0, p0}, Landroidx/compose/material3/internal/a;->c(Landroidx/fragment/app/i1;Landroidx/fragment/app/i1;)Landroidx/fragment/app/a;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    sget-object v2, Ll20/k0;->x:Ljava/lang/String;

    .line 662
    .line 663
    invoke-virtual {v1, v0, v4, v5, v2}, Landroidx/fragment/app/a;->d(Landroidx/fragment/app/j0;IILjava/lang/String;)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v1, v5, v5}, Landroidx/fragment/app/a;->i(ZZ)I

    .line 667
    .line 668
    .line 669
    invoke-virtual {p0}, Landroidx/fragment/app/i1;->D()V

    .line 670
    .line 671
    .line 672
    :goto_7
    return-void

    .line 673
    :pswitch_1a
    check-cast p0, Lul0/d;

    .line 674
    .line 675
    invoke-virtual {p0}, Lul0/d;->a()V

    .line 676
    .line 677
    .line 678
    return-void

    .line 679
    :pswitch_1b
    check-cast p0, Lkd0/f;

    .line 680
    .line 681
    iget-object p0, p0, Lkd0/f;->c:Ljava/lang/Object;

    .line 682
    .line 683
    check-cast p0, Lkd0/g;

    .line 684
    .line 685
    iget-object p0, p0, Lkd0/g;->c:Let/c;

    .line 686
    .line 687
    iget-object p0, p0, Let/c;->b:Ljava/lang/Object;

    .line 688
    .line 689
    check-cast p0, Lnd0/d;

    .line 690
    .line 691
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->requireActivity()Landroidx/fragment/app/o0;

    .line 692
    .line 693
    .line 694
    move-result-object p0

    .line 695
    const v0, 0x7f13042f

    .line 696
    .line 697
    .line 698
    invoke-static {p0, v0, v4}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 699
    .line 700
    .line 701
    return-void

    .line 702
    :pswitch_1c
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/colorpalette/ChipView;

    .line 703
    .line 704
    invoke-static {p0}, Lk80/j1;->k(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/colorpalette/ChipView;)V

    .line 705
    .line 706
    .line 707
    return-void

    .line 708
    nop

    .line 709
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
