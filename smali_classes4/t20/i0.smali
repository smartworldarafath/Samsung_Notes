.class public final Lt20/i0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;
.implements La5/l;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lt20/i0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lt20/i0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static a(IIIZ)Lt20/i0;
    .locals 1

    .line 1
    new-instance v0, Lt20/i0;

    .line 2
    .line 3
    invoke-static {p0, p1, p3, p2}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->obtain(IIZI)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {v0, p0, p1}, Lt20/i0;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method


# virtual methods
.method public b()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lt20/i0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lvg/a;

    .line 6
    .line 7
    new-instance v2, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget-object v3, v3, Lsd/e;->p:Lhw/e;

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v3, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v4, "UUID"

    .line 27
    .line 28
    filled-new-array {v4}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    const/4 v6, 0x0

    .line 33
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    filled-new-array {v7}, [Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-static {}, Lwd0/b;->b()Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    new-instance v9, Lx4/f;

    .line 46
    .line 47
    const-string v10, "hashtag"

    .line 48
    .line 49
    invoke-direct {v9, v10}, Lx4/f;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iput-object v5, v9, Lx4/f;->b:[Ljava/lang/String;

    .line 53
    .line 54
    const-string v5, "isDeleted IS ? "

    .line 55
    .line 56
    iput-object v5, v9, Lx4/f;->c:Ljava/lang/String;

    .line 57
    .line 58
    iput-object v7, v9, Lx4/f;->d:[Ljava/lang/Object;

    .line 59
    .line 60
    invoke-virtual {v9}, Lx4/f;->a()Lkd0/f;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v8, v5}, Landroidx/room/b0;->v(Lx4/e;)Landroid/database/Cursor;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    :try_start_0
    invoke-interface {v5, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_1

    .line 77
    .line 78
    if-ltz v4, :cond_1

    .line 79
    .line 80
    :cond_0
    invoke-interface {v5, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    .line 88
    .line 89
    .line 90
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    if-nez v7, :cond_0

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catchall_0
    move-exception v0

    .line 95
    move-object v1, v0

    .line 96
    goto/16 :goto_8

    .line 97
    .line 98
    :cond_1
    :goto_0
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 99
    .line 100
    .line 101
    iget-object v4, v1, Lzg/b;->e:Landroid/content/Context;

    .line 102
    .line 103
    iget-object v5, v1, Lvg/a;->n:Ljava/util/HashMap;

    .line 104
    .line 105
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/base/common/TimeManager;->getCurrentTime(Landroid/content/Context;)J

    .line 106
    .line 107
    .line 108
    move-result-wide v11

    .line 109
    invoke-static {v11, v12}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 114
    .line 115
    .line 116
    move-result v13

    .line 117
    const-string/jumbo v7, "tagUuidList size : "

    .line 118
    .line 119
    .line 120
    const-string v14, "SyncOldNote$SyncMergedTag"

    .line 121
    .line 122
    invoke-static {v13, v7, v14}, Lk3/a;->q(ILjava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const/4 v15, 0x1

    .line 126
    if-le v13, v15, :cond_b

    .line 127
    .line 128
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    check-cast v7, Ljava/lang/String;

    .line 133
    .line 134
    move v8, v15

    .line 135
    :goto_1
    if-ge v8, v13, :cond_b

    .line 136
    .line 137
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    check-cast v9, Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    iget-object v10, v10, Lsd/e;->p:Lhw/e;

    .line 148
    .line 149
    invoke-virtual {v10, v9}, Lhw/e;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 154
    .line 155
    .line 156
    move-result-object v15

    .line 157
    iget-object v15, v15, Lsd/e;->p:Lhw/e;

    .line 158
    .line 159
    invoke-virtual {v15, v7}, Lhw/e;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v15

    .line 163
    invoke-virtual {v10, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 164
    .line 165
    .line 166
    move-result v10

    .line 167
    if-eqz v10, :cond_a

    .line 168
    .line 169
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    iget-object v10, v10, Lsd/e;->p:Lhw/e;

    .line 174
    .line 175
    invoke-virtual {v10, v9}, Lhw/e;->l(Ljava/lang/String;)J

    .line 176
    .line 177
    .line 178
    move-result-wide v16

    .line 179
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    iget-object v10, v10, Lsd/e;->p:Lhw/e;

    .line 184
    .line 185
    invoke-virtual {v10, v7}, Lhw/e;->l(Ljava/lang/String;)J

    .line 186
    .line 187
    .line 188
    move-result-wide v18

    .line 189
    cmp-long v10, v16, v18

    .line 190
    .line 191
    if-lez v10, :cond_2

    .line 192
    .line 193
    move-object/from16 v20, v9

    .line 194
    .line 195
    move-object v9, v7

    .line 196
    move-object/from16 v7, v20

    .line 197
    .line 198
    :cond_2
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    iget-object v10, v10, Lsd/e;->p:Lhw/e;

    .line 203
    .line 204
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-static {v9, v6}, Lw5/j;->m(Ljava/lang/String;Z)Ljava/util/ArrayList;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 212
    .line 213
    .line 214
    move-result v16

    .line 215
    if-nez v16, :cond_6

    .line 216
    .line 217
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v16

    .line 225
    if-eqz v16, :cond_6

    .line 226
    .line 227
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v16

    .line 231
    move-object/from16 v6, v16

    .line 232
    .line 233
    check-cast v6, Ljava/lang/String;

    .line 234
    .line 235
    move-object/from16 v16, v3

    .line 236
    .line 237
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    iget-object v3, v3, Lsd/e;->p:Lhw/e;

    .line 242
    .line 243
    move-object/from16 v18, v3

    .line 244
    .line 245
    iget-object v3, v1, Lzg/b;->e:Landroid/content/Context;

    .line 246
    .line 247
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 251
    .line 252
    .line 253
    move-result v18

    .line 254
    if-eqz v18, :cond_3

    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_3
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 258
    .line 259
    .line 260
    move-result v18

    .line 261
    if-eqz v18, :cond_4

    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_4
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 265
    .line 266
    .line 267
    move-result v18

    .line 268
    if-eqz v18, :cond_5

    .line 269
    .line 270
    :goto_3
    move-object/from16 v19, v5

    .line 271
    .line 272
    goto :goto_4

    .line 273
    :cond_5
    invoke-static {}, Lwd0/b;->b()Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 274
    .line 275
    .line 276
    move-result-object v18

    .line 277
    move-object/from16 v19, v5

    .line 278
    .line 279
    invoke-virtual/range {v18 .. v18}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->Q()Lyd0/p0;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    invoke-virtual {v5, v6, v9}, Lyd0/p0;->k(Ljava/lang/String;Ljava/lang/String;)Lae0/o;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    iput-object v7, v5, Lae0/o;->h:Ljava/lang/String;

    .line 288
    .line 289
    invoke-static {}, Lwd0/b;->b()Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->Q()Lyd0/p0;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    check-cast v6, Lyd0/r0;

    .line 298
    .line 299
    invoke-virtual {v6, v5}, Lyd0/r0;->c(Ljava/lang/Object;)I

    .line 300
    .line 301
    .line 302
    new-instance v5, Luf0/a;

    .line 303
    .line 304
    invoke-direct {v5, v3}, Luf0/a;-><init>(Landroid/content/Context;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v5}, Luf0/a;->g()V

    .line 308
    .line 309
    .line 310
    :goto_4
    move-object/from16 v3, v16

    .line 311
    .line 312
    move-object/from16 v5, v19

    .line 313
    .line 314
    const/4 v6, 0x0

    .line 315
    goto :goto_2

    .line 316
    :cond_6
    move-object/from16 v16, v3

    .line 317
    .line 318
    move-object/from16 v19, v5

    .line 319
    .line 320
    invoke-virtual/range {v19 .. v19}, Ljava/util/HashMap;->size()I

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    if-lez v3, :cond_9

    .line 325
    .line 326
    invoke-virtual/range {v19 .. v19}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    if-eqz v5, :cond_9

    .line 339
    .line 340
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    check-cast v5, Ljava/util/Map$Entry;

    .line 345
    .line 346
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    check-cast v5, Ljava/util/ArrayList;

    .line 351
    .line 352
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 357
    .line 358
    .line 359
    move-result v6

    .line 360
    if-eqz v6, :cond_7

    .line 361
    .line 362
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    check-cast v6, Lcom/samsung/android/support/senl/nt/base/common/sync/TagContentItem;

    .line 367
    .line 368
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/base/common/sync/TagContentItem;->getTagUUID()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v10

    .line 372
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v10

    .line 376
    if-eqz v10, :cond_8

    .line 377
    .line 378
    invoke-virtual {v6, v7}, Lcom/samsung/android/support/senl/nt/base/common/sync/TagContentItem;->setTagUUID(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    iget-boolean v6, v1, Lvg/a;->r:Z

    .line 382
    .line 383
    if-nez v6, :cond_8

    .line 384
    .line 385
    const/4 v6, 0x1

    .line 386
    iput-boolean v6, v1, Lvg/a;->r:Z

    .line 387
    .line 388
    goto :goto_5

    .line 389
    :cond_8
    const/4 v6, 0x1

    .line 390
    goto :goto_5

    .line 391
    :cond_9
    const/4 v6, 0x1

    .line 392
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    iget-object v3, v3, Lsd/e;->p:Lhw/e;

    .line 400
    .line 401
    move v5, v8

    .line 402
    iget-object v8, v1, Lzg/b;->e:Landroid/content/Context;

    .line 403
    .line 404
    const/4 v10, 0x1

    .line 405
    move-object/from16 v20, v7

    .line 406
    .line 407
    move-object v7, v3

    .line 408
    move-object/from16 v3, v20

    .line 409
    .line 410
    invoke-virtual/range {v7 .. v12}, Lhw/e;->b(Landroid/content/Context;Ljava/lang/String;IJ)V

    .line 411
    .line 412
    .line 413
    const-string v7, " , uuid:"

    .line 414
    .line 415
    const-string v8, " -> "

    .line 416
    .line 417
    const-string v10, "deleted - name:"

    .line 418
    .line 419
    invoke-static {v10, v15, v7, v9, v8}, La4/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    move-result-object v7

    .line 423
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v7

    .line 430
    invoke-static {v14, v7}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    move-object v7, v3

    .line 434
    goto :goto_6

    .line 435
    :cond_a
    move-object/from16 v16, v3

    .line 436
    .line 437
    move-object/from16 v19, v5

    .line 438
    .line 439
    move v5, v8

    .line 440
    const/4 v6, 0x1

    .line 441
    move-object v7, v9

    .line 442
    :goto_6
    add-int/lit8 v8, v5, 0x1

    .line 443
    .line 444
    move v15, v6

    .line 445
    move-object/from16 v3, v16

    .line 446
    .line 447
    move-object/from16 v5, v19

    .line 448
    .line 449
    const/4 v6, 0x0

    .line 450
    goto/16 :goto_1

    .line 451
    .line 452
    :cond_b
    const-string v3, "delete tag in server"

    .line 453
    .line 454
    invoke-static {v14, v3}, Lih/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 458
    .line 459
    .line 460
    move-result v3

    .line 461
    if-nez v3, :cond_c

    .line 462
    .line 463
    invoke-static {}, Lxc/a;->a()Lxc/a;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    .line 469
    .line 470
    invoke-static {}, Lxc/a;->f()Z

    .line 471
    .line 472
    .line 473
    move-result v3

    .line 474
    if-nez v3, :cond_c

    .line 475
    .line 476
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 481
    .line 482
    .line 483
    move-result v3

    .line 484
    if-eqz v3, :cond_c

    .line 485
    .line 486
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    check-cast v3, Ljava/lang/String;

    .line 491
    .line 492
    :try_start_1
    iget-object v5, v1, Lvg/a;->j:Lcom/samsung/android/app/notes/sync/network/j;

    .line 493
    .line 494
    new-instance v6, Lm40/o;

    .line 495
    .line 496
    const/16 v7, 0xa

    .line 497
    .line 498
    const/4 v8, 0x0

    .line 499
    invoke-direct {v6, v0, v7, v3, v8}, Lm40/o;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    .line 500
    .line 501
    .line 502
    invoke-static {v5, v3, v4, v6}, Lcom/samsung/android/app/notes/sync/network/l;->a(Lcom/samsung/android/app/notes/sync/network/j;Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/app/notes/sync/network/k;)V
    :try_end_1
    .catch Lcom/samsung/android/app/notes/sync/error/SyncException; {:try_start_1 .. :try_end_1} :catch_0

    .line 503
    .line 504
    .line 505
    goto :goto_7

    .line 506
    :catch_0
    move-exception v0

    .line 507
    new-instance v1, Ljava/lang/StringBuilder;

    .line 508
    .line 509
    const-string v2, "Failed to deleteFile - "

    .line 510
    .line 511
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    invoke-static {v0, v1, v14}, Lcom/samsung/android/sdk/smp/common/database/a;->p(Lcom/samsung/android/app/notes/sync/error/SyncException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    throw v0

    .line 518
    :cond_c
    return-void

    .line 519
    :goto_8
    if-eqz v5, :cond_d

    .line 520
    .line 521
    :try_start_2
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 522
    .line 523
    .line 524
    goto :goto_9

    .line 525
    :catchall_1
    move-exception v0

    .line 526
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 527
    .line 528
    .line 529
    :cond_d
    :goto_9
    throw v1
.end method

.method public bridge synthetic onError(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget p0, p0, Lt20/i0;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h3;

    .line 7
    .line 8
    return-void

    .line 9
    :pswitch_0
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j5;

    .line 10
    .line 11
    return-void

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Lt20/i0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h3;

    .line 7
    .line 8
    iget-object p0, p0, Lt20/i0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lx20/c;

    .line 11
    .line 12
    iget-object v0, p0, Lx20/c;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Landroid/app/Activity;

    .line 15
    .line 16
    iget-object v1, p0, Lx20/c;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Landroid/app/Activity;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v2, p0, Lx20/c;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lo00/c;

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    iget-object v2, p0, Lx20/c;->f:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Ld00/b;

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    iget-object v3, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h3;->a:Ljava/lang/String;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h3;->b:Ljava/lang/String;

    .line 37
    .line 38
    check-cast v2, Lcom/samsung/android/app/notes/widget/c;

    .line 39
    .line 40
    invoke-virtual {v2, v0, v3, p1}, Lcom/samsung/android/app/notes/widget/c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lx20/c;->g:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Ln30/e;

    .line 46
    .line 47
    check-cast p0, Lp20/b;

    .line 48
    .line 49
    invoke-virtual {p0}, Lp20/b;->f()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const/16 p1, 0x2000

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Landroid/view/Window;->clearFlags(I)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const/4 p1, 0x0

    .line 66
    invoke-virtual {p0, v1, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->togglePrivacyDisplay(Landroid/app/Activity;Z)Z

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void

    .line 70
    :pswitch_0
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j5;

    .line 71
    .line 72
    iget-object p0, p0, Lt20/i0;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Lt20/j0;

    .line 75
    .line 76
    iget-object v0, p0, Lt20/j0;->a:Lb20/p;

    .line 77
    .line 78
    iget-object v0, v0, Lb20/a;->d:Ljg/c;

    .line 79
    .line 80
    iget-object v0, v0, Ljg/c;->f:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Lq00/j;

    .line 83
    .line 84
    iget-object v1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j5;->a:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;

    .line 85
    .line 86
    iget-object v2, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j5;->b:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;

    .line 87
    .line 88
    iget-object v0, v0, Lq00/j;->d:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;

    .line 89
    .line 90
    invoke-interface {v0, v1, v2}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;->setTextSelection(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;)V

    .line 91
    .line 92
    .line 93
    iget-object p0, p0, Lt20/j0;->a:Lb20/p;

    .line 94
    .line 95
    invoke-virtual {p0}, Lb20/p;->z()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-virtual {v2}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;->getPageIndex()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eq v0, v1, :cond_1

    .line 104
    .line 105
    invoke-virtual {v2}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;->getPageIndex()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-virtual {p0, v0}, Lb20/a;->R(I)V

    .line 110
    .line 111
    .line 112
    :cond_1
    iget-boolean p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j5;->c:Z

    .line 113
    .line 114
    if-eqz p1, :cond_2

    .line 115
    .line 116
    const-string p1, "8335"

    .line 117
    .line 118
    const-string v0, "c"

    .line 119
    .line 120
    const-string v1, "802"

    .line 121
    .line 122
    invoke-static {v1, p1, v0}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object p0, p0, Lb20/a;->g:Landroid/app/Activity;

    .line 126
    .line 127
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    const v0, 0x7f1300ae

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d0;->y(Landroid/app/Activity;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_2
    return-void

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
