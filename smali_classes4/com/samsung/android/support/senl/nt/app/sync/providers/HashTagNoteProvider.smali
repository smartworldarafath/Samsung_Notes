.class public Lcom/samsung/android/support/senl/nt/app/sync/providers/HashTagNoteProvider;
.super Landroid/content/ContentProvider;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final synthetic a:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Landroid/content/Context;)Z
    .locals 3

    .line 1
    const-string v0, "HashTagNoteProvider"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0}, Lfw/a;->z(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    sget-object p0, Lxc/b;->a:Lcom/samsung/android/app/notes/sync/common/SyncInitState$InitState;

    .line 12
    .line 13
    sget-object v2, Lcom/samsung/android/app/notes/sync/common/SyncInitState$InitState;->initialized:Lcom/samsung/android/app/notes/sync/common/SyncInitState$InitState;

    .line 14
    .line 15
    if-eq p0, v2, :cond_0

    .line 16
    .line 17
    const-string p0, "Not initialized!!"

    .line 18
    .line 19
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return v1

    .line 23
    :cond_0
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :catch_0
    const-string p0, "Not initialized!"

    .line 26
    .line 27
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return v1
.end method


# virtual methods
.method public final bulkInsert(Landroid/net/Uri;[Landroid/content/ContentValues;)I
    .locals 18

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const-string v1, "insert tag start"

    .line 4
    .line 5
    const-string v2, "HashTagNoteProvider"

    .line 6
    .line 7
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p0 .. p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/app/sync/providers/HashTagNoteProvider;->a(Landroid/content/Context;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    const-string v3, "com.samsung.android.service.tagservice"

    .line 24
    .line 25
    invoke-virtual/range {p0 .. p0}, Landroid/content/ContentProvider;->getCallingPackage()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    :cond_0
    move/from16 v16, v1

    .line 42
    .line 43
    goto/16 :goto_9

    .line 44
    .line 45
    :cond_1
    const-string v3, "com.samsung.android.app.notes.hashtagnote"

    .line 46
    .line 47
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-nez v3, :cond_2

    .line 56
    .line 57
    const-string v0, "insert authority fail"

    .line 58
    .line 59
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return v1

    .line 63
    :cond_2
    new-instance v9, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    new-instance v3, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    new-instance v7, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    new-instance v10, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    array-length v5, v0

    .line 84
    move v6, v1

    .line 85
    :goto_0
    const/4 v11, 0x1

    .line 86
    if-ge v6, v5, :cond_d

    .line 87
    .line 88
    aget-object v8, v0, v6

    .line 89
    .line 90
    const-string/jumbo v12, "tagList"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v8, v12}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v12

    .line 97
    const-string v13, "docUuid"

    .line 98
    .line 99
    invoke-virtual {v8, v13}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    const-string v13, "insert tag string null"

    .line 104
    .line 105
    if-nez v12, :cond_3

    .line 106
    .line 107
    invoke-static {v2, v13}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return v1

    .line 111
    :cond_3
    if-nez v8, :cond_4

    .line 112
    .line 113
    invoke-static {v2, v13}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return v1

    .line 117
    :cond_4
    :try_start_0
    invoke-static {v8}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 118
    .line 119
    .line 120
    const-string v13, "#"

    .line 121
    .line 122
    const/16 v14, 0x32

    .line 123
    .line 124
    invoke-virtual {v12, v13, v14}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    array-length v13, v12

    .line 129
    if-nez v13, :cond_5

    .line 130
    .line 131
    const-string v0, "insert tag array null"

    .line 132
    .line 133
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return v1

    .line 137
    :cond_5
    new-instance v13, Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 140
    .line 141
    .line 142
    array-length v14, v12

    .line 143
    move v15, v1

    .line 144
    :goto_1
    if-ge v15, v14, :cond_7

    .line 145
    .line 146
    move/from16 v16, v1

    .line 147
    .line 148
    aget-object v1, v12, v15

    .line 149
    .line 150
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 151
    .line 152
    .line 153
    move-result v17

    .line 154
    if-eqz v17, :cond_6

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_6
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    :goto_2
    add-int/lit8 v15, v15, 0x1

    .line 161
    .line 162
    move/from16 v1, v16

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_7
    move/from16 v16, v1

    .line 166
    .line 167
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-nez v1, :cond_15

    .line 172
    .line 173
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-eqz v1, :cond_8

    .line 178
    .line 179
    goto/16 :goto_9

    .line 180
    .line 181
    :cond_8
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 182
    .line 183
    .line 184
    new-instance v1, Lnf0/j;

    .line 185
    .line 186
    invoke-direct {v1}, Lnf0/j;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v8}, Lnf0/j;->a(Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-ge v1, v11, :cond_c

    .line 194
    .line 195
    const/4 v11, -0x2

    .line 196
    if-ne v1, v11, :cond_9

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_9
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    new-instance v11, Lnf0/i;

    .line 204
    .line 205
    invoke-direct {v11, v1}, Lnf0/i;-><init>(Landroid/content/Context;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v11, v8}, Lnf0/i;->O(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    if-eqz v1, :cond_a

    .line 213
    .line 214
    const-string v11, ".sdocx"

    .line 215
    .line 216
    invoke-virtual {v1, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 217
    .line 218
    .line 219
    move-result v11

    .line 220
    if-eqz v11, :cond_a

    .line 221
    .line 222
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_a
    if-eqz v1, :cond_b

    .line 230
    .line 231
    const-string v11, ".sdoc"

    .line 232
    .line 233
    invoke-virtual {v1, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-eqz v1, :cond_b

    .line 238
    .line 239
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    :cond_b
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 246
    .line 247
    move/from16 v1, v16

    .line 248
    .line 249
    goto/16 :goto_0

    .line 250
    .line 251
    :cond_c
    :goto_4
    const-string v0, "insert tag locked fail"

    .line 252
    .line 253
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    return v16

    .line 257
    :catch_0
    move/from16 v16, v1

    .line 258
    .line 259
    const-string v0, "insert sdocUuid parse fail "

    .line 260
    .line 261
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    return v16

    .line 265
    :cond_d
    move/from16 v16, v1

    .line 266
    .line 267
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-nez v0, :cond_f

    .line 272
    .line 273
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    new-instance v1, Luf0/a;

    .line 278
    .line 279
    invoke-direct {v1, v0}, Luf0/a;-><init>(Landroid/content/Context;)V

    .line 280
    .line 281
    .line 282
    sget-object v0, Luf0/a;->c:Ljava/lang/String;

    .line 283
    .line 284
    const-string v2, "addTags"

    .line 285
    .line 286
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    iget-object v0, v1, Luf0/a;->b:Lyd0/t1;

    .line 290
    .line 291
    check-cast v0, Lyd0/v1;

    .line 292
    .line 293
    iget-object v2, v0, Lyd0/v1;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 294
    .line 295
    invoke-virtual {v2}, Landroidx/room/b0;->c()V

    .line 296
    .line 297
    .line 298
    move/from16 v5, v16

    .line 299
    .line 300
    :goto_5
    :try_start_1
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 301
    .line 302
    .line 303
    move-result v6

    .line 304
    if-ge v5, v6, :cond_e

    .line 305
    .line 306
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    check-cast v6, Ljava/util/List;

    .line 311
    .line 312
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v8

    .line 316
    check-cast v8, Ljava/lang/String;

    .line 317
    .line 318
    iget-object v12, v0, Lyd0/v1;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 319
    .line 320
    invoke-virtual {v12}, Landroidx/room/b0;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 321
    .line 322
    .line 323
    :try_start_2
    invoke-static {v0, v6, v8}, Lyd0/v1;->C(Lyd0/v1;Ljava/util/List;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v12}, Landroidx/room/b0;->y()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 327
    .line 328
    .line 329
    :try_start_3
    invoke-virtual {v12}, Landroidx/room/b0;->s()V

    .line 330
    .line 331
    .line 332
    add-int/lit8 v5, v5, 0x1

    .line 333
    .line 334
    goto :goto_5

    .line 335
    :catchall_0
    move-exception v0

    .line 336
    invoke-virtual {v12}, Landroidx/room/b0;->s()V

    .line 337
    .line 338
    .line 339
    throw v0

    .line 340
    :cond_e
    invoke-virtual {v2}, Landroidx/room/b0;->y()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 341
    .line 342
    .line 343
    invoke-virtual {v2}, Landroidx/room/b0;->s()V

    .line 344
    .line 345
    .line 346
    invoke-static {}, Lvd0/a;->a()Lvd0/a;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-virtual {v0, v9}, Lvd0/a;->b(Ljava/util/List;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v1}, Luf0/a;->g()V

    .line 354
    .line 355
    .line 356
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager$Companion;

    .line 357
    .line 358
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager$Companion;->requestSyncByModification()Z

    .line 359
    .line 360
    .line 361
    goto :goto_6

    .line 362
    :catchall_1
    move-exception v0

    .line 363
    invoke-virtual {v2}, Landroidx/room/b0;->s()V

    .line 364
    .line 365
    .line 366
    throw v0

    .line 367
    :cond_f
    :goto_6
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    if-nez v0, :cond_14

    .line 372
    .line 373
    const-string v0, "HashTagWriteResolver"

    .line 374
    .line 375
    const-string/jumbo v1, "updateHashTagsBySdocUuidFromProvider start"

    .line 376
    .line 377
    .line 378
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    move/from16 v8, v16

    .line 382
    .line 383
    :goto_7
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    if-ge v8, v0, :cond_13

    .line 388
    .line 389
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    check-cast v0, Ljava/lang/String;

    .line 394
    .line 395
    invoke-static {v0}, Lw5/j;->i(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    new-instance v6, Ljava/util/ArrayList;

    .line 400
    .line 401
    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    check-cast v0, Ljava/util/List;

    .line 409
    .line 410
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    move/from16 v1, v16

    .line 415
    .line 416
    :cond_10
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 417
    .line 418
    .line 419
    move-result v2

    .line 420
    if-eqz v2, :cond_11

    .line 421
    .line 422
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    check-cast v2, Ljava/lang/String;

    .line 427
    .line 428
    new-instance v3, Lcom/samsung/android/support/senl/nt/base/common/tag/HashTagData;

    .line 429
    .line 430
    invoke-direct {v3}, Lcom/samsung/android/support/senl/nt/base/common/tag/HashTagData;-><init>()V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v3, v2}, Lcom/samsung/android/support/senl/nt/base/common/tag/HashTagData;->setName(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/base/common/tag/HashTagData;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v3

    .line 441
    if-nez v3, :cond_10

    .line 442
    .line 443
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move v1, v11

    .line 447
    goto :goto_8

    .line 448
    :cond_11
    if-eqz v1, :cond_12

    .line 449
    .line 450
    invoke-static {}, Lwd0/b;->b()Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    new-instance v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/s0;

    .line 455
    .line 456
    invoke-direct/range {v3 .. v8}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/s0;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;I)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v0, v3}, Landroidx/room/b0;->x(Ljava/lang/Runnable;)V

    .line 460
    .line 461
    .line 462
    :cond_12
    add-int/lit8 v8, v8, 0x1

    .line 463
    .line 464
    goto :goto_7

    .line 465
    :cond_13
    invoke-static {}, Lqg/a;->k()Lqg/a;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    invoke-virtual {v0}, Lqg/a;->v()V

    .line 470
    .line 471
    .line 472
    new-instance v0, Luf0/a;

    .line 473
    .line 474
    invoke-direct {v0, v4}, Luf0/a;-><init>(Landroid/content/Context;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v0}, Luf0/a;->g()V

    .line 478
    .line 479
    .line 480
    :cond_14
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 485
    .line 486
    .line 487
    move-result v1

    .line 488
    add-int/2addr v1, v0

    .line 489
    return v1

    .line 490
    :cond_15
    :goto_9
    return v16
.end method

.method public final call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 8

    .line 1
    const-string v0, "call start"

    .line 2
    .line 3
    const-string v1, "HashTagNoteProvider"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_13

    .line 14
    .line 15
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/sync/providers/HashTagNoteProvider;->a(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_13

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getCallingPackage()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string v3, "com.samsung.android.service.tagservice"

    .line 26
    .line 27
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    goto/16 :goto_5

    .line 34
    .line 35
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    const-string v4, "addTags"

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v6, 0x1

    .line 46
    const/4 v7, -0x1

    .line 47
    sparse-switch p0, :sswitch_data_0

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :sswitch_0
    const-string/jumbo p0, "requestShareFile"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-nez p0, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const/4 v7, 0x2

    .line 62
    goto :goto_0

    .line 63
    :sswitch_1
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-nez p0, :cond_2

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    move v7, v6

    .line 71
    goto :goto_0

    .line 72
    :sswitch_2
    const-string p0, "isSupportBulkInsertTag"

    .line 73
    .line 74
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-nez p0, :cond_3

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    move v7, v5

    .line 82
    :goto_0
    const-string/jumbo p0, "result"

    .line 83
    .line 84
    .line 85
    packed-switch v7, :pswitch_data_0

    .line 86
    .line 87
    .line 88
    const-string p0, "call method fail"

    .line 89
    .line 90
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-object v2

    .line 94
    :pswitch_0
    new-instance p0, Landroid/os/Bundle;

    .line 95
    .line 96
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 97
    .line 98
    .line 99
    if-eqz p2, :cond_4

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    move-object p2, v2

    .line 103
    :goto_1
    if-nez p2, :cond_5

    .line 104
    .line 105
    const-string p0, "call uuid fail"

    .line 106
    .line 107
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-object v2

    .line 111
    :cond_5
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    new-instance p3, Luf0/a;

    .line 116
    .line 117
    invoke-direct {p3, p1}, Luf0/a;-><init>(Landroid/content/Context;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p3, p2}, Luf0/a;->d(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-static {p2}, Lw5/j;->i(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-eqz p1, :cond_6

    .line 133
    .line 134
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-eqz p1, :cond_6

    .line 139
    .line 140
    const-string p0, "call tag exist fail"

    .line 141
    .line 142
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-object v2

    .line 146
    :cond_6
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 147
    .line 148
    .line 149
    new-instance p1, Lnf0/j;

    .line 150
    .line 151
    invoke-direct {p1}, Lnf0/j;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, p2}, Lnf0/j;->a(Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-ge p1, v6, :cond_a

    .line 159
    .line 160
    const/4 p3, -0x2

    .line 161
    if-ne p1, p3, :cond_7

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_7
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    new-instance p3, Lnf0/i;

    .line 169
    .line 170
    invoke-direct {p3, p1}, Lnf0/i;-><init>(Landroid/content/Context;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p3, p2}, Lnf0/i;->O(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 178
    .line 179
    .line 180
    move-result p2

    .line 181
    if-eqz p2, :cond_8

    .line 182
    .line 183
    const-string p0, "call filePath fail"

    .line 184
    .line 185
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    return-object v2

    .line 189
    :cond_8
    new-instance p2, Ljava/text/SimpleDateFormat;

    .line 190
    .line 191
    const-string/jumbo p3, "yyMMdd_HHmmss"

    .line 192
    .line 193
    .line 194
    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 195
    .line 196
    invoke-direct {p2, p3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 197
    .line 198
    .line 199
    new-instance p3, Ljava/util/Date;

    .line 200
    .line 201
    invoke-direct {p3}, Ljava/util/Date;-><init>()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p2, p3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 209
    .line 210
    .line 211
    move-result-object p3

    .line 212
    invoke-virtual {p3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p3

    .line 216
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    add-int/lit8 v4, v4, -0x3

    .line 221
    .line 222
    invoke-virtual {p3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p3

    .line 226
    const-string v4, "Notes_Tag_"

    .line 227
    .line 228
    const-string v5, "_"

    .line 229
    .line 230
    invoke-static {v4, p2, v5, p3}, Landroidx/glance/session/l;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    invoke-static {v0, p1, p2}, Lcom/samsung/android/support/senl/nt/base/framework/provider/ShareFileProvider;->getUri(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    if-nez p1, :cond_9

    .line 239
    .line 240
    const-string p0, "call file provider fail"

    .line 241
    .line 242
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    return-object v2

    .line 246
    :cond_9
    invoke-virtual {v0, v3, p1, v6}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    .line 247
    .line 248
    .line 249
    const-string p2, "content_path"

    .line 250
    .line 251
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-virtual {p0, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    return-object p0

    .line 259
    :cond_a
    :goto_2
    const-string p0, "delete tag locked fail"

    .line 260
    .line 261
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    return-object v2

    .line 265
    :pswitch_1
    const-string p1, "insert tag start"

    .line 266
    .line 267
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 271
    .line 272
    .line 273
    move-result p1

    .line 274
    if-eqz p1, :cond_b

    .line 275
    .line 276
    const-string p0, "insert sDocUuidSegment fail "

    .line 277
    .line 278
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    return-object v2

    .line 282
    :cond_b
    :try_start_0
    invoke-static {p2}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 283
    .line 284
    .line 285
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 286
    if-nez p3, :cond_c

    .line 287
    .line 288
    const-string p0, "insert extras null"

    .line 289
    .line 290
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    return-object v2

    .line 294
    :cond_c
    const-string/jumbo p2, "tagList"

    .line 295
    .line 296
    .line 297
    invoke-virtual {p3, p2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 298
    .line 299
    .line 300
    move-result-object p2

    .line 301
    if-nez p2, :cond_d

    .line 302
    .line 303
    const-string p0, "insert tag string list null"

    .line 304
    .line 305
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    return-object v2

    .line 309
    :cond_d
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 310
    .line 311
    .line 312
    move-result p3

    .line 313
    if-eqz p3, :cond_e

    .line 314
    .line 315
    const-string p0, "insert tag array empty"

    .line 316
    .line 317
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    return-object v2

    .line 321
    :cond_e
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 322
    .line 323
    .line 324
    move-result-object p3

    .line 325
    new-instance v3, Lnf0/i;

    .line 326
    .line 327
    invoke-direct {v3, p3}, Lnf0/i;-><init>(Landroid/content/Context;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object p3

    .line 334
    invoke-virtual {v3, p3}, Lnf0/i;->O(Ljava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object p3

    .line 338
    if-eqz p3, :cond_f

    .line 339
    .line 340
    const-string v3, ".sdocx"

    .line 341
    .line 342
    invoke-virtual {p3, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    if-eqz v3, :cond_f

    .line 347
    .line 348
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 349
    .line 350
    .line 351
    move-result-object p3

    .line 352
    new-instance v0, Luf0/a;

    .line 353
    .line 354
    invoke-direct {v0, p3}, Luf0/a;-><init>(Landroid/content/Context;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object p3

    .line 361
    sget-object v3, Luf0/a;->c:Ljava/lang/String;

    .line 362
    .line 363
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    iget-object v3, v0, Luf0/a;->b:Lyd0/t1;

    .line 367
    .line 368
    check-cast v3, Lyd0/v1;

    .line 369
    .line 370
    iget-object v4, v3, Lyd0/v1;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 371
    .line 372
    invoke-virtual {v4}, Landroidx/room/b0;->c()V

    .line 373
    .line 374
    .line 375
    :try_start_1
    invoke-static {v3, p2, p3}, Lyd0/v1;->C(Lyd0/v1;Ljava/util/List;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v4}, Landroidx/room/b0;->y()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 379
    .line 380
    .line 381
    invoke-virtual {v4}, Landroidx/room/b0;->s()V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0}, Luf0/a;->g()V

    .line 385
    .line 386
    .line 387
    invoke-static {}, Lvd0/a;->a()Lvd0/a;

    .line 388
    .line 389
    .line 390
    move-result-object p2

    .line 391
    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 392
    .line 393
    .line 394
    move-result-object p3

    .line 395
    check-cast p3, Ljava/util/List;

    .line 396
    .line 397
    invoke-virtual {p2, p3}, Lvd0/a;->b(Ljava/util/List;)V

    .line 398
    .line 399
    .line 400
    move p2, v5

    .line 401
    goto :goto_4

    .line 402
    :catchall_0
    move-exception p0

    .line 403
    invoke-virtual {v4}, Landroidx/room/b0;->s()V

    .line 404
    .line 405
    .line 406
    throw p0

    .line 407
    :cond_f
    if-eqz p3, :cond_11

    .line 408
    .line 409
    const-string v3, ".sdoc"

    .line 410
    .line 411
    invoke-virtual {p3, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 412
    .line 413
    .line 414
    move-result p3

    .line 415
    if-eqz p3, :cond_11

    .line 416
    .line 417
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object p3

    .line 421
    invoke-static {p3}, Lw5/j;->i(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 422
    .line 423
    .line 424
    move-result-object p3

    .line 425
    new-instance v3, Ljava/util/ArrayList;

    .line 426
    .line 427
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 428
    .line 429
    .line 430
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 431
    .line 432
    .line 433
    move-result-object p2

    .line 434
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 435
    .line 436
    .line 437
    move-result v4

    .line 438
    if-eqz v4, :cond_10

    .line 439
    .line 440
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    check-cast v4, Ljava/lang/String;

    .line 445
    .line 446
    new-instance v7, Lcom/samsung/android/support/senl/nt/base/common/tag/HashTagData;

    .line 447
    .line 448
    invoke-direct {v7}, Lcom/samsung/android/support/senl/nt/base/common/tag/HashTagData;-><init>()V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v7, v4}, Lcom/samsung/android/support/senl/nt/base/common/tag/HashTagData;->setName(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/base/common/tag/HashTagData;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    goto :goto_3

    .line 459
    :cond_10
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object p2

    .line 463
    invoke-static {v0, p3, v3, p2, v5}, Lhe/g;->d(Landroid/content/Context;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Z)V

    .line 464
    .line 465
    .line 466
    move p2, v6

    .line 467
    move v6, v5

    .line 468
    goto :goto_4

    .line 469
    :cond_11
    move p2, v5

    .line 470
    move v6, p2

    .line 471
    :goto_4
    new-instance p3, Ljava/lang/StringBuilder;

    .line 472
    .line 473
    const-string v0, "insert tag request sDocUUID "

    .line 474
    .line 475
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object p1

    .line 485
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    if-nez v6, :cond_12

    .line 489
    .line 490
    if-eqz p2, :cond_13

    .line 491
    .line 492
    :cond_12
    new-instance p1, Landroid/os/Bundle;

    .line 493
    .line 494
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 495
    .line 496
    .line 497
    invoke-virtual {p1, p0, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 498
    .line 499
    .line 500
    return-object p1

    .line 501
    :catch_0
    const-string p0, "insert sdocUuid parse fail "

    .line 502
    .line 503
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    return-object v2

    .line 507
    :pswitch_2
    const-string p1, "get supported start"

    .line 508
    .line 509
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    new-instance p1, Landroid/os/Bundle;

    .line 513
    .line 514
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 515
    .line 516
    .line 517
    invoke-virtual {p1, p0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 518
    .line 519
    .line 520
    return-object p1

    .line 521
    :cond_13
    :goto_5
    return-object v2

    .line 522
    nop

    .line 523
    :sswitch_data_0
    .sparse-switch
        -0x4fd39e16 -> :sswitch_2
        -0x447617a6 -> :sswitch_1
        0x5187502c -> :sswitch_0
    .end sparse-switch

    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 3

    .line 1
    const-string p2, "delete start"

    .line 2
    .line 3
    const-string p3, "HashTagNoteProvider"

    .line 4
    .line 5
    invoke-static {p3, p2}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p2, :cond_6

    .line 14
    .line 15
    invoke-static {p2}, Lcom/samsung/android/support/senl/nt/app/sync/providers/HashTagNoteProvider;->a(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_6

    .line 20
    .line 21
    const-string v1, "com.samsung.android.service.tagservice"

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getCallingPackage()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    goto/16 :goto_1

    .line 34
    .line 35
    :cond_0
    const-string p0, "com.samsung.android.app.notes.hashtagnote"

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-nez p0, :cond_1

    .line 46
    .line 47
    const-string p0, "delete authority fail"

    .line 48
    .line 49
    invoke-static {p3, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return v0

    .line 53
    :cond_1
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    const-string p0, "delete sDocUuidSegment fail "

    .line 64
    .line 65
    invoke-static {p3, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return v0

    .line 69
    :cond_2
    :try_start_0
    invoke-static {p0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 70
    .line 71
    .line 72
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    new-instance v1, Luf0/a;

    .line 78
    .line 79
    invoke-direct {v1, p1}, Luf0/a;-><init>(Landroid/content/Context;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {v1, p1}, Luf0/a;->d(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {v1}, Lw5/j;->i(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_3

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_3

    .line 109
    .line 110
    const-string p0, "delete tag exist fail"

    .line 111
    .line 112
    invoke-static {p3, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return v0

    .line 116
    :cond_3
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 117
    .line 118
    .line 119
    new-instance p1, Lnf0/j;

    .line 120
    .line 121
    invoke-direct {p1}, Lnf0/j;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {p1, v1}, Lnf0/j;->a(Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    const/4 v1, 0x1

    .line 133
    if-ge p1, v1, :cond_5

    .line 134
    .line 135
    const/4 v2, -0x2

    .line 136
    if-ne p1, v2, :cond_4

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    const-string v0, "delete request sDocUUID "

    .line 142
    .line 143
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-static {p3, p1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    new-instance p1, Landroid/os/Handler;

    .line 157
    .line 158
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 159
    .line 160
    .line 161
    move-result-object p3

    .line 162
    invoke-direct {p1, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 163
    .line 164
    .line 165
    new-instance p3, Ljj/v;

    .line 166
    .line 167
    const/4 v0, 0x4

    .line 168
    invoke-direct {p3, p2, p0, v0}, Ljj/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 172
    .line 173
    .line 174
    return v1

    .line 175
    :cond_5
    :goto_0
    const-string p0, "delete tag locked fail"

    .line 176
    .line 177
    invoke-static {p3, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    return v0

    .line 181
    :catch_0
    const-string p0, "delete sdocUuid parse fail "

    .line 182
    .line 183
    invoke-static {p3, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_6
    :goto_1
    return v0
.end method

.method public final getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final onCreate()Z
    .locals 1

    .line 1
    const-string p0, "HashTagNoteProvider"

    .line 2
    .line 3
    const-string v0, "onCreate"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0
.end method

.method public final query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
