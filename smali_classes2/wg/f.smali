.class public final Lwg/f;
.super Lsg/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Lxd/a;

.field public final f:Lah/a;

.field public final g:Lvu/q;

.field public h:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>(Ltw/a;Landroid/content/Context;Ljava/lang/String;Lah/a;Lxd/a;Lvu/q;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p4}, Lsg/a;-><init>(Ltw/a;Landroid/content/Context;Lah/a;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lwg/f;->h:Ljava/lang/StringBuilder;

    .line 6
    .line 7
    iput-object p3, p0, Lwg/f;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p4, p0, Lwg/f;->f:Lah/a;

    .line 10
    .line 11
    iput-object p5, p0, Lwg/f;->e:Lxd/a;

    .line 12
    .line 13
    iput-object p6, p0, Lwg/f;->g:Lvu/q;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()Lye/a;
    .locals 18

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
    iput-object v2, v0, Lwg/f;->h:Ljava/lang/StringBuilder;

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
    iget-object v2, v0, Lwg/f;->d:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v4, 0x3

    .line 30
    iget-object v7, v0, Lwg/f;->e:Lxd/a;

    .line 31
    .line 32
    const-string v8, "SyncNote/SDocxUpdateNote"

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v3, "updateNote() : no server id <- "

    .line 39
    .line 40
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v3, v7, Lxd/a;->p:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v8, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    const/4 v5, 0x0

    .line 57
    goto/16 :goto_6

    .line 58
    .line 59
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    iget-object v9, v0, Lwg/f;->f:Lah/a;

    .line 65
    .line 66
    iget v10, v9, Lah/a;->a:I

    .line 67
    .line 68
    if-ne v10, v4, :cond_2

    .line 69
    .line 70
    const-string v10, "/samsungnotes/v3"

    .line 71
    .line 72
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    const-string v10, "/samsungnotes/v1"

    .line 77
    .line 78
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    :goto_0
    const-string v10, "/notes/"

    .line 82
    .line 83
    invoke-static {v10, v2, v3}, La4/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-static {}, Lmg/c;->d()Lmg/c;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v3, v2}, Lmg/c;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const-string v3, "ON"

    .line 96
    .line 97
    iget-object v10, v9, Lah/a;->b:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    const-string v10, "Before XML composing"

    .line 104
    .line 105
    invoke-static {v8, v10}, Lih/k;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v7, v9}, Lxd/a;->n(Lah/a;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    new-instance v12, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    const-string v13, "[Stroke] size of the XML part = "

    .line 119
    .line 120
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v12

    .line 130
    invoke-static {v8, v12}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-static {}, Lch/b;->n()Lch/b;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    iget-object v12, v12, Lch/b;->h:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/UpdateNoteObject;

    .line 138
    .line 139
    if-eqz v12, :cond_4

    .line 140
    .line 141
    iget-object v13, v7, Lxd/a;->h:Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 144
    .line 145
    .line 146
    move-result v13

    .line 147
    iput v13, v12, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/UpdateNoteObject;->pageCount:I

    .line 148
    .line 149
    iput v11, v12, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/UpdateNoteObject;->size:I

    .line 150
    .line 151
    iget-object v11, v7, Lxd/a;->f:Lae/i;

    .line 152
    .line 153
    iget-object v11, v11, Lae/i;->M:Lde/h;

    .line 154
    .line 155
    if-eqz v11, :cond_3

    .line 156
    .line 157
    invoke-virtual {v11}, Lde/o;->u()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v13

    .line 161
    if-eqz v13, :cond_3

    .line 162
    .line 163
    invoke-virtual {v11}, Lde/o;->u()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 172
    .line 173
    .line 174
    move-result v11

    .line 175
    goto :goto_1

    .line 176
    :cond_3
    const/4 v11, 0x0

    .line 177
    :goto_1
    iput v11, v12, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/UpdateNoteObject;->bodyTextSize:I

    .line 178
    .line 179
    iget-object v11, v7, Lxd/a;->j:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 180
    .line 181
    iget-object v11, v11, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->c:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v11, Lkj/a;

    .line 184
    .line 185
    iget-object v11, v11, Lkj/a;->c:Ljava/io/Serializable;

    .line 186
    .line 187
    check-cast v11, Ljava/util/HashMap;

    .line 188
    .line 189
    invoke-virtual {v11}, Ljava/util/HashMap;->size()I

    .line 190
    .line 191
    .line 192
    move-result v11

    .line 193
    iput v11, v12, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/UpdateNoteObject;->strokeCount:I

    .line 194
    .line 195
    iget-object v11, v7, Lxd/a;->j:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 196
    .line 197
    iget-object v11, v11, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->c:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v11, Lkj/a;

    .line 200
    .line 201
    invoke-virtual {v11}, Lkj/a;->a()I

    .line 202
    .line 203
    .line 204
    move-result v11

    .line 205
    iput v11, v12, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/UpdateNoteObject;->objectCount:I

    .line 206
    .line 207
    :cond_4
    new-instance v11, Lbg/k;

    .line 208
    .line 209
    iget-object v12, v0, Lsg/a;->a:Ltw/a;

    .line 210
    .line 211
    invoke-direct {v11, v12, v1, v9}, Lbg/k;-><init>(Ltw/a;Landroid/content/Context;Lah/a;)V

    .line 212
    .line 213
    .line 214
    const-string v9, "updateNote"

    .line 215
    .line 216
    iput-object v9, v11, Lbg/k;->j:Ljava/lang/String;

    .line 217
    .line 218
    const-string v9, "/update"

    .line 219
    .line 220
    invoke-static {v2, v9}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    iput-object v2, v11, Lbg/k;->e:Ljava/lang/String;

    .line 225
    .line 226
    iget-object v2, v0, Lwg/f;->g:Lvu/q;

    .line 227
    .line 228
    iput-object v2, v11, Lbg/k;->m:Lbg/f;

    .line 229
    .line 230
    invoke-virtual {v11}, Lbg/k;->f()V

    .line 231
    .line 232
    .line 233
    iget-object v2, v11, Lbg/k;->n:Lkt0/i;

    .line 234
    .line 235
    sget-object v9, Lorg/apache/http/entity/ContentType;->APPLICATION_XML:Lorg/apache/http/entity/ContentType;

    .line 236
    .line 237
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    new-instance v13, Llt0/a;

    .line 241
    .line 242
    invoke-direct {v13, v10, v9}, Llt0/a;-><init>(Ljava/lang/String;Lorg/apache/http/entity/ContentType;)V

    .line 243
    .line 244
    .line 245
    const-string v9, "noteResource"

    .line 246
    .line 247
    invoke-virtual {v2, v9, v13}, Lkt0/i;->a(Ljava/lang/String;La7/i;)V

    .line 248
    .line 249
    .line 250
    iput-object v10, v11, Lbg/k;->d:Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {v11}, Lbg/k;->e()V

    .line 253
    .line 254
    .line 255
    const-string v2, "Before addingMultiPart"

    .line 256
    .line 257
    invoke-static {v8, v2}, Lih/k;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    iget-object v2, v7, Lxd/a;->h:Ljava/util/ArrayList;

    .line 261
    .line 262
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    const/4 v9, 0x0

    .line 267
    const/4 v10, 0x0

    .line 268
    const/4 v13, 0x0

    .line 269
    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 270
    .line 271
    .line 272
    move-result v14

    .line 273
    if-eqz v14, :cond_f

    .line 274
    .line 275
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v14

    .line 279
    check-cast v14, Lae/u;

    .line 280
    .line 281
    iget-object v14, v14, Lae/u;->v:Ljava/util/List;

    .line 282
    .line 283
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 284
    .line 285
    .line 286
    move-result-object v14

    .line 287
    :cond_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 288
    .line 289
    .line 290
    move-result v15

    .line 291
    if-eqz v15, :cond_5

    .line 292
    .line 293
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v15

    .line 297
    check-cast v15, Lae/e;

    .line 298
    .line 299
    iget-object v15, v15, Lae/e;->j:Ljava/util/List;

    .line 300
    .line 301
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 302
    .line 303
    .line 304
    move-result-object v15

    .line 305
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 306
    .line 307
    .line 308
    move-result v16

    .line 309
    if-eqz v16, :cond_6

    .line 310
    .line 311
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v16

    .line 315
    move-object/from16 v4, v16

    .line 316
    .line 317
    check-cast v4, Lde/c;

    .line 318
    .line 319
    instance-of v5, v4, Lde/r;

    .line 320
    .line 321
    const-string v6, " : "

    .line 322
    .line 323
    move-object/from16 v17, v2

    .line 324
    .line 325
    const/16 v2, 0xa

    .line 326
    .line 327
    if-eqz v5, :cond_a

    .line 328
    .line 329
    check-cast v4, Lde/r;

    .line 330
    .line 331
    invoke-virtual {v11, v4, v3}, Lbg/k;->a(Lde/r;Z)V

    .line 332
    .line 333
    .line 334
    invoke-static {v1}, Lih/k;->b(Landroid/content/Context;)Z

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    if-eqz v5, :cond_7

    .line 339
    .line 340
    iget-object v5, v0, Lwg/f;->h:Ljava/lang/StringBuilder;

    .line 341
    .line 342
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    iget-object v6, v4, Lde/c;->t:Lee/x;

    .line 349
    .line 350
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    :cond_7
    add-int/lit8 v2, v9, 0x1

    .line 357
    .line 358
    rem-int/lit16 v9, v9, 0x3e8

    .line 359
    .line 360
    if-nez v9, :cond_8

    .line 361
    .line 362
    new-instance v5, Ljava/lang/StringBuilder;

    .line 363
    .line 364
    const-string v6, "upload stroke "

    .line 365
    .line 366
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    invoke-static {v8, v5}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    :cond_8
    iget-object v4, v4, Lde/r;->B:[B

    .line 380
    .line 381
    if-eqz v4, :cond_9

    .line 382
    .line 383
    sget v5, Lde/r;->G:I

    .line 384
    .line 385
    array-length v4, v4

    .line 386
    add-int/2addr v5, v4

    .line 387
    goto :goto_3

    .line 388
    :cond_9
    const/4 v5, 0x0

    .line 389
    :goto_3
    add-int/2addr v10, v5

    .line 390
    move v9, v2

    .line 391
    goto :goto_5

    .line 392
    :cond_a
    instance-of v5, v4, Lde/s;

    .line 393
    .line 394
    if-eqz v5, :cond_e

    .line 395
    .line 396
    check-cast v4, Lde/s;

    .line 397
    .line 398
    invoke-virtual {v11, v4, v3}, Lbg/k;->b(Lde/s;Z)V

    .line 399
    .line 400
    .line 401
    iget-object v4, v4, Lde/s;->D:[B

    .line 402
    .line 403
    if-eqz v4, :cond_b

    .line 404
    .line 405
    array-length v4, v4

    .line 406
    goto :goto_4

    .line 407
    :cond_b
    const/4 v4, 0x0

    .line 408
    :goto_4
    add-int/2addr v10, v4

    .line 409
    invoke-static {v1}, Lih/k;->b(Landroid/content/Context;)Z

    .line 410
    .line 411
    .line 412
    move-result v4

    .line 413
    if-eqz v4, :cond_c

    .line 414
    .line 415
    iget-object v4, v0, Lwg/f;->h:Ljava/lang/StringBuilder;

    .line 416
    .line 417
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    const/4 v5, 0x0

    .line 424
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    :cond_c
    add-int/lit8 v2, v13, 0x1

    .line 431
    .line 432
    rem-int/lit8 v13, v13, 0xa

    .line 433
    .line 434
    if-nez v13, :cond_d

    .line 435
    .line 436
    new-instance v4, Ljava/lang/StringBuilder;

    .line 437
    .line 438
    const-string v5, "upload stroke group "

    .line 439
    .line 440
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    invoke-static {v8, v4}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    :cond_d
    move v13, v2

    .line 454
    :cond_e
    :goto_5
    move-object/from16 v2, v17

    .line 455
    .line 456
    const/4 v4, 0x3

    .line 457
    goto/16 :goto_2

    .line 458
    .line 459
    :cond_f
    const-string v2, ", total size = "

    .line 460
    .line 461
    if-eqz v9, :cond_10

    .line 462
    .line 463
    new-instance v3, Ljava/lang/StringBuilder;

    .line 464
    .line 465
    const-string v4, "[Stroke] upload total updated stroke "

    .line 466
    .line 467
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    invoke-static {v8, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    :cond_10
    if-eqz v13, :cond_11

    .line 487
    .line 488
    new-instance v3, Ljava/lang/StringBuilder;

    .line 489
    .line 490
    const-string v4, "[Stroke] upload total updated stroke group "

    .line 491
    .line 492
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    invoke-static {v8, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    :cond_11
    const-string v2, "[CurrentMemoryState] After adding multiparts"

    .line 512
    .line 513
    invoke-static {v8, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->printMemory(Ljava/lang/String;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    iget-object v2, v7, Lxd/a;->j:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 517
    .line 518
    iget-object v3, v2, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->c:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast v3, Lkj/a;

    .line 521
    .line 522
    const/4 v5, 0x0

    .line 523
    iput-object v5, v3, Lkj/a;->c:Ljava/io/Serializable;

    .line 524
    .line 525
    iput-object v5, v3, Lkj/a;->e:Ljava/io/Serializable;

    .line 526
    .line 527
    iput-object v5, v3, Lkj/a;->d:Ljava/io/Serializable;

    .line 528
    .line 529
    iput-object v5, v3, Lkj/a;->f:Ljava/io/Serializable;

    .line 530
    .line 531
    iput-object v5, v3, Lkj/a;->g:Ljava/lang/Object;

    .line 532
    .line 533
    iput-object v5, v2, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->c:Ljava/lang/Object;

    .line 534
    .line 535
    iput-object v5, v7, Lxd/a;->j:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 536
    .line 537
    iput-object v5, v7, Lxd/a;->h:Ljava/util/ArrayList;

    .line 538
    .line 539
    const-string v2, "Before uploading note string and binary data"

    .line 540
    .line 541
    invoke-static {v8, v2}, Lih/k;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v11}, Lbg/k;->h()Lbg/p;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    const-string v3, "After uploading note string and binary data"

    .line 549
    .line 550
    invoke-static {v8, v3}, Lih/k;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    iput-object v5, v12, Ltw/a;->c:Ljava/lang/Object;

    .line 554
    .line 555
    :goto_6
    if-nez v2, :cond_12

    .line 556
    .line 557
    return-object v5

    .line 558
    :cond_12
    new-instance v3, Lye/a;

    .line 559
    .line 560
    const/4 v4, 0x1

    .line 561
    invoke-direct {v3, v4}, Lye/a;-><init>(I)V

    .line 562
    .line 563
    .line 564
    const/4 v4, 0x0

    .line 565
    iput-boolean v4, v3, Lye/a;->f:Z

    .line 566
    .line 567
    iget v4, v2, Lbg/p;->a:I

    .line 568
    .line 569
    const/16 v5, 0xc9

    .line 570
    .line 571
    const/4 v6, 0x1

    .line 572
    if-ne v4, v5, :cond_1d

    .line 573
    .line 574
    iget-object v2, v2, Lbg/p;->c:Ljava/lang/String;

    .line 575
    .line 576
    const-string v4, "CreateNoteItem"

    .line 577
    .line 578
    :try_start_0
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 579
    .line 580
    .line 581
    move-result-object v5

    .line 582
    invoke-virtual {v5, v6}, Lorg/xmlpull/v1/XmlPullParserFactory;->setNamespaceAware(Z)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v5}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 586
    .line 587
    .line 588
    move-result-object v5

    .line 589
    new-instance v7, Ljava/io/StringReader;

    .line 590
    .line 591
    invoke-direct {v7, v2}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    invoke-interface {v5, v7}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V

    .line 595
    .line 596
    .line 597
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 598
    .line 599
    .line 600
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 601
    :cond_13
    const/4 v7, 0x2

    .line 602
    const-string v8, "]"

    .line 603
    .line 604
    const-string v9, "DefaultView"

    .line 605
    .line 606
    if-eq v2, v7, :cond_14

    .line 607
    .line 608
    const/4 v7, 0x3

    .line 609
    if-eq v2, v7, :cond_1b

    .line 610
    .line 611
    const/4 v7, 0x4

    .line 612
    if-eq v2, v7, :cond_1b

    .line 613
    .line 614
    :try_start_1
    new-instance v7, Ljava/lang/StringBuilder;

    .line 615
    .line 616
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 617
    .line 618
    .line 619
    const-string v10, "fromXMLString - invalid eventType = ["

    .line 620
    .line 621
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 625
    .line 626
    .line 627
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 628
    .line 629
    .line 630
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v2

    .line 634
    invoke-static {v4, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    goto/16 :goto_7

    .line 638
    .line 639
    :catch_0
    move-exception v0

    .line 640
    goto/16 :goto_8

    .line 641
    .line 642
    :cond_14
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v2

    .line 646
    invoke-virtual {v2, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 647
    .line 648
    .line 649
    move-result v7

    .line 650
    if-eqz v7, :cond_15

    .line 651
    .line 652
    goto :goto_7

    .line 653
    :cond_15
    const-string v7, "resourceId"

    .line 654
    .line 655
    invoke-virtual {v2, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 656
    .line 657
    .line 658
    move-result v7

    .line 659
    if-eqz v7, :cond_16

    .line 660
    .line 661
    invoke-static {v5}, Ler0/d;->N(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v2

    .line 665
    iput-object v2, v3, Lye/a;->b:Ljava/lang/String;

    .line 666
    .line 667
    goto :goto_7

    .line 668
    :cond_16
    const-string v7, "requestId"

    .line 669
    .line 670
    invoke-virtual {v2, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 671
    .line 672
    .line 673
    move-result v7

    .line 674
    if-eqz v7, :cond_17

    .line 675
    .line 676
    invoke-static {v5}, Ler0/d;->N(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v2

    .line 680
    iput-object v2, v3, Lye/a;->c:Ljava/lang/String;

    .line 681
    .line 682
    goto :goto_7

    .line 683
    :cond_17
    const-string v7, "timestamp"

    .line 684
    .line 685
    invoke-virtual {v2, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 686
    .line 687
    .line 688
    move-result v7

    .line 689
    if-eqz v7, :cond_18

    .line 690
    .line 691
    invoke-static {v5}, Ler0/d;->N(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v2

    .line 695
    iput-object v2, v3, Lye/a;->d:Ljava/lang/String;

    .line 696
    .line 697
    goto :goto_7

    .line 698
    :cond_18
    const-string v7, "commitId"

    .line 699
    .line 700
    invoke-virtual {v2, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 701
    .line 702
    .line 703
    move-result v7

    .line 704
    if-eqz v7, :cond_19

    .line 705
    .line 706
    invoke-static {v5}, Ler0/d;->N(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v2

    .line 710
    invoke-static {v2}, Lih/m;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v2

    .line 714
    iput-object v2, v3, Lye/a;->e:Ljava/lang/String;

    .line 715
    .line 716
    goto :goto_7

    .line 717
    :cond_19
    const-string v7, "modelName"

    .line 718
    .line 719
    invoke-virtual {v2, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 720
    .line 721
    .line 722
    move-result v7

    .line 723
    if-eqz v7, :cond_1a

    .line 724
    .line 725
    invoke-static {v5}, Ler0/d;->J(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    goto :goto_7

    .line 729
    :cond_1a
    new-instance v7, Ljava/lang/StringBuilder;

    .line 730
    .line 731
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 732
    .line 733
    .line 734
    const-string v10, "fromXMLString - invalid name = ["

    .line 735
    .line 736
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 737
    .line 738
    .line 739
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 740
    .line 741
    .line 742
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 743
    .line 744
    .line 745
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v2

    .line 749
    invoke-static {v4, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    :cond_1b
    :goto_7
    invoke-static {v5, v6}, Ler0/d;->v(Lorg/xmlpull/v1/XmlPullParser;I)I

    .line 753
    .line 754
    .line 755
    move-result v2

    .line 756
    const/4 v7, 0x3

    .line 757
    if-ne v2, v7, :cond_1c

    .line 758
    .line 759
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v8

    .line 763
    if-eqz v8, :cond_1c

    .line 764
    .line 765
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v8

    .line 769
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 770
    .line 771
    .line 772
    move-result v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 773
    if-nez v8, :cond_20

    .line 774
    .line 775
    :cond_1c
    if-ne v2, v6, :cond_13

    .line 776
    .line 777
    goto :goto_9

    .line 778
    :goto_8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 779
    .line 780
    const-string v2, "fromXMLString : "

    .line 781
    .line 782
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 783
    .line 784
    .line 785
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v2

    .line 789
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 790
    .line 791
    .line 792
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v1

    .line 796
    invoke-static {v4, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 797
    .line 798
    .line 799
    new-instance v1, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 800
    .line 801
    const/16 v2, 0x147

    .line 802
    .line 803
    invoke-direct {v1, v2, v0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/Throwable;)V

    .line 804
    .line 805
    .line 806
    throw v1

    .line 807
    :cond_1d
    new-instance v4, Ljava/lang/StringBuilder;

    .line 808
    .line 809
    const-string v5, "handleErrorResponse() : "

    .line 810
    .line 811
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 815
    .line 816
    .line 817
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v4

    .line 821
    invoke-static {v8, v4}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 822
    .line 823
    .line 824
    iget v4, v2, Lbg/p;->a:I

    .line 825
    .line 826
    const/16 v5, 0xca

    .line 827
    .line 828
    if-ne v4, v5, :cond_1e

    .line 829
    .line 830
    goto :goto_9

    .line 831
    :cond_1e
    const/16 v5, 0x199

    .line 832
    .line 833
    if-ne v4, v5, :cond_1f

    .line 834
    .line 835
    iput-boolean v6, v3, Lye/a;->f:Z

    .line 836
    .line 837
    goto :goto_9

    .line 838
    :cond_1f
    const/16 v5, 0x1a6

    .line 839
    .line 840
    if-eq v4, v5, :cond_22

    .line 841
    .line 842
    invoke-virtual {v7}, Lxd/a;->j()V

    .line 843
    .line 844
    .line 845
    invoke-static {v1, v2}, Lyd0/m0;->y(Landroid/content/Context;Lbg/p;)V

    .line 846
    .line 847
    .line 848
    :cond_20
    :goto_9
    invoke-static {v1}, Lih/k;->b(Landroid/content/Context;)Z

    .line 849
    .line 850
    .line 851
    move-result v2

    .line 852
    if-eqz v2, :cond_21

    .line 853
    .line 854
    invoke-static {}, Lih/k;->g()Lih/j;

    .line 855
    .line 856
    .line 857
    move-result-object v2

    .line 858
    const-string v4, "upSyncedStrokeResources"

    .line 859
    .line 860
    iput-object v4, v2, Lih/j;->c:Ljava/lang/String;

    .line 861
    .line 862
    iget-object v0, v0, Lwg/f;->h:Ljava/lang/StringBuilder;

    .line 863
    .line 864
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    iput-object v0, v2, Lih/j;->d:Ljava/lang/String;

    .line 869
    .line 870
    invoke-virtual {v2, v1}, Lih/j;->b(Landroid/content/Context;)V

    .line 871
    .line 872
    .line 873
    :cond_21
    return-object v3

    .line 874
    :cond_22
    new-instance v0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 875
    .line 876
    new-instance v1, Ljava/lang/StringBuilder;

    .line 877
    .line 878
    const-string v3, "fail to SDocxUpdateNote : "

    .line 879
    .line 880
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 881
    .line 882
    .line 883
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 884
    .line 885
    .line 886
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v1

    .line 890
    const/16 v2, 0x14f

    .line 891
    .line 892
    invoke-direct {v0, v2, v1}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 893
    .line 894
    .line 895
    throw v0
.end method
