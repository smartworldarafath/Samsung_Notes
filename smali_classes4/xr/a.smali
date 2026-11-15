.class public final Lxr/a;
.super Lsl/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lsl/a;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lxr/a;->a:I

    .line 2
    invoke-direct {p0, p2}, Lsl/b;-><init>(Lsl/a;)V

    .line 3
    iput-object p1, p0, Lxr/a;->b:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lsl/a;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lxr/a;->a:I

    invoke-direct {p0, p1}, Lsl/b;-><init>(Lsl/a;)V

    iput-object p2, p0, Lxr/a;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lsl/d;
    .locals 8

    .line 1
    iget v0, p0, Lxr/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "Bixby_searchFoldersThread start"

    .line 7
    .line 8
    const-string v1, "AbsBixby2Async"

    .line 9
    .line 10
    invoke-static {v1, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lsl/d;

    .line 14
    .line 15
    invoke-direct {v0}, Lsl/d;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v2, "failure"

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lsl/d;->h(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Lsl/d;->d(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lxr/a;->b:Ljava/lang/String;

    .line 27
    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    const-string p0, "folder name is null"

    .line 31
    .line 32
    invoke-static {v1, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    new-instance v3, Lpe0/c;

    .line 37
    .line 38
    invoke-direct {v3, v2}, Lpe0/c;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x4

    .line 42
    invoke-virtual {v3, v2}, Lpe0/c;->L(I)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lsl/b;->mContext:Landroid/content/Context;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    new-instance p0, Lbi0/e;

    .line 51
    .line 52
    new-instance v2, Lrf0/b;

    .line 53
    .line 54
    invoke-direct {v2}, Lrf0/b;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, v2}, Lbi0/e;-><init>(Lrf0/b;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v3}, Lbi0/e;->b(Lpe0/c;)Lbi0/d;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    iget-object p0, p0, Lbi0/d;->b:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    const-string/jumbo v3, "success"

    .line 71
    .line 72
    .line 73
    if-eqz v2, :cond_1

    .line 74
    .line 75
    invoke-virtual {v0, v3}, Lsl/d;->h(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string p0, "Folder count is 0"

    .line 79
    .line 80
    invoke-virtual {v0, p0}, Lsl/d;->d(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_2

    .line 98
    .line 99
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    check-cast v5, Lae0/j;

    .line 104
    .line 105
    new-instance v6, Lsl/m;

    .line 106
    .line 107
    invoke-direct {v6}, Lsl/m;-><init>()V

    .line 108
    .line 109
    .line 110
    iget-object v7, v5, Lae0/j;->a:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v6, v7}, Lsl/m;->a(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object v5, v5, Lae0/j;->i:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v6, v5}, Lsl/m;->b(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_2
    invoke-virtual {v0, v2}, Lsl/d;->e(Ljava/util/ArrayList;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v3}, Lsl/d;->h(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v3}, Lsl/d;->d(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    new-instance v2, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    const-string v3, "Bixby_searchFoldersThread end, folders:"

    .line 136
    .line 137
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-static {v1, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :goto_1
    return-object v0

    .line 155
    :pswitch_0
    const-string v0, "Bixby_diagnoseTroubleShootingThread start"

    .line 156
    .line 157
    const-string v1, "AbsBixby2Async"

    .line 158
    .line 159
    invoke-static {v1, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    new-instance v0, Lsl/d;

    .line 163
    .line 164
    invoke-direct {v0}, Lsl/d;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string v2, "NOTE_SYNCHRONIZATION_FAILED"

    .line 168
    .line 169
    iget-object p0, p0, Lxr/a;->b:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-eqz v2, :cond_e

    .line 176
    .line 177
    invoke-static {}, Lqg/a;->k()Lqg/a;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-static {}, Leh/k;->a()Leh/k;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    const-string v4, "SyncStateManager"

    .line 196
    .line 197
    if-nez v3, :cond_3

    .line 198
    .line 199
    const-string v3, "getCurrentSyncFailState() : appContext is null!"

    .line 200
    .line 201
    invoke-static {v4, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    sget-object v3, Lcom/samsung/android/app/notes/sync/synchronization/managers/SyncStateManager$SyncFailState;->UNKNOWN:Lcom/samsung/android/app/notes/sync/synchronization/managers/SyncStateManager$SyncFailState;

    .line 205
    .line 206
    iput-object v3, v2, Leh/k;->d:Ljava/lang/Object;

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_3
    invoke-static {v3}, Lih/d;->H(Landroid/content/Context;)Z

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    if-eqz v5, :cond_4

    .line 214
    .line 215
    invoke-static {v3}, Lih/d;->G(Landroid/content/Context;)Z

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    if-nez v5, :cond_4

    .line 220
    .line 221
    sget-object v3, Lcom/samsung/android/app/notes/sync/synchronization/managers/SyncStateManager$SyncFailState;->WIFI_ONLY:Lcom/samsung/android/app/notes/sync/synchronization/managers/SyncStateManager$SyncFailState;

    .line 222
    .line 223
    iput-object v3, v2, Leh/k;->d:Ljava/lang/Object;

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_4
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isPowerSavingMode(Landroid/content/Context;)Z

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    if-eqz v5, :cond_5

    .line 231
    .line 232
    sget-object v3, Lcom/samsung/android/app/notes/sync/synchronization/managers/SyncStateManager$SyncFailState;->POWER_SAVING:Lcom/samsung/android/app/notes/sync/synchronization/managers/SyncStateManager$SyncFailState;

    .line 233
    .line 234
    iput-object v3, v2, Leh/k;->d:Ljava/lang/Object;

    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_5
    invoke-static {}, Landroid/content/ContentResolver;->getMasterSyncAutomatically()Z

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    if-nez v5, :cond_6

    .line 242
    .line 243
    sget-object v3, Lcom/samsung/android/app/notes/sync/synchronization/managers/SyncStateManager$SyncFailState;->MASTER_SYNC:Lcom/samsung/android/app/notes/sync/synchronization/managers/SyncStateManager$SyncFailState;

    .line 244
    .line 245
    iput-object v3, v2, Leh/k;->d:Ljava/lang/Object;

    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_6
    invoke-static {}, Lcg/a;->g()Lcg/a;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    invoke-static {}, Lcg/a;->y()Z

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    if-nez v5, :cond_7

    .line 260
    .line 261
    sget-object v3, Lcom/samsung/android/app/notes/sync/synchronization/managers/SyncStateManager$SyncFailState;->PHONE_PERMISSION:Lcom/samsung/android/app/notes/sync/synchronization/managers/SyncStateManager$SyncFailState;

    .line 262
    .line 263
    iput-object v3, v2, Leh/k;->d:Ljava/lang/Object;

    .line 264
    .line 265
    goto :goto_2

    .line 266
    :cond_7
    invoke-static {v3}, Lih/d;->t(Landroid/content/Context;)Z

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    if-nez v3, :cond_8

    .line 271
    .line 272
    sget-object v3, Lcom/samsung/android/app/notes/sync/synchronization/managers/SyncStateManager$SyncFailState;->NETWORK:Lcom/samsung/android/app/notes/sync/synchronization/managers/SyncStateManager$SyncFailState;

    .line 273
    .line 274
    iput-object v3, v2, Leh/k;->d:Ljava/lang/Object;

    .line 275
    .line 276
    goto :goto_2

    .line 277
    :cond_8
    const-string v3, "getCurrentSyncFailState() : Not matched!"

    .line 278
    .line 279
    invoke-static {v4, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    sget-object v3, Lcom/samsung/android/app/notes/sync/synchronization/managers/SyncStateManager$SyncFailState;->UNKNOWN:Lcom/samsung/android/app/notes/sync/synchronization/managers/SyncStateManager$SyncFailState;

    .line 283
    .line 284
    iput-object v3, v2, Leh/k;->d:Ljava/lang/Object;

    .line 285
    .line 286
    :goto_2
    iget-object v2, v2, Leh/k;->d:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v2, Lcom/samsung/android/app/notes/sync/synchronization/managers/SyncStateManager$SyncFailState;

    .line 289
    .line 290
    sget-object v3, Leh/j;->a:[I

    .line 291
    .line 292
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    aget v2, v3, v2

    .line 297
    .line 298
    const/4 v3, 0x1

    .line 299
    if-eq v2, v3, :cond_d

    .line 300
    .line 301
    const/4 v3, 0x2

    .line 302
    if-eq v2, v3, :cond_c

    .line 303
    .line 304
    const/4 v3, 0x3

    .line 305
    if-eq v2, v3, :cond_b

    .line 306
    .line 307
    const/4 v3, 0x4

    .line 308
    if-eq v2, v3, :cond_a

    .line 309
    .line 310
    const/4 v3, 0x5

    .line 311
    const/4 v5, 0x0

    .line 312
    if-eq v2, v3, :cond_9

    .line 313
    .line 314
    const-string v2, "convertSyncFailStateForBixby() : UNKNOWN"

    .line 315
    .line 316
    invoke-static {v4, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    :goto_3
    move v3, v5

    .line 320
    goto :goto_4

    .line 321
    :cond_9
    const-string v2, "convertSyncFailStateForBixby() : NETWORK"

    .line 322
    .line 323
    invoke-static {v4, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    goto :goto_3

    .line 327
    :cond_a
    const-string v2, "convertSyncFailStateForBixby() : PHONE_PERMISSION"

    .line 328
    .line 329
    invoke-static {v4, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    goto :goto_4

    .line 333
    :cond_b
    const-string v2, "convertSyncFailStateForBixby() : MASTER_SYNC"

    .line 334
    .line 335
    invoke-static {v4, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    goto :goto_4

    .line 339
    :cond_c
    const-string v2, "convertSyncFailStateForBixby() : POWER_SAVING"

    .line 340
    .line 341
    invoke-static {v4, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    goto :goto_4

    .line 345
    :cond_d
    const-string v2, "convertSyncFailStateForBixby() : WIFI_ONLY"

    .line 346
    .line 347
    invoke-static {v4, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    :goto_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 351
    .line 352
    const-string v4, "DiagnoseTroubleShootingAsync# "

    .line 353
    .line 354
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    const-string p0, ", "

    .line 361
    .line 362
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object p0

    .line 372
    invoke-static {v1, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    const-string p0, "9997"

    .line 376
    .line 377
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    invoke-static {p0, v2}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0, v3}, Lsl/d;->c(I)V

    .line 385
    .line 386
    .line 387
    const-string/jumbo p0, "success"

    .line 388
    .line 389
    .line 390
    invoke-virtual {v0, p0}, Lsl/d;->h(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0, p0}, Lsl/d;->d(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    goto :goto_5

    .line 397
    :cond_e
    const-string p0, "failure"

    .line 398
    .line 399
    invoke-virtual {v0, p0}, Lsl/d;->h(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0, p0}, Lsl/d;->d(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    :goto_5
    const-string p0, "Bixby_diagnoseTroubleShootingThread end"

    .line 406
    .line 407
    invoke-static {v1, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    return-object v0

    .line 411
    :pswitch_1
    const-string v0, "Bixby_createFolderThread start"

    .line 412
    .line 413
    const-string v1, "AbsBixby2Async"

    .line 414
    .line 415
    invoke-static {v1, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    new-instance v0, Lsl/d;

    .line 419
    .line 420
    invoke-direct {v0}, Lsl/d;-><init>()V

    .line 421
    .line 422
    .line 423
    const-string v2, "failure"

    .line 424
    .line 425
    invoke-virtual {v0, v2}, Lsl/d;->h(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v0, v2}, Lsl/d;->d(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    iget-object v2, p0, Lxr/a;->b:Ljava/lang/String;

    .line 432
    .line 433
    if-nez v2, :cond_f

    .line 434
    .line 435
    const-string p0, "folder name is null"

    .line 436
    .line 437
    invoke-static {v1, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    goto :goto_7

    .line 441
    :cond_f
    iget-object p0, p0, Lsl/b;->mContext:Landroid/content/Context;

    .line 442
    .line 443
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/UUIDUtils;->newUUID(Landroid/content/Context;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object p0

    .line 447
    new-instance v3, Lae0/j;

    .line 448
    .line 449
    const-string/jumbo v4, "uncategorized:///"

    .line 450
    .line 451
    .line 452
    const/4 v5, 0x0

    .line 453
    invoke-direct {v3, p0, v4, v2, v5}, Lae0/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    new-instance v2, Lyh0/a;

    .line 457
    .line 458
    invoke-direct {v2}, Lyh0/a;-><init>()V

    .line 459
    .line 460
    .line 461
    const/4 v4, 0x1

    .line 462
    invoke-virtual {v2, v3, v4}, Lyh0/a;->a(Lae0/j;Z)Z

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    if-eqz v2, :cond_10

    .line 467
    .line 468
    new-instance v2, Ljava/util/ArrayList;

    .line 469
    .line 470
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 471
    .line 472
    .line 473
    new-instance v4, Lsl/m;

    .line 474
    .line 475
    invoke-direct {v4}, Lsl/m;-><init>()V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v4, p0}, Lsl/m;->a(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    iget-object p0, v3, Lae0/j;->i:Ljava/lang/String;

    .line 482
    .line 483
    invoke-virtual {v4, p0}, Lsl/m;->b(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    invoke-virtual {v0, v2}, Lsl/d;->e(Ljava/util/ArrayList;)V

    .line 490
    .line 491
    .line 492
    const-string/jumbo p0, "success"

    .line 493
    .line 494
    .line 495
    invoke-virtual {v0, p0}, Lsl/d;->h(Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v0, p0}, Lsl/d;->d(Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    goto :goto_6

    .line 502
    :cond_10
    const-string p0, "Folder creation failure!"

    .line 503
    .line 504
    invoke-static {v1, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    :goto_6
    const-string p0, "Bixby_createFolderThread end"

    .line 508
    .line 509
    invoke-static {v1, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    :goto_7
    return-object v0

    .line 513
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
