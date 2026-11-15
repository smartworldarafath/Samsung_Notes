.class public final synthetic Ldq/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldq/d;


# direct methods
.method public synthetic constructor <init>(Ldq/d;I)V
    .locals 0

    .line 1
    iput p2, p0, Ldq/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ldq/a;->b:Ldq/d;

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
    .locals 13

    .line 1
    iget v0, p0, Ldq/a;->a:I

    .line 2
    .line 3
    sget-object v1, Lfe0/b;->c:Landroidx/profileinstaller/c;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const-string v3, "APP_LAUNCH"

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const-string v5, "AppLaunchManager"

    .line 10
    .line 11
    iget-object p0, p0, Ldq/a;->b:Ldq/d;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Ldq/d;->a:Lf/p;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const-string v0, "onCheckNewVersion# getResult, badge update"

    .line 26
    .line 27
    invoke-static {v5, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Ldq/d;->f:Ldq/k;

    .line 31
    .line 32
    if-eqz p0, :cond_3

    .line 33
    .line 34
    iget-object v0, p0, Ldq/k;->f:Lrr/h;

    .line 35
    .line 36
    iget-object v0, v0, Lrr/h;->q:Lzs/e;

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v0, v0, Lzs/e;->b:Ljt/c;

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-virtual {v0}, Ljt/c;->P()V

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-interface {p0}, Ldq/c;->i()V

    .line 50
    .line 51
    .line 52
    :cond_3
    :goto_1
    return-void

    .line 53
    :pswitch_0
    iget-object p0, p0, Ldq/d;->a:Lf/p;

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {p0}, Ltw/a;->l(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_1
    iget-object v0, p0, Ldq/d;->a:Lf/p;

    .line 64
    .line 65
    instance-of v6, v0, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;

    .line 66
    .line 67
    const/16 v7, 0xf

    .line 68
    .line 69
    if-eqz v6, :cond_5

    .line 70
    .line 71
    move-object v6, v0

    .line 72
    check-cast v6, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;

    .line 73
    .line 74
    invoke-interface {v6}, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;->getScreenType()J

    .line 75
    .line 76
    .line 77
    move-result-wide v8

    .line 78
    const-wide/16 v10, 0x4

    .line 79
    .line 80
    cmp-long v6, v8, v10

    .line 81
    .line 82
    if-eqz v6, :cond_e

    .line 83
    .line 84
    const-wide/16 v10, 0x10

    .line 85
    .line 86
    cmp-long v6, v8, v10

    .line 87
    .line 88
    if-nez v6, :cond_4

    .line 89
    .line 90
    goto/16 :goto_3

    .line 91
    .line 92
    :cond_4
    const-wide/16 v10, 0x8

    .line 93
    .line 94
    cmp-long v6, v8, v10

    .line 95
    .line 96
    if-nez v6, :cond_5

    .line 97
    .line 98
    iget-object v6, p0, Ldq/d;->f:Ldq/k;

    .line 99
    .line 100
    if-eqz v6, :cond_5

    .line 101
    .line 102
    invoke-virtual {v6}, Ldq/k;->N()Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-eqz v6, :cond_5

    .line 107
    .line 108
    goto/16 :goto_3

    .line 109
    .line 110
    :cond_5
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    const-string/jumbo v8, "restore_db"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6, v8, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    if-eqz v6, :cond_e

    .line 122
    .line 123
    const-string/jumbo v6, "restoreDatabase"

    .line 124
    .line 125
    .line 126
    invoke-static {v5, v6}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object v6, p0, Ldq/d;->c:Luw/b;

    .line 130
    .line 131
    if-nez v6, :cond_6

    .line 132
    .line 133
    new-instance v6, Luw/b;

    .line 134
    .line 135
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    invoke-direct {v6, v8}, Luw/b;-><init>(Landroid/content/Context;)V

    .line 140
    .line 141
    .line 142
    iput-object v6, p0, Ldq/d;->c:Luw/b;

    .line 143
    .line 144
    :cond_6
    iget-object v6, p0, Ldq/d;->e:Lio/grpc/k;

    .line 145
    .line 146
    if-nez v6, :cond_7

    .line 147
    .line 148
    new-instance v6, Lio/grpc/k;

    .line 149
    .line 150
    invoke-direct {v6, p0, v7}, Lio/grpc/k;-><init>(Ljava/lang/Object;I)V

    .line 151
    .line 152
    .line 153
    iput-object v6, p0, Ldq/d;->e:Lio/grpc/k;

    .line 154
    .line 155
    :cond_7
    iget-object v6, p0, Ldq/d;->d:Lio/netty/channel/x1;

    .line 156
    .line 157
    if-nez v6, :cond_8

    .line 158
    .line 159
    new-instance v6, Lio/netty/channel/x1;

    .line 160
    .line 161
    const/16 v8, 0x10

    .line 162
    .line 163
    invoke-direct {v6, p0, v8}, Lio/netty/channel/x1;-><init>(Ljava/lang/Object;I)V

    .line 164
    .line 165
    .line 166
    iput-object v6, p0, Ldq/d;->d:Lio/netty/channel/x1;

    .line 167
    .line 168
    :cond_8
    iget-object v6, p0, Ldq/d;->d:Lio/netty/channel/x1;

    .line 169
    .line 170
    invoke-virtual {v0}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    const-string v9, "db_restore_dialog"

    .line 175
    .line 176
    invoke-virtual {v8, v9}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    check-cast v8, Llo/f;

    .line 181
    .line 182
    if-nez v8, :cond_9

    .line 183
    .line 184
    new-instance v8, Llo/f;

    .line 185
    .line 186
    invoke-direct {v8, v4}, Llo/f;-><init>(I)V

    .line 187
    .line 188
    .line 189
    :cond_9
    iput-object v6, v8, Llo/f;->c:Lio/netty/channel/x1;

    .line 190
    .line 191
    invoke-virtual {v8}, Landroidx/fragment/app/j0;->isResumed()Z

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    if-eqz v6, :cond_a

    .line 196
    .line 197
    invoke-virtual {v8}, Landroidx/fragment/app/j0;->isAdded()Z

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    if-eqz v6, :cond_a

    .line 202
    .line 203
    const-string/jumbo v0, "showRestoreDatabaseDialog# already showing"

    .line 204
    .line 205
    .line 206
    invoke-static {v5, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_a
    invoke-virtual {v0}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    if-eqz v0, :cond_c

    .line 215
    .line 216
    iget-boolean v6, v0, Landroidx/fragment/app/i1;->K:Z

    .line 217
    .line 218
    if-nez v6, :cond_c

    .line 219
    .line 220
    invoke-virtual {v8}, Landroidx/fragment/app/j0;->isAdded()Z

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    if-eqz v6, :cond_b

    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_b
    new-instance v6, Landroidx/fragment/app/a;

    .line 228
    .line 229
    invoke-direct {v6, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/i1;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v6, v8, v4, v2, v9}, Landroidx/fragment/app/a;->d(Landroidx/fragment/app/j0;IILjava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v6, v2, v2}, Landroidx/fragment/app/a;->i(ZZ)I

    .line 236
    .line 237
    .line 238
    :cond_c
    :goto_2
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    const-string v2, "pending_path_set"

    .line 243
    .line 244
    const/4 v6, 0x0

    .line 245
    invoke-virtual {v0, v2, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    if-eqz v0, :cond_d

    .line 250
    .line 251
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    if-nez v2, :cond_d

    .line 256
    .line 257
    const-string/jumbo v2, "restoreDatabase# restart pendingPath"

    .line 258
    .line 259
    .line 260
    invoke-static {v5, v2}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    iget-object v2, p0, Ldq/d;->c:Luw/b;

    .line 264
    .line 265
    iget-object v6, p0, Ldq/d;->e:Lio/grpc/k;

    .line 266
    .line 267
    iput-object v6, v2, Luw/b;->e:Lio/grpc/k;

    .line 268
    .line 269
    invoke-virtual {v2, v0}, Luw/b;->d(Ljava/util/Set;)Z

    .line 270
    .line 271
    .line 272
    :cond_d
    const-string v0, "101"

    .line 273
    .line 274
    const-string v2, "SYNC0002"

    .line 275
    .line 276
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    :cond_e
    :goto_3
    new-instance v0, Ldk0/a;

    .line 280
    .line 281
    invoke-direct {v0}, Ldk0/a;-><init>()V

    .line 282
    .line 283
    .line 284
    new-instance v2, Lio/netty/handler/codec/http2/l;

    .line 285
    .line 286
    const/16 v6, 0xe

    .line 287
    .line 288
    invoke-direct {v2, p0, v6}, Lio/netty/handler/codec/http2/l;-><init>(Ljava/lang/Object;I)V

    .line 289
    .line 290
    .line 291
    iput-object v2, v0, Ldk0/a;->a:Lio/netty/handler/codec/http2/l;

    .line 292
    .line 293
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    const-string v2, "arrange_db"

    .line 298
    .line 299
    invoke-virtual {p0, v2, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    .line 300
    .line 301
    .line 302
    move-result p0

    .line 303
    if-nez p0, :cond_f

    .line 304
    .line 305
    goto :goto_4

    .line 306
    :cond_f
    iget-object p0, v0, Ldk0/a;->a:Lio/netty/handler/codec/http2/l;

    .line 307
    .line 308
    if-eqz p0, :cond_10

    .line 309
    .line 310
    const-string v2, "deleteDuplicatedDB# start()"

    .line 311
    .line 312
    invoke-static {v5, v2}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/winset/util/DialogUtils;->createProgressDialogFragment()Lcom/samsung/android/support/senl/nt/base/winset/dialog/ProgressDialogFragment;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-virtual {v2, v4}, Landroidx/fragment/app/v;->setCancelable(Z)V

    .line 320
    .line 321
    .line 322
    iget-object p0, p0, Lio/netty/handler/codec/http2/l;->b:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast p0, Ldq/d;

    .line 325
    .line 326
    iget-object p0, p0, Ldq/d;->a:Lf/p;

    .line 327
    .line 328
    invoke-virtual {p0}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    const-string v3, "DuplicatedDBDeleteProgress"

    .line 333
    .line 334
    invoke-virtual {v2, p0, v3}, Lcom/samsung/android/support/senl/nt/base/winset/dialog/ProgressDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/i1;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    :cond_10
    new-instance p0, Lcom/airbnb/lottie/k;

    .line 338
    .line 339
    const/4 v2, 0x4

    .line 340
    invoke-direct {p0, v0, v2}, Lcom/airbnb/lottie/k;-><init>(Ljava/lang/Object;I)V

    .line 341
    .line 342
    .line 343
    new-instance v2, Ljf0/a;

    .line 344
    .line 345
    invoke-direct {v2, p0}, Ljf0/a;-><init>(Ljava/util/concurrent/Callable;)V

    .line 346
    .line 347
    .line 348
    iput-object v1, v2, Ljf0/a;->d:Landroidx/profileinstaller/c;

    .line 349
    .line 350
    new-instance p0, Lul0/d;

    .line 351
    .line 352
    invoke-direct {p0, v0, v7}, Lul0/d;-><init>(Ljava/lang/Object;I)V

    .line 353
    .line 354
    .line 355
    iput-object p0, v2, Ljf0/a;->f:Lkf0/a;

    .line 356
    .line 357
    invoke-static {}, Lqg0/a;->a()Ljava/util/concurrent/ScheduledExecutorService;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    iput-object p0, v2, Ljf0/a;->c:Ljava/util/concurrent/Executor;

    .line 362
    .line 363
    invoke-virtual {v2}, Ljf0/a;->a()V

    .line 364
    .line 365
    .line 366
    :goto_4
    return-void

    .line 367
    :pswitch_2
    new-instance v0, Ldq/a;

    .line 368
    .line 369
    const/4 v1, 0x3

    .line 370
    invoke-direct {v0, p0, v1}, Ldq/a;-><init>(Ldq/d;I)V

    .line 371
    .line 372
    .line 373
    new-instance p0, Ljf0/a;

    .line 374
    .line 375
    invoke-direct {p0, v0}, Ljf0/a;-><init>(Ljava/lang/Runnable;)V

    .line 376
    .line 377
    .line 378
    sget-object v0, Lfe0/b;->d:Landroidx/profileinstaller/c;

    .line 379
    .line 380
    iput-object v0, p0, Ljf0/a;->c:Ljava/util/concurrent/Executor;

    .line 381
    .line 382
    invoke-virtual {p0}, Ljf0/a;->a()V

    .line 383
    .line 384
    .line 385
    const-string p0, "APP_UPDATE_PREFERENCE"

    .line 386
    .line 387
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    const-string v1, "KEY_UPDATE_SEARCH_ENGINE_DATA"

    .line 392
    .line 393
    invoke-virtual {v0, v1, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/ai/common/Features;->isSearchEngineConnected()Z

    .line 398
    .line 399
    .line 400
    move-result v6

    .line 401
    if-eqz v6, :cond_11

    .line 402
    .line 403
    if-lez v0, :cond_11

    .line 404
    .line 405
    const-string/jumbo v0, "updateSearchEngineData, request update"

    .line 406
    .line 407
    .line 408
    invoke-static {v5, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/data/DataUpdateManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/data/DataUpdateManager;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    const/4 v5, 0x2

    .line 416
    invoke-virtual {v0, v5}, Lcom/samsung/android/support/senl/nt/base/common/data/DataUpdateManager;->onDataUpdated(I)V

    .line 417
    .line 418
    .line 419
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 420
    .line 421
    .line 422
    move-result-object p0

    .line 423
    invoke-virtual {p0, v1, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putInt(Ljava/lang/String;I)V

    .line 424
    .line 425
    .line 426
    :cond_11
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 427
    .line 428
    .line 429
    move-result-object p0

    .line 430
    const-string/jumbo v0, "review_request_count"

    .line 431
    .line 432
    .line 433
    invoke-virtual {p0, v0, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    add-int/2addr v1, v2

    .line 438
    invoke-virtual {p0, v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putInt(Ljava/lang/String;I)V

    .line 439
    .line 440
    .line 441
    return-void

    .line 442
    :pswitch_3
    iget-object v0, p0, Ldq/d;->a:Lf/p;

    .line 443
    .line 444
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/CommonUtils;->needToClearAppData()Z

    .line 445
    .line 446
    .line 447
    move-result v6

    .line 448
    if-eqz v6, :cond_15

    .line 449
    .line 450
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 451
    .line 452
    .line 453
    move-result-object v6

    .line 454
    const/4 v7, -0x1

    .line 455
    const-string/jumbo v8, "preference_notice_for_ut"

    .line 456
    .line 457
    .line 458
    invoke-virtual {v6, v8, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    .line 459
    .line 460
    .line 461
    move-result v6

    .line 462
    invoke-static {}, Lwd0/b;->b()Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 463
    .line 464
    .line 465
    move-result-object v7

    .line 466
    invoke-virtual {v7}, Landroidx/room/b0;->l()Lx4/c;

    .line 467
    .line 468
    .line 469
    move-result-object v7

    .line 470
    invoke-interface {v7}, Lx4/c;->k1()Lx4/a;

    .line 471
    .line 472
    .line 473
    move-result-object v7

    .line 474
    invoke-interface {v7}, Lx4/a;->getVersion()I

    .line 475
    .line 476
    .line 477
    move-result v7

    .line 478
    const/4 v9, 0x5

    .line 479
    if-eq v6, v9, :cond_13

    .line 480
    .line 481
    sget-object v9, Lhe0/a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 482
    .line 483
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 484
    .line 485
    .line 486
    move-result v9

    .line 487
    if-eqz v9, :cond_12

    .line 488
    .line 489
    goto :goto_5

    .line 490
    :cond_12
    move v9, v4

    .line 491
    goto :goto_6

    .line 492
    :cond_13
    :goto_5
    move v9, v2

    .line 493
    :goto_6
    const-string v10, ", databaseVersion : "

    .line 494
    .line 495
    const-string v11, ", result : "

    .line 496
    .line 497
    const-string v12, "needToClearAppData, recommendedVersion : "

    .line 498
    .line 499
    invoke-static {v12, v10, v11, v6, v7}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    move-result-object v6

    .line 503
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    const-string v7, ", NEED_TO_BE_CLEARED_DATA : "

    .line 507
    .line 508
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    sget-object v7, Lhe0/a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 512
    .line 513
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 514
    .line 515
    .line 516
    move-result v7

    .line 517
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v6

    .line 524
    sget-object v7, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 525
    .line 526
    invoke-static {v5, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    if-nez v9, :cond_14

    .line 530
    .line 531
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 532
    .line 533
    .line 534
    move-result-object v6

    .line 535
    const/4 v7, 0x6

    .line 536
    invoke-virtual {v6, v8, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putInt(Ljava/lang/String;I)V

    .line 537
    .line 538
    .line 539
    :cond_14
    if-eqz v9, :cond_15

    .line 540
    .line 541
    new-instance v6, Landroid/content/Intent;

    .line 542
    .line 543
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 544
    .line 545
    .line 546
    move-result-object v7

    .line 547
    const-class v8, Lcom/samsung/android/app/notes/memolist/NoticeUTActivity;

    .line 548
    .line 549
    invoke-direct {v6, v7, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v0, v6}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 556
    .line 557
    .line 558
    :cond_15
    new-instance v6, Lff0/b;

    .line 559
    .line 560
    invoke-direct {v6}, Lff0/b;-><init>()V

    .line 561
    .line 562
    .line 563
    new-instance v7, Lge0/a;

    .line 564
    .line 565
    invoke-direct {v7, p0}, Lge0/a;-><init>(Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    iput-object v7, v6, Lff0/b;->a:Lge0/a;

    .line 569
    .line 570
    sget-object v7, Lff0/b;->d:Ljava/lang/String;

    .line 571
    .line 572
    const-string v8, "execute, start"

    .line 573
    .line 574
    invoke-static {v7, v8}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 578
    .line 579
    .line 580
    move-result-object v3

    .line 581
    const-string/jumbo v8, "separate_search_data"

    .line 582
    .line 583
    .line 584
    invoke-virtual {v3, v8, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    .line 585
    .line 586
    .line 587
    move-result v3

    .line 588
    if-nez v3, :cond_18

    .line 589
    .line 590
    const-string v1, "execute, do not need to separate"

    .line 591
    .line 592
    invoke-static {v7, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    iget-object p0, p0, Ldq/d;->f:Ldq/k;

    .line 600
    .line 601
    if-eqz p0, :cond_1a

    .line 602
    .line 603
    iget-object p0, p0, Ldq/k;->q:Lyl/a;

    .line 604
    .line 605
    const-string v1, "execution_composer_locked_note_uuid"

    .line 606
    .line 607
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    new-instance v1, Ljava/lang/StringBuilder;

    .line 612
    .line 613
    const-string v3, "openLockedNoteByIntent, uuid: "

    .line 614
    .line 615
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    const-string v3, "MainViewNotesFragmentDelegate"

    .line 626
    .line 627
    invoke-static {v3, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 631
    .line 632
    .line 633
    move-result v1

    .line 634
    if-eqz v1, :cond_16

    .line 635
    .line 636
    goto/16 :goto_7

    .line 637
    .line 638
    :cond_16
    invoke-virtual {p0}, Lyl/a;->q()Lrr/h;

    .line 639
    .line 640
    .line 641
    move-result-object p0

    .line 642
    if-eqz p0, :cond_1a

    .line 643
    .line 644
    iget-object v1, p0, Lrr/h;->v:Lcs/l;

    .line 645
    .line 646
    invoke-virtual {v1, v0}, Lcs/g;->h(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    if-nez v1, :cond_17

    .line 651
    .line 652
    const-string p0, "NotesFragment"

    .line 653
    .line 654
    const-string v0, "onVerifyLockedNote, failed, note data is null"

    .line 655
    .line 656
    invoke-static {p0, v0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    goto :goto_7

    .line 660
    :cond_17
    new-instance v3, Landroid/content/Intent;

    .line 661
    .line 662
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 663
    .line 664
    .line 665
    move-result-object v4

    .line 666
    const-class v5, Lcom/samsung/android/support/senl/nt/app/nativecomposer/ComposerActivity;

    .line 667
    .line 668
    invoke-direct {v3, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 669
    .line 670
    .line 671
    const-string/jumbo v4, "sdoc_uuid"

    .line 672
    .line 673
    .line 674
    invoke-virtual {v3, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 675
    .line 676
    .line 677
    const-string v4, "doc_path"

    .line 678
    .line 679
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->M:Ljava/lang/String;

    .line 680
    .line 681
    invoke-virtual {v3, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 682
    .line 683
    .line 684
    const-string/jumbo v1, "tool_type"

    .line 685
    .line 686
    .line 687
    invoke-virtual {v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 688
    .line 689
    .line 690
    const/16 v1, 0x64

    .line 691
    .line 692
    filled-new-array {v0}, [Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    invoke-virtual {p0, v1, v3, v0}, Lrr/h;->l0(ILandroid/content/Intent;[Ljava/lang/String;)V

    .line 697
    .line 698
    .line 699
    goto :goto_7

    .line 700
    :cond_18
    iget-object p0, v6, Lff0/b;->a:Lge0/a;

    .line 701
    .line 702
    if-eqz p0, :cond_19

    .line 703
    .line 704
    const-string v0, "executeAppUpdate# start()"

    .line 705
    .line 706
    invoke-static {v5, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/winset/util/DialogUtils;->createProgressDialogFragment()Lcom/samsung/android/support/senl/nt/base/winset/dialog/ProgressDialogFragment;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    iget-object p0, p0, Lge0/a;->a:Ljava/lang/Object;

    .line 714
    .line 715
    check-cast p0, Ldq/d;

    .line 716
    .line 717
    iget-object p0, p0, Ldq/d;->a:Lf/p;

    .line 718
    .line 719
    const v2, 0x7f1309c6

    .line 720
    .line 721
    .line 722
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v2

    .line 726
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/base/winset/dialog/ProgressDialogFragment;->setTextInProgressDialog(Ljava/lang/String;)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v0, v4}, Landroidx/fragment/app/v;->setCancelable(Z)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {p0}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 733
    .line 734
    .line 735
    move-result-object p0

    .line 736
    const-string v2, "ExecuteDBMigrationProgress"

    .line 737
    .line 738
    invoke-virtual {v0, p0, v2}, Lcom/samsung/android/support/senl/nt/base/winset/dialog/ProgressDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/i1;Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    :cond_19
    new-instance p0, Ljf0/a;

    .line 742
    .line 743
    iget-object v0, v6, Lff0/b;->b:Lff0/a;

    .line 744
    .line 745
    invoke-direct {p0, v0}, Ljf0/a;-><init>(Ljava/util/concurrent/Callable;)V

    .line 746
    .line 747
    .line 748
    iput-object v1, p0, Ljf0/a;->d:Landroidx/profileinstaller/c;

    .line 749
    .line 750
    iget-object v0, v6, Lff0/b;->c:Lge0/a;

    .line 751
    .line 752
    iput-object v0, p0, Ljf0/a;->f:Lkf0/a;

    .line 753
    .line 754
    invoke-virtual {p0}, Ljf0/a;->a()V

    .line 755
    .line 756
    .line 757
    const-string p0, "onCreate#executeAppUpdate - start()"

    .line 758
    .line 759
    invoke-static {v5, p0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 760
    .line 761
    .line 762
    :cond_1a
    :goto_7
    return-void

    .line 763
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
