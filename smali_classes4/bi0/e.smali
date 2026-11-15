.class public final Lbi0/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final b:Ljava/lang/String;


# instance fields
.field public final a:Lrf0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "SearchFolderUseCase"

    .line 2
    .line 3
    const-string v1, "ntDoc$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lbi0/e;->b:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lrf0/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbi0/e;->a:Lrf0/b;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Ljava/util/ArrayList;Lpe0/c;)Lpe0/a;
    .locals 1

    .line 1
    new-instance v0, Lpe0/a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lpe0/a;-><init>(Ljava/util/ArrayList;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    iput-boolean p0, v0, Lpe0/a;->g:Z

    .line 8
    .line 9
    iget-object p0, p1, Landroidx/compose/ui/platform/c;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Landroidx/compose/ui/platform/c;->E(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lpe0/a;

    .line 18
    .line 19
    iget-object p1, p1, Landroidx/compose/ui/platform/c;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Lpe0/b;

    .line 22
    .line 23
    iput-object p1, p0, Landroidx/compose/ui/platform/c;->c:Ljava/lang/Object;

    .line 24
    .line 25
    sget-object p1, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->RESTRICTED_FOLDERS:Ljava/util/Set;

    .line 26
    .line 27
    iget-object v0, p0, Lpe0/a;->i:Ljava/util/HashSet;

    .line 28
    .line 29
    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 30
    .line 31
    .line 32
    return-object p0
.end method


# virtual methods
.method public final b(Lpe0/c;)Lbi0/d;
    .locals 28

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    new-instance v3, Lbi0/d;

    .line 8
    .line 9
    invoke-direct {v3}, Lbi0/d;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v4, v0, Landroidx/compose/ui/platform/c;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v4, Lpe0/b;

    .line 15
    .line 16
    iget-object v5, v0, Lpe0/c;->f:Ljava/lang/String;

    .line 17
    .line 18
    iget v4, v4, Lpe0/b;->a:I

    .line 19
    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    return-object v3

    .line 23
    :cond_0
    iget-boolean v4, v0, Lpe0/c;->x:Z

    .line 24
    .line 25
    const-string v6, " / results : "

    .line 26
    .line 27
    sget-object v7, Lbi0/e;->b:Ljava/lang/String;

    .line 28
    .line 29
    if-nez v4, :cond_16

    .line 30
    .line 31
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/4 v8, 0x1

    .line 36
    move-object/from16 v9, p0

    .line 37
    .line 38
    iget-object v9, v9, Lbi0/e;->a:Lrf0/b;

    .line 39
    .line 40
    if-eqz v4, :cond_b

    .line 41
    .line 42
    iget-object v4, v0, Landroidx/compose/ui/platform/c;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v4, Lpe0/b;

    .line 45
    .line 46
    invoke-virtual {v4}, Lpe0/b;->a()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_b

    .line 51
    .line 52
    iget v4, v0, Lpe0/c;->H:I

    .line 53
    .line 54
    if-lez v4, :cond_a

    .line 55
    .line 56
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    iget v10, v0, Lpe0/c;->H:I

    .line 61
    .line 62
    sget-object v11, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->RESTRICTED_FOLDERS:Ljava/util/Set;

    .line 63
    .line 64
    sget-object v12, Lrf0/b;->c:Ljava/lang/String;

    .line 65
    .line 66
    const-string/jumbo v13, "searchLatestFolders"

    .line 67
    .line 68
    .line 69
    invoke-static {v12, v13}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v9, v9, Lrf0/b;->b:Lyd0/p1;

    .line 73
    .line 74
    check-cast v9, Lyd0/q1;

    .line 75
    .line 76
    iget-object v9, v9, Lyd0/q1;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 77
    .line 78
    const-string v12, "SELECT * FROM category_tree WHERE category_tree.isDeleted = 0 AND UUID NOT IN ("

    .line 79
    .line 80
    invoke-static {v12}, Landroidx/compose/material3/internal/a;->m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    move-result-object v12

    .line 84
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 85
    .line 86
    .line 87
    move-result v13

    .line 88
    invoke-static {v13, v12}, Landroidx/room/util/a;->a(ILjava/lang/StringBuilder;)V

    .line 89
    .line 90
    .line 91
    const-string v14, ") ORDER BY lastModifiedAt DESC LIMIT ("

    .line 92
    .line 93
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v14, "?"

    .line 97
    .line 98
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v14, ")"

    .line 102
    .line 103
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    add-int/2addr v13, v8

    .line 111
    invoke-static {v13, v12}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 112
    .line 113
    .line 114
    move-result-object v12

    .line 115
    invoke-interface {v11}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v14

    .line 123
    if-eqz v14, :cond_2

    .line 124
    .line 125
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v14

    .line 129
    check-cast v14, Ljava/lang/String;

    .line 130
    .line 131
    if-nez v14, :cond_1

    .line 132
    .line 133
    invoke-virtual {v12, v8}, Landroidx/room/h0;->h(I)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_1
    invoke-virtual {v12, v8, v14}, Landroidx/room/h0;->O(ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :goto_1
    add-int/lit8 v8, v8, 0x1

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_2
    int-to-long v10, v10

    .line 144
    invoke-virtual {v12, v13, v10, v11}, Landroidx/room/h0;->f(IJ)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v9}, Landroidx/room/b0;->b()V

    .line 148
    .line 149
    .line 150
    invoke-static {v9, v12}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    :try_start_0
    const-string v9, "UUID"

    .line 155
    .line 156
    invoke-static {v8, v9}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    const-string v10, "parentUUID"

    .line 161
    .line 162
    invoke-static {v8, v10}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    move-result v10

    .line 166
    const-string v11, "isDeleted"

    .line 167
    .line 168
    invoke-static {v8, v11}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    move-result v11

    .line 172
    const-string v13, "isDirty"

    .line 173
    .line 174
    invoke-static {v8, v13}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 175
    .line 176
    .line 177
    move-result v13

    .line 178
    const-string v14, "createdAt"

    .line 179
    .line 180
    invoke-static {v8, v14}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 181
    .line 182
    .line 183
    move-result v14

    .line 184
    const-string v15, "lastModifiedAt"

    .line 185
    .line 186
    invoke-static {v8, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 187
    .line 188
    .line 189
    move-result v15

    .line 190
    move-wide/from16 v16, v1

    .line 191
    .line 192
    const-string/jumbo v1, "serverTimestamp"

    .line 193
    .line 194
    .line 195
    invoke-static {v8, v1}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    const-string/jumbo v2, "recycle_bin_time_moved"

    .line 200
    .line 201
    .line 202
    invoke-static {v8, v2}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    move-wide/from16 v18, v3

    .line 207
    .line 208
    const-string v3, "displayName"

    .line 209
    .line 210
    invoke-static {v8, v3}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    const-string v4, "path"

    .line 215
    .line 216
    invoke-static {v8, v4}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 217
    .line 218
    .line 219
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 220
    move-object/from16 p0, v12

    .line 221
    .line 222
    :try_start_1
    const-string v12, "orderBy"

    .line 223
    .line 224
    invoke-static {v8, v12}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 225
    .line 226
    .line 227
    move-result v12

    .line 228
    move-object/from16 v20, v5

    .line 229
    .line 230
    const-string v5, "displayNameColor"

    .line 231
    .line 232
    invoke-static {v8, v5}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    move-object/from16 v21, v7

    .line 237
    .line 238
    const-string v7, "isSyncWithMS"

    .line 239
    .line 240
    invoke-static {v8, v7}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 241
    .line 242
    .line 243
    move-result v7

    .line 244
    move-object/from16 v22, v6

    .line 245
    .line 246
    new-instance v6, Ljava/util/ArrayList;

    .line 247
    .line 248
    invoke-interface {v8}, Landroid/database/Cursor;->getCount()I

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 253
    .line 254
    .line 255
    :goto_2
    invoke-interface {v8}, Landroid/database/Cursor;->moveToNext()Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-eqz v0, :cond_9

    .line 260
    .line 261
    invoke-interface {v8, v9}, Landroid/database/Cursor;->isNull(I)Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    const/16 v23, 0x0

    .line 266
    .line 267
    if-eqz v0, :cond_3

    .line 268
    .line 269
    move-object/from16 v0, v23

    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_3
    invoke-interface {v8, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    :goto_3
    invoke-interface {v8, v10}, Landroid/database/Cursor;->isNull(I)Z

    .line 277
    .line 278
    .line 279
    move-result v24

    .line 280
    if-eqz v24, :cond_4

    .line 281
    .line 282
    move/from16 v25, v9

    .line 283
    .line 284
    move-object/from16 v9, v23

    .line 285
    .line 286
    goto :goto_4

    .line 287
    :cond_4
    invoke-interface {v8, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v24

    .line 291
    move/from16 v25, v9

    .line 292
    .line 293
    move-object/from16 v9, v24

    .line 294
    .line 295
    :goto_4
    invoke-interface {v8, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 296
    .line 297
    .line 298
    move-result v24

    .line 299
    if-eqz v24, :cond_5

    .line 300
    .line 301
    move/from16 v26, v3

    .line 302
    .line 303
    move-object/from16 v3, v23

    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_5
    invoke-interface {v8, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v24

    .line 310
    move/from16 v26, v3

    .line 311
    .line 312
    move-object/from16 v3, v24

    .line 313
    .line 314
    :goto_5
    invoke-interface {v8, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 315
    .line 316
    .line 317
    move-result v24

    .line 318
    if-eqz v24, :cond_6

    .line 319
    .line 320
    move/from16 v27, v4

    .line 321
    .line 322
    move-object/from16 v4, v23

    .line 323
    .line 324
    :goto_6
    move/from16 v24, v10

    .line 325
    .line 326
    goto :goto_7

    .line 327
    :cond_6
    invoke-interface {v8, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v24

    .line 331
    move/from16 v27, v4

    .line 332
    .line 333
    move-object/from16 v4, v24

    .line 334
    .line 335
    goto :goto_6

    .line 336
    :goto_7
    new-instance v10, Lae0/j;

    .line 337
    .line 338
    invoke-direct {v10, v0, v9, v3, v4}, Lae0/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    invoke-interface {v8, v11}, Landroid/database/Cursor;->getInt(I)I

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    iput v0, v10, Lae0/j;->c:I

    .line 346
    .line 347
    invoke-interface {v8, v13}, Landroid/database/Cursor;->getInt(I)I

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    iput v0, v10, Lae0/j;->d:I

    .line 352
    .line 353
    invoke-interface {v8, v14}, Landroid/database/Cursor;->getLong(I)J

    .line 354
    .line 355
    .line 356
    move-result-wide v3

    .line 357
    iput-wide v3, v10, Lae0/j;->e:J

    .line 358
    .line 359
    invoke-interface {v8, v15}, Landroid/database/Cursor;->getLong(I)J

    .line 360
    .line 361
    .line 362
    move-result-wide v3

    .line 363
    iput-wide v3, v10, Lae0/j;->f:J

    .line 364
    .line 365
    invoke-interface {v8, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    if-eqz v0, :cond_7

    .line 370
    .line 371
    move-object/from16 v0, v23

    .line 372
    .line 373
    goto :goto_8

    .line 374
    :cond_7
    invoke-interface {v8, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 375
    .line 376
    .line 377
    move-result-wide v3

    .line 378
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    :goto_8
    iput-object v0, v10, Lae0/j;->g:Ljava/lang/Long;

    .line 383
    .line 384
    invoke-interface {v8, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 385
    .line 386
    .line 387
    move-result-wide v3

    .line 388
    iput-wide v3, v10, Lae0/j;->h:J

    .line 389
    .line 390
    invoke-interface {v8, v12}, Landroid/database/Cursor;->isNull(I)Z

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    if-eqz v0, :cond_8

    .line 395
    .line 396
    :goto_9
    move-object/from16 v0, v23

    .line 397
    .line 398
    goto :goto_a

    .line 399
    :cond_8
    invoke-interface {v8, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 404
    .line 405
    .line 406
    move-result-object v23

    .line 407
    goto :goto_9

    .line 408
    :goto_a
    iput-object v0, v10, Lae0/j;->k:Ljava/lang/Integer;

    .line 409
    .line 410
    invoke-interface {v8, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    iput v0, v10, Lae0/j;->l:I

    .line 415
    .line 416
    invoke-interface {v8, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    iput v0, v10, Lae0/j;->m:I

    .line 421
    .line 422
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 423
    .line 424
    .line 425
    move/from16 v10, v24

    .line 426
    .line 427
    move/from16 v9, v25

    .line 428
    .line 429
    move/from16 v3, v26

    .line 430
    .line 431
    move/from16 v4, v27

    .line 432
    .line 433
    goto/16 :goto_2

    .line 434
    .line 435
    :catchall_0
    move-exception v0

    .line 436
    goto :goto_c

    .line 437
    :cond_9
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 438
    .line 439
    .line 440
    invoke-virtual/range {p0 .. p0}, Landroidx/room/h0;->release()V

    .line 441
    .line 442
    .line 443
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 444
    .line 445
    .line 446
    move-result-wide v0

    .line 447
    new-instance v2, Ljava/lang/StringBuilder;

    .line 448
    .line 449
    const-string/jumbo v3, "searchLatestFolders, maxCount: "

    .line 450
    .line 451
    .line 452
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    move-object/from16 v4, p1

    .line 456
    .line 457
    iget v3, v4, Lpe0/c;->H:I

    .line 458
    .line 459
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    move-object/from16 v5, v22

    .line 463
    .line 464
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 468
    .line 469
    .line 470
    move-result v3

    .line 471
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    const-string v3, " / duration : "

    .line 475
    .line 476
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    sub-long v0, v0, v18

    .line 480
    .line 481
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    move-object/from16 v1, v21

    .line 489
    .line 490
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    new-instance v3, Lbi0/d;

    .line 494
    .line 495
    invoke-direct {v3}, Lbi0/d;-><init>()V

    .line 496
    .line 497
    .line 498
    iget-object v0, v3, Lbi0/d;->b:Ljava/util/ArrayList;

    .line 499
    .line 500
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 501
    .line 502
    .line 503
    :goto_b
    move-object/from16 v0, v20

    .line 504
    .line 505
    goto/16 :goto_12

    .line 506
    .line 507
    :catchall_1
    move-exception v0

    .line 508
    move-object/from16 p0, v12

    .line 509
    .line 510
    :goto_c
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 511
    .line 512
    .line 513
    invoke-virtual/range {p0 .. p0}, Landroidx/room/h0;->release()V

    .line 514
    .line 515
    .line 516
    throw v0

    .line 517
    :cond_a
    move-wide/from16 v16, v1

    .line 518
    .line 519
    move-object/from16 v20, v5

    .line 520
    .line 521
    move-object v5, v6

    .line 522
    move-object v1, v7

    .line 523
    const-string v0, "invalid search params"

    .line 524
    .line 525
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    goto :goto_b

    .line 529
    :cond_b
    move-object v4, v0

    .line 530
    move-wide/from16 v16, v1

    .line 531
    .line 532
    move-object/from16 v20, v5

    .line 533
    .line 534
    move-object v5, v6

    .line 535
    move-object v1, v7

    .line 536
    const/4 v0, 0x4

    .line 537
    invoke-virtual {v4, v0}, Lpe0/c;->M(I)Z

    .line 538
    .line 539
    .line 540
    move-result v0

    .line 541
    const/4 v2, 0x0

    .line 542
    if-eqz v0, :cond_15

    .line 543
    .line 544
    move-object/from16 v0, v20

    .line 545
    .line 546
    invoke-static {v0, v8, v8}, Lme0/a;->g(Ljava/lang/String;ZZ)Ljava/util/ArrayList;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    new-instance v6, Ljava/util/HashSet;

    .line 551
    .line 552
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 553
    .line 554
    .line 555
    invoke-static {v0, v2, v2}, Lme0/a;->g(Ljava/lang/String;ZZ)Ljava/util/ArrayList;

    .line 556
    .line 557
    .line 558
    move-result-object v7

    .line 559
    invoke-static {v8, v7}, Lme0/a;->c(ILjava/util/ArrayList;)[Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v10

    .line 563
    new-instance v11, Lnd0/a;

    .line 564
    .line 565
    invoke-static {v7, v4}, Lbi0/e;->a(Ljava/util/ArrayList;Lpe0/c;)Lpe0/a;

    .line 566
    .line 567
    .line 568
    move-result-object v7

    .line 569
    invoke-direct {v11, v7}, Lnd0/a;-><init>(Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    iget v7, v4, Lpe0/c;->H:I

    .line 573
    .line 574
    invoke-virtual {v11, v7}, Lnd0/a;->d(I)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v7

    .line 578
    invoke-virtual {v9, v7, v10}, Lrf0/b;->c(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/ArrayList;

    .line 579
    .line 580
    .line 581
    move-result-object v7

    .line 582
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 583
    .line 584
    .line 585
    move-result-object v10

    .line 586
    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 587
    .line 588
    .line 589
    move-result v11

    .line 590
    if-eqz v11, :cond_c

    .line 591
    .line 592
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v11

    .line 596
    check-cast v11, Lae0/j;

    .line 597
    .line 598
    iget-object v11, v11, Lae0/j;->a:Ljava/lang/String;

    .line 599
    .line 600
    invoke-virtual {v6, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    goto :goto_d

    .line 604
    :cond_c
    invoke-static {v0, v8, v2}, Lme0/a;->g(Ljava/lang/String;ZZ)Ljava/util/ArrayList;

    .line 605
    .line 606
    .line 607
    move-result-object v10

    .line 608
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 609
    .line 610
    .line 611
    move-result-object v11

    .line 612
    :cond_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 613
    .line 614
    .line 615
    move-result v12

    .line 616
    if-eqz v12, :cond_e

    .line 617
    .line 618
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v12

    .line 622
    check-cast v12, Lme0/b;

    .line 623
    .line 624
    iget-object v12, v12, Lme0/b;->b:Ljava/lang/String;

    .line 625
    .line 626
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    .line 627
    .line 628
    .line 629
    move-result v12

    .line 630
    if-nez v12, :cond_d

    .line 631
    .line 632
    invoke-static {v8, v10}, Lme0/a;->c(ILjava/util/ArrayList;)[Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v11

    .line 636
    new-instance v12, Lnd0/a;

    .line 637
    .line 638
    invoke-static {v10, v4}, Lbi0/e;->a(Ljava/util/ArrayList;Lpe0/c;)Lpe0/a;

    .line 639
    .line 640
    .line 641
    move-result-object v10

    .line 642
    invoke-direct {v12, v10}, Lnd0/a;-><init>(Ljava/lang/Object;)V

    .line 643
    .line 644
    .line 645
    iget v10, v4, Lpe0/c;->H:I

    .line 646
    .line 647
    invoke-virtual {v12, v10}, Lnd0/a;->d(I)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v10

    .line 651
    invoke-virtual {v9, v10, v11}, Lrf0/b;->c(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/ArrayList;

    .line 652
    .line 653
    .line 654
    move-result-object v10

    .line 655
    goto :goto_e

    .line 656
    :cond_e
    new-instance v10, Ljava/util/ArrayList;

    .line 657
    .line 658
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 659
    .line 660
    .line 661
    :goto_e
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 662
    .line 663
    .line 664
    move-result-object v10

    .line 665
    :goto_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 666
    .line 667
    .line 668
    move-result v11

    .line 669
    if-eqz v11, :cond_10

    .line 670
    .line 671
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v11

    .line 675
    check-cast v11, Lae0/j;

    .line 676
    .line 677
    iget-object v12, v11, Lae0/j;->a:Ljava/lang/String;

    .line 678
    .line 679
    invoke-virtual {v6, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    move-result v12

    .line 683
    if-eqz v12, :cond_f

    .line 684
    .line 685
    goto :goto_f

    .line 686
    :cond_f
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 687
    .line 688
    .line 689
    iget-object v11, v11, Lae0/j;->a:Ljava/lang/String;

    .line 690
    .line 691
    invoke-virtual {v6, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 692
    .line 693
    .line 694
    goto :goto_f

    .line 695
    :cond_10
    invoke-static {v0, v2, v8}, Lme0/a;->g(Ljava/lang/String;ZZ)Ljava/util/ArrayList;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 700
    .line 701
    .line 702
    move-result-object v10

    .line 703
    :cond_11
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 704
    .line 705
    .line 706
    move-result v11

    .line 707
    if-eqz v11, :cond_12

    .line 708
    .line 709
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v11

    .line 713
    check-cast v11, Lme0/b;

    .line 714
    .line 715
    iget-object v11, v11, Lme0/b;->c:Ljava/util/HashSet;

    .line 716
    .line 717
    invoke-virtual {v11}, Ljava/util/HashSet;->isEmpty()Z

    .line 718
    .line 719
    .line 720
    move-result v11

    .line 721
    if-nez v11, :cond_11

    .line 722
    .line 723
    invoke-static {v8, v2}, Lme0/a;->c(ILjava/util/ArrayList;)[Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v8

    .line 727
    new-instance v10, Lnd0/a;

    .line 728
    .line 729
    invoke-static {v2, v4}, Lbi0/e;->a(Ljava/util/ArrayList;Lpe0/c;)Lpe0/a;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    invoke-direct {v10, v2}, Lnd0/a;-><init>(Ljava/lang/Object;)V

    .line 734
    .line 735
    .line 736
    iget v2, v4, Lpe0/c;->H:I

    .line 737
    .line 738
    invoke-virtual {v10, v2}, Lnd0/a;->d(I)Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v2

    .line 742
    invoke-virtual {v9, v2, v8}, Lrf0/b;->c(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/ArrayList;

    .line 743
    .line 744
    .line 745
    move-result-object v2

    .line 746
    goto :goto_10

    .line 747
    :cond_12
    new-instance v2, Ljava/util/ArrayList;

    .line 748
    .line 749
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 750
    .line 751
    .line 752
    :goto_10
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 753
    .line 754
    .line 755
    move-result-object v2

    .line 756
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 757
    .line 758
    .line 759
    move-result v4

    .line 760
    if-eqz v4, :cond_14

    .line 761
    .line 762
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v4

    .line 766
    check-cast v4, Lae0/j;

    .line 767
    .line 768
    iget-object v8, v4, Lae0/j;->a:Ljava/lang/String;

    .line 769
    .line 770
    invoke-virtual {v6, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 771
    .line 772
    .line 773
    move-result v8

    .line 774
    if-eqz v8, :cond_13

    .line 775
    .line 776
    goto :goto_11

    .line 777
    :cond_13
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 778
    .line 779
    .line 780
    iget-object v4, v4, Lae0/j;->a:Ljava/lang/String;

    .line 781
    .line 782
    invoke-virtual {v6, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 783
    .line 784
    .line 785
    goto :goto_11

    .line 786
    :cond_14
    new-instance v2, Lbi0/d;

    .line 787
    .line 788
    invoke-direct {v2, v3}, Lbi0/d;-><init>(Ljava/util/ArrayList;)V

    .line 789
    .line 790
    .line 791
    iget-object v3, v2, Lbi0/d;->b:Ljava/util/ArrayList;

    .line 792
    .line 793
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 794
    .line 795
    .line 796
    move-object v3, v2

    .line 797
    goto :goto_12

    .line 798
    :cond_15
    move-object/from16 v0, v20

    .line 799
    .line 800
    invoke-static {v0, v2, v2}, Lme0/a;->g(Ljava/lang/String;ZZ)Ljava/util/ArrayList;

    .line 801
    .line 802
    .line 803
    move-result-object v2

    .line 804
    invoke-static {v8, v2}, Lme0/a;->c(ILjava/util/ArrayList;)[Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v3

    .line 808
    new-instance v6, Lnd0/a;

    .line 809
    .line 810
    invoke-static {v2, v4}, Lbi0/e;->a(Ljava/util/ArrayList;Lpe0/c;)Lpe0/a;

    .line 811
    .line 812
    .line 813
    move-result-object v7

    .line 814
    invoke-direct {v6, v7}, Lnd0/a;-><init>(Ljava/lang/Object;)V

    .line 815
    .line 816
    .line 817
    iget v4, v4, Lpe0/c;->H:I

    .line 818
    .line 819
    invoke-virtual {v6, v4}, Lnd0/a;->d(I)Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v4

    .line 823
    new-instance v6, Lbi0/d;

    .line 824
    .line 825
    invoke-direct {v6, v2}, Lbi0/d;-><init>(Ljava/util/ArrayList;)V

    .line 826
    .line 827
    .line 828
    invoke-virtual {v9, v4, v3}, Lrf0/b;->c(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/ArrayList;

    .line 829
    .line 830
    .line 831
    move-result-object v2

    .line 832
    iget-object v3, v6, Lbi0/d;->b:Ljava/util/ArrayList;

    .line 833
    .line 834
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 835
    .line 836
    .line 837
    move-object v3, v6

    .line 838
    goto :goto_12

    .line 839
    :cond_16
    move-wide/from16 v16, v1

    .line 840
    .line 841
    move-object v0, v5

    .line 842
    move-object v5, v6

    .line 843
    move-object v1, v7

    .line 844
    :goto_12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 845
    .line 846
    .line 847
    move-result-wide v6

    .line 848
    new-instance v2, Ljava/lang/StringBuilder;

    .line 849
    .line 850
    const-string/jumbo v4, "search folder, target : "

    .line 851
    .line 852
    .line 853
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 854
    .line 855
    .line 856
    invoke-static {v0, v5, v2}, Lyy/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 857
    .line 858
    .line 859
    iget-object v0, v3, Lbi0/d;->b:Ljava/util/ArrayList;

    .line 860
    .line 861
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 862
    .line 863
    .line 864
    move-result v0

    .line 865
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 866
    .line 867
    .line 868
    const-string v0, " / duration: "

    .line 869
    .line 870
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 871
    .line 872
    .line 873
    sub-long v6, v6, v16

    .line 874
    .line 875
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 876
    .line 877
    .line 878
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 883
    .line 884
    .line 885
    return-object v3
.end method
