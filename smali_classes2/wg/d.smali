.class public final Lwg/d;
.super Lsg/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final d:Lxd/a;

.field public final e:Lvu/q;

.field public final f:Lye/g;

.field public g:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>(Ltw/a;Landroid/content/Context;Lah/a;Lxd/a;Lvu/q;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lsg/a;-><init>(Ltw/a;Landroid/content/Context;Lah/a;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lwg/d;->g:Ljava/lang/StringBuilder;

    .line 6
    .line 7
    iput-object p4, p0, Lwg/d;->d:Lxd/a;

    .line 8
    .line 9
    iput-object p5, p0, Lwg/d;->e:Lvu/q;

    .line 10
    .line 11
    new-instance p1, Lye/g;

    .line 12
    .line 13
    invoke-direct {p1}, Lye/g;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lwg/d;->f:Lye/g;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Lye/a;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lsg/a;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v1}, Lih/k;->b(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v2, v0, Lwg/d;->g:Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v3, "upSyncedStrokeResources\n"

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v3, v0, Lsg/a;->c:Lah/a;

    .line 29
    .line 30
    iget v4, v3, Lah/a;->a:I

    .line 31
    .line 32
    const/4 v5, 0x3

    .line 33
    if-ne v4, v5, :cond_1

    .line 34
    .line 35
    const-string v4, "/samsungnotes/v3"

    .line 36
    .line 37
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const-string v4, "/samsungnotes/v1"

    .line 42
    .line 43
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    :goto_0
    const-string v4, "/notes"

    .line 47
    .line 48
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {}, Lmg/c;->d()Lmg/c;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v4, v2}, Lmg/c;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const-string v4, "ON"

    .line 64
    .line 65
    iget-object v6, v3, Lah/a;->b:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    sput-object v3, Lyy/a;->b:Lah/a;

    .line 72
    .line 73
    iget-boolean v6, v3, Lah/a;->c:Z

    .line 74
    .line 75
    const/4 v7, 0x1

    .line 76
    iget-object v8, v0, Lwg/d;->d:Lxd/a;

    .line 77
    .line 78
    const-string v9, "SyncNote/SDocxCreateNote"

    .line 79
    .line 80
    if-eqz v6, :cond_2

    .line 81
    .line 82
    :try_start_0
    const-string v6, "Before grouping a note"

    .line 83
    .line 84
    invoke-static {v9, v6}, Lih/k;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v8}, Lxd/a;->i()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    iput-boolean v7, v3, Lah/a;->c:Z

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :catch_0
    new-instance v0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 94
    .line 95
    const/16 v1, 0x146

    .line 96
    .line 97
    const-string v2, "Fail to group strokes"

    .line 98
    .line 99
    invoke-direct {v0, v1, v2}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw v0

    .line 103
    :cond_2
    invoke-virtual {v8}, Lxd/a;->a()V

    .line 104
    .line 105
    .line 106
    :goto_1
    const-string v6, "Before XML composing"

    .line 107
    .line 108
    invoke-static {v9, v6}, Lih/k;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v8, v3}, Lxd/a;->n(Lah/a;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    new-instance v11, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    const-string v12, "[Stroke] size of the XML part = "

    .line 122
    .line 123
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    invoke-static {v9, v11}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-static {}, Lch/b;->n()Lch/b;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    iget-object v11, v11, Lch/b;->g:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/CreateNoteObject;

    .line 141
    .line 142
    if-eqz v11, :cond_4

    .line 143
    .line 144
    iget-object v13, v8, Lxd/a;->h:Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 147
    .line 148
    .line 149
    move-result v13

    .line 150
    iput v13, v11, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/CreateNoteObject;->pageCount:I

    .line 151
    .line 152
    iput v10, v11, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/CreateNoteObject;->size:I

    .line 153
    .line 154
    iget-object v10, v8, Lxd/a;->f:Lae/i;

    .line 155
    .line 156
    iget-object v10, v10, Lae/i;->M:Lde/h;

    .line 157
    .line 158
    if-eqz v10, :cond_3

    .line 159
    .line 160
    invoke-virtual {v10}, Lde/o;->u()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v13

    .line 164
    if-eqz v13, :cond_3

    .line 165
    .line 166
    invoke-virtual {v10}, Lde/o;->u()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 175
    .line 176
    .line 177
    move-result v10

    .line 178
    goto :goto_2

    .line 179
    :cond_3
    const/4 v10, 0x0

    .line 180
    :goto_2
    iput v10, v11, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/CreateNoteObject;->bodyTextSize:I

    .line 181
    .line 182
    iget-object v10, v8, Lxd/a;->j:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 183
    .line 184
    iget-object v10, v10, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->c:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v10, Lkj/a;

    .line 187
    .line 188
    iget v13, v10, Lkj/a;->b:I

    .line 189
    .line 190
    iput v13, v11, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/CreateNoteObject;->totalStrokeCount:I

    .line 191
    .line 192
    iget v10, v10, Lkj/a;->a:I

    .line 193
    .line 194
    iput v10, v11, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/CreateNoteObject;->totalObjectCount:I

    .line 195
    .line 196
    :cond_4
    new-instance v10, Lbg/k;

    .line 197
    .line 198
    iget-object v11, v0, Lsg/a;->a:Ltw/a;

    .line 199
    .line 200
    invoke-direct {v10, v11, v1, v3}, Lbg/k;-><init>(Ltw/a;Landroid/content/Context;Lah/a;)V

    .line 201
    .line 202
    .line 203
    const-string v3, "createNote"

    .line 204
    .line 205
    iput-object v3, v10, Lbg/k;->j:Ljava/lang/String;

    .line 206
    .line 207
    iput-object v2, v10, Lbg/k;->e:Ljava/lang/String;

    .line 208
    .line 209
    iget-object v2, v0, Lwg/d;->e:Lvu/q;

    .line 210
    .line 211
    iput-object v2, v10, Lbg/k;->m:Lbg/f;

    .line 212
    .line 213
    invoke-virtual {v10}, Lbg/k;->f()V

    .line 214
    .line 215
    .line 216
    iget-object v2, v10, Lbg/k;->n:Lkt0/i;

    .line 217
    .line 218
    sget-object v3, Lorg/apache/http/entity/ContentType;->APPLICATION_XML:Lorg/apache/http/entity/ContentType;

    .line 219
    .line 220
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    new-instance v11, Llt0/a;

    .line 224
    .line 225
    invoke-direct {v11, v6, v3}, Llt0/a;-><init>(Ljava/lang/String;Lorg/apache/http/entity/ContentType;)V

    .line 226
    .line 227
    .line 228
    const-string v3, "noteResource"

    .line 229
    .line 230
    invoke-virtual {v2, v3, v11}, Lkt0/i;->a(Ljava/lang/String;La7/i;)V

    .line 231
    .line 232
    .line 233
    iput-object v6, v10, Lbg/k;->d:Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {v10}, Lbg/k;->e()V

    .line 236
    .line 237
    .line 238
    const-string v2, "Before addingMultiPart"

    .line 239
    .line 240
    invoke-static {v9, v2}, Lih/k;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    const-string v2, "[CurrentMemoryState] Before adding multiparts"

    .line 244
    .line 245
    invoke-static {v9, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->printMemory(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    iget-object v2, v8, Lxd/a;->h:Ljava/util/ArrayList;

    .line 249
    .line 250
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    const/4 v3, 0x0

    .line 255
    const/4 v6, 0x0

    .line 256
    const/4 v11, 0x0

    .line 257
    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    .line 259
    .line 260
    move-result v13

    .line 261
    if-eqz v13, :cond_f

    .line 262
    .line 263
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v13

    .line 267
    check-cast v13, Lae/u;

    .line 268
    .line 269
    iget-object v13, v13, Lae/u;->v:Ljava/util/List;

    .line 270
    .line 271
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 272
    .line 273
    .line 274
    move-result-object v13

    .line 275
    :cond_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 276
    .line 277
    .line 278
    move-result v15

    .line 279
    if-eqz v15, :cond_5

    .line 280
    .line 281
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v15

    .line 285
    check-cast v15, Lae/e;

    .line 286
    .line 287
    iget-object v15, v15, Lae/e;->j:Ljava/util/List;

    .line 288
    .line 289
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 290
    .line 291
    .line 292
    move-result-object v15

    .line 293
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 294
    .line 295
    .line 296
    move-result v16

    .line 297
    if-eqz v16, :cond_6

    .line 298
    .line 299
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v16

    .line 303
    move-object/from16 v5, v16

    .line 304
    .line 305
    check-cast v5, Lde/c;

    .line 306
    .line 307
    instance-of v7, v5, Lde/r;

    .line 308
    .line 309
    const-string v12, " : "

    .line 310
    .line 311
    const/16 v14, 0xa

    .line 312
    .line 313
    if-eqz v7, :cond_a

    .line 314
    .line 315
    check-cast v5, Lde/r;

    .line 316
    .line 317
    invoke-virtual {v10, v5, v4}, Lbg/k;->a(Lde/r;Z)V

    .line 318
    .line 319
    .line 320
    invoke-static {v1}, Lih/k;->b(Landroid/content/Context;)Z

    .line 321
    .line 322
    .line 323
    move-result v7

    .line 324
    if-eqz v7, :cond_7

    .line 325
    .line 326
    iget-object v7, v0, Lwg/d;->g:Ljava/lang/StringBuilder;

    .line 327
    .line 328
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    iget-object v12, v5, Lde/c;->t:Lee/x;

    .line 335
    .line 336
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    :cond_7
    add-int/lit8 v7, v3, 0x1

    .line 343
    .line 344
    rem-int/lit16 v3, v3, 0x3e8

    .line 345
    .line 346
    if-nez v3, :cond_8

    .line 347
    .line 348
    new-instance v3, Ljava/lang/StringBuilder;

    .line 349
    .line 350
    const-string v12, "upload stroke "

    .line 351
    .line 352
    invoke-direct {v3, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    invoke-static {v9, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    :cond_8
    iget-object v3, v5, Lde/r;->B:[B

    .line 366
    .line 367
    if-eqz v3, :cond_9

    .line 368
    .line 369
    sget v5, Lde/r;->G:I

    .line 370
    .line 371
    array-length v3, v3

    .line 372
    add-int/2addr v5, v3

    .line 373
    goto :goto_4

    .line 374
    :cond_9
    const/4 v5, 0x0

    .line 375
    :goto_4
    add-int/2addr v6, v5

    .line 376
    move v3, v7

    .line 377
    goto :goto_6

    .line 378
    :cond_a
    instance-of v7, v5, Lde/s;

    .line 379
    .line 380
    if-eqz v7, :cond_e

    .line 381
    .line 382
    check-cast v5, Lde/s;

    .line 383
    .line 384
    invoke-virtual {v10, v5, v4}, Lbg/k;->b(Lde/s;Z)V

    .line 385
    .line 386
    .line 387
    iget-object v5, v5, Lde/s;->D:[B

    .line 388
    .line 389
    if-eqz v5, :cond_b

    .line 390
    .line 391
    array-length v5, v5

    .line 392
    goto :goto_5

    .line 393
    :cond_b
    const/4 v5, 0x0

    .line 394
    :goto_5
    add-int/2addr v6, v5

    .line 395
    invoke-static {v1}, Lih/k;->b(Landroid/content/Context;)Z

    .line 396
    .line 397
    .line 398
    move-result v5

    .line 399
    if-eqz v5, :cond_c

    .line 400
    .line 401
    iget-object v5, v0, Lwg/d;->g:Ljava/lang/StringBuilder;

    .line 402
    .line 403
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    const/4 v7, 0x0

    .line 410
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    :cond_c
    add-int/lit8 v5, v11, 0x1

    .line 417
    .line 418
    rem-int/lit8 v11, v11, 0xa

    .line 419
    .line 420
    if-nez v11, :cond_d

    .line 421
    .line 422
    new-instance v7, Ljava/lang/StringBuilder;

    .line 423
    .line 424
    const-string v11, "upload stroke group "

    .line 425
    .line 426
    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v7

    .line 436
    invoke-static {v9, v7}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    :cond_d
    move v11, v5

    .line 440
    :cond_e
    :goto_6
    const/4 v5, 0x3

    .line 441
    const/4 v7, 0x1

    .line 442
    goto/16 :goto_3

    .line 443
    .line 444
    :cond_f
    const-string v2, ", total size = "

    .line 445
    .line 446
    if-eqz v3, :cond_10

    .line 447
    .line 448
    new-instance v4, Ljava/lang/StringBuilder;

    .line 449
    .line 450
    const-string v5, "[Stroke] upload total created stroke # = "

    .line 451
    .line 452
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    invoke-static {v9, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    :cond_10
    if-eqz v11, :cond_11

    .line 472
    .line 473
    new-instance v3, Ljava/lang/StringBuilder;

    .line 474
    .line 475
    const-string v4, "[Stroke] upload total created stroke group "

    .line 476
    .line 477
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    invoke-static {v9, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    :cond_11
    const-string v2, "[CurrentMemoryState] After adding multiparts"

    .line 497
    .line 498
    invoke-static {v9, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->printMemory(Ljava/lang/String;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    iget-object v2, v8, Lxd/a;->j:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 502
    .line 503
    iget-object v3, v2, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->c:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v3, Lkj/a;

    .line 506
    .line 507
    const/4 v7, 0x0

    .line 508
    iput-object v7, v3, Lkj/a;->c:Ljava/io/Serializable;

    .line 509
    .line 510
    iput-object v7, v3, Lkj/a;->e:Ljava/io/Serializable;

    .line 511
    .line 512
    iput-object v7, v3, Lkj/a;->d:Ljava/io/Serializable;

    .line 513
    .line 514
    iput-object v7, v3, Lkj/a;->f:Ljava/io/Serializable;

    .line 515
    .line 516
    iput-object v7, v3, Lkj/a;->g:Ljava/lang/Object;

    .line 517
    .line 518
    iput-object v7, v2, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->c:Ljava/lang/Object;

    .line 519
    .line 520
    iput-object v7, v8, Lxd/a;->j:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 521
    .line 522
    iput-object v7, v8, Lxd/a;->h:Ljava/util/ArrayList;

    .line 523
    .line 524
    const-string v2, "Before uploading note string and binary data"

    .line 525
    .line 526
    invoke-static {v9, v2}, Lih/k;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v10}, Lbg/k;->h()Lbg/p;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    const-string v3, "After uploading note string and binary data"

    .line 534
    .line 535
    invoke-static {v9, v3}, Lih/k;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    new-instance v3, Ljava/lang/StringBuilder;

    .line 539
    .line 540
    const-string v4, "createNote response = "

    .line 541
    .line 542
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    invoke-static {v9, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    const-string v3, "[CurrentMemoryState] After sending multiparts"

    .line 556
    .line 557
    invoke-static {v9, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->printMemory(Ljava/lang/String;Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    new-instance v3, Lye/a;

    .line 561
    .line 562
    const/4 v4, 0x0

    .line 563
    invoke-direct {v3, v4}, Lye/a;-><init>(I)V

    .line 564
    .line 565
    .line 566
    const/4 v4, 0x0

    .line 567
    iput-boolean v4, v3, Lye/a;->f:Z

    .line 568
    .line 569
    iget v4, v2, Lbg/p;->a:I

    .line 570
    .line 571
    const/16 v5, 0xc9

    .line 572
    .line 573
    if-ne v4, v5, :cond_1b

    .line 574
    .line 575
    iget-object v2, v2, Lbg/p;->c:Ljava/lang/String;

    .line 576
    .line 577
    const-string v4, "CreateNoteItem"

    .line 578
    .line 579
    :try_start_1
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 580
    .line 581
    .line 582
    move-result-object v5

    .line 583
    const/4 v6, 0x1

    .line 584
    invoke-virtual {v5, v6}, Lorg/xmlpull/v1/XmlPullParserFactory;->setNamespaceAware(Z)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v5}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 588
    .line 589
    .line 590
    move-result-object v5

    .line 591
    new-instance v6, Ljava/io/StringReader;

    .line 592
    .line 593
    invoke-direct {v6, v2}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    invoke-interface {v5, v6}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V

    .line 597
    .line 598
    .line 599
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 600
    .line 601
    .line 602
    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 603
    :cond_12
    const/4 v6, 0x2

    .line 604
    const-string v7, "]"

    .line 605
    .line 606
    const-string v8, "DefaultView"

    .line 607
    .line 608
    if-eq v2, v6, :cond_14

    .line 609
    .line 610
    const/4 v6, 0x3

    .line 611
    if-eq v2, v6, :cond_13

    .line 612
    .line 613
    const/4 v6, 0x4

    .line 614
    if-eq v2, v6, :cond_13

    .line 615
    .line 616
    :try_start_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 617
    .line 618
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 619
    .line 620
    .line 621
    const-string v9, "fromXMLString - invalid eventType = ["

    .line 622
    .line 623
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 624
    .line 625
    .line 626
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 627
    .line 628
    .line 629
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 630
    .line 631
    .line 632
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    invoke-static {v4, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    :cond_13
    :goto_7
    const/4 v6, 0x1

    .line 640
    goto :goto_8

    .line 641
    :catch_1
    move-exception v0

    .line 642
    goto/16 :goto_9

    .line 643
    .line 644
    :cond_14
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    invoke-virtual {v2, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 649
    .line 650
    .line 651
    move-result v6

    .line 652
    if-eqz v6, :cond_15

    .line 653
    .line 654
    goto :goto_7

    .line 655
    :cond_15
    const-string v6, "resourceId"

    .line 656
    .line 657
    invoke-virtual {v2, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 658
    .line 659
    .line 660
    move-result v6

    .line 661
    if-eqz v6, :cond_16

    .line 662
    .line 663
    invoke-static {v5}, Ler0/d;->N(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v2

    .line 667
    iput-object v2, v3, Lye/a;->b:Ljava/lang/String;

    .line 668
    .line 669
    goto :goto_7

    .line 670
    :cond_16
    const-string v6, "requestId"

    .line 671
    .line 672
    invoke-virtual {v2, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 673
    .line 674
    .line 675
    move-result v6

    .line 676
    if-eqz v6, :cond_17

    .line 677
    .line 678
    invoke-static {v5}, Ler0/d;->N(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    iput-object v2, v3, Lye/a;->c:Ljava/lang/String;

    .line 683
    .line 684
    goto :goto_7

    .line 685
    :cond_17
    const-string v6, "timestamp"

    .line 686
    .line 687
    invoke-virtual {v2, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 688
    .line 689
    .line 690
    move-result v6

    .line 691
    if-eqz v6, :cond_18

    .line 692
    .line 693
    invoke-static {v5}, Ler0/d;->N(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v2

    .line 697
    iput-object v2, v3, Lye/a;->d:Ljava/lang/String;

    .line 698
    .line 699
    goto :goto_7

    .line 700
    :cond_18
    const-string v6, "commitId"

    .line 701
    .line 702
    invoke-virtual {v2, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 703
    .line 704
    .line 705
    move-result v6

    .line 706
    if-eqz v6, :cond_19

    .line 707
    .line 708
    invoke-static {v5}, Ler0/d;->N(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v2

    .line 712
    invoke-static {v2}, Lih/m;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v2

    .line 716
    iput-object v2, v3, Lye/a;->e:Ljava/lang/String;

    .line 717
    .line 718
    goto :goto_7

    .line 719
    :cond_19
    new-instance v6, Ljava/lang/StringBuilder;

    .line 720
    .line 721
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 722
    .line 723
    .line 724
    const-string v9, "fromXMLString - invalid name = ["

    .line 725
    .line 726
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 727
    .line 728
    .line 729
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 730
    .line 731
    .line 732
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 733
    .line 734
    .line 735
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v2

    .line 739
    invoke-static {v4, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 740
    .line 741
    .line 742
    goto :goto_7

    .line 743
    :goto_8
    invoke-static {v5, v6}, Ler0/d;->v(Lorg/xmlpull/v1/XmlPullParser;I)I

    .line 744
    .line 745
    .line 746
    move-result v2

    .line 747
    const/4 v6, 0x3

    .line 748
    if-ne v2, v6, :cond_1a

    .line 749
    .line 750
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v7

    .line 754
    if-eqz v7, :cond_1a

    .line 755
    .line 756
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v7

    .line 760
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 761
    .line 762
    .line 763
    move-result v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 764
    if-nez v7, :cond_1f

    .line 765
    .line 766
    :cond_1a
    const/4 v7, 0x1

    .line 767
    if-ne v2, v7, :cond_12

    .line 768
    .line 769
    goto/16 :goto_a

    .line 770
    .line 771
    :goto_9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 772
    .line 773
    const-string v2, "fromXMLString : "

    .line 774
    .line 775
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v2

    .line 782
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 783
    .line 784
    .line 785
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v1

    .line 789
    invoke-static {v4, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 790
    .line 791
    .line 792
    new-instance v1, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 793
    .line 794
    const/16 v2, 0x147

    .line 795
    .line 796
    invoke-direct {v1, v2, v0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/Throwable;)V

    .line 797
    .line 798
    .line 799
    throw v1

    .line 800
    :cond_1b
    const/16 v5, 0xca

    .line 801
    .line 802
    if-ne v4, v5, :cond_1c

    .line 803
    .line 804
    const-string v2, "createNote() status code = HTTP_RESOURCE_ACCEPTED"

    .line 805
    .line 806
    invoke-static {v9, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 807
    .line 808
    .line 809
    goto :goto_a

    .line 810
    :cond_1c
    const/16 v5, 0x193

    .line 811
    .line 812
    if-ne v4, v5, :cond_1e

    .line 813
    .line 814
    new-instance v4, Ljava/lang/StringBuilder;

    .line 815
    .line 816
    const-string v6, "createNote() response body = "

    .line 817
    .line 818
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 819
    .line 820
    .line 821
    iget-object v6, v2, Lbg/p;->c:Ljava/lang/String;

    .line 822
    .line 823
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 824
    .line 825
    .line 826
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v4

    .line 830
    invoke-static {v9, v4}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 831
    .line 832
    .line 833
    iget-object v2, v2, Lbg/p;->c:Ljava/lang/String;

    .line 834
    .line 835
    iget-object v4, v0, Lwg/d;->f:Lye/g;

    .line 836
    .line 837
    invoke-virtual {v4, v2}, Lye/g;->c(Ljava/lang/String;)V

    .line 838
    .line 839
    .line 840
    iget v2, v4, Lye/g;->f:I

    .line 841
    .line 842
    if-ne v2, v5, :cond_1f

    .line 843
    .line 844
    iget-object v2, v4, Lye/g;->i:Ljava/util/ArrayList;

    .line 845
    .line 846
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 847
    .line 848
    .line 849
    move-result-object v2

    .line 850
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 851
    .line 852
    .line 853
    move-result-object v2

    .line 854
    :cond_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 855
    .line 856
    .line 857
    move-result v4

    .line 858
    if-eqz v4, :cond_1f

    .line 859
    .line 860
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v4

    .line 864
    check-cast v4, Lye/f;

    .line 865
    .line 866
    iget-object v5, v4, Lye/f;->a:Ljava/lang/String;

    .line 867
    .line 868
    const-string v6, "id"

    .line 869
    .line 870
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 871
    .line 872
    .line 873
    move-result v5

    .line 874
    if-eqz v5, :cond_1d

    .line 875
    .line 876
    iget-object v2, v4, Lye/f;->c:Ljava/lang/String;

    .line 877
    .line 878
    const/16 v4, 0x3a

    .line 879
    .line 880
    invoke-virtual {v2, v4}, Ljava/lang/String;->indexOf(I)I

    .line 881
    .line 882
    .line 883
    move-result v4

    .line 884
    const/4 v6, 0x1

    .line 885
    add-int/2addr v4, v6

    .line 886
    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v2

    .line 890
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v2

    .line 894
    iput-object v2, v3, Lye/a;->b:Ljava/lang/String;

    .line 895
    .line 896
    iput-boolean v6, v3, Lye/a;->f:Z

    .line 897
    .line 898
    goto :goto_a

    .line 899
    :cond_1e
    const/16 v5, 0x1a6

    .line 900
    .line 901
    if-eq v4, v5, :cond_21

    .line 902
    .line 903
    invoke-virtual {v8}, Lxd/a;->j()V

    .line 904
    .line 905
    .line 906
    invoke-static {v1, v2}, Lyd0/m0;->y(Landroid/content/Context;Lbg/p;)V

    .line 907
    .line 908
    .line 909
    :cond_1f
    :goto_a
    invoke-static {v1}, Lih/k;->b(Landroid/content/Context;)Z

    .line 910
    .line 911
    .line 912
    move-result v2

    .line 913
    if-eqz v2, :cond_20

    .line 914
    .line 915
    invoke-static {}, Lih/k;->g()Lih/j;

    .line 916
    .line 917
    .line 918
    move-result-object v2

    .line 919
    const-string v4, "upSyncedStrokeResources"

    .line 920
    .line 921
    iput-object v4, v2, Lih/j;->c:Ljava/lang/String;

    .line 922
    .line 923
    iget-object v0, v0, Lwg/d;->g:Ljava/lang/StringBuilder;

    .line 924
    .line 925
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 926
    .line 927
    .line 928
    move-result-object v0

    .line 929
    iput-object v0, v2, Lih/j;->d:Ljava/lang/String;

    .line 930
    .line 931
    invoke-virtual {v2, v1}, Lih/j;->b(Landroid/content/Context;)V

    .line 932
    .line 933
    .line 934
    :cond_20
    return-object v3

    .line 935
    :cond_21
    new-instance v0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 936
    .line 937
    new-instance v1, Ljava/lang/StringBuilder;

    .line 938
    .line 939
    const-string v3, "fail to SDocxCreateNote : "

    .line 940
    .line 941
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 942
    .line 943
    .line 944
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 945
    .line 946
    .line 947
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 948
    .line 949
    .line 950
    move-result-object v1

    .line 951
    const/16 v2, 0x14f

    .line 952
    .line 953
    invoke-direct {v0, v2, v1}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 954
    .line 955
    .line 956
    throw v0
.end method
