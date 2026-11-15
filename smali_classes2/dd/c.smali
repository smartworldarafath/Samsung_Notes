.class public final Ldd/c;
.super Landroid/os/AsyncTask;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public final c:Lcom/samsung/android/app/notes/sync/contentsharing/deletecore/DeleteLocalSharedSdocTask$DeleteType;

.field public final d:Ldd/b;


# direct methods
.method public constructor <init>(Lcom/samsung/android/app/notes/sync/contentsharing/deletecore/DeleteLocalSharedSdocTask$DeleteType;Ljava/lang/String;Ldd/b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Ldd/c;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p1, p0, Ldd/c;->c:Lcom/samsung/android/app/notes/sync/contentsharing/deletecore/DeleteLocalSharedSdocTask$DeleteType;

    .line 8
    .line 9
    iput-object p2, p0, Ldd/c;->a:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Ldd/c;->d:Ldd/b;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v0, "Start delete local shared sdoc. Type : "

    .line 6
    .line 7
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Ldd/c;->c:Lcom/samsung/android/app/notes/sync/contentsharing/deletecore/DeleteLocalSharedSdocTask$DeleteType;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, ", ID : "

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Ldd/c;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v2, ", UserID : "

    .line 26
    .line 27
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Ldd/c;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string v2, "DeleteLocalSharedSdocTask"

    .line 40
    .line 41
    invoke-static {v2, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1, v2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance p1, Lhe/c;

    .line 52
    .line 53
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    iget-object v3, v3, Lsd/e;->a:Lhw/a;

    .line 58
    .line 59
    iget-object v3, v3, Lhw/a;->a:Landroid/content/Context;

    .line 60
    .line 61
    invoke-direct {p1, v3}, Lhe/c;-><init>(Landroid/content/Context;)V

    .line 62
    .line 63
    .line 64
    sget-object v3, Ldd/a;->a:[I

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    aget v3, v3, v4

    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    const/4 v5, 0x4

    .line 74
    const/4 v6, 0x0

    .line 75
    const/4 v7, 0x1

    .line 76
    if-eq v3, v7, :cond_8

    .line 77
    .line 78
    const/4 v8, 0x2

    .line 79
    if-eq v3, v8, :cond_7

    .line 80
    .line 81
    const/4 v9, 0x3

    .line 82
    if-eq v3, v9, :cond_6

    .line 83
    .line 84
    if-eq v3, v5, :cond_1

    .line 85
    .line 86
    new-instance p0, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string p1, "getSDocListById. Type error : "

    .line 89
    .line 90
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_0
    move-object p1, v6

    .line 104
    goto/16 :goto_5

    .line 105
    .line 106
    :cond_1
    if-eqz v1, :cond_0

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_0

    .line 113
    .line 114
    if-eqz p0, :cond_0

    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_0

    .line 121
    .line 122
    iget-object p1, p1, Lhe/c;->a:Ltf0/a;

    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    sget-object v0, Ltf0/a;->e:Ljava/lang/String;

    .line 128
    .line 129
    const-string v3, "getUuidListByGroupIdAndOwnerIdOld"

    .line 130
    .line 131
    invoke-static {v0, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p1, Ltf0/a;->b:Lve0/s;

    .line 135
    .line 136
    check-cast p1, Lve0/t;

    .line 137
    .line 138
    iget-object p1, p1, Lve0/t;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 139
    .line 140
    const-string v0, "SELECT UUID FROM sdoc WHERE mdeGroupId=? AND mdeOwnerId=? AND categoryUUID!=\'coedit:///\'"

    .line 141
    .line 142
    invoke-static {v8, v0}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-nez v1, :cond_2

    .line 147
    .line 148
    invoke-virtual {v0, v7}, Landroidx/room/h0;->h(I)V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_2
    invoke-virtual {v0, v7, v1}, Landroidx/room/h0;->O(ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :goto_0
    if-nez p0, :cond_3

    .line 156
    .line 157
    invoke-virtual {v0, v8}, Landroidx/room/h0;->h(I)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_3
    invoke-virtual {v0, v8, p0}, Landroidx/room/h0;->O(ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :goto_1
    invoke-virtual {p1}, Landroidx/room/b0;->b()V

    .line 165
    .line 166
    .line 167
    invoke-static {p1, v0}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    :try_start_0
    new-instance p1, Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 178
    .line 179
    .line 180
    :goto_2
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-eqz v1, :cond_5

    .line 185
    .line 186
    invoke-interface {p0, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_4

    .line 191
    .line 192
    move-object v1, v6

    .line 193
    goto :goto_3

    .line 194
    :cond_4
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    :goto_3
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :catchall_0
    move-exception p1

    .line 203
    goto :goto_4

    .line 204
    :cond_5
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0}, Landroidx/room/h0;->release()V

    .line 208
    .line 209
    .line 210
    goto :goto_5

    .line 211
    :goto_4
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0}, Landroidx/room/h0;->release()V

    .line 215
    .line 216
    .line 217
    throw p1

    .line 218
    :cond_6
    invoke-virtual {p1}, Lhe/c;->e()Ljava/util/ArrayList;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    goto :goto_5

    .line 223
    :cond_7
    if-eqz v1, :cond_0

    .line 224
    .line 225
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 226
    .line 227
    .line 228
    move-result p0

    .line 229
    if-nez p0, :cond_0

    .line 230
    .line 231
    invoke-virtual {p1, v1}, Lhe/c;->d(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    goto :goto_5

    .line 236
    :cond_8
    if-eqz v1, :cond_0

    .line 237
    .line 238
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 239
    .line 240
    .line 241
    move-result p0

    .line 242
    if-nez p0, :cond_0

    .line 243
    .line 244
    invoke-virtual {p1, v1}, Lhe/c;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    :goto_5
    if-nez p1, :cond_9

    .line 249
    .line 250
    const-string p0, "Invalid parameters. Skip deletion."

    .line 251
    .line 252
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    return-object v6

    .line 256
    :cond_9
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_e

    .line 265
    .line 266
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    check-cast v0, Ljava/lang/String;

    .line 271
    .line 272
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    iget-object v1, v1, Lsd/e;->a:Lhw/a;

    .line 277
    .line 278
    iget-object v1, v1, Lhw/a;->a:Landroid/content/Context;

    .line 279
    .line 280
    if-eqz v0, :cond_a

    .line 281
    .line 282
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    invoke-static {v3, v1, v0}, Lr/a;->f(Landroid/content/Context;Landroid/content/Context;Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    invoke-static {v1}, Lr/a;->u(Landroid/content/Context;)V

    .line 291
    .line 292
    .line 293
    goto :goto_7

    .line 294
    :cond_a
    move-object v3, v6

    .line 295
    :goto_7
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    iget-object v1, v1, Lsd/e;->a:Lhw/a;

    .line 300
    .line 301
    iget-object v1, v1, Lhw/a;->a:Landroid/content/Context;

    .line 302
    .line 303
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 304
    .line 305
    .line 306
    move-result-object v8

    .line 307
    new-instance v9, Lnf0/i;

    .line 308
    .line 309
    invoke-direct {v9, v8}, Lnf0/i;-><init>(Landroid/content/Context;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 313
    .line 314
    .line 315
    new-instance v8, Ltf0/a;

    .line 316
    .line 317
    invoke-direct {v8}, Ltf0/a;-><init>()V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 321
    .line 322
    .line 323
    new-instance v8, Lnf0/c;

    .line 324
    .line 325
    invoke-direct {v8}, Lnf0/c;-><init>()V

    .line 326
    .line 327
    .line 328
    invoke-static {}, Lwd0/b;->b()Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    invoke-virtual {v8}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->k0()Lve0/f;

    .line 333
    .line 334
    .line 335
    move-result-object v8

    .line 336
    if-eqz v3, :cond_b

    .line 337
    .line 338
    iget v3, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->c:I

    .line 339
    .line 340
    goto :goto_8

    .line 341
    :cond_b
    move v3, v7

    .line 342
    :goto_8
    if-eq v3, v7, :cond_d

    .line 343
    .line 344
    const-string v3, "[SyncDelete] deleteAllNoteData, docUUID: "

    .line 345
    .line 346
    const-string v9, " by DeleteLocalSharedSdocTask, callee: "

    .line 347
    .line 348
    invoke-static {v3, v0, v9}, La4/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 353
    .line 354
    .line 355
    move-result-object v9

    .line 356
    invoke-virtual {v9}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 357
    .line 358
    .line 359
    move-result-object v9

    .line 360
    invoke-static {v9}, Lcom/samsung/android/support/senl/nt/base/common/util/CommonUtils;->getCallee([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v9

    .line 364
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    const-string v9, "WDocWriteResolver"

    .line 372
    .line 373
    invoke-static {v9, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    invoke-static {v1, v5, v0}, Lth0/l;->d(Landroid/content/Context;ILjava/lang/String;)V

    .line 377
    .line 378
    .line 379
    new-instance v1, Ljava/lang/StringBuilder;

    .line 380
    .line 381
    const-string v3, "delete, uuid : "

    .line 382
    .line 383
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    const-string v3, "SyncDelayInfoRepository"

    .line 394
    .line 395
    invoke-static {v3, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    check-cast v8, Lve0/g;

    .line 399
    .line 400
    iget-object v1, v8, Lve0/g;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 401
    .line 402
    invoke-virtual {v1}, Landroidx/room/b0;->b()V

    .line 403
    .line 404
    .line 405
    iget-object v3, v8, Lve0/g;->d:Lve0/a;

    .line 406
    .line 407
    invoke-virtual {v3}, Landroidx/compose/runtime/a;->l()Lx4/g;

    .line 408
    .line 409
    .line 410
    move-result-object v8

    .line 411
    if-nez v0, :cond_c

    .line 412
    .line 413
    invoke-interface {v8, v7}, Lx4/d;->h(I)V

    .line 414
    .line 415
    .line 416
    goto :goto_9

    .line 417
    :cond_c
    invoke-interface {v8, v7, v0}, Lx4/d;->O(ILjava/lang/String;)V

    .line 418
    .line 419
    .line 420
    :goto_9
    invoke-virtual {v1}, Landroidx/room/b0;->c()V

    .line 421
    .line 422
    .line 423
    :try_start_1
    invoke-interface {v8}, Lx4/g;->r()I

    .line 424
    .line 425
    .line 426
    invoke-virtual {v1}, Landroidx/room/b0;->y()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 427
    .line 428
    .line 429
    invoke-virtual {v1}, Landroidx/room/b0;->s()V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 433
    .line 434
    .line 435
    goto :goto_a

    .line 436
    :catchall_1
    move-exception p0

    .line 437
    invoke-virtual {v1}, Landroidx/room/b0;->s()V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 441
    .line 442
    .line 443
    throw p0

    .line 444
    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    .line 445
    .line 446
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    const-string v0, " is already deleted!"

    .line 453
    .line 454
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    :goto_a
    add-int/lit8 v4, v4, 0x1

    .line 465
    .line 466
    goto/16 :goto_6

    .line 467
    .line 468
    :cond_e
    new-instance p0, Ljava/lang/StringBuilder;

    .line 469
    .line 470
    const-string v0, "Delete space. total : "

    .line 471
    .line 472
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 476
    .line 477
    .line 478
    move-result p1

    .line 479
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    const-string p1, ", success : "

    .line 483
    .line 484
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object p0

    .line 494
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    return-object v6
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ldd/c;->d:Ldd/b;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0}, Ldd/b;->h()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
