.class public final Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;


# direct methods
.method public static f(Landroid/app/Activity;Landroidx/fragment/app/v;Ljava/lang/String;)V
    .locals 3

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    check-cast p0, Lf/p;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "getSupportFragmentManager(...)"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Landroidx/fragment/app/i1;->c:Landroidx/fragment/app/p1;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/p1;->f()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Landroidx/fragment/app/j0;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getChildFragmentManager()Landroidx/fragment/app/i1;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string v1, "getChildFragmentManager(...)"

    .line 32
    .line 33
    invoke-static {p0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Landroidx/fragment/app/a;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/i1;)V

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-virtual {v1, p1, v0, v2, p2}, Landroidx/fragment/app/a;->d(Landroidx/fragment/app/j0;IILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2, v2}, Landroidx/fragment/app/a;->i(ZZ)I

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Landroidx/fragment/app/i1;->D()V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgg/f;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lcs/c;

    .line 12
    .line 13
    iget-object v2, v2, Lcs/c;->f:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 14
    .line 15
    iget v2, v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->z:I

    .line 16
    .line 17
    const-string v3, "changeLiveDataSet# modeIndex : "

    .line 18
    .line 19
    const-string v4, "AdapterManager"

    .line 20
    .line 21
    invoke-static {v2, v3, v4}, Lorg/apache/commons/collections/h;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/16 v3, 0x10

    .line 25
    .line 26
    const/16 v5, 0x8

    .line 27
    .line 28
    const-string/jumbo v6, "sdoc LEFT JOIN mapped_document AS map ON sdoc.UUID = map.UUID LEFT JOIN document_extra ON sdoc.UUID = document_extra.UUID LEFT JOIN document_thumbnail ON sdoc.UUID = document_thumbnail.UUID LEFT JOIN sync_info ON sdoc.UUID = sync_info.clientId LEFT JOIN document_cover ON sdoc.UUID = document_cover.documentUUID LEFT JOIN suggested_cover ON sdoc.UUID = suggested_cover.documentUUID"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v7, "sdoc.mdeSpaceId=\'\'"

    .line 32
    .line 33
    .line 34
    const-string v8, "`sdoc`.`_id` AS `_id`, `sdoc`.`UUID` AS `UUID`, `sdoc`.`isDeleted` AS `isDeleted`, `sdoc`.`isDirty` AS `isDirty`, substr(`sdoc`.`title`, 1, 300) AS `title`, `sdoc`.`recommendedTitle` AS `recommendedTitle`, substr(`sdoc`.`content`, 1, 300) AS `content`, `sdoc`.`displayContent` AS `displayContent`, `sdoc`.`createdAt` AS `createdAt`, `sdoc`.`lastModifiedAt` AS `lastModifiedAt`, `sdoc`.`vrUUID` AS `vrUUID`, `sdoc`.`contentUUID` AS `contentUUID`, `sdoc`.`firstContentType` AS `firstContentType`, `sdoc`.`secondContentType` AS `secondContentType`, `sdoc`.`strokeUUID` AS `strokeUUID`, `sdoc`.`categoryUUID` AS `categoryUUID`, `sdoc`.`filePath` AS `filePath`, `sdoc`.`isFavorite` AS `isFavorite`, `sdoc`.`isLock` AS `isLock`, `sdoc`.`isSaving` AS `isSaving`, `sdoc`.`recycle_bin_time_moved` AS `recycle_bin_time_moved`, `sdoc`.`firstOpendAt` AS `firstOpendAt`, `sdoc`.`mdeSpaceId` AS `mdeSpaceId`, `sdoc`.`mdeItemId` AS `mdeItemId`, `sdoc`.`mdeGroupId` AS `mdeGroupId`, `sdoc`.`mdeOwnerId` AS `mdeOwnerId`, `sdoc`.`absolutePath` AS `absolutePath`, `sdoc`.`backgroundColor` AS `backgroundColor`, `sdoc`.`backgroundColorInverted` AS `backgroundColorInverted`, `sdoc`.`corrupted` AS `corrupted`, `sdoc`.`pageMode` AS `pageMode`, `sdoc`.`size` AS `size`,`document_cover`.`templateUUID` AS `coverTemplateUuid`, `document_cover`.`summary` AS `coverSummary`, `document_cover`.`summary_alignment` AS `coverSummaryAlignment`, `document_cover`.`categoryUUID` AS `coverStickerUuid`, `document_cover`.`backgroundColor` AS `coverBackgroundColor`, `document_cover`.`isEnabled` AS `isCoverEnabled`, `suggested_cover`.`state` AS `coverSuggestedState`, `sync_info`.`syncState` AS `syncState`, `document_extra`.`hasSticky` AS `hasSticky`, `document_extra`.`unknownMinVersion` AS `unknownMinVersion`, `document_extra`.`formatVersion` AS `formatVersion`,`document_extra`.`editableFormatVersion` AS `editableFormatVersion`,`document_thumbnail`.`backgroundType` AS `backgroundType`, `document_thumbnail`.`layout` AS `layout`,`document_thumbnail`.`imagePath` AS `imagePath`, `document_thumbnail`.`playTime` AS `playTime`,`sync_info`.`deletedDeviceName` AS `deletedDeviceName`"

    .line 35
    .line 36
    sget-object v9, Lko/b;->k:Lko/a;

    .line 37
    .line 38
    const/4 v10, 0x0

    .line 39
    packed-switch v2, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    :pswitch_0
    goto/16 :goto_3

    .line 43
    .line 44
    :pswitch_1
    iput-object v10, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;->g:Ljava/lang/Object;

    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_2
    const-string p1, "old_converted_notes"

    .line 48
    .line 49
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->b:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    invoke-static {}, Lnq/c;->i()Lnq/c;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v9}, Lko/a;->a()Lko/b;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Lko/b;->a()Llf0/a;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-nez p1, :cond_0

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->i()Lpe0/d;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sget-object v1, Llf0/a;->b:Ljava/lang/String;

    .line 76
    .line 77
    new-instance v2, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    const-string v3, "getConvertedOldNotesLiveData, deleteType : 0, sortParam : "

    .line 80
    .line 81
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p1, Llf0/a;->a:Lyd0/b0;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-static {v0}, Lyd0/b0;->e(Lpe0/d;)Lkd0/f;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    :try_start_0
    iget-object v1, p1, Lyd0/b0;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 104
    .line 105
    invoke-virtual {v1}, Landroidx/room/b0;->k()Landroidx/room/k;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const-string/jumbo v2, "sdoc"

    .line 110
    .line 111
    .line 112
    const-string v3, "document_cover"

    .line 113
    .line 114
    const-string/jumbo v4, "suggested_cover"

    .line 115
    .line 116
    .line 117
    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    new-instance v3, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/a;

    .line 122
    .line 123
    invoke-direct {v3, p1, v0, v5}, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v2, v3}, Landroidx/room/k;->b([Ljava/lang/String;Ljava/util/concurrent/Callable;)Landroidx/room/t;

    .line 127
    .line 128
    .line 129
    move-result-object v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    goto :goto_0

    .line 131
    :catch_0
    move-exception p1

    .line 132
    sget-object v0, Lyd0/b0;->b:Ljava/lang/String;

    .line 133
    .line 134
    new-instance v1, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    const-string/jumbo v2, "rawQuery_LiveData, e : "

    .line 137
    .line 138
    .line 139
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string p1, ", backtrace : "

    .line 150
    .line 151
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p1}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/util/CommonUtils;->getCallee([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :goto_0
    iput-object v10, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;->g:Ljava/lang/Object;

    .line 177
    .line 178
    return-void

    .line 179
    :cond_1
    invoke-static {}, Lnq/c;->i()Lnq/c;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v9}, Lko/a;->a()Lko/b;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {p1}, Lko/b;->d()Lnf0/f;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    if-nez p1, :cond_2

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_2
    invoke-static {}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->i()Lpe0/d;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    sget-object v1, Lnf0/f;->d:Ljava/lang/String;

    .line 198
    .line 199
    new-instance v2, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    const-string v4, "getAll_OldNotes_LiveData, sortParam : "

    .line 202
    .line 203
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    iget-object p1, p1, Lnf0/f;->c:Lyd0/r;

    .line 217
    .line 218
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    new-instance v1, Lne0/a;

    .line 222
    .line 223
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, v0}, Lne0/a;->b(Lpe0/d;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    new-instance v1, Lje/a;

    .line 231
    .line 232
    invoke-direct {v1, v5}, Lje/a;-><init>(I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1, v8}, Lje/a;->e0(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, v6}, Lje/a;->s(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    const-string/jumbo v2, "sdoc.filePath LIKE \'%.sdoc\'"

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1, v2}, Lje/a;->j0(Ljava/lang/String;)Lje/a;

    .line 245
    .line 246
    .line 247
    const-string/jumbo v2, "sdoc.isDeleted IS NOT 1"

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1, v2}, Lje/a;->e(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1, v7}, Lje/a;->e(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    const-string v2, "map.mappedUUID IS NULL"

    .line 257
    .line 258
    invoke-virtual {v1, v2}, Lje/a;->e(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1, v0}, Lje/a;->S(Ljava/lang/String;)Lje/a;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1}, Lje/a;->h()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    new-instance v1, Lkd0/f;

    .line 269
    .line 270
    invoke-direct {v1, v0, v3}, Lkd0/f;-><init>(Ljava/lang/String;I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p1, v1}, Lyd0/r;->l(Lkd0/f;)Landroidx/room/t;

    .line 274
    .line 275
    .line 276
    move-result-object v10

    .line 277
    :goto_1
    iput-object v10, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;->g:Ljava/lang/Object;

    .line 278
    .line 279
    return-void

    .line 280
    :pswitch_3
    iget-object p1, v0, Lgg/f;->b:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast p1, Landroid/content/Context;

    .line 283
    .line 284
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->c:Ljava/lang/String;

    .line 285
    .line 286
    sget-object v3, Lld/e;->f:Lld/e;

    .line 287
    .line 288
    new-instance v3, Lld/d;

    .line 289
    .line 290
    invoke-direct {v3, p1, v2}, Lld/d;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    iput-object v3, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;->i:Ljava/lang/Object;

    .line 294
    .line 295
    iget-object p1, v0, Lgg/f;->b:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast p1, Landroid/content/Context;

    .line 298
    .line 299
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->d:Ljava/lang/String;

    .line 300
    .line 301
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->c:Ljava/lang/String;

    .line 302
    .line 303
    invoke-static {}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->k()Lpe0/d;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    new-instance v3, Lld/f;

    .line 308
    .line 309
    invoke-direct {v3, p1, v0, v1, v2}, Lld/f;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lpe0/d;)V

    .line 310
    .line 311
    .line 312
    iput-object v3, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;->h:Ljava/lang/Object;

    .line 313
    .line 314
    return-void

    .line 315
    :pswitch_4
    iget-object p1, v0, Lgg/f;->b:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast p1, Landroid/content/Context;

    .line 318
    .line 319
    invoke-static {}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->i()Lpe0/d;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    new-instance v1, Lld/k;

    .line 324
    .line 325
    invoke-direct {v1, p1, v0}, Lld/k;-><init>(Landroid/content/Context;Lpe0/d;)V

    .line 326
    .line 327
    .line 328
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;->h:Ljava/lang/Object;

    .line 329
    .line 330
    return-void

    .line 331
    :pswitch_5
    invoke-static {}, Lnq/c;->i()Lnq/c;

    .line 332
    .line 333
    .line 334
    iget-object p1, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->d:Ljava/lang/String;

    .line 335
    .line 336
    const-string/jumbo v0, "spaceId"

    .line 337
    .line 338
    .line 339
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v9}, Lko/a;->a()Lko/b;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-virtual {v0}, Lko/b;->d()Lnf0/f;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    if-nez v0, :cond_3

    .line 351
    .line 352
    goto :goto_2

    .line 353
    :cond_3
    invoke-static {}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->k()Lpe0/d;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    invoke-virtual {v0, v1, p1}, Lnf0/f;->b(Lpe0/d;Ljava/lang/String;)Landroidx/room/t;

    .line 358
    .line 359
    .line 360
    move-result-object v10

    .line 361
    :goto_2
    iput-object v10, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;->g:Ljava/lang/Object;

    .line 362
    .line 363
    return-void

    .line 364
    :pswitch_6
    iget v0, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->y:I

    .line 365
    .line 366
    const/16 v1, 0x9

    .line 367
    .line 368
    if-eq v0, v1, :cond_8

    .line 369
    .line 370
    const/16 v1, 0xa

    .line 371
    .line 372
    if-ne v0, v1, :cond_4

    .line 373
    .line 374
    goto :goto_5

    .line 375
    :cond_4
    :goto_3
    if-eqz p1, :cond_7

    .line 376
    .line 377
    invoke-static {}, Lnq/c;->i()Lnq/c;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    invoke-static {}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->i()Lpe0/d;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    iget-object v1, p1, Lnq/c;->b:Lpe0/d;

    .line 386
    .line 387
    invoke-virtual {v0, v1}, Lpe0/d;->equals(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    if-nez v0, :cond_5

    .line 392
    .line 393
    goto :goto_4

    .line 394
    :cond_5
    iget-object v10, p1, Lnq/c;->a:Landroidx/room/t;

    .line 395
    .line 396
    :goto_4
    iput-object v10, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;->g:Ljava/lang/Object;

    .line 397
    .line 398
    if-eqz v10, :cond_6

    .line 399
    .line 400
    return-void

    .line 401
    :cond_6
    const-string p1, "changeLiveDataSet# entry changed"

    .line 402
    .line 403
    invoke-static {v4, p1}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    :cond_7
    invoke-static {}, Lnq/c;->i()Lnq/c;

    .line 407
    .line 408
    .line 409
    move-result-object p1

    .line 410
    const/4 v0, 0x0

    .line 411
    invoke-virtual {p1, v0}, Lnq/c;->b(Z)Landroidx/room/t;

    .line 412
    .line 413
    .line 414
    move-result-object p1

    .line 415
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;->g:Ljava/lang/Object;

    .line 416
    .line 417
    return-void

    .line 418
    :cond_8
    :goto_5
    invoke-static {}, Lnq/c;->i()Lnq/c;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v9}, Lko/a;->a()Lko/b;

    .line 422
    .line 423
    .line 424
    move-result-object p1

    .line 425
    invoke-virtual {p1}, Lko/b;->d()Lnf0/f;

    .line 426
    .line 427
    .line 428
    move-result-object p1

    .line 429
    if-nez p1, :cond_9

    .line 430
    .line 431
    goto :goto_6

    .line 432
    :cond_9
    invoke-static {}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->i()Lpe0/d;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    sget-object v1, Lnf0/f;->d:Ljava/lang/String;

    .line 437
    .line 438
    const-string v2, "getAllForImportContentShare_LiveData with param"

    .line 439
    .line 440
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    iget-object p1, p1, Lnf0/f;->c:Lyd0/r;

    .line 444
    .line 445
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    new-instance v1, Lje/a;

    .line 449
    .line 450
    invoke-direct {v1, v5}, Lje/a;-><init>(I)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v1, v8}, Lje/a;->e0(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v1, v6}, Lje/a;->s(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v1, v7}, Lje/a;->j0(Ljava/lang/String;)Lje/a;

    .line 460
    .line 461
    .line 462
    const-string/jumbo v2, "sdoc.isDeleted=0"

    .line 463
    .line 464
    .line 465
    invoke-virtual {v1, v2}, Lje/a;->e(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    const-string v2, "pageMode=2"

    .line 469
    .line 470
    invoke-virtual {v1, v2}, Lje/a;->e(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v1}, Lje/a;->h()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    new-instance v2, Lne0/a;

    .line 478
    .line 479
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v2, v0}, Lne0/a;->b(Lpe0/d;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    new-instance v2, Lkd0/f;

    .line 487
    .line 488
    const-string v4, " ORDER BY "

    .line 489
    .line 490
    invoke-static {v1, v4, v0}, Lorg/apache/commons/collections/h;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    invoke-direct {v2, v0, v3}, Lkd0/f;-><init>(Ljava/lang/String;I)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {p1, v2}, Lyd0/r;->l(Lkd0/f;)Landroidx/room/t;

    .line 498
    .line 499
    .line 500
    move-result-object v10

    .line 501
    :goto_6
    iput-object v10, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;->g:Ljava/lang/Object;

    .line 502
    .line 503
    return-void

    .line 504
    :pswitch_7
    invoke-static {}, Lnq/c;->i()Lnq/c;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v9}, Lko/a;->a()Lko/b;

    .line 508
    .line 509
    .line 510
    move-result-object p1

    .line 511
    invoke-virtual {p1}, Lko/b;->d()Lnf0/f;

    .line 512
    .line 513
    .line 514
    move-result-object p1

    .line 515
    if-nez p1, :cond_a

    .line 516
    .line 517
    goto :goto_7

    .line 518
    :cond_a
    invoke-static {}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->d()Lpe0/d;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    sget-object v1, Lnf0/f;->d:Ljava/lang/String;

    .line 523
    .line 524
    new-instance v2, Ljava/lang/StringBuilder;

    .line 525
    .line 526
    const-string v4, "getAllRecycleBinData_LiveData, sortParam : "

    .line 527
    .line 528
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    iget-object p1, p1, Lnf0/f;->c:Lyd0/r;

    .line 542
    .line 543
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    new-instance v1, Lne0/a;

    .line 547
    .line 548
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v1, v0}, Lne0/a;->b(Lpe0/d;)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    new-instance v1, Lje/a;

    .line 556
    .line 557
    invoke-direct {v1, v5}, Lje/a;-><init>(I)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v1, v8}, Lje/a;->e0(Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    const-string/jumbo v2, "sdoc LEFT JOIN document_extra ON sdoc.UUID = document_extra.UUID LEFT JOIN document_thumbnail ON sdoc.UUID = document_thumbnail.UUID LEFT JOIN sync_info ON sdoc.UUID = sync_info.clientId LEFT JOIN document_cover ON sdoc.UUID = document_cover.documentUUID LEFT JOIN suggested_cover ON sdoc.UUID = suggested_cover.documentUUID"

    .line 564
    .line 565
    .line 566
    invoke-virtual {v1, v2}, Lje/a;->s(Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v1, v7}, Lje/a;->j0(Ljava/lang/String;)Lje/a;

    .line 570
    .line 571
    .line 572
    const-string/jumbo v2, "sdoc.isDeleted=2"

    .line 573
    .line 574
    .line 575
    invoke-virtual {v1, v2}, Lje/a;->e(Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v1, v0}, Lje/a;->S(Ljava/lang/String;)Lje/a;

    .line 579
    .line 580
    .line 581
    invoke-virtual {v1}, Lje/a;->h()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    new-instance v1, Lkd0/f;

    .line 586
    .line 587
    invoke-direct {v1, v0, v3}, Lkd0/f;-><init>(Ljava/lang/String;I)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {p1, v1}, Lyd0/r;->l(Lkd0/f;)Landroidx/room/t;

    .line 591
    .line 592
    .line 593
    move-result-object v10

    .line 594
    :goto_7
    iput-object v10, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;->g:Ljava/lang/Object;

    .line 595
    .line 596
    return-void

    .line 597
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/lifecycle/w0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lgg/f;

    .line 10
    .line 11
    iget-object v1, v1, Lgg/f;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lrr/h;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getViewLifecycleOwner()Landroidx/lifecycle/h0;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;->k:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Lcs/d;

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/r0;->d(Landroidx/lifecycle/h0;Landroidx/lifecycle/x0;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catch_0
    move-exception v0

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v2, "observeCoeditLiveData# "

    .line 31
    .line 32
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;->h:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Landroidx/lifecycle/w0;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string p0, " IllegalStateException: "

    .line 47
    .line 48
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const-string v0, "AdapterManager"

    .line 63
    .line 64
    invoke-static {v0, p0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void
.end method

.method public c(Landroidx/room/t;Landroidx/lifecycle/x0;)V
    .locals 2

    .line 1
    const-string v0, "AdapterManager"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p1, "observeLiveData# live data is null."

    .line 6
    .line 7
    invoke-static {v0, p1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lyr/i;

    .line 13
    .line 14
    invoke-virtual {p1}, Lyr/i;->a()V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lcs/c;

    .line 20
    .line 21
    const-string p1, "LiveData is null. Clear list."

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcs/c;->d0(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lgg/f;

    .line 30
    .line 31
    iget-object p0, p0, Lgg/f;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lrr/h;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getViewLifecycleOwner()Landroidx/lifecycle/h0;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p1, p0, p2}, Landroidx/lifecycle/r0;->d(Landroidx/lifecycle/h0;Landroidx/lifecycle/x0;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catch_0
    move-exception p0

    .line 44
    new-instance p2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v1, "observeLiveData# "

    .line 47
    .line 48
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string p1, " IllegalStateException: "

    .line 55
    .line 56
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {v0, p0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public d()V
    .locals 4

    .line 1
    const-string/jumbo v0, "removeObserver"

    .line 2
    .line 3
    .line 4
    const-string v1, "AdapterManager"

    .line 5
    .line 6
    invoke-static {v1, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;->g:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Landroidx/room/t;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;->m:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Lcs/d;

    .line 16
    .line 17
    const-string/jumbo v3, "removeObserverFromLiveData# live data is null."

    .line 18
    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-static {v1, v3}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v0, v2}, Landroidx/lifecycle/r0;->i(Landroidx/lifecycle/x0;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;->g:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Landroidx/room/t;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;->j:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Lcs/d;

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    invoke-static {v1, v3}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {v0, v2}, Landroidx/lifecycle/r0;->i(Landroidx/lifecycle/x0;)V

    .line 44
    .line 45
    .line 46
    :goto_1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;->h:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Landroidx/lifecycle/w0;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;->k:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Lcs/d;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroidx/lifecycle/r0;->i(Landroidx/lifecycle/x0;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;->i:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lld/d;

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;->l:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Lcs/d;

    .line 68
    .line 69
    invoke-virtual {v0, p0}, Landroidx/lifecycle/r0;->i(Landroidx/lifecycle/x0;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    return-void
.end method

.method public e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgg/f;

    .line 4
    .line 5
    iget-object v1, v0, Lgg/f;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lrr/h;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "AdapterManager"

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const-string/jumbo p0, "setObserver# fragment getView is null"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, p0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lyr/m;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-virtual {v1, v3}, Lyr/m;->o(Z)Z

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lcs/c;

    .line 35
    .line 36
    iget-object v1, v1, Lcs/c;->f:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 37
    .line 38
    iget v1, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->z:I

    .line 39
    .line 40
    const-string/jumbo v3, "setObserver# modeIndex : "

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v3, v2}, Lcom/samsung/android/sdk/smp/common/database/a;->m(ILjava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/16 v3, 0x17

    .line 47
    .line 48
    if-eq v1, v3, :cond_2

    .line 49
    .line 50
    const/16 v3, 0x18

    .line 51
    .line 52
    if-eq v1, v3, :cond_2

    .line 53
    .line 54
    packed-switch v1, :pswitch_data_0

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;->g:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Landroidx/room/t;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;->j:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Lcs/d;

    .line 64
    .line 65
    invoke-virtual {p0, v0, v1}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;->c(Landroidx/room/t;Landroidx/lifecycle/x0;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_0
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;->i:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Lld/d;

    .line 72
    .line 73
    if-eqz v1, :cond_1

    .line 74
    .line 75
    :try_start_0
    iget-object v0, v0, Lgg/f;->a:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lrr/h;

    .line 78
    .line 79
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getViewLifecycleOwner()Landroidx/lifecycle/h0;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;->l:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v3, Lcs/d;

    .line 86
    .line 87
    invoke-virtual {v1, v0, v3}, Landroidx/lifecycle/r0;->d(Landroidx/lifecycle/h0;Landroidx/lifecycle/x0;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :catch_0
    move-exception v0

    .line 92
    new-instance v1, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const-string/jumbo v3, "setObserver# "

    .line 95
    .line 96
    .line 97
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;->i:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v3, Lld/d;

    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v3, " IllegalStateException: "

    .line 112
    .line 113
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v2, v0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;->b()V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :pswitch_1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;->b()V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :pswitch_2
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;->g:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, Landroidx/room/t;

    .line 141
    .line 142
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;->m:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v1, Lcs/d;

    .line 145
    .line 146
    invoke-virtual {p0, v0, v1}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;->c(Landroidx/room/t;Landroidx/lifecycle/x0;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_2
    const-string/jumbo p0, "setObserver, ignore on OlcCategory And GcsGroup"

    .line 151
    .line 152
    .line 153
    invoke-static {v2, p0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
