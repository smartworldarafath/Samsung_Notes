.class public final Lrd/f;
.super Lrd/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final e:Ljava/util/concurrent/ExecutorService;

.field public static f:Lqd/b;


# instance fields
.field public d:Lmz/q;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "ShareLogic"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/android/sdk/smp/common/database/a;->l(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lrd/f;->e:Ljava/util/concurrent/ExecutorService;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    sput-object v0, Lrd/f;->f:Lqd/b;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Message;)V
    .locals 11

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v1, 0x64

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 9
    .line 10
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 11
    .line 12
    const-string v1, "ShareLogic"

    .line 13
    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v3, "startShare : msgCode = "

    .line 17
    .line 18
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lrd/b;->c:Landroid/content/Context;

    .line 32
    .line 33
    invoke-static {v1}, Lih/d;->t(Landroid/content/Context;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v2, 0x1

    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    and-int/lit8 p1, v0, 0x1

    .line 41
    .line 42
    if-eq p1, v2, :cond_1

    .line 43
    .line 44
    iget-object p1, p0, Lrd/b;->c:Landroid/content/Context;

    .line 45
    .line 46
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-static {p1, v0}, Lyd0/i2;->n(Landroid/content/Context;Ljava/lang/Boolean;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    new-instance p1, Lhd/a;

    .line 52
    .line 53
    const-string v0, ""

    .line 54
    .line 55
    const/4 v1, 0x4

    .line 56
    const/4 v2, 0x2

    .line 57
    invoke-direct {p1, v1, v0, v2}, Lhd/a;-><init>(ILjava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v0}, Lrd/f;->b(Ljava/util/ArrayList;)V

    .line 69
    .line 70
    .line 71
    const-string p0, "ShareLogic"

    .line 72
    .line 73
    const-string p1, "Skip startShare due to Network disconnected!"

    .line 74
    .line 75
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    iget-object v1, p0, Lrd/b;->c:Landroid/content/Context;

    .line 80
    .line 81
    invoke-static {v1}, Lih/d;->s(Landroid/content/Context;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_4

    .line 86
    .line 87
    and-int/lit8 p1, v0, 0x1

    .line 88
    .line 89
    if-eq p1, v2, :cond_3

    .line 90
    .line 91
    iget-object p1, p0, Lrd/b;->c:Landroid/content/Context;

    .line 92
    .line 93
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-static {p1, v0}, Lyd0/i2;->n(Landroid/content/Context;Ljava/lang/Boolean;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    new-instance p1, Lhd/a;

    .line 99
    .line 100
    const-string v0, ""

    .line 101
    .line 102
    const/16 v1, 0x9

    .line 103
    .line 104
    invoke-direct {p1, v0, v1}, Lhd/a;-><init>(Ljava/lang/String;I)V

    .line 105
    .line 106
    .line 107
    new-instance v0, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v0}, Lrd/f;->b(Ljava/util/ArrayList;)V

    .line 116
    .line 117
    .line 118
    const-string p0, "ShareLogic"

    .line 119
    .line 120
    const-string p1, "Skip startShare due to wifi only share sync"

    .line 121
    .line 122
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :goto_0
    const-string p0, "ShareLogic"

    .line 126
    .line 127
    const-string p1, "can\'t start sharing now!"

    .line 128
    .line 129
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_4
    const-string v0, "ShareLogic"

    .line 134
    .line 135
    const-string v1, "initializeShareData()"

    .line 136
    .line 137
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lrd/b;->c:Landroid/content/Context;

    .line 141
    .line 142
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 143
    .line 144
    invoke-static {v0, v1}, Lyd0/i2;->n(Landroid/content/Context;Ljava/lang/Boolean;)V

    .line 145
    .line 146
    .line 147
    const/4 v1, 0x0

    .line 148
    invoke-static {v0, v1}, Lyd0/i2;->m(Landroid/content/Context;Z)V

    .line 149
    .line 150
    .line 151
    iget-object p0, p0, Lrd/b;->c:Landroid/content/Context;

    .line 152
    .line 153
    const-string v0, "ShareLogic"

    .line 154
    .line 155
    const-string v1, "removeShareUi()"

    .line 156
    .line 157
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    iget-object v3, v1, Lsd/e;->e:Lhw/c;

    .line 165
    .line 166
    if-eqz v3, :cond_b

    .line 167
    .line 168
    iget-object v3, v1, Lsd/e;->f:Lhw/c;

    .line 169
    .line 170
    if-nez v3, :cond_5

    .line 171
    .line 172
    goto/16 :goto_7

    .line 173
    .line 174
    :cond_5
    sget-object v0, Lcom/samsung/android/app/notes/sync/infos/ModelType;->SHARE:Lcom/samsung/android/app/notes/sync/infos/ModelType;

    .line 175
    .line 176
    invoke-static {v0}, Ler0/b;->e(Lcom/samsung/android/app/notes/sync/infos/ModelType;)Llw/e;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    if-eqz v3, :cond_6

    .line 181
    .line 182
    invoke-interface {v3, p0}, Llw/e;->t(Landroid/content/Context;)V

    .line 183
    .line 184
    .line 185
    :cond_6
    iget-object p0, v1, Lsd/e;->f:Lhw/c;

    .line 186
    .line 187
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    new-instance p0, Lnd/a;

    .line 191
    .line 192
    const/16 v1, 0x14

    .line 193
    .line 194
    invoke-direct {p0, v1}, Lnd/a;-><init>(I)V

    .line 195
    .line 196
    .line 197
    sget-object p0, Lmw/a;->a:[I

    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    aget p0, p0, v0

    .line 204
    .line 205
    const/4 v0, 0x1

    .line 206
    if-eq p0, v0, :cond_7

    .line 207
    .line 208
    const/4 p0, 0x0

    .line 209
    goto :goto_1

    .line 210
    :cond_7
    new-instance p0, Lho0/c;

    .line 211
    .line 212
    const/16 v0, 0x14

    .line 213
    .line 214
    invoke-direct {p0, v0}, Lho0/c;-><init>(I)V

    .line 215
    .line 216
    .line 217
    :goto_1
    if-eqz p0, :cond_c

    .line 218
    .line 219
    invoke-static {}, Lhh/g;->d()Lhh/g;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    const-string v0, "TipCardManager"

    .line 224
    .line 225
    new-instance v1, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    const-string v3, "removeTipCardsBeforeSharing() : "

    .line 228
    .line 229
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    iget-object v3, p0, Lhh/g;->a:Ljava/util/ArrayList;

    .line 233
    .line 234
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    new-instance v0, Ljava/util/ArrayList;

    .line 249
    .line 250
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 251
    .line 252
    .line 253
    iget-object v1, p0, Lhh/g;->a:Ljava/util/ArrayList;

    .line 254
    .line 255
    monitor-enter v1

    .line 256
    :try_start_0
    iget-object v3, p0, Lhh/g;->a:Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    :cond_8
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    if-eqz v4, :cond_a

    .line 267
    .line 268
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    check-cast v4, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;

    .line 273
    .line 274
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;->getType()I

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    const/16 v6, 0xd

    .line 279
    .line 280
    if-ne v5, v6, :cond_8

    .line 281
    .line 282
    sget-object v5, Lhh/g;->c:Ljava/util/ArrayList;

    .line 283
    .line 284
    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 285
    :try_start_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 290
    .line 291
    .line 292
    move-result v7

    .line 293
    if-eqz v7, :cond_9

    .line 294
    .line 295
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    check-cast v7, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCardListener;

    .line 300
    .line 301
    const-string v8, "TipCardManager"

    .line 302
    .line 303
    new-instance v9, Ljava/lang/StringBuilder;

    .line 304
    .line 305
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 306
    .line 307
    .line 308
    const-string v10, "Remove TipCard for Listener : "

    .line 309
    .line 310
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;->getType()I

    .line 314
    .line 315
    .line 316
    move-result v10

    .line 317
    invoke-static {v10}, Lhh/g;->j(I)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v10

    .line 321
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v9

    .line 328
    invoke-static {v8, v9}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    invoke-interface {v7, v4}, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCardListener;->onEnd(Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;)V

    .line 332
    .line 333
    .line 334
    goto :goto_3

    .line 335
    :catchall_0
    move-exception p0

    .line 336
    goto :goto_4

    .line 337
    :cond_9
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 338
    :try_start_2
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 339
    .line 340
    .line 341
    goto :goto_2

    .line 342
    :catchall_1
    move-exception p0

    .line 343
    goto :goto_6

    .line 344
    :goto_4
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 345
    :try_start_4
    throw p0

    .line 346
    :cond_a
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 347
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    if-eqz v1, :cond_c

    .line 356
    .line 357
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    check-cast v1, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;

    .line 362
    .line 363
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;->getType()I

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    invoke-virtual {p0, v1}, Lhh/g;->g(I)V

    .line 368
    .line 369
    .line 370
    goto :goto_5

    .line 371
    :goto_6
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 372
    throw p0

    .line 373
    :cond_b
    :goto_7
    const-string p0, "removeShareUi() : skip due to no initialization!"

    .line 374
    .line 375
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    :cond_c
    if-eqz p1, :cond_d

    .line 379
    .line 380
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object p0

    .line 384
    goto :goto_8

    .line 385
    :cond_d
    const/4 p0, 0x0

    .line 386
    :goto_8
    sget-object p1, Lrd/f;->f:Lqd/b;

    .line 387
    .line 388
    sget-object v0, Lrd/f;->e:Ljava/util/concurrent/ExecutorService;

    .line 389
    .line 390
    iget-object v1, p1, Lmv0/c;->f:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v1, Landroid/content/Context;

    .line 393
    .line 394
    new-instance v3, Landroid/content/Intent;

    .line 395
    .line 396
    iget-object v4, p1, Lmv0/c;->f:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v4, Landroid/content/Context;

    .line 399
    .line 400
    iget-object v5, p1, Lmv0/c;->i:Ljava/io/Serializable;

    .line 401
    .line 402
    check-cast v5, Ljava/lang/Class;

    .line 403
    .line 404
    invoke-direct {v3, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 405
    .line 406
    .line 407
    iget-object v4, p1, Lmv0/c;->p:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v4, Lcom/google/android/play/core/internal/k;

    .line 410
    .line 411
    invoke-virtual {v1, v3, v4, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 412
    .line 413
    .line 414
    monitor-enter p1

    .line 415
    :try_start_6
    iput-object v0, p1, Lmv0/c;->g:Ljava/lang/Object;

    .line 416
    .line 417
    iget v0, p1, Lmv0/c;->b:I

    .line 418
    .line 419
    const/4 v1, 0x2

    .line 420
    if-eq v0, v2, :cond_10

    .line 421
    .line 422
    if-eq v0, v1, :cond_f

    .line 423
    .line 424
    const/4 p0, 0x3

    .line 425
    if-eq v0, p0, :cond_e

    .line 426
    .line 427
    goto :goto_9

    .line 428
    :cond_e
    const-string p0, "SdocShareHelper"

    .line 429
    .line 430
    const-string v0, "Share(state) is already started!"

    .line 431
    .line 432
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    monitor-exit p1

    .line 436
    return-void

    .line 437
    :catchall_2
    move-exception p0

    .line 438
    goto :goto_a

    .line 439
    :cond_f
    const-string p0, "SdocShareHelper"

    .line 440
    .line 441
    const-string v0, "Share(state) is checking authorization!"

    .line 442
    .line 443
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    monitor-exit p1

    .line 447
    return-void

    .line 448
    :cond_10
    iput v1, p1, Lmv0/c;->b:I

    .line 449
    .line 450
    iput-object p0, p1, Lmv0/c;->d:Ljava/lang/String;

    .line 451
    .line 452
    new-instance p0, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;

    .line 453
    .line 454
    const-string v0, "AbsShareHelper"

    .line 455
    .line 456
    invoke-direct {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;-><init>(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    new-instance v0, Lld/a;

    .line 460
    .line 461
    const/16 v1, 0xf

    .line 462
    .line 463
    invoke-direct {v0, p1, v1}, Lld/a;-><init>(Ljava/lang/Object;I)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 467
    .line 468
    .line 469
    move-result-object p0

    .line 470
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 471
    .line 472
    .line 473
    :goto_9
    monitor-exit p1

    .line 474
    return-void

    .line 475
    :goto_a
    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 476
    throw p0
.end method

.method public final b(Ljava/util/ArrayList;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onFailed("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, ")"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "ShareLogic"

    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lrd/f;->f:Lqd/b;

    .line 30
    .line 31
    iget v0, v0, Lmv0/c;->b:I

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    if-ne v0, v1, :cond_0

    .line 35
    .line 36
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 37
    .line 38
    iget-object p0, p0, Lrd/b;->c:Landroid/content/Context;

    .line 39
    .line 40
    invoke-static {p0, v0}, Lyd0/i2;->n(Landroid/content/Context;Ljava/lang/Boolean;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-static {p0, v0}, Lyd0/i2;->m(Landroid/content/Context;Z)V

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    :goto_0
    :pswitch_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_4

    .line 56
    .line 57
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lhd/a;

    .line 62
    .line 63
    iget v0, p1, Lhd/a;->d:I

    .line 64
    .line 65
    packed-switch v0, :pswitch_data_0

    .line 66
    .line 67
    .line 68
    iget-object v0, p1, Lhd/a;->b:Lwd/a;

    .line 69
    .line 70
    iget-object v1, p1, Lhd/a;->a:Landroid/content/Context;

    .line 71
    .line 72
    iget-object p1, p1, Lhd/a;->c:Lwe/a;

    .line 73
    .line 74
    invoke-interface {v0, v1, p1}, Lwd/a;->f(Landroid/content/Context;Lwe/a;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :pswitch_1
    const-string p1, "UnknownShareModelError"

    .line 79
    .line 80
    const-string v0, "handle()"

    .line 81
    .line 82
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :pswitch_2
    iget-object v0, p1, Lhd/a;->b:Lwd/a;

    .line 87
    .line 88
    iget-object v1, p1, Lhd/a;->a:Landroid/content/Context;

    .line 89
    .line 90
    iget-object p1, p1, Lhd/a;->c:Lwe/a;

    .line 91
    .line 92
    invoke-interface {v0, v1, p1}, Lwd/a;->f(Landroid/content/Context;Lwe/a;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :pswitch_3
    const-string p1, "ServerShareModelError"

    .line 97
    .line 98
    const-string v0, "handle()"

    .line 99
    .line 100
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :pswitch_4
    iget-object v0, p1, Lhd/a;->c:Lwe/a;

    .line 105
    .line 106
    iget-object v1, v0, Lorg/brotli/dec/e;->c:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v1, Ljava/lang/String;

    .line 109
    .line 110
    if-eqz v1, :cond_1

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-nez v1, :cond_1

    .line 117
    .line 118
    iget-object v1, v0, Lorg/brotli/dec/e;->c:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v1, Ljava/lang/String;

    .line 121
    .line 122
    const-string v2, "ModelError"

    .line 123
    .line 124
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isVSTModel()Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    const-string v2, "NotAuthorizedShareModelError"

    .line 132
    .line 133
    if-eqz v1, :cond_2

    .line 134
    .line 135
    invoke-static {v2, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_2
    :try_start_0
    invoke-static {}, Lyd0/a1;->i()Lcom/samsung/android/sdk/mobileservice/auth/result/AuthInfoResult;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    if-nez v1, :cond_3

    .line 144
    .line 145
    const-string v1, "Not logged in the samsung account!"

    .line 146
    .line 147
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :catch_0
    move-exception v1

    .line 152
    new-instance v3, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    const-string v4, "Exception : "

    .line 155
    .line 156
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v1, v3, v2}, Lk3/a;->x(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_3
    :goto_1
    iget-object v1, p1, Lhd/a;->b:Lwd/a;

    .line 163
    .line 164
    iget-object p1, p1, Lhd/a;->a:Landroid/content/Context;

    .line 165
    .line 166
    invoke-interface {v1, p1, v0}, Lwd/a;->f(Landroid/content/Context;Lwe/a;)V

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :pswitch_5
    iget-object v0, p1, Lhd/a;->b:Lwd/a;

    .line 171
    .line 172
    iget-object v1, p1, Lhd/a;->a:Landroid/content/Context;

    .line 173
    .line 174
    iget-object p1, p1, Lhd/a;->c:Lwe/a;

    .line 175
    .line 176
    invoke-interface {v0, v1, p1}, Lwd/a;->f(Landroid/content/Context;Lwe/a;)V

    .line 177
    .line 178
    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :pswitch_6
    iget-object v0, p1, Lhd/a;->b:Lwd/a;

    .line 182
    .line 183
    iget-object v1, p1, Lhd/a;->a:Landroid/content/Context;

    .line 184
    .line 185
    iget-object p1, p1, Lhd/a;->c:Lwe/a;

    .line 186
    .line 187
    invoke-interface {v0, v1, p1}, Lwd/a;->f(Landroid/content/Context;Lwe/a;)V

    .line 188
    .line 189
    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    :cond_4
    return-void

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
