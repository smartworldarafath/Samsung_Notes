.class public final Lzy/k;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Luc/a;

.field public final c:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final d:Ljava/util/concurrent/ExecutorService;

.field public final e:Lyy/c;

.field public final f:Lzy/j;


# direct methods
.method public constructor <init>(Lyy/c;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lzy/k;->a:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lzy/k;->b:Luc/a;

    .line 13
    .line 14
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lzy/k;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 20
    .line 21
    const-string v0, "WaitForDownloadHandler_handler"

    .line 22
    .line 23
    invoke-static {v0}, Lcom/samsung/android/sdk/smp/common/database/a;->l(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lzy/k;->d:Ljava/util/concurrent/ExecutorService;

    .line 28
    .line 29
    new-instance v0, Lzy/j;

    .line 30
    .line 31
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-direct {v0, p0, v1}, Lzy/j;-><init>(Lzy/k;Landroid/os/Looper;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lzy/k;->f:Lzy/j;

    .line 39
    .line 40
    iput-object p1, p0, Lzy/k;->e:Lyy/c;

    .line 41
    .line 42
    return-void
.end method

.method public static a(Lzy/k;Laz/b;)V
    .locals 28

    .line 1
    move-object/from16 v7, p1

    .line 2
    .line 3
    const-string v8, "[CS7-2] requestDownloadInternal, stop, data network failed or wifi mode enabled"

    .line 4
    .line 5
    const-string v9, "]"

    .line 6
    .line 7
    iget-object v4, v7, Laz/b;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v10, v7, Laz/b;->b:Ljava/lang/String;

    .line 10
    .line 11
    const-string v11, "WaitForDownloadHandler"

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v1, "[CS7] requestDownloadInternal : spaceId = "

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v11, v0}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const-string v0, "[CS7] requestDownloadInternal : spaceId is empty"

    .line 37
    .line 38
    invoke-static {v11, v0}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    :try_start_0
    const-string/jumbo v0, "requestSharedItemSync start"

    .line 47
    .line 48
    .line 49
    invoke-static {v11, v0}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v4}, Lkd/k;->e(Ljava/lang/String;)Lcom/samsung/android/sdk/mobileservice/common/result/BooleanResult;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/samsung/android/sdk/mobileservice/common/result/BooleanResult;->getResult()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_1

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/samsung/android/sdk/mobileservice/common/result/BooleanResult;->getStatus()Lcom/samsung/android/sdk/mobileservice/common/result/CommonResultStatus;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lcom/samsung/android/sdk/mobileservice/common/result/CommonResultStatus;->getCode()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    const/16 v1, 0x12d

    .line 73
    .line 74
    if-ne v0, v1, :cond_1

    .line 75
    .line 76
    invoke-static {}, Lkd/k;->a()Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-instance v1, Ljava/util/concurrent/CompletableFuture;

    .line 81
    .line 82
    invoke-direct {v1}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    .line 83
    .line 84
    .line 85
    sget-object v2, Lkd/k;->a:Ljava/lang/Object;

    .line 86
    .line 87
    new-instance v3, Lkd/g;

    .line 88
    .line 89
    const/4 v5, 0x0

    .line 90
    invoke-direct {v3, v0, v1, v5}, Lkd/g;-><init>(Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi;Ljava/util/concurrent/CompletableFuture;I)V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v0, "requestSync"

    .line 94
    .line 95
    .line 96
    invoke-static {v2, v3, v1, v0}, Lkd/b;->b(Ljava/lang/Object;Lkd/a;Ljava/util/concurrent/CompletableFuture;Ljava/lang/String;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lcom/samsung/android/sdk/mobileservice/common/result/BooleanResult;

    .line 101
    .line 102
    invoke-static {v4}, Lkd/k;->e(Ljava/lang/String;)Lcom/samsung/android/sdk/mobileservice/common/result/BooleanResult;

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :catch_0
    move-exception v0

    .line 107
    const/4 v1, 0x0

    .line 108
    goto :goto_2

    .line 109
    :cond_1
    :goto_0
    invoke-static {v4}, Lwc/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    :try_start_1
    invoke-static {v1}, Lwc/a;->b(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v0, "requestSharedItemSync end"

    .line 117
    .line 118
    .line 119
    invoke-static {v11, v0}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 120
    .line 121
    .line 122
    :goto_1
    move-object v3, v1

    .line 123
    goto :goto_3

    .line 124
    :catch_1
    move-exception v0

    .line 125
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    const-string v3, "[CS7] requestSharedItemSync failed "

    .line 128
    .line 129
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v11, v0}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v4}, Lwc/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {v0}, Lzy/k;->d(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :goto_3
    invoke-static {}, Lld/l;->r()Lld/l;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0, v6, v4}, Lld/l;->n(Landroid/content/Context;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    if-nez v0, :cond_2

    .line 163
    .line 164
    const-string v0, "[CS7-2] sharedItemListResult is null"

    .line 165
    .line 166
    invoke-static {v11, v0}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v3}, Lzy/k;->d(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    goto/16 :goto_e

    .line 173
    .line 174
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-eqz v1, :cond_3

    .line 179
    .line 180
    const-string v1, "[CS7-2] sharedItemListResult is empty"

    .line 181
    .line 182
    invoke-static {v11, v1}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v3}, Lzy/k;->d(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    const-string v2, "[CS7-1] sharedItemListResult size : "

    .line 192
    .line 193
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-static {v11, v1}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    :goto_4
    new-instance v13, Ltf0/a;

    .line 211
    .line 212
    invoke-direct {v13}, Ltf0/a;-><init>()V

    .line 213
    .line 214
    .line 215
    const-string v1, "CoeditPref"

    .line 216
    .line 217
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    const-string v2, "CoeditPrefKeyReadAllTime"

    .line 222
    .line 223
    const-wide/16 v14, -0x1

    .line 224
    .line 225
    invoke-virtual {v1, v2, v14, v15}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getLong(Ljava/lang/String;J)J

    .line 226
    .line 227
    .line 228
    move-result-wide v16

    .line 229
    const/4 v1, 0x1

    .line 230
    new-array v2, v1, [I

    .line 231
    .line 232
    const/4 v5, 0x0

    .line 233
    aput v5, v2, v5

    .line 234
    .line 235
    move/from16 v18, v1

    .line 236
    .line 237
    iget-object v1, v7, Laz/b;->d:Lcom/samsung/android/support/senl/nt/coedit/control/common/UpdatePriority;

    .line 238
    .line 239
    sget-object v12, Lcom/samsung/android/support/senl/nt/coedit/control/common/UpdatePriority;->COMPOSE_PRIORITY:Lcom/samsung/android/support/senl/nt/coedit/control/common/UpdatePriority;

    .line 240
    .line 241
    if-ne v1, v12, :cond_4

    .line 242
    .line 243
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-eqz v1, :cond_4

    .line 248
    .line 249
    const-string v0, "[CS7-2] ComposerPriority uuid is empty"

    .line 250
    .line 251
    invoke-static {v11, v0}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v4, v3, v2, v5}, Lzy/k;->c(Ljava/lang/String;Ljava/lang/String;[IZ)V

    .line 255
    .line 256
    .line 257
    invoke-static {}, Lmz/l;->f()Lmz/l;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v0}, Lmz/l;->a()V

    .line 262
    .line 263
    .line 264
    goto/16 :goto_e

    .line 265
    .line 266
    :cond_4
    invoke-static {v4}, Lnd/e;->e(Ljava/lang/String;)Ljava/util/Map;

    .line 267
    .line 268
    .line 269
    move-result-object v12

    .line 270
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 271
    .line 272
    .line 273
    move-result-object v19

    .line 274
    move v0, v5

    .line 275
    :goto_5
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    if-eqz v1, :cond_1a

    .line 280
    .line 281
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    check-cast v1, Lcom/samsung/android/sdk/mobileservice/social/share/SharedItem;

    .line 286
    .line 287
    invoke-virtual {v1}, Lcom/samsung/android/sdk/mobileservice/social/share/SharedItem;->getItemId()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v20

    .line 291
    invoke-static/range {v20 .. v20}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 292
    .line 293
    .line 294
    move-result v20

    .line 295
    if-eqz v20, :cond_5

    .line 296
    .line 297
    move/from16 v24, v5

    .line 298
    .line 299
    move-object/from16 v20, v8

    .line 300
    .line 301
    move-wide/from16 v21, v14

    .line 302
    .line 303
    move/from16 v23, v18

    .line 304
    .line 305
    move v14, v0

    .line 306
    move-object v15, v2

    .line 307
    goto/16 :goto_c

    .line 308
    .line 309
    :cond_5
    move/from16 v20, v5

    .line 310
    .line 311
    iget-object v5, v7, Laz/b;->d:Lcom/samsung/android/support/senl/nt/coedit/control/common/UpdatePriority;

    .line 312
    .line 313
    move-wide/from16 v21, v14

    .line 314
    .line 315
    sget-object v14, Lcom/samsung/android/support/senl/nt/coedit/control/common/UpdatePriority;->COMPOSE_PRIORITY:Lcom/samsung/android/support/senl/nt/coedit/control/common/UpdatePriority;

    .line 316
    .line 317
    if-ne v5, v14, :cond_6

    .line 318
    .line 319
    invoke-virtual {v1}, Lcom/samsung/android/sdk/mobileservice/social/share/SharedItem;->getItemId()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v5

    .line 327
    if-nez v5, :cond_6

    .line 328
    .line 329
    :goto_6
    move v14, v0

    .line 330
    move-object v15, v2

    .line 331
    :goto_7
    move/from16 v23, v18

    .line 332
    .line 333
    move/from16 v24, v20

    .line 334
    .line 335
    move-object/from16 v20, v8

    .line 336
    .line 337
    goto/16 :goto_c

    .line 338
    .line 339
    :cond_6
    invoke-virtual {v1}, Lcom/samsung/android/sdk/mobileservice/social/share/SharedItem;->getMetaData()Ljava/util/Map;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    const-string/jumbo v14, "uuid"

    .line 344
    .line 345
    .line 346
    invoke-interface {v5, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    check-cast v5, Ljava/lang/String;

    .line 351
    .line 352
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 353
    .line 354
    .line 355
    move-result v14

    .line 356
    if-eqz v14, :cond_7

    .line 357
    .line 358
    const-string v1, "[CS7] requestDownloadInternal, uuid is empty"

    .line 359
    .line 360
    invoke-static {v11, v1}, Lnq/d;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    goto :goto_6

    .line 364
    :cond_7
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/base/common/util/UUIDUtils;->isCoeditUuid(Ljava/lang/String;)Z

    .line 365
    .line 366
    .line 367
    move-result v14

    .line 368
    if-nez v14, :cond_8

    .line 369
    .line 370
    new-instance v1, Ljava/lang/StringBuilder;

    .line 371
    .line 372
    const-string v14, "[CS7] requestDownloadInternal, ignore, not coeditUuid, uuid: ["

    .line 373
    .line 374
    invoke-direct {v1, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    invoke-static {v11, v1}, Lnq/d;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    goto :goto_6

    .line 391
    :cond_8
    invoke-static {v5}, Lqh0/t;->b(Ljava/lang/String;)Z

    .line 392
    .line 393
    .line 394
    move-result v14

    .line 395
    if-eqz v14, :cond_9

    .line 396
    .line 397
    new-instance v1, Ljava/lang/StringBuilder;

    .line 398
    .line 399
    const-string v14, "[CS7-2] requestDownloadInternal, ignore, isRestoring, uuid: ["

    .line 400
    .line 401
    invoke-direct {v1, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    invoke-static {v11, v1}, Lnq/d;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    goto :goto_6

    .line 418
    :cond_9
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/base/common/util/CoeditCacheUtils;->isLocalDataChanged(Ljava/lang/String;)Z

    .line 419
    .line 420
    .line 421
    move-result v14

    .line 422
    if-eqz v14, :cond_a

    .line 423
    .line 424
    new-instance v1, Ljava/lang/StringBuilder;

    .line 425
    .line 426
    const-string v14, "[CS7-2] requestDownloadInternal, isLocalDataChanged "

    .line 427
    .line 428
    invoke-direct {v1, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    invoke-static {v11, v1}, Lnq/d;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    goto :goto_6

    .line 442
    :cond_a
    move-object/from16 v14, p0

    .line 443
    .line 444
    iget-object v15, v14, Lzy/k;->e:Lyy/c;

    .line 445
    .line 446
    move-object/from16 v23, v2

    .line 447
    .line 448
    iget-object v2, v15, Lyy/c;->b:Ljava/lang/Object;

    .line 449
    .line 450
    monitor-enter v2

    .line 451
    :try_start_2
    iget-object v15, v15, Lyy/c;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 452
    .line 453
    invoke-virtual {v15, v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v15

    .line 457
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 458
    if-eqz v15, :cond_b

    .line 459
    .line 460
    new-instance v0, Ljava/lang/StringBuilder;

    .line 461
    .line 462
    const-string v1, "[CS7-2] requestDownloadInternal, ignore, uuid: ["

    .line 463
    .line 464
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    const-string v1, "] is running"

    .line 471
    .line 472
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    invoke-static {v11, v0}, Lnq/d;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    move/from16 v0, v18

    .line 483
    .line 484
    move/from16 v5, v20

    .line 485
    .line 486
    move-wide/from16 v14, v21

    .line 487
    .line 488
    move-object/from16 v2, v23

    .line 489
    .line 490
    goto/16 :goto_5

    .line 491
    .line 492
    :cond_b
    if-eqz v12, :cond_d

    .line 493
    .line 494
    invoke-interface {v12, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v2

    .line 498
    if-eqz v2, :cond_d

    .line 499
    .line 500
    invoke-interface {v12, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    check-cast v2, Lwe0/a;

    .line 505
    .line 506
    if-nez v2, :cond_c

    .line 507
    .line 508
    move v14, v0

    .line 509
    move/from16 v24, v20

    .line 510
    .line 511
    move-object/from16 v15, v23

    .line 512
    .line 513
    move-object/from16 v20, v8

    .line 514
    .line 515
    move/from16 v23, v18

    .line 516
    .line 517
    goto/16 :goto_c

    .line 518
    .line 519
    :cond_c
    move-object v15, v3

    .line 520
    move-object/from16 v24, v4

    .line 521
    .line 522
    iget-wide v3, v2, Lwe0/a;->e:J

    .line 523
    .line 524
    move-object/from16 v25, v2

    .line 525
    .line 526
    move-wide/from16 v26, v3

    .line 527
    .line 528
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/base/common/util/CoeditCacheUtils;->getLastDownloadedCheckPoint(Ljava/lang/String;)J

    .line 529
    .line 530
    .line 531
    move-result-wide v2

    .line 532
    invoke-virtual/range {v25 .. v25}, Lwe0/a;->a()Z

    .line 533
    .line 534
    .line 535
    move-result v4

    .line 536
    if-nez v4, :cond_e

    .line 537
    .line 538
    cmp-long v4, v2, v21

    .line 539
    .line 540
    if-eqz v4, :cond_e

    .line 541
    .line 542
    cmp-long v4, v26, v2

    .line 543
    .line 544
    if-nez v4, :cond_e

    .line 545
    .line 546
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/base/common/util/CoeditCacheUtils;->isLocalDataChanged(Ljava/lang/String;)Z

    .line 547
    .line 548
    .line 549
    move-result v4

    .line 550
    if-nez v4, :cond_e

    .line 551
    .line 552
    new-instance v1, Ljava/lang/StringBuilder;

    .line 553
    .line 554
    const-string v4, "[CS7-2] requestDownloadInternal, ignore snapped check point same, uuid: ["

    .line 555
    .line 556
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    const-string v4, "] snapCheckPoint: "

    .line 563
    .line 564
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    invoke-static {v11, v1}, Lnq/d;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    move v14, v0

    .line 578
    move-object v3, v15

    .line 579
    move-object/from16 v15, v23

    .line 580
    .line 581
    move-object/from16 v4, v24

    .line 582
    .line 583
    goto/16 :goto_7

    .line 584
    .line 585
    :cond_d
    move-object v15, v3

    .line 586
    move-object/from16 v24, v4

    .line 587
    .line 588
    :cond_e
    invoke-static {}, Lzz/a;->c()Z

    .line 589
    .line 590
    .line 591
    move-result v2

    .line 592
    if-nez v2, :cond_f

    .line 593
    .line 594
    invoke-static {v11, v8}, Lnq/d;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    :goto_8
    move v14, v0

    .line 598
    move-object v3, v15

    .line 599
    move-object/from16 v15, v23

    .line 600
    .line 601
    move-object/from16 v4, v24

    .line 602
    .line 603
    goto/16 :goto_d

    .line 604
    .line 605
    :cond_f
    sget-object v2, Lcom/samsung/android/support/senl/nt/base/common/startmanager/CoeditStartManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/startmanager/CoeditStartManager$Companion;

    .line 606
    .line 607
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/common/startmanager/CoeditStartManager$Companion;->canStartCoedit()Z

    .line 608
    .line 609
    .line 610
    move-result v2

    .line 611
    if-nez v2, :cond_10

    .line 612
    .line 613
    const-string v1, "[CS7-2] requestDownloadInternal, stop, Smart Switch started"

    .line 614
    .line 615
    invoke-static {v11, v1}, Lnq/d;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    goto :goto_8

    .line 619
    :cond_10
    invoke-static {}, Lmz/l;->f()Lmz/l;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    iget-object v2, v2, Lmz/l;->i:Lcom/bumptech/glide/load/engine/j;

    .line 624
    .line 625
    iget-boolean v2, v2, Lcom/bumptech/glide/load/engine/j;->a:Z

    .line 626
    .line 627
    if-eqz v2, :cond_11

    .line 628
    .line 629
    const-string v1, "[CS7-2] requestDownloadInternal, stop, mIsCancelDownloadRequested"

    .line 630
    .line 631
    invoke-static {v11, v1}, Lnq/d;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    goto :goto_8

    .line 635
    :cond_11
    if-eqz v5, :cond_12

    .line 636
    .line 637
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    invoke-static {v2, v6, v5}, Lr/a;->f(Landroid/content/Context;Landroid/content/Context;Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    invoke-static {v6}, Lr/a;->u(Landroid/content/Context;)V

    .line 646
    .line 647
    .line 648
    goto :goto_9

    .line 649
    :cond_12
    const/4 v2, 0x0

    .line 650
    :goto_9
    if-eqz v2, :cond_16

    .line 651
    .line 652
    invoke-virtual {v1}, Lcom/samsung/android/sdk/mobileservice/social/share/SharedItem;->getTitle()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v3

    .line 656
    invoke-static {v5, v1, v3}, Lnd/m;->e(Ljava/lang/String;Lcom/samsung/android/sdk/mobileservice/social/share/SharedItem;Ljava/lang/String;)Z

    .line 657
    .line 658
    .line 659
    move-result v3

    .line 660
    if-nez v3, :cond_13

    .line 661
    .line 662
    invoke-virtual {v1}, Lcom/samsung/android/sdk/mobileservice/social/share/SharedItem;->getModifiedTime()J

    .line 663
    .line 664
    .line 665
    move-result-wide v3

    .line 666
    move/from16 v25, v0

    .line 667
    .line 668
    move-object/from16 v26, v1

    .line 669
    .line 670
    iget-wide v0, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->v:J

    .line 671
    .line 672
    cmp-long v0, v3, v0

    .line 673
    .line 674
    if-lez v0, :cond_15

    .line 675
    .line 676
    goto :goto_a

    .line 677
    :cond_13
    move/from16 v25, v0

    .line 678
    .line 679
    move-object/from16 v26, v1

    .line 680
    .line 681
    :goto_a
    invoke-virtual/range {v26 .. v26}, Lcom/samsung/android/sdk/mobileservice/social/share/SharedItem;->getMemo()Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    invoke-static {v0}, Lnd/e;->i(Ljava/lang/String;)J

    .line 686
    .line 687
    .line 688
    move-result-wide v0

    .line 689
    invoke-virtual {v13, v5}, Ltf0/a;->e(Ljava/lang/String;)J

    .line 690
    .line 691
    .line 692
    move-result-wide v3

    .line 693
    cmp-long v27, v0, v21

    .line 694
    .line 695
    if-eqz v27, :cond_14

    .line 696
    .line 697
    cmp-long v27, v3, v21

    .line 698
    .line 699
    if-eqz v27, :cond_14

    .line 700
    .line 701
    cmp-long v0, v3, v0

    .line 702
    .line 703
    if-gez v0, :cond_14

    .line 704
    .line 705
    iget-wide v0, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->d0:J

    .line 706
    .line 707
    cmp-long v0, v16, v0

    .line 708
    .line 709
    if-eqz v0, :cond_14

    .line 710
    .line 711
    const-wide/16 v0, 0x0

    .line 712
    .line 713
    invoke-virtual {v13, v0, v1, v5}, Ltf0/a;->y(JLjava/lang/String;)V

    .line 714
    .line 715
    .line 716
    :cond_14
    new-instance v0, Lcom/google/common/reflect/x;

    .line 717
    .line 718
    invoke-direct {v0, v5}, Lcom/google/common/reflect/x;-><init>(Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    invoke-virtual/range {v26 .. v26}, Lcom/samsung/android/sdk/mobileservice/social/share/SharedItem;->getTitle()Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v1

    .line 725
    invoke-virtual/range {v26 .. v26}, Lcom/samsung/android/sdk/mobileservice/social/share/SharedItem;->getModifiedTime()J

    .line 726
    .line 727
    .line 728
    move-result-wide v2

    .line 729
    invoke-virtual {v0, v2, v3, v1}, Lcom/google/common/reflect/x;->N(JLjava/lang/String;)V

    .line 730
    .line 731
    .line 732
    :cond_15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 733
    .line 734
    const-string v1, "[CS7-1] requestDownloadInternal, ignore, uuid: ["

    .line 735
    .line 736
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 740
    .line 741
    .line 742
    const-string v1, "] exists"

    .line 743
    .line 744
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 745
    .line 746
    .line 747
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    invoke-static {v11, v0}, Lnq/d;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    :goto_b
    move-object v3, v15

    .line 755
    move-object/from16 v15, v23

    .line 756
    .line 757
    move-object/from16 v4, v24

    .line 758
    .line 759
    move/from16 v14, v25

    .line 760
    .line 761
    goto/16 :goto_7

    .line 762
    .line 763
    :cond_16
    move/from16 v25, v0

    .line 764
    .line 765
    move-object/from16 v26, v1

    .line 766
    .line 767
    invoke-static {}, Lzz/a;->c()Z

    .line 768
    .line 769
    .line 770
    move-result v0

    .line 771
    if-nez v0, :cond_17

    .line 772
    .line 773
    invoke-static {v11, v8}, Lnq/d;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 774
    .line 775
    .line 776
    invoke-static {v15}, Lzy/k;->d(Ljava/lang/String;)V

    .line 777
    .line 778
    .line 779
    move-object v3, v15

    .line 780
    move-object/from16 v15, v23

    .line 781
    .line 782
    move-object/from16 v4, v24

    .line 783
    .line 784
    move/from16 v14, v25

    .line 785
    .line 786
    goto/16 :goto_d

    .line 787
    .line 788
    :cond_17
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 789
    .line 790
    .line 791
    move-result v0

    .line 792
    if-eqz v0, :cond_18

    .line 793
    .line 794
    new-instance v0, Ljava/lang/StringBuilder;

    .line 795
    .line 796
    const-string v1, "[CS7-2] requestDownloadInternal, groupId is empty, uuid: "

    .line 797
    .line 798
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 802
    .line 803
    .line 804
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    invoke-static {v11, v0}, Lnq/d;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 809
    .line 810
    .line 811
    goto :goto_b

    .line 812
    :cond_18
    invoke-static {v5}, Lnd/e;->f(Ljava/lang/String;)Z

    .line 813
    .line 814
    .line 815
    move-result v0

    .line 816
    if-eqz v0, :cond_19

    .line 817
    .line 818
    new-instance v0, Ljava/lang/StringBuilder;

    .line 819
    .line 820
    const-string v1, "[CS7-2] requestDownloadInternal, isDeleting, uuid: "

    .line 821
    .line 822
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 823
    .line 824
    .line 825
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 826
    .line 827
    .line 828
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    invoke-static {v11, v0}, Lnq/d;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 833
    .line 834
    .line 835
    goto :goto_b

    .line 836
    :cond_19
    aget v0, v23, v20

    .line 837
    .line 838
    add-int/lit8 v0, v0, 0x1

    .line 839
    .line 840
    aput v0, v23, v20

    .line 841
    .line 842
    invoke-static {}, Lmz/l;->f()Lmz/l;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    new-instance v1, Lmz/n;

    .line 847
    .line 848
    move-object v2, v0

    .line 849
    new-instance v0, Lig/f;

    .line 850
    .line 851
    move-object v3, v15

    .line 852
    move-object/from16 v15, v23

    .line 853
    .line 854
    move-object/from16 v4, v24

    .line 855
    .line 856
    move/from16 v23, v18

    .line 857
    .line 858
    move/from16 v24, v20

    .line 859
    .line 860
    move-object/from16 v18, v2

    .line 861
    .line 862
    move-object v2, v5

    .line 863
    move-object/from16 v20, v8

    .line 864
    .line 865
    move-object/from16 v5, v26

    .line 866
    .line 867
    move-object v8, v1

    .line 868
    move-object v1, v14

    .line 869
    move/from16 v14, v25

    .line 870
    .line 871
    invoke-direct/range {v0 .. v7}, Lig/f;-><init>(Lzy/k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/sdk/mobileservice/social/share/SharedItem;Landroid/content/Context;Laz/b;)V

    .line 872
    .line 873
    .line 874
    iget-object v1, v7, Laz/b;->d:Lcom/samsung/android/support/senl/nt/coedit/control/common/UpdatePriority;

    .line 875
    .line 876
    invoke-direct {v8, v2, v0, v1}, Lmz/n;-><init>(Ljava/lang/String;Lmz/m;Lcom/samsung/android/support/senl/nt/coedit/control/common/UpdatePriority;)V

    .line 877
    .line 878
    .line 879
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 880
    .line 881
    .line 882
    new-instance v0, Ljj/v;

    .line 883
    .line 884
    const/16 v1, 0x16

    .line 885
    .line 886
    move-object/from16 v2, v18

    .line 887
    .line 888
    invoke-direct {v0, v2, v8, v1}, Ljj/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 889
    .line 890
    .line 891
    invoke-virtual {v2, v0}, Lmz/l;->m(Ljava/lang/Runnable;)V

    .line 892
    .line 893
    .line 894
    :goto_c
    move v0, v14

    .line 895
    move-object v2, v15

    .line 896
    move-object/from16 v8, v20

    .line 897
    .line 898
    move-wide/from16 v14, v21

    .line 899
    .line 900
    move/from16 v18, v23

    .line 901
    .line 902
    move/from16 v5, v24

    .line 903
    .line 904
    goto/16 :goto_5

    .line 905
    .line 906
    :catchall_0
    move-exception v0

    .line 907
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 908
    throw v0

    .line 909
    :cond_1a
    move v14, v0

    .line 910
    move-object v15, v2

    .line 911
    :goto_d
    invoke-static {v4, v3, v15, v14}, Lzy/k;->c(Ljava/lang/String;Ljava/lang/String;[IZ)V

    .line 912
    .line 913
    .line 914
    invoke-static {}, Lmz/l;->f()Lmz/l;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    invoke-virtual {v0}, Lmz/l;->a()V

    .line 919
    .line 920
    .line 921
    :goto_e
    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;[IZ)V
    .locals 12

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "Start to get local coedit list "

    .line 6
    .line 7
    const-string v2, "WaitForDownloadHandler"

    .line 8
    .line 9
    invoke-static {v2, v1}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    new-instance v3, Ltf0/a;

    .line 21
    .line 22
    invoke-direct {v3}, Ltf0/a;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    new-instance v5, Luf0/a;

    .line 30
    .line 31
    invoke-direct {v5, v4}, Luf0/a;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    new-instance v4, Lnf0/h;

    .line 38
    .line 39
    invoke-direct {v4}, Lnf0/h;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    new-instance v4, Lnf0/k;

    .line 46
    .line 47
    invoke-direct {v4}, Lnf0/k;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lwd0/b;->b()Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->k0()Lve0/f;

    .line 55
    .line 56
    .line 57
    sget-object v4, Ltf0/a;->e:Ljava/lang/String;

    .line 58
    .line 59
    const-string v5, "getCoeditDocList"

    .line 60
    .line 61
    invoke-static {v4, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v3, v3, Ltf0/a;->a:Lve0/m;

    .line 65
    .line 66
    iget-object v3, v3, Lve0/m;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 67
    .line 68
    const/4 v4, 0x1

    .line 69
    const-string v5, "SELECT  sdoc.UUID, sdoc.filePath, sdoc.serverTimestamp, sdoc.categoryserverTimestamp,  sdoc.title, sdoc.isFavorite, sdoc.categoryUUID, sdoc.isDeleted, sdoc.lastMappedAt,  sdoc.lastModifiedAt, sdoc.isLock, sdoc.lockAccountGuid, sdoc.categoryisDirty, sdoc.isDirty  ,sdoc.mdeSpaceId, sdoc.mdeItemId, sdoc.createdAt  FROM sdoc WHERE mdeSpaceId=? AND categoryUUID=\'coedit:///\'"

    .line 70
    .line 71
    invoke-static {v4, v5}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    if-nez p0, :cond_0

    .line 76
    .line 77
    invoke-virtual {v5, v4}, Landroidx/room/h0;->h(I)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    invoke-virtual {v5, v4, p0}, Landroidx/room/h0;->O(ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :goto_0
    invoke-virtual {v3}, Landroidx/room/b0;->b()V

    .line 85
    .line 86
    .line 87
    invoke-static {v3, v5}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    :try_start_0
    new-instance v6, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 98
    .line 99
    .line 100
    :goto_1
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    const/4 v8, 0x4

    .line 105
    const/4 v9, 0x0

    .line 106
    if-eqz v7, :cond_a

    .line 107
    .line 108
    new-instance v7, Lwe0/f;

    .line 109
    .line 110
    invoke-direct {v7}, Lwe0/f;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-interface {v3, v9}, Landroid/database/Cursor;->isNull(I)Z

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    const/4 v11, 0x0

    .line 118
    if-eqz v10, :cond_1

    .line 119
    .line 120
    move-object v9, v11

    .line 121
    goto :goto_2

    .line 122
    :cond_1
    invoke-interface {v3, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    :goto_2
    iput-object v9, v7, Lwe0/c;->i:Ljava/lang/String;

    .line 127
    .line 128
    invoke-interface {v3, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    if-eqz v9, :cond_2

    .line 133
    .line 134
    move-object v9, v11

    .line 135
    goto :goto_3

    .line 136
    :cond_2
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    :goto_3
    iput-object v9, v7, Lwe0/c;->a:Ljava/lang/String;

    .line 141
    .line 142
    const/4 v9, 0x2

    .line 143
    invoke-interface {v3, v9}, Landroid/database/Cursor;->isNull(I)Z

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    if-eqz v10, :cond_3

    .line 148
    .line 149
    move-object v9, v11

    .line 150
    goto :goto_4

    .line 151
    :cond_3
    invoke-interface {v3, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 152
    .line 153
    .line 154
    move-result-wide v9

    .line 155
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    :goto_4
    iput-object v9, v7, Lwe0/c;->b:Ljava/lang/Long;

    .line 160
    .line 161
    const/4 v9, 0x3

    .line 162
    invoke-interface {v3, v9}, Landroid/database/Cursor;->isNull(I)Z

    .line 163
    .line 164
    .line 165
    move-result v10

    .line 166
    if-eqz v10, :cond_4

    .line 167
    .line 168
    move-object v9, v11

    .line 169
    goto :goto_5

    .line 170
    :cond_4
    invoke-interface {v3, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 171
    .line 172
    .line 173
    move-result-wide v9

    .line 174
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    :goto_5
    iput-object v9, v7, Lwe0/c;->c:Ljava/lang/Long;

    .line 179
    .line 180
    invoke-interface {v3, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    if-eqz v9, :cond_5

    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_5
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    :goto_6
    const/4 v8, 0x5

    .line 191
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    iput v8, v7, Lwe0/c;->d:I

    .line 196
    .line 197
    const/4 v8, 0x6

    .line 198
    invoke-interface {v3, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 199
    .line 200
    .line 201
    move-result v9

    .line 202
    if-eqz v9, :cond_6

    .line 203
    .line 204
    move-object v8, v11

    .line 205
    goto :goto_7

    .line 206
    :cond_6
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    :goto_7
    iput-object v8, v7, Lwe0/c;->e:Ljava/lang/String;

    .line 211
    .line 212
    const/4 v8, 0x7

    .line 213
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 214
    .line 215
    .line 216
    move-result v8

    .line 217
    iput v8, v7, Lwe0/c;->f:I

    .line 218
    .line 219
    const/16 v8, 0x8

    .line 220
    .line 221
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 222
    .line 223
    .line 224
    move-result-wide v8

    .line 225
    iput-wide v8, v7, Lwe0/c;->g:J

    .line 226
    .line 227
    const/16 v8, 0x9

    .line 228
    .line 229
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 230
    .line 231
    .line 232
    move-result-wide v8

    .line 233
    iput-wide v8, v7, Lwe0/c;->h:J

    .line 234
    .line 235
    const/16 v8, 0xa

    .line 236
    .line 237
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 238
    .line 239
    .line 240
    const/16 v8, 0xb

    .line 241
    .line 242
    invoke-interface {v3, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 243
    .line 244
    .line 245
    move-result v9

    .line 246
    if-eqz v9, :cond_7

    .line 247
    .line 248
    goto :goto_8

    .line 249
    :cond_7
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    :goto_8
    const/16 v8, 0xc

    .line 253
    .line 254
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 255
    .line 256
    .line 257
    const/16 v8, 0xd

    .line 258
    .line 259
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 260
    .line 261
    .line 262
    move-result v8

    .line 263
    iput v8, v7, Lwe0/c;->j:I

    .line 264
    .line 265
    const/16 v8, 0xe

    .line 266
    .line 267
    invoke-interface {v3, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 268
    .line 269
    .line 270
    move-result v9

    .line 271
    if-eqz v9, :cond_8

    .line 272
    .line 273
    move-object v8, v11

    .line 274
    goto :goto_9

    .line 275
    :cond_8
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v8

    .line 279
    :goto_9
    iput-object v8, v7, Lwe0/f;->l:Ljava/lang/String;

    .line 280
    .line 281
    const/16 v8, 0xf

    .line 282
    .line 283
    invoke-interface {v3, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 284
    .line 285
    .line 286
    move-result v9

    .line 287
    if-eqz v9, :cond_9

    .line 288
    .line 289
    goto :goto_a

    .line 290
    :cond_9
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v11

    .line 294
    :goto_a
    iput-object v11, v7, Lwe0/f;->m:Ljava/lang/String;

    .line 295
    .line 296
    const/16 v8, 0x10

    .line 297
    .line 298
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 299
    .line 300
    .line 301
    move-result-wide v8

    .line 302
    iput-wide v8, v7, Lwe0/f;->k:J

    .line 303
    .line 304
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 305
    .line 306
    .line 307
    goto/16 :goto_1

    .line 308
    .line 309
    :catchall_0
    move-exception p0

    .line 310
    goto/16 :goto_e

    .line 311
    .line 312
    :cond_a
    invoke-static {v3, v5, v6}, Lf/n0;->j(Landroid/database/Cursor;Landroidx/room/h0;Ljava/util/ArrayList;)Ljava/util/Iterator;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    :cond_b
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    if-eqz v5, :cond_c

    .line 321
    .line 322
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    check-cast v5, Lwe0/f;

    .line 327
    .line 328
    iget-object v6, v5, Lwe0/f;->l:Ljava/lang/String;

    .line 329
    .line 330
    invoke-virtual {v6, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v6

    .line 334
    if-eqz v6, :cond_b

    .line 335
    .line 336
    iget-object v6, v5, Lwe0/f;->m:Ljava/lang/String;

    .line 337
    .line 338
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 339
    .line 340
    .line 341
    move-result v6

    .line 342
    if-nez v6, :cond_b

    .line 343
    .line 344
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    goto :goto_b

    .line 348
    :cond_c
    invoke-static {}, Lld/l;->r()Lld/l;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    invoke-virtual {v3, v0, p0}, Lld/l;->n(Landroid/content/Context;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    if-nez v3, :cond_d

    .line 357
    .line 358
    const-string v3, "[CS8] finishRequestDownloadInternal() : requestSharedItemList Failed"

    .line 359
    .line 360
    invoke-static {v2, v3}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    new-instance v3, Ljava/util/ArrayList;

    .line 364
    .line 365
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 366
    .line 367
    .line 368
    :cond_d
    new-instance v5, Ljava/lang/StringBuilder;

    .line 369
    .line 370
    const-string v6, "[CS8] finishRequestDownloadInternal() : requestSharedItemSync current size : "

    .line 371
    .line 372
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 376
    .line 377
    .line 378
    move-result v6

    .line 379
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    invoke-static {v2, v5}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    aget p2, p2, v9

    .line 390
    .line 391
    if-nez p2, :cond_f

    .line 392
    .line 393
    invoke-static {p0}, Lnd/e;->e(Ljava/lang/String;)Ljava/util/Map;

    .line 394
    .line 395
    .line 396
    move-result-object p0

    .line 397
    if-nez p3, :cond_f

    .line 398
    .line 399
    if-eqz p0, :cond_e

    .line 400
    .line 401
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 402
    .line 403
    .line 404
    move-result p0

    .line 405
    if-eqz p0, :cond_f

    .line 406
    .line 407
    :cond_e
    invoke-static {p1}, Lzy/k;->d(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    :cond_f
    new-instance p0, Ljava/util/ArrayList;

    .line 411
    .line 412
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 413
    .line 414
    .line 415
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 416
    .line 417
    .line 418
    move-result-object p1

    .line 419
    :goto_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 420
    .line 421
    .line 422
    move-result p2

    .line 423
    if-eqz p2, :cond_10

    .line 424
    .line 425
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object p2

    .line 429
    check-cast p2, Lcom/samsung/android/sdk/mobileservice/social/share/SharedItem;

    .line 430
    .line 431
    invoke-virtual {p2}, Lcom/samsung/android/sdk/mobileservice/social/share/SharedItem;->getItemId()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object p2

    .line 435
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    goto :goto_c

    .line 439
    :cond_10
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 440
    .line 441
    .line 442
    move-result-object p1

    .line 443
    :cond_11
    :goto_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 444
    .line 445
    .line 446
    move-result p2

    .line 447
    if-eqz p2, :cond_14

    .line 448
    .line 449
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object p2

    .line 453
    check-cast p2, Lwe0/f;

    .line 454
    .line 455
    iget-object p3, p2, Lwe0/f;->m:Ljava/lang/String;

    .line 456
    .line 457
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 458
    .line 459
    .line 460
    move-result p3

    .line 461
    if-nez p3, :cond_11

    .line 462
    .line 463
    iget-object p3, p2, Lwe0/f;->m:Ljava/lang/String;

    .line 464
    .line 465
    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result p3

    .line 469
    if-nez p3, :cond_11

    .line 470
    .line 471
    iget p3, p2, Lwe0/c;->f:I

    .line 472
    .line 473
    if-eq p3, v4, :cond_13

    .line 474
    .line 475
    invoke-static {}, Lmz/l;->f()Lmz/l;

    .line 476
    .line 477
    .line 478
    move-result-object p3

    .line 479
    iget-object v1, p2, Lwe0/c;->i:Ljava/lang/String;

    .line 480
    .line 481
    invoke-virtual {p3, v1}, Lmz/l;->j(Ljava/lang/String;)Z

    .line 482
    .line 483
    .line 484
    move-result p3

    .line 485
    if-nez p3, :cond_12

    .line 486
    .line 487
    iget-object p3, p2, Lwe0/c;->i:Ljava/lang/String;

    .line 488
    .line 489
    invoke-static {p3}, Lnd/e;->f(Ljava/lang/String;)Z

    .line 490
    .line 491
    .line 492
    move-result p3

    .line 493
    if-nez p3, :cond_12

    .line 494
    .line 495
    iget-object p3, p2, Lwe0/c;->i:Ljava/lang/String;

    .line 496
    .line 497
    invoke-static {p3}, Lqh0/t;->b(Ljava/lang/String;)Z

    .line 498
    .line 499
    .line 500
    move-result p3

    .line 501
    if-nez p3, :cond_12

    .line 502
    .line 503
    new-instance p3, Ljava/lang/StringBuilder;

    .line 504
    .line 505
    const-string v1, "[CS8] finishRequestDownloadInternal() : delete "

    .line 506
    .line 507
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    iget-object v1, p2, Lwe0/f;->m:Ljava/lang/String;

    .line 511
    .line 512
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object p3

    .line 519
    invoke-static {v2, p3}, Lnq/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    iget-object p2, p2, Lwe0/c;->i:Ljava/lang/String;

    .line 523
    .line 524
    invoke-static {v0, v8, p2}, Lnd/e;->c(Landroid/content/Context;ILjava/lang/String;)V

    .line 525
    .line 526
    .line 527
    goto :goto_d

    .line 528
    :cond_12
    new-instance p3, Ljava/lang/StringBuilder;

    .line 529
    .line 530
    const-string v1, "[CS8] finishRequestDownloadInternal() : delete skipped"

    .line 531
    .line 532
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    iget-object p2, p2, Lwe0/f;->m:Ljava/lang/String;

    .line 536
    .line 537
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object p2

    .line 544
    invoke-static {v2, p2}, Lnq/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    goto :goto_d

    .line 548
    :cond_13
    new-instance p3, Ljava/lang/StringBuilder;

    .line 549
    .line 550
    const-string v1, "[CS8] finishRequestDownloadInternal() : "

    .line 551
    .line 552
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    iget-object p2, p2, Lwe0/f;->m:Ljava/lang/String;

    .line 556
    .line 557
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    const-string p2, " is already deleted!"

    .line 561
    .line 562
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object p2

    .line 569
    invoke-static {v2, p2}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    goto/16 :goto_d

    .line 573
    .line 574
    :cond_14
    return-void

    .line 575
    :goto_e
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v5}, Landroidx/room/h0;->release()V

    .line 579
    .line 580
    .line 581
    throw p0
.end method

.method public static d(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lye/c;

    .line 2
    .line 3
    const-string v1, "COEDIT_LINK_"

    .line 4
    .line 5
    invoke-static {v1, p0}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, p0}, Lye/c;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    iput-object p0, v0, Lye/c;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {}, Lyy/a;->f()Lo30/s;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0, v0}, Lo30/s;->k(Lye/c;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final b(Laz/b;Z)V
    .locals 4

    .line 1
    iget-object p0, p0, Lzy/k;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Laz/b;

    .line 18
    .line 19
    iget-object v2, p1, Laz/b;->a:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v3, v1, Laz/b;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    iget-object v0, v1, Laz/b;->c:Laz/c;

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    iget-object v0, p1, Laz/b;->c:Laz/c;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const-string p0, "WaitForDownloadHandler"

    .line 39
    .line 40
    const-string p1, "[CS7] addOnlyNewSpaceIdToDownloadList : exist!"

    .line 41
    .line 42
    invoke-static {p0, p1}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 47
    if-eqz p2, :cond_3

    .line 48
    .line 49
    invoke-virtual {p0, v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    :goto_1
    invoke-static {}, Lmz/l;->f()Lmz/l;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    iget-object p0, p0, Lmz/l;->i:Lcom/bumptech/glide/load/engine/j;

    .line 61
    .line 62
    iput-boolean v0, p0, Lcom/bumptech/glide/load/engine/j;->a:Z

    .line 63
    .line 64
    return-void
.end method
