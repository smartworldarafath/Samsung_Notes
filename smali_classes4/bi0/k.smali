.class public final Lbi0/k;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final c:Ljava/lang/String;


# instance fields
.field public final a:Lrf0/b;

.field public final b:Lnf0/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "SearchNoteUseCase"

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
    sput-object v0, Lbi0/k;->c:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lrf0/b;Lnf0/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbi0/k;->a:Lrf0/b;

    .line 5
    .line 6
    iput-object p2, p0, Lbi0/k;->b:Lnf0/f;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Lpe0/c;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    new-instance v2, Lne0/a;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v3, v0, Lpe0/c;->q:Lpe0/d;

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Lne0/a;->b(Lpe0/d;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    new-instance v3, Lje/a;

    .line 17
    .line 18
    const/16 v4, 0x8

    .line 19
    .line 20
    invoke-direct {v3, v4}, Lje/a;-><init>(I)V

    .line 21
    .line 22
    .line 23
    const-string v4, "`sdoc`.`_id` AS `_id`, `sdoc`.`UUID` AS `UUID`, `sdoc`.`isDeleted` AS `isDeleted`, `sdoc`.`isDirty` AS `isDirty`, substr(`sdoc`.`title`, 1, 300) AS `title`, `sdoc`.`recommendedTitle` AS `recommendedTitle`, substr(`sdoc`.`content`, 1, 300) AS `content`, `sdoc`.`displayContent` AS `displayContent`, `sdoc`.`createdAt` AS `createdAt`, `sdoc`.`lastModifiedAt` AS `lastModifiedAt`, `sdoc`.`vrUUID` AS `vrUUID`, `sdoc`.`contentUUID` AS `contentUUID`, `sdoc`.`firstContentType` AS `firstContentType`, `sdoc`.`secondContentType` AS `secondContentType`, `sdoc`.`strokeUUID` AS `strokeUUID`, `sdoc`.`categoryUUID` AS `categoryUUID`, `sdoc`.`filePath` AS `filePath`, `sdoc`.`isFavorite` AS `isFavorite`, `sdoc`.`isLock` AS `isLock`, `sdoc`.`isSaving` AS `isSaving`, `sdoc`.`recycle_bin_time_moved` AS `recycle_bin_time_moved`, `sdoc`.`firstOpendAt` AS `firstOpendAt`, `sdoc`.`mdeSpaceId` AS `mdeSpaceId`, `sdoc`.`mdeItemId` AS `mdeItemId`, `sdoc`.`mdeGroupId` AS `mdeGroupId`, `sdoc`.`mdeOwnerId` AS `mdeOwnerId`, `sdoc`.`absolutePath` AS `absolutePath`, `sdoc`.`backgroundColor` AS `backgroundColor`, `sdoc`.`backgroundColorInverted` AS `backgroundColorInverted`, `sdoc`.`corrupted` AS `corrupted`, `sdoc`.`pageMode` AS `pageMode`, `sdoc`.`size` AS `size`,`document_cover`.`templateUUID` AS `coverTemplateUuid`, `document_cover`.`summary` AS `coverSummary`, `document_cover`.`summary_alignment` AS `coverSummaryAlignment`, `document_cover`.`categoryUUID` AS `coverStickerUuid`, `document_cover`.`backgroundColor` AS `coverBackgroundColor`, `document_cover`.`isEnabled` AS `isCoverEnabled`, `suggested_cover`.`state` AS `coverSuggestedState`, `sync_info`.`syncState` AS `syncState`, `document_extra`.`hasSticky` AS `hasSticky`, `document_extra`.`unknownMinVersion` AS `unknownMinVersion`, `document_extra`.`formatVersion` AS `formatVersion`,`document_extra`.`editableFormatVersion` AS `editableFormatVersion`,`document_thumbnail`.`backgroundType` AS `backgroundType`, `document_thumbnail`.`layout` AS `layout`,`document_thumbnail`.`imagePath` AS `imagePath`, `document_thumbnail`.`playTime` AS `playTime`,`sync_info`.`deletedDeviceName` AS `deletedDeviceName`"

    .line 24
    .line 25
    invoke-virtual {v3, v4}, Lje/a;->e0(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v4, ""

    .line 29
    .line 30
    invoke-virtual {v3, v4}, Lje/a;->s(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v5, v3, Lje/a;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v5, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v6, "("

    .line 38
    .line 39
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v7, "sdoc.*"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v7}, Lje/a;->e0(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v7, "sdoc"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v7}, Lje/a;->s(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v8, "sdoc.isDeleted = 0"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v8}, Lje/a;->j0(Ljava/lang/String;)Lje/a;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v9, "sdoc.lastMappedAt = 0"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v9}, Lje/a;->e(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-boolean v9, v0, Lpe0/c;->x:Z

    .line 67
    .line 68
    if-eqz v9, :cond_0

    .line 69
    .line 70
    const-string/jumbo v9, "sdoc.categoryUUID = \'coedit:///\'"

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const-string/jumbo v9, "sdoc.mdeSpaceId = \'\'"

    .line 75
    .line 76
    .line 77
    :goto_0
    invoke-virtual {v3, v9}, Lje/a;->e(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget v9, v0, Lpe0/c;->y:I

    .line 81
    .line 82
    if-eqz v9, :cond_1

    .line 83
    .line 84
    new-instance v9, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const-string/jumbo v10, "sdoc.pageMode = "

    .line 87
    .line 88
    .line 89
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget v10, v0, Lpe0/c;->y:I

    .line 93
    .line 94
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    goto :goto_1

    .line 102
    :cond_1
    move-object v9, v4

    .line 103
    :goto_1
    invoke-virtual {v3, v9}, Lje/a;->e(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget v9, v0, Lpe0/c;->M:I

    .line 107
    .line 108
    const-string v10, " "

    .line 109
    .line 110
    const-string v11, " +"

    .line 111
    .line 112
    const/4 v12, 0x2

    .line 113
    const-string v13, "))"

    .line 114
    .line 115
    const/4 v14, 0x1

    .line 116
    if-ne v9, v12, :cond_2

    .line 117
    .line 118
    const-string/jumbo v9, "sdoc.filePath LIKE \'%.sdocx\'"

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_2
    if-ne v9, v14, :cond_4

    .line 123
    .line 124
    new-instance v9, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    const-string v12, "(sdoc.filePath LIKE \'%.sdocx\' OR sdoc.UUID IN ("

    .line 127
    .line 128
    invoke-direct {v9, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    new-instance v12, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    const-string v15, " SELECT sdocUUID FROM retry"

    .line 134
    .line 135
    invoke-direct {v12, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v15, "retry.state = 2"

    .line 139
    .line 140
    .line 141
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 142
    .line 143
    .line 144
    move-result v15

    .line 145
    if-nez v15, :cond_3

    .line 146
    .line 147
    const-string v15, " WHERE retry.state = 2"

    .line 148
    .line 149
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    :cond_3
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    invoke-virtual {v12, v11, v10}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v12

    .line 160
    invoke-virtual {v12}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    goto :goto_2

    .line 175
    :cond_4
    move-object v9, v4

    .line 176
    :goto_2
    invoke-virtual {v3, v9}, Lje/a;->e(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iget-object v9, v0, Landroidx/compose/ui/platform/c;->b:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v9, Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    const-string v12, "\'"

    .line 188
    .line 189
    if-eqz v9, :cond_5

    .line 190
    .line 191
    move-object v9, v4

    .line 192
    goto :goto_3

    .line 193
    :cond_5
    new-instance v9, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    const-string/jumbo v15, "sdoc.categoryUUID = \'"

    .line 196
    .line 197
    .line 198
    invoke-direct {v9, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    iget-object v15, v0, Landroidx/compose/ui/platform/c;->b:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v15, Ljava/lang/String;

    .line 204
    .line 205
    invoke-static {v15, v12, v9}, La4/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    :goto_3
    invoke-virtual {v3, v9}, Lje/a;->e(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    move-object/from16 v9, p1

    .line 213
    .line 214
    invoke-virtual {v3, v9}, Lje/a;->e(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    iget-object v9, v0, Landroidx/compose/ui/platform/c;->c:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v9, Lpe0/b;

    .line 220
    .line 221
    invoke-static {v7, v9}, Lyd0/p0;->n(Ljava/lang/String;Lpe0/b;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    invoke-virtual {v3, v9}, Lje/a;->e(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    iget-object v9, v0, Landroidx/compose/ui/platform/c;->c:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v9, Lpe0/b;

    .line 231
    .line 232
    iget-object v9, v9, Lpe0/b;->b:Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 235
    .line 236
    .line 237
    move-result v15

    .line 238
    const-string v14, "document_cover.templateUUID"

    .line 239
    .line 240
    move-object/from16 v17, v4

    .line 241
    .line 242
    const-string v4, "document_cover"

    .line 243
    .line 244
    if-nez v15, :cond_6

    .line 245
    .line 246
    const-string v15, "NONE:///"

    .line 247
    .line 248
    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v15

    .line 252
    if-eqz v15, :cond_7

    .line 253
    .line 254
    :cond_6
    move-object/from16 v18, v2

    .line 255
    .line 256
    move-object/from16 v19, v5

    .line 257
    .line 258
    move-object/from16 v20, v10

    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_7
    new-instance v15, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    move-object/from16 v18, v2

    .line 264
    .line 265
    const-string v2, "(sdoc.isLock = 0 AND sdoc.UUID in ("

    .line 266
    .line 267
    invoke-direct {v15, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    new-instance v2, Lje/a;

    .line 271
    .line 272
    move-object/from16 v19, v5

    .line 273
    .line 274
    const/16 v5, 0x8

    .line 275
    .line 276
    invoke-direct {v2, v5}, Lje/a;-><init>(I)V

    .line 277
    .line 278
    .line 279
    const-string v5, "documentUUID"

    .line 280
    .line 281
    invoke-virtual {v2, v5}, Lje/a;->e0(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v2, v4}, Lje/a;->s(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v2, v14}, Lje/a;->j0(Ljava/lang/String;)Lje/a;

    .line 288
    .line 289
    .line 290
    invoke-static {}, Lud0/c;->a()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    invoke-virtual {v2, v5}, Lje/a;->C(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    new-instance v5, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    move-object/from16 v20, v10

    .line 300
    .line 301
    const-string v10, "document_cover.categoryUUID = \'"

    .line 302
    .line 303
    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    invoke-virtual {v2, v5}, Lje/a;->e(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    const-string v5, "document_cover.isEnabled=1"

    .line 320
    .line 321
    invoke-virtual {v2, v5}, Lje/a;->e(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v2}, Lje/a;->h()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    invoke-static {v2, v13, v15}, La4/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    goto :goto_5

    .line 333
    :goto_4
    move-object/from16 v2, v17

    .line 334
    .line 335
    :goto_5
    invoke-virtual {v3, v2}, Lje/a;->e(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    new-instance v2, Ljava/lang/StringBuilder;

    .line 339
    .line 340
    const-string/jumbo v5, "sdoc.UUID in ("

    .line 341
    .line 342
    .line 343
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    new-instance v5, Ljava/util/ArrayList;

    .line 347
    .line 348
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 349
    .line 350
    .line 351
    sget-object v9, Lud0/c;->b:Ljava/util/HashSet;

    .line 352
    .line 353
    const-string v10, "TITLE"

    .line 354
    .line 355
    invoke-virtual {v9, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v10

    .line 359
    const-string/jumbo v12, "sdoc.isLock = 0"

    .line 360
    .line 361
    .line 362
    if-eqz v10, :cond_9

    .line 363
    .line 364
    new-instance v10, Lje/a;

    .line 365
    .line 366
    const/16 v15, 0x8

    .line 367
    .line 368
    invoke-direct {v10, v15}, Lje/a;-><init>(I)V

    .line 369
    .line 370
    .line 371
    const-string/jumbo v15, "sdoc.UUID"

    .line 372
    .line 373
    .line 374
    invoke-virtual {v10, v15}, Lje/a;->e0(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v10, v7}, Lje/a;->s(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v10, v8}, Lje/a;->j0(Ljava/lang/String;)Lje/a;

    .line 381
    .line 382
    .line 383
    iget-boolean v15, v0, Lpe0/c;->v:Z

    .line 384
    .line 385
    if-eqz v15, :cond_8

    .line 386
    .line 387
    move-object/from16 v15, v17

    .line 388
    .line 389
    goto :goto_6

    .line 390
    :cond_8
    move-object v15, v12

    .line 391
    :goto_6
    invoke-virtual {v10, v15}, Lje/a;->e(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    const-string/jumbo v15, "sdoc.title"

    .line 395
    .line 396
    .line 397
    invoke-static {v15, v1}, Lme0/a;->e(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v15

    .line 401
    invoke-virtual {v10, v15}, Lje/a;->e(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v10}, Lje/a;->h()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v10

    .line 408
    goto :goto_7

    .line 409
    :cond_9
    move-object/from16 v10, v17

    .line 410
    .line 411
    :goto_7
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    const-string v10, "BODY_TEXT"

    .line 415
    .line 416
    invoke-virtual {v9, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v10

    .line 420
    if-eqz v10, :cond_a

    .line 421
    .line 422
    new-instance v10, Lje/a;

    .line 423
    .line 424
    const/16 v15, 0x8

    .line 425
    .line 426
    invoke-direct {v10, v15}, Lje/a;-><init>(I)V

    .line 427
    .line 428
    .line 429
    const-string/jumbo v15, "text_search.sdocUUID"

    .line 430
    .line 431
    .line 432
    invoke-virtual {v10, v15}, Lje/a;->e0(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    const-string/jumbo v15, "text_search"

    .line 436
    .line 437
    .line 438
    invoke-virtual {v10, v15}, Lje/a;->s(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v10, v7}, Lje/a;->L(Ljava/lang/String;)Lje/a;

    .line 442
    .line 443
    .line 444
    const-string/jumbo v15, "sdoc.UUID = text_search.sdocUUID"

    .line 445
    .line 446
    .line 447
    invoke-virtual {v10, v15}, Lje/a;->R(Ljava/lang/String;)Lje/a;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v10, v8}, Lje/a;->j0(Ljava/lang/String;)Lje/a;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v10, v12}, Lje/a;->e(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    const-string v15, "SUBSTR(text_search.strippedContent, 1, 100000)"

    .line 457
    .line 458
    invoke-static {v15, v1}, Lme0/a;->e(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v15

    .line 462
    invoke-virtual {v10, v15}, Lje/a;->e(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v10}, Lje/a;->h()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v10

    .line 469
    goto :goto_8

    .line 470
    :cond_a
    move-object/from16 v10, v17

    .line 471
    .line 472
    :goto_8
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    const-string v10, "PDF_TEXT"

    .line 476
    .line 477
    invoke-virtual {v9, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v10

    .line 481
    if-eqz v10, :cond_b

    .line 482
    .line 483
    const-string/jumbo v10, "stroke.type = 3"

    .line 484
    .line 485
    .line 486
    invoke-static {v10, v1}, Lyd0/s0;->p(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v10

    .line 490
    goto :goto_9

    .line 491
    :cond_b
    move-object/from16 v10, v17

    .line 492
    .line 493
    :goto_9
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    const-string v10, "STROKE"

    .line 497
    .line 498
    invoke-virtual {v9, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v10

    .line 502
    if-eqz v10, :cond_c

    .line 503
    .line 504
    const-string/jumbo v10, "stroke.type != 3"

    .line 505
    .line 506
    .line 507
    invoke-static {v10, v1}, Lyd0/s0;->p(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v10

    .line 511
    goto :goto_a

    .line 512
    :cond_c
    move-object/from16 v10, v17

    .line 513
    .line 514
    :goto_a
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    const-string v10, "TAG"

    .line 518
    .line 519
    invoke-virtual {v9, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v10

    .line 523
    if-eqz v10, :cond_d

    .line 524
    .line 525
    new-instance v10, Lje/a;

    .line 526
    .line 527
    const/16 v15, 0x8

    .line 528
    .line 529
    invoke-direct {v10, v15}, Lje/a;-><init>(I)V

    .line 530
    .line 531
    .line 532
    const-string/jumbo v15, "tag_list.docUUID"

    .line 533
    .line 534
    .line 535
    invoke-virtual {v10, v15}, Lje/a;->e0(Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    const-string/jumbo v15, "tag_list"

    .line 539
    .line 540
    .line 541
    invoke-virtual {v10, v15}, Lje/a;->s(Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v10, v7}, Lje/a;->F(Ljava/lang/String;)Lje/a;

    .line 545
    .line 546
    .line 547
    const-string/jumbo v15, "sdoc.UUID = tag_list.docUUID"

    .line 548
    .line 549
    .line 550
    invoke-virtual {v10, v15}, Lje/a;->R(Ljava/lang/String;)Lje/a;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v10, v8}, Lje/a;->e(Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v10, v12}, Lje/a;->e(Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    const-string v15, "\'#\' || tag_list.normalizeName"

    .line 560
    .line 561
    invoke-static {v15, v1}, Lme0/a;->e(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v15

    .line 565
    invoke-virtual {v10, v15}, Lje/a;->e(Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v10}, Lje/a;->h()Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v10

    .line 572
    goto :goto_b

    .line 573
    :cond_d
    move-object/from16 v10, v17

    .line 574
    .line 575
    :goto_b
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    const-string v10, "COVER_SUMMARY"

    .line 579
    .line 580
    invoke-virtual {v9, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v10

    .line 584
    const-string v15, " AS "

    .line 585
    .line 586
    move/from16 p1, v10

    .line 587
    .line 588
    const-string v10, ")"

    .line 589
    .line 590
    move-object/from16 v21, v3

    .line 591
    .line 592
    if-eqz p1, :cond_f

    .line 593
    .line 594
    new-instance v3, Lje/a;

    .line 595
    .line 596
    move-object/from16 v22, v13

    .line 597
    .line 598
    const/16 v13, 0x8

    .line 599
    .line 600
    invoke-direct {v3, v13}, Lje/a;-><init>(I)V

    .line 601
    .line 602
    .line 603
    const-string v13, "document_cover.documentUUID"

    .line 604
    .line 605
    invoke-virtual {v3, v13}, Lje/a;->e0(Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v3, v6}, Lje/a;->s(Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    new-instance v6, Ljava/lang/StringBuilder;

    .line 612
    .line 613
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 614
    .line 615
    .line 616
    const-string v13, " SELECT "

    .line 617
    .line 618
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    const-string v13, "document_cover.*"

    .line 622
    .line 623
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 624
    .line 625
    .line 626
    const-string v13, " FROM "

    .line 627
    .line 628
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 629
    .line 630
    .line 631
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 632
    .line 633
    .line 634
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 635
    .line 636
    .line 637
    move-result v13

    .line 638
    if-nez v13, :cond_e

    .line 639
    .line 640
    const-string v13, " WHERE "

    .line 641
    .line 642
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 643
    .line 644
    .line 645
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 646
    .line 647
    .line 648
    :cond_e
    invoke-static {}, Lud0/c;->a()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v13

    .line 652
    const-string v14, " IN "

    .line 653
    .line 654
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    const/16 v14, 0x28

    .line 658
    .line 659
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 660
    .line 661
    .line 662
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 663
    .line 664
    .line 665
    const/16 v13, 0x29

    .line 666
    .line 667
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 668
    .line 669
    .line 670
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 671
    .line 672
    .line 673
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 674
    .line 675
    .line 676
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 677
    .line 678
    .line 679
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v4

    .line 683
    move-object/from16 v6, v20

    .line 684
    .line 685
    invoke-virtual {v4, v11, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v4

    .line 689
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v4

    .line 693
    iget-object v13, v3, Lje/a;->b:Ljava/lang/Object;

    .line 694
    .line 695
    check-cast v13, Ljava/lang/StringBuilder;

    .line 696
    .line 697
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 698
    .line 699
    .line 700
    invoke-virtual {v3, v7}, Lje/a;->F(Ljava/lang/String;)Lje/a;

    .line 701
    .line 702
    .line 703
    const-string/jumbo v4, "sdoc.UUID = document_cover.documentUUID"

    .line 704
    .line 705
    .line 706
    invoke-virtual {v3, v4}, Lje/a;->R(Ljava/lang/String;)Lje/a;

    .line 707
    .line 708
    .line 709
    const-string v4, "document_cover.isEnabled = 1"

    .line 710
    .line 711
    invoke-virtual {v3, v4}, Lje/a;->e(Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v3, v8}, Lje/a;->e(Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v3, v12}, Lje/a;->e(Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    const-string/jumbo v4, "summary"

    .line 721
    .line 722
    .line 723
    invoke-static {v4, v1}, Lme0/a;->e(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v4

    .line 727
    invoke-virtual {v3, v4}, Lje/a;->e(Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v3}, Lje/a;->h()Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v3

    .line 734
    goto :goto_c

    .line 735
    :cond_f
    move-object/from16 v22, v13

    .line 736
    .line 737
    move-object/from16 v6, v20

    .line 738
    .line 739
    move-object/from16 v3, v17

    .line 740
    .line 741
    :goto_c
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 742
    .line 743
    .line 744
    const-string v3, "STT_CONTENT"

    .line 745
    .line 746
    invoke-virtual {v9, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 747
    .line 748
    .line 749
    move-result v3

    .line 750
    if-eqz v3, :cond_10

    .line 751
    .line 752
    new-instance v3, Lje/a;

    .line 753
    .line 754
    const/16 v4, 0x8

    .line 755
    .line 756
    invoke-direct {v3, v4}, Lje/a;-><init>(I)V

    .line 757
    .line 758
    .line 759
    iget-object v4, v3, Lje/a;->b:Ljava/lang/Object;

    .line 760
    .line 761
    check-cast v4, Ljava/lang/StringBuilder;

    .line 762
    .line 763
    const-string v9, " SELECT DISTINCT "

    .line 764
    .line 765
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 766
    .line 767
    .line 768
    const-string/jumbo v9, "stt_content.documentUUID"

    .line 769
    .line 770
    .line 771
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 772
    .line 773
    .line 774
    const-string/jumbo v4, "stt_content"

    .line 775
    .line 776
    .line 777
    invoke-virtual {v3, v4}, Lje/a;->s(Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v3, v7}, Lje/a;->F(Ljava/lang/String;)Lje/a;

    .line 781
    .line 782
    .line 783
    const-string/jumbo v4, "sdoc.UUID = stt_content.documentUUID"

    .line 784
    .line 785
    .line 786
    invoke-virtual {v3, v4}, Lje/a;->R(Ljava/lang/String;)Lje/a;

    .line 787
    .line 788
    .line 789
    const-string/jumbo v4, "stt_content.type = 0"

    .line 790
    .line 791
    .line 792
    invoke-virtual {v3, v4}, Lje/a;->e(Ljava/lang/String;)V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v3, v8}, Lje/a;->e(Ljava/lang/String;)V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v3, v12}, Lje/a;->e(Ljava/lang/String;)V

    .line 799
    .line 800
    .line 801
    const-string/jumbo v4, "stt_content.content"

    .line 802
    .line 803
    .line 804
    invoke-static {v4, v1}, Lme0/a;->e(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v4

    .line 808
    invoke-virtual {v3, v4}, Lje/a;->e(Ljava/lang/String;)V

    .line 809
    .line 810
    .line 811
    invoke-virtual {v3}, Lje/a;->h()Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v3

    .line 815
    goto :goto_d

    .line 816
    :cond_10
    move-object/from16 v3, v17

    .line 817
    .line 818
    :goto_d
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 819
    .line 820
    .line 821
    new-instance v3, Ljava/lang/StringBuilder;

    .line 822
    .line 823
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 824
    .line 825
    .line 826
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 827
    .line 828
    .line 829
    move-result-object v4

    .line 830
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 831
    .line 832
    .line 833
    move-result v5

    .line 834
    if-eqz v5, :cond_13

    .line 835
    .line 836
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v5

    .line 840
    check-cast v5, Ljava/lang/String;

    .line 841
    .line 842
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 843
    .line 844
    .line 845
    move-result v8

    .line 846
    if-eqz v8, :cond_11

    .line 847
    .line 848
    goto :goto_e

    .line 849
    :cond_11
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v8

    .line 853
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 854
    .line 855
    .line 856
    move-result v8

    .line 857
    if-eqz v8, :cond_12

    .line 858
    .line 859
    move-object/from16 v8, v17

    .line 860
    .line 861
    goto :goto_f

    .line 862
    :cond_12
    const-string v8, " UNION "

    .line 863
    .line 864
    :goto_f
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 865
    .line 866
    .line 867
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 868
    .line 869
    .line 870
    goto :goto_e

    .line 871
    :cond_13
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v3

    .line 875
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 876
    .line 877
    .line 878
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 879
    .line 880
    .line 881
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 882
    .line 883
    .line 884
    move-result-object v2

    .line 885
    iget-boolean v3, v0, Lpe0/c;->x:Z

    .line 886
    .line 887
    if-nez v3, :cond_14

    .line 888
    .line 889
    iget-boolean v3, v0, Lpe0/c;->w:Z

    .line 890
    .line 891
    if-eqz v3, :cond_14

    .line 892
    .line 893
    new-instance v3, Ljava/lang/StringBuilder;

    .line 894
    .line 895
    const-string/jumbo v4, "sdoc.categoryUUID in ("

    .line 896
    .line 897
    .line 898
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 899
    .line 900
    .line 901
    iget-object v4, v0, Landroidx/compose/ui/platform/c;->b:Ljava/lang/Object;

    .line 902
    .line 903
    check-cast v4, Ljava/lang/String;

    .line 904
    .line 905
    iget-object v5, v0, Landroidx/compose/ui/platform/c;->c:Ljava/lang/Object;

    .line 906
    .line 907
    check-cast v5, Lpe0/b;

    .line 908
    .line 909
    new-instance v8, Lpe0/a;

    .line 910
    .line 911
    invoke-direct {v8, v1}, Lpe0/a;-><init>(Ljava/util/ArrayList;)V

    .line 912
    .line 913
    .line 914
    const/4 v1, 0x1

    .line 915
    iput-boolean v1, v8, Lpe0/a;->f:Z

    .line 916
    .line 917
    invoke-virtual {v8, v4}, Landroidx/compose/ui/platform/c;->E(Ljava/lang/String;)Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v1

    .line 921
    check-cast v1, Lpe0/a;

    .line 922
    .line 923
    iput-object v5, v1, Landroidx/compose/ui/platform/c;->c:Ljava/lang/Object;

    .line 924
    .line 925
    sget-object v4, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->INVISIBLE_FOLDERS:Ljava/util/List;

    .line 926
    .line 927
    iget-object v5, v1, Lpe0/a;->i:Ljava/util/HashSet;

    .line 928
    .line 929
    invoke-interface {v5, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 930
    .line 931
    .line 932
    new-instance v4, Lnd0/a;

    .line 933
    .line 934
    invoke-direct {v4, v1}, Lnd0/a;-><init>(Ljava/lang/Object;)V

    .line 935
    .line 936
    .line 937
    const/4 v1, -0x1

    .line 938
    invoke-virtual {v4, v1}, Lnd0/a;->d(I)Ljava/lang/String;

    .line 939
    .line 940
    .line 941
    move-result-object v1

    .line 942
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 943
    .line 944
    .line 945
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 946
    .line 947
    .line 948
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 949
    .line 950
    .line 951
    move-result-object v1

    .line 952
    const-string v3, "(("

    .line 953
    .line 954
    const-string v4, ") OR ("

    .line 955
    .line 956
    move-object/from16 v5, v22

    .line 957
    .line 958
    invoke-static {v3, v2, v4, v1, v5}, Landroidx/compose/material3/internal/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    move-result-object v2

    .line 962
    :cond_14
    move-object/from16 v1, v21

    .line 963
    .line 964
    invoke-virtual {v1, v2}, Lje/a;->e(Ljava/lang/String;)V

    .line 965
    .line 966
    .line 967
    iget-object v2, v0, Landroidx/compose/ui/platform/c;->c:Ljava/lang/Object;

    .line 968
    .line 969
    check-cast v2, Lpe0/b;

    .line 970
    .line 971
    iget v2, v2, Lpe0/b;->a:I

    .line 972
    .line 973
    new-instance v3, Ljava/lang/StringBuilder;

    .line 974
    .line 975
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 976
    .line 977
    .line 978
    if-nez v2, :cond_15

    .line 979
    .line 980
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 981
    .line 982
    .line 983
    move-result-object v2

    .line 984
    invoke-virtual {v2, v11, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 985
    .line 986
    .line 987
    move-result-object v2

    .line 988
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 989
    .line 990
    .line 991
    move-result-object v2

    .line 992
    goto :goto_10

    .line 993
    :cond_15
    and-int/lit8 v4, v2, 0x2

    .line 994
    .line 995
    const-string v5, " AND "

    .line 996
    .line 997
    if-eqz v4, :cond_18

    .line 998
    .line 999
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1000
    .line 1001
    const-string v8, " SELECT DISTINCT sdocUUID FROM content"

    .line 1002
    .line 1003
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1004
    .line 1005
    .line 1006
    const-string v8, "mime_type = \'content/voice_recording\'"

    .line 1007
    .line 1008
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1009
    .line 1010
    .line 1011
    move-result v8

    .line 1012
    if-nez v8, :cond_16

    .line 1013
    .line 1014
    const-string v8, " WHERE mime_type = \'content/voice_recording\'"

    .line 1015
    .line 1016
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1017
    .line 1018
    .line 1019
    :cond_16
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v4

    .line 1023
    invoke-virtual {v4, v11, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v4

    .line 1027
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v4

    .line 1031
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v8

    .line 1035
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 1036
    .line 1037
    .line 1038
    move-result v8

    .line 1039
    if-nez v8, :cond_17

    .line 1040
    .line 1041
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1042
    .line 1043
    .line 1044
    :cond_17
    const-string/jumbo v8, "sdoc.UUID IN ("

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1051
    .line 1052
    .line 1053
    const/16 v13, 0x29

    .line 1054
    .line 1055
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1056
    .line 1057
    .line 1058
    :cond_18
    const/16 v16, 0x1

    .line 1059
    .line 1060
    and-int/lit8 v2, v2, 0x1

    .line 1061
    .line 1062
    if-eqz v2, :cond_1a

    .line 1063
    .line 1064
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v2

    .line 1068
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 1069
    .line 1070
    .line 1071
    move-result v2

    .line 1072
    if-nez v2, :cond_19

    .line 1073
    .line 1074
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1075
    .line 1076
    .line 1077
    :cond_19
    const-string/jumbo v2, "sdoc.title != \'\'"

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1081
    .line 1082
    .line 1083
    :cond_1a
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v2

    .line 1087
    invoke-virtual {v2, v11, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v2

    .line 1091
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v2

    .line 1095
    :goto_10
    invoke-virtual {v1, v2}, Lje/a;->e(Ljava/lang/String;)V

    .line 1096
    .line 1097
    .line 1098
    move-object/from16 v5, v19

    .line 1099
    .line 1100
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1107
    .line 1108
    .line 1109
    const-string v2, " LEFT JOIN document_extra ON sdoc.UUID = document_extra.UUID LEFT JOIN document_thumbnail ON sdoc.UUID = document_thumbnail.UUID LEFT JOIN sync_info ON sdoc.UUID = sync_info.clientId LEFT JOIN document_cover ON sdoc.UUID = document_cover.documentUUID LEFT JOIN suggested_cover ON sdoc.UUID = suggested_cover.documentUUID"

    .line 1110
    .line 1111
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1112
    .line 1113
    .line 1114
    move-object/from16 v2, v18

    .line 1115
    .line 1116
    invoke-virtual {v1, v2}, Lje/a;->S(Ljava/lang/String;)Lje/a;

    .line 1117
    .line 1118
    .line 1119
    iget v0, v0, Lpe0/c;->H:I

    .line 1120
    .line 1121
    invoke-virtual {v1, v0}, Lje/a;->N(I)V

    .line 1122
    .line 1123
    .line 1124
    const/16 v0, 0x3b

    .line 1125
    .line 1126
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v1}, Lje/a;->h()Ljava/lang/String;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v0

    .line 1133
    return-object v0
.end method

.method public static c(Lpe0/c;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lpe0/c;->f:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/compose/ui/platform/c;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lpe0/b;

    .line 12
    .line 13
    iget v1, v0, Lpe0/b;->a:I

    .line 14
    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    invoke-virtual {v0}, Lpe0/b;->a()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/c;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object p0, p0, Landroidx/compose/ui/platform/c;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lpe0/b;

    .line 37
    .line 38
    iget-object p0, p0, Lpe0/b;->b:Ljava/lang/String;

    .line 39
    .line 40
    const-string v0, "NONE:///"

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-nez p0, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 p0, 0x0

    .line 50
    return p0

    .line 51
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 52
    return p0
.end method

.method public static i(Ljava/util/List;Lpe0/c;)V
    .locals 3

    .line 1
    iget-object p1, p1, Lpe0/c;->q:Lpe0/d;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget v1, p1, Lpe0/d;->a:I

    .line 8
    .line 9
    if-eqz v1, :cond_5

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eq v1, v2, :cond_3

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    if-eq v1, v2, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget-boolean v0, p1, Lpe0/d;->c:Z

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    new-instance v0, Lbi0/h;

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    invoke-direct {v0, v1}, Lbi0/h;-><init>(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    new-instance v0, Lbi0/h;

    .line 30
    .line 31
    const/4 v1, 0x5

    .line 32
    invoke-direct {v0, v1}, Lbi0/h;-><init>(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_3
    iget-boolean v0, p1, Lpe0/d;->c:Z

    .line 37
    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    new-instance v0, Lbi0/h;

    .line 41
    .line 42
    const/4 v1, 0x2

    .line 43
    invoke-direct {v0, v1}, Lbi0/h;-><init>(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_4
    new-instance v0, Lbi0/h;

    .line 48
    .line 49
    const/4 v1, 0x3

    .line 50
    invoke-direct {v0, v1}, Lbi0/h;-><init>(I)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_5
    iget-boolean v0, p1, Lpe0/d;->c:Z

    .line 55
    .line 56
    if-eqz v0, :cond_6

    .line 57
    .line 58
    new-instance v0, Lbi0/h;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-direct {v0, v1}, Lbi0/h;-><init>(I)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_6
    new-instance v0, Lbi0/h;

    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    invoke-direct {v0, v1}, Lbi0/h;-><init>(I)V

    .line 69
    .line 70
    .line 71
    :goto_0
    if-nez v0, :cond_7

    .line 72
    .line 73
    return-void

    .line 74
    :cond_7
    iget-boolean p1, p1, Lpe0/d;->e:Z

    .line 75
    .line 76
    if-eqz p1, :cond_8

    .line 77
    .line 78
    new-instance p1, Lbi0/g;

    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    invoke-direct {p1, v0, v1}, Lbi0/g;-><init>(Ljava/util/function/BiFunction;I)V

    .line 82
    .line 83
    .line 84
    invoke-interface {p0, p1}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_8
    new-instance p1, Lbi0/g;

    .line 89
    .line 90
    const/4 v1, 0x1

    .line 91
    invoke-direct {p1, v0, v1}, Lbi0/g;-><init>(Ljava/util/function/BiFunction;I)V

    .line 92
    .line 93
    .line 94
    invoke-interface {p0, p1}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method


# virtual methods
.method public final b(Lpe0/c;)Lbi0/j;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/ai/common/Features;->isSearchEngineConnected()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const-string v5, ""

    .line 18
    .line 19
    sget-object v6, Lbi0/k;->c:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v7, 0x2

    .line 22
    if-ne v3, v4, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    if-eqz v2, :cond_4

    .line 26
    .line 27
    :goto_0
    invoke-virtual {v1, v7}, Lpe0/c;->M(I)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    iget v3, v1, Lpe0/c;->p:I

    .line 34
    .line 35
    and-int/lit8 v3, v3, -0x3

    .line 36
    .line 37
    iput v3, v1, Lpe0/c;->p:I

    .line 38
    .line 39
    const-string v3, " [NEXT_IF_EMPTY]"

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move-object v3, v5

    .line 43
    :goto_1
    const/4 v4, 0x4

    .line 44
    invoke-virtual {v1, v4}, Lpe0/c;->M(I)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    iget v4, v1, Lpe0/c;->p:I

    .line 51
    .line 52
    and-int/lit8 v4, v4, -0x5

    .line 53
    .line 54
    iput v4, v1, Lpe0/c;->p:I

    .line 55
    .line 56
    const-string v4, " [COUNT_BASED]"

    .line 57
    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-nez v4, :cond_4

    .line 67
    .line 68
    const-string/jumbo v4, "updateStrategy, remove"

    .line 69
    .line 70
    .line 71
    const-string v8, " by "

    .line 72
    .line 73
    invoke-static {v4, v3, v8}, La4/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    const-string/jumbo v4, "semantic"

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    const-string v4, "main thread"

    .line 84
    .line 85
    :goto_2
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-static {v6, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 96
    .line 97
    .line 98
    move-result-wide v3

    .line 99
    const/4 v8, 0x1

    .line 100
    invoke-virtual {v1, v8}, Lpe0/c;->M(I)Z

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    iget-object v10, v1, Lpe0/c;->f:Ljava/lang/String;

    .line 105
    .line 106
    if-nez v9, :cond_5

    .line 107
    .line 108
    const-string/jumbo v5, "searchInDatabase, skip"

    .line 109
    .line 110
    .line 111
    invoke-static {v6, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    new-instance v5, Lbi0/j;

    .line 115
    .line 116
    invoke-direct {v5}, Lbi0/j;-><init>()V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_d

    .line 120
    .line 121
    :cond_5
    iget v12, v1, Lpe0/c;->i:I

    .line 122
    .line 123
    if-eqz v12, :cond_15

    .line 124
    .line 125
    if-eq v12, v8, :cond_7

    .line 126
    .line 127
    if-eq v12, v7, :cond_6

    .line 128
    .line 129
    new-instance v5, Lbi0/j;

    .line 130
    .line 131
    invoke-direct {v5}, Lbi0/j;-><init>()V

    .line 132
    .line 133
    .line 134
    goto/16 :goto_d

    .line 135
    .line 136
    :cond_6
    invoke-virtual/range {p0 .. p1}, Lbi0/k;->e(Lpe0/c;)Lbi0/j;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    goto/16 :goto_d

    .line 141
    .line 142
    :cond_7
    new-instance v7, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    const-string v12, "getBixbySelection, param: "

    .line 145
    .line 146
    invoke-direct {v7, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    invoke-static {v6, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    new-instance v7, Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 162
    .line 163
    .line 164
    iget-object v12, v1, Lpe0/c;->g:Ljava/lang/String;

    .line 165
    .line 166
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 167
    .line 168
    .line 169
    move-result v12

    .line 170
    if-nez v12, :cond_8

    .line 171
    .line 172
    invoke-static {}, Lwg0/a;->h()Lwg0/a;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    iget-object v12, v1, Lpe0/c;->g:Ljava/lang/String;

    .line 177
    .line 178
    iget-object v7, v7, Lwg0/a;->a:Low/b;

    .line 179
    .line 180
    iget-object v7, v7, Low/b;->a:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v7, Lhf0/d;

    .line 183
    .line 184
    invoke-virtual {v12}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v12

    .line 188
    const-string v13, " "

    .line 189
    .line 190
    invoke-virtual {v12, v13, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    iget-object v7, v7, Lhf0/d;->d:Lyd0/w;

    .line 195
    .line 196
    invoke-virtual {v7, v12}, Lyd0/w;->B(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 201
    .line 202
    .line 203
    move-result v12

    .line 204
    if-eqz v12, :cond_8

    .line 205
    .line 206
    const-string v7, "getBixbySelection, cannot find a folder"

    .line 207
    .line 208
    invoke-static {v6, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    goto/16 :goto_c

    .line 212
    .line 213
    :cond_8
    new-instance v12, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    iget-object v13, v1, Lpe0/c;->g:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {v13}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v13

    .line 224
    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    .line 225
    .line 226
    .line 227
    move-result v14

    .line 228
    if-eqz v14, :cond_9

    .line 229
    .line 230
    move-object v7, v5

    .line 231
    goto/16 :goto_7

    .line 232
    .line 233
    :cond_9
    new-instance v14, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 236
    .line 237
    .line 238
    sget-object v15, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->UNCATEGORIZED:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 239
    .line 240
    invoke-virtual {v15}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getDisplayName()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v16

    .line 244
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v8

    .line 252
    if-eqz v8, :cond_a

    .line 253
    .line 254
    invoke-virtual {v15}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getUuid()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    invoke-static {v7}, Lyd0/e0;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    goto :goto_6

    .line 266
    :cond_a
    sget-object v8, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->SCREEN_OFF_MEMO:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 267
    .line 268
    invoke-virtual {v8}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getDisplayName()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v15

    .line 272
    invoke-virtual {v15}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v15

    .line 276
    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v15

    .line 280
    if-eqz v15, :cond_b

    .line 281
    .line 282
    invoke-virtual {v8}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getUuid()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    invoke-static {v7}, Lyd0/e0;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    goto :goto_6

    .line 294
    :cond_b
    sget-object v8, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->MATH_NOTES:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 295
    .line 296
    invoke-virtual {v8}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getDisplayName()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v15

    .line 300
    invoke-virtual {v15}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v15

    .line 304
    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v13

    .line 308
    if-eqz v13, :cond_c

    .line 309
    .line 310
    invoke-virtual {v8}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getUuid()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    invoke-static {v7}, Lyd0/e0;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v7

    .line 318
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    goto :goto_6

    .line 322
    :cond_c
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 323
    .line 324
    .line 325
    move-result v8

    .line 326
    const/4 v13, 0x0

    .line 327
    :goto_3
    if-ge v13, v8, :cond_f

    .line 328
    .line 329
    add-int/lit8 v15, v8, -0x1

    .line 330
    .line 331
    if-ne v13, v15, :cond_d

    .line 332
    .line 333
    const/4 v15, 0x1

    .line 334
    goto :goto_4

    .line 335
    :cond_d
    const/4 v15, 0x0

    .line 336
    :goto_4
    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v16

    .line 340
    check-cast v16, Ljava/lang/String;

    .line 341
    .line 342
    invoke-static/range {v16 .. v16}, Lyd0/e0;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v11

    .line 346
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    if-eqz v15, :cond_e

    .line 350
    .line 351
    move-object v11, v5

    .line 352
    goto :goto_5

    .line 353
    :cond_e
    const-string v11, " OR "

    .line 354
    .line 355
    :goto_5
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    add-int/lit8 v13, v13, 0x1

    .line 359
    .line 360
    goto :goto_3

    .line 361
    :cond_f
    :goto_6
    new-instance v7, Ljava/lang/StringBuilder;

    .line 362
    .line 363
    const-string v8, "("

    .line 364
    .line 365
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v8

    .line 372
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    const/16 v8, 0x29

    .line 376
    .line 377
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v7

    .line 384
    :goto_7
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    iget-boolean v7, v1, Lpe0/c;->z:Z

    .line 388
    .line 389
    const-string v8, " AND "

    .line 390
    .line 391
    if-nez v7, :cond_10

    .line 392
    .line 393
    move-object v7, v5

    .line 394
    goto :goto_9

    .line 395
    :cond_10
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v7

    .line 399
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 400
    .line 401
    .line 402
    move-result v7

    .line 403
    if-eqz v7, :cond_11

    .line 404
    .line 405
    move-object v7, v5

    .line 406
    goto :goto_8

    .line 407
    :cond_11
    move-object v7, v8

    .line 408
    :goto_8
    const-string v11, "isFavorite = 1"

    .line 409
    .line 410
    invoke-virtual {v7, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v7

    .line 414
    :goto_9
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    iget-boolean v7, v1, Lpe0/c;->A:Z

    .line 418
    .line 419
    if-nez v7, :cond_12

    .line 420
    .line 421
    goto :goto_b

    .line 422
    :cond_12
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v7

    .line 426
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 427
    .line 428
    .line 429
    move-result v7

    .line 430
    if-eqz v7, :cond_13

    .line 431
    .line 432
    goto :goto_a

    .line 433
    :cond_13
    move-object v5, v8

    .line 434
    :goto_a
    const-string/jumbo v7, "sdoc.isLock != 0"

    .line 435
    .line 436
    .line 437
    invoke-virtual {v5, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    :goto_b
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v5

    .line 448
    :goto_c
    invoke-static {v1}, Lbi0/k;->c(Lpe0/c;)Z

    .line 449
    .line 450
    .line 451
    move-result v7

    .line 452
    if-nez v7, :cond_14

    .line 453
    .line 454
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 455
    .line 456
    .line 457
    move-result v7

    .line 458
    if-eqz v7, :cond_14

    .line 459
    .line 460
    const-string/jumbo v5, "searchFromBixby, invalid bixby param"

    .line 461
    .line 462
    .line 463
    invoke-static {v6, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    new-instance v5, Lbi0/j;

    .line 467
    .line 468
    invoke-direct {v5}, Lbi0/j;-><init>()V

    .line 469
    .line 470
    .line 471
    goto :goto_d

    .line 472
    :cond_14
    invoke-virtual {v0, v1, v5}, Lbi0/k;->d(Lpe0/c;Ljava/lang/String;)Lbi0/j;

    .line 473
    .line 474
    .line 475
    move-result-object v5

    .line 476
    goto :goto_d

    .line 477
    :cond_15
    invoke-static {v1}, Lbi0/k;->c(Lpe0/c;)Z

    .line 478
    .line 479
    .line 480
    move-result v7

    .line 481
    if-nez v7, :cond_17

    .line 482
    .line 483
    iget v5, v1, Lpe0/c;->H:I

    .line 484
    .line 485
    if-lez v5, :cond_16

    .line 486
    .line 487
    invoke-virtual/range {p0 .. p1}, Lbi0/k;->e(Lpe0/c;)Lbi0/j;

    .line 488
    .line 489
    .line 490
    move-result-object v5

    .line 491
    goto :goto_d

    .line 492
    :cond_16
    const-string/jumbo v5, "search, target is empty."

    .line 493
    .line 494
    .line 495
    invoke-static {v6, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    new-instance v5, Lbi0/j;

    .line 499
    .line 500
    invoke-direct {v5}, Lbi0/j;-><init>()V

    .line 501
    .line 502
    .line 503
    goto :goto_d

    .line 504
    :cond_17
    invoke-virtual {v0, v1, v5}, Lbi0/k;->d(Lpe0/c;Ljava/lang/String;)Lbi0/j;

    .line 505
    .line 506
    .line 507
    move-result-object v5

    .line 508
    :goto_d
    iget-object v7, v5, Lbi0/j;->a:Ljava/util/ArrayList;

    .line 509
    .line 510
    iget-object v5, v5, Lbi0/j;->b:Ljava/util/ArrayList;

    .line 511
    .line 512
    new-instance v8, Lbi0/j;

    .line 513
    .line 514
    invoke-direct {v8}, Lbi0/j;-><init>()V

    .line 515
    .line 516
    .line 517
    const/16 v11, 0x8

    .line 518
    .line 519
    invoke-virtual {v1, v11}, Lpe0/c;->M(I)Z

    .line 520
    .line 521
    .line 522
    move-result v11

    .line 523
    if-eqz v11, :cond_19

    .line 524
    .line 525
    iget v11, v1, Lpe0/c;->H:I

    .line 526
    .line 527
    if-eqz v11, :cond_18

    .line 528
    .line 529
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 530
    .line 531
    .line 532
    move-result v11

    .line 533
    iget v12, v1, Lpe0/c;->H:I

    .line 534
    .line 535
    if-ge v11, v12, :cond_19

    .line 536
    .line 537
    :cond_18
    const/4 v11, 0x1

    .line 538
    goto :goto_e

    .line 539
    :cond_19
    const/4 v11, 0x0

    .line 540
    :goto_e
    if-eqz v11, :cond_1b

    .line 541
    .line 542
    if-eqz v2, :cond_1a

    .line 543
    .line 544
    const/4 v2, 0x0

    .line 545
    invoke-static {v10, v2, v2}, Lme0/a;->g(Ljava/lang/String;ZZ)Ljava/util/ArrayList;

    .line 546
    .line 547
    .line 548
    move-result-object v8

    .line 549
    new-instance v12, Lbi0/m;

    .line 550
    .line 551
    new-instance v13, Lef0/b;

    .line 552
    .line 553
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 554
    .line 555
    .line 556
    iget-object v0, v0, Lbi0/k;->b:Lnf0/f;

    .line 557
    .line 558
    invoke-direct {v12, v13, v0}, Lbi0/m;-><init>(Lef0/b;Lnf0/f;)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/i2;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    check-cast v0, Lbi0/l;

    .line 566
    .line 567
    new-instance v12, Lbi0/j;

    .line 568
    .line 569
    invoke-direct {v12, v8}, Lbi0/j;-><init>(Ljava/util/ArrayList;)V

    .line 570
    .line 571
    .line 572
    iget-object v8, v0, Lbi0/l;->b:Ljava/util/ArrayList;

    .line 573
    .line 574
    invoke-virtual {v12, v8}, Lbi0/j;->c(Ljava/util/List;)V

    .line 575
    .line 576
    .line 577
    iget-object v8, v0, Lbi0/l;->c:Ljava/util/ArrayList;

    .line 578
    .line 579
    invoke-virtual {v12, v8}, Lbi0/j;->b(Ljava/util/List;)V

    .line 580
    .line 581
    .line 582
    iget-object v8, v0, Lbi0/l;->d:Ljava/util/ArrayList;

    .line 583
    .line 584
    iget-object v13, v12, Lbi0/j;->i:Ljava/util/ArrayList;

    .line 585
    .line 586
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 587
    .line 588
    .line 589
    iget-object v13, v12, Lbi0/j;->d:Ljava/util/ArrayList;

    .line 590
    .line 591
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 592
    .line 593
    .line 594
    iget-object v13, v12, Lbi0/j;->b:Ljava/util/ArrayList;

    .line 595
    .line 596
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 597
    .line 598
    .line 599
    iget-object v8, v0, Lbi0/l;->e:Ljava/util/HashMap;

    .line 600
    .line 601
    iget-object v13, v12, Lbi0/j;->j:Ljava/util/HashMap;

    .line 602
    .line 603
    invoke-virtual {v13, v8}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 604
    .line 605
    .line 606
    iget-object v0, v0, Lbi0/l;->f:Ljava/lang/String;

    .line 607
    .line 608
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    iget-object v8, v12, Lbi0/j;->k:Ljava/util/HashSet;

    .line 613
    .line 614
    invoke-interface {v8, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 615
    .line 616
    .line 617
    move-object v8, v12

    .line 618
    goto :goto_f

    .line 619
    :cond_1a
    const/4 v2, 0x0

    .line 620
    const-string v0, "[Semantic] search engine is not supported"

    .line 621
    .line 622
    invoke-static {v6, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    goto :goto_f

    .line 626
    :cond_1b
    const/4 v2, 0x0

    .line 627
    :goto_f
    iget-object v0, v8, Lbi0/j;->i:Ljava/util/ArrayList;

    .line 628
    .line 629
    iget-object v12, v8, Lbi0/j;->h:Ljava/util/ArrayList;

    .line 630
    .line 631
    iget-object v13, v8, Lbi0/j;->g:Ljava/util/ArrayList;

    .line 632
    .line 633
    if-eqz v11, :cond_1f

    .line 634
    .line 635
    if-eqz v9, :cond_1f

    .line 636
    .line 637
    new-instance v2, Ljava/util/ArrayList;

    .line 638
    .line 639
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 640
    .line 641
    .line 642
    invoke-interface {v5}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 643
    .line 644
    .line 645
    move-result-object v9

    .line 646
    new-instance v14, Lbi0/f;

    .line 647
    .line 648
    const/4 v15, 0x0

    .line 649
    invoke-direct {v14, v15}, Lbi0/f;-><init>(I)V

    .line 650
    .line 651
    .line 652
    invoke-interface {v9, v14}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    .line 653
    .line 654
    .line 655
    move-result-object v9

    .line 656
    invoke-static {}, Ljava/util/stream/Collectors;->toSet()Ljava/util/stream/Collector;

    .line 657
    .line 658
    .line 659
    move-result-object v14

    .line 660
    invoke-interface {v9, v14}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v9

    .line 664
    check-cast v9, Ljava/util/Set;

    .line 665
    .line 666
    iget-object v14, v8, Lbi0/j;->b:Ljava/util/ArrayList;

    .line 667
    .line 668
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 669
    .line 670
    .line 671
    move-result-object v15

    .line 672
    :goto_10
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 673
    .line 674
    .line 675
    move-result v16

    .line 676
    if-eqz v16, :cond_1d

    .line 677
    .line 678
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v16

    .line 682
    move-wide/from16 v17, v3

    .line 683
    .line 684
    move-object/from16 v3, v16

    .line 685
    .line 686
    check-cast v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 687
    .line 688
    iget-object v4, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->b:Ljava/lang/String;

    .line 689
    .line 690
    invoke-interface {v9, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    move-result v4

    .line 694
    if-eqz v4, :cond_1c

    .line 695
    .line 696
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    goto :goto_11

    .line 700
    :cond_1c
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->b:Ljava/lang/String;

    .line 701
    .line 702
    invoke-interface {v9, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    :goto_11
    move-wide/from16 v3, v17

    .line 706
    .line 707
    goto :goto_10

    .line 708
    :cond_1d
    move-wide/from16 v17, v3

    .line 709
    .line 710
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 711
    .line 712
    .line 713
    move-result v3

    .line 714
    if-eqz v3, :cond_1e

    .line 715
    .line 716
    goto :goto_12

    .line 717
    :cond_1e
    invoke-interface {v2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 718
    .line 719
    .line 720
    move-result-object v3

    .line 721
    new-instance v4, Lbi0/f;

    .line 722
    .line 723
    const/4 v9, 0x0

    .line 724
    invoke-direct {v4, v9}, Lbi0/f;-><init>(I)V

    .line 725
    .line 726
    .line 727
    invoke-interface {v3, v4}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    .line 728
    .line 729
    .line 730
    move-result-object v3

    .line 731
    invoke-static {}, Ljava/util/stream/Collectors;->toSet()Ljava/util/stream/Collector;

    .line 732
    .line 733
    .line 734
    move-result-object v4

    .line 735
    invoke-interface {v3, v4}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v3

    .line 739
    check-cast v3, Ljava/util/Set;

    .line 740
    .line 741
    new-instance v4, Lbi0/i;

    .line 742
    .line 743
    invoke-direct {v4, v3, v9}, Lbi0/i;-><init>(Ljava/util/Set;I)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    .line 747
    .line 748
    .line 749
    new-instance v4, Lbi0/i;

    .line 750
    .line 751
    const/4 v9, 0x1

    .line 752
    invoke-direct {v4, v3, v9}, Lbi0/i;-><init>(Ljava/util/Set;I)V

    .line 753
    .line 754
    .line 755
    iget-object v9, v8, Lbi0/j;->e:Ljava/util/ArrayList;

    .line 756
    .line 757
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    .line 758
    .line 759
    .line 760
    new-instance v4, Lbi0/i;

    .line 761
    .line 762
    const/4 v9, 0x2

    .line 763
    invoke-direct {v4, v3, v9}, Lbi0/i;-><init>(Ljava/util/Set;I)V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    .line 767
    .line 768
    .line 769
    new-instance v4, Lbi0/i;

    .line 770
    .line 771
    const/4 v9, 0x3

    .line 772
    invoke-direct {v4, v3, v9}, Lbi0/i;-><init>(Ljava/util/Set;I)V

    .line 773
    .line 774
    .line 775
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    .line 776
    .line 777
    .line 778
    new-instance v4, Lbi0/i;

    .line 779
    .line 780
    const/4 v9, 0x4

    .line 781
    invoke-direct {v4, v3, v9}, Lbi0/i;-><init>(Ljava/util/Set;I)V

    .line 782
    .line 783
    .line 784
    iget-object v9, v8, Lbi0/j;->f:Ljava/util/ArrayList;

    .line 785
    .line 786
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    .line 787
    .line 788
    .line 789
    new-instance v4, Lbi0/i;

    .line 790
    .line 791
    const/4 v9, 0x5

    .line 792
    invoke-direct {v4, v3, v9}, Lbi0/i;-><init>(Ljava/util/Set;I)V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    .line 796
    .line 797
    .line 798
    new-instance v4, Lbi0/i;

    .line 799
    .line 800
    const/4 v9, 0x6

    .line 801
    invoke-direct {v4, v3, v9}, Lbi0/i;-><init>(Ljava/util/Set;I)V

    .line 802
    .line 803
    .line 804
    iget-object v9, v8, Lbi0/j;->c:Ljava/util/ArrayList;

    .line 805
    .line 806
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    .line 807
    .line 808
    .line 809
    new-instance v4, Lbi0/i;

    .line 810
    .line 811
    const/4 v9, 0x7

    .line 812
    invoke-direct {v4, v3, v9}, Lbi0/i;-><init>(Ljava/util/Set;I)V

    .line 813
    .line 814
    .line 815
    iget-object v3, v8, Lbi0/j;->d:Ljava/util/ArrayList;

    .line 816
    .line 817
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    .line 818
    .line 819
    .line 820
    :goto_12
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 821
    .line 822
    .line 823
    move-result v2

    .line 824
    goto :goto_13

    .line 825
    :cond_1f
    move-wide/from16 v17, v3

    .line 826
    .line 827
    :goto_13
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 828
    .line 829
    .line 830
    move-result v3

    .line 831
    if-eqz v3, :cond_20

    .line 832
    .line 833
    iget-object v7, v8, Lbi0/j;->a:Ljava/util/ArrayList;

    .line 834
    .line 835
    :cond_20
    new-instance v3, Lbi0/j;

    .line 836
    .line 837
    invoke-direct {v3, v7}, Lbi0/j;-><init>(Ljava/util/ArrayList;)V

    .line 838
    .line 839
    .line 840
    invoke-virtual {v3, v5}, Lbi0/j;->a(Ljava/util/List;)V

    .line 841
    .line 842
    .line 843
    invoke-virtual {v3, v13}, Lbi0/j;->c(Ljava/util/List;)V

    .line 844
    .line 845
    .line 846
    invoke-static {v12, v1}, Lbi0/k;->i(Ljava/util/List;Lpe0/c;)V

    .line 847
    .line 848
    .line 849
    invoke-virtual {v3, v12}, Lbi0/j;->b(Ljava/util/List;)V

    .line 850
    .line 851
    .line 852
    iget-object v4, v3, Lbi0/j;->i:Ljava/util/ArrayList;

    .line 853
    .line 854
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 855
    .line 856
    .line 857
    iget-object v5, v3, Lbi0/j;->d:Ljava/util/ArrayList;

    .line 858
    .line 859
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 860
    .line 861
    .line 862
    iget-object v7, v3, Lbi0/j;->b:Ljava/util/ArrayList;

    .line 863
    .line 864
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 865
    .line 866
    .line 867
    iget-object v0, v8, Lbi0/j;->j:Ljava/util/HashMap;

    .line 868
    .line 869
    iget-object v9, v3, Lbi0/j;->j:Ljava/util/HashMap;

    .line 870
    .line 871
    invoke-virtual {v9, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 872
    .line 873
    .line 874
    iget-object v0, v8, Lbi0/j;->k:Ljava/util/HashSet;

    .line 875
    .line 876
    iget-object v8, v3, Lbi0/j;->k:Ljava/util/HashSet;

    .line 877
    .line 878
    invoke-interface {v8, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 879
    .line 880
    .line 881
    iget-object v0, v3, Lbi0/j;->c:Ljava/util/ArrayList;

    .line 882
    .line 883
    invoke-static {v0, v1}, Lbi0/k;->i(Ljava/util/List;Lpe0/c;)V

    .line 884
    .line 885
    .line 886
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 887
    .line 888
    .line 889
    move-result-wide v12

    .line 890
    new-instance v9, Ljava/lang/StringBuilder;

    .line 891
    .line 892
    const-string/jumbo v14, "search, target : "

    .line 893
    .line 894
    .line 895
    invoke-direct {v9, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 896
    .line 897
    .line 898
    invoke-static {v10}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v10

    .line 902
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 903
    .line 904
    .line 905
    const-string v10, " / results ("

    .line 906
    .line 907
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 908
    .line 909
    .line 910
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 911
    .line 912
    .line 913
    move-result v7

    .line 914
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 915
    .line 916
    .line 917
    const-string v7, ") = {basic ("

    .line 918
    .line 919
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 920
    .line 921
    .line 922
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 923
    .line 924
    .line 925
    move-result v0

    .line 926
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 927
    .line 928
    .line 929
    const-string v0, ") = app ("

    .line 930
    .line 931
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 932
    .line 933
    .line 934
    iget-object v0, v3, Lbi0/j;->e:Ljava/util/ArrayList;

    .line 935
    .line 936
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 937
    .line 938
    .line 939
    move-result v0

    .line 940
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 941
    .line 942
    .line 943
    const-string v0, ") + keyword[-QP] ("

    .line 944
    .line 945
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 946
    .line 947
    .line 948
    iget-object v0, v3, Lbi0/j;->g:Ljava/util/ArrayList;

    .line 949
    .line 950
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 951
    .line 952
    .line 953
    move-result v0

    .line 954
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 955
    .line 956
    .line 957
    const-string v0, ")} + {related ("

    .line 958
    .line 959
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 960
    .line 961
    .line 962
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 963
    .line 964
    .line 965
    move-result v0

    .line 966
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 967
    .line 968
    .line 969
    const-string v0, ") = keyword[+QP] ("

    .line 970
    .line 971
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 972
    .line 973
    .line 974
    iget-object v0, v3, Lbi0/j;->h:Ljava/util/ArrayList;

    .line 975
    .line 976
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 977
    .line 978
    .line 979
    move-result v0

    .line 980
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 981
    .line 982
    .line 983
    const-string v0, ") + semantic ("

    .line 984
    .line 985
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 986
    .line 987
    .line 988
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 989
    .line 990
    .line 991
    move-result v0

    .line 992
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 993
    .line 994
    .line 995
    const-string v0, ")} / dup ("

    .line 996
    .line 997
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1001
    .line 1002
    .line 1003
    const-string v0, ")  / #CKeywords : "

    .line 1004
    .line 1005
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v8}, Ljava/util/HashSet;->size()I

    .line 1009
    .line 1010
    .line 1011
    move-result v0

    .line 1012
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1013
    .line 1014
    .line 1015
    const-string v0, " / isCoedit: "

    .line 1016
    .line 1017
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1018
    .line 1019
    .line 1020
    iget-boolean v0, v1, Lpe0/c;->x:Z

    .line 1021
    .line 1022
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1023
    .line 1024
    .line 1025
    const-string v0, ", filter: {"

    .line 1026
    .line 1027
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1028
    .line 1029
    .line 1030
    iget-object v0, v1, Landroidx/compose/ui/platform/c;->c:Ljava/lang/Object;

    .line 1031
    .line 1032
    check-cast v0, Lpe0/b;

    .line 1033
    .line 1034
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1035
    .line 1036
    .line 1037
    const-string/jumbo v0, "}, [Semantic]: "

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1044
    .line 1045
    .line 1046
    const-string v0, ", duration: "

    .line 1047
    .line 1048
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049
    .line 1050
    .line 1051
    sub-long v12, v12, v17

    .line 1052
    .line 1053
    invoke-virtual {v9, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v0

    .line 1060
    invoke-static {v6, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1061
    .line 1062
    .line 1063
    return-object v3
.end method

.method public final d(Lpe0/c;Ljava/lang/String;)Lbi0/j;
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p1, v0}, Lpe0/c;->M(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object v1, p1, Lpe0/c;->f:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lbi0/k;->f(Lpe0/c;Ljava/lang/String;)Lbi0/j;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, v0, Lbi0/j;->b:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, p1, p2}, Lbi0/k;->g(Lpe0/c;Ljava/lang/String;)Lbi0/j;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_0
    iget-object v1, v0, Lbi0/j;->b:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, p1, p2}, Lbi0/k;->h(Lpe0/c;Ljava/lang/String;)Lbi0/j;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    return-object v0

    .line 40
    :cond_2
    iget v0, p1, Lpe0/c;->p:I

    .line 41
    .line 42
    const/4 v2, 0x4

    .line 43
    const/4 v3, 0x0

    .line 44
    if-ne v0, v2, :cond_e

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    invoke-static {v1, v0, v0}, Lme0/a;->g(Ljava/lang/String;ZZ)Ljava/util/ArrayList;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget v2, p1, Lpe0/c;->H:I

    .line 52
    .line 53
    if-lez v2, :cond_3

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    move v0, v3

    .line 57
    :goto_0
    new-instance v2, Ljava/util/HashSet;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p1, p2}, Lbi0/k;->f(Lpe0/c;Ljava/lang/String;)Lbi0/j;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    iget-object v4, v4, Lbi0/j;->b:Ljava/util/ArrayList;

    .line 67
    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    iget v6, p1, Lpe0/c;->H:I

    .line 75
    .line 76
    if-le v5, v6, :cond_4

    .line 77
    .line 78
    invoke-virtual {v4, v3, v6}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    :cond_4
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_5

    .line 91
    .line 92
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 97
    .line 98
    iget-object v5, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->b:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_5
    if-eqz v0, :cond_6

    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    iget v5, p1, Lpe0/c;->H:I

    .line 111
    .line 112
    if-ge v3, v5, :cond_9

    .line 113
    .line 114
    :cond_6
    invoke-virtual {p0, p1, p2}, Lbi0/k;->g(Lpe0/c;Ljava/lang/String;)Lbi0/j;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    iget-object v3, v3, Lbi0/j;->b:Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    if-eqz v5, :cond_9

    .line 129
    .line 130
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    check-cast v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 135
    .line 136
    if-eqz v0, :cond_7

    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    iget v7, p1, Lpe0/c;->H:I

    .line 143
    .line 144
    if-lt v6, v7, :cond_7

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_7
    iget-object v6, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->b:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v2, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    if-eqz v6, :cond_8

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_8
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    iget-object v5, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->b:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_9
    :goto_3
    if-eqz v0, :cond_a

    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    iget v5, p1, Lpe0/c;->H:I

    .line 172
    .line 173
    if-ge v3, v5, :cond_d

    .line 174
    .line 175
    :cond_a
    invoke-virtual {p0, p1, p2}, Lbi0/k;->h(Lpe0/c;Ljava/lang/String;)Lbi0/j;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    iget-object p0, p0, Lbi0/j;->b:Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result p2

    .line 189
    if-eqz p2, :cond_d

    .line 190
    .line 191
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    check-cast p2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 196
    .line 197
    if-eqz v0, :cond_b

    .line 198
    .line 199
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    iget v5, p1, Lpe0/c;->H:I

    .line 204
    .line 205
    if-lt v3, v5, :cond_b

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_b
    iget-object v3, p2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->b:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    if-eqz v3, :cond_c

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_c
    invoke-interface {v4, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    iget-object p2, p2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->b:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v2, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_d
    :goto_5
    new-instance p0, Lbi0/j;

    .line 227
    .line 228
    invoke-direct {p0, v1}, Lbi0/j;-><init>(Ljava/util/ArrayList;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0, v4}, Lbi0/j;->a(Ljava/util/List;)V

    .line 232
    .line 233
    .line 234
    return-object p0

    .line 235
    :cond_e
    invoke-static {v1, v3, v3}, Lme0/a;->g(Ljava/lang/String;ZZ)Ljava/util/ArrayList;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    iget-boolean v1, p1, Lpe0/c;->w:Z

    .line 240
    .line 241
    sget-object v2, Lud0/c;->b:Ljava/util/HashSet;

    .line 242
    .line 243
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    add-int/2addr v2, v1

    .line 248
    invoke-static {v2, v0}, Lme0/a;->c(ILjava/util/ArrayList;)[Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-static {p1, p2, v0}, Lbi0/k;->a(Lpe0/c;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    new-instance p2, Lbi0/j;

    .line 257
    .line 258
    invoke-direct {p2, v0}, Lbi0/j;-><init>(Ljava/util/ArrayList;)V

    .line 259
    .line 260
    .line 261
    iget-object p0, p0, Lbi0/k;->a:Lrf0/b;

    .line 262
    .line 263
    invoke-virtual {p0, p1, v1}, Lrf0/b;->b(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/ArrayList;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    invoke-virtual {p2, p0}, Lbi0/j;->a(Ljava/util/List;)V

    .line 268
    .line 269
    .line 270
    return-object p2
.end method

.method public final e(Lpe0/c;)Lbi0/j;
    .locals 8

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget v2, p1, Lpe0/c;->H:I

    .line 6
    .line 7
    sget-object v3, Lrf0/b;->c:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v4, "searchLatestNotes"

    .line 10
    .line 11
    .line 12
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lbi0/k;->a:Lrf0/b;

    .line 16
    .line 17
    iget-object p0, p0, Lrf0/b;->b:Lyd0/p1;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance v3, Lje/a;

    .line 23
    .line 24
    const/16 v4, 0x8

    .line 25
    .line 26
    invoke-direct {v3, v4}, Lje/a;-><init>(I)V

    .line 27
    .line 28
    .line 29
    const-string v4, "`sdoc`.`_id` AS `_id`, `sdoc`.`UUID` AS `UUID`, `sdoc`.`isDeleted` AS `isDeleted`, `sdoc`.`isDirty` AS `isDirty`, substr(`sdoc`.`title`, 1, 300) AS `title`, `sdoc`.`recommendedTitle` AS `recommendedTitle`, substr(`sdoc`.`content`, 1, 300) AS `content`, `sdoc`.`displayContent` AS `displayContent`, `sdoc`.`createdAt` AS `createdAt`, `sdoc`.`lastModifiedAt` AS `lastModifiedAt`, `sdoc`.`vrUUID` AS `vrUUID`, `sdoc`.`contentUUID` AS `contentUUID`, `sdoc`.`firstContentType` AS `firstContentType`, `sdoc`.`secondContentType` AS `secondContentType`, `sdoc`.`strokeUUID` AS `strokeUUID`, `sdoc`.`categoryUUID` AS `categoryUUID`, `sdoc`.`filePath` AS `filePath`, `sdoc`.`isFavorite` AS `isFavorite`, `sdoc`.`isLock` AS `isLock`, `sdoc`.`isSaving` AS `isSaving`, `sdoc`.`recycle_bin_time_moved` AS `recycle_bin_time_moved`, `sdoc`.`firstOpendAt` AS `firstOpendAt`, `sdoc`.`mdeSpaceId` AS `mdeSpaceId`, `sdoc`.`mdeItemId` AS `mdeItemId`, `sdoc`.`mdeGroupId` AS `mdeGroupId`, `sdoc`.`mdeOwnerId` AS `mdeOwnerId`, `sdoc`.`absolutePath` AS `absolutePath`, `sdoc`.`backgroundColor` AS `backgroundColor`, `sdoc`.`backgroundColorInverted` AS `backgroundColorInverted`, `sdoc`.`corrupted` AS `corrupted`, `sdoc`.`pageMode` AS `pageMode`, `sdoc`.`size` AS `size`,`document_cover`.`templateUUID` AS `coverTemplateUuid`, `document_cover`.`summary` AS `coverSummary`, `document_cover`.`summary_alignment` AS `coverSummaryAlignment`, `document_cover`.`categoryUUID` AS `coverStickerUuid`, `document_cover`.`backgroundColor` AS `coverBackgroundColor`, `document_cover`.`isEnabled` AS `isCoverEnabled`, `suggested_cover`.`state` AS `coverSuggestedState`, `sync_info`.`syncState` AS `syncState`, `document_extra`.`hasSticky` AS `hasSticky`, `document_extra`.`unknownMinVersion` AS `unknownMinVersion`, `document_extra`.`formatVersion` AS `formatVersion`,`document_extra`.`editableFormatVersion` AS `editableFormatVersion`,`document_thumbnail`.`backgroundType` AS `backgroundType`, `document_thumbnail`.`layout` AS `layout`,`document_thumbnail`.`imagePath` AS `imagePath`, `document_thumbnail`.`playTime` AS `playTime`,`sync_info`.`deletedDeviceName` AS `deletedDeviceName`"

    .line 30
    .line 31
    invoke-virtual {v3, v4}, Lje/a;->e0(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, "sdoc LEFT JOIN document_extra ON sdoc.UUID = document_extra.UUID LEFT JOIN document_thumbnail ON sdoc.UUID = document_thumbnail.UUID LEFT JOIN sync_info ON sdoc.UUID = sync_info.clientId LEFT JOIN document_cover ON sdoc.UUID = document_cover.documentUUID LEFT JOIN suggested_cover ON sdoc.UUID = suggested_cover.documentUUID"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v4}, Lje/a;->s(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, "sdoc.isDeleted = 0"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v4}, Lje/a;->j0(Ljava/lang/String;)Lje/a;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, "sdoc.isLock = 0"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4}, Lje/a;->e(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v4, "mdeSpaceId = \'\'"

    .line 53
    .line 54
    invoke-virtual {v3, v4}, Lje/a;->e(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v4, v3, Lje/a;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v4, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string v5, " ORDER BY "

    .line 62
    .line 63
    const-string v6, "lastModifiedAt"

    .line 64
    .line 65
    const-string v7, " DESC "

    .line 66
    .line 67
    invoke-static {v4, v5, v6, v7}, Landroidx/compose/material3/internal/a;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v2}, Lje/a;->N(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Lje/a;->h()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    new-instance v3, Lkd0/f;

    .line 78
    .line 79
    const/16 v4, 0x10

    .line 80
    .line 81
    invoke-direct {v3, v2, v4}, Lkd0/f;-><init>(Ljava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v3}, Lyd0/p1;->b(Lkd0/f;)Ljava/util/ArrayList;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 89
    .line 90
    .line 91
    move-result-wide v2

    .line 92
    new-instance v4, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const-string/jumbo v5, "searchLatestNotes, maxCount: "

    .line 95
    .line 96
    .line 97
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget p1, p1, Lpe0/c;->H:I

    .line 101
    .line 102
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string p1, " / results : "

    .line 106
    .line 107
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string p1, " / duration : "

    .line 118
    .line 119
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    sub-long/2addr v2, v0

    .line 123
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    sget-object v0, Lbi0/k;->c:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    new-instance p1, Lbi0/j;

    .line 136
    .line 137
    new-instance v0, Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-direct {p1, v0}, Lbi0/j;-><init>(Ljava/util/ArrayList;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, p0}, Lbi0/j;->a(Ljava/util/List;)V

    .line 146
    .line 147
    .line 148
    return-object p1
.end method

.method public final f(Lpe0/c;Ljava/lang/String;)Lbi0/j;
    .locals 3

    .line 1
    iget-object v0, p1, Lpe0/c;->f:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1, v1}, Lme0/a;->g(Ljava/lang/String;ZZ)Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-boolean v1, p1, Lpe0/c;->w:Z

    .line 9
    .line 10
    sget-object v2, Lud0/c;->b:Ljava/util/HashSet;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v1

    .line 17
    invoke-static {v2, v0}, Lme0/a;->c(ILjava/util/ArrayList;)[Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {p1, p2, v0}, Lbi0/k;->a(Lpe0/c;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance p2, Lbi0/j;

    .line 26
    .line 27
    invoke-direct {p2, v0}, Lbi0/j;-><init>(Ljava/util/ArrayList;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lbi0/k;->a:Lrf0/b;

    .line 31
    .line 32
    invoke-virtual {p0, p1, v1}, Lrf0/b;->b(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p2, p0}, Lbi0/j;->a(Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    return-object p2
.end method

.method public final g(Lpe0/c;Ljava/lang/String;)Lbi0/j;
    .locals 3

    .line 1
    iget-object v0, p1, Lpe0/c;->f:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v0, v1, v2}, Lme0/a;->g(Ljava/lang/String;ZZ)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lme0/b;

    .line 24
    .line 25
    iget-object v2, v2, Lme0/b;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    iget-boolean v1, p1, Lpe0/c;->w:Z

    .line 34
    .line 35
    sget-object v2, Lud0/c;->b:Ljava/util/HashSet;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    add-int/2addr v2, v1

    .line 42
    invoke-static {v2, v0}, Lme0/a;->c(ILjava/util/ArrayList;)[Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {p1, p2, v0}, Lbi0/k;->a(Lpe0/c;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-instance p2, Lbi0/j;

    .line 51
    .line 52
    invoke-direct {p2, v0}, Lbi0/j;-><init>(Ljava/util/ArrayList;)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lbi0/k;->a:Lrf0/b;

    .line 56
    .line 57
    invoke-virtual {p0, p1, v1}, Lrf0/b;->b(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p2, p0}, Lbi0/j;->a(Ljava/util/List;)V

    .line 62
    .line 63
    .line 64
    return-object p2

    .line 65
    :cond_1
    new-instance p0, Lbi0/j;

    .line 66
    .line 67
    invoke-direct {p0, v0}, Lbi0/j;-><init>(Ljava/util/ArrayList;)V

    .line 68
    .line 69
    .line 70
    return-object p0
.end method

.method public final h(Lpe0/c;Ljava/lang/String;)Lbi0/j;
    .locals 3

    .line 1
    iget-object v0, p1, Lpe0/c;->f:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-static {v0, v1, v2}, Lme0/a;->g(Ljava/lang/String;ZZ)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lme0/b;

    .line 24
    .line 25
    iget-object v2, v2, Lme0/b;->c:Ljava/util/HashSet;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    iget-boolean v1, p1, Lpe0/c;->w:Z

    .line 34
    .line 35
    sget-object v2, Lud0/c;->b:Ljava/util/HashSet;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    add-int/2addr v2, v1

    .line 42
    invoke-static {v2, v0}, Lme0/a;->c(ILjava/util/ArrayList;)[Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {p1, p2, v0}, Lbi0/k;->a(Lpe0/c;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-instance p2, Lbi0/j;

    .line 51
    .line 52
    invoke-direct {p2, v0}, Lbi0/j;-><init>(Ljava/util/ArrayList;)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lbi0/k;->a:Lrf0/b;

    .line 56
    .line 57
    invoke-virtual {p0, p1, v1}, Lrf0/b;->b(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p2, p0}, Lbi0/j;->a(Ljava/util/List;)V

    .line 62
    .line 63
    .line 64
    return-object p2

    .line 65
    :cond_1
    new-instance p0, Lbi0/j;

    .line 66
    .line 67
    invoke-direct {p0, v0}, Lbi0/j;-><init>(Ljava/util/ArrayList;)V

    .line 68
    .line 69
    .line 70
    return-object p0
.end method
