.class public final synthetic Lcom/airbnb/lottie/k;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/airbnb/lottie/k;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/airbnb/lottie/k;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object p0, p0, Lcom/airbnb/lottie/k;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lek0/a;

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-object v2, p0, Lek0/a;->a:Lqf0/a;

    .line 10
    .line 11
    iget-object v3, v2, Lqf0/a;->a:Lyd0/l1;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const-string v5, "SELECT `sdoc`.`accountType` AS `accountType`, `sdoc`.`accountName` AS `accountName`, `sdoc`.`strippedContent` AS `strippedContent`, `sdoc`.`serverTimestamp` AS `serverTimestamp`, `sdoc`.`categoryserverTimestamp` AS `categoryserverTimestamp`, `sdoc`.`categoryisDirty` AS `categoryisDirty`, `sdoc`.`noteName` AS `noteName`, `sdoc`.`msSyncAccountId` AS `msSyncAccountId`, `sdoc`.`msSyncDocumentUuid` AS `msSyncDocumentUuid`, `sdoc`.`msLastSyncTime` AS `msLastSyncTime`, `sdoc`.`mathMode` AS `mathMode`, `sdoc`.`_id` AS `_id`, `sdoc`.`UUID` AS `UUID`, `sdoc`.`isDeleted` AS `isDeleted`, `sdoc`.`isDirty` AS `isDirty`, `sdoc`.`title` AS `title`, `sdoc`.`recommendedTitle` AS `recommendedTitle`, `sdoc`.`content` AS `content`, `sdoc`.`displayContent` AS `displayContent`, `sdoc`.`createdAt` AS `createdAt`, `sdoc`.`lastModifiedAt` AS `lastModifiedAt`, `sdoc`.`vrUUID` AS `vrUUID`, `sdoc`.`contentUUID` AS `contentUUID`, `sdoc`.`firstContentType` AS `firstContentType`, `sdoc`.`secondContentType` AS `secondContentType`, `sdoc`.`strokeUUID` AS `strokeUUID`, `sdoc`.`strokeRatio` AS `strokeRatio`, `sdoc`.`categoryUUID` AS `categoryUUID`, `sdoc`.`filePath` AS `filePath`, `sdoc`.`isFavorite` AS `isFavorite`, `sdoc`.`isLock` AS `isLock`, `sdoc`.`isSaving` AS `isSaving`, `sdoc`.`reminderTriggerTime` AS `reminderTriggerTime`, `sdoc`.`reminderRequestCode` AS `reminderRequestCode`, `sdoc`.`recycle_bin_time_moved` AS `recycle_bin_time_moved`, `sdoc`.`contentSecureVersion` AS `contentSecureVersion`, `sdoc`.`size` AS `size`, `sdoc`.`displayTitle` AS `displayTitle`, `sdoc`.`saveType` AS `saveType`, `sdoc`.`firstOpendAt` AS `firstOpendAt`, `sdoc`.`secondOpenedAt` AS `secondOpenedAt`, `sdoc`.`lastOpenedAt` AS `lastOpenedAt`, `sdoc`.`importedAt` AS `importedAt`, `sdoc`.`recommendedAt` AS `recommendedAt`, `sdoc`.`lastMappedAt` AS `lastMappedAt`, `sdoc`.`mdeSpaceId` AS `mdeSpaceId`, `sdoc`.`mdeItemId` AS `mdeItemId`, `sdoc`.`mdeExtra` AS `mdeExtra`, `sdoc`.`mdeGroupId` AS `mdeGroupId`, `sdoc`.`mdeOwnerId` AS `mdeOwnerId`, `sdoc`.`firstHandwritingHeight` AS `firstHandwritingHeight`, `sdoc`.`deleteRecommended` AS `deleteRecommended`, `sdoc`.`absolutePath` AS `absolutePath`, `sdoc`.`backgroundColor` AS `backgroundColor`, `sdoc`.`backgroundColorInverted` AS `backgroundColorInverted`, `sdoc`.`lockAccountGuid` AS `lockAccountGuid`, `sdoc`.`corrupted` AS `corrupted`, `sdoc`.`pageMode` AS `pageMode` FROM sdoc WHERE sdoc.categoryUUID IN (SELECT category_tree.UUID FROM category_tree WHERE category_tree.parentUUID = \'old:///\') AND sdoc.filePath LIKE \'%.sdocx\'"

    .line 18
    .line 19
    invoke-static {v4, v5}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    iget-object v3, v3, Lyd0/l1;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 24
    .line 25
    invoke-virtual {v3}, Landroidx/room/b0;->b()V

    .line 26
    .line 27
    .line 28
    invoke-static {v3, v5}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    :try_start_0
    new-instance v6, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    const/4 v8, 0x1

    .line 46
    if-eqz v7, :cond_1e

    .line 47
    .line 48
    new-instance v7, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 49
    .line 50
    invoke-direct {v7}, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-interface {v3, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    const/4 v10, 0x0

    .line 58
    if-eqz v9, :cond_0

    .line 59
    .line 60
    move-object v9, v10

    .line 61
    goto :goto_1

    .line 62
    :cond_0
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    :goto_1
    iput-object v9, v7, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->K0:Ljava/lang/String;

    .line 67
    .line 68
    invoke-interface {v3, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    if-eqz v9, :cond_1

    .line 73
    .line 74
    move-object v8, v10

    .line 75
    goto :goto_2

    .line 76
    :cond_1
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    :goto_2
    iput-object v8, v7, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->L0:Ljava/lang/String;

    .line 81
    .line 82
    const/4 v8, 0x2

    .line 83
    invoke-interface {v3, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    if-eqz v9, :cond_2

    .line 88
    .line 89
    move-object v8, v10

    .line 90
    goto :goto_3

    .line 91
    :cond_2
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getBlob(I)[B

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    :goto_3
    invoke-static {v8}, Lb6/b;->g([B)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    iput-object v8, v7, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->M0:Ljava/lang/String;

    .line 100
    .line 101
    const/4 v8, 0x3

    .line 102
    invoke-interface {v3, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    if-eqz v9, :cond_3

    .line 107
    .line 108
    move-object v8, v10

    .line 109
    goto :goto_4

    .line 110
    :cond_3
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 111
    .line 112
    .line 113
    move-result-wide v8

    .line 114
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    :goto_4
    iput-object v8, v7, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->N0:Ljava/lang/Long;

    .line 119
    .line 120
    const/4 v8, 0x4

    .line 121
    invoke-interface {v3, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    if-eqz v9, :cond_4

    .line 126
    .line 127
    move-object v8, v10

    .line 128
    goto :goto_5

    .line 129
    :cond_4
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 130
    .line 131
    .line 132
    move-result-wide v8

    .line 133
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    :goto_5
    iput-object v8, v7, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->O0:Ljava/lang/Long;

    .line 138
    .line 139
    const/4 v8, 0x5

    .line 140
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    iput v8, v7, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->P0:I

    .line 145
    .line 146
    const/4 v8, 0x6

    .line 147
    invoke-interface {v3, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    if-eqz v9, :cond_5

    .line 152
    .line 153
    move-object v8, v10

    .line 154
    goto :goto_6

    .line 155
    :cond_5
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    :goto_6
    iput-object v8, v7, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->Q0:Ljava/lang/String;

    .line 160
    .line 161
    const/4 v8, 0x7

    .line 162
    invoke-interface {v3, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    if-eqz v9, :cond_6

    .line 167
    .line 168
    move-object v8, v10

    .line 169
    goto :goto_7

    .line 170
    :cond_6
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    :goto_7
    iput-object v8, v7, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->R0:Ljava/lang/String;

    .line 175
    .line 176
    const/16 v8, 0x8

    .line 177
    .line 178
    invoke-interface {v3, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    if-eqz v9, :cond_7

    .line 183
    .line 184
    move-object v8, v10

    .line 185
    goto :goto_8

    .line 186
    :cond_7
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    :goto_8
    iput-object v8, v7, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->S0:Ljava/lang/String;

    .line 191
    .line 192
    const/16 v8, 0x9

    .line 193
    .line 194
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 195
    .line 196
    .line 197
    move-result-wide v8

    .line 198
    iput-wide v8, v7, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->T0:J

    .line 199
    .line 200
    const/16 v8, 0xa

    .line 201
    .line 202
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    iput v8, v7, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->U0:I

    .line 207
    .line 208
    const/16 v8, 0xb

    .line 209
    .line 210
    invoke-interface {v3, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 211
    .line 212
    .line 213
    move-result v9

    .line 214
    if-eqz v9, :cond_8

    .line 215
    .line 216
    move-object v8, v10

    .line 217
    goto :goto_9

    .line 218
    :cond_8
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 219
    .line 220
    .line 221
    move-result-wide v8

    .line 222
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    :goto_9
    iput-object v8, v7, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->a:Ljava/lang/Long;

    .line 227
    .line 228
    const/16 v8, 0xc

    .line 229
    .line 230
    invoke-interface {v3, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 231
    .line 232
    .line 233
    move-result v9

    .line 234
    if-eqz v9, :cond_9

    .line 235
    .line 236
    move-object v8, v10

    .line 237
    goto :goto_a

    .line 238
    :cond_9
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    :goto_a
    iput-object v8, v7, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b:Ljava/lang/String;

    .line 243
    .line 244
    const/16 v8, 0xd

    .line 245
    .line 246
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 247
    .line 248
    .line 249
    move-result v8

    .line 250
    iput v8, v7, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->c:I

    .line 251
    .line 252
    const/16 v8, 0xe

    .line 253
    .line 254
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 255
    .line 256
    .line 257
    move-result v8

    .line 258
    iput v8, v7, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->d:I

    .line 259
    .line 260
    const/16 v8, 0xf

    .line 261
    .line 262
    invoke-interface {v3, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 263
    .line 264
    .line 265
    move-result v9

    .line 266
    if-eqz v9, :cond_a

    .line 267
    .line 268
    move-object v8, v10

    .line 269
    goto :goto_b

    .line 270
    :cond_a
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    :goto_b
    invoke-virtual {v7, v8}, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->setTitle(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    const/16 v8, 0x10

    .line 278
    .line 279
    invoke-interface {v3, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 280
    .line 281
    .line 282
    move-result v9

    .line 283
    if-eqz v9, :cond_b

    .line 284
    .line 285
    move-object v8, v10

    .line 286
    goto :goto_c

    .line 287
    :cond_b
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    :goto_c
    invoke-virtual {v7, v8}, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->h(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    const/16 v8, 0x11

    .line 295
    .line 296
    invoke-interface {v3, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 297
    .line 298
    .line 299
    move-result v9

    .line 300
    if-eqz v9, :cond_c

    .line 301
    .line 302
    move-object v8, v10

    .line 303
    goto :goto_d

    .line 304
    :cond_c
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getBlob(I)[B

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    :goto_d
    invoke-static {v8}, Lb6/b;->g([B)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    iput-object v8, v7, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->i:Ljava/lang/String;

    .line 313
    .line 314
    const/16 v8, 0x12

    .line 315
    .line 316
    invoke-interface {v3, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 317
    .line 318
    .line 319
    move-result v9

    .line 320
    if-eqz v9, :cond_d

    .line 321
    .line 322
    move-object v8, v10

    .line 323
    goto :goto_e

    .line 324
    :cond_d
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getBlob(I)[B

    .line 325
    .line 326
    .line 327
    move-result-object v8

    .line 328
    :goto_e
    invoke-virtual {v7, v8}, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->e([B)V

    .line 329
    .line 330
    .line 331
    const/16 v8, 0x13

    .line 332
    .line 333
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 334
    .line 335
    .line 336
    move-result-wide v8

    .line 337
    iput-wide v8, v7, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->q:J

    .line 338
    .line 339
    const/16 v8, 0x14

    .line 340
    .line 341
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 342
    .line 343
    .line 344
    move-result-wide v8

    .line 345
    iput-wide v8, v7, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->v:J

    .line 346
    .line 347
    const/16 v8, 0x15

    .line 348
    .line 349
    invoke-interface {v3, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 350
    .line 351
    .line 352
    move-result v9

    .line 353
    if-eqz v9, :cond_e

    .line 354
    .line 355
    move-object v8, v10

    .line 356
    goto :goto_f

    .line 357
    :cond_e
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v8

    .line 361
    :goto_f
    iput-object v8, v7, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->w:Ljava/lang/String;

    .line 362
    .line 363
    const/16 v8, 0x16

    .line 364
    .line 365
    invoke-interface {v3, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 366
    .line 367
    .line 368
    move-result v9

    .line 369
    if-eqz v9, :cond_f

    .line 370
    .line 371
    move-object v8, v10

    .line 372
    goto :goto_10

    .line 373
    :cond_f
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v8

    .line 377
    :goto_10
    iput-object v8, v7, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->x:Ljava/lang/String;

    .line 378
    .line 379
    const/16 v8, 0x17

    .line 380
    .line 381
    invoke-interface {v3, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 382
    .line 383
    .line 384
    move-result v9

    .line 385
    if-eqz v9, :cond_10

    .line 386
    .line 387
    move-object v8, v10

    .line 388
    goto :goto_11

    .line 389
    :cond_10
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 390
    .line 391
    .line 392
    move-result v8

    .line 393
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 394
    .line 395
    .line 396
    move-result-object v8

    .line 397
    :goto_11
    iput-object v8, v7, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->y:Ljava/lang/Integer;

    .line 398
    .line 399
    const/16 v8, 0x18

    .line 400
    .line 401
    invoke-interface {v3, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 402
    .line 403
    .line 404
    move-result v9

    .line 405
    if-eqz v9, :cond_11

    .line 406
    .line 407
    move-object v8, v10

    .line 408
    goto :goto_12

    .line 409
    :cond_11
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 410
    .line 411
    .line 412
    move-result v8

    .line 413
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 414
    .line 415
    .line 416
    move-result-object v8

    .line 417
    :goto_12
    iput-object v8, v7, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->z:Ljava/lang/Integer;

    .line 418
    .line 419
    const/16 v8, 0x19

    .line 420
    .line 421
    invoke-interface {v3, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 422
    .line 423
    .line 424
    move-result v9

    .line 425
    if-eqz v9, :cond_12

    .line 426
    .line 427
    move-object v8, v10

    .line 428
    goto :goto_13

    .line 429
    :cond_12
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v8

    .line 433
    :goto_13
    iput-object v8, v7, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->A:Ljava/lang/String;

    .line 434
    .line 435
    const/16 v8, 0x1a

    .line 436
    .line 437
    invoke-interface {v3, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 438
    .line 439
    .line 440
    move-result v9

    .line 441
    if-eqz v9, :cond_13

    .line 442
    .line 443
    move-object v8, v10

    .line 444
    goto :goto_14

    .line 445
    :cond_13
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getFloat(I)F

    .line 446
    .line 447
    .line 448
    move-result v8

    .line 449
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 450
    .line 451
    .line 452
    move-result-object v8

    .line 453
    :goto_14
    iput-object v8, v7, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->H:Ljava/lang/Float;

    .line 454
    .line 455
    const/16 v8, 0x1b

    .line 456
    .line 457
    invoke-interface {v3, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 458
    .line 459
    .line 460
    move-result v9

    .line 461
    if-eqz v9, :cond_14

    .line 462
    .line 463
    move-object v8, v10

    .line 464
    goto :goto_15

    .line 465
    :cond_14
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v8

    .line 469
    :goto_15
    iput-object v8, v7, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->M:Ljava/lang/String;

    .line 470
    .line 471
    const/16 v8, 0x1c

    .line 472
    .line 473
    invoke-interface {v3, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 474
    .line 475
    .line 476
    move-result v9

    .line 477
    if-eqz v9, :cond_15

    .line 478
    .line 479
    move-object v8, v10

    .line 480
    goto :goto_16

    .line 481
    :cond_15
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v8

    .line 485
    :goto_16
    invoke-virtual {v7, v8, v4}, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->f(Ljava/lang/String;Z)V

    .line 486
    .line 487
    .line 488
    const/16 v8, 0x1d

    .line 489
    .line 490
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 491
    .line 492
    .line 493
    move-result v8

    .line 494
    iput v8, v7, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->Q:I

    .line 495
    .line 496
    const/16 v8, 0x1e

    .line 497
    .line 498
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 499
    .line 500
    .line 501
    move-result v8

    .line 502
    iput v8, v7, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->S:I

    .line 503
    .line 504
    const/16 v8, 0x1f

    .line 505
    .line 506
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 507
    .line 508
    .line 509
    move-result v8

    .line 510
    iput v8, v7, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->U:I

    .line 511
    .line 512
    const/16 v8, 0x20

    .line 513
    .line 514
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 515
    .line 516
    .line 517
    move-result-wide v8

    .line 518
    iput-wide v8, v7, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->V:J

    .line 519
    .line 520
    const/16 v8, 0x21

    .line 521
    .line 522
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 523
    .line 524
    .line 525
    move-result v8

    .line 526
    iput v8, v7, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->X:I

    .line 527
    .line 528
    const/16 v8, 0x22

    .line 529
    .line 530
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 531
    .line 532
    .line 533
    move-result-wide v8

    .line 534
    iput-wide v8, v7, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->Y:J

    .line 535
    .line 536
    const/16 v8, 0x23

    .line 537
    .line 538
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 539
    .line 540
    .line 541
    move-result v8

    .line 542
    iput v8, v7, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->Z:I

    .line 543
    .line 544
    const/16 v8, 0x24

    .line 545
    .line 546
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 547
    .line 548
    .line 549
    move-result-wide v8

    .line 550
    iput-wide v8, v7, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->a0:J

    .line 551
    .line 552
    const/16 v8, 0x25

    .line 553
    .line 554
    invoke-interface {v3, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 555
    .line 556
    .line 557
    move-result v9

    .line 558
    if-eqz v9, :cond_16

    .line 559
    .line 560
    move-object v8, v10

    .line 561
    goto :goto_17

    .line 562
    :cond_16
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getBlob(I)[B

    .line 563
    .line 564
    .line 565
    move-result-object v8

    .line 566
    :goto_17
    iput-object v8, v7, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b0:[B

    .line 567
    .line 568
    const/16 v8, 0x26

    .line 569
    .line 570
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 571
    .line 572
    .line 573
    move-result v8

    .line 574
    iput v8, v7, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->c0:I

    .line 575
    .line 576
    const/16 v8, 0x27

    .line 577
    .line 578
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 579
    .line 580
    .line 581
    move-result-wide v8

    .line 582
    iput-wide v8, v7, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->d0:J

    .line 583
    .line 584
    const/16 v8, 0x28

    .line 585
    .line 586
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 587
    .line 588
    .line 589
    move-result-wide v8

    .line 590
    iput-wide v8, v7, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->e0:J

    .line 591
    .line 592
    const/16 v8, 0x29

    .line 593
    .line 594
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 595
    .line 596
    .line 597
    move-result-wide v8

    .line 598
    iput-wide v8, v7, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->f0:J

    .line 599
    .line 600
    const/16 v8, 0x2a

    .line 601
    .line 602
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 603
    .line 604
    .line 605
    move-result-wide v8

    .line 606
    iput-wide v8, v7, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->g0:J

    .line 607
    .line 608
    const/16 v8, 0x2b

    .line 609
    .line 610
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 611
    .line 612
    .line 613
    move-result-wide v8

    .line 614
    iput-wide v8, v7, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->h0:J

    .line 615
    .line 616
    const/16 v8, 0x2c

    .line 617
    .line 618
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 619
    .line 620
    .line 621
    move-result-wide v8

    .line 622
    iput-wide v8, v7, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->i0:J

    .line 623
    .line 624
    const/16 v8, 0x2d

    .line 625
    .line 626
    invoke-interface {v3, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 627
    .line 628
    .line 629
    move-result v9

    .line 630
    if-eqz v9, :cond_17

    .line 631
    .line 632
    move-object v8, v10

    .line 633
    goto :goto_18

    .line 634
    :cond_17
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v8

    .line 638
    :goto_18
    iput-object v8, v7, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->j0:Ljava/lang/String;

    .line 639
    .line 640
    const/16 v8, 0x2e

    .line 641
    .line 642
    invoke-interface {v3, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 643
    .line 644
    .line 645
    move-result v9

    .line 646
    if-eqz v9, :cond_18

    .line 647
    .line 648
    move-object v8, v10

    .line 649
    goto :goto_19

    .line 650
    :cond_18
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v8

    .line 654
    :goto_19
    iput-object v8, v7, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->k0:Ljava/lang/String;

    .line 655
    .line 656
    const/16 v8, 0x2f

    .line 657
    .line 658
    invoke-interface {v3, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 659
    .line 660
    .line 661
    move-result v9

    .line 662
    if-eqz v9, :cond_19

    .line 663
    .line 664
    move-object v8, v10

    .line 665
    goto :goto_1a

    .line 666
    :cond_19
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v8

    .line 670
    :goto_1a
    iput-object v8, v7, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->l0:Ljava/lang/String;

    .line 671
    .line 672
    const/16 v8, 0x30

    .line 673
    .line 674
    invoke-interface {v3, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 675
    .line 676
    .line 677
    move-result v9

    .line 678
    if-eqz v9, :cond_1a

    .line 679
    .line 680
    move-object v8, v10

    .line 681
    goto :goto_1b

    .line 682
    :cond_1a
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v8

    .line 686
    :goto_1b
    iput-object v8, v7, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->m0:Ljava/lang/String;

    .line 687
    .line 688
    const/16 v8, 0x31

    .line 689
    .line 690
    invoke-interface {v3, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 691
    .line 692
    .line 693
    move-result v9

    .line 694
    if-eqz v9, :cond_1b

    .line 695
    .line 696
    move-object v8, v10

    .line 697
    goto :goto_1c

    .line 698
    :cond_1b
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v8

    .line 702
    :goto_1c
    iput-object v8, v7, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->n0:Ljava/lang/String;

    .line 703
    .line 704
    const/16 v8, 0x32

    .line 705
    .line 706
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 707
    .line 708
    .line 709
    move-result v8

    .line 710
    iput v8, v7, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->o0:I

    .line 711
    .line 712
    const/16 v8, 0x33

    .line 713
    .line 714
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 715
    .line 716
    .line 717
    move-result v8

    .line 718
    iput v8, v7, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->p0:I

    .line 719
    .line 720
    const/16 v8, 0x34

    .line 721
    .line 722
    invoke-interface {v3, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 723
    .line 724
    .line 725
    move-result v9

    .line 726
    if-eqz v9, :cond_1c

    .line 727
    .line 728
    move-object v8, v10

    .line 729
    goto :goto_1d

    .line 730
    :cond_1c
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v8

    .line 734
    :goto_1d
    iput-object v8, v7, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->q0:Ljava/lang/String;

    .line 735
    .line 736
    const/16 v8, 0x35

    .line 737
    .line 738
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 739
    .line 740
    .line 741
    move-result v8

    .line 742
    iput v8, v7, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->r0:I

    .line 743
    .line 744
    const/16 v8, 0x36

    .line 745
    .line 746
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 747
    .line 748
    .line 749
    move-result v8

    .line 750
    iput v8, v7, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->s0:I

    .line 751
    .line 752
    const/16 v8, 0x37

    .line 753
    .line 754
    invoke-interface {v3, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 755
    .line 756
    .line 757
    move-result v9

    .line 758
    if-eqz v9, :cond_1d

    .line 759
    .line 760
    goto :goto_1e

    .line 761
    :cond_1d
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v10

    .line 765
    :goto_1e
    iput-object v10, v7, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->t0:Ljava/lang/String;

    .line 766
    .line 767
    const/16 v8, 0x38

    .line 768
    .line 769
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 770
    .line 771
    .line 772
    move-result v8

    .line 773
    iput v8, v7, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->u0:I

    .line 774
    .line 775
    const/16 v8, 0x39

    .line 776
    .line 777
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 778
    .line 779
    .line 780
    move-result v8

    .line 781
    iput v8, v7, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->v0:I

    .line 782
    .line 783
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 784
    .line 785
    .line 786
    goto/16 :goto_0

    .line 787
    .line 788
    :catchall_0
    move-exception p0

    .line 789
    goto/16 :goto_23

    .line 790
    .line 791
    :cond_1e
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 792
    .line 793
    .line 794
    invoke-virtual {v5}, Landroidx/room/h0;->release()V

    .line 795
    .line 796
    .line 797
    new-instance v3, Ljava/util/HashSet;

    .line 798
    .line 799
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 800
    .line 801
    .line 802
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 803
    .line 804
    .line 805
    move-result-object v4

    .line 806
    :goto_1f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 807
    .line 808
    .line 809
    move-result v5

    .line 810
    if-eqz v5, :cond_1f

    .line 811
    .line 812
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v5

    .line 816
    check-cast v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 817
    .line 818
    iget-object v5, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->M:Ljava/lang/String;

    .line 819
    .line 820
    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 821
    .line 822
    .line 823
    goto :goto_1f

    .line 824
    :cond_1f
    new-instance v4, Ljava/util/HashMap;

    .line 825
    .line 826
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 827
    .line 828
    .line 829
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 830
    .line 831
    .line 832
    move-result-object v3

    .line 833
    :goto_20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 834
    .line 835
    .line 836
    move-result v5

    .line 837
    if-eqz v5, :cond_20

    .line 838
    .line 839
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v5

    .line 843
    check-cast v5, Ljava/lang/String;

    .line 844
    .line 845
    iget-object v7, p0, Lek0/a;->b:Lqj0/b;

    .line 846
    .line 847
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 848
    .line 849
    .line 850
    invoke-static {}, Lwg0/a;->h()Lwg0/a;

    .line 851
    .line 852
    .line 853
    move-result-object v9

    .line 854
    new-instance v10, Lcom/airbnb/lottie/d;

    .line 855
    .line 856
    const/16 v11, 0x8

    .line 857
    .line 858
    invoke-direct {v10, v7, v5, v11}, Lcom/airbnb/lottie/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 859
    .line 860
    .line 861
    invoke-virtual {v9, v10}, Lwg0/a;->b(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v7

    .line 865
    check-cast v7, Ljava/lang/String;

    .line 866
    .line 867
    invoke-virtual {v4, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    goto :goto_20

    .line 871
    :cond_20
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/TimeManager;->getCurrentTime()J

    .line 872
    .line 873
    .line 874
    move-result-wide v9

    .line 875
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 876
    .line 877
    .line 878
    move-result-object p0

    .line 879
    :cond_21
    :goto_21
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 880
    .line 881
    .line 882
    move-result v3

    .line 883
    if-eqz v3, :cond_24

    .line 884
    .line 885
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v3

    .line 889
    check-cast v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 890
    .line 891
    iget-object v5, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->M:Ljava/lang/String;

    .line 892
    .line 893
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v5

    .line 897
    check-cast v5, Ljava/lang/String;

    .line 898
    .line 899
    iget-object v7, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b:Ljava/lang/String;

    .line 900
    .line 901
    invoke-static {v7}, Lcom/samsung/android/support/senl/nt/base/common/util/UUIDUtils;->isCoeditUuid(Ljava/lang/String;)Z

    .line 902
    .line 903
    .line 904
    move-result v7

    .line 905
    if-eqz v7, :cond_22

    .line 906
    .line 907
    const-string v5, "coedit:///"

    .line 908
    .line 909
    goto :goto_22

    .line 910
    :cond_22
    iget-object v7, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->j0:Ljava/lang/String;

    .line 911
    .line 912
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 913
    .line 914
    .line 915
    move-result v7

    .line 916
    if-nez v7, :cond_23

    .line 917
    .line 918
    const-string v5, "shared:///"

    .line 919
    .line 920
    :cond_23
    :goto_22
    if-eqz v5, :cond_21

    .line 921
    .line 922
    iput-object v5, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->M:Ljava/lang/String;

    .line 923
    .line 924
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 925
    .line 926
    .line 927
    move-result-object v5

    .line 928
    iput-object v5, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->O0:Ljava/lang/Long;

    .line 929
    .line 930
    iput v8, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->P0:I

    .line 931
    .line 932
    goto :goto_21

    .line 933
    :cond_24
    sget-object p0, Lqf0/a;->c:Ljava/lang/String;

    .line 934
    .line 935
    new-instance v3, Ljava/lang/StringBuilder;

    .line 936
    .line 937
    const-string v4, "update, entities : "

    .line 938
    .line 939
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 940
    .line 941
    .line 942
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 943
    .line 944
    .line 945
    move-result v4

    .line 946
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 947
    .line 948
    .line 949
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    move-result-object v3

    .line 953
    invoke-static {p0, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 954
    .line 955
    .line 956
    iget-object p0, v2, Lqf0/a;->a:Lyd0/l1;

    .line 957
    .line 958
    iget-object v2, p0, Lyd0/l1;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 959
    .line 960
    invoke-virtual {v2}, Landroidx/room/b0;->b()V

    .line 961
    .line 962
    .line 963
    invoke-virtual {v2}, Landroidx/room/b0;->c()V

    .line 964
    .line 965
    .line 966
    :try_start_1
    iget-object p0, p0, Lyd0/l1;->b:Lyd0/f0;

    .line 967
    .line 968
    invoke-virtual {p0, v6}, Landroidx/room/e;->K(Ljava/lang/Iterable;)I

    .line 969
    .line 970
    .line 971
    invoke-virtual {v2}, Landroidx/room/b0;->y()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 972
    .line 973
    .line 974
    invoke-virtual {v2}, Landroidx/room/b0;->s()V

    .line 975
    .line 976
    .line 977
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 978
    .line 979
    .line 980
    move-result-wide v2

    .line 981
    sget-object p0, Lek0/a;->d:Ljava/lang/String;

    .line 982
    .line 983
    new-instance v4, Ljava/lang/StringBuilder;

    .line 984
    .line 985
    const-string v5, "restore sdocx in old folders, count: "

    .line 986
    .line 987
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 988
    .line 989
    .line 990
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 991
    .line 992
    .line 993
    move-result v5

    .line 994
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 995
    .line 996
    .line 997
    const-string v5, ", executionTime: "

    .line 998
    .line 999
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1000
    .line 1001
    .line 1002
    sub-long/2addr v2, v0

    .line 1003
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v0

    .line 1010
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1014
    .line 1015
    .line 1016
    move-result p0

    .line 1017
    xor-int/2addr p0, v8

    .line 1018
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1019
    .line 1020
    .line 1021
    move-result-object p0

    .line 1022
    return-object p0

    .line 1023
    :catchall_1
    move-exception p0

    .line 1024
    invoke-virtual {v2}, Landroidx/room/b0;->s()V

    .line 1025
    .line 1026
    .line 1027
    throw p0

    .line 1028
    :goto_23
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v5}, Landroidx/room/h0;->release()V

    .line 1032
    .line 1033
    .line 1034
    throw p0
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/airbnb/lottie/k;->a:I

    .line 4
    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x3

    .line 7
    const/4 v5, 0x4

    .line 8
    const/4 v6, 0x5

    .line 9
    const/4 v7, 0x6

    .line 10
    const/16 v8, 0x9

    .line 11
    .line 12
    const/4 v10, 0x1

    .line 13
    const/4 v11, 0x0

    .line 14
    iget-object v12, v0, Lcom/airbnb/lottie/k;->b:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v12, Lbg0/d0;

    .line 20
    .line 21
    invoke-virtual {v12}, Lbg0/d0;->c()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :pswitch_0
    check-cast v12, Lcom/samsung/android/support/senl/nt/app/main/livesharing/LiveSharingActivity;

    .line 31
    .line 32
    sget v0, Lcom/samsung/android/support/senl/nt/app/main/livesharing/LiveSharingActivity;->H:I

    .line 33
    .line 34
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lyy/c;->d()Lyy/c;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v12}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v2, v12, Lcom/samsung/android/support/senl/nt/app/main/livesharing/LiveSharingActivity;->p:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v3, v12, Lcom/samsung/android/support/senl/nt/app/main/livesharing/LiveSharingActivity;->v:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2, v3}, Lyy/c;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Laz/d;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0

    .line 54
    :pswitch_1
    check-cast v12, Landroid/content/Context;

    .line 55
    .line 56
    invoke-virtual {v12}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string v1, "connectivity"

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 67
    .line 68
    if-nez v0, :cond_0

    .line 69
    .line 70
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-eqz v1, :cond_1

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_1

    .line 84
    .line 85
    invoke-virtual {v0, v11}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    xor-int/2addr v0, v10

    .line 90
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    goto :goto_0

    .line 95
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 96
    .line 97
    :goto_0
    return-object v0

    .line 98
    :pswitch_2
    check-cast v12, Lek0/c;

    .line 99
    .line 100
    iget-object v0, v12, Lek0/c;->b:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-static {}, Lwg0/a;->h()Lwg0/a;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v1, v11}, Lwg0/a;->e(Z)Lce0/a;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    sget-object v2, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat$Companion;

    .line 111
    .line 112
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    iget-object v3, v12, Lek0/c;->a:Landroid/content/Context;

    .line 117
    .line 118
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-virtual {v2, v3, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat;->getVersionCode(Landroid/content/Context;Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-ne v3, v8, :cond_2

    .line 135
    .line 136
    invoke-virtual {v2, v11, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    goto :goto_1

    .line 141
    :cond_2
    const-string v2, "Unknown"

    .line 142
    .line 143
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    const-string v4, "restored_"

    .line 146
    .line 147
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v2, ":///"

    .line 154
    .line 155
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {v12, v1, v2}, Lek0/c;->a(Lce0/a;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-nez v1, :cond_3

    .line 170
    .line 171
    invoke-static {}, Lwg0/a;->h()Lwg0/a;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v1, v0}, Lwg0/a;->m(Ljava/util/List;)V
    :try_end_0
    .catch Lcom/samsung/android/support/senl/nt/data/common/exceptions/InvalidParentFolderException; {:try_start_0 .. :try_end_0} :catch_0

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :catch_0
    move-exception v0

    .line 180
    sget-object v1, Lek0/c;->c:Ljava/lang/String;

    .line 181
    .line 182
    new-instance v3, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    const-string v4, "createFolderByVersion, fail to insert, e : "

    .line 185
    .line 186
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :cond_3
    :goto_2
    invoke-static {}, Lwg0/a;->h()Lwg0/a;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v0, v2}, Lwg0/a;->g(Ljava/lang/String;)Lae0/j;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    return-object v0

    .line 212
    :pswitch_3
    invoke-direct {v0}, Lcom/airbnb/lottie/k;->a()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    return-object v0

    .line 217
    :pswitch_4
    check-cast v12, Ldk0/a;

    .line 218
    .line 219
    iget-object v0, v12, Ldk0/a;->b:Lyd0/d0;

    .line 220
    .line 221
    invoke-virtual {v0}, Lyd0/d0;->g()Ljava/util/ArrayList;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    iget-object v7, v0, Lyd0/d0;->a:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v7, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 228
    .line 229
    new-instance v8, Ljava/util/ArrayList;

    .line 230
    .line 231
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 239
    .line 240
    .line 241
    move-result v13

    .line 242
    if-eqz v13, :cond_5

    .line 243
    .line 244
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v13

    .line 248
    check-cast v13, Lrd0/a;

    .line 249
    .line 250
    new-instance v14, Ljava/io/File;

    .line 251
    .line 252
    iget-object v15, v13, Lrd0/a;->b:Ljava/lang/String;

    .line 253
    .line 254
    invoke-direct {v14, v15}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    .line 258
    .line 259
    .line 260
    move-result v14

    .line 261
    if-eqz v14, :cond_4

    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_4
    iget-object v13, v13, Lrd0/a;->a:Ljava/lang/String;

    .line 265
    .line 266
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_5
    sget-object v1, Ldk0/a;->c:Ljava/lang/String;

    .line 271
    .line 272
    new-instance v13, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    const-string v14, "deleteDatabaseNotExist, count : "

    .line 275
    .line 276
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 280
    .line 281
    .line 282
    move-result v14

    .line 283
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v13

    .line 290
    invoke-static {v1, v13}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 294
    .line 295
    .line 296
    move-result v13

    .line 297
    if-nez v13, :cond_7

    .line 298
    .line 299
    invoke-virtual {v7}, Landroidx/room/b0;->c()V

    .line 300
    .line 301
    .line 302
    :try_start_1
    new-instance v13, Lvu/q;

    .line 303
    .line 304
    const/16 v14, 0x19

    .line 305
    .line 306
    invoke-direct {v13, v0, v14}, Lvu/q;-><init>(Ljava/lang/Object;I)V

    .line 307
    .line 308
    .line 309
    new-instance v14, Ljava/util/ArrayList;

    .line 310
    .line 311
    invoke-direct {v14, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 312
    .line 313
    .line 314
    new-instance v8, Ljava/util/ArrayList;

    .line 315
    .line 316
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 317
    .line 318
    .line 319
    :goto_4
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    .line 320
    .line 321
    .line 322
    move-result v8

    .line 323
    if-nez v8, :cond_6

    .line 324
    .line 325
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 326
    .line 327
    .line 328
    move-result v8

    .line 329
    const/16 v15, 0x1f4

    .line 330
    .line 331
    invoke-static {v15, v8}, Ljava/lang/Math;->min(II)I

    .line 332
    .line 333
    .line 334
    move-result v8

    .line 335
    invoke-interface {v14, v11, v8}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 336
    .line 337
    .line 338
    move-result-object v15

    .line 339
    check-cast v15, Ljava/util/List;

    .line 340
    .line 341
    invoke-virtual {v13, v15}, Lvu/q;->a(Ljava/util/List;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 345
    .line 346
    .line 347
    move-result v15

    .line 348
    invoke-interface {v14, v8, v15}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 349
    .line 350
    .line 351
    move-result-object v14

    .line 352
    goto :goto_4

    .line 353
    :cond_6
    invoke-virtual {v7}, Landroidx/room/b0;->y()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 354
    .line 355
    .line 356
    invoke-virtual {v7}, Landroidx/room/b0;->s()V

    .line 357
    .line 358
    .line 359
    goto :goto_5

    .line 360
    :catchall_0
    move-exception v0

    .line 361
    invoke-virtual {v7}, Landroidx/room/b0;->s()V

    .line 362
    .line 363
    .line 364
    throw v0

    .line 365
    :cond_7
    :goto_5
    const-string v8, "deleteDuplicated, start"

    .line 366
    .line 367
    invoke-static {v1, v8}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0}, Lyd0/d0;->g()Ljava/util/ArrayList;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    new-instance v8, Ljava/util/ArrayList;

    .line 375
    .line 376
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 384
    .line 385
    .line 386
    move-result v13

    .line 387
    if-eqz v13, :cond_11

    .line 388
    .line 389
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v13

    .line 393
    check-cast v13, Lrd0/a;

    .line 394
    .line 395
    iget-object v14, v13, Lrd0/a;->b:Ljava/lang/String;

    .line 396
    .line 397
    const-string v15, "SELECT _id, UUID, categoryUUID, filePath, contentUUID, strokeUUID FROM sdoc WHERE filePath=? ORDER BY lastModifiedAt DESC, isDeleted ASC"

    .line 398
    .line 399
    invoke-static {v10, v15}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 400
    .line 401
    .line 402
    move-result-object v15

    .line 403
    if-nez v14, :cond_8

    .line 404
    .line 405
    invoke-virtual {v15, v10}, Landroidx/room/h0;->h(I)V

    .line 406
    .line 407
    .line 408
    goto :goto_7

    .line 409
    :cond_8
    invoke-virtual {v15, v10, v14}, Landroidx/room/h0;->O(ILjava/lang/String;)V

    .line 410
    .line 411
    .line 412
    :goto_7
    invoke-virtual {v7}, Landroidx/room/b0;->b()V

    .line 413
    .line 414
    .line 415
    invoke-static {v7, v15}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 416
    .line 417
    .line 418
    move-result-object v14

    .line 419
    :try_start_2
    new-instance v9, Ljava/util/ArrayList;

    .line 420
    .line 421
    invoke-interface {v14}, Landroid/database/Cursor;->getCount()I

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 426
    .line 427
    .line 428
    :goto_8
    invoke-interface {v14}, Landroid/database/Cursor;->moveToNext()Z

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    if-eqz v2, :cond_f

    .line 433
    .line 434
    new-instance v2, Lrd0/a;

    .line 435
    .line 436
    invoke-direct {v2}, Lrd0/a;-><init>()V

    .line 437
    .line 438
    .line 439
    invoke-interface {v14, v11}, Landroid/database/Cursor;->isNull(I)Z

    .line 440
    .line 441
    .line 442
    move-result v18

    .line 443
    if-eqz v18, :cond_9

    .line 444
    .line 445
    goto :goto_9

    .line 446
    :cond_9
    invoke-interface {v14, v11}, Landroid/database/Cursor;->getLong(I)J

    .line 447
    .line 448
    .line 449
    :goto_9
    invoke-interface {v14, v10}, Landroid/database/Cursor;->isNull(I)Z

    .line 450
    .line 451
    .line 452
    move-result v18

    .line 453
    if-eqz v18, :cond_a

    .line 454
    .line 455
    const/4 v11, 0x0

    .line 456
    goto :goto_a

    .line 457
    :cond_a
    invoke-interface {v14, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v18

    .line 461
    move-object/from16 v11, v18

    .line 462
    .line 463
    :goto_a
    iput-object v11, v2, Lrd0/a;->a:Ljava/lang/String;

    .line 464
    .line 465
    invoke-interface {v14, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 466
    .line 467
    .line 468
    move-result v11

    .line 469
    if-eqz v11, :cond_b

    .line 470
    .line 471
    goto :goto_b

    .line 472
    :cond_b
    invoke-interface {v14, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    :goto_b
    invoke-interface {v14, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 476
    .line 477
    .line 478
    move-result v11

    .line 479
    if-eqz v11, :cond_c

    .line 480
    .line 481
    const/4 v11, 0x0

    .line 482
    goto :goto_c

    .line 483
    :cond_c
    invoke-interface {v14, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v11

    .line 487
    :goto_c
    iput-object v11, v2, Lrd0/a;->b:Ljava/lang/String;

    .line 488
    .line 489
    invoke-interface {v14, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 490
    .line 491
    .line 492
    move-result v11

    .line 493
    if-eqz v11, :cond_d

    .line 494
    .line 495
    const/4 v11, 0x0

    .line 496
    goto :goto_d

    .line 497
    :cond_d
    invoke-interface {v14, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v11

    .line 501
    :goto_d
    iput-object v11, v2, Lrd0/a;->c:Ljava/lang/String;

    .line 502
    .line 503
    invoke-interface {v14, v6}, Landroid/database/Cursor;->isNull(I)Z

    .line 504
    .line 505
    .line 506
    move-result v11

    .line 507
    if-eqz v11, :cond_e

    .line 508
    .line 509
    const/4 v11, 0x0

    .line 510
    goto :goto_e

    .line 511
    :cond_e
    invoke-interface {v14, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v11

    .line 515
    :goto_e
    iput-object v11, v2, Lrd0/a;->d:Ljava/lang/String;

    .line 516
    .line 517
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 518
    .line 519
    .line 520
    const/4 v11, 0x0

    .line 521
    goto :goto_8

    .line 522
    :catchall_1
    move-exception v0

    .line 523
    goto :goto_f

    .line 524
    :cond_f
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v15}, Landroidx/room/h0;->release()V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 531
    .line 532
    .line 533
    move-result v2

    .line 534
    if-le v2, v10, :cond_10

    .line 535
    .line 536
    new-instance v2, Ljava/lang/StringBuilder;

    .line 537
    .line 538
    const-string v11, "deleteDuplicated$findRecentlyUsed, path : "

    .line 539
    .line 540
    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    iget-object v11, v13, Lrd0/a;->b:Ljava/lang/String;

    .line 544
    .line 545
    invoke-static {v11}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v11

    .line 549
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    const-string v11, ", count : "

    .line 553
    .line 554
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 558
    .line 559
    .line 560
    move-result v11

    .line 561
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    new-instance v2, Landroidx/core/util/d;

    .line 572
    .line 573
    const/4 v11, 0x0

    .line 574
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v13

    .line 578
    check-cast v13, Lrd0/a;

    .line 579
    .line 580
    iget-object v13, v13, Lrd0/a;->a:Ljava/lang/String;

    .line 581
    .line 582
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v9

    .line 586
    check-cast v9, Lrd0/a;

    .line 587
    .line 588
    iget-object v9, v9, Lrd0/a;->b:Ljava/lang/String;

    .line 589
    .line 590
    invoke-direct {v2, v13, v9}, Landroidx/core/util/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    :cond_10
    const/4 v11, 0x0

    .line 597
    goto/16 :goto_6

    .line 598
    .line 599
    :goto_f
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v15}, Landroidx/room/h0;->release()V

    .line 603
    .line 604
    .line 605
    throw v0

    .line 606
    :cond_11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 607
    .line 608
    const-string v2, "deleteDuplicated, count : "

    .line 609
    .line 610
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 614
    .line 615
    .line 616
    move-result v2

    .line 617
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 618
    .line 619
    .line 620
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    invoke-static {}, Lwd0/b;->b()Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    new-instance v1, Lcom/vladsch/flexmark/html/renderer/a;

    .line 632
    .line 633
    const/16 v2, 0xc

    .line 634
    .line 635
    invoke-direct {v1, v12, v8, v2}, Lcom/vladsch/flexmark/html/renderer/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v0, v1}, Landroidx/room/b0;->x(Ljava/lang/Runnable;)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 642
    .line 643
    .line 644
    move-result v0

    .line 645
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    return-object v0

    .line 650
    :pswitch_5
    check-cast v12, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/f;

    .line 651
    .line 652
    const-string v1, "upSyncLocalChanges() : fail to writeDbDump = "

    .line 653
    .line 654
    const-string v2, "updateFolders_res"

    .line 655
    .line 656
    iget-object v0, v12, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/f;->a:Lzg/c;

    .line 657
    .line 658
    iget-object v9, v0, Lzg/b;->e:Landroid/content/Context;

    .line 659
    .line 660
    iget-object v11, v0, Lzg/c;->j:Lhe/c;

    .line 661
    .line 662
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 663
    .line 664
    .line 665
    invoke-static {}, Lwd0/b;->b()Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 666
    .line 667
    .line 668
    move-result-object v13

    .line 669
    invoke-virtual {v13}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->j0()Lve0/e;

    .line 670
    .line 671
    .line 672
    move-result-object v14

    .line 673
    invoke-virtual {v13}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->l0()Lve0/m;

    .line 674
    .line 675
    .line 676
    new-instance v15, Ltf0/a;

    .line 677
    .line 678
    invoke-direct {v15}, Ltf0/a;-><init>()V

    .line 679
    .line 680
    .line 681
    new-instance v15, Lhf0/e;

    .line 682
    .line 683
    invoke-virtual {v13}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->A()Lyd0/t;

    .line 684
    .line 685
    .line 686
    invoke-static {}, Lwd0/b;->b()Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 687
    .line 688
    .line 689
    move-result-object v13

    .line 690
    invoke-virtual {v13}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->m0()Lve0/n;

    .line 691
    .line 692
    .line 693
    const-string v13, "getTotalNumberOfFolders"

    .line 694
    .line 695
    const-string v15, "SyncCategoryTreeRepository"

    .line 696
    .line 697
    invoke-static {v15, v13}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 701
    .line 702
    .line 703
    const-string v13, "SELECT COUNT(*) FROM category_tree WHERE (parentUUID != \'\' AND parentUUID != \'old:///\')"

    .line 704
    .line 705
    const/4 v7, 0x0

    .line 706
    invoke-static {v7, v13}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 707
    .line 708
    .line 709
    move-result-object v13

    .line 710
    iget-object v14, v14, Lve0/e;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 711
    .line 712
    invoke-virtual {v14}, Landroidx/room/b0;->b()V

    .line 713
    .line 714
    .line 715
    invoke-static {v14, v13}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 716
    .line 717
    .line 718
    move-result-object v14

    .line 719
    :try_start_3
    invoke-interface {v14}, Landroid/database/Cursor;->moveToFirst()Z

    .line 720
    .line 721
    .line 722
    move-result v19

    .line 723
    if-eqz v19, :cond_12

    .line 724
    .line 725
    invoke-interface {v14, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 726
    .line 727
    .line 728
    move-result v20
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 729
    move/from16 v7, v20

    .line 730
    .line 731
    goto :goto_10

    .line 732
    :catchall_2
    move-exception v0

    .line 733
    goto/16 :goto_46

    .line 734
    .line 735
    :cond_12
    const/4 v7, 0x0

    .line 736
    :goto_10
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v13}, Landroidx/room/h0;->release()V

    .line 740
    .line 741
    .line 742
    iget-object v13, v11, Lhe/c;->a:Ltf0/a;

    .line 743
    .line 744
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 745
    .line 746
    .line 747
    sget-object v14, Ltf0/a;->e:Ljava/lang/String;

    .line 748
    .line 749
    const-string v6, "getTotalNumberOfSDocx"

    .line 750
    .line 751
    invoke-static {v14, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    iget-object v6, v13, Ltf0/a;->a:Lve0/m;

    .line 755
    .line 756
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 757
    .line 758
    .line 759
    const-string v13, "SELECT COUNT(*) FROM sdoc WHERE mdeSpaceId==\'\' AND filePath LIKE \'%.sdocx\'"

    .line 760
    .line 761
    const/4 v14, 0x0

    .line 762
    invoke-static {v14, v13}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 763
    .line 764
    .line 765
    move-result-object v13

    .line 766
    iget-object v6, v6, Lve0/m;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 767
    .line 768
    invoke-virtual {v6}, Landroidx/room/b0;->b()V

    .line 769
    .line 770
    .line 771
    invoke-static {v6, v13}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 772
    .line 773
    .line 774
    move-result-object v6

    .line 775
    :try_start_4
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    .line 776
    .line 777
    .line 778
    move-result v19

    .line 779
    if-eqz v19, :cond_13

    .line 780
    .line 781
    invoke-interface {v6, v14}, Landroid/database/Cursor;->getInt(I)I

    .line 782
    .line 783
    .line 784
    move-result v21
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 785
    move/from16 v14, v21

    .line 786
    .line 787
    goto :goto_11

    .line 788
    :catchall_3
    move-exception v0

    .line 789
    goto/16 :goto_45

    .line 790
    .line 791
    :cond_13
    const/4 v14, 0x0

    .line 792
    :goto_11
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v13}, Landroidx/room/h0;->release()V

    .line 796
    .line 797
    .line 798
    new-instance v6, Ljava/lang/StringBuilder;

    .line 799
    .line 800
    const-string v13, "upSyncLocalChanges() : Current folder # = "

    .line 801
    .line 802
    invoke-direct {v6, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 803
    .line 804
    .line 805
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 806
    .line 807
    .line 808
    const-string v7, ", SDocx # = "

    .line 809
    .line 810
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 811
    .line 812
    .line 813
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 814
    .line 815
    .line 816
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v6

    .line 820
    const-string v7, "SyncFolder"

    .line 821
    .line 822
    invoke-static {v7, v6}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 823
    .line 824
    .line 825
    new-instance v6, Ljava/util/HashMap;

    .line 826
    .line 827
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 828
    .line 829
    .line 830
    new-instance v13, Lie/a;

    .line 831
    .line 832
    invoke-direct {v13, v9}, Lie/a;-><init>(Landroid/content/Context;)V

    .line 833
    .line 834
    .line 835
    invoke-static {}, Lwd0/b;->b()Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 836
    .line 837
    .line 838
    move-result-object v14

    .line 839
    invoke-virtual {v14}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->m0()Lve0/n;

    .line 840
    .line 841
    .line 842
    new-instance v14, Ljava/util/HashMap;

    .line 843
    .line 844
    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    .line 845
    .line 846
    .line 847
    const-string v5, "getAllDirtyCategoryEntityForSync"

    .line 848
    .line 849
    invoke-static {v15, v5}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 850
    .line 851
    .line 852
    iget-object v5, v13, Lie/a;->c:Lve0/e;

    .line 853
    .line 854
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 855
    .line 856
    .line 857
    const-string v13, "SELECT `category_tree`.`UUID` AS `UUID`, `category_tree`.`parentUUID` AS `parentUUID`, `category_tree`.`isDeleted` AS `isDeleted`, `category_tree`.`isDirty` AS `isDirty`, `category_tree`.`createdAt` AS `createdAt`, `category_tree`.`lastModifiedAt` AS `lastModifiedAt`, `category_tree`.`serverTimestamp` AS `serverTimestamp`, `category_tree`.`recycle_bin_time_moved` AS `recycle_bin_time_moved`, `category_tree`.`displayName` AS `displayName`, `category_tree`.`path` AS `path`, `category_tree`.`orderBy` AS `orderBy`, `category_tree`.`displayNameColor` AS `displayNameColor`, `category_tree`.`isSyncWithMS` AS `isSyncWithMS` FROM category_tree WHERE isDirty=1 AND UUID NOT IN (SELECT descendant FROM category_tree_closure WHERE ancestor = \'old:///\')"

    .line 858
    .line 859
    const/4 v15, 0x0

    .line 860
    invoke-static {v15, v13}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 861
    .line 862
    .line 863
    move-result-object v13

    .line 864
    iget-object v5, v5, Lve0/e;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 865
    .line 866
    invoke-virtual {v5}, Landroidx/room/b0;->b()V

    .line 867
    .line 868
    .line 869
    invoke-static {v5, v13}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 870
    .line 871
    .line 872
    move-result-object v5

    .line 873
    :try_start_5
    new-instance v15, Ljava/util/ArrayList;

    .line 874
    .line 875
    invoke-interface {v5}, Landroid/database/Cursor;->getCount()I

    .line 876
    .line 877
    .line 878
    move-result v4

    .line 879
    invoke-direct {v15, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 880
    .line 881
    .line 882
    :goto_12
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    .line 883
    .line 884
    .line 885
    move-result v4

    .line 886
    const/16 v3, 0x8

    .line 887
    .line 888
    if-eqz v4, :cond_1a

    .line 889
    .line 890
    const/4 v4, 0x0

    .line 891
    invoke-interface {v5, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 892
    .line 893
    .line 894
    move-result v19

    .line 895
    if-eqz v19, :cond_14

    .line 896
    .line 897
    const/4 v4, 0x0

    .line 898
    goto :goto_13

    .line 899
    :cond_14
    invoke-interface {v5, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v23

    .line 903
    move-object/from16 v4, v23

    .line 904
    .line 905
    :goto_13
    invoke-interface {v5, v10}, Landroid/database/Cursor;->isNull(I)Z

    .line 906
    .line 907
    .line 908
    move-result v23

    .line 909
    if-eqz v23, :cond_15

    .line 910
    .line 911
    const/4 v10, 0x0

    .line 912
    goto :goto_14

    .line 913
    :cond_15
    invoke-interface {v5, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v23

    .line 917
    move-object/from16 v10, v23

    .line 918
    .line 919
    :goto_14
    invoke-interface {v5, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 920
    .line 921
    .line 922
    move-result v23

    .line 923
    if-eqz v23, :cond_16

    .line 924
    .line 925
    const/4 v3, 0x0

    .line 926
    goto :goto_15

    .line 927
    :cond_16
    invoke-interface {v5, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 928
    .line 929
    .line 930
    move-result-object v3

    .line 931
    :goto_15
    invoke-interface {v5, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 932
    .line 933
    .line 934
    move-result v23

    .line 935
    if-eqz v23, :cond_17

    .line 936
    .line 937
    const/4 v8, 0x0

    .line 938
    :goto_16
    move-object/from16 v23, v1

    .line 939
    .line 940
    goto :goto_17

    .line 941
    :cond_17
    invoke-interface {v5, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    move-result-object v23

    .line 945
    move-object/from16 v8, v23

    .line 946
    .line 947
    goto :goto_16

    .line 948
    :goto_17
    new-instance v1, Lae0/j;

    .line 949
    .line 950
    invoke-direct {v1, v4, v10, v3, v8}, Lae0/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 951
    .line 952
    .line 953
    const/4 v3, 0x2

    .line 954
    invoke-interface {v5, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 955
    .line 956
    .line 957
    move-result v4

    .line 958
    iput v4, v1, Lae0/j;->c:I

    .line 959
    .line 960
    const/4 v3, 0x3

    .line 961
    invoke-interface {v5, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 962
    .line 963
    .line 964
    move-result v4

    .line 965
    iput v4, v1, Lae0/j;->d:I

    .line 966
    .line 967
    move-object v4, v9

    .line 968
    const/4 v3, 0x4

    .line 969
    invoke-interface {v5, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 970
    .line 971
    .line 972
    move-result-wide v8

    .line 973
    iput-wide v8, v1, Lae0/j;->e:J

    .line 974
    .line 975
    const/4 v3, 0x5

    .line 976
    invoke-interface {v5, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 977
    .line 978
    .line 979
    move-result-wide v8

    .line 980
    iput-wide v8, v1, Lae0/j;->f:J

    .line 981
    .line 982
    const/4 v3, 0x6

    .line 983
    invoke-interface {v5, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 984
    .line 985
    .line 986
    move-result v8

    .line 987
    if-eqz v8, :cond_18

    .line 988
    .line 989
    const/4 v3, 0x0

    .line 990
    goto :goto_18

    .line 991
    :cond_18
    invoke-interface {v5, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 992
    .line 993
    .line 994
    move-result-wide v8

    .line 995
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 996
    .line 997
    .line 998
    move-result-object v3

    .line 999
    :goto_18
    iput-object v3, v1, Lae0/j;->g:Ljava/lang/Long;

    .line 1000
    .line 1001
    const/4 v3, 0x7

    .line 1002
    invoke-interface {v5, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 1003
    .line 1004
    .line 1005
    move-result-wide v8

    .line 1006
    iput-wide v8, v1, Lae0/j;->h:J

    .line 1007
    .line 1008
    const/16 v3, 0xa

    .line 1009
    .line 1010
    invoke-interface {v5, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 1011
    .line 1012
    .line 1013
    move-result v8

    .line 1014
    if-eqz v8, :cond_19

    .line 1015
    .line 1016
    const/4 v3, 0x0

    .line 1017
    goto :goto_19

    .line 1018
    :cond_19
    invoke-interface {v5, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 1019
    .line 1020
    .line 1021
    move-result v3

    .line 1022
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v3

    .line 1026
    :goto_19
    iput-object v3, v1, Lae0/j;->k:Ljava/lang/Integer;

    .line 1027
    .line 1028
    const/16 v3, 0xb

    .line 1029
    .line 1030
    invoke-interface {v5, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 1031
    .line 1032
    .line 1033
    move-result v3

    .line 1034
    iput v3, v1, Lae0/j;->l:I

    .line 1035
    .line 1036
    const/16 v3, 0xc

    .line 1037
    .line 1038
    invoke-interface {v5, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 1039
    .line 1040
    .line 1041
    move-result v8

    .line 1042
    iput v8, v1, Lae0/j;->m:I

    .line 1043
    .line 1044
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 1045
    .line 1046
    .line 1047
    move-object v9, v4

    .line 1048
    move-object/from16 v1, v23

    .line 1049
    .line 1050
    const/4 v3, 0x2

    .line 1051
    const/16 v8, 0x9

    .line 1052
    .line 1053
    const/4 v10, 0x1

    .line 1054
    goto/16 :goto_12

    .line 1055
    .line 1056
    :catchall_4
    move-exception v0

    .line 1057
    goto/16 :goto_44

    .line 1058
    .line 1059
    :cond_1a
    move-object/from16 v23, v1

    .line 1060
    .line 1061
    move-object v4, v9

    .line 1062
    invoke-static {v5, v13, v15}, Lf/n0;->j(Landroid/database/Cursor;Landroidx/room/h0;Ljava/util/ArrayList;)Ljava/util/Iterator;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v1

    .line 1066
    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1067
    .line 1068
    .line 1069
    move-result v5

    .line 1070
    if-eqz v5, :cond_1d

    .line 1071
    .line 1072
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v5

    .line 1076
    check-cast v5, Lae0/j;

    .line 1077
    .line 1078
    iget v8, v5, Lae0/j;->d:I

    .line 1079
    .line 1080
    if-nez v8, :cond_1b

    .line 1081
    .line 1082
    goto :goto_1a

    .line 1083
    :cond_1b
    iget-object v8, v5, Lae0/j;->a:Ljava/lang/String;

    .line 1084
    .line 1085
    iget-object v9, v5, Lae0/j;->b:Ljava/lang/String;

    .line 1086
    .line 1087
    invoke-static {v8, v9}, Lhe/d;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1088
    .line 1089
    .line 1090
    move-result v8

    .line 1091
    if-nez v8, :cond_1c

    .line 1092
    .line 1093
    goto :goto_1a

    .line 1094
    :cond_1c
    invoke-static {v5}, Lhe/d;->c(Lae0/j;)Lue0/a;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v5

    .line 1098
    iget-object v8, v5, Lue0/a;->a:Ljava/lang/String;

    .line 1099
    .line 1100
    invoke-virtual {v14, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1101
    .line 1102
    .line 1103
    goto :goto_1a

    .line 1104
    :cond_1d
    iget-object v1, v11, Lhe/c;->a:Ltf0/a;

    .line 1105
    .line 1106
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1107
    .line 1108
    .line 1109
    sget-object v5, Ltf0/a;->e:Ljava/lang/String;

    .line 1110
    .line 1111
    const-string v8, "getDirtyFolderNodeItemList"

    .line 1112
    .line 1113
    invoke-static {v5, v8}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1114
    .line 1115
    .line 1116
    iget-object v1, v1, Ltf0/a;->a:Lve0/m;

    .line 1117
    .line 1118
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1119
    .line 1120
    .line 1121
    const-string v5, "SELECT sdoc.UUID AS uUid,  \'\' AS parentFolderNodeId,  sdoc.isDeleted AS isDeleted,  sdoc.title AS title,  sdoc.categoryserverTimestamp AS syncModifiedTime,  sdoc.createdAt AS createdTime,  sdoc.lastModifiedAt AS lastModifiedTime,  sdoc.recycle_bin_time_moved AS recycleBinMovedTime,  sdoc.absolutePath AS restorePath,  -1 AS displayNameColor,  0 AS deleted,  999999 AS reorder,  0 AS isDirty,  0 AS isCategoryDirty,  0 AS deletedBy,  sdoc.categoryUUID AS categoryUuid  FROM sdoc WHERE mdeSpaceId=\'\' AND categoryisDirty=1 AND categoryUUID !=\'coedit:///\' AND UUID NOT LIKE \'%_COEDIT\' AND filePath LIKE \'%.sdocx\'"

    .line 1122
    .line 1123
    const/4 v15, 0x0

    .line 1124
    invoke-static {v15, v5}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v5

    .line 1128
    iget-object v1, v1, Lve0/m;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 1129
    .line 1130
    invoke-virtual {v1}, Landroidx/room/b0;->b()V

    .line 1131
    .line 1132
    .line 1133
    invoke-static {v1, v5}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v1

    .line 1137
    :try_start_6
    new-instance v8, Ljava/util/ArrayList;

    .line 1138
    .line 1139
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    .line 1140
    .line 1141
    .line 1142
    move-result v9

    .line 1143
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 1144
    .line 1145
    .line 1146
    :goto_1b
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 1147
    .line 1148
    .line 1149
    move-result v9

    .line 1150
    if-eqz v9, :cond_23

    .line 1151
    .line 1152
    new-instance v9, Lue0/a;

    .line 1153
    .line 1154
    invoke-direct {v9}, Lue0/a;-><init>()V

    .line 1155
    .line 1156
    .line 1157
    const/4 v15, 0x0

    .line 1158
    invoke-interface {v1, v15}, Landroid/database/Cursor;->isNull(I)Z

    .line 1159
    .line 1160
    .line 1161
    move-result v10

    .line 1162
    if-eqz v10, :cond_1e

    .line 1163
    .line 1164
    const/4 v10, 0x0

    .line 1165
    iput-object v10, v9, Lue0/a;->a:Ljava/lang/String;

    .line 1166
    .line 1167
    :goto_1c
    const/4 v10, 0x1

    .line 1168
    goto :goto_1d

    .line 1169
    :catchall_5
    move-exception v0

    .line 1170
    goto/16 :goto_43

    .line 1171
    .line 1172
    :cond_1e
    invoke-interface {v1, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v10

    .line 1176
    iput-object v10, v9, Lue0/a;->a:Ljava/lang/String;

    .line 1177
    .line 1178
    goto :goto_1c

    .line 1179
    :goto_1d
    invoke-interface {v1, v10}, Landroid/database/Cursor;->isNull(I)Z

    .line 1180
    .line 1181
    .line 1182
    move-result v11

    .line 1183
    if-eqz v11, :cond_1f

    .line 1184
    .line 1185
    const/4 v11, 0x0

    .line 1186
    iput-object v11, v9, Lue0/a;->b:Ljava/lang/String;

    .line 1187
    .line 1188
    :goto_1e
    const/4 v10, 0x2

    .line 1189
    goto :goto_1f

    .line 1190
    :cond_1f
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v11

    .line 1194
    iput-object v11, v9, Lue0/a;->b:Ljava/lang/String;

    .line 1195
    .line 1196
    goto :goto_1e

    .line 1197
    :goto_1f
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 1198
    .line 1199
    .line 1200
    move-result v11

    .line 1201
    iput v11, v9, Lue0/a;->c:I

    .line 1202
    .line 1203
    const/4 v10, 0x3

    .line 1204
    invoke-interface {v1, v10}, Landroid/database/Cursor;->isNull(I)Z

    .line 1205
    .line 1206
    .line 1207
    move-result v11

    .line 1208
    if-eqz v11, :cond_20

    .line 1209
    .line 1210
    const/4 v11, 0x0

    .line 1211
    iput-object v11, v9, Lue0/a;->h:Ljava/lang/String;

    .line 1212
    .line 1213
    :goto_20
    move-object/from16 v19, v4

    .line 1214
    .line 1215
    const/4 v10, 0x4

    .line 1216
    goto :goto_21

    .line 1217
    :cond_20
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v11

    .line 1221
    iput-object v11, v9, Lue0/a;->h:Ljava/lang/String;

    .line 1222
    .line 1223
    goto :goto_20

    .line 1224
    :goto_21
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 1225
    .line 1226
    .line 1227
    move-result-wide v3

    .line 1228
    iput-wide v3, v9, Lue0/a;->d:J

    .line 1229
    .line 1230
    const/4 v3, 0x5

    .line 1231
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 1232
    .line 1233
    .line 1234
    move-result-wide v10

    .line 1235
    iput-wide v10, v9, Lue0/a;->e:J

    .line 1236
    .line 1237
    const/4 v10, 0x6

    .line 1238
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 1239
    .line 1240
    .line 1241
    move-result-wide v3

    .line 1242
    iput-wide v3, v9, Lue0/a;->f:J

    .line 1243
    .line 1244
    const/4 v3, 0x7

    .line 1245
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 1246
    .line 1247
    .line 1248
    move-result-wide v10

    .line 1249
    iput-wide v10, v9, Lue0/a;->g:J

    .line 1250
    .line 1251
    const/16 v4, 0x8

    .line 1252
    .line 1253
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 1254
    .line 1255
    .line 1256
    move-result v10

    .line 1257
    if-eqz v10, :cond_21

    .line 1258
    .line 1259
    const/4 v11, 0x0

    .line 1260
    iput-object v11, v9, Lue0/a;->j:Ljava/lang/String;

    .line 1261
    .line 1262
    :goto_22
    const/16 v10, 0x9

    .line 1263
    .line 1264
    goto :goto_23

    .line 1265
    :cond_21
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v10

    .line 1269
    iput-object v10, v9, Lue0/a;->j:Ljava/lang/String;

    .line 1270
    .line 1271
    goto :goto_22

    .line 1272
    :goto_23
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 1273
    .line 1274
    .line 1275
    move-result v11

    .line 1276
    iput v11, v9, Lue0/a;->k:I

    .line 1277
    .line 1278
    const/16 v11, 0xa

    .line 1279
    .line 1280
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getInt(I)I

    .line 1281
    .line 1282
    .line 1283
    const/16 v13, 0xb

    .line 1284
    .line 1285
    invoke-interface {v1, v13}, Landroid/database/Cursor;->getInt(I)I

    .line 1286
    .line 1287
    .line 1288
    move-result v3

    .line 1289
    iput v3, v9, Lue0/a;->l:I

    .line 1290
    .line 1291
    const/16 v3, 0xc

    .line 1292
    .line 1293
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 1294
    .line 1295
    .line 1296
    move-result v4

    .line 1297
    iput v4, v9, Lue0/a;->q:I

    .line 1298
    .line 1299
    const/16 v4, 0xd

    .line 1300
    .line 1301
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 1302
    .line 1303
    .line 1304
    move-result v4

    .line 1305
    iput v4, v9, Lue0/a;->r:I

    .line 1306
    .line 1307
    const/16 v4, 0xe

    .line 1308
    .line 1309
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 1310
    .line 1311
    .line 1312
    move-result v4

    .line 1313
    iput v4, v9, Lue0/a;->s:I

    .line 1314
    .line 1315
    const/16 v4, 0xf

    .line 1316
    .line 1317
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 1318
    .line 1319
    .line 1320
    move-result v22

    .line 1321
    if-eqz v22, :cond_22

    .line 1322
    .line 1323
    const/4 v3, 0x0

    .line 1324
    iput-object v3, v9, Lue0/a;->n:Ljava/lang/String;

    .line 1325
    .line 1326
    goto :goto_24

    .line 1327
    :cond_22
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v3

    .line 1331
    iput-object v3, v9, Lue0/a;->n:Ljava/lang/String;

    .line 1332
    .line 1333
    :goto_24
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 1334
    .line 1335
    .line 1336
    move-object/from16 v4, v19

    .line 1337
    .line 1338
    const/16 v3, 0x8

    .line 1339
    .line 1340
    goto/16 :goto_1b

    .line 1341
    .line 1342
    :cond_23
    move-object/from16 v19, v4

    .line 1343
    .line 1344
    const/4 v15, 0x0

    .line 1345
    invoke-static {v1, v5, v8}, Lf/n0;->j(Landroid/database/Cursor;Landroidx/room/h0;Ljava/util/ArrayList;)Ljava/util/Iterator;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v1

    .line 1349
    :cond_24
    :goto_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1350
    .line 1351
    .line 1352
    move-result v3

    .line 1353
    const-string v4, "deleted"

    .line 1354
    .line 1355
    const-string v5, "normal"

    .line 1356
    .line 1357
    if-eqz v3, :cond_29

    .line 1358
    .line 1359
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v3

    .line 1363
    check-cast v3, Lue0/a;

    .line 1364
    .line 1365
    iget-object v9, v3, Lue0/a;->n:Ljava/lang/String;

    .line 1366
    .line 1367
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1368
    .line 1369
    .line 1370
    move-result v9

    .line 1371
    const-string v10, "uncategorized:///"

    .line 1372
    .line 1373
    if-nez v9, :cond_26

    .line 1374
    .line 1375
    iget-object v9, v3, Lue0/a;->n:Ljava/lang/String;

    .line 1376
    .line 1377
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1378
    .line 1379
    .line 1380
    move-result v9

    .line 1381
    if-nez v9, :cond_26

    .line 1382
    .line 1383
    const-string v9, "trash:///"

    .line 1384
    .line 1385
    iget-object v11, v3, Lue0/a;->n:Ljava/lang/String;

    .line 1386
    .line 1387
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1388
    .line 1389
    .line 1390
    move-result v9

    .line 1391
    if-eqz v9, :cond_25

    .line 1392
    .line 1393
    goto :goto_26

    .line 1394
    :cond_25
    iget-object v9, v3, Lue0/a;->n:Ljava/lang/String;

    .line 1395
    .line 1396
    iput-object v9, v3, Lue0/a;->b:Ljava/lang/String;

    .line 1397
    .line 1398
    goto :goto_27

    .line 1399
    :cond_26
    :goto_26
    const-string v9, "root"

    .line 1400
    .line 1401
    iput-object v9, v3, Lue0/a;->b:Ljava/lang/String;

    .line 1402
    .line 1403
    :goto_27
    iget v9, v3, Lue0/a;->c:I

    .line 1404
    .line 1405
    const/4 v11, 0x1

    .line 1406
    if-ne v9, v11, :cond_27

    .line 1407
    .line 1408
    const/4 v11, 0x2

    .line 1409
    goto :goto_28

    .line 1410
    :cond_27
    const/4 v11, 0x2

    .line 1411
    if-ne v9, v11, :cond_28

    .line 1412
    .line 1413
    const-string v4, "trashed"

    .line 1414
    .line 1415
    goto :goto_28

    .line 1416
    :cond_28
    move-object v4, v5

    .line 1417
    :goto_28
    iput-object v4, v3, Lue0/a;->o:Ljava/lang/String;

    .line 1418
    .line 1419
    const-string v9, "note"

    .line 1420
    .line 1421
    iput-object v9, v3, Lue0/a;->p:Ljava/lang/String;

    .line 1422
    .line 1423
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1424
    .line 1425
    .line 1426
    move-result v4

    .line 1427
    if-nez v4, :cond_24

    .line 1428
    .line 1429
    iget-object v4, v3, Lue0/a;->j:Ljava/lang/String;

    .line 1430
    .line 1431
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1432
    .line 1433
    .line 1434
    move-result v4

    .line 1435
    if-eqz v4, :cond_24

    .line 1436
    .line 1437
    iput-object v10, v3, Lue0/a;->j:Ljava/lang/String;

    .line 1438
    .line 1439
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1440
    .line 1441
    const-string v5, "getFolderNodeList() : No restorePath in "

    .line 1442
    .line 1443
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1444
    .line 1445
    .line 1446
    iget-object v3, v3, Lue0/a;->a:Ljava/lang/String;

    .line 1447
    .line 1448
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1449
    .line 1450
    .line 1451
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v3

    .line 1455
    const-string v4, "DocumentListReadResolver"

    .line 1456
    .line 1457
    invoke-static {v4, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1458
    .line 1459
    .line 1460
    goto :goto_25

    .line 1461
    :cond_29
    new-instance v1, Ljava/util/ArrayList;

    .line 1462
    .line 1463
    invoke-direct {v1, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1464
    .line 1465
    .line 1466
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1467
    .line 1468
    .line 1469
    move-result v3

    .line 1470
    if-eqz v3, :cond_2a

    .line 1471
    .line 1472
    const/4 v3, 0x0

    .line 1473
    goto :goto_29

    .line 1474
    :cond_2a
    new-instance v3, Lyd0/t;

    .line 1475
    .line 1476
    const/16 v8, 0x14

    .line 1477
    .line 1478
    invoke-direct {v3, v8}, Lyd0/t;-><init>(I)V

    .line 1479
    .line 1480
    .line 1481
    :goto_29
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1482
    .line 1483
    .line 1484
    move-result v8

    .line 1485
    if-eqz v8, :cond_2c

    .line 1486
    .line 1487
    :cond_2b
    move-object/from16 p0, v14

    .line 1488
    .line 1489
    goto :goto_2d

    .line 1490
    :cond_2c
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v8

    .line 1494
    :goto_2a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1495
    .line 1496
    .line 1497
    move-result v9

    .line 1498
    if-eqz v9, :cond_2b

    .line 1499
    .line 1500
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v9

    .line 1504
    check-cast v9, Lue0/a;

    .line 1505
    .line 1506
    iget-object v10, v9, Lue0/a;->o:Ljava/lang/String;

    .line 1507
    .line 1508
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1509
    .line 1510
    .line 1511
    move-result v10

    .line 1512
    if-eqz v10, :cond_2f

    .line 1513
    .line 1514
    if-nez v3, :cond_2d

    .line 1515
    .line 1516
    const/4 v10, 0x0

    .line 1517
    goto :goto_2b

    .line 1518
    :cond_2d
    iget-object v10, v9, Lue0/a;->a:Ljava/lang/String;

    .line 1519
    .line 1520
    iget-object v11, v3, Lyd0/t;->c:Ljava/lang/Object;

    .line 1521
    .line 1522
    check-cast v11, Ljava/util/HashMap;

    .line 1523
    .line 1524
    invoke-virtual {v11, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v10

    .line 1528
    check-cast v10, Lwe0/k;

    .line 1529
    .line 1530
    :goto_2b
    if-eqz v10, :cond_2f

    .line 1531
    .line 1532
    iget v10, v10, Lwe0/k;->P:I

    .line 1533
    .line 1534
    const/4 v11, 0x3

    .line 1535
    if-ne v10, v11, :cond_2e

    .line 1536
    .line 1537
    new-instance v25, Lxg/d;

    .line 1538
    .line 1539
    iget-object v10, v12, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/f;->a:Lzg/c;

    .line 1540
    .line 1541
    iget-object v11, v12, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/f;->b:Lzg/e;

    .line 1542
    .line 1543
    iget-object v13, v12, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/f;->c:Lt20/i0;

    .line 1544
    .line 1545
    iget-object v9, v9, Lue0/a;->a:Ljava/lang/String;

    .line 1546
    .line 1547
    const/16 v29, 0x0

    .line 1548
    .line 1549
    move-object/from16 v30, v9

    .line 1550
    .line 1551
    move-object/from16 v26, v10

    .line 1552
    .line 1553
    move-object/from16 v27, v11

    .line 1554
    .line 1555
    move-object/from16 v28, v13

    .line 1556
    .line 1557
    invoke-direct/range {v25 .. v30}, Lrv/c;-><init>(Lzg/c;Lzg/e;Lt20/i0;Lah/a;Ljava/lang/String;)V

    .line 1558
    .line 1559
    .line 1560
    move-object/from16 v9, v25

    .line 1561
    .line 1562
    const-string v10, "handleDeletedNotes"

    .line 1563
    .line 1564
    move-object/from16 p0, v14

    .line 1565
    .line 1566
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/TimeManager;->getCurrentTime()J

    .line 1567
    .line 1568
    .line 1569
    move-result-wide v13

    .line 1570
    invoke-virtual {v9, v13, v14, v10}, Lxg/d;->h(JLjava/lang/String;)V

    .line 1571
    .line 1572
    .line 1573
    invoke-interface {v8}, Ljava/util/Iterator;->remove()V

    .line 1574
    .line 1575
    .line 1576
    goto :goto_2c

    .line 1577
    :cond_2e
    move-object/from16 p0, v14

    .line 1578
    .line 1579
    iput v10, v9, Lue0/a;->s:I

    .line 1580
    .line 1581
    goto :goto_2c

    .line 1582
    :cond_2f
    move-object/from16 p0, v14

    .line 1583
    .line 1584
    :goto_2c
    move-object/from16 v14, p0

    .line 1585
    .line 1586
    goto :goto_2a

    .line 1587
    :goto_2d
    invoke-virtual/range {p0 .. p0}, Ljava/util/HashMap;->isEmpty()Z

    .line 1588
    .line 1589
    .line 1590
    move-result v3

    .line 1591
    if-eqz v3, :cond_30

    .line 1592
    .line 1593
    goto :goto_31

    .line 1594
    :cond_30
    invoke-virtual/range {p0 .. p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v3

    .line 1598
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v3

    .line 1602
    new-instance v8, Ljava/util/ArrayList;

    .line 1603
    .line 1604
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1605
    .line 1606
    .line 1607
    :goto_2e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1608
    .line 1609
    .line 1610
    move-result v9

    .line 1611
    if-eqz v9, :cond_34

    .line 1612
    .line 1613
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v9

    .line 1617
    check-cast v9, Ljava/util/Map$Entry;

    .line 1618
    .line 1619
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v9

    .line 1623
    check-cast v9, Lue0/a;

    .line 1624
    .line 1625
    iget-object v10, v9, Lue0/a;->o:Ljava/lang/String;

    .line 1626
    .line 1627
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1628
    .line 1629
    .line 1630
    move-result v10

    .line 1631
    if-eqz v10, :cond_33

    .line 1632
    .line 1633
    invoke-virtual/range {v19 .. v19}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1634
    .line 1635
    .line 1636
    invoke-static {}, Lwd0/b;->b()Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v10

    .line 1640
    invoke-virtual {v10}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->j0()Lve0/e;

    .line 1641
    .line 1642
    .line 1643
    invoke-virtual {v10}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->l0()Lve0/m;

    .line 1644
    .line 1645
    .line 1646
    new-instance v11, Ltf0/a;

    .line 1647
    .line 1648
    invoke-direct {v11}, Ltf0/a;-><init>()V

    .line 1649
    .line 1650
    .line 1651
    new-instance v11, Lhf0/e;

    .line 1652
    .line 1653
    invoke-virtual {v10}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->A()Lyd0/t;

    .line 1654
    .line 1655
    .line 1656
    new-instance v10, Lie/b;

    .line 1657
    .line 1658
    invoke-direct {v10}, Lie/b;-><init>()V

    .line 1659
    .line 1660
    .line 1661
    iget-object v11, v9, Lue0/a;->a:Ljava/lang/String;

    .line 1662
    .line 1663
    invoke-virtual {v10, v11}, Lie/b;->a(Ljava/lang/String;)Lwe0/j;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v10

    .line 1667
    if-nez v10, :cond_31

    .line 1668
    .line 1669
    move v11, v15

    .line 1670
    :goto_2f
    const/4 v10, 0x3

    .line 1671
    goto :goto_30

    .line 1672
    :cond_31
    iget v11, v10, Lwe0/j;->b:I

    .line 1673
    .line 1674
    goto :goto_2f

    .line 1675
    :goto_30
    if-ne v11, v10, :cond_32

    .line 1676
    .line 1677
    iget-object v9, v9, Lue0/a;->a:Ljava/lang/String;

    .line 1678
    .line 1679
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1680
    .line 1681
    .line 1682
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 1683
    .line 1684
    .line 1685
    goto :goto_2e

    .line 1686
    :cond_32
    iput v11, v9, Lue0/a;->s:I

    .line 1687
    .line 1688
    goto :goto_2e

    .line 1689
    :cond_33
    const/4 v10, 0x3

    .line 1690
    goto :goto_2e

    .line 1691
    :cond_34
    iget-object v3, v0, Lzg/c;->k:Lhe/e;

    .line 1692
    .line 1693
    invoke-virtual {v3, v8}, Lhe/e;->a(Ljava/util/ArrayList;)V

    .line 1694
    .line 1695
    .line 1696
    :goto_31
    invoke-virtual/range {p0 .. p0}, Ljava/util/HashMap;->size()I

    .line 1697
    .line 1698
    .line 1699
    move-result v3

    .line 1700
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1701
    .line 1702
    .line 1703
    move-result v4

    .line 1704
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1705
    .line 1706
    const-string v9, "UpSync : folder = "

    .line 1707
    .line 1708
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1709
    .line 1710
    .line 1711
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1712
    .line 1713
    .line 1714
    const-string v9, ", note = "

    .line 1715
    .line 1716
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1717
    .line 1718
    .line 1719
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1720
    .line 1721
    .line 1722
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v8

    .line 1726
    invoke-static {v7, v8}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1727
    .line 1728
    .line 1729
    if-gtz v3, :cond_36

    .line 1730
    .line 1731
    if-lez v4, :cond_35

    .line 1732
    .line 1733
    goto :goto_32

    .line 1734
    :cond_35
    move-object/from16 p0, v2

    .line 1735
    .line 1736
    goto/16 :goto_3a

    .line 1737
    .line 1738
    :cond_36
    :goto_32
    invoke-virtual/range {p0 .. p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v3

    .line 1742
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v3

    .line 1746
    :goto_33
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1747
    .line 1748
    .line 1749
    move-result v4

    .line 1750
    const-string v8, ", restorePath = "

    .line 1751
    .line 1752
    const-string v9, ", recyclerBinTimeMoved = "

    .line 1753
    .line 1754
    const-string v10, ", state = "

    .line 1755
    .line 1756
    const-string v11, ", syncModifiedTime = "

    .line 1757
    .line 1758
    const-string v13, ", parent = "

    .line 1759
    .line 1760
    if-eqz v4, :cond_38

    .line 1761
    .line 1762
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v4

    .line 1766
    check-cast v4, Lue0/a;

    .line 1767
    .line 1768
    iget-object v14, v4, Lue0/a;->o:Ljava/lang/String;

    .line 1769
    .line 1770
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1771
    .line 1772
    .line 1773
    move-result v14

    .line 1774
    const-string v15, "UpSync : folder uuid = "

    .line 1775
    .line 1776
    if-eqz v14, :cond_37

    .line 1777
    .line 1778
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1779
    .line 1780
    invoke-direct {v8, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1781
    .line 1782
    .line 1783
    iget-object v9, v4, Lue0/a;->a:Ljava/lang/String;

    .line 1784
    .line 1785
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1786
    .line 1787
    .line 1788
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1789
    .line 1790
    .line 1791
    iget-object v9, v4, Lue0/a;->b:Ljava/lang/String;

    .line 1792
    .line 1793
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1794
    .line 1795
    .line 1796
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1797
    .line 1798
    .line 1799
    iget-wide v9, v4, Lue0/a;->d:J

    .line 1800
    .line 1801
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1802
    .line 1803
    .line 1804
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v8

    .line 1808
    invoke-static {v7, v8}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1809
    .line 1810
    .line 1811
    goto :goto_34

    .line 1812
    :cond_37
    new-instance v14, Ljava/lang/StringBuilder;

    .line 1813
    .line 1814
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1815
    .line 1816
    .line 1817
    iget-object v15, v4, Lue0/a;->a:Ljava/lang/String;

    .line 1818
    .line 1819
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1820
    .line 1821
    .line 1822
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1823
    .line 1824
    .line 1825
    iget-object v10, v4, Lue0/a;->o:Ljava/lang/String;

    .line 1826
    .line 1827
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1828
    .line 1829
    .line 1830
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1831
    .line 1832
    .line 1833
    iget-object v10, v4, Lue0/a;->b:Ljava/lang/String;

    .line 1834
    .line 1835
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1836
    .line 1837
    .line 1838
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1839
    .line 1840
    .line 1841
    iget-wide v10, v4, Lue0/a;->d:J

    .line 1842
    .line 1843
    invoke-virtual {v14, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1844
    .line 1845
    .line 1846
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1847
    .line 1848
    .line 1849
    iget-wide v9, v4, Lue0/a;->g:J

    .line 1850
    .line 1851
    invoke-virtual {v14, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1852
    .line 1853
    .line 1854
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1855
    .line 1856
    .line 1857
    iget-object v8, v4, Lue0/a;->j:Ljava/lang/String;

    .line 1858
    .line 1859
    invoke-static {v8}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v8

    .line 1863
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1864
    .line 1865
    .line 1866
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v8

    .line 1870
    invoke-static {v7, v8}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1871
    .line 1872
    .line 1873
    :goto_34
    iget-object v8, v4, Lue0/a;->a:Ljava/lang/String;

    .line 1874
    .line 1875
    invoke-virtual {v6, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1876
    .line 1877
    .line 1878
    goto/16 :goto_33

    .line 1879
    .line 1880
    :cond_38
    invoke-virtual/range {p0 .. p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 1881
    .line 1882
    .line 1883
    move-result-object v3

    .line 1884
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v3

    .line 1888
    :goto_35
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1889
    .line 1890
    .line 1891
    move-result v4

    .line 1892
    if-eqz v4, :cond_39

    .line 1893
    .line 1894
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v4

    .line 1898
    check-cast v4, Lue0/a;

    .line 1899
    .line 1900
    invoke-virtual {v12, v6, v4}, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/f;->a(Ljava/util/HashMap;Lue0/a;)V

    .line 1901
    .line 1902
    .line 1903
    goto :goto_35

    .line 1904
    :cond_39
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v3

    .line 1908
    :goto_36
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1909
    .line 1910
    .line 1911
    move-result v4

    .line 1912
    if-eqz v4, :cond_3b

    .line 1913
    .line 1914
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1915
    .line 1916
    .line 1917
    move-result-object v4

    .line 1918
    check-cast v4, Lue0/a;

    .line 1919
    .line 1920
    iget-object v14, v4, Lue0/a;->o:Ljava/lang/String;

    .line 1921
    .line 1922
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1923
    .line 1924
    .line 1925
    move-result v14

    .line 1926
    const-string v15, "UpSync : note uuid = "

    .line 1927
    .line 1928
    if-eqz v14, :cond_3a

    .line 1929
    .line 1930
    new-instance v14, Ljava/lang/StringBuilder;

    .line 1931
    .line 1932
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1933
    .line 1934
    .line 1935
    iget-object v15, v4, Lue0/a;->a:Ljava/lang/String;

    .line 1936
    .line 1937
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1938
    .line 1939
    .line 1940
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1941
    .line 1942
    .line 1943
    iget-object v15, v4, Lue0/a;->b:Ljava/lang/String;

    .line 1944
    .line 1945
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1946
    .line 1947
    .line 1948
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1949
    .line 1950
    .line 1951
    move-object/from16 v17, v1

    .line 1952
    .line 1953
    move-object/from16 p0, v2

    .line 1954
    .line 1955
    iget-wide v1, v4, Lue0/a;->d:J

    .line 1956
    .line 1957
    invoke-virtual {v14, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1958
    .line 1959
    .line 1960
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1961
    .line 1962
    .line 1963
    move-result-object v1

    .line 1964
    invoke-static {v7, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1965
    .line 1966
    .line 1967
    goto :goto_37

    .line 1968
    :cond_3a
    move-object/from16 v17, v1

    .line 1969
    .line 1970
    move-object/from16 p0, v2

    .line 1971
    .line 1972
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1973
    .line 1974
    invoke-direct {v1, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1975
    .line 1976
    .line 1977
    iget-object v2, v4, Lue0/a;->a:Ljava/lang/String;

    .line 1978
    .line 1979
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1980
    .line 1981
    .line 1982
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1983
    .line 1984
    .line 1985
    iget-object v2, v4, Lue0/a;->o:Ljava/lang/String;

    .line 1986
    .line 1987
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1988
    .line 1989
    .line 1990
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1991
    .line 1992
    .line 1993
    iget-object v2, v4, Lue0/a;->b:Ljava/lang/String;

    .line 1994
    .line 1995
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1996
    .line 1997
    .line 1998
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1999
    .line 2000
    .line 2001
    iget-wide v14, v4, Lue0/a;->d:J

    .line 2002
    .line 2003
    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2004
    .line 2005
    .line 2006
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2007
    .line 2008
    .line 2009
    iget-wide v14, v4, Lue0/a;->g:J

    .line 2010
    .line 2011
    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2012
    .line 2013
    .line 2014
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2015
    .line 2016
    .line 2017
    iget-object v2, v4, Lue0/a;->j:Ljava/lang/String;

    .line 2018
    .line 2019
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 2020
    .line 2021
    .line 2022
    move-result-object v2

    .line 2023
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2024
    .line 2025
    .line 2026
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2027
    .line 2028
    .line 2029
    move-result-object v1

    .line 2030
    invoke-static {v7, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 2031
    .line 2032
    .line 2033
    :goto_37
    iget-object v1, v4, Lue0/a;->a:Ljava/lang/String;

    .line 2034
    .line 2035
    invoke-virtual {v6, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2036
    .line 2037
    .line 2038
    move-object/from16 v2, p0

    .line 2039
    .line 2040
    move-object/from16 v1, v17

    .line 2041
    .line 2042
    goto/16 :goto_36

    .line 2043
    .line 2044
    :cond_3b
    move-object/from16 v17, v1

    .line 2045
    .line 2046
    move-object/from16 p0, v2

    .line 2047
    .line 2048
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2049
    .line 2050
    .line 2051
    move-result-object v1

    .line 2052
    :goto_38
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2053
    .line 2054
    .line 2055
    move-result v2

    .line 2056
    if-eqz v2, :cond_3c

    .line 2057
    .line 2058
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2059
    .line 2060
    .line 2061
    move-result-object v2

    .line 2062
    check-cast v2, Lue0/a;

    .line 2063
    .line 2064
    invoke-virtual {v12, v6, v2}, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/f;->b(Ljava/util/HashMap;Lue0/a;)V

    .line 2065
    .line 2066
    .line 2067
    goto :goto_38

    .line 2068
    :cond_3c
    invoke-virtual {v6}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 2069
    .line 2070
    .line 2071
    move-result-object v1

    .line 2072
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 2073
    .line 2074
    .line 2075
    move-result-object v1

    .line 2076
    :goto_39
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2077
    .line 2078
    .line 2079
    move-result v2

    .line 2080
    if-eqz v2, :cond_3d

    .line 2081
    .line 2082
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2083
    .line 2084
    .line 2085
    move-result-object v2

    .line 2086
    check-cast v2, Lue0/a;

    .line 2087
    .line 2088
    invoke-static {v6, v2}, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/f;->e(Ljava/util/HashMap;Lue0/a;)V

    .line 2089
    .line 2090
    .line 2091
    goto :goto_39

    .line 2092
    :cond_3d
    :goto_3a
    new-instance v1, Ljava/util/ArrayList;

    .line 2093
    .line 2094
    invoke-virtual {v6}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 2095
    .line 2096
    .line 2097
    move-result-object v2

    .line 2098
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 2099
    .line 2100
    .line 2101
    :try_start_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2102
    .line 2103
    .line 2104
    move-result v2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 2105
    if-nez v2, :cond_3e

    .line 2106
    .line 2107
    :try_start_8
    invoke-static {}, Lch/b;->n()Lch/b;

    .line 2108
    .line 2109
    .line 2110
    move-result-object v2

    .line 2111
    invoke-virtual {v2}, Lch/b;->q()V

    .line 2112
    .line 2113
    .line 2114
    const/16 v24, 0x1

    .line 2115
    .line 2116
    sput-boolean v24, Lb6/b;->d:Z

    .line 2117
    .line 2118
    new-instance v2, Lgn0/a;

    .line 2119
    .line 2120
    invoke-direct {v2, v1, v0}, Lgn0/a;-><init>(Ljava/util/ArrayList;Lzg/c;)V

    .line 2121
    .line 2122
    .line 2123
    new-instance v3, Lah/a;

    .line 2124
    .line 2125
    invoke-direct {v3}, Lah/a;-><init>()V

    .line 2126
    .line 2127
    .line 2128
    new-instance v4, Lsg/b;

    .line 2129
    .line 2130
    iget-object v5, v0, Lzg/c;->h:Ltw/a;

    .line 2131
    .line 2132
    iget-object v0, v0, Lzg/b;->e:Landroid/content/Context;

    .line 2133
    .line 2134
    invoke-direct {v4, v5, v0, v3, v2}, Lsg/b;-><init>(Ltw/a;Landroid/content/Context;Lah/a;Ljava/lang/Object;)V

    .line 2135
    .line 2136
    .line 2137
    invoke-virtual {v4}, Lsg/b;->b()V

    .line 2138
    .line 2139
    .line 2140
    invoke-static {}, Lch/b;->n()Lch/b;

    .line 2141
    .line 2142
    .line 2143
    move-result-object v0

    .line 2144
    invoke-virtual {v0, v1}, Lch/b;->c(Ljava/util/ArrayList;)V

    .line 2145
    .line 2146
    .line 2147
    invoke-virtual {v12, v1}, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/f;->f(Ljava/util/ArrayList;)V

    .line 2148
    .line 2149
    .line 2150
    invoke-static {}, Lch/b;->n()Lch/b;

    .line 2151
    .line 2152
    .line 2153
    move-result-object v0

    .line 2154
    invoke-virtual {v0}, Lch/b;->r()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 2155
    .line 2156
    .line 2157
    goto :goto_3b

    .line 2158
    :catchall_6
    move-exception v0

    .line 2159
    move-object/from16 v2, p0

    .line 2160
    .line 2161
    move-object v5, v0

    .line 2162
    move-object/from16 v4, v19

    .line 2163
    .line 2164
    move-object/from16 v3, v23

    .line 2165
    .line 2166
    goto/16 :goto_41

    .line 2167
    .line 2168
    :catch_1
    move-exception v0

    .line 2169
    move-object/from16 v2, p0

    .line 2170
    .line 2171
    move-object/from16 v4, v19

    .line 2172
    .line 2173
    move-object/from16 v3, v23

    .line 2174
    .line 2175
    goto :goto_3f

    .line 2176
    :cond_3e
    :goto_3b
    :try_start_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2177
    .line 2178
    .line 2179
    move-result v0

    .line 2180
    if-nez v0, :cond_3f

    .line 2181
    .line 2182
    move-object/from16 v2, p0

    .line 2183
    .line 2184
    move-object/from16 v4, v19

    .line 2185
    .line 2186
    invoke-static {v4, v2}, Lih/k;->k(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    .line 2187
    .line 2188
    .line 2189
    :cond_3f
    :goto_3c
    const/16 v16, 0x0

    .line 2190
    .line 2191
    goto :goto_40

    .line 2192
    :catch_2
    move-exception v0

    .line 2193
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2194
    .line 2195
    move-object/from16 v3, v23

    .line 2196
    .line 2197
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2198
    .line 2199
    .line 2200
    :goto_3d
    invoke-static {v0, v1, v7}, Lcom/samsung/android/sdk/smp/common/database/a;->C(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 2201
    .line 2202
    .line 2203
    goto :goto_3c

    .line 2204
    :catchall_7
    move-exception v0

    .line 2205
    move-object/from16 v2, p0

    .line 2206
    .line 2207
    move-object/from16 v4, v19

    .line 2208
    .line 2209
    move-object/from16 v3, v23

    .line 2210
    .line 2211
    :goto_3e
    move-object v5, v0

    .line 2212
    goto :goto_41

    .line 2213
    :goto_3f
    :try_start_a
    invoke-static {}, Lch/b;->n()Lch/b;

    .line 2214
    .line 2215
    .line 2216
    move-result-object v5

    .line 2217
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2218
    .line 2219
    .line 2220
    move-result-object v6

    .line 2221
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2222
    .line 2223
    .line 2224
    const-string v8, "SyncLogCollector"

    .line 2225
    .line 2226
    const-string v9, "[SyncLog] UpdateFolderFail()"

    .line 2227
    .line 2228
    invoke-static {v8, v9}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2229
    .line 2230
    .line 2231
    iget-object v5, v5, Lch/b;->f:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultObject;

    .line 2232
    .line 2233
    iget-object v5, v5, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultObject;->folder:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/FolderObject;

    .line 2234
    .line 2235
    invoke-virtual {v5}, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/FolderObject;->getUpdateFolderObject()Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/UpdateFolderObject;

    .line 2236
    .line 2237
    .line 2238
    move-result-object v5

    .line 2239
    invoke-virtual {v5, v6}, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/UpdateFolderObject;->onFail(Ljava/lang/String;)V

    .line 2240
    .line 2241
    .line 2242
    instance-of v5, v0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 2243
    .line 2244
    if-eqz v5, :cond_40

    .line 2245
    .line 2246
    check-cast v0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 2247
    .line 2248
    invoke-virtual {v12, v0}, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/f;->c(Lcom/samsung/android/app/notes/sync/error/SyncException;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 2249
    .line 2250
    .line 2251
    :try_start_b
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2252
    .line 2253
    .line 2254
    move-result v0

    .line 2255
    if-nez v0, :cond_3f

    .line 2256
    .line 2257
    invoke-static {v4, v2}, Lih/k;->k(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    .line 2258
    .line 2259
    .line 2260
    goto :goto_3c

    .line 2261
    :catch_3
    move-exception v0

    .line 2262
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2263
    .line 2264
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2265
    .line 2266
    .line 2267
    goto :goto_3d

    .line 2268
    :goto_40
    return-object v16

    .line 2269
    :catchall_8
    move-exception v0

    .line 2270
    goto :goto_3e

    .line 2271
    :cond_40
    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 2272
    :goto_41
    :try_start_d
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2273
    .line 2274
    .line 2275
    move-result v0

    .line 2276
    if-nez v0, :cond_41

    .line 2277
    .line 2278
    invoke-static {v4, v2}, Lih/k;->k(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4

    .line 2279
    .line 2280
    .line 2281
    goto :goto_42

    .line 2282
    :catch_4
    move-exception v0

    .line 2283
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2284
    .line 2285
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2286
    .line 2287
    .line 2288
    invoke-static {v0, v1, v7}, Lcom/samsung/android/sdk/smp/common/database/a;->C(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 2289
    .line 2290
    .line 2291
    :cond_41
    :goto_42
    throw v5

    .line 2292
    :goto_43
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 2293
    .line 2294
    .line 2295
    invoke-virtual {v5}, Landroidx/room/h0;->release()V

    .line 2296
    .line 2297
    .line 2298
    throw v0

    .line 2299
    :goto_44
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 2300
    .line 2301
    .line 2302
    invoke-virtual {v13}, Landroidx/room/h0;->release()V

    .line 2303
    .line 2304
    .line 2305
    throw v0

    .line 2306
    :goto_45
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 2307
    .line 2308
    .line 2309
    invoke-virtual {v13}, Landroidx/room/h0;->release()V

    .line 2310
    .line 2311
    .line 2312
    throw v0

    .line 2313
    :goto_46
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    .line 2314
    .line 2315
    .line 2316
    invoke-virtual {v13}, Landroidx/room/h0;->release()V

    .line 2317
    .line 2318
    .line 2319
    throw v0

    .line 2320
    :pswitch_6
    check-cast v12, Lcom/google/firebase/installations/FirebaseInstallations;

    .line 2321
    .line 2322
    invoke-static {v12}, Lcom/google/firebase/installations/FirebaseInstallations;->a(Lcom/google/firebase/installations/FirebaseInstallations;)Ljava/lang/Void;

    .line 2323
    .line 2324
    .line 2325
    move-result-object v0

    .line 2326
    return-object v0

    .line 2327
    :pswitch_7
    check-cast v12, Ljava/lang/Process;

    .line 2328
    .line 2329
    new-instance v0, Ljava/io/BufferedReader;

    .line 2330
    .line 2331
    new-instance v1, Ljava/io/InputStreamReader;

    .line 2332
    .line 2333
    invoke-virtual {v12}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 2334
    .line 2335
    .line 2336
    move-result-object v2

    .line 2337
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2338
    .line 2339
    invoke-direct {v1, v2, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 2340
    .line 2341
    .line 2342
    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 2343
    .line 2344
    .line 2345
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2346
    .line 2347
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2348
    .line 2349
    .line 2350
    :goto_47
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 2351
    .line 2352
    .line 2353
    move-result-object v2

    .line 2354
    if-eqz v2, :cond_42

    .line 2355
    .line 2356
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2357
    .line 2358
    .line 2359
    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    .line 2360
    .line 2361
    .line 2362
    move-result-object v2

    .line 2363
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2364
    .line 2365
    .line 2366
    goto :goto_47

    .line 2367
    :cond_42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2368
    .line 2369
    .line 2370
    move-result-object v0

    .line 2371
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2372
    .line 2373
    .line 2374
    move-result-object v0

    .line 2375
    return-object v0

    .line 2376
    :pswitch_8
    check-cast v12, Ljava/io/ByteArrayInputStream;

    .line 2377
    .line 2378
    const/4 v11, 0x0

    .line 2379
    invoke-static {v12, v11}, Lcom/airbnb/lottie/n;->d(Ljava/io/InputStream;Ljava/lang/String;)Lcom/airbnb/lottie/z;

    .line 2380
    .line 2381
    .line 2382
    move-result-object v0

    .line 2383
    return-object v0

    .line 2384
    nop

    .line 2385
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
