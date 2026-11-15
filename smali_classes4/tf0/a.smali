.class public final Ltf0/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final e:Ljava/lang/String;


# instance fields
.field public final a:Lve0/m;

.field public final b:Lve0/s;

.field public final c:Lve0/p;

.field public final d:Lyd0/w0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "SyncNoteDataRepository"

    .line 2
    .line 3
    const-string v1, "ntData$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Ltf0/a;->e:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lwd0/b;->b()Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->l0()Lve0/m;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Ltf0/a;->a:Lve0/m;

    .line 13
    .line 14
    invoke-static {}, Lwd0/b;->b()Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->o0()Lve0/s;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Ltf0/a;->b:Lve0/s;

    .line 23
    .line 24
    invoke-static {}, Lwd0/b;->b()Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->n0()Lve0/p;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Ltf0/a;->c:Lve0/p;

    .line 33
    .line 34
    invoke-static {}, Lwd0/b;->b()Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->U()Lyd0/w0;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Ltf0/a;->d:Lyd0/w0;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .locals 8

    .line 1
    sget-object v0, Ltf0/a;->e:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "dumpDocument"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ltf0/a;->a:Lve0/m;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    const-string v1, "SELECT `sdoc`.`accountType` AS `accountType`, `sdoc`.`accountName` AS `accountName`, `sdoc`.`strippedContent` AS `strippedContent`, `sdoc`.`serverTimestamp` AS `serverTimestamp`, `sdoc`.`categoryserverTimestamp` AS `categoryserverTimestamp`, `sdoc`.`categoryisDirty` AS `categoryisDirty`, `sdoc`.`noteName` AS `noteName`, `sdoc`.`msSyncAccountId` AS `msSyncAccountId`, `sdoc`.`msSyncDocumentUuid` AS `msSyncDocumentUuid`, `sdoc`.`msLastSyncTime` AS `msLastSyncTime`, `sdoc`.`mathMode` AS `mathMode`, `sdoc`.`_id` AS `_id`, `sdoc`.`UUID` AS `UUID`, `sdoc`.`isDeleted` AS `isDeleted`, `sdoc`.`isDirty` AS `isDirty`, `sdoc`.`title` AS `title`, `sdoc`.`recommendedTitle` AS `recommendedTitle`, `sdoc`.`content` AS `content`, `sdoc`.`displayContent` AS `displayContent`, `sdoc`.`createdAt` AS `createdAt`, `sdoc`.`lastModifiedAt` AS `lastModifiedAt`, `sdoc`.`vrUUID` AS `vrUUID`, `sdoc`.`contentUUID` AS `contentUUID`, `sdoc`.`firstContentType` AS `firstContentType`, `sdoc`.`secondContentType` AS `secondContentType`, `sdoc`.`strokeUUID` AS `strokeUUID`, `sdoc`.`strokeRatio` AS `strokeRatio`, `sdoc`.`categoryUUID` AS `categoryUUID`, `sdoc`.`filePath` AS `filePath`, `sdoc`.`isFavorite` AS `isFavorite`, `sdoc`.`isLock` AS `isLock`, `sdoc`.`isSaving` AS `isSaving`, `sdoc`.`reminderTriggerTime` AS `reminderTriggerTime`, `sdoc`.`reminderRequestCode` AS `reminderRequestCode`, `sdoc`.`recycle_bin_time_moved` AS `recycle_bin_time_moved`, `sdoc`.`contentSecureVersion` AS `contentSecureVersion`, `sdoc`.`size` AS `size`, `sdoc`.`displayTitle` AS `displayTitle`, `sdoc`.`saveType` AS `saveType`, `sdoc`.`firstOpendAt` AS `firstOpendAt`, `sdoc`.`secondOpenedAt` AS `secondOpenedAt`, `sdoc`.`lastOpenedAt` AS `lastOpenedAt`, `sdoc`.`importedAt` AS `importedAt`, `sdoc`.`recommendedAt` AS `recommendedAt`, `sdoc`.`lastMappedAt` AS `lastMappedAt`, `sdoc`.`mdeSpaceId` AS `mdeSpaceId`, `sdoc`.`mdeItemId` AS `mdeItemId`, `sdoc`.`mdeExtra` AS `mdeExtra`, `sdoc`.`mdeGroupId` AS `mdeGroupId`, `sdoc`.`mdeOwnerId` AS `mdeOwnerId`, `sdoc`.`firstHandwritingHeight` AS `firstHandwritingHeight`, `sdoc`.`deleteRecommended` AS `deleteRecommended`, `sdoc`.`absolutePath` AS `absolutePath`, `sdoc`.`backgroundColor` AS `backgroundColor`, `sdoc`.`backgroundColorInverted` AS `backgroundColorInverted`, `sdoc`.`lockAccountGuid` AS `lockAccountGuid`, `sdoc`.`corrupted` AS `corrupted`, `sdoc`.`pageMode` AS `pageMode` FROM sdoc ORDER BY UUID ASC"

    .line 15
    .line 16
    invoke-static {v0, v1}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object p0, p0, Lve0/m;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/room/b0;->b()V

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v1}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1e

    .line 43
    .line 44
    new-instance v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 45
    .line 46
    invoke-direct {v3}, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-interface {p0, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    const/4 v5, 0x0

    .line 54
    if-eqz v4, :cond_0

    .line 55
    .line 56
    move-object v4, v5

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    :goto_1
    iput-object v4, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->K0:Ljava/lang/String;

    .line 63
    .line 64
    const/4 v4, 0x1

    .line 65
    invoke-interface {p0, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_1

    .line 70
    .line 71
    move-object v4, v5

    .line 72
    goto :goto_2

    .line 73
    :cond_1
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    :goto_2
    iput-object v4, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->L0:Ljava/lang/String;

    .line 78
    .line 79
    const/4 v4, 0x2

    .line 80
    invoke-interface {p0, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_2

    .line 85
    .line 86
    move-object v4, v5

    .line 87
    goto :goto_3

    .line 88
    :cond_2
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getBlob(I)[B

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    :goto_3
    invoke-static {v4}, Lb6/b;->g([B)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    iput-object v4, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->M0:Ljava/lang/String;

    .line 97
    .line 98
    const/4 v4, 0x3

    .line 99
    invoke-interface {p0, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-eqz v6, :cond_3

    .line 104
    .line 105
    move-object v4, v5

    .line 106
    goto :goto_4

    .line 107
    :cond_3
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 108
    .line 109
    .line 110
    move-result-wide v6

    .line 111
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    :goto_4
    iput-object v4, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->N0:Ljava/lang/Long;

    .line 116
    .line 117
    const/4 v4, 0x4

    .line 118
    invoke-interface {p0, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-eqz v6, :cond_4

    .line 123
    .line 124
    move-object v4, v5

    .line 125
    goto :goto_5

    .line 126
    :cond_4
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 127
    .line 128
    .line 129
    move-result-wide v6

    .line 130
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    :goto_5
    iput-object v4, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->O0:Ljava/lang/Long;

    .line 135
    .line 136
    const/4 v4, 0x5

    .line 137
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    iput v4, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->P0:I

    .line 142
    .line 143
    const/4 v4, 0x6

    .line 144
    invoke-interface {p0, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    if-eqz v6, :cond_5

    .line 149
    .line 150
    move-object v4, v5

    .line 151
    goto :goto_6

    .line 152
    :cond_5
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    :goto_6
    iput-object v4, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->Q0:Ljava/lang/String;

    .line 157
    .line 158
    const/4 v4, 0x7

    .line 159
    invoke-interface {p0, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    if-eqz v6, :cond_6

    .line 164
    .line 165
    move-object v4, v5

    .line 166
    goto :goto_7

    .line 167
    :cond_6
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    :goto_7
    iput-object v4, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->R0:Ljava/lang/String;

    .line 172
    .line 173
    const/16 v4, 0x8

    .line 174
    .line 175
    invoke-interface {p0, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    if-eqz v6, :cond_7

    .line 180
    .line 181
    move-object v4, v5

    .line 182
    goto :goto_8

    .line 183
    :cond_7
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    :goto_8
    iput-object v4, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->S0:Ljava/lang/String;

    .line 188
    .line 189
    const/16 v4, 0x9

    .line 190
    .line 191
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 192
    .line 193
    .line 194
    move-result-wide v6

    .line 195
    iput-wide v6, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->T0:J

    .line 196
    .line 197
    const/16 v4, 0xa

    .line 198
    .line 199
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    iput v4, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->U0:I

    .line 204
    .line 205
    const/16 v4, 0xb

    .line 206
    .line 207
    invoke-interface {p0, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    if-eqz v6, :cond_8

    .line 212
    .line 213
    move-object v4, v5

    .line 214
    goto :goto_9

    .line 215
    :cond_8
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 216
    .line 217
    .line 218
    move-result-wide v6

    .line 219
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    :goto_9
    iput-object v4, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->a:Ljava/lang/Long;

    .line 224
    .line 225
    const/16 v4, 0xc

    .line 226
    .line 227
    invoke-interface {p0, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 228
    .line 229
    .line 230
    move-result v6

    .line 231
    if-eqz v6, :cond_9

    .line 232
    .line 233
    move-object v4, v5

    .line 234
    goto :goto_a

    .line 235
    :cond_9
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    :goto_a
    iput-object v4, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b:Ljava/lang/String;

    .line 240
    .line 241
    const/16 v4, 0xd

    .line 242
    .line 243
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    iput v4, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->c:I

    .line 248
    .line 249
    const/16 v4, 0xe

    .line 250
    .line 251
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    iput v4, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->d:I

    .line 256
    .line 257
    const/16 v4, 0xf

    .line 258
    .line 259
    invoke-interface {p0, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 260
    .line 261
    .line 262
    move-result v6

    .line 263
    if-eqz v6, :cond_a

    .line 264
    .line 265
    move-object v4, v5

    .line 266
    goto :goto_b

    .line 267
    :cond_a
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    :goto_b
    invoke-virtual {v3, v4}, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->setTitle(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    const/16 v4, 0x10

    .line 275
    .line 276
    invoke-interface {p0, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 277
    .line 278
    .line 279
    move-result v6

    .line 280
    if-eqz v6, :cond_b

    .line 281
    .line 282
    move-object v4, v5

    .line 283
    goto :goto_c

    .line 284
    :cond_b
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    :goto_c
    invoke-virtual {v3, v4}, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->h(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    const/16 v4, 0x11

    .line 292
    .line 293
    invoke-interface {p0, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 294
    .line 295
    .line 296
    move-result v6

    .line 297
    if-eqz v6, :cond_c

    .line 298
    .line 299
    move-object v4, v5

    .line 300
    goto :goto_d

    .line 301
    :cond_c
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getBlob(I)[B

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    :goto_d
    invoke-static {v4}, Lb6/b;->g([B)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    iput-object v4, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->i:Ljava/lang/String;

    .line 310
    .line 311
    const/16 v4, 0x12

    .line 312
    .line 313
    invoke-interface {p0, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 314
    .line 315
    .line 316
    move-result v6

    .line 317
    if-eqz v6, :cond_d

    .line 318
    .line 319
    move-object v4, v5

    .line 320
    goto :goto_e

    .line 321
    :cond_d
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getBlob(I)[B

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    :goto_e
    invoke-virtual {v3, v4}, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->e([B)V

    .line 326
    .line 327
    .line 328
    const/16 v4, 0x13

    .line 329
    .line 330
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 331
    .line 332
    .line 333
    move-result-wide v6

    .line 334
    iput-wide v6, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->q:J

    .line 335
    .line 336
    const/16 v4, 0x14

    .line 337
    .line 338
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 339
    .line 340
    .line 341
    move-result-wide v6

    .line 342
    iput-wide v6, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->v:J

    .line 343
    .line 344
    const/16 v4, 0x15

    .line 345
    .line 346
    invoke-interface {p0, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 347
    .line 348
    .line 349
    move-result v6

    .line 350
    if-eqz v6, :cond_e

    .line 351
    .line 352
    move-object v4, v5

    .line 353
    goto :goto_f

    .line 354
    :cond_e
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    :goto_f
    iput-object v4, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->w:Ljava/lang/String;

    .line 359
    .line 360
    const/16 v4, 0x16

    .line 361
    .line 362
    invoke-interface {p0, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 363
    .line 364
    .line 365
    move-result v6

    .line 366
    if-eqz v6, :cond_f

    .line 367
    .line 368
    move-object v4, v5

    .line 369
    goto :goto_10

    .line 370
    :cond_f
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    :goto_10
    iput-object v4, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->x:Ljava/lang/String;

    .line 375
    .line 376
    const/16 v4, 0x17

    .line 377
    .line 378
    invoke-interface {p0, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 379
    .line 380
    .line 381
    move-result v6

    .line 382
    if-eqz v6, :cond_10

    .line 383
    .line 384
    move-object v4, v5

    .line 385
    goto :goto_11

    .line 386
    :cond_10
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 387
    .line 388
    .line 389
    move-result v4

    .line 390
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    :goto_11
    iput-object v4, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->y:Ljava/lang/Integer;

    .line 395
    .line 396
    const/16 v4, 0x18

    .line 397
    .line 398
    invoke-interface {p0, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 399
    .line 400
    .line 401
    move-result v6

    .line 402
    if-eqz v6, :cond_11

    .line 403
    .line 404
    move-object v4, v5

    .line 405
    goto :goto_12

    .line 406
    :cond_11
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 407
    .line 408
    .line 409
    move-result v4

    .line 410
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    :goto_12
    iput-object v4, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->z:Ljava/lang/Integer;

    .line 415
    .line 416
    const/16 v4, 0x19

    .line 417
    .line 418
    invoke-interface {p0, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 419
    .line 420
    .line 421
    move-result v6

    .line 422
    if-eqz v6, :cond_12

    .line 423
    .line 424
    move-object v4, v5

    .line 425
    goto :goto_13

    .line 426
    :cond_12
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    :goto_13
    iput-object v4, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->A:Ljava/lang/String;

    .line 431
    .line 432
    const/16 v4, 0x1a

    .line 433
    .line 434
    invoke-interface {p0, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 435
    .line 436
    .line 437
    move-result v6

    .line 438
    if-eqz v6, :cond_13

    .line 439
    .line 440
    move-object v4, v5

    .line 441
    goto :goto_14

    .line 442
    :cond_13
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getFloat(I)F

    .line 443
    .line 444
    .line 445
    move-result v4

    .line 446
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    :goto_14
    iput-object v4, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->H:Ljava/lang/Float;

    .line 451
    .line 452
    const/16 v4, 0x1b

    .line 453
    .line 454
    invoke-interface {p0, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 455
    .line 456
    .line 457
    move-result v6

    .line 458
    if-eqz v6, :cond_14

    .line 459
    .line 460
    move-object v4, v5

    .line 461
    goto :goto_15

    .line 462
    :cond_14
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    :goto_15
    iput-object v4, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->M:Ljava/lang/String;

    .line 467
    .line 468
    const/16 v4, 0x1c

    .line 469
    .line 470
    invoke-interface {p0, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 471
    .line 472
    .line 473
    move-result v6

    .line 474
    if-eqz v6, :cond_15

    .line 475
    .line 476
    move-object v4, v5

    .line 477
    goto :goto_16

    .line 478
    :cond_15
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v4

    .line 482
    :goto_16
    invoke-virtual {v3, v4, v0}, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->f(Ljava/lang/String;Z)V

    .line 483
    .line 484
    .line 485
    const/16 v4, 0x1d

    .line 486
    .line 487
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 488
    .line 489
    .line 490
    move-result v4

    .line 491
    iput v4, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->Q:I

    .line 492
    .line 493
    const/16 v4, 0x1e

    .line 494
    .line 495
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 496
    .line 497
    .line 498
    move-result v4

    .line 499
    iput v4, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->S:I

    .line 500
    .line 501
    const/16 v4, 0x1f

    .line 502
    .line 503
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 504
    .line 505
    .line 506
    move-result v4

    .line 507
    iput v4, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->U:I

    .line 508
    .line 509
    const/16 v4, 0x20

    .line 510
    .line 511
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 512
    .line 513
    .line 514
    move-result-wide v6

    .line 515
    iput-wide v6, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->V:J

    .line 516
    .line 517
    const/16 v4, 0x21

    .line 518
    .line 519
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 520
    .line 521
    .line 522
    move-result v4

    .line 523
    iput v4, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->X:I

    .line 524
    .line 525
    const/16 v4, 0x22

    .line 526
    .line 527
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 528
    .line 529
    .line 530
    move-result-wide v6

    .line 531
    iput-wide v6, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->Y:J

    .line 532
    .line 533
    const/16 v4, 0x23

    .line 534
    .line 535
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 536
    .line 537
    .line 538
    move-result v4

    .line 539
    iput v4, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->Z:I

    .line 540
    .line 541
    const/16 v4, 0x24

    .line 542
    .line 543
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 544
    .line 545
    .line 546
    move-result-wide v6

    .line 547
    iput-wide v6, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->a0:J

    .line 548
    .line 549
    const/16 v4, 0x25

    .line 550
    .line 551
    invoke-interface {p0, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 552
    .line 553
    .line 554
    move-result v6

    .line 555
    if-eqz v6, :cond_16

    .line 556
    .line 557
    move-object v4, v5

    .line 558
    goto :goto_17

    .line 559
    :cond_16
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getBlob(I)[B

    .line 560
    .line 561
    .line 562
    move-result-object v4

    .line 563
    :goto_17
    iput-object v4, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b0:[B

    .line 564
    .line 565
    const/16 v4, 0x26

    .line 566
    .line 567
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 568
    .line 569
    .line 570
    move-result v4

    .line 571
    iput v4, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->c0:I

    .line 572
    .line 573
    const/16 v4, 0x27

    .line 574
    .line 575
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 576
    .line 577
    .line 578
    move-result-wide v6

    .line 579
    iput-wide v6, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->d0:J

    .line 580
    .line 581
    const/16 v4, 0x28

    .line 582
    .line 583
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 584
    .line 585
    .line 586
    move-result-wide v6

    .line 587
    iput-wide v6, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->e0:J

    .line 588
    .line 589
    const/16 v4, 0x29

    .line 590
    .line 591
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 592
    .line 593
    .line 594
    move-result-wide v6

    .line 595
    iput-wide v6, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->f0:J

    .line 596
    .line 597
    const/16 v4, 0x2a

    .line 598
    .line 599
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 600
    .line 601
    .line 602
    move-result-wide v6

    .line 603
    iput-wide v6, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->g0:J

    .line 604
    .line 605
    const/16 v4, 0x2b

    .line 606
    .line 607
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 608
    .line 609
    .line 610
    move-result-wide v6

    .line 611
    iput-wide v6, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->h0:J

    .line 612
    .line 613
    const/16 v4, 0x2c

    .line 614
    .line 615
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 616
    .line 617
    .line 618
    move-result-wide v6

    .line 619
    iput-wide v6, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->i0:J

    .line 620
    .line 621
    const/16 v4, 0x2d

    .line 622
    .line 623
    invoke-interface {p0, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 624
    .line 625
    .line 626
    move-result v6

    .line 627
    if-eqz v6, :cond_17

    .line 628
    .line 629
    move-object v4, v5

    .line 630
    goto :goto_18

    .line 631
    :cond_17
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v4

    .line 635
    :goto_18
    iput-object v4, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->j0:Ljava/lang/String;

    .line 636
    .line 637
    const/16 v4, 0x2e

    .line 638
    .line 639
    invoke-interface {p0, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 640
    .line 641
    .line 642
    move-result v6

    .line 643
    if-eqz v6, :cond_18

    .line 644
    .line 645
    move-object v4, v5

    .line 646
    goto :goto_19

    .line 647
    :cond_18
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v4

    .line 651
    :goto_19
    iput-object v4, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->k0:Ljava/lang/String;

    .line 652
    .line 653
    const/16 v4, 0x2f

    .line 654
    .line 655
    invoke-interface {p0, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 656
    .line 657
    .line 658
    move-result v6

    .line 659
    if-eqz v6, :cond_19

    .line 660
    .line 661
    move-object v4, v5

    .line 662
    goto :goto_1a

    .line 663
    :cond_19
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v4

    .line 667
    :goto_1a
    iput-object v4, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->l0:Ljava/lang/String;

    .line 668
    .line 669
    const/16 v4, 0x30

    .line 670
    .line 671
    invoke-interface {p0, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 672
    .line 673
    .line 674
    move-result v6

    .line 675
    if-eqz v6, :cond_1a

    .line 676
    .line 677
    move-object v4, v5

    .line 678
    goto :goto_1b

    .line 679
    :cond_1a
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v4

    .line 683
    :goto_1b
    iput-object v4, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->m0:Ljava/lang/String;

    .line 684
    .line 685
    const/16 v4, 0x31

    .line 686
    .line 687
    invoke-interface {p0, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 688
    .line 689
    .line 690
    move-result v6

    .line 691
    if-eqz v6, :cond_1b

    .line 692
    .line 693
    move-object v4, v5

    .line 694
    goto :goto_1c

    .line 695
    :cond_1b
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v4

    .line 699
    :goto_1c
    iput-object v4, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->n0:Ljava/lang/String;

    .line 700
    .line 701
    const/16 v4, 0x32

    .line 702
    .line 703
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 704
    .line 705
    .line 706
    move-result v4

    .line 707
    iput v4, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->o0:I

    .line 708
    .line 709
    const/16 v4, 0x33

    .line 710
    .line 711
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 712
    .line 713
    .line 714
    move-result v4

    .line 715
    iput v4, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->p0:I

    .line 716
    .line 717
    const/16 v4, 0x34

    .line 718
    .line 719
    invoke-interface {p0, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 720
    .line 721
    .line 722
    move-result v6

    .line 723
    if-eqz v6, :cond_1c

    .line 724
    .line 725
    move-object v4, v5

    .line 726
    goto :goto_1d

    .line 727
    :cond_1c
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v4

    .line 731
    :goto_1d
    iput-object v4, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->q0:Ljava/lang/String;

    .line 732
    .line 733
    const/16 v4, 0x35

    .line 734
    .line 735
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 736
    .line 737
    .line 738
    move-result v4

    .line 739
    iput v4, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->r0:I

    .line 740
    .line 741
    const/16 v4, 0x36

    .line 742
    .line 743
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 744
    .line 745
    .line 746
    move-result v4

    .line 747
    iput v4, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->s0:I

    .line 748
    .line 749
    const/16 v4, 0x37

    .line 750
    .line 751
    invoke-interface {p0, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 752
    .line 753
    .line 754
    move-result v6

    .line 755
    if-eqz v6, :cond_1d

    .line 756
    .line 757
    goto :goto_1e

    .line 758
    :cond_1d
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v5

    .line 762
    :goto_1e
    iput-object v5, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->t0:Ljava/lang/String;

    .line 763
    .line 764
    const/16 v4, 0x38

    .line 765
    .line 766
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 767
    .line 768
    .line 769
    move-result v4

    .line 770
    iput v4, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->u0:I

    .line 771
    .line 772
    const/16 v4, 0x39

    .line 773
    .line 774
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 775
    .line 776
    .line 777
    move-result v4

    .line 778
    iput v4, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->v0:I

    .line 779
    .line 780
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 781
    .line 782
    .line 783
    goto/16 :goto_0

    .line 784
    .line 785
    :catchall_0
    move-exception v0

    .line 786
    goto :goto_1f

    .line 787
    :cond_1e
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 788
    .line 789
    .line 790
    invoke-virtual {v1}, Landroidx/room/h0;->release()V

    .line 791
    .line 792
    .line 793
    return-object v2

    .line 794
    :goto_1f
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v1}, Landroidx/room/h0;->release()V

    .line 798
    .line 799
    .line 800
    throw v0
.end method

.method public final b()Ljava/util/ArrayList;
    .locals 8

    .line 1
    sget-object v0, Ltf0/a;->e:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "dumpSyncInfo"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ltf0/a;->c:Lve0/p;

    .line 9
    .line 10
    check-cast p0, Lve0/r;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    const-string v1, "SELECT `sync_info`.`_id` AS `_id`, `sync_info`.`serverId` AS `serverId`, `sync_info`.`clientId` AS `clientId`, `sync_info`.`clientModifiedTime` AS `clientModifiedTime`, `sync_info`.`isDirtyFolder` AS `isDirtyFolder`, `sync_info`.`clientModifiedTimeFolder` AS `clientModifiedTimeFolder`, `sync_info`.`lastModifiedTimeFolder` AS `lastModifiedTimeFolder`, `sync_info`.`isSyncFailed` AS `isSyncFailed`, `sync_info`.`isExtraInfoDirty` AS `isExtraInfoDirty`, `sync_info`.`commitId` AS `commitId`, `sync_info`.`deviceName` AS `deviceName`, `sync_info`.`conflict` AS `conflict`, `sync_info`.`conflictStrategy` AS `conflictStrategy`, `sync_info`.`coeditResourceId` AS `coeditResourceId`, `sync_info`.`coeditCheckPoint` AS `coeditCheckPoint`, `sync_info`.`syncState` AS `syncState`, `sync_info`.`strokeGrouped` AS `strokeGrouped`, `sync_info`.`deletedBy` AS `deletedBy`, `sync_info`.`deviceId` AS `deviceId`, `sync_info`.`deletedDeviceName` AS `deletedDeviceName` FROM sync_info ORDER BY clientId ASC"

    .line 17
    .line 18
    invoke-static {v0, v1}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object p0, p0, Lve0/r;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/room/b0;->b()V

    .line 25
    .line 26
    .line 27
    invoke-static {p0, v1}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_8

    .line 45
    .line 46
    new-instance v3, Lwe0/k;

    .line 47
    .line 48
    invoke-direct {v3}, Lwe0/k;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-interface {p0, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    const/4 v5, 0x0

    .line 56
    if-eqz v4, :cond_0

    .line 57
    .line 58
    move-object v4, v5

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 61
    .line 62
    .line 63
    move-result-wide v6

    .line 64
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    :goto_1
    iput-object v4, v3, Lwe0/k;->a:Ljava/lang/Long;

    .line 69
    .line 70
    const/4 v4, 0x1

    .line 71
    invoke-interface {p0, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_1

    .line 76
    .line 77
    move-object v4, v5

    .line 78
    goto :goto_2

    .line 79
    :cond_1
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    :goto_2
    iput-object v4, v3, Lwe0/k;->b:Ljava/lang/String;

    .line 84
    .line 85
    const/4 v4, 0x2

    .line 86
    invoke-interface {p0, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_2

    .line 91
    .line 92
    move-object v4, v5

    .line 93
    goto :goto_3

    .line 94
    :cond_2
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    :goto_3
    iput-object v4, v3, Lwe0/k;->c:Ljava/lang/String;

    .line 99
    .line 100
    const/4 v4, 0x3

    .line 101
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 102
    .line 103
    .line 104
    move-result-wide v6

    .line 105
    iput-wide v6, v3, Lwe0/k;->d:J

    .line 106
    .line 107
    const/4 v4, 0x4

    .line 108
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    iput v4, v3, Lwe0/k;->f:I

    .line 113
    .line 114
    const/4 v4, 0x5

    .line 115
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 116
    .line 117
    .line 118
    move-result-wide v6

    .line 119
    iput-wide v6, v3, Lwe0/k;->g:J

    .line 120
    .line 121
    const/4 v4, 0x6

    .line 122
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 123
    .line 124
    .line 125
    move-result-wide v6

    .line 126
    iput-wide v6, v3, Lwe0/k;->i:J

    .line 127
    .line 128
    const/4 v4, 0x7

    .line 129
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    iput v4, v3, Lwe0/k;->p:I

    .line 134
    .line 135
    const/16 v4, 0x8

    .line 136
    .line 137
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    iput v4, v3, Lwe0/k;->q:I

    .line 142
    .line 143
    const/16 v4, 0x9

    .line 144
    .line 145
    invoke-interface {p0, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    if-eqz v6, :cond_3

    .line 150
    .line 151
    move-object v4, v5

    .line 152
    goto :goto_4

    .line 153
    :cond_3
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    :goto_4
    iput-object v4, v3, Lwe0/k;->v:Ljava/lang/String;

    .line 158
    .line 159
    const/16 v4, 0xa

    .line 160
    .line 161
    invoke-interface {p0, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    if-eqz v6, :cond_4

    .line 166
    .line 167
    move-object v4, v5

    .line 168
    goto :goto_5

    .line 169
    :cond_4
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    :goto_5
    iput-object v4, v3, Lwe0/k;->w:Ljava/lang/String;

    .line 174
    .line 175
    const/16 v4, 0xb

    .line 176
    .line 177
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    iput v4, v3, Lwe0/k;->x:I

    .line 182
    .line 183
    const/16 v4, 0xc

    .line 184
    .line 185
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    iput v4, v3, Lwe0/k;->y:I

    .line 190
    .line 191
    const/16 v4, 0xd

    .line 192
    .line 193
    invoke-interface {p0, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    if-eqz v6, :cond_5

    .line 198
    .line 199
    move-object v4, v5

    .line 200
    goto :goto_6

    .line 201
    :cond_5
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    :goto_6
    iput-object v4, v3, Lwe0/k;->z:Ljava/lang/String;

    .line 206
    .line 207
    const/16 v4, 0xe

    .line 208
    .line 209
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 210
    .line 211
    .line 212
    move-result-wide v6

    .line 213
    iput-wide v6, v3, Lwe0/k;->A:J

    .line 214
    .line 215
    const/16 v4, 0xf

    .line 216
    .line 217
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 218
    .line 219
    .line 220
    move-result-wide v6

    .line 221
    iput-wide v6, v3, Lwe0/k;->H:J

    .line 222
    .line 223
    const/16 v4, 0x10

    .line 224
    .line 225
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    iput v4, v3, Lwe0/k;->M:I

    .line 230
    .line 231
    const/16 v4, 0x11

    .line 232
    .line 233
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    iput v4, v3, Lwe0/k;->P:I

    .line 238
    .line 239
    const/16 v4, 0x12

    .line 240
    .line 241
    invoke-interface {p0, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    if-eqz v6, :cond_6

    .line 246
    .line 247
    move-object v4, v5

    .line 248
    goto :goto_7

    .line 249
    :cond_6
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    :goto_7
    iput-object v4, v3, Lwe0/k;->Q:Ljava/lang/String;

    .line 254
    .line 255
    const/16 v4, 0x13

    .line 256
    .line 257
    invoke-interface {p0, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    if-eqz v6, :cond_7

    .line 262
    .line 263
    goto :goto_8

    .line 264
    :cond_7
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    :goto_8
    iput-object v5, v3, Lwe0/k;->S:Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 271
    .line 272
    .line 273
    goto/16 :goto_0

    .line 274
    .line 275
    :catchall_0
    move-exception v0

    .line 276
    goto :goto_9

    .line 277
    :cond_8
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1}, Landroidx/room/h0;->release()V

    .line 281
    .line 282
    .line 283
    return-object v2

    .line 284
    :goto_9
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1}, Landroidx/room/h0;->release()V

    .line 288
    .line 289
    .line 290
    throw v0
.end method

.method public final c(Lpe0/d;)Landroidx/room/t;
    .locals 4

    .line 1
    sget-object v0, Ltf0/a;->e:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "getAllCoeditStandAloneNoteList_LiveData"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ltf0/a;->b:Lve0/s;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v0, Lne0/a;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lne0/a;->b(Lpe0/d;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v0, Lje/a;

    .line 23
    .line 24
    const/16 v1, 0x8

    .line 25
    .line 26
    invoke-direct {v0, v1}, Lje/a;-><init>(I)V

    .line 27
    .line 28
    .line 29
    const-string v1, "`sdoc`.`_id` AS `_id`, `sdoc`.`UUID` AS `UUID`, `sdoc`.`isDeleted` AS `isDeleted`, `sdoc`.`isDirty` AS `isDirty`, substr(`sdoc`.`title`, 1, 300) AS `title`, `sdoc`.`recommendedTitle` AS `recommendedTitle`, substr(`sdoc`.`content`, 1, 300) AS `content`, `sdoc`.`displayContent` AS `displayContent`, `sdoc`.`createdAt` AS `createdAt`, `sdoc`.`lastModifiedAt` AS `lastModifiedAt`, `sdoc`.`vrUUID` AS `vrUUID`, `sdoc`.`contentUUID` AS `contentUUID`, `sdoc`.`firstContentType` AS `firstContentType`, `sdoc`.`secondContentType` AS `secondContentType`, `sdoc`.`strokeUUID` AS `strokeUUID`, `sdoc`.`categoryUUID` AS `categoryUUID`, `sdoc`.`filePath` AS `filePath`, `sdoc`.`isFavorite` AS `isFavorite`, `sdoc`.`isLock` AS `isLock`, `sdoc`.`isSaving` AS `isSaving`, `sdoc`.`recycle_bin_time_moved` AS `recycle_bin_time_moved`, `sdoc`.`firstOpendAt` AS `firstOpendAt`, `sdoc`.`mdeSpaceId` AS `mdeSpaceId`, `sdoc`.`mdeItemId` AS `mdeItemId`, `sdoc`.`mdeGroupId` AS `mdeGroupId`, `sdoc`.`mdeOwnerId` AS `mdeOwnerId`, `sdoc`.`absolutePath` AS `absolutePath`, `sdoc`.`backgroundColor` AS `backgroundColor`, `sdoc`.`backgroundColorInverted` AS `backgroundColorInverted`, `sdoc`.`corrupted` AS `corrupted`, `sdoc`.`pageMode` AS `pageMode`, `sdoc`.`size` AS `size`,`document_cover`.`templateUUID` AS `coverTemplateUuid`, `document_cover`.`summary` AS `coverSummary`, `document_cover`.`summary_alignment` AS `coverSummaryAlignment`, `document_cover`.`categoryUUID` AS `coverStickerUuid`, `document_cover`.`backgroundColor` AS `coverBackgroundColor`, `document_cover`.`isEnabled` AS `isCoverEnabled`, `suggested_cover`.`state` AS `coverSuggestedState`, `sync_info`.`syncState` AS `syncState`, `document_extra`.`hasSticky` AS `hasSticky`, `document_extra`.`unknownMinVersion` AS `unknownMinVersion`, `document_extra`.`formatVersion` AS `formatVersion`,`document_extra`.`editableFormatVersion` AS `editableFormatVersion`,`document_thumbnail`.`backgroundType` AS `backgroundType`, `document_thumbnail`.`layout` AS `layout`,`document_thumbnail`.`imagePath` AS `imagePath`, `document_thumbnail`.`playTime` AS `playTime`,`sync_info`.`deletedDeviceName` AS `deletedDeviceName`"

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lje/a;->e0(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "sdoc LEFT JOIN document_extra ON sdoc.UUID = document_extra.UUID LEFT JOIN document_thumbnail ON sdoc.UUID = document_thumbnail.UUID LEFT JOIN sync_info ON sdoc.UUID = sync_info.clientId LEFT JOIN document_cover ON sdoc.UUID = document_cover.documentUUID LEFT JOIN suggested_cover ON sdoc.UUID = suggested_cover.documentUUID"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lje/a;->s(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v1, "isDeleted = 0"

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lje/a;->j0(Ljava/lang/String;)Lje/a;

    .line 43
    .line 44
    .line 45
    const-string v1, "mdeSpaceId != \'\'"

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lje/a;->e(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "sdoc.categoryUUID=\'coedit:///\'"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lje/a;->e(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1}, Lje/a;->S(Ljava/lang/String;)Lje/a;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lje/a;->h()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-instance v0, Lkd0/f;

    .line 64
    .line 65
    const/16 v1, 0x10

    .line 66
    .line 67
    invoke-direct {v0, p1, v1}, Lkd0/f;-><init>(Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    :try_start_0
    check-cast p0, Lve0/t;

    .line 71
    .line 72
    iget-object p1, p0, Lve0/t;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 73
    .line 74
    invoke-virtual {p1}, Landroidx/room/b0;->k()Landroidx/room/k;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string/jumbo v1, "sdoc"

    .line 79
    .line 80
    .line 81
    filled-new-array {v1}, [Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    new-instance v2, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/a;

    .line 86
    .line 87
    const/4 v3, 0x5

    .line 88
    invoke-direct {v2, p0, v0, v3}, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v1, v2}, Landroidx/room/k;->b([Ljava/lang/String;Ljava/util/concurrent/Callable;)Landroidx/room/t;

    .line 92
    .line 93
    .line 94
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    return-object p0

    .line 96
    :catch_0
    move-exception p0

    .line 97
    sget-object p1, Lve0/s;->a:Ljava/lang/String;

    .line 98
    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    const-string/jumbo v1, "rawQuery_LiveData, e : "

    .line 102
    .line 103
    .line 104
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string p0, ", backtrace : "

    .line 115
    .line 116
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {p0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/CommonUtils;->getCallee([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const/4 p0, 0x0

    .line 142
    return-object p0
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Ltf0/a;->e:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "getCategoryUuid, uuid: "

    .line 4
    .line 5
    invoke-static {v1, p1, v0}, Lr/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ltf0/a;->a:Lve0/m;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lve0/m;->t0(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final e(Ljava/lang/String;)J
    .locals 4

    .line 1
    sget-object v0, Ltf0/a;->e:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "getCheckpoint: "

    .line 4
    .line 5
    invoke-static {v1, p1, v0}, Lr/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ltf0/a;->c:Lve0/p;

    .line 9
    .line 10
    check-cast p0, Lve0/r;

    .line 11
    .line 12
    iget-object p0, p0, Lve0/r;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    const-string v1, "SELECT coeditCheckPoint FROM sync_info WHERE clientId=?"

    .line 16
    .line 17
    invoke-static {v0, v1}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Landroidx/room/h0;->h(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v1, v0, p1}, Landroidx/room/h0;->O(ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-virtual {p0}, Landroidx/room/b0;->b()V

    .line 31
    .line 32
    .line 33
    invoke-static {p0, v1}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getLong(I)J

    .line 45
    .line 46
    .line 47
    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    goto :goto_1

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    goto :goto_2

    .line 51
    :cond_1
    const-wide/16 v2, 0x0

    .line 52
    .line 53
    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Landroidx/room/h0;->release()V

    .line 57
    .line 58
    .line 59
    return-wide v2

    .line 60
    :goto_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Landroidx/room/h0;->release()V

    .line 64
    .line 65
    .line 66
    throw p1
.end method

.method public final f(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Ltf0/a;->e:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "getCommitId: "

    .line 4
    .line 5
    invoke-static {v1, p1, v0}, Lr/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ltf0/a;->c:Lve0/p;

    .line 9
    .line 10
    check-cast p0, Lve0/r;

    .line 11
    .line 12
    iget-object p0, p0, Lve0/r;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    const-string v1, "SELECT commitId FROM sync_info WHERE clientId=?"

    .line 16
    .line 17
    invoke-static {v0, v1}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Landroidx/room/h0;->h(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v1, v0, p1}, Landroidx/room/h0;->O(ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-virtual {p0}, Landroidx/room/b0;->b()V

    .line 31
    .line 32
    .line 33
    invoke-static {p0, v1}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const/4 v0, 0x0

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    invoke-interface {p0, p1}, Landroid/database/Cursor;->isNull(I)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    goto :goto_1

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Landroidx/room/h0;->release()V

    .line 63
    .line 64
    .line 65
    return-object v0

    .line 66
    :goto_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Landroidx/room/h0;->release()V

    .line 70
    .line 71
    .line 72
    throw p1
.end method

.method public final g(Ljava/lang/String;)I
    .locals 2

    .line 1
    sget-object v0, Ltf0/a;->e:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "getConflictStrategy, clientId: "

    .line 4
    .line 5
    invoke-static {v1, p1, v0}, Lr/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ltf0/a;->c:Lve0/p;

    .line 9
    .line 10
    check-cast p0, Lve0/r;

    .line 11
    .line 12
    iget-object p0, p0, Lve0/r;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    const-string v1, "SELECT conflictStrategy FROM sync_info WHERE clientId=?"

    .line 16
    .line 17
    invoke-static {v0, v1}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Landroidx/room/h0;->h(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v1, v0, p1}, Landroidx/room/h0;->O(ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-virtual {p0}, Landroidx/room/b0;->b()V

    .line 31
    .line 32
    .line 33
    invoke-static {p0, v1}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const/4 v0, 0x0

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 45
    .line 46
    .line 47
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    goto :goto_1

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    goto :goto_2

    .line 51
    :cond_1
    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Landroidx/room/h0;->release()V

    .line 55
    .line 56
    .line 57
    return v0

    .line 58
    :goto_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Landroidx/room/h0;->release()V

    .line 62
    .line 63
    .line 64
    throw p1
.end method

.method public final h(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Ltf0/a;->e:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "getGcsOwnerId, uuid: "

    .line 4
    .line 5
    invoke-static {v1, p1, v0}, Lr/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ltf0/a;->a:Lve0/m;

    .line 9
    .line 10
    iget-object p0, p0, Lve0/m;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    const-string v1, "SELECT sdoc.mdeOwnerId FROM sdoc  WHERE sdoc.UUID =?"

    .line 14
    .line 15
    invoke-static {v0, v1}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Landroidx/room/h0;->h(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v1, v0, p1}, Landroidx/room/h0;->O(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-virtual {p0}, Landroidx/room/b0;->b()V

    .line 29
    .line 30
    .line 31
    invoke-static {p0, v1}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const/4 v0, 0x0

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    invoke-interface {p0, p1}, Landroid/database/Cursor;->isNull(I)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    goto :goto_1

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Landroidx/room/h0;->release()V

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    :goto_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Landroidx/room/h0;->release()V

    .line 68
    .line 69
    .line 70
    throw p1
.end method

.method public final i(Ljava/lang/String;)I
    .locals 2

    .line 1
    sget-object v0, Ltf0/a;->e:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "getNoteDeleted, uuid: "

    .line 4
    .line 5
    invoke-static {v1, p1, v0}, Lr/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ltf0/a;->a:Lve0/m;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lve0/m;->u0(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final j(Ljava/lang/String;)J
    .locals 4

    .line 1
    sget-object v0, Ltf0/a;->e:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "getNoteSyncState, uuid: "

    .line 4
    .line 5
    invoke-static {v1, p1, v0}, Lf/n0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ltf0/a;->c:Lve0/p;

    .line 9
    .line 10
    check-cast p0, Lve0/r;

    .line 11
    .line 12
    iget-object p0, p0, Lve0/r;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    const-string v1, "SELECT syncState FROM sync_info WHERE clientId=?"

    .line 16
    .line 17
    invoke-static {v0, v1}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Landroidx/room/h0;->h(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v1, v0, p1}, Landroidx/room/h0;->O(ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-virtual {p0}, Landroidx/room/b0;->b()V

    .line 31
    .line 32
    .line 33
    invoke-static {p0, v1}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getLong(I)J

    .line 45
    .line 46
    .line 47
    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    goto :goto_1

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    goto :goto_2

    .line 51
    :cond_1
    const-wide/16 v2, 0x0

    .line 52
    .line 53
    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Landroidx/room/h0;->release()V

    .line 57
    .line 58
    .line 59
    return-wide v2

    .line 60
    :goto_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Landroidx/room/h0;->release()V

    .line 64
    .line 65
    .line 66
    throw p1
.end method

.method public final k(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Ltf0/a;->e:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "getReferenceResourceId, uuid: "

    .line 4
    .line 5
    invoke-static {v1, p1, v0}, Lr/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ltf0/a;->c:Lve0/p;

    .line 9
    .line 10
    check-cast p0, Lve0/r;

    .line 11
    .line 12
    iget-object p0, p0, Lve0/r;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    const-string v1, "SELECT coeditResourceId FROM sync_info WHERE clientId=?"

    .line 16
    .line 17
    invoke-static {v0, v1}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Landroidx/room/h0;->h(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v1, v0, p1}, Landroidx/room/h0;->O(ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-virtual {p0}, Landroidx/room/b0;->b()V

    .line 31
    .line 32
    .line 33
    invoke-static {p0, v1}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const/4 v0, 0x0

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    invoke-interface {p0, p1}, Landroid/database/Cursor;->isNull(I)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    goto :goto_1

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Landroidx/room/h0;->release()V

    .line 63
    .line 64
    .line 65
    return-object v0

    .line 66
    :goto_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Landroidx/room/h0;->release()V

    .line 70
    .line 71
    .line 72
    throw p1
.end method

.method public final l(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Ltf0/a;->e:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "getServerId: "

    .line 4
    .line 5
    invoke-static {v1, p1, v0}, Lr/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ltf0/a;->c:Lve0/p;

    .line 9
    .line 10
    check-cast p0, Lve0/r;

    .line 11
    .line 12
    iget-object p0, p0, Lve0/r;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    const-string v1, "SELECT serverId FROM sync_info WHERE clientId=?"

    .line 16
    .line 17
    invoke-static {v0, v1}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Landroidx/room/h0;->h(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v1, v0, p1}, Landroidx/room/h0;->O(ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-virtual {p0}, Landroidx/room/b0;->b()V

    .line 31
    .line 32
    .line 33
    invoke-static {p0, v1}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const/4 v0, 0x0

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    invoke-interface {p0, p1}, Landroid/database/Cursor;->isNull(I)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    goto :goto_1

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Landroidx/room/h0;->release()V

    .line 63
    .line 64
    .line 65
    return-object v0

    .line 66
    :goto_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Landroidx/room/h0;->release()V

    .line 70
    .line 71
    .line 72
    throw p1
.end method

.method public final m(Ljava/lang/String;)Lwe0/f;
    .locals 5

    .line 1
    sget-object v0, Ltf0/a;->e:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "getShareSyncEntry, uuid: "

    .line 4
    .line 5
    invoke-static {v1, p1, v0}, Lr/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ltf0/a;->a:Lve0/m;

    .line 9
    .line 10
    iget-object p0, p0, Lve0/m;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    const-string v1, "SELECT  sdoc.UUID, sdoc.filePath, sdoc.serverTimestamp, sdoc.categoryserverTimestamp,  sdoc.title, sdoc.isFavorite, sdoc.categoryUUID, sdoc.isDeleted, sdoc.lastMappedAt,  sdoc.lastModifiedAt, sdoc.isLock, sdoc.lockAccountGuid, sdoc.categoryisDirty, sdoc.isDirty  ,sdoc.mdeSpaceId, sdoc.mdeItemId, sdoc.createdAt  FROM sdoc WHERE sdoc.UUID =?"

    .line 14
    .line 15
    invoke-static {v0, v1}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Landroidx/room/h0;->h(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v1, v0, p1}, Landroidx/room/h0;->O(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-virtual {p0}, Landroidx/room/b0;->b()V

    .line 29
    .line 30
    .line 31
    invoke-static {p0, v1}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const/4 v2, 0x0

    .line 40
    if-eqz p1, :cond_a

    .line 41
    .line 42
    new-instance p1, Lwe0/f;

    .line 43
    .line 44
    invoke-direct {p1}, Lwe0/f;-><init>()V

    .line 45
    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-interface {p0, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_1

    .line 53
    .line 54
    move-object v3, v2

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    :goto_1
    iput-object v3, p1, Lwe0/c;->i:Ljava/lang/String;

    .line 61
    .line 62
    invoke-interface {p0, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_2

    .line 67
    .line 68
    move-object v0, v2

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :goto_2
    iput-object v0, p1, Lwe0/c;->a:Ljava/lang/String;

    .line 75
    .line 76
    const/4 v0, 0x2

    .line 77
    invoke-interface {p0, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_3

    .line 82
    .line 83
    move-object v0, v2

    .line 84
    goto :goto_3

    .line 85
    :cond_3
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 86
    .line 87
    .line 88
    move-result-wide v3

    .line 89
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    :goto_3
    iput-object v0, p1, Lwe0/c;->b:Ljava/lang/Long;

    .line 94
    .line 95
    const/4 v0, 0x3

    .line 96
    invoke-interface {p0, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_4

    .line 101
    .line 102
    move-object v0, v2

    .line 103
    goto :goto_4

    .line 104
    :cond_4
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 105
    .line 106
    .line 107
    move-result-wide v3

    .line 108
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    :goto_4
    iput-object v0, p1, Lwe0/c;->c:Ljava/lang/Long;

    .line 113
    .line 114
    const/4 v0, 0x4

    .line 115
    invoke-interface {p0, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_5

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_5
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    :goto_5
    const/4 v0, 0x5

    .line 126
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    iput v0, p1, Lwe0/c;->d:I

    .line 131
    .line 132
    const/4 v0, 0x6

    .line 133
    invoke-interface {p0, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-eqz v3, :cond_6

    .line 138
    .line 139
    move-object v0, v2

    .line 140
    goto :goto_6

    .line 141
    :cond_6
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    :goto_6
    iput-object v0, p1, Lwe0/c;->e:Ljava/lang/String;

    .line 146
    .line 147
    const/4 v0, 0x7

    .line 148
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    iput v0, p1, Lwe0/c;->f:I

    .line 153
    .line 154
    const/16 v0, 0x8

    .line 155
    .line 156
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 157
    .line 158
    .line 159
    move-result-wide v3

    .line 160
    iput-wide v3, p1, Lwe0/c;->g:J

    .line 161
    .line 162
    const/16 v0, 0x9

    .line 163
    .line 164
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 165
    .line 166
    .line 167
    move-result-wide v3

    .line 168
    iput-wide v3, p1, Lwe0/c;->h:J

    .line 169
    .line 170
    const/16 v0, 0xa

    .line 171
    .line 172
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 173
    .line 174
    .line 175
    const/16 v0, 0xb

    .line 176
    .line 177
    invoke-interface {p0, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    if-eqz v3, :cond_7

    .line 182
    .line 183
    goto :goto_7

    .line 184
    :cond_7
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    :goto_7
    const/16 v0, 0xc

    .line 188
    .line 189
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 190
    .line 191
    .line 192
    const/16 v0, 0xd

    .line 193
    .line 194
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    iput v0, p1, Lwe0/c;->j:I

    .line 199
    .line 200
    const/16 v0, 0xe

    .line 201
    .line 202
    invoke-interface {p0, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    if-eqz v3, :cond_8

    .line 207
    .line 208
    move-object v0, v2

    .line 209
    goto :goto_8

    .line 210
    :cond_8
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    :goto_8
    iput-object v0, p1, Lwe0/f;->l:Ljava/lang/String;

    .line 215
    .line 216
    const/16 v0, 0xf

    .line 217
    .line 218
    invoke-interface {p0, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    if-eqz v3, :cond_9

    .line 223
    .line 224
    goto :goto_9

    .line 225
    :cond_9
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    :goto_9
    iput-object v2, p1, Lwe0/f;->m:Ljava/lang/String;

    .line 230
    .line 231
    const/16 v0, 0x10

    .line 232
    .line 233
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 234
    .line 235
    .line 236
    move-result-wide v2

    .line 237
    iput-wide v2, p1, Lwe0/f;->k:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 238
    .line 239
    move-object v2, p1

    .line 240
    goto :goto_a

    .line 241
    :catchall_0
    move-exception p1

    .line 242
    goto :goto_b

    .line 243
    :cond_a
    :goto_a
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1}, Landroidx/room/h0;->release()V

    .line 247
    .line 248
    .line 249
    return-object v2

    .line 250
    :goto_b
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1}, Landroidx/room/h0;->release()V

    .line 254
    .line 255
    .line 256
    throw p1
.end method

.method public final n(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Ltf0/a;->e:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "getTitle, uuid: "

    .line 4
    .line 5
    invoke-static {v1, p1, v0}, Lr/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ltf0/a;->a:Lve0/m;

    .line 9
    .line 10
    iget-object p0, p0, Lve0/m;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    const-string v1, "SELECT title FROM sdoc WHERE UUID=?"

    .line 14
    .line 15
    invoke-static {v0, v1}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Landroidx/room/h0;->h(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v1, v0, p1}, Landroidx/room/h0;->O(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-virtual {p0}, Landroidx/room/b0;->b()V

    .line 29
    .line 30
    .line 31
    invoke-static {p0, v1}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const/4 v0, 0x0

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    invoke-interface {p0, p1}, Landroid/database/Cursor;->isNull(I)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    goto :goto_1

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Landroidx/room/h0;->release()V

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    :goto_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Landroidx/room/h0;->release()V

    .line 68
    .line 69
    .line 70
    throw p1
.end method

.method public final o()I
    .locals 3

    .line 1
    sget-object v0, Ltf0/a;->e:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "getUnreadCoeditNoteCount"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ltf0/a;->b:Lve0/s;

    .line 9
    .line 10
    check-cast p0, Lve0/t;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    const-string v1, "SELECT COUNT(*) FROM sdoc WHERE sdoc.isDeleted = 0 AND mdeSpaceId!=\'\' AND firstOpendAt=0 AND categoryUUID=\'coedit:///\'"

    .line 17
    .line 18
    invoke-static {v0, v1}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object p0, p0, Lve0/t;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/room/b0;->b()V

    .line 25
    .line 26
    .line 27
    invoke-static {p0, v1}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 38
    .line 39
    .line 40
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Landroidx/room/h0;->release()V

    .line 48
    .line 49
    .line 50
    return v0

    .line 51
    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Landroidx/room/h0;->release()V

    .line 55
    .line 56
    .line 57
    throw v0
.end method

.method public final p(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Ltf0/a;->e:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "getUuidByGroupIdStandAlone"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ltf0/a;->b:Lve0/s;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lve0/s;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljava/lang/String;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    const-string p0, ""

    .line 29
    .line 30
    return-object p0
.end method

.method public final q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Ltf0/a;->e:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "getUuidByItemId"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ltf0/a;->a:Lve0/m;

    .line 9
    .line 10
    iget-object p0, p0, Lve0/m;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const-string v1, "SELECT UUID FROM sdoc WHERE mdeSpaceId=? AND mdeItemId=? LIMIT 1"

    .line 14
    .line 15
    invoke-static {v0, v1}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroidx/room/h0;->h(I)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v1, v2, p1}, Landroidx/room/h0;->O(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    if-nez p2, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Landroidx/room/h0;->h(I)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v1, v0, p2}, Landroidx/room/h0;->O(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :goto_1
    invoke-virtual {p0}, Landroidx/room/b0;->b()V

    .line 39
    .line 40
    .line 41
    invoke-static {p0, v1}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    const/4 p2, 0x0

    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    invoke-interface {p0, p1}, Landroid/database/Cursor;->isNull(I)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    goto :goto_2

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    :goto_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Landroidx/room/h0;->release()V

    .line 71
    .line 72
    .line 73
    return-object p2

    .line 74
    :goto_3
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Landroidx/room/h0;->release()V

    .line 78
    .line 79
    .line 80
    throw p1
.end method

.method public final r(I)Ljava/util/ArrayList;
    .locals 4

    .line 1
    sget-object v0, Ltf0/a;->e:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "getUuidListByConflictStrategy"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ltf0/a;->c:Lve0/p;

    .line 9
    .line 10
    check-cast p0, Lve0/r;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    const-string v1, "SELECT clientId FROM sync_info WHERE `conflict`=1 AND conflictStrategy=?"

    .line 17
    .line 18
    invoke-static {v0, v1}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    int-to-long v2, p1

    .line 23
    invoke-virtual {v1, v0, v2, v3}, Landroidx/room/h0;->f(IJ)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lve0/r;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/room/b0;->b()V

    .line 29
    .line 30
    .line 31
    invoke-static {p0, v1}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :try_start_0
    new-instance p1, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-interface {p0, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_0

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :goto_1
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catchall_0
    move-exception p1

    .line 68
    goto :goto_2

    .line 69
    :cond_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Landroidx/room/h0;->release()V

    .line 73
    .line 74
    .line 75
    return-object p1

    .line 76
    :goto_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Landroidx/room/h0;->release()V

    .line 80
    .line 81
    .line 82
    throw p1
.end method

.method public final s(Ljava/lang/String;)I
    .locals 2

    .line 1
    sget-object v0, Ltf0/a;->e:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "isConflicted: "

    .line 4
    .line 5
    invoke-static {v1, p1, v0}, Lr/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ltf0/a;->c:Lve0/p;

    .line 9
    .line 10
    check-cast p0, Lve0/r;

    .line 11
    .line 12
    iget-object p0, p0, Lve0/r;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    const-string v1, "SELECT `conflict` FROM sync_info WHERE clientId=?"

    .line 16
    .line 17
    invoke-static {v0, v1}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Landroidx/room/h0;->h(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v1, v0, p1}, Landroidx/room/h0;->O(ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-virtual {p0}, Landroidx/room/b0;->b()V

    .line 31
    .line 32
    .line 33
    invoke-static {p0, v1}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const/4 v0, 0x0

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 45
    .line 46
    .line 47
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    goto :goto_1

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    goto :goto_2

    .line 51
    :cond_1
    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Landroidx/room/h0;->release()V

    .line 55
    .line 56
    .line 57
    return v0

    .line 58
    :goto_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Landroidx/room/h0;->release()V

    .line 62
    .line 63
    .line 64
    throw p1
.end method

.method public final t(ILjava/lang/String;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "setNoteDeleted, uuid: "

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string v1, ", isDeleted: "

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Ltf0/a;->e:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Ltf0/a;->a:Lve0/m;

    .line 30
    .line 31
    iget-object v0, p0, Lve0/m;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroidx/room/b0;->b()V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lve0/m;->l0:Lve0/l;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/compose/runtime/a;->l()Lx4/g;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x1

    .line 43
    int-to-long v3, p1

    .line 44
    invoke-interface {v1, v2, v3, v4}, Lx4/d;->f(IJ)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x2

    .line 48
    if-nez p2, :cond_0

    .line 49
    .line 50
    invoke-interface {v1, p1}, Lx4/d;->h(I)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-interface {v1, p1, p2}, Lx4/d;->O(ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    invoke-virtual {v0}, Landroidx/room/b0;->c()V

    .line 58
    .line 59
    .line 60
    :try_start_0
    invoke-interface {v1}, Lx4/g;->r()I

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Landroidx/room/b0;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :catchall_0
    move-exception p1

    .line 74
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 78
    .line 79
    .line 80
    throw p1
.end method

.method public final u(ILjava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Ltf0/a;->e:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "updateConflict, clientId: "

    .line 4
    .line 5
    .line 6
    invoke-static {v1, p2, v0}, Lr/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Ltf0/a;->c:Lve0/p;

    .line 10
    .line 11
    check-cast p0, Lve0/r;

    .line 12
    .line 13
    iget-object v0, p0, Lve0/r;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/room/b0;->b()V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lve0/r;->y:Lve0/l;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/compose/runtime/a;->l()Lx4/g;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x1

    .line 25
    int-to-long v3, p1

    .line 26
    invoke-interface {v1, v2, v3, v4}, Lx4/d;->f(IJ)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    if-nez p3, :cond_0

    .line 31
    .line 32
    invoke-interface {v1, p1}, Lx4/d;->h(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-interface {v1, p1, p3}, Lx4/d;->O(ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    const/4 p1, 0x3

    .line 40
    const/4 p3, 0x0

    .line 41
    int-to-long v2, p3

    .line 42
    invoke-interface {v1, p1, v2, v3}, Lx4/d;->f(IJ)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x4

    .line 46
    if-nez p2, :cond_1

    .line 47
    .line 48
    invoke-interface {v1, p1}, Lx4/d;->h(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-interface {v1, p1, p2}, Lx4/d;->O(ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :goto_1
    invoke-virtual {v0}, Landroidx/room/b0;->c()V

    .line 56
    .line 57
    .line 58
    :try_start_0
    invoke-interface {v1}, Lx4/g;->r()I

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Landroidx/room/b0;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :catchall_0
    move-exception p1

    .line 72
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 76
    .line 77
    .line 78
    throw p1
.end method

.method public final v(ILjava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Ltf0/a;->e:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "updateDirty, uuid: "

    .line 4
    .line 5
    .line 6
    invoke-static {v1, p2, v0}, Lr/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Ltf0/a;->a:Lve0/m;

    .line 10
    .line 11
    iget-object v0, p0, Lve0/m;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/room/b0;->b()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lve0/m;->S:Lve0/k;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/compose/runtime/a;->l()Lx4/g;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x1

    .line 23
    int-to-long v3, p1

    .line 24
    invoke-interface {v1, v2, v3, v4}, Lx4/d;->f(IJ)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    if-nez p2, :cond_0

    .line 29
    .line 30
    invoke-interface {v1, p1}, Lx4/d;->h(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-interface {v1, p1, p2}, Lx4/d;->O(ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-virtual {v0}, Landroidx/room/b0;->c()V

    .line 38
    .line 39
    .line 40
    :try_start_0
    invoke-interface {v1}, Lx4/g;->r()I

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Landroidx/room/b0;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 58
    .line 59
    .line 60
    throw p1
.end method

.method public final w(Ljava/util/Collection;J)V
    .locals 2

    .line 1
    sget-object v0, Ltf0/a;->e:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "updateDirtyAndTimestampByUuidList"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Ltf0/a;->a:Lve0/m;

    .line 10
    .line 11
    iget-object v0, p0, Lve0/m;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/room/b0;->c()V

    .line 14
    .line 15
    .line 16
    :try_start_0
    invoke-static {p0, p1, p2, p3}, Lve0/m;->q0(Lve0/m;Ljava/util/Collection;J)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/room/b0;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 28
    .line 29
    .line 30
    throw p0
.end method

.method public final x(ILjava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Ltf0/a;->e:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "updateDirtyCategory, uuid: "

    .line 4
    .line 5
    .line 6
    invoke-static {v1, p2, v0}, Lr/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Ltf0/a;->a:Lve0/m;

    .line 10
    .line 11
    iget-object v0, p0, Lve0/m;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/room/b0;->b()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lve0/m;->U:Lve0/k;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/compose/runtime/a;->l()Lx4/g;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x1

    .line 23
    int-to-long v3, p1

    .line 24
    invoke-interface {v1, v2, v3, v4}, Lx4/d;->f(IJ)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    if-nez p2, :cond_0

    .line 29
    .line 30
    invoke-interface {v1, p1}, Lx4/d;->h(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-interface {v1, p1, p2}, Lx4/d;->O(ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-virtual {v0}, Landroidx/room/b0;->c()V

    .line 38
    .line 39
    .line 40
    :try_start_0
    invoke-interface {v1}, Lx4/g;->r()I

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Landroidx/room/b0;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 58
    .line 59
    .line 60
    throw p1
.end method

.method public final y(JLjava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "updateFirstOpenedAt, uuid: "

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string v1, ", openedTime: "

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Ltf0/a;->e:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Ltf0/a;->a:Lve0/m;

    .line 30
    .line 31
    iget-object v0, p0, Lve0/m;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroidx/room/b0;->b()V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lve0/m;->p0:Lve0/l;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/compose/runtime/a;->l()Lx4/g;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-interface {v1, v2, p1, p2}, Lx4/d;->f(IJ)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x2

    .line 47
    if-nez p3, :cond_0

    .line 48
    .line 49
    invoke-interface {v1, p1}, Lx4/d;->h(I)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-interface {v1, p1, p3}, Lx4/d;->O(ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    invoke-virtual {v0}, Landroidx/room/b0;->c()V

    .line 57
    .line 58
    .line 59
    :try_start_0
    invoke-interface {v1}, Lx4/g;->r()I

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Landroidx/room/b0;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :catchall_0
    move-exception p1

    .line 73
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 77
    .line 78
    .line 79
    throw p1
.end method

.method public final z(JLjava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "updateModifiedTime, uuid: "

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string v1, ", modifiedTime: "

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Ltf0/a;->e:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Ltf0/a;->a:Lve0/m;

    .line 30
    .line 31
    iget-object v0, p0, Lve0/m;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroidx/room/b0;->b()V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lve0/m;->n0:Lve0/l;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/compose/runtime/a;->l()Lx4/g;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-interface {v1, v2, p1, p2}, Lx4/d;->f(IJ)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x2

    .line 47
    if-nez p3, :cond_0

    .line 48
    .line 49
    invoke-interface {v1, p1}, Lx4/d;->h(I)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-interface {v1, p1, p3}, Lx4/d;->O(ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    invoke-virtual {v0}, Landroidx/room/b0;->c()V

    .line 57
    .line 58
    .line 59
    :try_start_0
    invoke-interface {v1}, Lx4/g;->r()I

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Landroidx/room/b0;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :catchall_0
    move-exception p1

    .line 73
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 77
    .line 78
    .line 79
    throw p1
.end method
