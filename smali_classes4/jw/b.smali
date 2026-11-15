.class public abstract Ljw/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public static a(Landroid/content/Context;Ljava/io/PrintWriter;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string/jumbo v3, "version: "

    .line 8
    .line 9
    .line 10
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v3, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat$Companion;

    .line 14
    .line 15
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat;->getVersionInfo(Landroid/content/Context;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v3, "UI Sort options: "

    .line 36
    .line 37
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->setApplicationContext(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    new-instance v3, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v4, "Sort [type/order: "

    .line 50
    .line 51
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->j()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v4, "/"

    .line 62
    .line 63
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->g()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v4, "]"

    .line 74
    .line 75
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v1, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-instance v2, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const-string v3, "HW Recognition Lang: "

    .line 95
    .line 96
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string v3, "Settings"

    .line 100
    .line 101
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    const-string/jumbo v4, "settings_handwriting_recognition_language"

    .line 106
    .line 107
    .line 108
    const/4 v5, 0x0

    .line 109
    invoke-virtual {v3, v4, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const/16 v3, 0xa

    .line 117
    .line 118
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v1, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    new-instance v2, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    const-string v4, "Service status: "

    .line 131
    .line 132
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    sget-object v4, Lcom/samsung/android/support/senl/nt/base/common/service/ServiceManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/service/ServiceManager$Companion;

    .line 136
    .line 137
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/base/common/service/ServiceManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/service/ServiceManager;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-virtual {v4, v0}, Lcom/samsung/android/support/senl/nt/base/common/service/ServiceManager;->dumpStatus(Landroid/content/Context;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v1, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-static {}, Lwd0/b;->b()Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->H()Lyd0/d0;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-static {}, Lwd0/b;->b()Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->c0()Lyd0/m1;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    const-string v6, "SELECT `sdoc`.`accountType` AS `accountType`, `sdoc`.`accountName` AS `accountName`, `sdoc`.`strippedContent` AS `strippedContent`, `sdoc`.`serverTimestamp` AS `serverTimestamp`, `sdoc`.`categoryserverTimestamp` AS `categoryserverTimestamp`, `sdoc`.`categoryisDirty` AS `categoryisDirty`, `sdoc`.`noteName` AS `noteName`, `sdoc`.`msSyncAccountId` AS `msSyncAccountId`, `sdoc`.`msSyncDocumentUuid` AS `msSyncDocumentUuid`, `sdoc`.`msLastSyncTime` AS `msLastSyncTime`, `sdoc`.`mathMode` AS `mathMode`, `sdoc`.`_id` AS `_id`, `sdoc`.`UUID` AS `UUID`, `sdoc`.`isDeleted` AS `isDeleted`, `sdoc`.`isDirty` AS `isDirty`, `sdoc`.`title` AS `title`, `sdoc`.`recommendedTitle` AS `recommendedTitle`, `sdoc`.`content` AS `content`, `sdoc`.`displayContent` AS `displayContent`, `sdoc`.`createdAt` AS `createdAt`, `sdoc`.`lastModifiedAt` AS `lastModifiedAt`, `sdoc`.`vrUUID` AS `vrUUID`, `sdoc`.`contentUUID` AS `contentUUID`, `sdoc`.`firstContentType` AS `firstContentType`, `sdoc`.`secondContentType` AS `secondContentType`, `sdoc`.`strokeUUID` AS `strokeUUID`, `sdoc`.`strokeRatio` AS `strokeRatio`, `sdoc`.`categoryUUID` AS `categoryUUID`, `sdoc`.`filePath` AS `filePath`, `sdoc`.`isFavorite` AS `isFavorite`, `sdoc`.`isLock` AS `isLock`, `sdoc`.`isSaving` AS `isSaving`, `sdoc`.`reminderTriggerTime` AS `reminderTriggerTime`, `sdoc`.`reminderRequestCode` AS `reminderRequestCode`, `sdoc`.`recycle_bin_time_moved` AS `recycle_bin_time_moved`, `sdoc`.`contentSecureVersion` AS `contentSecureVersion`, `sdoc`.`size` AS `size`, `sdoc`.`displayTitle` AS `displayTitle`, `sdoc`.`saveType` AS `saveType`, `sdoc`.`firstOpendAt` AS `firstOpendAt`, `sdoc`.`secondOpenedAt` AS `secondOpenedAt`, `sdoc`.`lastOpenedAt` AS `lastOpenedAt`, `sdoc`.`importedAt` AS `importedAt`, `sdoc`.`recommendedAt` AS `recommendedAt`, `sdoc`.`lastMappedAt` AS `lastMappedAt`, `sdoc`.`mdeSpaceId` AS `mdeSpaceId`, `sdoc`.`mdeItemId` AS `mdeItemId`, `sdoc`.`mdeExtra` AS `mdeExtra`, `sdoc`.`mdeGroupId` AS `mdeGroupId`, `sdoc`.`mdeOwnerId` AS `mdeOwnerId`, `sdoc`.`firstHandwritingHeight` AS `firstHandwritingHeight`, `sdoc`.`deleteRecommended` AS `deleteRecommended`, `sdoc`.`absolutePath` AS `absolutePath`, `sdoc`.`backgroundColor` AS `backgroundColor`, `sdoc`.`backgroundColorInverted` AS `backgroundColorInverted`, `sdoc`.`lockAccountGuid` AS `lockAccountGuid`, `sdoc`.`corrupted` AS `corrupted`, `sdoc`.`pageMode` AS `pageMode` FROM sdoc"

    .line 175
    .line 176
    const/4 v7, 0x0

    .line 177
    invoke-static {v7, v6}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    iget-object v8, v2, Lyd0/d0;->a:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v8, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 184
    .line 185
    invoke-virtual {v8}, Landroidx/room/b0;->b()V

    .line 186
    .line 187
    .line 188
    invoke-static {v8, v6}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    :try_start_0
    new-instance v9, Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-interface {v8}, Landroid/database/Cursor;->getCount()I

    .line 195
    .line 196
    .line 197
    move-result v10

    .line 198
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 199
    .line 200
    .line 201
    :goto_0
    invoke-interface {v8}, Landroid/database/Cursor;->moveToNext()Z

    .line 202
    .line 203
    .line 204
    move-result v10

    .line 205
    const/4 v14, 0x5

    .line 206
    const/4 v11, 0x7

    .line 207
    const/4 v15, 0x6

    .line 208
    const/4 v5, 0x4

    .line 209
    const/4 v3, 0x3

    .line 210
    const/4 v12, 0x2

    .line 211
    const/4 v13, 0x1

    .line 212
    if-eqz v10, :cond_1e

    .line 213
    .line 214
    new-instance v10, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 215
    .line 216
    invoke-direct {v10}, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-interface {v8, v7}, Landroid/database/Cursor;->isNull(I)Z

    .line 220
    .line 221
    .line 222
    move-result v20

    .line 223
    if-eqz v20, :cond_0

    .line 224
    .line 225
    const/4 v7, 0x0

    .line 226
    goto :goto_1

    .line 227
    :cond_0
    invoke-interface {v8, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v20

    .line 231
    move-object/from16 v7, v20

    .line 232
    .line 233
    :goto_1
    iput-object v7, v10, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->K0:Ljava/lang/String;

    .line 234
    .line 235
    invoke-interface {v8, v13}, Landroid/database/Cursor;->isNull(I)Z

    .line 236
    .line 237
    .line 238
    move-result v7

    .line 239
    if-eqz v7, :cond_1

    .line 240
    .line 241
    const/4 v7, 0x0

    .line 242
    goto :goto_2

    .line 243
    :cond_1
    invoke-interface {v8, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    :goto_2
    iput-object v7, v10, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->L0:Ljava/lang/String;

    .line 248
    .line 249
    invoke-interface {v8, v12}, Landroid/database/Cursor;->isNull(I)Z

    .line 250
    .line 251
    .line 252
    move-result v7

    .line 253
    if-eqz v7, :cond_2

    .line 254
    .line 255
    const/4 v7, 0x0

    .line 256
    goto :goto_3

    .line 257
    :cond_2
    invoke-interface {v8, v12}, Landroid/database/Cursor;->getBlob(I)[B

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    :goto_3
    invoke-static {v7}, Lb6/b;->g([B)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    iput-object v7, v10, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->M0:Ljava/lang/String;

    .line 266
    .line 267
    invoke-interface {v8, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 268
    .line 269
    .line 270
    move-result v7

    .line 271
    if-eqz v7, :cond_3

    .line 272
    .line 273
    const/4 v3, 0x0

    .line 274
    goto :goto_4

    .line 275
    :cond_3
    invoke-interface {v8, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 276
    .line 277
    .line 278
    move-result-wide v12

    .line 279
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    :goto_4
    iput-object v3, v10, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->N0:Ljava/lang/Long;

    .line 284
    .line 285
    invoke-interface {v8, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    if-eqz v3, :cond_4

    .line 290
    .line 291
    const/4 v3, 0x0

    .line 292
    goto :goto_5

    .line 293
    :cond_4
    invoke-interface {v8, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 294
    .line 295
    .line 296
    move-result-wide v12

    .line 297
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    :goto_5
    iput-object v3, v10, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->O0:Ljava/lang/Long;

    .line 302
    .line 303
    invoke-interface {v8, v14}, Landroid/database/Cursor;->getInt(I)I

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    iput v3, v10, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->P0:I

    .line 308
    .line 309
    invoke-interface {v8, v15}, Landroid/database/Cursor;->isNull(I)Z

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    if-eqz v3, :cond_5

    .line 314
    .line 315
    const/4 v3, 0x0

    .line 316
    goto :goto_6

    .line 317
    :cond_5
    invoke-interface {v8, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    :goto_6
    iput-object v3, v10, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->Q0:Ljava/lang/String;

    .line 322
    .line 323
    invoke-interface {v8, v11}, Landroid/database/Cursor;->isNull(I)Z

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    if-eqz v3, :cond_6

    .line 328
    .line 329
    const/4 v3, 0x0

    .line 330
    goto :goto_7

    .line 331
    :cond_6
    invoke-interface {v8, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    :goto_7
    iput-object v3, v10, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->R0:Ljava/lang/String;

    .line 336
    .line 337
    const/16 v3, 0x8

    .line 338
    .line 339
    invoke-interface {v8, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 340
    .line 341
    .line 342
    move-result v5

    .line 343
    if-eqz v5, :cond_7

    .line 344
    .line 345
    const/4 v3, 0x0

    .line 346
    goto :goto_8

    .line 347
    :cond_7
    invoke-interface {v8, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    :goto_8
    iput-object v3, v10, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->S0:Ljava/lang/String;

    .line 352
    .line 353
    const/16 v3, 0x9

    .line 354
    .line 355
    invoke-interface {v8, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 356
    .line 357
    .line 358
    move-result-wide v11

    .line 359
    iput-wide v11, v10, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->T0:J

    .line 360
    .line 361
    const/16 v3, 0xa

    .line 362
    .line 363
    invoke-interface {v8, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 364
    .line 365
    .line 366
    move-result v5

    .line 367
    iput v5, v10, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->U0:I

    .line 368
    .line 369
    const/16 v3, 0xb

    .line 370
    .line 371
    invoke-interface {v8, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 372
    .line 373
    .line 374
    move-result v5

    .line 375
    if-eqz v5, :cond_8

    .line 376
    .line 377
    const/4 v3, 0x0

    .line 378
    goto :goto_9

    .line 379
    :cond_8
    invoke-interface {v8, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 380
    .line 381
    .line 382
    move-result-wide v11

    .line 383
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    :goto_9
    iput-object v3, v10, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->a:Ljava/lang/Long;

    .line 388
    .line 389
    const/16 v3, 0xc

    .line 390
    .line 391
    invoke-interface {v8, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    if-eqz v5, :cond_9

    .line 396
    .line 397
    const/4 v3, 0x0

    .line 398
    goto :goto_a

    .line 399
    :cond_9
    invoke-interface {v8, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    :goto_a
    iput-object v3, v10, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b:Ljava/lang/String;

    .line 404
    .line 405
    const/16 v3, 0xd

    .line 406
    .line 407
    invoke-interface {v8, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 408
    .line 409
    .line 410
    move-result v3

    .line 411
    iput v3, v10, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->c:I

    .line 412
    .line 413
    const/16 v3, 0xe

    .line 414
    .line 415
    invoke-interface {v8, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 416
    .line 417
    .line 418
    move-result v3

    .line 419
    iput v3, v10, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->d:I

    .line 420
    .line 421
    const/16 v3, 0xf

    .line 422
    .line 423
    invoke-interface {v8, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 424
    .line 425
    .line 426
    move-result v5

    .line 427
    if-eqz v5, :cond_a

    .line 428
    .line 429
    const/4 v3, 0x0

    .line 430
    goto :goto_b

    .line 431
    :cond_a
    invoke-interface {v8, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    :goto_b
    invoke-virtual {v10, v3}, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->setTitle(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    const/16 v3, 0x10

    .line 439
    .line 440
    invoke-interface {v8, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 441
    .line 442
    .line 443
    move-result v5

    .line 444
    if-eqz v5, :cond_b

    .line 445
    .line 446
    const/4 v3, 0x0

    .line 447
    goto :goto_c

    .line 448
    :cond_b
    invoke-interface {v8, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    :goto_c
    invoke-virtual {v10, v3}, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->h(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    const/16 v3, 0x11

    .line 456
    .line 457
    invoke-interface {v8, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 458
    .line 459
    .line 460
    move-result v5

    .line 461
    if-eqz v5, :cond_c

    .line 462
    .line 463
    const/4 v3, 0x0

    .line 464
    goto :goto_d

    .line 465
    :cond_c
    invoke-interface {v8, v3}, Landroid/database/Cursor;->getBlob(I)[B

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    :goto_d
    invoke-static {v3}, Lb6/b;->g([B)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    iput-object v3, v10, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->i:Ljava/lang/String;

    .line 474
    .line 475
    const/16 v3, 0x12

    .line 476
    .line 477
    invoke-interface {v8, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 478
    .line 479
    .line 480
    move-result v5

    .line 481
    if-eqz v5, :cond_d

    .line 482
    .line 483
    const/4 v3, 0x0

    .line 484
    goto :goto_e

    .line 485
    :cond_d
    invoke-interface {v8, v3}, Landroid/database/Cursor;->getBlob(I)[B

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    :goto_e
    invoke-virtual {v10, v3}, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->e([B)V

    .line 490
    .line 491
    .line 492
    const/16 v3, 0x13

    .line 493
    .line 494
    invoke-interface {v8, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 495
    .line 496
    .line 497
    move-result-wide v11

    .line 498
    iput-wide v11, v10, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->q:J

    .line 499
    .line 500
    const/16 v3, 0x14

    .line 501
    .line 502
    invoke-interface {v8, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 503
    .line 504
    .line 505
    move-result-wide v11

    .line 506
    iput-wide v11, v10, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->v:J

    .line 507
    .line 508
    const/16 v3, 0x15

    .line 509
    .line 510
    invoke-interface {v8, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 511
    .line 512
    .line 513
    move-result v5

    .line 514
    if-eqz v5, :cond_e

    .line 515
    .line 516
    const/4 v3, 0x0

    .line 517
    goto :goto_f

    .line 518
    :cond_e
    invoke-interface {v8, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    :goto_f
    iput-object v3, v10, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->w:Ljava/lang/String;

    .line 523
    .line 524
    const/16 v3, 0x16

    .line 525
    .line 526
    invoke-interface {v8, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 527
    .line 528
    .line 529
    move-result v5

    .line 530
    if-eqz v5, :cond_f

    .line 531
    .line 532
    const/4 v3, 0x0

    .line 533
    goto :goto_10

    .line 534
    :cond_f
    invoke-interface {v8, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    :goto_10
    iput-object v3, v10, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->x:Ljava/lang/String;

    .line 539
    .line 540
    const/16 v3, 0x17

    .line 541
    .line 542
    invoke-interface {v8, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 543
    .line 544
    .line 545
    move-result v5

    .line 546
    if-eqz v5, :cond_10

    .line 547
    .line 548
    const/4 v3, 0x0

    .line 549
    goto :goto_11

    .line 550
    :cond_10
    invoke-interface {v8, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 551
    .line 552
    .line 553
    move-result v3

    .line 554
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    :goto_11
    iput-object v3, v10, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->y:Ljava/lang/Integer;

    .line 559
    .line 560
    const/16 v3, 0x18

    .line 561
    .line 562
    invoke-interface {v8, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 563
    .line 564
    .line 565
    move-result v5

    .line 566
    if-eqz v5, :cond_11

    .line 567
    .line 568
    const/4 v3, 0x0

    .line 569
    goto :goto_12

    .line 570
    :cond_11
    invoke-interface {v8, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 571
    .line 572
    .line 573
    move-result v3

    .line 574
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    :goto_12
    iput-object v3, v10, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->z:Ljava/lang/Integer;

    .line 579
    .line 580
    const/16 v3, 0x19

    .line 581
    .line 582
    invoke-interface {v8, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 583
    .line 584
    .line 585
    move-result v5

    .line 586
    if-eqz v5, :cond_12

    .line 587
    .line 588
    const/4 v3, 0x0

    .line 589
    goto :goto_13

    .line 590
    :cond_12
    invoke-interface {v8, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v3

    .line 594
    :goto_13
    iput-object v3, v10, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->A:Ljava/lang/String;

    .line 595
    .line 596
    const/16 v3, 0x1a

    .line 597
    .line 598
    invoke-interface {v8, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 599
    .line 600
    .line 601
    move-result v5

    .line 602
    if-eqz v5, :cond_13

    .line 603
    .line 604
    const/4 v3, 0x0

    .line 605
    goto :goto_14

    .line 606
    :cond_13
    invoke-interface {v8, v3}, Landroid/database/Cursor;->getFloat(I)F

    .line 607
    .line 608
    .line 609
    move-result v3

    .line 610
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 611
    .line 612
    .line 613
    move-result-object v3

    .line 614
    :goto_14
    iput-object v3, v10, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->H:Ljava/lang/Float;

    .line 615
    .line 616
    const/16 v3, 0x1b

    .line 617
    .line 618
    invoke-interface {v8, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 619
    .line 620
    .line 621
    move-result v5

    .line 622
    if-eqz v5, :cond_14

    .line 623
    .line 624
    const/4 v3, 0x0

    .line 625
    goto :goto_15

    .line 626
    :cond_14
    invoke-interface {v8, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v3

    .line 630
    :goto_15
    iput-object v3, v10, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->M:Ljava/lang/String;

    .line 631
    .line 632
    const/16 v3, 0x1c

    .line 633
    .line 634
    invoke-interface {v8, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 635
    .line 636
    .line 637
    move-result v5

    .line 638
    if-eqz v5, :cond_15

    .line 639
    .line 640
    const/4 v3, 0x0

    .line 641
    :goto_16
    const/4 v5, 0x0

    .line 642
    goto :goto_17

    .line 643
    :cond_15
    invoke-interface {v8, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v3

    .line 647
    goto :goto_16

    .line 648
    :goto_17
    invoke-virtual {v10, v3, v5}, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->f(Ljava/lang/String;Z)V

    .line 649
    .line 650
    .line 651
    const/16 v3, 0x1d

    .line 652
    .line 653
    invoke-interface {v8, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 654
    .line 655
    .line 656
    move-result v3

    .line 657
    iput v3, v10, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->Q:I

    .line 658
    .line 659
    const/16 v3, 0x1e

    .line 660
    .line 661
    invoke-interface {v8, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 662
    .line 663
    .line 664
    move-result v3

    .line 665
    iput v3, v10, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->S:I

    .line 666
    .line 667
    const/16 v3, 0x1f

    .line 668
    .line 669
    invoke-interface {v8, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 670
    .line 671
    .line 672
    move-result v3

    .line 673
    iput v3, v10, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->U:I

    .line 674
    .line 675
    const/16 v3, 0x20

    .line 676
    .line 677
    invoke-interface {v8, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 678
    .line 679
    .line 680
    move-result-wide v11

    .line 681
    iput-wide v11, v10, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->V:J

    .line 682
    .line 683
    const/16 v3, 0x21

    .line 684
    .line 685
    invoke-interface {v8, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 686
    .line 687
    .line 688
    move-result v3

    .line 689
    iput v3, v10, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->X:I

    .line 690
    .line 691
    const/16 v3, 0x22

    .line 692
    .line 693
    invoke-interface {v8, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 694
    .line 695
    .line 696
    move-result-wide v11

    .line 697
    iput-wide v11, v10, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->Y:J

    .line 698
    .line 699
    const/16 v3, 0x23

    .line 700
    .line 701
    invoke-interface {v8, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 702
    .line 703
    .line 704
    move-result v3

    .line 705
    iput v3, v10, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->Z:I

    .line 706
    .line 707
    const/16 v3, 0x24

    .line 708
    .line 709
    invoke-interface {v8, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 710
    .line 711
    .line 712
    move-result-wide v11

    .line 713
    iput-wide v11, v10, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->a0:J

    .line 714
    .line 715
    const/16 v3, 0x25

    .line 716
    .line 717
    invoke-interface {v8, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 718
    .line 719
    .line 720
    move-result v5

    .line 721
    if-eqz v5, :cond_16

    .line 722
    .line 723
    const/4 v3, 0x0

    .line 724
    goto :goto_18

    .line 725
    :cond_16
    invoke-interface {v8, v3}, Landroid/database/Cursor;->getBlob(I)[B

    .line 726
    .line 727
    .line 728
    move-result-object v3

    .line 729
    :goto_18
    iput-object v3, v10, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b0:[B

    .line 730
    .line 731
    const/16 v3, 0x26

    .line 732
    .line 733
    invoke-interface {v8, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 734
    .line 735
    .line 736
    move-result v3

    .line 737
    iput v3, v10, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->c0:I

    .line 738
    .line 739
    const/16 v3, 0x27

    .line 740
    .line 741
    invoke-interface {v8, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 742
    .line 743
    .line 744
    move-result-wide v11

    .line 745
    iput-wide v11, v10, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->d0:J

    .line 746
    .line 747
    const/16 v3, 0x28

    .line 748
    .line 749
    invoke-interface {v8, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 750
    .line 751
    .line 752
    move-result-wide v11

    .line 753
    iput-wide v11, v10, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->e0:J

    .line 754
    .line 755
    const/16 v3, 0x29

    .line 756
    .line 757
    invoke-interface {v8, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 758
    .line 759
    .line 760
    move-result-wide v11

    .line 761
    iput-wide v11, v10, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->f0:J

    .line 762
    .line 763
    const/16 v3, 0x2a

    .line 764
    .line 765
    invoke-interface {v8, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 766
    .line 767
    .line 768
    move-result-wide v11

    .line 769
    iput-wide v11, v10, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->g0:J

    .line 770
    .line 771
    const/16 v3, 0x2b

    .line 772
    .line 773
    invoke-interface {v8, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 774
    .line 775
    .line 776
    move-result-wide v11

    .line 777
    iput-wide v11, v10, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->h0:J

    .line 778
    .line 779
    const/16 v3, 0x2c

    .line 780
    .line 781
    invoke-interface {v8, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 782
    .line 783
    .line 784
    move-result-wide v11

    .line 785
    iput-wide v11, v10, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->i0:J

    .line 786
    .line 787
    const/16 v3, 0x2d

    .line 788
    .line 789
    invoke-interface {v8, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 790
    .line 791
    .line 792
    move-result v5

    .line 793
    if-eqz v5, :cond_17

    .line 794
    .line 795
    const/4 v3, 0x0

    .line 796
    goto :goto_19

    .line 797
    :cond_17
    invoke-interface {v8, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v3

    .line 801
    :goto_19
    iput-object v3, v10, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->j0:Ljava/lang/String;

    .line 802
    .line 803
    const/16 v3, 0x2e

    .line 804
    .line 805
    invoke-interface {v8, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 806
    .line 807
    .line 808
    move-result v5

    .line 809
    if-eqz v5, :cond_18

    .line 810
    .line 811
    const/4 v3, 0x0

    .line 812
    goto :goto_1a

    .line 813
    :cond_18
    invoke-interface {v8, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v3

    .line 817
    :goto_1a
    iput-object v3, v10, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->k0:Ljava/lang/String;

    .line 818
    .line 819
    const/16 v3, 0x2f

    .line 820
    .line 821
    invoke-interface {v8, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 822
    .line 823
    .line 824
    move-result v5

    .line 825
    if-eqz v5, :cond_19

    .line 826
    .line 827
    const/4 v3, 0x0

    .line 828
    goto :goto_1b

    .line 829
    :cond_19
    invoke-interface {v8, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v3

    .line 833
    :goto_1b
    iput-object v3, v10, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->l0:Ljava/lang/String;

    .line 834
    .line 835
    const/16 v3, 0x30

    .line 836
    .line 837
    invoke-interface {v8, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 838
    .line 839
    .line 840
    move-result v5

    .line 841
    if-eqz v5, :cond_1a

    .line 842
    .line 843
    const/4 v3, 0x0

    .line 844
    goto :goto_1c

    .line 845
    :cond_1a
    invoke-interface {v8, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v3

    .line 849
    :goto_1c
    iput-object v3, v10, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->m0:Ljava/lang/String;

    .line 850
    .line 851
    const/16 v3, 0x31

    .line 852
    .line 853
    invoke-interface {v8, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 854
    .line 855
    .line 856
    move-result v5

    .line 857
    if-eqz v5, :cond_1b

    .line 858
    .line 859
    const/4 v3, 0x0

    .line 860
    goto :goto_1d

    .line 861
    :cond_1b
    invoke-interface {v8, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v3

    .line 865
    :goto_1d
    iput-object v3, v10, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->n0:Ljava/lang/String;

    .line 866
    .line 867
    const/16 v3, 0x32

    .line 868
    .line 869
    invoke-interface {v8, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 870
    .line 871
    .line 872
    move-result v3

    .line 873
    iput v3, v10, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->o0:I

    .line 874
    .line 875
    const/16 v3, 0x33

    .line 876
    .line 877
    invoke-interface {v8, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 878
    .line 879
    .line 880
    move-result v3

    .line 881
    iput v3, v10, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->p0:I

    .line 882
    .line 883
    const/16 v3, 0x34

    .line 884
    .line 885
    invoke-interface {v8, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 886
    .line 887
    .line 888
    move-result v5

    .line 889
    if-eqz v5, :cond_1c

    .line 890
    .line 891
    const/4 v3, 0x0

    .line 892
    goto :goto_1e

    .line 893
    :cond_1c
    invoke-interface {v8, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 894
    .line 895
    .line 896
    move-result-object v3

    .line 897
    :goto_1e
    iput-object v3, v10, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->q0:Ljava/lang/String;

    .line 898
    .line 899
    const/16 v3, 0x35

    .line 900
    .line 901
    invoke-interface {v8, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 902
    .line 903
    .line 904
    move-result v3

    .line 905
    iput v3, v10, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->r0:I

    .line 906
    .line 907
    const/16 v3, 0x36

    .line 908
    .line 909
    invoke-interface {v8, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 910
    .line 911
    .line 912
    move-result v3

    .line 913
    iput v3, v10, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->s0:I

    .line 914
    .line 915
    const/16 v3, 0x37

    .line 916
    .line 917
    invoke-interface {v8, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 918
    .line 919
    .line 920
    move-result v5

    .line 921
    if-eqz v5, :cond_1d

    .line 922
    .line 923
    const/4 v3, 0x0

    .line 924
    goto :goto_1f

    .line 925
    :cond_1d
    invoke-interface {v8, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 926
    .line 927
    .line 928
    move-result-object v3

    .line 929
    :goto_1f
    iput-object v3, v10, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->t0:Ljava/lang/String;

    .line 930
    .line 931
    const/16 v3, 0x38

    .line 932
    .line 933
    invoke-interface {v8, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 934
    .line 935
    .line 936
    move-result v3

    .line 937
    iput v3, v10, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->u0:I

    .line 938
    .line 939
    const/16 v3, 0x39

    .line 940
    .line 941
    invoke-interface {v8, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 942
    .line 943
    .line 944
    move-result v3

    .line 945
    iput v3, v10, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->v0:I

    .line 946
    .line 947
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 948
    .line 949
    .line 950
    const/16 v3, 0xa

    .line 951
    .line 952
    const/4 v5, 0x0

    .line 953
    const/4 v7, 0x0

    .line 954
    goto/16 :goto_0

    .line 955
    .line 956
    :catchall_0
    move-exception v0

    .line 957
    goto/16 :goto_3c

    .line 958
    .line 959
    :cond_1e
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 960
    .line 961
    .line 962
    invoke-virtual {v6}, Landroidx/room/h0;->release()V

    .line 963
    .line 964
    .line 965
    const-string v6, "SELECT COUNT(*) FROM sdoc WHERE sdoc.isDeleted != 1"

    .line 966
    .line 967
    const/4 v7, 0x0

    .line 968
    invoke-static {v7, v6}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 969
    .line 970
    .line 971
    move-result-object v6

    .line 972
    iget-object v8, v2, Lyd0/d0;->a:Ljava/lang/Object;

    .line 973
    .line 974
    check-cast v8, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 975
    .line 976
    invoke-virtual {v8}, Landroidx/room/b0;->b()V

    .line 977
    .line 978
    .line 979
    invoke-static {v8, v6}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 980
    .line 981
    .line 982
    move-result-object v8

    .line 983
    :try_start_1
    invoke-interface {v8}, Landroid/database/Cursor;->moveToFirst()Z

    .line 984
    .line 985
    .line 986
    move-result v10

    .line 987
    if-eqz v10, :cond_1f

    .line 988
    .line 989
    invoke-interface {v8, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 990
    .line 991
    .line 992
    move-result v21
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 993
    move/from16 v10, v21

    .line 994
    .line 995
    goto :goto_20

    .line 996
    :catchall_1
    move-exception v0

    .line 997
    goto/16 :goto_3b

    .line 998
    .line 999
    :cond_1f
    move v10, v7

    .line 1000
    :goto_20
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v6}, Landroidx/room/h0;->release()V

    .line 1004
    .line 1005
    .line 1006
    const-string v6, "SELECT `tree`.`UUID`, `tree`.`parentUUID`, `tree`.`isDeleted`, `tree`.`isDirty`, `tree`.`createdAt`, `tree`.`lastModifiedAt`, `tree`.`serverTimestamp`, `tree`.`recycle_bin_time_moved`, `tree`.`displayName`, `tree`.`path`, `tree`.`orderBy`, `tree`.`displayNameColor`, `tree`.`isSyncWithMS` FROM category_tree AS tree GROUP BY tree.UUID"

    .line 1007
    .line 1008
    invoke-static {v7, v6}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v6

    .line 1012
    iget-object v2, v2, Lyd0/d0;->a:Ljava/lang/Object;

    .line 1013
    .line 1014
    check-cast v2, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 1015
    .line 1016
    invoke-virtual {v2}, Landroidx/room/b0;->b()V

    .line 1017
    .line 1018
    .line 1019
    invoke-static {v2, v6}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v2

    .line 1023
    :try_start_2
    new-instance v7, Ljava/util/ArrayList;

    .line 1024
    .line 1025
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 1026
    .line 1027
    .line 1028
    move-result v8

    .line 1029
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1030
    .line 1031
    .line 1032
    :goto_21
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 1033
    .line 1034
    .line 1035
    move-result v8

    .line 1036
    if-eqz v8, :cond_26

    .line 1037
    .line 1038
    const/4 v8, 0x0

    .line 1039
    invoke-interface {v2, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 1040
    .line 1041
    .line 1042
    move-result v20

    .line 1043
    if-eqz v20, :cond_20

    .line 1044
    .line 1045
    const/4 v8, 0x0

    .line 1046
    goto :goto_22

    .line 1047
    :cond_20
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v20

    .line 1051
    move-object/from16 v8, v20

    .line 1052
    .line 1053
    :goto_22
    invoke-interface {v2, v13}, Landroid/database/Cursor;->isNull(I)Z

    .line 1054
    .line 1055
    .line 1056
    move-result v20

    .line 1057
    if-eqz v20, :cond_21

    .line 1058
    .line 1059
    move/from16 v22, v13

    .line 1060
    .line 1061
    const/4 v13, 0x0

    .line 1062
    :goto_23
    const/16 v11, 0x8

    .line 1063
    .line 1064
    goto :goto_24

    .line 1065
    :cond_21
    invoke-interface {v2, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v20

    .line 1069
    move/from16 v22, v13

    .line 1070
    .line 1071
    move-object/from16 v13, v20

    .line 1072
    .line 1073
    goto :goto_23

    .line 1074
    :goto_24
    invoke-interface {v2, v11}, Landroid/database/Cursor;->isNull(I)Z

    .line 1075
    .line 1076
    .line 1077
    move-result v20

    .line 1078
    if-eqz v20, :cond_22

    .line 1079
    .line 1080
    const/4 v11, 0x0

    .line 1081
    :goto_25
    const/16 v15, 0x9

    .line 1082
    .line 1083
    goto :goto_26

    .line 1084
    :cond_22
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v20

    .line 1088
    move-object/from16 v11, v20

    .line 1089
    .line 1090
    goto :goto_25

    .line 1091
    :goto_26
    invoke-interface {v2, v15}, Landroid/database/Cursor;->isNull(I)Z

    .line 1092
    .line 1093
    .line 1094
    move-result v20

    .line 1095
    if-eqz v20, :cond_23

    .line 1096
    .line 1097
    const/4 v15, 0x0

    .line 1098
    goto :goto_27

    .line 1099
    :cond_23
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v20

    .line 1103
    move-object/from16 v15, v20

    .line 1104
    .line 1105
    :goto_27
    new-instance v14, Lae0/j;

    .line 1106
    .line 1107
    invoke-direct {v14, v8, v13, v11, v15}, Lae0/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1108
    .line 1109
    .line 1110
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 1111
    .line 1112
    .line 1113
    move-result v8

    .line 1114
    iput v8, v14, Lae0/j;->c:I

    .line 1115
    .line 1116
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 1117
    .line 1118
    .line 1119
    move-result v8

    .line 1120
    iput v8, v14, Lae0/j;->d:I

    .line 1121
    .line 1122
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 1123
    .line 1124
    .line 1125
    move-result-wide v12

    .line 1126
    iput-wide v12, v14, Lae0/j;->e:J

    .line 1127
    .line 1128
    const/4 v8, 0x5

    .line 1129
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 1130
    .line 1131
    .line 1132
    move-result-wide v12

    .line 1133
    iput-wide v12, v14, Lae0/j;->f:J

    .line 1134
    .line 1135
    const/4 v8, 0x6

    .line 1136
    invoke-interface {v2, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 1137
    .line 1138
    .line 1139
    move-result v12

    .line 1140
    if-eqz v12, :cond_24

    .line 1141
    .line 1142
    const/4 v12, 0x0

    .line 1143
    goto :goto_28

    .line 1144
    :cond_24
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 1145
    .line 1146
    .line 1147
    move-result-wide v12

    .line 1148
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v12

    .line 1152
    :goto_28
    iput-object v12, v14, Lae0/j;->g:Ljava/lang/Long;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 1153
    .line 1154
    move-object v15, v6

    .line 1155
    const/4 v12, 0x7

    .line 1156
    :try_start_3
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getLong(I)J

    .line 1157
    .line 1158
    .line 1159
    move-result-wide v5

    .line 1160
    iput-wide v5, v14, Lae0/j;->h:J

    .line 1161
    .line 1162
    const/16 v5, 0xa

    .line 1163
    .line 1164
    invoke-interface {v2, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 1165
    .line 1166
    .line 1167
    move-result v6

    .line 1168
    if-eqz v6, :cond_25

    .line 1169
    .line 1170
    const/4 v5, 0x0

    .line 1171
    goto :goto_29

    .line 1172
    :cond_25
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 1173
    .line 1174
    .line 1175
    move-result v6

    .line 1176
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v5

    .line 1180
    :goto_29
    iput-object v5, v14, Lae0/j;->k:Ljava/lang/Integer;

    .line 1181
    .line 1182
    const/16 v5, 0xb

    .line 1183
    .line 1184
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 1185
    .line 1186
    .line 1187
    move-result v6

    .line 1188
    iput v6, v14, Lae0/j;->l:I

    .line 1189
    .line 1190
    const/16 v6, 0xc

    .line 1191
    .line 1192
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 1193
    .line 1194
    .line 1195
    move-result v5

    .line 1196
    iput v5, v14, Lae0/j;->m:I

    .line 1197
    .line 1198
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 1199
    .line 1200
    .line 1201
    move v11, v12

    .line 1202
    move-object v6, v15

    .line 1203
    move/from16 v13, v22

    .line 1204
    .line 1205
    const/4 v5, 0x4

    .line 1206
    const/4 v12, 0x2

    .line 1207
    const/4 v14, 0x5

    .line 1208
    move v15, v8

    .line 1209
    goto/16 :goto_21

    .line 1210
    .line 1211
    :catchall_2
    move-exception v0

    .line 1212
    goto/16 :goto_3a

    .line 1213
    .line 1214
    :catchall_3
    move-exception v0

    .line 1215
    move-object v15, v6

    .line 1216
    goto/16 :goto_3a

    .line 1217
    .line 1218
    :cond_26
    move-object v15, v6

    .line 1219
    move/from16 v22, v13

    .line 1220
    .line 1221
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 1222
    .line 1223
    .line 1224
    invoke-virtual {v15}, Landroidx/room/h0;->release()V

    .line 1225
    .line 1226
    .line 1227
    sget-object v2, Lji0/c;->a:Ljava/lang/String;

    .line 1228
    .line 1229
    const-class v5, Lji0/c;

    .line 1230
    .line 1231
    monitor-enter v5

    .line 1232
    :try_start_4
    const-string v2, "RequestedFileNameManager"

    .line 1233
    .line 1234
    const/4 v8, 0x0

    .line 1235
    invoke-virtual {v0, v2, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v2

    .line 1239
    if-eqz v2, :cond_27

    .line 1240
    .line 1241
    const-string v6, "RequestedFileNamePref_Key_Excepted_FileNames"

    .line 1242
    .line 1243
    new-instance v12, Ljava/util/HashSet;

    .line 1244
    .line 1245
    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    .line 1246
    .line 1247
    .line 1248
    invoke-interface {v2, v6, v12}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 1252
    monitor-exit v5

    .line 1253
    goto :goto_2a

    .line 1254
    :catchall_4
    move-exception v0

    .line 1255
    goto/16 :goto_39

    .line 1256
    .line 1257
    :cond_27
    :try_start_5
    new-instance v2, Ljava/util/HashSet;

    .line 1258
    .line 1259
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 1260
    .line 1261
    .line 1262
    monitor-exit v5

    .line 1263
    :goto_2a
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/WDocUtils;->getSdkCacheDocFiles(Landroid/content/Context;)[Ljava/io/File;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v5

    .line 1267
    array-length v6, v5

    .line 1268
    sget-object v12, Lth0/d;->a:Ljava/lang/String;

    .line 1269
    .line 1270
    new-instance v12, Ljava/io/File;

    .line 1271
    .line 1272
    invoke-static {v0}, Lth0/d;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v13

    .line 1276
    invoke-direct {v12, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1277
    .line 1278
    .line 1279
    new-instance v13, Lcom/samsung/android/sdk/handwriting/resources/impl/b;

    .line 1280
    .line 1281
    const/16 v14, 0xe

    .line 1282
    .line 1283
    invoke-direct {v13, v14}, Lcom/samsung/android/sdk/handwriting/resources/impl/b;-><init>(I)V

    .line 1284
    .line 1285
    .line 1286
    invoke-virtual {v12, v13}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v12

    .line 1290
    if-nez v12, :cond_28

    .line 1291
    .line 1292
    move v12, v8

    .line 1293
    goto :goto_2b

    .line 1294
    :cond_28
    array-length v12, v12

    .line 1295
    :goto_2b
    new-instance v13, Ljava/io/File;

    .line 1296
    .line 1297
    invoke-static {v0}, Lth0/d;->i(Landroid/content/Context;)Ljava/lang/String;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v15

    .line 1301
    invoke-direct {v13, v15}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1302
    .line 1303
    .line 1304
    new-instance v15, Lcom/samsung/android/sdk/handwriting/resources/impl/b;

    .line 1305
    .line 1306
    invoke-direct {v15, v14}, Lcom/samsung/android/sdk/handwriting/resources/impl/b;-><init>(I)V

    .line 1307
    .line 1308
    .line 1309
    invoke-virtual {v13, v15}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v13

    .line 1313
    if-nez v13, :cond_29

    .line 1314
    .line 1315
    move v13, v8

    .line 1316
    goto :goto_2c

    .line 1317
    :cond_29
    array-length v13, v13

    .line 1318
    :goto_2c
    new-instance v14, Ljava/lang/StringBuilder;

    .line 1319
    .line 1320
    const-string v15, "doc(File) count: "

    .line 1321
    .line 1322
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1323
    .line 1324
    .line 1325
    new-instance v15, Ljava/io/File;

    .line 1326
    .line 1327
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/WDocUtils;->getNoteFilePath(Landroid/content/Context;)Ljava/lang/String;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v8

    .line 1331
    invoke-direct {v15, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1332
    .line 1333
    .line 1334
    invoke-virtual {v15}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v8

    .line 1338
    if-eqz v8, :cond_2d

    .line 1339
    .line 1340
    array-length v15, v8

    .line 1341
    const/4 v11, 0x0

    .line 1342
    const/16 v17, 0x0

    .line 1343
    .line 1344
    const/16 v18, 0x0

    .line 1345
    .line 1346
    :goto_2d
    if-ge v11, v15, :cond_2c

    .line 1347
    .line 1348
    aget-object v19, v8, v11

    .line 1349
    .line 1350
    invoke-virtual/range {v19 .. v19}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v3

    .line 1354
    const/16 v0, 0x2e

    .line 1355
    .line 1356
    invoke-virtual {v3, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 1357
    .line 1358
    .line 1359
    move-result v16

    .line 1360
    add-int/lit8 v0, v16, 0x1

    .line 1361
    .line 1362
    invoke-virtual {v3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v0

    .line 1366
    const-string/jumbo v3, "sdocx"

    .line 1367
    .line 1368
    .line 1369
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1370
    .line 1371
    .line 1372
    move-result v3

    .line 1373
    if-eqz v3, :cond_2a

    .line 1374
    .line 1375
    add-int/lit8 v18, v18, 0x1

    .line 1376
    .line 1377
    goto :goto_2e

    .line 1378
    :cond_2a
    const-string/jumbo v3, "sdoc"

    .line 1379
    .line 1380
    .line 1381
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1382
    .line 1383
    .line 1384
    move-result v0

    .line 1385
    if-eqz v0, :cond_2b

    .line 1386
    .line 1387
    add-int/lit8 v17, v17, 0x1

    .line 1388
    .line 1389
    :cond_2b
    :goto_2e
    add-int/lit8 v11, v11, 0x1

    .line 1390
    .line 1391
    const/4 v3, 0x3

    .line 1392
    move-object/from16 v0, p0

    .line 1393
    .line 1394
    goto :goto_2d

    .line 1395
    :cond_2c
    move/from16 v3, v17

    .line 1396
    .line 1397
    move/from16 v0, v18

    .line 1398
    .line 1399
    goto :goto_2f

    .line 1400
    :cond_2d
    const/4 v0, 0x0

    .line 1401
    const/4 v3, 0x0

    .line 1402
    :goto_2f
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1403
    .line 1404
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1405
    .line 1406
    .line 1407
    add-int v11, v0, v3

    .line 1408
    .line 1409
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1410
    .line 1411
    .line 1412
    const-string v11, "(sdocx: "

    .line 1413
    .line 1414
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1415
    .line 1416
    .line 1417
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1418
    .line 1419
    .line 1420
    const-string v0, "/ sdoc: "

    .line 1421
    .line 1422
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1423
    .line 1424
    .line 1425
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1426
    .line 1427
    .line 1428
    const-string v0, ")"

    .line 1429
    .line 1430
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1431
    .line 1432
    .line 1433
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v0

    .line 1437
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1438
    .line 1439
    .line 1440
    const-string v0, " / appCache: "

    .line 1441
    .line 1442
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1443
    .line 1444
    .line 1445
    add-int v0, v12, v13

    .line 1446
    .line 1447
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1448
    .line 1449
    .line 1450
    const-string v0, "(doc: "

    .line 1451
    .line 1452
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1453
    .line 1454
    .line 1455
    const-string v0, "/ pdf:"

    .line 1456
    .line 1457
    const-string v3, ") / sdkCache: "

    .line 1458
    .line 1459
    invoke-static {v14, v12, v13, v0, v3}, Landroidx/glance/session/l;->C(Ljava/lang/StringBuilder;IILjava/lang/String;Ljava/lang/String;)V

    .line 1460
    .line 1461
    .line 1462
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1463
    .line 1464
    .line 1465
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v0

    .line 1469
    invoke-virtual {v1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 1470
    .line 1471
    .line 1472
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1473
    .line 1474
    const-string v3, "dump doc(DB) total/active: "

    .line 1475
    .line 1476
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1477
    .line 1478
    .line 1479
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1480
    .line 1481
    .line 1482
    move-result v3

    .line 1483
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1484
    .line 1485
    .line 1486
    const-string v3, " / "

    .line 1487
    .line 1488
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1489
    .line 1490
    .line 1491
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1492
    .line 1493
    .line 1494
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v0

    .line 1498
    invoke-virtual {v1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 1499
    .line 1500
    .line 1501
    array-length v0, v5

    .line 1502
    if-lez v0, :cond_2f

    .line 1503
    .line 1504
    const-string v0, "---------- SDK Cache Info ----------"

    .line 1505
    .line 1506
    invoke-virtual {v1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 1507
    .line 1508
    .line 1509
    array-length v0, v5

    .line 1510
    const/4 v3, 0x0

    .line 1511
    :goto_30
    if-ge v3, v0, :cond_2e

    .line 1512
    .line 1513
    aget-object v6, v5, v3

    .line 1514
    .line 1515
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1516
    .line 1517
    const-string v10, "path: "

    .line 1518
    .line 1519
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1520
    .line 1521
    .line 1522
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v6

    .line 1526
    invoke-static {v6}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v6

    .line 1530
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1531
    .line 1532
    .line 1533
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v6

    .line 1537
    invoke-virtual {v1, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 1538
    .line 1539
    .line 1540
    add-int/lit8 v3, v3, 0x1

    .line 1541
    .line 1542
    goto :goto_30

    .line 1543
    :cond_2e
    const-string v0, "-----------------------------------------"

    .line 1544
    .line 1545
    invoke-virtual {v1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 1546
    .line 1547
    .line 1548
    :cond_2f
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1549
    .line 1550
    const-string v3, "converted note count: "

    .line 1551
    .line 1552
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1553
    .line 1554
    .line 1555
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1556
    .line 1557
    .line 1558
    new-instance v3, Llf0/a;

    .line 1559
    .line 1560
    invoke-direct {v3}, Llf0/a;-><init>()V

    .line 1561
    .line 1562
    .line 1563
    invoke-virtual {v3}, Llf0/a;->a()I

    .line 1564
    .line 1565
    .line 1566
    move-result v3

    .line 1567
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1568
    .line 1569
    .line 1570
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v0

    .line 1574
    invoke-virtual {v1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 1575
    .line 1576
    .line 1577
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1578
    .line 1579
    const-string v3, "collect status(note/pdf/done/excepted): "

    .line 1580
    .line 1581
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1582
    .line 1583
    .line 1584
    move/from16 v3, v22

    .line 1585
    .line 1586
    invoke-virtual {v4, v3}, Lyd0/m1;->m(I)I

    .line 1587
    .line 1588
    .line 1589
    move-result v5

    .line 1590
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1591
    .line 1592
    .line 1593
    const-string v3, "/"

    .line 1594
    .line 1595
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1596
    .line 1597
    .line 1598
    const/4 v3, 0x3

    .line 1599
    invoke-virtual {v4, v3}, Lyd0/m1;->m(I)I

    .line 1600
    .line 1601
    .line 1602
    move-result v3

    .line 1603
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1604
    .line 1605
    .line 1606
    const-string v3, "/"

    .line 1607
    .line 1608
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1609
    .line 1610
    .line 1611
    const/4 v11, 0x2

    .line 1612
    invoke-virtual {v4, v11}, Lyd0/m1;->m(I)I

    .line 1613
    .line 1614
    .line 1615
    move-result v3

    .line 1616
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1617
    .line 1618
    .line 1619
    const-string v3, "/"

    .line 1620
    .line 1621
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1622
    .line 1623
    .line 1624
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 1625
    .line 1626
    .line 1627
    move-result v3

    .line 1628
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1629
    .line 1630
    .line 1631
    const/16 v3, 0xa

    .line 1632
    .line 1633
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1634
    .line 1635
    .line 1636
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v0

    .line 1640
    invoke-virtual {v1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 1641
    .line 1642
    .line 1643
    const-string v0, ", "

    .line 1644
    .line 1645
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1646
    .line 1647
    .line 1648
    move-result v3

    .line 1649
    if-eqz v3, :cond_30

    .line 1650
    .line 1651
    goto/16 :goto_34

    .line 1652
    .line 1653
    :cond_30
    const-string v3, "[No] UUID / delete / dirty / corrupted / LOCK_TYPE [/owner] / createdAt / lastModifiedAt / serverTimestamp / folderUuid / folder dirty / folder serverTimestamp / path [sdoc, lastMappedAt] / exist / spaceId / size / excepted"

    .line 1654
    .line 1655
    invoke-virtual {v1, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 1656
    .line 1657
    .line 1658
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1659
    .line 1660
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1661
    .line 1662
    .line 1663
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v4

    .line 1667
    const/4 v5, 0x0

    .line 1668
    :goto_31
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1669
    .line 1670
    .line 1671
    move-result v6

    .line 1672
    if-eqz v6, :cond_33

    .line 1673
    .line 1674
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v6

    .line 1678
    check-cast v6, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 1679
    .line 1680
    sget-object v8, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 1681
    .line 1682
    const-string v9, "%03d"

    .line 1683
    .line 1684
    add-int/lit8 v10, v5, 0x1

    .line 1685
    .line 1686
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v5

    .line 1690
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v5

    .line 1694
    invoke-static {v8, v9, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v5

    .line 1698
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1699
    .line 1700
    .line 1701
    iget-object v5, v6, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b:Ljava/lang/String;

    .line 1702
    .line 1703
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1704
    .line 1705
    .line 1706
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1707
    .line 1708
    .line 1709
    iget v8, v6, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->c:I

    .line 1710
    .line 1711
    const-string v9, ", delete:"

    .line 1712
    .line 1713
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1714
    .line 1715
    .line 1716
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1717
    .line 1718
    .line 1719
    iget v8, v6, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->d:I

    .line 1720
    .line 1721
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1722
    .line 1723
    .line 1724
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1725
    .line 1726
    .line 1727
    iget v8, v6, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->u0:I

    .line 1728
    .line 1729
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1730
    .line 1731
    .line 1732
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1733
    .line 1734
    .line 1735
    iget v8, v6, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->S:I

    .line 1736
    .line 1737
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1738
    .line 1739
    .line 1740
    invoke-static {v8}, Lcom/samsung/android/support/senl/nt/base/common/util/LockUtils;->lockTypeToString(I)Ljava/lang/String;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v9

    .line 1744
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1745
    .line 1746
    .line 1747
    const/4 v9, 0x5

    .line 1748
    if-ne v8, v9, :cond_31

    .line 1749
    .line 1750
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1751
    .line 1752
    .line 1753
    iget-object v8, v6, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->t0:Ljava/lang/String;

    .line 1754
    .line 1755
    invoke-static {v8}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->pii(Ljava/lang/String;)Ljava/lang/String;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v8

    .line 1759
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1760
    .line 1761
    .line 1762
    :cond_31
    iget-wide v11, v6, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->q:J

    .line 1763
    .line 1764
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1765
    .line 1766
    .line 1767
    invoke-static {v11, v12}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->getTimeString(J)Ljava/lang/String;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v8

    .line 1771
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1772
    .line 1773
    .line 1774
    iget-wide v11, v6, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->v:J

    .line 1775
    .line 1776
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1777
    .line 1778
    .line 1779
    invoke-static {v11, v12}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->getTimeString(J)Ljava/lang/String;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v8

    .line 1783
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1784
    .line 1785
    .line 1786
    :try_start_6
    iget-object v8, v6, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->N0:Ljava/lang/Long;

    .line 1787
    .line 1788
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 1789
    .line 1790
    .line 1791
    move-result-wide v11

    .line 1792
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1793
    .line 1794
    .line 1795
    invoke-static {v11, v12}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->getTimeString(J)Ljava/lang/String;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v8

    .line 1799
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 1800
    .line 1801
    .line 1802
    goto :goto_32

    .line 1803
    :catch_0
    const-string v8, ", serverTimestamp:0"

    .line 1804
    .line 1805
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1806
    .line 1807
    .line 1808
    :goto_32
    iget-object v8, v6, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->M:Ljava/lang/String;

    .line 1809
    .line 1810
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1811
    .line 1812
    .line 1813
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1814
    .line 1815
    .line 1816
    iget v8, v6, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->P0:I

    .line 1817
    .line 1818
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1819
    .line 1820
    .line 1821
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1822
    .line 1823
    .line 1824
    :try_start_7
    iget-object v8, v6, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->O0:Ljava/lang/Long;

    .line 1825
    .line 1826
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 1827
    .line 1828
    .line 1829
    move-result-wide v11

    .line 1830
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1831
    .line 1832
    .line 1833
    invoke-static {v11, v12}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->getTimeString(J)Ljava/lang/String;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v8

    .line 1837
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 1838
    .line 1839
    .line 1840
    goto :goto_33

    .line 1841
    :catch_1
    const-string v8, ", categoryServerTimeStamp:0"

    .line 1842
    .line 1843
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1844
    .line 1845
    .line 1846
    :goto_33
    iget-object v8, v6, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->P:Ljava/lang/String;

    .line 1847
    .line 1848
    new-instance v11, Ljava/io/File;

    .line 1849
    .line 1850
    invoke-direct {v11, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1851
    .line 1852
    .line 1853
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1854
    .line 1855
    .line 1856
    invoke-static {v8}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v12

    .line 1860
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1861
    .line 1862
    .line 1863
    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v8

    .line 1867
    const-string v12, ".sdoc"

    .line 1868
    .line 1869
    invoke-virtual {v8, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 1870
    .line 1871
    .line 1872
    move-result v8

    .line 1873
    if-eqz v8, :cond_32

    .line 1874
    .line 1875
    iget-wide v12, v6, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->i0:J

    .line 1876
    .line 1877
    const-string v8, ", [sdoc, "

    .line 1878
    .line 1879
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1880
    .line 1881
    .line 1882
    invoke-virtual {v3, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1883
    .line 1884
    .line 1885
    const/16 v8, 0x5d

    .line 1886
    .line 1887
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1888
    .line 1889
    .line 1890
    :cond_32
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1891
    .line 1892
    .line 1893
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 1894
    .line 1895
    .line 1896
    move-result v8

    .line 1897
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1898
    .line 1899
    .line 1900
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1901
    .line 1902
    .line 1903
    iget-object v8, v6, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->j0:Ljava/lang/String;

    .line 1904
    .line 1905
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1906
    .line 1907
    .line 1908
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1909
    .line 1910
    .line 1911
    const-string v8, "%.2f"

    .line 1912
    .line 1913
    iget-wide v11, v6, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->a0:J

    .line 1914
    .line 1915
    long-to-float v6, v11

    .line 1916
    const/high16 v11, 0x49800000    # 1048576.0f

    .line 1917
    .line 1918
    div-float/2addr v6, v11

    .line 1919
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1920
    .line 1921
    .line 1922
    move-result-object v6

    .line 1923
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v6

    .line 1927
    invoke-static {v8, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v6

    .line 1931
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1932
    .line 1933
    .line 1934
    const-string v6, " MB, "

    .line 1935
    .line 1936
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1937
    .line 1938
    .line 1939
    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1940
    .line 1941
    .line 1942
    move-result v5

    .line 1943
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1944
    .line 1945
    .line 1946
    const/16 v5, 0xa

    .line 1947
    .line 1948
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1949
    .line 1950
    .line 1951
    move v5, v10

    .line 1952
    goto/16 :goto_31

    .line 1953
    .line 1954
    :cond_33
    invoke-virtual {v1, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    .line 1955
    .line 1956
    .line 1957
    :goto_34
    const-string v0, ", "

    .line 1958
    .line 1959
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1960
    .line 1961
    .line 1962
    move-result v2

    .line 1963
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1964
    .line 1965
    const-string v4, "\ndump folder: "

    .line 1966
    .line 1967
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1968
    .line 1969
    .line 1970
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1971
    .line 1972
    .line 1973
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1974
    .line 1975
    .line 1976
    move-result-object v3

    .line 1977
    invoke-virtual {v1, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 1978
    .line 1979
    .line 1980
    const-string v3, "[No] UUID / parentUUID / name / delete / reorder / dirty / msSync / createdAt / lastModifiedAt / serverTimestamp"

    .line 1981
    .line 1982
    invoke-virtual {v1, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 1983
    .line 1984
    .line 1985
    if-eqz v2, :cond_35

    .line 1986
    .line 1987
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1988
    .line 1989
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1990
    .line 1991
    .line 1992
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1993
    .line 1994
    .line 1995
    move-result-object v3

    .line 1996
    const/4 v5, 0x0

    .line 1997
    :goto_35
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1998
    .line 1999
    .line 2000
    move-result v4

    .line 2001
    if-eqz v4, :cond_34

    .line 2002
    .line 2003
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2004
    .line 2005
    .line 2006
    move-result-object v4

    .line 2007
    check-cast v4, Lae0/j;

    .line 2008
    .line 2009
    iget-object v6, v4, Lae0/j;->a:Ljava/lang/String;

    .line 2010
    .line 2011
    sget-object v7, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 2012
    .line 2013
    const-string v8, "%03d"

    .line 2014
    .line 2015
    add-int/lit8 v9, v5, 0x1

    .line 2016
    .line 2017
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2018
    .line 2019
    .line 2020
    move-result-object v5

    .line 2021
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 2022
    .line 2023
    .line 2024
    move-result-object v5

    .line 2025
    invoke-static {v7, v8, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2026
    .line 2027
    .line 2028
    move-result-object v5

    .line 2029
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2030
    .line 2031
    .line 2032
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2033
    .line 2034
    .line 2035
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2036
    .line 2037
    .line 2038
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2039
    .line 2040
    .line 2041
    iget-object v5, v4, Lae0/j;->b:Ljava/lang/String;

    .line 2042
    .line 2043
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2044
    .line 2045
    .line 2046
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2047
    .line 2048
    .line 2049
    iget-object v5, v4, Lae0/j;->i:Ljava/lang/String;

    .line 2050
    .line 2051
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 2052
    .line 2053
    .line 2054
    move-result-object v5

    .line 2055
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2056
    .line 2057
    .line 2058
    const-string v5, ", delete:"

    .line 2059
    .line 2060
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2061
    .line 2062
    .line 2063
    iget v5, v4, Lae0/j;->c:I

    .line 2064
    .line 2065
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2066
    .line 2067
    .line 2068
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2069
    .line 2070
    .line 2071
    invoke-virtual {v4}, Lae0/j;->d()Ljava/lang/Integer;

    .line 2072
    .line 2073
    .line 2074
    move-result-object v5

    .line 2075
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2076
    .line 2077
    .line 2078
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2079
    .line 2080
    .line 2081
    iget v5, v4, Lae0/j;->d:I

    .line 2082
    .line 2083
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2084
    .line 2085
    .line 2086
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2087
    .line 2088
    .line 2089
    iget-wide v5, v4, Lae0/j;->e:J

    .line 2090
    .line 2091
    invoke-static {v5, v6}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->getTimeString(J)Ljava/lang/String;

    .line 2092
    .line 2093
    .line 2094
    move-result-object v5

    .line 2095
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2096
    .line 2097
    .line 2098
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2099
    .line 2100
    .line 2101
    iget-wide v5, v4, Lae0/j;->f:J

    .line 2102
    .line 2103
    invoke-static {v5, v6}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->getTimeString(J)Ljava/lang/String;

    .line 2104
    .line 2105
    .line 2106
    move-result-object v5

    .line 2107
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2108
    .line 2109
    .line 2110
    :try_start_8
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2111
    .line 2112
    .line 2113
    invoke-virtual {v4}, Lae0/j;->g()Ljava/lang/Long;

    .line 2114
    .line 2115
    .line 2116
    move-result-object v4

    .line 2117
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 2118
    .line 2119
    .line 2120
    move-result-wide v4

    .line 2121
    invoke-static {v4, v5}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->getTimeString(J)Ljava/lang/String;

    .line 2122
    .line 2123
    .line 2124
    move-result-object v4

    .line 2125
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    .line 2126
    .line 2127
    .line 2128
    :goto_36
    const/16 v5, 0xa

    .line 2129
    .line 2130
    goto :goto_37

    .line 2131
    :catch_2
    const-string v4, ", 0"

    .line 2132
    .line 2133
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2134
    .line 2135
    .line 2136
    goto :goto_36

    .line 2137
    :goto_37
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2138
    .line 2139
    .line 2140
    move v5, v9

    .line 2141
    goto/16 :goto_35

    .line 2142
    .line 2143
    :cond_34
    invoke-virtual {v1, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 2144
    .line 2145
    .line 2146
    :cond_35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2147
    .line 2148
    const-string v2, "active docs:\n"

    .line 2149
    .line 2150
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2151
    .line 2152
    .line 2153
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    .line 2154
    .line 2155
    .line 2156
    move-result-object v2

    .line 2157
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2158
    .line 2159
    .line 2160
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2161
    .line 2162
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2163
    .line 2164
    .line 2165
    new-instance v4, Ljava/util/HashSet;

    .line 2166
    .line 2167
    iget-object v2, v2, Lvg0/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2168
    .line 2169
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 2170
    .line 2171
    .line 2172
    move-result-object v2

    .line 2173
    invoke-direct {v4, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 2174
    .line 2175
    .line 2176
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 2177
    .line 2178
    .line 2179
    move-result-object v2

    .line 2180
    const/4 v7, 0x0

    .line 2181
    :goto_38
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2182
    .line 2183
    .line 2184
    move-result v4

    .line 2185
    if-eqz v4, :cond_36

    .line 2186
    .line 2187
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2188
    .line 2189
    .line 2190
    move-result-object v4

    .line 2191
    check-cast v4, Ljava/util/Map$Entry;

    .line 2192
    .line 2193
    const-string v5, "["

    .line 2194
    .line 2195
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2196
    .line 2197
    .line 2198
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2199
    .line 2200
    .line 2201
    const-string v5, "] hash: "

    .line 2202
    .line 2203
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2204
    .line 2205
    .line 2206
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2207
    .line 2208
    .line 2209
    move-result-object v5

    .line 2210
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2211
    .line 2212
    .line 2213
    const-string v5, " >>> "

    .line 2214
    .line 2215
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2216
    .line 2217
    .line 2218
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2219
    .line 2220
    .line 2221
    move-result-object v4

    .line 2222
    check-cast v4, Ljava/lang/String;

    .line 2223
    .line 2224
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2225
    .line 2226
    .line 2227
    const/16 v5, 0xa

    .line 2228
    .line 2229
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2230
    .line 2231
    .line 2232
    const/16 v22, 0x1

    .line 2233
    .line 2234
    add-int/lit8 v7, v7, 0x1

    .line 2235
    .line 2236
    goto :goto_38

    .line 2237
    :cond_36
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2238
    .line 2239
    .line 2240
    move-result-object v2

    .line 2241
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2242
    .line 2243
    .line 2244
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2245
    .line 2246
    .line 2247
    move-result-object v0

    .line 2248
    invoke-virtual {v1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 2249
    .line 2250
    .line 2251
    invoke-static/range {p0 .. p0}, Lcom/samsung/android/support/senl/nt/base/common/util/FileExtensions;->getLogText(Landroid/content/Context;)Ljava/lang/StringBuilder;

    .line 2252
    .line 2253
    .line 2254
    move-result-object v0

    .line 2255
    invoke-virtual {v1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 2256
    .line 2257
    .line 2258
    return-void

    .line 2259
    :goto_39
    :try_start_9
    monitor-exit v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 2260
    throw v0

    .line 2261
    :goto_3a
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 2262
    .line 2263
    .line 2264
    invoke-virtual {v15}, Landroidx/room/h0;->release()V

    .line 2265
    .line 2266
    .line 2267
    throw v0

    .line 2268
    :goto_3b
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 2269
    .line 2270
    .line 2271
    invoke-virtual {v6}, Landroidx/room/h0;->release()V

    .line 2272
    .line 2273
    .line 2274
    throw v0

    .line 2275
    :goto_3c
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 2276
    .line 2277
    .line 2278
    invoke-virtual {v6}, Landroidx/room/h0;->release()V

    .line 2279
    .line 2280
    .line 2281
    throw v0
.end method

.method public static b(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-string v0, "---------- [start > Notes log] ---------#"

    .line 2
    .line 3
    const-string v1, "SDocProviderDump"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/StorageLogger;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/StorageLogger;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/StorageLogger;->print(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    new-instance v0, Ljava/io/StringWriter;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    :try_start_1
    new-instance v2, Ljava/io/PrintWriter;

    .line 19
    .line 20
    invoke-direct {v2, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    .line 23
    :try_start_2
    invoke-static {p0, v2}, Ljw/b;->a(Landroid/content/Context;Ljava/io/PrintWriter;)V

    .line 24
    .line 25
    .line 26
    const-string p0, "---------- dumpToLogger ----------"

    .line 27
    .line 28
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 36
    .line 37
    .line 38
    :try_start_3
    invoke-virtual {v2}, Ljava/io/PrintWriter;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 39
    .line 40
    .line 41
    :try_start_4
    invoke-virtual {v0}, Ljava/io/StringWriter;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_4

    .line 45
    :catch_0
    move-exception p0

    .line 46
    goto :goto_3

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    goto :goto_1

    .line 49
    :catchall_1
    move-exception p0

    .line 50
    :try_start_5
    invoke-virtual {v2}, Ljava/io/PrintWriter;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_2
    move-exception v2

    .line 55
    :try_start_6
    invoke-virtual {p0, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 59
    :goto_1
    :try_start_7
    invoke-virtual {v0}, Ljava/io/StringWriter;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :catchall_3
    move-exception v0

    .line 64
    :try_start_8
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    :goto_2
    throw p0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    .line 68
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string v2, "dumpToLogger, e: "

    .line 71
    .line 72
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :goto_4
    const-string p0, "---------- [Notes log > end] ---------#"

    .line 90
    .line 91
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method
