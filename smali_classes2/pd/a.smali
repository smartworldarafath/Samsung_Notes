.class public final Lpd/a;
.super Landroid/os/AsyncTask;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Ljava/util/ArrayList;

.field public c:Lqd/b;

.field public final d:Ljava/lang/String;

.field public e:Lam0/b;

.field public f:Lod/a;

.field public final g:Lo30/h1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lqd/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpd/a;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lpd/a;->c:Lqd/b;

    .line 7
    .line 8
    iput-object p3, p0, Lpd/a;->d:Ljava/lang/String;

    .line 9
    .line 10
    new-instance p1, Lo30/h1;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Lo30/h1;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lpd/a;->g:Lo30/h1;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "shareProgress() ["

    .line 6
    .line 7
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v2, "]"

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v2, "ShareSingleTask"

    .line 27
    .line 28
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lhg/g;->o()Lhg/g;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v0, v0, Lhg/g;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lhb/a;

    .line 38
    .line 39
    iget-object v0, v0, Lhb/a;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Ljava/lang/String;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    const-string v0, "emailID is null"

    .line 47
    .line 48
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v3

    .line 52
    :cond_0
    new-instance v4, Lam0/b;

    .line 53
    .line 54
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    new-instance v5, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v5, v4, Lam0/b;->d:Ljava/lang/Object;

    .line 63
    .line 64
    const/4 v5, 0x1

    .line 65
    iput-boolean v5, v4, Lam0/b;->a:Z

    .line 66
    .line 67
    iput-boolean v5, v4, Lam0/b;->b:Z

    .line 68
    .line 69
    iget-object v5, v1, Lpd/a;->a:Landroid/content/Context;

    .line 70
    .line 71
    iput-object v5, v4, Lam0/b;->c:Ljava/lang/Object;

    .line 72
    .line 73
    iget-object v6, v1, Lpd/a;->d:Ljava/lang/String;

    .line 74
    .line 75
    iput-object v6, v4, Lam0/b;->e:Ljava/lang/Object;

    .line 76
    .line 77
    iput-object v4, v1, Lpd/a;->e:Lam0/b;

    .line 78
    .line 79
    new-instance v6, Lod/a;

    .line 80
    .line 81
    invoke-direct {v6, v4}, Lod/a;-><init>(Lam0/b;)V

    .line 82
    .line 83
    .line 84
    iput-object v6, v1, Lpd/a;->f:Lod/a;

    .line 85
    .line 86
    new-instance v4, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string v6, "Share : Agent v."

    .line 89
    .line 90
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/4 v6, 0x0

    .line 94
    if-nez v5, :cond_1

    .line 95
    .line 96
    move v7, v6

    .line 97
    goto :goto_0

    .line 98
    :cond_1
    invoke-static {v5}, Lcom/samsung/android/sdk/mobileservice/SeMobileService;->getAgentVersion(Landroid/content/Context;)I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    :goto_0
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v7, ", SDK v."

    .line 106
    .line 107
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lcom/samsung/android/sdk/mobileservice/SeMobileService;->getSdkVersionName()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    const-string v8, "getSdkVersionName(...)"

    .line 115
    .line 116
    invoke-static {v7, v8}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v7, " , Server Time : "

    .line 123
    .line 124
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/base/common/TimeManager;->getCurrentTime(Landroid/content/Context;)J

    .line 128
    .line 129
    .line 130
    move-result-wide v7

    .line 131
    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v7, " , Device Time : "

    .line 135
    .line 136
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 140
    .line 141
    .line 142
    move-result-wide v7

    .line 143
    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-static {v2, v4}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-object v4, v1, Lpd/a;->f:Lod/a;

    .line 154
    .line 155
    iget-object v4, v4, Lod/a;->a:Lam0/b;

    .line 156
    .line 157
    iget-object v4, v4, Lam0/b;->c:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v4, Landroid/content/Context;

    .line 160
    .line 161
    const-string v7, "ShareService"

    .line 162
    .line 163
    invoke-virtual {v4, v7, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    const-string v9, "UserId"

    .line 168
    .line 169
    invoke-interface {v8, v9, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    const-string v10, "SDocShareData"

    .line 178
    .line 179
    if-nez v8, :cond_8

    .line 180
    .line 181
    const-string v8, "Account changed!"

    .line 182
    .line 183
    const-string v11, "ShareSingleTask$SDocShareOperation"

    .line 184
    .line 185
    invoke-static {v11, v8}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    iget-object v8, v8, Lsd/e;->a:Lhw/a;

    .line 193
    .line 194
    iget-object v8, v8, Lhw/a;->a:Landroid/content/Context;

    .line 195
    .line 196
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    new-instance v13, Lnf0/i;

    .line 201
    .line 202
    invoke-direct {v13, v12}, Lnf0/i;-><init>(Landroid/content/Context;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 206
    .line 207
    .line 208
    new-instance v12, Ltf0/a;

    .line 209
    .line 210
    invoke-direct {v12}, Ltf0/a;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 214
    .line 215
    .line 216
    new-instance v12, Lnf0/c;

    .line 217
    .line 218
    invoke-direct {v12}, Lnf0/c;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-static {}, Lwd0/b;->b()Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 222
    .line 223
    .line 224
    move-result-object v12

    .line 225
    invoke-virtual {v12}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->k0()Lve0/f;

    .line 226
    .line 227
    .line 228
    move-result-object v12

    .line 229
    new-instance v13, Lhe/c;

    .line 230
    .line 231
    invoke-direct {v13, v8}, Lhe/c;-><init>(Landroid/content/Context;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v13}, Lhe/c;->e()Ljava/util/ArrayList;

    .line 235
    .line 236
    .line 237
    move-result-object v13

    .line 238
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 239
    .line 240
    .line 241
    move-result-object v14

    .line 242
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 243
    .line 244
    .line 245
    move-result v15

    .line 246
    if-eqz v15, :cond_6

    .line 247
    .line 248
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v15

    .line 252
    check-cast v15, Ljava/lang/String;

    .line 253
    .line 254
    if-eqz v15, :cond_2

    .line 255
    .line 256
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    invoke-static {v3, v8, v15}, Lr/a;->f(Landroid/content/Context;Landroid/content/Context;Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-static {v8}, Lr/a;->u(Landroid/content/Context;)V

    .line 265
    .line 266
    .line 267
    goto :goto_2

    .line 268
    :cond_2
    const/4 v3, 0x0

    .line 269
    :goto_2
    const/4 v6, 0x1

    .line 270
    if-eqz v3, :cond_3

    .line 271
    .line 272
    iget v3, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->c:I

    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_3
    move v3, v6

    .line 276
    :goto_3
    if-eq v3, v6, :cond_5

    .line 277
    .line 278
    const-string v3, "[SyncDelete] deleteAllNoteData, docUUID: "

    .line 279
    .line 280
    const-string v6, " by SDocShareOperation, callee: "

    .line 281
    .line 282
    invoke-static {v3, v15, v6}, La4/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    invoke-virtual {v6}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    invoke-static {v6}, Lcom/samsung/android/support/senl/nt/base/common/util/CommonUtils;->getCallee([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    const-string v6, "WDocWriteResolver"

    .line 306
    .line 307
    invoke-static {v6, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    const/4 v3, 0x4

    .line 311
    invoke-static {v8, v3, v15}, Lth0/l;->d(Landroid/content/Context;ILjava/lang/String;)V

    .line 312
    .line 313
    .line 314
    new-instance v3, Ljava/lang/StringBuilder;

    .line 315
    .line 316
    const-string v6, "delete, uuid : "

    .line 317
    .line 318
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    const-string v6, "SyncDelayInfoRepository"

    .line 329
    .line 330
    invoke-static {v6, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    move-object v3, v12

    .line 334
    check-cast v3, Lve0/g;

    .line 335
    .line 336
    iget-object v6, v3, Lve0/g;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 337
    .line 338
    invoke-virtual {v6}, Landroidx/room/b0;->b()V

    .line 339
    .line 340
    .line 341
    iget-object v3, v3, Lve0/g;->d:Lve0/a;

    .line 342
    .line 343
    move-object/from16 v17, v6

    .line 344
    .line 345
    invoke-virtual {v3}, Landroidx/compose/runtime/a;->l()Lx4/g;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    if-nez v15, :cond_4

    .line 350
    .line 351
    move-object/from16 v18, v8

    .line 352
    .line 353
    const/4 v8, 0x1

    .line 354
    invoke-interface {v6, v8}, Lx4/d;->h(I)V

    .line 355
    .line 356
    .line 357
    goto :goto_4

    .line 358
    :cond_4
    move-object/from16 v18, v8

    .line 359
    .line 360
    const/4 v8, 0x1

    .line 361
    invoke-interface {v6, v8, v15}, Lx4/d;->O(ILjava/lang/String;)V

    .line 362
    .line 363
    .line 364
    :goto_4
    invoke-virtual/range {v17 .. v17}, Landroidx/room/b0;->c()V

    .line 365
    .line 366
    .line 367
    :try_start_0
    invoke-interface {v6}, Lx4/g;->r()I

    .line 368
    .line 369
    .line 370
    invoke-virtual/range {v17 .. v17}, Landroidx/room/b0;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 371
    .line 372
    .line 373
    invoke-virtual/range {v17 .. v17}, Landroidx/room/b0;->s()V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 377
    .line 378
    .line 379
    goto :goto_5

    .line 380
    :catchall_0
    move-exception v0

    .line 381
    invoke-virtual/range {v17 .. v17}, Landroidx/room/b0;->s()V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 385
    .line 386
    .line 387
    throw v0

    .line 388
    :cond_5
    move-object/from16 v18, v8

    .line 389
    .line 390
    new-instance v3, Ljava/lang/StringBuilder;

    .line 391
    .line 392
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    const-string v6, " is already deleted!"

    .line 399
    .line 400
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    invoke-static {v11, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    :goto_5
    move-object/from16 v8, v18

    .line 411
    .line 412
    const/4 v3, 0x0

    .line 413
    const/4 v6, 0x0

    .line 414
    goto/16 :goto_1

    .line 415
    .line 416
    :cond_6
    new-instance v3, Ljava/lang/StringBuilder;

    .line 417
    .line 418
    const-string v6, "deleteAllLocalSharedItem. deleted : "

    .line 419
    .line 420
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 424
    .line 425
    .line 426
    move-result v6

    .line 427
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    invoke-static {v11, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    if-nez v4, :cond_7

    .line 438
    .line 439
    const-string v0, "setUserID() : context is null!"

    .line 440
    .line 441
    invoke-static {v10, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    goto :goto_6

    .line 445
    :cond_7
    const/4 v3, 0x0

    .line 446
    invoke-virtual {v4, v7, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    invoke-interface {v3, v9, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 455
    .line 456
    .line 457
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 458
    .line 459
    .line 460
    :cond_8
    :goto_6
    new-instance v0, Lod/b;

    .line 461
    .line 462
    iget-object v3, v1, Lpd/a;->e:Lam0/b;

    .line 463
    .line 464
    iget-object v4, v1, Lpd/a;->g:Lo30/h1;

    .line 465
    .line 466
    invoke-direct {v0, v3, v4}, Lod/b;-><init>(Lam0/b;Lo30/h1;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v0}, Lod/b;->b()Z

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    if-nez v0, :cond_9

    .line 474
    .line 475
    iget-object v0, v1, Lpd/a;->e:Lam0/b;

    .line 476
    .line 477
    iget-object v0, v0, Lam0/b;->d:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v0, Ljava/util/ArrayList;

    .line 480
    .line 481
    return-object v0

    .line 482
    :cond_9
    iget-object v0, v1, Lpd/a;->e:Lam0/b;

    .line 483
    .line 484
    iget-boolean v3, v0, Lam0/b;->b:Z

    .line 485
    .line 486
    if-eqz v3, :cond_b

    .line 487
    .line 488
    iget-boolean v0, v0, Lam0/b;->a:Z

    .line 489
    .line 490
    if-eqz v0, :cond_b

    .line 491
    .line 492
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 493
    .line 494
    .line 495
    move-result-wide v8

    .line 496
    const-string v0, "SyncSuccessTime"

    .line 497
    .line 498
    if-nez v5, :cond_a

    .line 499
    .line 500
    const-string v3, "setSuccessfulShareTime() : context is null!"

    .line 501
    .line 502
    invoke-static {v10, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    const/4 v3, 0x0

    .line 506
    goto :goto_7

    .line 507
    :cond_a
    const/4 v3, 0x0

    .line 508
    invoke-virtual {v5, v7, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 509
    .line 510
    .line 511
    move-result-object v6

    .line 512
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 513
    .line 514
    .line 515
    move-result-object v6

    .line 516
    invoke-interface {v6, v0, v8, v9}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 517
    .line 518
    .line 519
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 520
    .line 521
    .line 522
    :goto_7
    new-instance v6, Ljava/lang/StringBuilder;

    .line 523
    .line 524
    const-string v8, "setSuccessfulShareTime : "

    .line 525
    .line 526
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v5, v7, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 530
    .line 531
    .line 532
    move-result-object v5

    .line 533
    const-wide/16 v7, 0x0

    .line 534
    .line 535
    invoke-interface {v5, v0, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 536
    .line 537
    .line 538
    move-result-wide v7

    .line 539
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    :cond_b
    new-instance v0, Ljava/util/ArrayList;

    .line 550
    .line 551
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 552
    .line 553
    .line 554
    new-instance v0, Ljava/util/ArrayList;

    .line 555
    .line 556
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 557
    .line 558
    .line 559
    const-string v0, "[Start trim local shared sdoc.]"

    .line 560
    .line 561
    const-string v2, "ShareSingleTask$TrimLocalSDoc"

    .line 562
    .line 563
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 567
    .line 568
    .line 569
    move-result-wide v5

    .line 570
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    iget-object v0, v0, Lsd/e;->a:Lhw/a;

    .line 575
    .line 576
    iget-object v0, v0, Lhw/a;->a:Landroid/content/Context;

    .line 577
    .line 578
    invoke-static {v0}, Lih/d;->t(Landroid/content/Context;)Z

    .line 579
    .line 580
    .line 581
    move-result v0

    .line 582
    if-nez v0, :cond_c

    .line 583
    .line 584
    const-string v0, "Network is not connected. Skip trim local sdoc."

    .line 585
    .line 586
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    goto/16 :goto_f

    .line 590
    .line 591
    :cond_c
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    iget-object v0, v0, Lsd/e;->a:Lhw/a;

    .line 596
    .line 597
    iget-object v0, v0, Lhw/a;->a:Landroid/content/Context;

    .line 598
    .line 599
    invoke-static {v0}, Lih/d;->s(Landroid/content/Context;)Z

    .line 600
    .line 601
    .line 602
    move-result v0

    .line 603
    if-eqz v0, :cond_d

    .line 604
    .line 605
    const-string v0, "wifi only share enabled. Skip trim local sdoc."

    .line 606
    .line 607
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    goto/16 :goto_f

    .line 611
    .line 612
    :cond_d
    iget-object v0, v4, Lo30/h1;->a:Ljava/lang/Object;

    .line 613
    .line 614
    check-cast v0, Lpd/a;

    .line 615
    .line 616
    invoke-virtual {v0}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 617
    .line 618
    .line 619
    move-result v0

    .line 620
    if-eqz v0, :cond_e

    .line 621
    .line 622
    const-string v0, "Cancelled sharing!"

    .line 623
    .line 624
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    goto/16 :goto_f

    .line 628
    .line 629
    :cond_e
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    iget-object v0, v0, Lsd/e;->a:Lhw/a;

    .line 634
    .line 635
    iget-object v0, v0, Lhw/a;->a:Landroid/content/Context;

    .line 636
    .line 637
    invoke-static {v0}, Lr/a;->q(Landroid/content/Context;)Ltf0/a;

    .line 638
    .line 639
    .line 640
    move-result-object v3

    .line 641
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 642
    .line 643
    .line 644
    move-result-object v4

    .line 645
    new-instance v7, Luf0/a;

    .line 646
    .line 647
    invoke-direct {v7, v4}, Luf0/a;-><init>(Landroid/content/Context;)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 651
    .line 652
    .line 653
    new-instance v4, Lnf0/h;

    .line 654
    .line 655
    invoke-direct {v4}, Lnf0/h;-><init>()V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 659
    .line 660
    .line 661
    new-instance v0, Lnf0/k;

    .line 662
    .line 663
    invoke-direct {v0}, Lnf0/k;-><init>()V

    .line 664
    .line 665
    .line 666
    invoke-static {}, Lwd0/b;->b()Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->k0()Lve0/f;

    .line 671
    .line 672
    .line 673
    sget-object v0, Ltf0/a;->e:Ljava/lang/String;

    .line 674
    .line 675
    const-string v4, "getLocalGroupIdListOldSharedNote"

    .line 676
    .line 677
    invoke-static {v0, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    iget-object v0, v3, Ltf0/a;->b:Lve0/s;

    .line 681
    .line 682
    check-cast v0, Lve0/t;

    .line 683
    .line 684
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 685
    .line 686
    .line 687
    const-string v3, "SELECT Distinct mdeGroupId FROM sdoc WHERE mdeSpaceId!=\'\'  AND categoryUUID!=\'coedit:///\'"

    .line 688
    .line 689
    const/4 v4, 0x0

    .line 690
    invoke-static {v4, v3}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 691
    .line 692
    .line 693
    move-result-object v3

    .line 694
    iget-object v0, v0, Lve0/t;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 695
    .line 696
    invoke-virtual {v0}, Landroidx/room/b0;->b()V

    .line 697
    .line 698
    .line 699
    invoke-static {v0, v3}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 700
    .line 701
    .line 702
    move-result-object v4

    .line 703
    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    .line 704
    .line 705
    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    .line 706
    .line 707
    .line 708
    move-result v7

    .line 709
    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 710
    .line 711
    .line 712
    :goto_8
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 713
    .line 714
    .line 715
    move-result v7

    .line 716
    if-eqz v7, :cond_10

    .line 717
    .line 718
    const/4 v7, 0x0

    .line 719
    invoke-interface {v4, v7}, Landroid/database/Cursor;->isNull(I)Z

    .line 720
    .line 721
    .line 722
    move-result v8

    .line 723
    if-eqz v8, :cond_f

    .line 724
    .line 725
    const/4 v8, 0x0

    .line 726
    goto :goto_9

    .line 727
    :cond_f
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v8

    .line 731
    :goto_9
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 732
    .line 733
    .line 734
    goto :goto_8

    .line 735
    :catchall_1
    move-exception v0

    .line 736
    goto/16 :goto_11

    .line 737
    .line 738
    :cond_10
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v3}, Landroidx/room/h0;->release()V

    .line 742
    .line 743
    .line 744
    new-instance v3, Ljava/lang/StringBuilder;

    .line 745
    .line 746
    const-string v4, "Local Group ID List size : "

    .line 747
    .line 748
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 752
    .line 753
    .line 754
    move-result v4

    .line 755
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 756
    .line 757
    .line 758
    move-result-object v4

    .line 759
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 760
    .line 761
    .line 762
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v3

    .line 766
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 770
    .line 771
    .line 772
    move-result v3

    .line 773
    const-string v4, "] "

    .line 774
    .line 775
    if-nez v3, :cond_15

    .line 776
    .line 777
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 778
    .line 779
    .line 780
    move-result-wide v7

    .line 781
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 782
    .line 783
    .line 784
    move-result-object v3

    .line 785
    :cond_11
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 786
    .line 787
    .line 788
    move-result v0

    .line 789
    if-eqz v0, :cond_14

    .line 790
    .line 791
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    move-object v9, v0

    .line 796
    check-cast v9, Ljava/lang/String;

    .line 797
    .line 798
    if-eqz v9, :cond_11

    .line 799
    .line 800
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 801
    .line 802
    .line 803
    move-result v0

    .line 804
    if-eqz v0, :cond_12

    .line 805
    .line 806
    goto :goto_a

    .line 807
    :cond_12
    :try_start_2
    invoke-static {v9}, Lkd/l;->b(Ljava/lang/String;)Lcom/samsung/android/sdk/mobileservice/social/group/result/GroupResult;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    if-eqz v0, :cond_11

    .line 812
    .line 813
    invoke-virtual {v0}, Lcom/samsung/android/sdk/mobileservice/social/group/result/GroupResult;->getResult()Lcom/samsung/android/sdk/mobileservice/social/group/Group;

    .line 814
    .line 815
    .line 816
    move-result-object v10

    .line 817
    if-nez v10, :cond_11

    .line 818
    .line 819
    invoke-virtual {v0}, Lcom/samsung/android/sdk/mobileservice/social/group/result/GroupResult;->getStatus()Lcom/samsung/android/sdk/mobileservice/common/result/CommonResultStatus;

    .line 820
    .line 821
    .line 822
    move-result-object v10

    .line 823
    if-eqz v10, :cond_11

    .line 824
    .line 825
    invoke-virtual {v0}, Lcom/samsung/android/sdk/mobileservice/social/group/result/GroupResult;->getStatus()Lcom/samsung/android/sdk/mobileservice/common/result/CommonResultStatus;

    .line 826
    .line 827
    .line 828
    move-result-object v10

    .line 829
    invoke-virtual {v10}, Lcom/samsung/android/sdk/mobileservice/common/result/CommonResultStatus;->getCode()I

    .line 830
    .line 831
    .line 832
    move-result v10

    .line 833
    const/16 v11, 0x65

    .line 834
    .line 835
    if-ne v10, v11, :cond_11

    .line 836
    .line 837
    invoke-virtual {v0}, Lcom/samsung/android/sdk/mobileservice/social/group/result/GroupResult;->getStatus()Lcom/samsung/android/sdk/mobileservice/common/result/CommonResultStatus;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    invoke-virtual {v0}, Lcom/samsung/android/sdk/mobileservice/common/result/CommonResultStatus;->getAgentCode()Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    new-instance v10, Ljava/lang/StringBuilder;

    .line 846
    .line 847
    const-string v11, "isNotExistGroupId agentCode : "

    .line 848
    .line 849
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 850
    .line 851
    .line 852
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 853
    .line 854
    .line 855
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v10

    .line 859
    invoke-static {v2, v10}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 860
    .line 861
    .line 862
    const-wide v10, 0xee75da4bL

    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    invoke-static {v10, v11}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object v10

    .line 871
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 872
    .line 873
    .line 874
    move-result v10

    .line 875
    if-nez v10, :cond_13

    .line 876
    .line 877
    const-wide v10, 0xee75da7bL

    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    invoke-static {v10, v11}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v10

    .line 886
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 887
    .line 888
    .line 889
    move-result v0

    .line 890
    if-eqz v0, :cond_11

    .line 891
    .line 892
    :cond_13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 893
    .line 894
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 895
    .line 896
    .line 897
    const-string v10, "Deleted group : "

    .line 898
    .line 899
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 900
    .line 901
    .line 902
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 903
    .line 904
    .line 905
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 910
    .line 911
    .line 912
    new-instance v0, Lhe/c;

    .line 913
    .line 914
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 915
    .line 916
    .line 917
    move-result-object v10

    .line 918
    iget-object v10, v10, Lsd/e;->a:Lhw/a;

    .line 919
    .line 920
    iget-object v10, v10, Lhw/a;->a:Landroid/content/Context;

    .line 921
    .line 922
    invoke-direct {v0, v10}, Lhe/c;-><init>(Landroid/content/Context;)V

    .line 923
    .line 924
    .line 925
    invoke-virtual {v0, v9}, Lhe/c;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 926
    .line 927
    .line 928
    move-result-object v0

    .line 929
    invoke-static {v0}, Lod/c;->a(Ljava/util/ArrayList;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 930
    .line 931
    .line 932
    goto/16 :goto_a

    .line 933
    .line 934
    :catch_0
    move-exception v0

    .line 935
    const-string v10, "Exception while requestGroup. ["

    .line 936
    .line 937
    invoke-static {v10, v9, v4}, La4/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 938
    .line 939
    .line 940
    move-result-object v9

    .line 941
    invoke-static {v0, v9, v2}, Lcom/samsung/android/sdk/smp/common/database/a;->C(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 942
    .line 943
    .line 944
    goto/16 :goto_a

    .line 945
    .line 946
    :cond_14
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 947
    .line 948
    .line 949
    move-result-wide v9

    .line 950
    sub-long/2addr v9, v7

    .line 951
    new-instance v0, Ljava/lang/StringBuilder;

    .line 952
    .line 953
    const-string v3, "Finish trim by group id. et = "

    .line 954
    .line 955
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 956
    .line 957
    .line 958
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 959
    .line 960
    .line 961
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 962
    .line 963
    .line 964
    move-result-object v0

    .line 965
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 966
    .line 967
    .line 968
    :cond_15
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 969
    .line 970
    .line 971
    move-result-object v0

    .line 972
    iget-object v0, v0, Lsd/e;->a:Lhw/a;

    .line 973
    .line 974
    iget-object v0, v0, Lhw/a;->a:Landroid/content/Context;

    .line 975
    .line 976
    invoke-static {v0}, Lr/a;->q(Landroid/content/Context;)Ltf0/a;

    .line 977
    .line 978
    .line 979
    move-result-object v3

    .line 980
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 981
    .line 982
    .line 983
    move-result-object v7

    .line 984
    new-instance v8, Luf0/a;

    .line 985
    .line 986
    invoke-direct {v8, v7}, Luf0/a;-><init>(Landroid/content/Context;)V

    .line 987
    .line 988
    .line 989
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 990
    .line 991
    .line 992
    new-instance v7, Lnf0/h;

    .line 993
    .line 994
    invoke-direct {v7}, Lnf0/h;-><init>()V

    .line 995
    .line 996
    .line 997
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 998
    .line 999
    .line 1000
    new-instance v0, Lnf0/k;

    .line 1001
    .line 1002
    invoke-direct {v0}, Lnf0/k;-><init>()V

    .line 1003
    .line 1004
    .line 1005
    invoke-static {}, Lwd0/b;->b()Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v0

    .line 1009
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->k0()Lve0/f;

    .line 1010
    .line 1011
    .line 1012
    sget-object v0, Ltf0/a;->e:Ljava/lang/String;

    .line 1013
    .line 1014
    const-string v7, "getLocalSpaceIdListOldSharedNote"

    .line 1015
    .line 1016
    invoke-static {v0, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1017
    .line 1018
    .line 1019
    iget-object v0, v3, Ltf0/a;->b:Lve0/s;

    .line 1020
    .line 1021
    check-cast v0, Lve0/t;

    .line 1022
    .line 1023
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1024
    .line 1025
    .line 1026
    const-string v3, "SELECT Distinct mdeSpaceId FROM sdoc WHERE mdeSpaceId!=\'\' AND categoryUUID!=\'coedit:///\'"

    .line 1027
    .line 1028
    const/4 v7, 0x0

    .line 1029
    invoke-static {v7, v3}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v3

    .line 1033
    iget-object v0, v0, Lve0/t;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 1034
    .line 1035
    invoke-virtual {v0}, Landroidx/room/b0;->b()V

    .line 1036
    .line 1037
    .line 1038
    invoke-static {v0, v3}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v7

    .line 1042
    :try_start_3
    new-instance v0, Ljava/util/ArrayList;

    .line 1043
    .line 1044
    invoke-interface {v7}, Landroid/database/Cursor;->getCount()I

    .line 1045
    .line 1046
    .line 1047
    move-result v8

    .line 1048
    invoke-direct {v0, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1049
    .line 1050
    .line 1051
    :goto_b
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    .line 1052
    .line 1053
    .line 1054
    move-result v8

    .line 1055
    if-eqz v8, :cond_17

    .line 1056
    .line 1057
    const/4 v8, 0x0

    .line 1058
    invoke-interface {v7, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 1059
    .line 1060
    .line 1061
    move-result v9

    .line 1062
    if-eqz v9, :cond_16

    .line 1063
    .line 1064
    const/4 v9, 0x0

    .line 1065
    goto :goto_c

    .line 1066
    :cond_16
    invoke-interface {v7, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v9

    .line 1070
    :goto_c
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 1071
    .line 1072
    .line 1073
    goto :goto_b

    .line 1074
    :catchall_2
    move-exception v0

    .line 1075
    goto/16 :goto_10

    .line 1076
    .line 1077
    :cond_17
    const/4 v8, 0x0

    .line 1078
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 1079
    .line 1080
    .line 1081
    invoke-virtual {v3}, Landroidx/room/h0;->release()V

    .line 1082
    .line 1083
    .line 1084
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1085
    .line 1086
    const-string v7, "Local Space ID List size : "

    .line 1087
    .line 1088
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1092
    .line 1093
    .line 1094
    move-result v7

    .line 1095
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v7

    .line 1099
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v3

    .line 1106
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1110
    .line 1111
    .line 1112
    move-result v3

    .line 1113
    if-nez v3, :cond_1b

    .line 1114
    .line 1115
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1116
    .line 1117
    .line 1118
    move-result-wide v9

    .line 1119
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v3

    .line 1123
    :cond_18
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1124
    .line 1125
    .line 1126
    move-result v0

    .line 1127
    if-eqz v0, :cond_1a

    .line 1128
    .line 1129
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v0

    .line 1133
    move-object v7, v0

    .line 1134
    check-cast v7, Ljava/lang/String;

    .line 1135
    .line 1136
    if-eqz v7, :cond_18

    .line 1137
    .line 1138
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 1139
    .line 1140
    .line 1141
    move-result v0

    .line 1142
    if-eqz v0, :cond_19

    .line 1143
    .line 1144
    goto :goto_d

    .line 1145
    :cond_19
    :try_start_4
    new-instance v12, Ljava/util/concurrent/CompletableFuture;

    .line 1146
    .line 1147
    invoke-direct {v12}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    .line 1148
    .line 1149
    .line 1150
    invoke-static {}, Lkd/y;->a()Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v0

    .line 1154
    new-instance v11, Lkd/c;

    .line 1155
    .line 1156
    const/4 v13, 0x5

    .line 1157
    invoke-direct {v11, v12, v13}, Lkd/c;-><init>(Ljava/util/concurrent/CompletableFuture;I)V

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v0, v7, v11}, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi;->requestSpace(Ljava/lang/String;Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$SpaceResultCallback;)I

    .line 1161
    .line 1162
    .line 1163
    move-result v11

    .line 1164
    const-string v15, "SesShareApi"

    .line 1165
    .line 1166
    const-string v16, "requestSpace"

    .line 1167
    .line 1168
    const-wide/32 v13, 0x186a0

    .line 1169
    .line 1170
    .line 1171
    invoke-static/range {v11 .. v16}, Lkd/b;->a(ILjava/util/concurrent/CompletableFuture;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v0

    .line 1175
    check-cast v0, Lcom/samsung/android/sdk/mobileservice/social/share/result/SpaceResult;

    .line 1176
    .line 1177
    if-eqz v0, :cond_18

    .line 1178
    .line 1179
    invoke-virtual {v0}, Lcom/samsung/android/sdk/mobileservice/social/share/result/SpaceResult;->getResult()Lcom/samsung/android/sdk/mobileservice/social/share/Space;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v11

    .line 1183
    if-nez v11, :cond_18

    .line 1184
    .line 1185
    invoke-virtual {v0}, Lcom/samsung/android/sdk/mobileservice/social/share/result/SpaceResult;->getStatus()Lcom/samsung/android/sdk/mobileservice/common/result/CommonResultStatus;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v11

    .line 1189
    if-eqz v11, :cond_18

    .line 1190
    .line 1191
    invoke-virtual {v0}, Lcom/samsung/android/sdk/mobileservice/social/share/result/SpaceResult;->getStatus()Lcom/samsung/android/sdk/mobileservice/common/result/CommonResultStatus;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v11

    .line 1195
    invoke-virtual {v11}, Lcom/samsung/android/sdk/mobileservice/common/result/CommonResultStatus;->getCode()I

    .line 1196
    .line 1197
    .line 1198
    move-result v11

    .line 1199
    const/16 v12, 0x6b

    .line 1200
    .line 1201
    if-ne v11, v12, :cond_18

    .line 1202
    .line 1203
    invoke-virtual {v0}, Lcom/samsung/android/sdk/mobileservice/social/share/result/SpaceResult;->getStatus()Lcom/samsung/android/sdk/mobileservice/common/result/CommonResultStatus;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v0

    .line 1207
    invoke-virtual {v0}, Lcom/samsung/android/sdk/mobileservice/common/result/CommonResultStatus;->getAgentCode()Ljava/lang/String;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v0

    .line 1211
    const-wide/16 v11, 0x3fa

    .line 1212
    .line 1213
    invoke-static {v11, v12}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v11

    .line 1217
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1218
    .line 1219
    .line 1220
    move-result v0

    .line 1221
    if-eqz v0, :cond_18

    .line 1222
    .line 1223
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1224
    .line 1225
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1226
    .line 1227
    .line 1228
    const-string v11, "Deleted space : "

    .line 1229
    .line 1230
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1231
    .line 1232
    .line 1233
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1234
    .line 1235
    .line 1236
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v0

    .line 1240
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1241
    .line 1242
    .line 1243
    new-instance v0, Lhe/c;

    .line 1244
    .line 1245
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v11

    .line 1249
    iget-object v11, v11, Lsd/e;->a:Lhw/a;

    .line 1250
    .line 1251
    iget-object v11, v11, Lhw/a;->a:Landroid/content/Context;

    .line 1252
    .line 1253
    invoke-direct {v0, v11}, Lhe/c;-><init>(Landroid/content/Context;)V

    .line 1254
    .line 1255
    .line 1256
    invoke-virtual {v0, v7}, Lhe/c;->d(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v0

    .line 1260
    invoke-static {v0}, Lod/c;->a(Ljava/util/ArrayList;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 1261
    .line 1262
    .line 1263
    goto/16 :goto_d

    .line 1264
    .line 1265
    :catch_1
    move-exception v0

    .line 1266
    const-string v11, "Exception while requestSpace. ["

    .line 1267
    .line 1268
    invoke-static {v11, v7, v4}, La4/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v7

    .line 1272
    invoke-static {v0, v7, v2}, Lcom/samsung/android/sdk/smp/common/database/a;->C(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 1273
    .line 1274
    .line 1275
    goto/16 :goto_d

    .line 1276
    .line 1277
    :cond_1a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1278
    .line 1279
    .line 1280
    move-result-wide v3

    .line 1281
    sub-long/2addr v3, v9

    .line 1282
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1283
    .line 1284
    const-string v7, "Finish trim by space id. et = "

    .line 1285
    .line 1286
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1287
    .line 1288
    .line 1289
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1290
    .line 1291
    .line 1292
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v0

    .line 1296
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1297
    .line 1298
    .line 1299
    :cond_1b
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v0

    .line 1303
    iget-object v0, v0, Lsd/e;->a:Lhw/a;

    .line 1304
    .line 1305
    iget-object v0, v0, Lhw/a;->a:Landroid/content/Context;

    .line 1306
    .line 1307
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/WDocUtils;->getNoteFilePath(Landroid/content/Context;)Ljava/lang/String;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v0

    .line 1311
    new-instance v3, Ljava/io/File;

    .line 1312
    .line 1313
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1314
    .line 1315
    .line 1316
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 1317
    .line 1318
    .line 1319
    move-result v0

    .line 1320
    if-eqz v0, :cond_1d

    .line 1321
    .line 1322
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v0

    .line 1326
    if-eqz v0, :cond_1d

    .line 1327
    .line 1328
    array-length v3, v0

    .line 1329
    :goto_e
    if-ge v8, v3, :cond_1d

    .line 1330
    .line 1331
    aget-object v4, v0, v8

    .line 1332
    .line 1333
    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    .line 1334
    .line 1335
    .line 1336
    move-result v7

    .line 1337
    if-eqz v7, :cond_1c

    .line 1338
    .line 1339
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v7

    .line 1343
    const-string v9, ".temp"

    .line 1344
    .line 1345
    invoke-virtual {v7, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 1346
    .line 1347
    .line 1348
    move-result v7

    .line 1349
    if-eqz v7, :cond_1c

    .line 1350
    .line 1351
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 1352
    .line 1353
    .line 1354
    :cond_1c
    add-int/lit8 v8, v8, 0x1

    .line 1355
    .line 1356
    goto :goto_e

    .line 1357
    :cond_1d
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1358
    .line 1359
    .line 1360
    move-result-wide v3

    .line 1361
    sub-long/2addr v3, v5

    .line 1362
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1363
    .line 1364
    const-string v5, "[Finish trim local shared sdoc.] et = "

    .line 1365
    .line 1366
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1367
    .line 1368
    .line 1369
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1370
    .line 1371
    .line 1372
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v0

    .line 1376
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1377
    .line 1378
    .line 1379
    :goto_f
    iget-object v0, v1, Lpd/a;->e:Lam0/b;

    .line 1380
    .line 1381
    iget-object v0, v0, Lam0/b;->d:Ljava/lang/Object;

    .line 1382
    .line 1383
    check-cast v0, Ljava/util/ArrayList;

    .line 1384
    .line 1385
    return-object v0

    .line 1386
    :goto_10
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 1387
    .line 1388
    .line 1389
    invoke-virtual {v3}, Landroidx/room/h0;->release()V

    .line 1390
    .line 1391
    .line 1392
    throw v0

    .line 1393
    :goto_11
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 1394
    .line 1395
    .line 1396
    invoke-virtual {v3}, Landroidx/room/h0;->release()V

    .line 1397
    .line 1398
    .line 1399
    throw v0
.end method

.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "ShareBaseTask"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x3

    .line 13
    const/4 v0, 0x0

    .line 14
    :try_start_0
    invoke-static {}, Lmd/n;->q()Lmd/n;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p1}, Lmd/l;->c(I)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lmd/n;->q()Lmd/n;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lmd/l;->j()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lpd/a;->a()Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Lpd/a;->b:Ljava/util/ArrayList;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    goto/16 :goto_a

    .line 40
    .line 41
    :catch_0
    move-exception v1

    .line 42
    goto :goto_5

    .line 43
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lpd/a;->b:Ljava/util/ArrayList;

    .line 49
    .line 50
    new-instance v2, Lhd/a;

    .line 51
    .line 52
    const-string v3, ""

    .line 53
    .line 54
    const/4 v4, 0x7

    .line 55
    invoke-direct {v2, v3, v4}, Lhd/a;-><init>(Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    :goto_0
    iget-object v1, p0, Lpd/a;->b:Ljava/util/ArrayList;

    .line 62
    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_2

    .line 70
    .line 71
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    :try_start_1
    iget-object v1, p0, Lpd/a;->c:Lqd/b;

    .line 73
    .line 74
    if-eqz v1, :cond_1

    .line 75
    .line 76
    iget-object v2, p0, Lpd/a;->b:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Lqd/b;->g(Ljava/util/ArrayList;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :catchall_1
    move-exception v1

    .line 83
    goto :goto_2

    .line 84
    :cond_1
    :goto_1
    monitor-exit p0

    .line 85
    goto :goto_3

    .line 86
    :goto_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 87
    :try_start_2
    throw v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 88
    :cond_2
    :goto_3
    :try_start_3
    invoke-static {}, Lmd/n;->q()Lmd/n;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p0, p1, v0}, Lmd/l;->d(ILcom/samsung/android/support/senl/nt/base/common/sync/SesUiListener;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 93
    .line 94
    .line 95
    goto :goto_8

    .line 96
    :catch_1
    move-exception p0

    .line 97
    const-string p1, "ShareBaseTask"

    .line 98
    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    const-string v1, "fail to disconnect : "

    .line 102
    .line 103
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :goto_4
    invoke-static {p0, v0, p1}, Lcom/samsung/android/sdk/smp/common/database/a;->C(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_8

    .line 110
    :cond_3
    :try_start_4
    new-instance v1, Ljava/lang/Exception;

    .line 111
    .line 112
    const-string v2, "Error list is null!"

    .line 113
    .line 114
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 118
    :goto_5
    :try_start_5
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/Exception;)V

    .line 119
    .line 120
    .line 121
    instance-of v2, v1, Lcom/samsung/android/app/notes/sync/modelerror/ShareException;

    .line 122
    .line 123
    if-eqz v2, :cond_4

    .line 124
    .line 125
    check-cast v1, Lcom/samsung/android/app/notes/sync/modelerror/ShareException;

    .line 126
    .line 127
    invoke-virtual {v1}, Lcom/samsung/android/app/notes/sync/modelerror/ShareException;->getExceptionCode()Lcom/samsung/android/app/notes/sync/constants/ShareConstants$ResultCode;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-static {v1}, Lw5/d;->o(Lcom/samsung/android/app/notes/sync/constants/ShareConstants$ResultCode;)Ljava/util/ArrayList;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iput-object v1, p0, Lpd/a;->b:Ljava/util/ArrayList;

    .line 136
    .line 137
    goto :goto_6

    .line 138
    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 141
    .line 142
    .line 143
    iput-object v1, p0, Lpd/a;->b:Ljava/util/ArrayList;

    .line 144
    .line 145
    new-instance v2, Lhd/a;

    .line 146
    .line 147
    const-string v3, ""

    .line 148
    .line 149
    const/16 v4, 0x8

    .line 150
    .line 151
    invoke-direct {v2, v3, v4}, Lhd/a;-><init>(Ljava/lang/String;I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    :goto_6
    monitor-enter p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 158
    :try_start_6
    iget-object v1, p0, Lpd/a;->c:Lqd/b;

    .line 159
    .line 160
    if-eqz v1, :cond_5

    .line 161
    .line 162
    iget-object v2, p0, Lpd/a;->b:Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-virtual {v1, v2}, Lqd/b;->g(Ljava/util/ArrayList;)V

    .line 165
    .line 166
    .line 167
    goto :goto_7

    .line 168
    :catchall_2
    move-exception v1

    .line 169
    goto :goto_9

    .line 170
    :cond_5
    :goto_7
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 171
    :try_start_7
    invoke-static {}, Lmd/n;->q()Lmd/n;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-virtual {p0, p1, v0}, Lmd/l;->d(ILcom/samsung/android/support/senl/nt/base/common/sync/SesUiListener;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    .line 176
    .line 177
    .line 178
    goto :goto_8

    .line 179
    :catch_2
    move-exception p0

    .line 180
    const-string p1, "ShareBaseTask"

    .line 181
    .line 182
    new-instance v0, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    const-string v1, "fail to disconnect : "

    .line 185
    .line 186
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    goto :goto_4

    .line 190
    :goto_8
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 191
    .line 192
    return-object p0

    .line 193
    :goto_9
    :try_start_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 194
    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 195
    :goto_a
    :try_start_a
    invoke-static {}, Lmd/n;->q()Lmd/n;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {v1, p1, v0}, Lmd/l;->d(ILcom/samsung/android/support/senl/nt/base/common/sync/SesUiListener;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    .line 200
    .line 201
    .line 202
    goto :goto_b

    .line 203
    :catch_3
    move-exception p1

    .line 204
    const-string v0, "ShareBaseTask"

    .line 205
    .line 206
    new-instance v1, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    const-string v2, "fail to disconnect : "

    .line 209
    .line 210
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-static {p1, v1, v0}, Lcom/samsung/android/sdk/smp/common/database/a;->C(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    :goto_b
    throw p0
.end method

.method public final onCancelled()V
    .locals 2

    .line 1
    const-string v0, "ShareBaseTask"

    .line 2
    .line 3
    const-string v1, "onCancelled()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Landroid/os/AsyncTask;->onCancelled()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    const-string p1, "ShareBaseTask"

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "onPostExecute() v."

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lpd/a;->a:Landroid/content/Context;

    .line 13
    .line 14
    invoke-static {v1}, Lih/m;->n(Landroid/content/Context;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    monitor-enter p0

    .line 29
    :try_start_0
    iget-object p1, p0, Lpd/a;->c:Lqd/b;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    const-string p1, "ShareBaseTask"

    .line 34
    .line 35
    const-string v0, "finish sharing docs!"

    .line 36
    .line 37
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lpd/a;->b:Ljava/util/ArrayList;

    .line 41
    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    :goto_0
    const-string p1, "ShareBaseTask"

    .line 54
    .line 55
    const-string v0, "call onShareEnded()"

    .line 56
    .line 57
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lpd/a;->c:Lqd/b;

    .line 61
    .line 62
    invoke-virtual {p1}, Lqd/b;->f()V

    .line 63
    .line 64
    .line 65
    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    const-string p0, "ShareBaseTask"

    .line 67
    .line 68
    const-string p1, "onPostExecute() ends"

    .line 69
    .line 70
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    throw p1
.end method

.method public final onPreExecute()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/os/AsyncTask;->onPreExecute()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpd/a;->c:Lqd/b;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    return-void
.end method
