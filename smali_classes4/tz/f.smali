.class public final Ltz/f;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lqz/a;


# instance fields
.field public final synthetic a:Lr1/l;


# direct methods
.method public constructor <init>(Lr1/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltz/f;->a:Lr1/l;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/jvm/internal/d0;
    .locals 16

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v3, "[CS3] CoeditHandler() : getJWT for "

    .line 8
    .line 9
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v3, ", caller: "

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-object/from16 v3, p4

    .line 21
    .line 22
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v3, "CoeditGrpcPresenter"

    .line 30
    .line 31
    invoke-static {v3, v0}, Lnq/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object/from16 v0, p0

    .line 35
    .line 36
    iget-object v0, v0, Ltz/f;->a:Lr1/l;

    .line 37
    .line 38
    iget-object v4, v0, Lr1/l;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v4, Lmz/e;

    .line 41
    .line 42
    iget-object v5, v0, Lr1/l;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v5, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 45
    .line 46
    iget-object v0, v0, Lr1/l;->a:Ljava/lang/Object;

    .line 47
    .line 48
    move-object v6, v0

    .line 49
    check-cast v6, Lmz/e;

    .line 50
    .line 51
    iget-object v0, v4, Lmz/e;->g:Lig/f;

    .line 52
    .line 53
    iget-object v0, v0, Lig/f;->g:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_0

    .line 62
    .line 63
    iget-object v0, v6, Lmz/e;->a:Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;->isNetworkReconnecting()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    new-instance v0, Lkotlin/reflect/jvm/internal/d0;

    .line 72
    .line 73
    iget-object v1, v6, Lmz/e;->g:Lig/f;

    .line 74
    .line 75
    iget-object v2, v1, Lig/f;->g:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v2, Ljava/lang/String;

    .line 78
    .line 79
    iget-object v1, v1, Lig/f;->i:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, Ljava/lang/String;

    .line 82
    .line 83
    invoke-direct {v0, v2, v1}, Lkotlin/reflect/jvm/internal/d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-object v0

    .line 87
    :cond_0
    invoke-static {}, Lzz/a;->c()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    const-string v4, "SERVER_ERROR_UNKNOWN"

    .line 92
    .line 93
    const/4 v7, 0x0

    .line 94
    if-nez v0, :cond_1

    .line 95
    .line 96
    const-string v0, "[CS3-2] getJWT : fail to getJWT due to the network connection"

    .line 97
    .line 98
    invoke-static {v3, v0}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    new-instance v0, Lkotlin/reflect/jvm/internal/d0;

    .line 102
    .line 103
    invoke-direct {v0, v4, v7}, Lkotlin/reflect/jvm/internal/d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    return-object v0

    .line 107
    :cond_1
    new-instance v8, Lsz/a;

    .line 108
    .line 109
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, v8}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    invoke-static {}, Lvz/a;->a()Lvz/a;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    const-string v0, "[CS3] getJWT()"

    .line 123
    .line 124
    const-string v10, "NT/SCloudJwtManager"

    .line 125
    .line 126
    invoke-static {v10, v0}, Lnq/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    const/16 v11, 0xd

    .line 134
    .line 135
    const/4 v12, 0x1

    .line 136
    if-eqz v0, :cond_2

    .line 137
    .line 138
    const-string v0, "[CS3-2] isValidPreCondition() : groupId is empty!"

    .line 139
    .line 140
    invoke-static {v10, v0}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    new-instance v0, Luz/a;

    .line 144
    .line 145
    const/16 v13, 0xa

    .line 146
    .line 147
    invoke-direct {v0, v13}, Luz/a;-><init>(I)V

    .line 148
    .line 149
    .line 150
    :goto_0
    move-object v13, v0

    .line 151
    goto/16 :goto_3

    .line 152
    .line 153
    :cond_2
    invoke-static {}, Lzz/a;->c()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-nez v0, :cond_3

    .line 158
    .line 159
    const-string v0, "[CS3-2] isValidPreCondition() : DataNetwork is not available!"

    .line 160
    .line 161
    invoke-static {v10, v0}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    new-instance v0, Luz/a;

    .line 165
    .line 166
    const/16 v13, 0xb

    .line 167
    .line 168
    invoke-direct {v0, v13}, Luz/a;-><init>(I)V

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_3
    iput-object v7, v9, Lvz/a;->a:Ljava/lang/String;

    .line 173
    .line 174
    iput-object v7, v9, Lvz/a;->b:Ljava/lang/String;

    .line 175
    .line 176
    iput-object v7, v9, Lvz/a;->d:Ljava/lang/String;

    .line 177
    .line 178
    iput-object v7, v9, Lvz/a;->e:Ljava/lang/String;

    .line 179
    .line 180
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 181
    .line 182
    invoke-direct {v0, v12}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 183
    .line 184
    .line 185
    sget-object v13, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSamsungAccountManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSamsungAccountManager$Companion;

    .line 186
    .line 187
    new-instance v14, Lfg/a;

    .line 188
    .line 189
    const/4 v15, 0x2

    .line 190
    invoke-direct {v14, v9, v0, v15}, Lfg/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v13, v14}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSamsungAccountManager$Companion;->requestAuthInfo(Lcom/samsung/android/support/senl/nt/base/common/sync/IAuthInfoReqListener;)V

    .line 194
    .line 195
    .line 196
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 197
    .line 198
    .line 199
    move-result-object v13

    .line 200
    invoke-virtual {v13}, Ljava/lang/Thread;->isInterrupted()Z

    .line 201
    .line 202
    .line 203
    move-result v13

    .line 204
    if-nez v13, :cond_4

    .line 205
    .line 206
    sget-object v13, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 207
    .line 208
    const-wide/16 v14, 0x1e

    .line 209
    .line 210
    invoke-virtual {v0, v14, v15, v13}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-nez v0, :cond_4

    .line 215
    .line 216
    const-string v0, "[CS3-2] requestAuthInfo fail to await"

    .line 217
    .line 218
    invoke-static {v10, v0}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 219
    .line 220
    .line 221
    goto :goto_1

    .line 222
    :catch_0
    move-exception v0

    .line 223
    new-instance v13, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    const-string v14, "[CS3-2] requestAuthInfo fail : InterruptedException = "

    .line 226
    .line 227
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-static {v10, v0}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    :cond_4
    :goto_1
    const-string v0, "SAC_0402"

    .line 245
    .line 246
    iget-object v13, v9, Lvz/a;->d:Ljava/lang/String;

    .line 247
    .line 248
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_5

    .line 253
    .line 254
    new-instance v0, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    const-string v13, "[CS3-2] isValidPreCondition() : "

    .line 257
    .line 258
    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    iget-object v13, v9, Lvz/a;->e:Ljava/lang/String;

    .line 262
    .line 263
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const-string v13, " <- Need to log in SA again!"

    .line 267
    .line 268
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-static {v10, v0}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    new-instance v0, Luz/a;

    .line 279
    .line 280
    invoke-direct {v0, v11}, Luz/a;-><init>(I)V

    .line 281
    .line 282
    .line 283
    goto/16 :goto_0

    .line 284
    .line 285
    :cond_5
    iget-object v0, v9, Lvz/a;->a:Ljava/lang/String;

    .line 286
    .line 287
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-nez v0, :cond_8

    .line 292
    .line 293
    iget-object v0, v9, Lvz/a;->b:Ljava/lang/String;

    .line 294
    .line 295
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-eqz v0, :cond_6

    .line 300
    .line 301
    goto :goto_2

    .line 302
    :cond_6
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSCloudManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSCloudManager$Companion;

    .line 303
    .line 304
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSCloudManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSCloudManager;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    iget-object v13, v9, Lvz/a;->a:Ljava/lang/String;

    .line 309
    .line 310
    iget-object v14, v9, Lvz/a;->b:Ljava/lang/String;

    .line 311
    .line 312
    invoke-virtual {v0, v13, v14}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSCloudManager;->getAuthorizationSync(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    iput-object v0, v9, Lvz/a;->c:Ljava/lang/String;

    .line 317
    .line 318
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-eqz v0, :cond_7

    .line 323
    .line 324
    const-string v0, "[CS3-2] isValidPreCondition() : Authorization is not available!"

    .line 325
    .line 326
    invoke-static {v10, v0}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    new-instance v0, Luz/a;

    .line 330
    .line 331
    const/16 v13, 0xe

    .line 332
    .line 333
    invoke-direct {v0, v13}, Luz/a;-><init>(I)V

    .line 334
    .line 335
    .line 336
    goto/16 :goto_0

    .line 337
    .line 338
    :cond_7
    move-object v13, v7

    .line 339
    goto :goto_3

    .line 340
    :cond_8
    :goto_2
    const-string v0, "[CS3-2] isValidPreCondition() : Access Token is not available!"

    .line 341
    .line 342
    invoke-static {v10, v0}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    new-instance v0, Luz/a;

    .line 346
    .line 347
    const/16 v13, 0xc

    .line 348
    .line 349
    invoke-direct {v0, v13}, Luz/a;-><init>(I)V

    .line 350
    .line 351
    .line 352
    goto/16 :goto_0

    .line 353
    .line 354
    :goto_3
    if-eqz v13, :cond_9

    .line 355
    .line 356
    goto/16 :goto_d

    .line 357
    .line 358
    :cond_9
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    if-eqz v0, :cond_a

    .line 363
    .line 364
    const-string v0, "[CS3] getJWT() : No workSpaceId"

    .line 365
    .line 366
    invoke-static {v10, v0}, Lnq/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    new-instance v0, Luz/c;

    .line 370
    .line 371
    iget-object v14, v9, Lvz/a;->c:Ljava/lang/String;

    .line 372
    .line 373
    invoke-direct {v0, v14, v1, v2}, Luz/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    goto :goto_4

    .line 377
    :cond_a
    new-instance v0, Luz/c;

    .line 378
    .line 379
    iget-object v14, v9, Lvz/a;->c:Ljava/lang/String;

    .line 380
    .line 381
    invoke-direct {v0, v14, v1, v2}, Luz/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    move-object/from16 v2, p3

    .line 385
    .line 386
    iput-object v2, v0, Luz/c;->d:Ljava/lang/String;

    .line 387
    .line 388
    :goto_4
    new-instance v2, Ljava/util/concurrent/CompletableFuture;

    .line 389
    .line 390
    invoke-direct {v2}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    .line 391
    .line 392
    .line 393
    iput-object v2, v8, Lsz/a;->b:Ljava/util/concurrent/CompletableFuture;

    .line 394
    .line 395
    iget-object v9, v9, Lvz/a;->f:Ljava/util/concurrent/ExecutorService;

    .line 396
    .line 397
    new-instance v14, Lmd/k;

    .line 398
    .line 399
    const/16 v15, 0x1a

    .line 400
    .line 401
    const/4 v7, 0x0

    .line 402
    invoke-direct {v14, v0, v15, v2, v7}, Lmd/k;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    .line 403
    .line 404
    .line 405
    invoke-interface {v9, v14}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 406
    .line 407
    .line 408
    const/16 v2, 0x14

    .line 409
    .line 410
    :try_start_1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 411
    .line 412
    invoke-virtual {v8}, Lsz/a;->a()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    if-eqz v0, :cond_b

    .line 417
    .line 418
    check-cast v0, Luz/a;
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 419
    .line 420
    move-object v13, v0

    .line 421
    goto :goto_5

    .line 422
    :catch_1
    move-exception v0

    .line 423
    goto :goto_6

    .line 424
    :catch_2
    move-exception v0

    .line 425
    goto :goto_7

    .line 426
    :catch_3
    move-exception v0

    .line 427
    goto :goto_8

    .line 428
    :catch_4
    move-exception v0

    .line 429
    goto :goto_9

    .line 430
    :cond_b
    :goto_5
    if-nez v13, :cond_c

    .line 431
    .line 432
    new-instance v13, Luz/a;

    .line 433
    .line 434
    invoke-direct {v13, v2}, Luz/a;-><init>(I)V

    .line 435
    .line 436
    .line 437
    goto :goto_a

    .line 438
    :catchall_0
    move-exception v0

    .line 439
    throw v0

    .line 440
    :goto_6
    new-instance v7, Ljava/lang/StringBuilder;

    .line 441
    .line 442
    const-string v9, "[CS3-2] getJWT() CancellationException: fail to getJwtItem!"

    .line 443
    .line 444
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-static {v10, v0}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    if-nez v13, :cond_c

    .line 458
    .line 459
    new-instance v13, Luz/a;

    .line 460
    .line 461
    invoke-direct {v13, v2}, Luz/a;-><init>(I)V

    .line 462
    .line 463
    .line 464
    goto :goto_a

    .line 465
    :goto_7
    new-instance v7, Ljava/lang/StringBuilder;

    .line 466
    .line 467
    const-string v9, "[CS3-2] getJWT() TimeoutException: fail to getJwtItem!"

    .line 468
    .line 469
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    invoke-static {v10, v0}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    if-nez v13, :cond_c

    .line 483
    .line 484
    new-instance v13, Luz/a;

    .line 485
    .line 486
    invoke-direct {v13, v2}, Luz/a;-><init>(I)V

    .line 487
    .line 488
    .line 489
    goto :goto_a

    .line 490
    :goto_8
    new-instance v7, Ljava/lang/StringBuilder;

    .line 491
    .line 492
    const-string v9, "[CS3-2] getJWT() InterruptedException: fail to getJwtItem!"

    .line 493
    .line 494
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    invoke-static {v10, v0}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    if-nez v13, :cond_c

    .line 508
    .line 509
    new-instance v13, Luz/a;

    .line 510
    .line 511
    invoke-direct {v13, v2}, Luz/a;-><init>(I)V

    .line 512
    .line 513
    .line 514
    goto :goto_a

    .line 515
    :goto_9
    new-instance v7, Ljava/lang/StringBuilder;

    .line 516
    .line 517
    const-string v9, "[CS3-2] getJWT() ExecutionException: fail to getJwtItem!"

    .line 518
    .line 519
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    invoke-static {v10, v0}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    if-nez v13, :cond_c

    .line 533
    .line 534
    new-instance v13, Luz/a;

    .line 535
    .line 536
    invoke-direct {v13, v2}, Luz/a;-><init>(I)V

    .line 537
    .line 538
    .line 539
    :cond_c
    :goto_a
    iget-boolean v0, v13, Luz/a;->c:Z

    .line 540
    .line 541
    if-eqz v0, :cond_d

    .line 542
    .line 543
    const-string v0, "[CS3-2] getJWT() : fail to getJwtItem!"

    .line 544
    .line 545
    invoke-static {v10, v0}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    goto/16 :goto_d

    .line 549
    .line 550
    :cond_d
    const-string v0, "[CS3-1] getJWT() : succeed to getJwtItem"

    .line 551
    .line 552
    invoke-static {v10, v0}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    iget-object v0, v13, Luz/a;->a:Ljava/lang/String;

    .line 556
    .line 557
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    const-string v7, "NT/NoteDbResolver"

    .line 562
    .line 563
    if-nez v2, :cond_e

    .line 564
    .line 565
    const-string v2, "Application context is null. Cannot initialize NoteDbResolver"

    .line 566
    .line 567
    invoke-static {v7, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    const/4 v2, 0x0

    .line 571
    goto :goto_b

    .line 572
    :cond_e
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    new-instance v9, Lnf0/i;

    .line 577
    .line 578
    invoke-direct {v9, v2}, Lnf0/i;-><init>(Landroid/content/Context;)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v9, v1}, Lnf0/i;->L(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 582
    .line 583
    .line 584
    move-object v2, v1

    .line 585
    :goto_b
    new-instance v9, Ltf0/a;

    .line 586
    .line 587
    invoke-direct {v9}, Ltf0/a;-><init>()V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v9, v2}, Ltf0/a;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 595
    .line 596
    .line 597
    move-result v9

    .line 598
    if-eqz v9, :cond_f

    .line 599
    .line 600
    const-string v9, "[9-2] No workspaceId!"

    .line 601
    .line 602
    invoke-static {v7, v9}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    :cond_f
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 606
    .line 607
    .line 608
    move-result v2

    .line 609
    if-eqz v2, :cond_11

    .line 610
    .line 611
    :try_start_2
    const-string v2, "\\."

    .line 612
    .line 613
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    aget-object v0, v0, v12

    .line 618
    .line 619
    new-instance v2, Ljava/lang/String;

    .line 620
    .line 621
    const/16 v7, 0x8

    .line 622
    .line 623
    invoke-static {v0, v7}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 628
    .line 629
    invoke-direct {v2, v0, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 630
    .line 631
    .line 632
    new-instance v0, Lorg/json/JSONObject;

    .line 633
    .line 634
    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    const-string/jumbo v2, "workspaceId"

    .line 638
    .line 639
    .line 640
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5

    .line 644
    goto :goto_c

    .line 645
    :catch_5
    move-exception v0

    .line 646
    new-instance v2, Ljava/lang/StringBuilder;

    .line 647
    .line 648
    const-string v7, "[CS3-2] Failed to getWorkSpaceId : "

    .line 649
    .line 650
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    invoke-static {v0, v2, v10}, Lyy/b;->b(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    const/4 v0, 0x0

    .line 657
    :goto_c
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 658
    .line 659
    .line 660
    move-result v2

    .line 661
    if-nez v2, :cond_10

    .line 662
    .line 663
    const-string v2, "[CS3-1] handleWorkSpaceId() : "

    .line 664
    .line 665
    invoke-static {v2, v0, v10}, Landroidx/glance/session/l;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    goto :goto_d

    .line 669
    :cond_10
    const-string v0, "[CS3-2] handleWorkSpaceId() : fail to get workSpaceId!"

    .line 670
    .line 671
    invoke-static {v10, v0}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    :cond_11
    :goto_d
    iget v0, v13, Luz/a;->d:I

    .line 675
    .line 676
    invoke-virtual {v5, v8}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    iget-boolean v2, v13, Luz/a;->c:Z

    .line 680
    .line 681
    if-nez v2, :cond_13

    .line 682
    .line 683
    iget-object v0, v13, Luz/a;->a:Ljava/lang/String;

    .line 684
    .line 685
    iget-object v2, v13, Luz/a;->b:Ljava/lang/String;

    .line 686
    .line 687
    new-instance v4, Ljava/lang/StringBuilder;

    .line 688
    .line 689
    const-string v5, "[CS3-1] getJWT : succeed to getJWT for "

    .line 690
    .line 691
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 695
    .line 696
    .line 697
    const-string v1, " in "

    .line 698
    .line 699
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 700
    .line 701
    .line 702
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 703
    .line 704
    .line 705
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v1

    .line 709
    invoke-static {v3, v1}, Lnq/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    iget-object v1, v6, Lmz/e;->a:Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;

    .line 713
    .line 714
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;->isNetworkReconnecting()Z

    .line 715
    .line 716
    .line 717
    move-result v1

    .line 718
    if-eqz v1, :cond_12

    .line 719
    .line 720
    iget-object v1, v6, Lmz/e;->g:Lig/f;

    .line 721
    .line 722
    iput-object v0, v1, Lig/f;->g:Ljava/lang/Object;

    .line 723
    .line 724
    iput-object v2, v1, Lig/f;->i:Ljava/lang/Object;

    .line 725
    .line 726
    :cond_12
    new-instance v1, Lkotlin/reflect/jvm/internal/d0;

    .line 727
    .line 728
    invoke-direct {v1, v0, v2}, Lkotlin/reflect/jvm/internal/d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 729
    .line 730
    .line 731
    return-object v1

    .line 732
    :cond_13
    if-eq v0, v12, :cond_14

    .line 733
    .line 734
    const/4 v1, 0x2

    .line 735
    if-eq v0, v1, :cond_16

    .line 736
    .line 737
    const/4 v1, 0x3

    .line 738
    if-eq v0, v1, :cond_15

    .line 739
    .line 740
    if-eq v0, v11, :cond_14

    .line 741
    .line 742
    new-instance v1, Ljava/lang/StringBuilder;

    .line 743
    .line 744
    const-string v2, "[CS3-2] getJWT : fail to getJWT due to the unknown error, errorCode = "

    .line 745
    .line 746
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 750
    .line 751
    .line 752
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    invoke-static {v3, v0}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 757
    .line 758
    .line 759
    new-instance v0, Lkotlin/reflect/jvm/internal/d0;

    .line 760
    .line 761
    const/4 v1, 0x0

    .line 762
    invoke-direct {v0, v4, v1}, Lkotlin/reflect/jvm/internal/d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 763
    .line 764
    .line 765
    goto :goto_f

    .line 766
    :cond_14
    const/4 v1, 0x0

    .line 767
    goto :goto_e

    .line 768
    :cond_15
    const/4 v1, 0x0

    .line 769
    new-instance v0, Lkotlin/reflect/jvm/internal/d0;

    .line 770
    .line 771
    const-string v2, "SERVER_ERROR_MAINTENANCE"

    .line 772
    .line 773
    invoke-direct {v0, v2, v1}, Lkotlin/reflect/jvm/internal/d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 774
    .line 775
    .line 776
    goto :goto_f

    .line 777
    :cond_16
    const/4 v1, 0x0

    .line 778
    new-instance v0, Lkotlin/reflect/jvm/internal/d0;

    .line 779
    .line 780
    const-string v2, "SERVER_ERROR_UPDATE_APP_VERSION"

    .line 781
    .line 782
    invoke-direct {v0, v2, v1}, Lkotlin/reflect/jvm/internal/d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 783
    .line 784
    .line 785
    goto :goto_f

    .line 786
    :goto_e
    new-instance v0, Lkotlin/reflect/jvm/internal/d0;

    .line 787
    .line 788
    const-string v2, "LOCAL_ERROR_AUTH_TOKEN_EXPIRED"

    .line 789
    .line 790
    invoke-direct {v0, v2, v1}, Lkotlin/reflect/jvm/internal/d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 791
    .line 792
    .line 793
    :goto_f
    return-object v0
.end method

.method public final getUuid()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ltz/f;->a:Lr1/l;

    .line 2
    .line 3
    iget-object p0, p0, Lr1/l;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lmz/e;

    .line 6
    .line 7
    iget-object p0, p0, Lmz/e;->g:Lig/f;

    .line 8
    .line 9
    iget-object p0, p0, Lig/f;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/lang/String;

    .line 12
    .line 13
    return-object p0
.end method

.method public final n(Ljava/lang/String;)I
    .locals 2

    .line 1
    invoke-static {}, Lvz/a;->a()Lvz/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v0, "NT/NoteDbResolver"

    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    const-string p0, "Application context is null. Cannot initialize NoteDbResolver"

    .line 17
    .line 18
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    new-instance v1, Lnf0/i;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lnf0/i;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Lnf0/i;->L(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 33
    .line 34
    .line 35
    :goto_0
    new-instance p0, Ltf0/a;

    .line 36
    .line 37
    invoke-direct {p0}, Ltf0/a;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Ltf0/a;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    const-string p1, "[9-2] No workspaceId!"

    .line 51
    .line 52
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_2

    .line 60
    .line 61
    sget p0, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditManager;->MODE_UPLOAD:I

    .line 62
    .line 63
    return p0

    .line 64
    :cond_2
    sget p0, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditManager;->MODE_DOWNLOAD:I

    .line 65
    .line 66
    return p0
.end method

.method public final q()V
    .locals 1

    .line 1
    iget-object p0, p0, Ltz/f;->a:Lr1/l;

    .line 2
    .line 3
    iget-object p0, p0, Lr1/l;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lmz/e;

    .line 6
    .line 7
    iget-object p0, p0, Lmz/e;->a:Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;->onContentFileUploadError(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final reconnect(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltz/f;->a:Lr1/l;

    .line 2
    .line 3
    iget-object p0, p0, Lr1/l;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lmz/e;

    .line 6
    .line 7
    iget-object p0, p0, Lmz/e;->a:Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;->reconnect(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final v()I
    .locals 1

    .line 1
    iget-object p0, p0, Ltz/f;->a:Lr1/l;

    .line 2
    .line 3
    iget-object p0, p0, Lr1/l;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lmz/e;

    .line 6
    .line 7
    iget-object p0, p0, Lmz/e;->a:Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;

    .line 8
    .line 9
    const-string v0, "SNAP_UPLOADING"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;->resumeConcurrency(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final x()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ltz/f;->a:Lr1/l;

    .line 2
    .line 3
    iget-object p0, p0, Lr1/l;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lmz/e;

    .line 6
    .line 7
    iget-object p0, p0, Lmz/e;->i:Lmz/d;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final y()I
    .locals 2

    .line 1
    iget-object p0, p0, Ltz/f;->a:Lr1/l;

    .line 2
    .line 3
    iget-object p0, p0, Lr1/l;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lmz/e;

    .line 6
    .line 7
    iget-object p0, p0, Lmz/e;->a:Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const-string v1, "SNAP_UPLOADING"

    .line 11
    .line 12
    invoke-virtual {p0, v1, v0}, Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;->pauseConcurrency(Ljava/lang/String;Ljava/lang/Runnable;)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method
