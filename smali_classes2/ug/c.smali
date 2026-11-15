.class public final synthetic Lug/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/app/notes/sync/network/k;
.implements Lvg0/a;
.implements Landroidx/preference/n;
.implements Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/c3;
.implements La8/a;
.implements Ly/a;
.implements Landroidx/core/view/x;
.implements Lz7/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lug/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lug/c;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lug/c;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lug/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lug/c;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lyd0/r1;

    .line 9
    .line 10
    iget-object p0, p0, Lug/c;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ljava/lang/String;

    .line 13
    .line 14
    check-cast p1, Ljava/util/List;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    check-cast v0, Lyd0/s1;

    .line 20
    .line 21
    iget-object v0, v0, Lyd0/s1;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 22
    .line 23
    const-string v1, "DELETE FROM stroke WHERE sdocUUID=? AND pageUuid IN ("

    .line 24
    .line 25
    invoke-static {v0, v1}, Lr/a;->i(Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-static {v2, v1}, Landroidx/room/util/a;->a(ILjava/lang/StringBuilder;)V

    .line 34
    .line 35
    .line 36
    const-string v2, ")"

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Landroidx/room/b0;->d(Ljava/lang/String;)Lx4/g;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/4 v2, 0x1

    .line 50
    if-nez p0, :cond_0

    .line 51
    .line 52
    invoke-interface {v1, v2}, Lx4/d;->h(I)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-interface {v1, v2, p0}, Lx4/d;->O(ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const/4 p1, 0x2

    .line 64
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Ljava/lang/String;

    .line 75
    .line 76
    if-nez v2, :cond_1

    .line 77
    .line 78
    invoke-interface {v1, p1}, Lx4/d;->h(I)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_1
    invoke-interface {v1, p1, v2}, Lx4/d;->O(ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :goto_2
    add-int/lit8 p1, p1, 0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    invoke-virtual {v0}, Landroidx/room/b0;->c()V

    .line 89
    .line 90
    .line 91
    :try_start_0
    invoke-interface {v1}, Lx4/g;->r()I

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Landroidx/room/b0;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    .line 96
    .line 97
    invoke-static {v0}, Lr/a;->l(Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;)Ljava/util/ArrayList;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :catchall_0
    move-exception p0

    .line 103
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 104
    .line 105
    .line 106
    throw p0

    .line 107
    :pswitch_0
    iget-object v0, p0, Lug/c;->c:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Lyd0/z0;

    .line 110
    .line 111
    iget-object p0, p0, Lug/c;->b:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 114
    .line 115
    check-cast p1, Ljava/util/List;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    const/4 v2, 0x1

    .line 125
    if-nez v1, :cond_7

    .line 126
    .line 127
    iget-object v0, v0, Lyd0/z0;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 128
    .line 129
    const-string v1, "SELECT 1 FROM sdoc WHERE sdoc.UUID IN ("

    .line 130
    .line 131
    invoke-static {v1}, Landroidx/compose/material3/internal/a;->m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    invoke-static {v3, v1}, Landroidx/room/util/a;->a(ILjava/lang/StringBuilder;)V

    .line 140
    .line 141
    .line 142
    const-string v4, ") AND sdoc.filePath LIKE \'%.sdoc\'"

    .line 143
    .line 144
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-static {v3, v1}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    move v3, v2

    .line 160
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-eqz v4, :cond_4

    .line 165
    .line 166
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    check-cast v4, Ljava/lang/String;

    .line 171
    .line 172
    if-nez v4, :cond_3

    .line 173
    .line 174
    invoke-virtual {v1, v3}, Landroidx/room/h0;->h(I)V

    .line 175
    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_3
    invoke-virtual {v1, v3, v4}, Landroidx/room/h0;->O(ILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_4
    invoke-virtual {v0}, Landroidx/room/b0;->b()V

    .line 185
    .line 186
    .line 187
    invoke-static {v0, v1}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    const/4 v3, 0x0

    .line 196
    if-eqz v0, :cond_5

    .line 197
    .line 198
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 199
    .line 200
    .line 201
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 202
    if-eqz v0, :cond_5

    .line 203
    .line 204
    move v0, v2

    .line 205
    goto :goto_5

    .line 206
    :catchall_1
    move-exception p0

    .line 207
    goto :goto_6

    .line 208
    :cond_5
    move v0, v3

    .line 209
    :goto_5
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1}, Landroidx/room/h0;->release()V

    .line 213
    .line 214
    .line 215
    if-eqz v0, :cond_6

    .line 216
    .line 217
    goto :goto_7

    .line 218
    :cond_6
    move v2, v3

    .line 219
    goto :goto_7

    .line 220
    :goto_6
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1}, Landroidx/room/h0;->release()V

    .line 224
    .line 225
    .line 226
    throw p0

    .line 227
    :cond_7
    :goto_7
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 228
    .line 229
    .line 230
    new-instance p0, Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 233
    .line 234
    .line 235
    return-object p0

    .line 236
    :pswitch_1
    iget-object v0, p0, Lug/c;->c:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v0, Lyd0/b0;

    .line 239
    .line 240
    iget-object p0, p0, Lug/c;->b:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 243
    .line 244
    check-cast p1, Ljava/util/List;

    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    if-nez v1, :cond_c

    .line 254
    .line 255
    iget-object v0, v0, Lyd0/b0;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 256
    .line 257
    const-string v1, "SELECT 1  FROM sdoc WHERE sdoc.UUID IN ("

    .line 258
    .line 259
    invoke-static {v1}, Landroidx/compose/material3/internal/a;->m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    const-string v2, ") AND sdoc.mdeSpaceId=\'\' AND sdoc.isDeleted = 0 AND sdoc.UUID IN (SELECT UUID FROM mapped_document)"

    .line 264
    .line 265
    invoke-static {p1, v1, v2}, Lr/a;->a(Ljava/util/List;Ljava/lang/StringBuilder;Ljava/lang/String;)I

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-static {v2, v1}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    const/4 v2, 0x1

    .line 282
    move v3, v2

    .line 283
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    if-eqz v4, :cond_9

    .line 288
    .line 289
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    check-cast v4, Ljava/lang/String;

    .line 294
    .line 295
    if-nez v4, :cond_8

    .line 296
    .line 297
    invoke-virtual {v1, v3}, Landroidx/room/h0;->h(I)V

    .line 298
    .line 299
    .line 300
    goto :goto_9

    .line 301
    :cond_8
    invoke-virtual {v1, v3, v4}, Landroidx/room/h0;->O(ILjava/lang/String;)V

    .line 302
    .line 303
    .line 304
    :goto_9
    add-int/lit8 v3, v3, 0x1

    .line 305
    .line 306
    goto :goto_8

    .line 307
    :cond_9
    invoke-virtual {v0}, Landroidx/room/b0;->b()V

    .line 308
    .line 309
    .line 310
    invoke-static {v0, v1}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    :try_start_2
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    const/4 v3, 0x0

    .line 319
    if-eqz v0, :cond_b

    .line 320
    .line 321
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 322
    .line 323
    .line 324
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 325
    if-eqz v0, :cond_a

    .line 326
    .line 327
    goto :goto_a

    .line 328
    :cond_a
    move v2, v3

    .line 329
    :goto_a
    move v3, v2

    .line 330
    goto :goto_b

    .line 331
    :catchall_2
    move-exception p0

    .line 332
    goto :goto_c

    .line 333
    :cond_b
    :goto_b
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v1}, Landroidx/room/h0;->release()V

    .line 337
    .line 338
    .line 339
    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 340
    .line 341
    .line 342
    goto :goto_d

    .line 343
    :goto_c
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v1}, Landroidx/room/h0;->release()V

    .line 347
    .line 348
    .line 349
    throw p0

    .line 350
    :cond_c
    :goto_d
    new-instance p0, Ljava/util/ArrayList;

    .line 351
    .line 352
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 353
    .line 354
    .line 355
    return-object p0

    .line 356
    :pswitch_2
    iget-object v0, p0, Lug/c;->c:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v0, Lyd0/r;

    .line 359
    .line 360
    iget-object p0, p0, Lug/c;->b:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast p0, Ljava/lang/String;

    .line 363
    .line 364
    check-cast p1, Ljava/util/List;

    .line 365
    .line 366
    iget-object v0, v0, Lyd0/r;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 367
    .line 368
    const-string v1, "SELECT `sdoc`.`_id` AS `_id`, `sdoc`.`UUID` AS `UUID`, `sdoc`.`isDeleted` AS `isDeleted`, `sdoc`.`isDirty` AS `isDirty`, substr(`sdoc`.`title`, 1, 300) AS `title`, `sdoc`.`recommendedTitle` AS `recommendedTitle`, substr(`sdoc`.`content`, 1, 300) AS `content`, `sdoc`.`displayContent` AS `displayContent`, `sdoc`.`createdAt` AS `createdAt`, `sdoc`.`lastModifiedAt` AS `lastModifiedAt`, `sdoc`.`vrUUID` AS `vrUUID`, `sdoc`.`contentUUID` AS `contentUUID`, `sdoc`.`firstContentType` AS `firstContentType`, `sdoc`.`secondContentType` AS `secondContentType`, `sdoc`.`strokeUUID` AS `strokeUUID`, `sdoc`.`categoryUUID` AS `categoryUUID`, `sdoc`.`filePath` AS `filePath`, `sdoc`.`isFavorite` AS `isFavorite`, `sdoc`.`isLock` AS `isLock`, `sdoc`.`isSaving` AS `isSaving`, `sdoc`.`recycle_bin_time_moved` AS `recycle_bin_time_moved`, `sdoc`.`firstOpendAt` AS `firstOpendAt`, `sdoc`.`mdeSpaceId` AS `mdeSpaceId`, `sdoc`.`mdeItemId` AS `mdeItemId`, `sdoc`.`mdeGroupId` AS `mdeGroupId`, `sdoc`.`mdeOwnerId` AS `mdeOwnerId`, `sdoc`.`absolutePath` AS `absolutePath`, `sdoc`.`backgroundColor` AS `backgroundColor`, `sdoc`.`backgroundColorInverted` AS `backgroundColorInverted`, `sdoc`.`corrupted` AS `corrupted`, `sdoc`.`pageMode` AS `pageMode`, `sdoc`.`size` AS `size`,`document_cover`.`templateUUID` AS `coverTemplateUuid`, `document_cover`.`summary` AS `coverSummary`, `document_cover`.`summary_alignment` AS `coverSummaryAlignment`, `document_cover`.`categoryUUID` AS `coverStickerUuid`, `document_cover`.`backgroundColor` AS `coverBackgroundColor`, `document_cover`.`isEnabled` AS `isCoverEnabled`, `suggested_cover`.`state` AS `coverSuggestedState`, `sync_info`.`syncState` AS `syncState`, `document_extra`.`hasSticky` AS `hasSticky`, `document_extra`.`unknownMinVersion` AS `unknownMinVersion`, `document_extra`.`formatVersion` AS `formatVersion`,`document_extra`.`editableFormatVersion` AS `editableFormatVersion`,`document_thumbnail`.`backgroundType` AS `backgroundType`, `document_thumbnail`.`layout` AS `layout`,`document_thumbnail`.`imagePath` AS `imagePath`, `document_thumbnail`.`playTime` AS `playTime`,`sync_info`.`deletedDeviceName` AS `deletedDeviceName` FROM sdoc LEFT JOIN document_extra ON sdoc.UUID = document_extra.UUID LEFT JOIN document_thumbnail ON sdoc.UUID = document_thumbnail.UUID LEFT JOIN sync_info ON sdoc.UUID = sync_info.clientId LEFT JOIN document_cover ON sdoc.UUID = document_cover.documentUUID LEFT JOIN suggested_cover ON sdoc.UUID = suggested_cover.documentUUID WHERE sdoc.categoryUUID = ? AND sdoc.UUID IN ("

    .line 369
    .line 370
    invoke-static {v1}, Landroidx/compose/material3/internal/a;->m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    const-string v2, ") AND sdoc.isDeleted = 0 AND sdoc.isLock = 0"

    .line 375
    .line 376
    invoke-static {p1, v1, v2}, Lr/a;->a(Ljava/util/List;Ljava/lang/StringBuilder;Ljava/lang/String;)I

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    const/4 v3, 0x1

    .line 385
    add-int/2addr v2, v3

    .line 386
    invoke-static {v2, v1}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    if-nez p0, :cond_d

    .line 391
    .line 392
    invoke-virtual {v1, v3}, Landroidx/room/h0;->h(I)V

    .line 393
    .line 394
    .line 395
    goto :goto_e

    .line 396
    :cond_d
    invoke-virtual {v1, v3, p0}, Landroidx/room/h0;->O(ILjava/lang/String;)V

    .line 397
    .line 398
    .line 399
    :goto_e
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 400
    .line 401
    .line 402
    move-result-object p0

    .line 403
    const/4 p1, 0x2

    .line 404
    move v2, p1

    .line 405
    :goto_f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 406
    .line 407
    .line 408
    move-result v4

    .line 409
    if-eqz v4, :cond_f

    .line 410
    .line 411
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    check-cast v4, Ljava/lang/String;

    .line 416
    .line 417
    if-nez v4, :cond_e

    .line 418
    .line 419
    invoke-virtual {v1, v2}, Landroidx/room/h0;->h(I)V

    .line 420
    .line 421
    .line 422
    goto :goto_10

    .line 423
    :cond_e
    invoke-virtual {v1, v2, v4}, Landroidx/room/h0;->O(ILjava/lang/String;)V

    .line 424
    .line 425
    .line 426
    :goto_10
    add-int/lit8 v2, v2, 0x1

    .line 427
    .line 428
    goto :goto_f

    .line 429
    :cond_f
    invoke-virtual {v0}, Landroidx/room/b0;->b()V

    .line 430
    .line 431
    .line 432
    invoke-static {v0, v1}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 433
    .line 434
    .line 435
    move-result-object p0

    .line 436
    :try_start_3
    new-instance v0, Ljava/util/ArrayList;

    .line 437
    .line 438
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 443
    .line 444
    .line 445
    :goto_11
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    if-eqz v2, :cond_29

    .line 450
    .line 451
    new-instance v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 452
    .line 453
    invoke-direct {v2}, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;-><init>()V

    .line 454
    .line 455
    .line 456
    const/4 v4, 0x0

    .line 457
    invoke-interface {p0, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 458
    .line 459
    .line 460
    move-result v5

    .line 461
    const/4 v6, 0x0

    .line 462
    if-eqz v5, :cond_10

    .line 463
    .line 464
    move-object v4, v6

    .line 465
    goto :goto_12

    .line 466
    :cond_10
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 467
    .line 468
    .line 469
    move-result-wide v4

    .line 470
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 471
    .line 472
    .line 473
    move-result-object v4

    .line 474
    :goto_12
    iput-object v4, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->a:Ljava/lang/Long;

    .line 475
    .line 476
    invoke-interface {p0, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 477
    .line 478
    .line 479
    move-result v4

    .line 480
    if-eqz v4, :cond_11

    .line 481
    .line 482
    move-object v4, v6

    .line 483
    goto :goto_13

    .line 484
    :cond_11
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v4

    .line 488
    :goto_13
    iput-object v4, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->b:Ljava/lang/String;

    .line 489
    .line 490
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getInt(I)I

    .line 491
    .line 492
    .line 493
    move-result v4

    .line 494
    iput v4, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->c:I

    .line 495
    .line 496
    const/4 v4, 0x3

    .line 497
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 498
    .line 499
    .line 500
    move-result v4

    .line 501
    iput v4, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->d:I

    .line 502
    .line 503
    const/4 v4, 0x4

    .line 504
    invoke-interface {p0, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 505
    .line 506
    .line 507
    move-result v5

    .line 508
    if-eqz v5, :cond_12

    .line 509
    .line 510
    move-object v4, v6

    .line 511
    goto :goto_14

    .line 512
    :cond_12
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v4

    .line 516
    :goto_14
    invoke-virtual {v2, v4}, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->setTitle(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    const/4 v4, 0x5

    .line 520
    invoke-interface {p0, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 521
    .line 522
    .line 523
    move-result v5

    .line 524
    if-eqz v5, :cond_13

    .line 525
    .line 526
    move-object v4, v6

    .line 527
    goto :goto_15

    .line 528
    :cond_13
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v4

    .line 532
    :goto_15
    invoke-virtual {v2, v4}, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->n(Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    const/4 v4, 0x6

    .line 536
    invoke-interface {p0, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 537
    .line 538
    .line 539
    move-result v5

    .line 540
    if-eqz v5, :cond_14

    .line 541
    .line 542
    move-object v4, v6

    .line 543
    goto :goto_16

    .line 544
    :cond_14
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getBlob(I)[B

    .line 545
    .line 546
    .line 547
    move-result-object v4

    .line 548
    :goto_16
    invoke-static {v4}, Lb6/b;->g([B)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v4

    .line 552
    iput-object v4, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->i:Ljava/lang/String;

    .line 553
    .line 554
    const/4 v4, 0x7

    .line 555
    invoke-interface {p0, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 556
    .line 557
    .line 558
    move-result v5

    .line 559
    if-eqz v5, :cond_15

    .line 560
    .line 561
    move-object v4, v6

    .line 562
    goto :goto_17

    .line 563
    :cond_15
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getBlob(I)[B

    .line 564
    .line 565
    .line 566
    move-result-object v4

    .line 567
    :goto_17
    iput-object v4, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->p:[B

    .line 568
    .line 569
    const/16 v4, 0x8

    .line 570
    .line 571
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 572
    .line 573
    .line 574
    move-result-wide v4

    .line 575
    iput-wide v4, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->q:J

    .line 576
    .line 577
    const/16 v4, 0x9

    .line 578
    .line 579
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 580
    .line 581
    .line 582
    move-result-wide v4

    .line 583
    iput-wide v4, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->v:J

    .line 584
    .line 585
    const/16 v4, 0xa

    .line 586
    .line 587
    invoke-interface {p0, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 588
    .line 589
    .line 590
    move-result v5

    .line 591
    if-eqz v5, :cond_16

    .line 592
    .line 593
    move-object v4, v6

    .line 594
    goto :goto_18

    .line 595
    :cond_16
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v4

    .line 599
    :goto_18
    iput-object v4, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->w:Ljava/lang/String;

    .line 600
    .line 601
    const/16 v4, 0xb

    .line 602
    .line 603
    invoke-interface {p0, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 604
    .line 605
    .line 606
    move-result v5

    .line 607
    if-eqz v5, :cond_17

    .line 608
    .line 609
    move-object v4, v6

    .line 610
    goto :goto_19

    .line 611
    :cond_17
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v4

    .line 615
    :goto_19
    iput-object v4, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->x:Ljava/lang/String;

    .line 616
    .line 617
    const/16 v4, 0xc

    .line 618
    .line 619
    invoke-interface {p0, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 620
    .line 621
    .line 622
    move-result v5

    .line 623
    if-eqz v5, :cond_18

    .line 624
    .line 625
    move-object v4, v6

    .line 626
    goto :goto_1a

    .line 627
    :cond_18
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 628
    .line 629
    .line 630
    move-result v4

    .line 631
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 632
    .line 633
    .line 634
    move-result-object v4

    .line 635
    :goto_1a
    iput-object v4, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->y:Ljava/lang/Integer;

    .line 636
    .line 637
    const/16 v4, 0xd

    .line 638
    .line 639
    invoke-interface {p0, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 640
    .line 641
    .line 642
    move-result v5

    .line 643
    if-eqz v5, :cond_19

    .line 644
    .line 645
    move-object v4, v6

    .line 646
    goto :goto_1b

    .line 647
    :cond_19
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 648
    .line 649
    .line 650
    move-result v4

    .line 651
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 652
    .line 653
    .line 654
    move-result-object v4

    .line 655
    :goto_1b
    iput-object v4, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->z:Ljava/lang/Integer;

    .line 656
    .line 657
    const/16 v4, 0xe

    .line 658
    .line 659
    invoke-interface {p0, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 660
    .line 661
    .line 662
    move-result v5

    .line 663
    if-eqz v5, :cond_1a

    .line 664
    .line 665
    move-object v4, v6

    .line 666
    goto :goto_1c

    .line 667
    :cond_1a
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v4

    .line 671
    :goto_1c
    iput-object v4, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->A:Ljava/lang/String;

    .line 672
    .line 673
    const/16 v4, 0xf

    .line 674
    .line 675
    invoke-interface {p0, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 676
    .line 677
    .line 678
    move-result v5

    .line 679
    if-eqz v5, :cond_1b

    .line 680
    .line 681
    move-object v4, v6

    .line 682
    goto :goto_1d

    .line 683
    :cond_1b
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v4

    .line 687
    :goto_1d
    iput-object v4, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->H:Ljava/lang/String;

    .line 688
    .line 689
    const/16 v4, 0x10

    .line 690
    .line 691
    invoke-interface {p0, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 692
    .line 693
    .line 694
    move-result v5

    .line 695
    if-eqz v5, :cond_1c

    .line 696
    .line 697
    move-object v4, v6

    .line 698
    goto :goto_1e

    .line 699
    :cond_1c
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v4

    .line 703
    :goto_1e
    invoke-virtual {v2, v4}, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->j(Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    const/16 v4, 0x11

    .line 707
    .line 708
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 709
    .line 710
    .line 711
    move-result v4

    .line 712
    iput v4, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->P:I

    .line 713
    .line 714
    const/16 v4, 0x12

    .line 715
    .line 716
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 717
    .line 718
    .line 719
    move-result v4

    .line 720
    iput v4, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->Q:I

    .line 721
    .line 722
    const/16 v4, 0x13

    .line 723
    .line 724
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 725
    .line 726
    .line 727
    move-result v4

    .line 728
    iput v4, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->S:I

    .line 729
    .line 730
    const/16 v4, 0x14

    .line 731
    .line 732
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 733
    .line 734
    .line 735
    move-result-wide v4

    .line 736
    iput-wide v4, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->U:J

    .line 737
    .line 738
    const/16 v4, 0x15

    .line 739
    .line 740
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 741
    .line 742
    .line 743
    move-result-wide v4

    .line 744
    iput-wide v4, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->V:J

    .line 745
    .line 746
    const/16 v4, 0x16

    .line 747
    .line 748
    invoke-interface {p0, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 749
    .line 750
    .line 751
    move-result v5

    .line 752
    if-eqz v5, :cond_1d

    .line 753
    .line 754
    move-object v4, v6

    .line 755
    goto :goto_1f

    .line 756
    :cond_1d
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v4

    .line 760
    :goto_1f
    iput-object v4, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->X:Ljava/lang/String;

    .line 761
    .line 762
    const/16 v4, 0x17

    .line 763
    .line 764
    invoke-interface {p0, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 765
    .line 766
    .line 767
    move-result v5

    .line 768
    if-eqz v5, :cond_1e

    .line 769
    .line 770
    move-object v4, v6

    .line 771
    goto :goto_20

    .line 772
    :cond_1e
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v4

    .line 776
    :goto_20
    iput-object v4, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->Y:Ljava/lang/String;

    .line 777
    .line 778
    const/16 v4, 0x18

    .line 779
    .line 780
    invoke-interface {p0, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 781
    .line 782
    .line 783
    move-result v5

    .line 784
    if-eqz v5, :cond_1f

    .line 785
    .line 786
    move-object v4, v6

    .line 787
    goto :goto_21

    .line 788
    :cond_1f
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v4

    .line 792
    :goto_21
    iput-object v4, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->Z:Ljava/lang/String;

    .line 793
    .line 794
    const/16 v4, 0x19

    .line 795
    .line 796
    invoke-interface {p0, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 797
    .line 798
    .line 799
    move-result v5

    .line 800
    if-eqz v5, :cond_20

    .line 801
    .line 802
    move-object v4, v6

    .line 803
    goto :goto_22

    .line 804
    :cond_20
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v4

    .line 808
    :goto_22
    iput-object v4, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->a0:Ljava/lang/String;

    .line 809
    .line 810
    const/16 v4, 0x1a

    .line 811
    .line 812
    invoke-interface {p0, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 813
    .line 814
    .line 815
    move-result v5

    .line 816
    if-eqz v5, :cond_21

    .line 817
    .line 818
    move-object v4, v6

    .line 819
    goto :goto_23

    .line 820
    :cond_21
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v4

    .line 824
    :goto_23
    iput-object v4, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->b0:Ljava/lang/String;

    .line 825
    .line 826
    const/16 v4, 0x1b

    .line 827
    .line 828
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 829
    .line 830
    .line 831
    move-result v4

    .line 832
    iput v4, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->c0:I

    .line 833
    .line 834
    const/16 v4, 0x1c

    .line 835
    .line 836
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 837
    .line 838
    .line 839
    move-result v4

    .line 840
    iput v4, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->d0:I

    .line 841
    .line 842
    const/16 v4, 0x1d

    .line 843
    .line 844
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 845
    .line 846
    .line 847
    move-result v4

    .line 848
    iput v4, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->e0:I

    .line 849
    .line 850
    const/16 v4, 0x1e

    .line 851
    .line 852
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 853
    .line 854
    .line 855
    move-result v4

    .line 856
    iput v4, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->f0:I

    .line 857
    .line 858
    const/16 v4, 0x1f

    .line 859
    .line 860
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 861
    .line 862
    .line 863
    move-result-wide v4

    .line 864
    iput-wide v4, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->g0:J

    .line 865
    .line 866
    const/16 v4, 0x20

    .line 867
    .line 868
    invoke-interface {p0, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 869
    .line 870
    .line 871
    move-result v5

    .line 872
    if-eqz v5, :cond_22

    .line 873
    .line 874
    move-object v4, v6

    .line 875
    goto :goto_24

    .line 876
    :cond_22
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object v4

    .line 880
    :goto_24
    invoke-virtual {v2, v4}, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->i(Ljava/lang/String;)V

    .line 881
    .line 882
    .line 883
    const/16 v4, 0x21

    .line 884
    .line 885
    invoke-interface {p0, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 886
    .line 887
    .line 888
    move-result v5

    .line 889
    if-eqz v5, :cond_23

    .line 890
    .line 891
    move-object v4, v6

    .line 892
    goto :goto_25

    .line 893
    :cond_23
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 894
    .line 895
    .line 896
    move-result-object v4

    .line 897
    :goto_25
    invoke-virtual {v2, v4}, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->h(Ljava/lang/String;)V

    .line 898
    .line 899
    .line 900
    const/16 v4, 0x22

    .line 901
    .line 902
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 903
    .line 904
    .line 905
    move-result v4

    .line 906
    iput v4, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->k0:I

    .line 907
    .line 908
    const/16 v4, 0x23

    .line 909
    .line 910
    invoke-interface {p0, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 911
    .line 912
    .line 913
    move-result v5

    .line 914
    if-eqz v5, :cond_24

    .line 915
    .line 916
    move-object v4, v6

    .line 917
    goto :goto_26

    .line 918
    :cond_24
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 919
    .line 920
    .line 921
    move-result-object v4

    .line 922
    :goto_26
    invoke-virtual {v2, v4}, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->g(Ljava/lang/String;)V

    .line 923
    .line 924
    .line 925
    const/16 v4, 0x24

    .line 926
    .line 927
    invoke-interface {p0, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 928
    .line 929
    .line 930
    move-result v5

    .line 931
    if-eqz v5, :cond_25

    .line 932
    .line 933
    move-object v4, v6

    .line 934
    goto :goto_27

    .line 935
    :cond_25
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 936
    .line 937
    .line 938
    move-result-object v4

    .line 939
    :goto_27
    invoke-virtual {v2, v4}, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->f(Ljava/lang/String;)V

    .line 940
    .line 941
    .line 942
    const/16 v4, 0x25

    .line 943
    .line 944
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 945
    .line 946
    .line 947
    move-result v4

    .line 948
    iput v4, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->n0:I

    .line 949
    .line 950
    const/16 v4, 0x26

    .line 951
    .line 952
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 953
    .line 954
    .line 955
    move-result v4

    .line 956
    iput v4, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->o0:I

    .line 957
    .line 958
    const/16 v4, 0x27

    .line 959
    .line 960
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 961
    .line 962
    .line 963
    move-result-wide v4

    .line 964
    iput-wide v4, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->p0:J

    .line 965
    .line 966
    const/16 v4, 0x28

    .line 967
    .line 968
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 969
    .line 970
    .line 971
    move-result v4

    .line 972
    iput v4, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->q0:I

    .line 973
    .line 974
    const/16 v4, 0x29

    .line 975
    .line 976
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 977
    .line 978
    .line 979
    move-result v4

    .line 980
    iput v4, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->r0:I

    .line 981
    .line 982
    const/16 v4, 0x2a

    .line 983
    .line 984
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 985
    .line 986
    .line 987
    move-result v4

    .line 988
    iput v4, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->s0:I

    .line 989
    .line 990
    const/16 v4, 0x2b

    .line 991
    .line 992
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 993
    .line 994
    .line 995
    move-result v4

    .line 996
    iput v4, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->t0:I

    .line 997
    .line 998
    const/16 v4, 0x2c

    .line 999
    .line 1000
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 1001
    .line 1002
    .line 1003
    move-result v4

    .line 1004
    iput v4, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->u0:I

    .line 1005
    .line 1006
    const/16 v4, 0x2d

    .line 1007
    .line 1008
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 1009
    .line 1010
    .line 1011
    move-result v4

    .line 1012
    iput v4, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->v0:I

    .line 1013
    .line 1014
    const/16 v4, 0x2e

    .line 1015
    .line 1016
    invoke-interface {p0, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 1017
    .line 1018
    .line 1019
    move-result v5

    .line 1020
    if-eqz v5, :cond_26

    .line 1021
    .line 1022
    move-object v4, v6

    .line 1023
    goto :goto_28

    .line 1024
    :cond_26
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v4

    .line 1028
    :goto_28
    invoke-virtual {v2, v4}, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->l(Ljava/lang/String;)V

    .line 1029
    .line 1030
    .line 1031
    const/16 v4, 0x2f

    .line 1032
    .line 1033
    invoke-interface {p0, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 1034
    .line 1035
    .line 1036
    move-result v5

    .line 1037
    if-eqz v5, :cond_27

    .line 1038
    .line 1039
    move-object v4, v6

    .line 1040
    goto :goto_29

    .line 1041
    :cond_27
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v4

    .line 1045
    :goto_29
    invoke-virtual {v2, v4}, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->m(Ljava/lang/String;)V

    .line 1046
    .line 1047
    .line 1048
    const/16 v4, 0x30

    .line 1049
    .line 1050
    invoke-interface {p0, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 1051
    .line 1052
    .line 1053
    move-result v5

    .line 1054
    if-eqz v5, :cond_28

    .line 1055
    .line 1056
    goto :goto_2a

    .line 1057
    :cond_28
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v6

    .line 1061
    :goto_2a
    iput-object v6, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->y0:Ljava/lang/String;

    .line 1062
    .line 1063
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1064
    .line 1065
    .line 1066
    goto/16 :goto_11

    .line 1067
    .line 1068
    :catchall_3
    move-exception p1

    .line 1069
    goto :goto_2b

    .line 1070
    :cond_29
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual {v1}, Landroidx/room/h0;->release()V

    .line 1074
    .line 1075
    .line 1076
    return-object v0

    .line 1077
    :goto_2b
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v1}, Landroidx/room/h0;->release()V

    .line 1081
    .line 1082
    .line 1083
    throw p1

    .line 1084
    nop

    .line 1085
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lug/c;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lz7/h;

    .line 4
    .line 5
    iget-object p0, p0, Lug/c;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lt7/j;

    .line 8
    .line 9
    move-object v1, p1

    .line 10
    check-cast v1, Landroid/database/sqlite/SQLiteDatabase;

    .line 11
    .line 12
    iget-object p1, v0, Lz7/h;->d:Lz7/a;

    .line 13
    .line 14
    iget v2, p1, Lz7/a;->b:I

    .line 15
    .line 16
    invoke-virtual {v0, v1, p0, v2}, Lz7/h;->d(Landroid/database/sqlite/SQLiteDatabase;Lt7/j;I)Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v9

    .line 20
    invoke-static {}, Lcom/google/android/datatransport/Priority;->values()[Lcom/google/android/datatransport/Priority;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    array-length v3, v2

    .line 25
    const/4 v10, 0x0

    .line 26
    move v4, v10

    .line 27
    :goto_0
    if-ge v4, v3, :cond_3

    .line 28
    .line 29
    aget-object v5, v2, v4

    .line 30
    .line 31
    iget-object v6, p0, Lt7/j;->c:Lcom/google/android/datatransport/Priority;

    .line 32
    .line 33
    if-ne v5, v6, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    iget v6, p1, Lz7/a;->b:I

    .line 37
    .line 38
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    sub-int/2addr v6, v7

    .line 43
    if-gtz v6, :cond_1

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    invoke-static {}, Lt7/j;->a()Lr1/l;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    iget-object v8, p0, Lt7/j;->a:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v7, v8}, Lr1/l;->n(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    if-eqz v5, :cond_2

    .line 56
    .line 57
    iput-object v5, v7, Lr1/l;->c:Ljava/lang/Object;

    .line 58
    .line 59
    iget-object v5, p0, Lt7/j;->b:[B

    .line 60
    .line 61
    iput-object v5, v7, Lr1/l;->b:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-virtual {v7}, Lr1/l;->a()Lt7/j;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v0, v1, v5, v6}, Lz7/h;->d(Landroid/database/sqlite/SQLiteDatabase;Lt7/j;I)Ljava/util/ArrayList;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 72
    .line 73
    .line 74
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    .line 78
    .line 79
    const-string p1, "Null priority"

    .line 80
    .line 81
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p0

    .line 85
    :cond_3
    :goto_2
    new-instance p0, Ljava/util/HashMap;

    .line 86
    .line 87
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 88
    .line 89
    .line 90
    new-instance p1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const-string v0, "event_id IN ("

    .line 93
    .line 94
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    move v0, v10

    .line 98
    :goto_3
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    const/4 v11, 0x1

    .line 103
    if-ge v0, v2, :cond_5

    .line 104
    .line 105
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Lz7/b;

    .line 110
    .line 111
    iget-wide v2, v2, Lz7/b;->a:J

    .line 112
    .line 113
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    sub-int/2addr v2, v11

    .line 121
    if-ge v0, v2, :cond_4

    .line 122
    .line 123
    const/16 v2, 0x2c

    .line 124
    .line 125
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_5
    const/16 v0, 0x29

    .line 132
    .line 133
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v0, "name"

    .line 137
    .line 138
    const-string v2, "value"

    .line 139
    .line 140
    const-string v3, "event_id"

    .line 141
    .line 142
    filled-new-array {v3, v0, v2}, [Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    const/4 v7, 0x0

    .line 151
    const/4 v8, 0x0

    .line 152
    const-string v2, "event_metadata"

    .line 153
    .line 154
    const/4 v5, 0x0

    .line 155
    const/4 v6, 0x0

    .line 156
    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    :try_start_0
    move-object v0, p1

    .line 161
    check-cast v0, Landroid/database/Cursor;

    .line 162
    .line 163
    :goto_4
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_7

    .line 168
    .line 169
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 170
    .line 171
    .line 172
    move-result-wide v1

    .line 173
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {p0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    check-cast v3, Ljava/util/Set;

    .line 182
    .line 183
    if-nez v3, :cond_6

    .line 184
    .line 185
    new-instance v3, Ljava/util/HashSet;

    .line 186
    .line 187
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {p0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    :cond_6
    new-instance v1, Lz7/g;

    .line 198
    .line 199
    invoke-interface {v0, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    const/4 v4, 0x2

    .line 204
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    invoke-direct {v1, v2, v4}, Lz7/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 212
    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_7
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v9}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    :goto_5
    invoke-interface {p1}, Ljava/util/ListIterator;->hasNext()Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_a

    .line 227
    .line 228
    invoke-interface {p1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    check-cast v0, Lz7/b;

    .line 233
    .line 234
    iget-wide v1, v0, Lz7/b;->a:J

    .line 235
    .line 236
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    invoke-virtual {p0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    if-nez v3, :cond_8

    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_8
    iget-object v3, v0, Lz7/b;->c:Lt7/i;

    .line 248
    .line 249
    invoke-virtual {v3}, Lt7/i;->c()Lwl0/a;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    check-cast v4, Ljava/util/Set;

    .line 262
    .line 263
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    if-eqz v5, :cond_9

    .line 272
    .line 273
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    check-cast v5, Lz7/g;

    .line 278
    .line 279
    iget-object v6, v5, Lz7/g;->a:Ljava/lang/String;

    .line 280
    .line 281
    iget-object v5, v5, Lz7/g;->b:Ljava/lang/String;

    .line 282
    .line 283
    invoke-virtual {v3, v6, v5}, Lwl0/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    goto :goto_6

    .line 287
    :cond_9
    iget-object v0, v0, Lz7/b;->b:Lt7/j;

    .line 288
    .line 289
    invoke-virtual {v3}, Lwl0/a;->h()Lt7/i;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    new-instance v4, Lz7/b;

    .line 294
    .line 295
    invoke-direct {v4, v1, v2, v0, v3}, Lz7/b;-><init>(JLt7/j;Lt7/i;)V

    .line 296
    .line 297
    .line 298
    invoke-interface {p1, v4}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    goto :goto_5

    .line 302
    :cond_a
    return-object v9

    .line 303
    :catchall_0
    move-exception v0

    .line 304
    move-object p0, v0

    .line 305
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 306
    .line 307
    .line 308
    throw p0
.end method

.method public b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/DrawingAssistTypePopupWindow$StudioType;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lug/c;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/List;

    .line 4
    .line 5
    iget-object p0, p0, Lug/c;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lig/f;

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const/16 p1, 0xb

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lig/f;->a(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    if-nez p1, :cond_1

    .line 30
    .line 31
    const/4 p1, -0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    sget-object v0, Lxo/b;->a:[I

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    aget p1, v0, p1

    .line 40
    .line 41
    :goto_0
    const/4 v0, 0x1

    .line 42
    if-eq p1, v0, :cond_6

    .line 43
    .line 44
    const/4 v0, 0x2

    .line 45
    if-eq p1, v0, :cond_5

    .line 46
    .line 47
    const/4 v0, 0x3

    .line 48
    if-eq p1, v0, :cond_4

    .line 49
    .line 50
    const/4 v0, 0x4

    .line 51
    if-eq p1, v0, :cond_3

    .line 52
    .line 53
    const/4 v0, 0x5

    .line 54
    if-eq p1, v0, :cond_2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    const/16 p1, 0xa

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lig/f;->a(I)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    const/16 p1, 0x9

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lig/f;->a(I)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    invoke-virtual {p0, v1}, Lig/f;->a(I)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_5
    const/4 p1, 0x6

    .line 74
    invoke-virtual {p0, p1}, Lig/f;->a(I)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_6
    const/4 p1, 0x7

    .line 79
    invoke-virtual {p0, p1}, Lig/f;->a(I)V

    .line 80
    .line 81
    .line 82
    :goto_1
    invoke-virtual {p0}, Lig/f;->g()V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public c(I)V
    .locals 3

    .line 1
    iget v0, p0, Lug/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lug/c;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lug/a;

    .line 9
    .line 10
    iget-object p0, p0, Lug/c;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ljava/lang/String;

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p1, p1, Lsd/e;->p:Lhw/e;

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Lhw/e;->c(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, v0, Lug/a;->e:Lvg/a;

    .line 26
    .line 27
    iget-boolean p1, p0, Lvg/a;->t:Z

    .line 28
    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    iput-boolean p1, p0, Lvg/a;->t:Z

    .line 33
    .line 34
    :cond_0
    return-void

    .line 35
    :pswitch_0
    iget-object v0, p0, Lug/c;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Ldp0/j0;

    .line 38
    .line 39
    iget-object p0, p0, Lug/c;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Ljava/lang/String;

    .line 42
    .line 43
    iget-object v0, v0, Ldp0/j0;->f:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lvg/a;

    .line 46
    .line 47
    const-string v1, "SyncOldNote$SyncSDoc"

    .line 48
    .line 49
    const-string v2, "onResponse - deleteFile = "

    .line 50
    .line 51
    invoke-static {p1, v2, v1}, Lk3/a;->q(ILjava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    if-nez p1, :cond_3

    .line 55
    .line 56
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/sync/SyncState;->removeDontSyncOldNote(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget-object p1, p1, Lsd/e;->q:Lhw/d;

    .line 64
    .line 65
    iget-object v1, v0, Lzg/b;->e:Landroid/content/Context;

    .line 66
    .line 67
    const-string v2, "OldLocal"

    .line 68
    .line 69
    invoke-virtual {p1, v1, p0, v2}, Lhw/d;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-boolean p0, v0, Lvg/a;->q:Z

    .line 73
    .line 74
    const/4 p1, 0x1

    .line 75
    if-nez p0, :cond_1

    .line 76
    .line 77
    iput-boolean p1, v0, Lvg/a;->q:Z

    .line 78
    .line 79
    :cond_1
    iget-boolean p0, v0, Lvg/a;->r:Z

    .line 80
    .line 81
    if-nez p0, :cond_2

    .line 82
    .line 83
    iput-boolean p1, v0, Lvg/a;->r:Z

    .line 84
    .line 85
    :cond_2
    iget-boolean p0, v0, Lvg/a;->t:Z

    .line 86
    .line 87
    if-nez p0, :cond_3

    .line 88
    .line 89
    iput-boolean p1, v0, Lvg/a;->t:Z

    .line 90
    .line 91
    :cond_3
    return-void

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public e(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 7

    .line 1
    iget v0, p0, Lug/c;->a:I

    .line 2
    .line 3
    const-string v1, "1"

    .line 4
    .line 5
    const-string v2, ", state : "

    .line 6
    .line 7
    const-string v3, "onPreferenceChange# key : "

    .line 8
    .line 9
    iget-object v4, p0, Lug/c;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p0, p0, Lug/c;->c:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/settings/common/component/SwitchPreference;

    .line 19
    .line 20
    check-cast v4, Lvu/r;

    .line 21
    .line 22
    instance-of v0, p2, Ljava/lang/Boolean;

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    :goto_0
    move v5, v6

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    iget-boolean p0, p0, Landroidx/preference/TwoStatePreference;->z0:Z

    .line 29
    .line 30
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    iget-object p0, p1, Landroidx/preference/Preference;->y:Ljava/lang/String;

    .line 42
    .line 43
    new-instance p1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const-string p1, "SettingsNotesAssistPrefFragment"

    .line 62
    .line 63
    invoke-static {p1, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    check-cast p2, Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    new-instance p2, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v0, "onNoteAssistPreferenceChanged#state: "

    .line 75
    .line 76
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-static {p1, p2}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-static {p0, v6}, Ls20/f;->w(ZZ)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4}, Lvu/r;->a0()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4}, Lvu/r;->c0()V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :goto_1
    return v5

    .line 100
    :pswitch_0
    check-cast p0, Landroidx/preference/SwitchPreferenceCompat;

    .line 101
    .line 102
    check-cast v4, Lvu/n;

    .line 103
    .line 104
    instance-of v0, p2, Ljava/lang/Boolean;

    .line 105
    .line 106
    if-nez v0, :cond_2

    .line 107
    .line 108
    :goto_2
    move v5, v6

    .line 109
    goto :goto_5

    .line 110
    :cond_2
    iget-boolean v0, p0, Landroidx/preference/TwoStatePreference;->z0:Z

    .line 111
    .line 112
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_3

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_3
    iget-object p1, p1, Landroidx/preference/Preference;->y:Ljava/lang/String;

    .line 124
    .line 125
    new-instance v0, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    const-string v0, "SettingsNotesAssistOnDeviceFragment"

    .line 144
    .line 145
    invoke-static {v0, p1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    sget-object p1, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;

    .line 149
    .line 150
    move-object v0, p2

    .line 151
    check-cast v0, Ljava/lang/Boolean;

    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-eqz v2, :cond_4

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_4
    const-string v1, "2"

    .line 161
    .line 162
    :goto_3
    const-string v2, "0182"

    .line 163
    .line 164
    invoke-virtual {p1, v2, v1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    new-instance v1, Lvu/l;

    .line 176
    .line 177
    invoke-direct {v1, p0, p2, v6}, Lvu/l;-><init>(Landroidx/preference/SwitchPreferenceCompat;Ljava/lang/Object;I)V

    .line 178
    .line 179
    .line 180
    new-instance v2, Lvu/l;

    .line 181
    .line 182
    invoke-direct {v2, p0, p2, v5}, Lvu/l;-><init>(Landroidx/preference/SwitchPreferenceCompat;Ljava/lang/Object;I)V

    .line 183
    .line 184
    .line 185
    new-instance p0, La90/c0;

    .line 186
    .line 187
    invoke-direct {p0, v0, v1}, La90/c0;-><init>(ZLvu/l;)V

    .line 188
    .line 189
    .line 190
    sget-object p2, Ls20/g;->a:Ljava/util/HashMap;

    .line 191
    .line 192
    new-instance p2, Ls20/f;

    .line 193
    .line 194
    if-eqz v0, :cond_5

    .line 195
    .line 196
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiActionStatus$DIALOG_TYPE;->ON_DEVICE:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiActionStatus$DIALOG_TYPE;

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_5
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiActionStatus$DIALOG_TYPE;->SUMMARY_SETTING:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiActionStatus$DIALOG_TYPE;

    .line 200
    .line 201
    :goto_4
    invoke-direct {p2, p0, v2, v0}, Ls20/f;-><init>(Ljava/lang/Runnable;Ljava/lang/Runnable;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiActionStatus$DIALOG_TYPE;)V

    .line 202
    .line 203
    .line 204
    invoke-static {p1, p2}, Ls20/g;->a(Landroid/app/Activity;Ls20/f;)V

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :goto_5
    return v5

    .line 209
    :pswitch_1
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/settings/common/component/SwitchPreference;

    .line 210
    .line 211
    check-cast v4, Lvu/c;

    .line 212
    .line 213
    instance-of v0, p2, Ljava/lang/Boolean;

    .line 214
    .line 215
    if-nez v0, :cond_6

    .line 216
    .line 217
    :goto_6
    move v5, v6

    .line 218
    goto :goto_8

    .line 219
    :cond_6
    iget-boolean p0, p0, Landroidx/preference/TwoStatePreference;->z0:Z

    .line 220
    .line 221
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result p0

    .line 229
    if-eqz p0, :cond_7

    .line 230
    .line 231
    goto :goto_8

    .line 232
    :cond_7
    iget-object p0, p1, Landroidx/preference/Preference;->y:Ljava/lang/String;

    .line 233
    .line 234
    new-instance p1, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    const-string p1, "SettingsNotesAssistPrefFragment#AutoTranscribe"

    .line 253
    .line 254
    invoke-static {p1, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    check-cast p2, Ljava/lang/Boolean;

    .line 258
    .line 259
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 260
    .line 261
    .line 262
    move-result p0

    .line 263
    if-eqz p0, :cond_8

    .line 264
    .line 265
    goto :goto_7

    .line 266
    :cond_8
    const-string v1, "0"

    .line 267
    .line 268
    :goto_7
    sget-object p1, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;

    .line 269
    .line 270
    const-string p2, "VRC001"

    .line 271
    .line 272
    const-string v0, "VRC0001"

    .line 273
    .line 274
    invoke-virtual {p1, p2, v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-static {p0}, Ls20/f;->x(Z)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v4}, Lvu/c;->W()V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v4}, Lvu/c;->Y()V

    .line 284
    .line 285
    .line 286
    goto :goto_6

    .line 287
    :goto_8
    return v5

    .line 288
    nop

    .line 289
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public execute()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lug/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lug/c;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/google/android/play/core/assetpacks/o;

    .line 9
    .line 10
    iget-object p0, p0, Lug/c;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/util/Map$Entry;

    .line 33
    .line 34
    iget-object v2, v0, Lcom/google/android/play/core/assetpacks/o;->q:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Lz7/c;

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    int-to-long v3, v3

    .line 49
    sget-object v5, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;->INVALID_PAYLOD:Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Ljava/lang/String;

    .line 56
    .line 57
    check-cast v2, Lz7/h;

    .line 58
    .line 59
    invoke-virtual {v2, v3, v4, v5, v1}, Lz7/h;->e(JLcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 p0, 0x0

    .line 64
    return-object p0

    .line 65
    :pswitch_0
    iget-object v0, p0, Lug/c;->c:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lcom/google/android/play/core/assetpacks/o;

    .line 68
    .line 69
    iget-object p0, p0, Lug/c;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Ljava/lang/Iterable;

    .line 72
    .line 73
    iget-object v0, v0, Lcom/google/android/play/core/assetpacks/o;->c:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lz7/d;

    .line 76
    .line 77
    check-cast v0, Lz7/h;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    const-string v2, "DELETE FROM events WHERE _id in "

    .line 96
    .line 97
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-static {p0}, Lz7/h;->n(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {v0}, Lz7/h;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0, p0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 120
    .line 121
    .line 122
    :goto_1
    const/4 p0, 0x0

    .line 123
    return-object p0

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public f()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lug/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lug/c;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lvg0/b;

    .line 9
    .line 10
    iget-object p0, p0, Lug/c;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isClosed()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {p0, v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->close(Z)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    iget-object v0, v0, Lvg0/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    return-object p0

    .line 39
    :pswitch_0
    iget-object v0, p0, Lug/c;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lvg0/b;

    .line 42
    .line 43
    iget-object p0, p0, Lug/c;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lsh0/a;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget-boolean v1, p0, Lsh0/a;->b:Z

    .line 51
    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    invoke-virtual {p0, v1}, Lsh0/a;->close(Z)V

    .line 56
    .line 57
    .line 58
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    iget-object v0, v0, Lvg0/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 63
    .line 64
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    :cond_1
    const/4 p0, 0x0

    .line 72
    return-object p0

    .line 73
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public l(Landroid/view/View;Landroidx/core/view/r2;)Landroidx/core/view/r2;
    .locals 10

    .line 1
    iget v0, p0, Lug/c;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lug/c;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p0, p0, Lug/c;->c:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lyp/f;

    .line 13
    .line 14
    check-cast v2, Landroid/view/View;

    .line 15
    .line 16
    sget-object v0, Lyp/f;->m0:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getView()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    sget-object p0, Landroidx/core/view/r2;->b:Landroidx/core/view/r2;

    .line 25
    .line 26
    goto/16 :goto_5

    .line 27
    .line 28
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    if-nez v4, :cond_1

    .line 33
    .line 34
    :goto_0
    move v4, v3

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const-string v5, "default_input_method"

    .line 41
    .line 42
    invoke-static {v4, v5}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    if-nez v4, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const-string v5, "com.samsung.android.honeyboard"

    .line 50
    .line 51
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    xor-int/2addr v4, v1

    .line 56
    :goto_1
    invoke-static {p2, v0, v4}, Lyp/f;->X(Landroidx/core/view/r2;Landroid/view/View;Z)I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    iget-object p2, p2, Landroidx/core/view/r2;->a:Landroidx/core/view/o2;

    .line 61
    .line 62
    const/16 v6, 0x8

    .line 63
    .line 64
    invoke-virtual {p2, v6}, Landroidx/core/view/o2;->g(I)Lh2/c;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    iget v6, v6, Lh2/c;->d:I

    .line 69
    .line 70
    if-lez v6, :cond_3

    .line 71
    .line 72
    iget-object v6, p0, Lyp/f;->H:Landroid/view/ViewGroup;

    .line 73
    .line 74
    new-instance v7, Lyp/d;

    .line 75
    .line 76
    invoke-direct {v7, p0, v3}, Lyp/d;-><init>(Lyp/f;I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6, v7}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 80
    .line 81
    .line 82
    :cond_3
    sget-object v6, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;

    .line 83
    .line 84
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->getOneUIVersion()I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    const v7, 0x13a74

    .line 93
    .line 94
    .line 95
    if-ge v6, v7, :cond_8

    .line 96
    .line 97
    invoke-virtual {p2, v1}, Landroidx/core/view/o2;->g(I)Lh2/c;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    iget v6, v6, Lh2/c;->b:I

    .line 102
    .line 103
    const/16 v7, 0x207

    .line 104
    .line 105
    invoke-virtual {p2, v7}, Landroidx/core/view/o2;->g(I)Lh2/c;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    iget v8, v8, Lh2/c;->a:I

    .line 110
    .line 111
    invoke-virtual {p2, v7}, Landroidx/core/view/o2;->g(I)Lh2/c;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    iget v9, v9, Lh2/c;->c:I

    .line 116
    .line 117
    invoke-virtual {p2, v7}, Landroidx/core/view/o2;->g(I)Lh2/c;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    iget p2, p2, Lh2/c;->d:I

    .line 122
    .line 123
    if-eqz v2, :cond_4

    .line 124
    .line 125
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    if-nez v7, :cond_4

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_4
    move v1, v3

    .line 133
    :goto_2
    if-eqz v4, :cond_5

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_5
    if-eqz v1, :cond_6

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_6
    if-lez v5, :cond_7

    .line 140
    .line 141
    move p2, v5

    .line 142
    :cond_7
    :goto_3
    invoke-virtual {v0, v8, v6, v9, p2}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 143
    .line 144
    .line 145
    :cond_8
    if-eqz v2, :cond_a

    .line 146
    .line 147
    iget-object p2, p0, Lyp/f;->g0:Landroid/os/Handler;

    .line 148
    .line 149
    if-nez p2, :cond_9

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_9
    const/4 v0, 0x0

    .line 153
    invoke-virtual {p2, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    iget-object p2, p0, Lyp/f;->g0:Landroid/os/Handler;

    .line 157
    .line 158
    new-instance v0, La30/d0;

    .line 159
    .line 160
    const/16 v1, 0x11

    .line 161
    .line 162
    invoke-direct {v0, v2, v5, v1}, La30/d0;-><init>(Ljava/lang/Object;II)V

    .line 163
    .line 164
    .line 165
    const-wide/16 v1, 0x32

    .line 166
    .line 167
    invoke-virtual {p2, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 168
    .line 169
    .line 170
    :cond_a
    :goto_4
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/ai/common/Features;->isSupportFlexComposerForCoverDisplay()Z

    .line 171
    .line 172
    .line 173
    move-result p2

    .line 174
    if-nez p2, :cond_c

    .line 175
    .line 176
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils;->isSupportedNewWidget()Z

    .line 177
    .line 178
    .line 179
    move-result p2

    .line 180
    if-eqz p2, :cond_b

    .line 181
    .line 182
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    invoke-static {p2}, Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils;->isCoverScreen(Landroid/content/Context;)Z

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    if-nez p2, :cond_c

    .line 191
    .line 192
    :cond_b
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-virtual {p2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->isMultiWindowMode(Landroid/app/Activity;)Z

    .line 201
    .line 202
    .line 203
    move-result p0

    .line 204
    if-eqz p0, :cond_d

    .line 205
    .line 206
    :cond_c
    const p0, 0x7f0a0b8c

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    if-eqz p0, :cond_d

    .line 214
    .line 215
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 220
    .line 221
    .line 222
    move-result p2

    .line 223
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    invoke-virtual {p0, p1, p2, v0, v5}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 228
    .line 229
    .line 230
    :cond_d
    sget-object p0, Landroidx/core/view/r2;->b:Landroidx/core/view/r2;

    .line 231
    .line 232
    :goto_5
    return-object p0

    .line 233
    :pswitch_0
    check-cast p0, Lfl0/a;

    .line 234
    .line 235
    check-cast v2, Lcom/samsung/android/app/notes/widget/glance/setting/view/WidgetCreatorRecycleViewActivity;

    .line 236
    .line 237
    sget v0, Lcom/samsung/android/app/notes/widget/glance/setting/view/WidgetCreatorRecycleViewActivity;->q:I

    .line 238
    .line 239
    const-string v0, "v"

    .line 240
    .line 241
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0}, Lfl0/a;->get()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    const/16 p0, 0x287

    .line 248
    .line 249
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 254
    .line 255
    .line 256
    move-result p0

    .line 257
    iget-object v0, p2, Landroidx/core/view/r2;->a:Landroidx/core/view/o2;

    .line 258
    .line 259
    invoke-virtual {v0, p0}, Landroidx/core/view/o2;->g(I)Lh2/c;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    const-string v0, "getInsets(...)"

    .line 264
    .line 265
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 273
    .line 274
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 278
    .line 279
    iget v0, p0, Lh2/c;->a:I

    .line 280
    .line 281
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 282
    .line 283
    iput v3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 284
    .line 285
    iget v0, p0, Lh2/c;->c:I

    .line 286
    .line 287
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 288
    .line 289
    iget v0, p0, Lh2/c;->b:I

    .line 290
    .line 291
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 292
    .line 293
    const p1, 0x7f0a01b7

    .line 294
    .line 295
    .line 296
    invoke-virtual {v2, p1}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    check-cast p1, Lcom/google/android/material/appbar/AppBarLayout;

    .line 301
    .line 302
    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->j()F

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    float-to-int v0, v0

    .line 307
    invoke-virtual {p1, v0}, Lcom/google/android/material/appbar/AppBarLayout;->q(I)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->j()F

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    invoke-virtual {p1, v0, v1}, Lcom/google/android/material/appbar/AppBarLayout;->p(FZ)V

    .line 315
    .line 316
    .line 317
    iget-object p1, v2, Lcom/samsung/android/app/notes/widget/glance/setting/view/WidgetCreatorRecycleViewActivity;->d:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;

    .line 318
    .line 319
    if-eqz p1, :cond_e

    .line 320
    .line 321
    invoke-virtual {p1, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 322
    .line 323
    .line 324
    :cond_e
    const p1, 0x7f0a0c9e

    .line 325
    .line 326
    .line 327
    invoke-virtual {v2, p1}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 332
    .line 333
    iget p0, p0, Lh2/c;->d:I

    .line 334
    .line 335
    invoke-virtual {p1, v3, v3, v3, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 336
    .line 337
    .line 338
    return-object p2

    .line 339
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method
