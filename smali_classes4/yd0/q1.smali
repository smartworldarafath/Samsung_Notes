.class public final Lyd0/q1;
.super Lyd0/p1;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final synthetic g:I


# instance fields
.field public final b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

.field public final c:Lve0/b;

.field public final d:Lyd0/f0;

.field public final f:Lyd0/x0;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyd0/q1;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 5
    .line 6
    new-instance v0, Lve0/b;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/16 v2, 0x1c

    .line 10
    .line 11
    invoke-direct {v0, p1, v1, v2}, Lve0/b;-><init>(Landroidx/room/b0;ZI)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lyd0/q1;->c:Lve0/b;

    .line 15
    .line 16
    new-instance v0, Lyd0/f0;

    .line 17
    .line 18
    const/16 v1, 0x13

    .line 19
    .line 20
    invoke-direct {v0, p1, v1}, Lyd0/f0;-><init>(Landroidx/room/b0;I)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lyd0/f0;

    .line 24
    .line 25
    const/16 v1, 0x14

    .line 26
    .line 27
    invoke-direct {v0, p1, v1}, Lyd0/f0;-><init>(Landroidx/room/b0;I)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lyd0/q1;->d:Lyd0/f0;

    .line 31
    .line 32
    new-instance v0, Lyd0/x0;

    .line 33
    .line 34
    const/16 v1, 0xf

    .line 35
    .line 36
    invoke-direct {v0, p1, v1}, Lyd0/x0;-><init>(Landroidx/room/b0;I)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lyd0/q1;->f:Lyd0/x0;

    .line 40
    .line 41
    return-void
.end method

.method public static d(Landroid/database/Cursor;)Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;
    .locals 55

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "_id"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string v2, "UUID"

    .line 10
    .line 11
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const-string v3, "isDeleted"

    .line 16
    .line 17
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const-string v4, "isDirty"

    .line 22
    .line 23
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const-string/jumbo v5, "title"

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    const-string/jumbo v6, "recommendedTitle"

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    const-string v7, "content"

    .line 42
    .line 43
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    const-string v8, "displayContent"

    .line 48
    .line 49
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    const-string v9, "createdAt"

    .line 54
    .line 55
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    const-string v10, "lastModifiedAt"

    .line 60
    .line 61
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    const-string/jumbo v11, "vrUUID"

    .line 66
    .line 67
    .line 68
    invoke-interface {v0, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v11

    .line 72
    const-string v12, "contentUUID"

    .line 73
    .line 74
    invoke-interface {v0, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v12

    .line 78
    const-string v13, "firstContentType"

    .line 79
    .line 80
    invoke-interface {v0, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v13

    .line 84
    const-string/jumbo v14, "secondContentType"

    .line 85
    .line 86
    .line 87
    invoke-interface {v0, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v14

    .line 91
    const-string/jumbo v15, "strokeUUID"

    .line 92
    .line 93
    .line 94
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v15

    .line 98
    move/from16 v16, v15

    .line 99
    .line 100
    const-string v15, "categoryUUID"

    .line 101
    .line 102
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v15

    .line 106
    move/from16 v17, v15

    .line 107
    .line 108
    const-string v15, "filePath"

    .line 109
    .line 110
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v15

    .line 114
    move/from16 v18, v15

    .line 115
    .line 116
    const-string v15, "isFavorite"

    .line 117
    .line 118
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result v15

    .line 122
    move/from16 v19, v15

    .line 123
    .line 124
    const-string v15, "isLock"

    .line 125
    .line 126
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v15

    .line 130
    move/from16 v20, v15

    .line 131
    .line 132
    const-string v15, "isSaving"

    .line 133
    .line 134
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    move-result v15

    .line 138
    move/from16 v21, v15

    .line 139
    .line 140
    const-string/jumbo v15, "recycle_bin_time_moved"

    .line 141
    .line 142
    .line 143
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    move-result v15

    .line 147
    move/from16 v22, v15

    .line 148
    .line 149
    const-string v15, "firstOpendAt"

    .line 150
    .line 151
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    move-result v15

    .line 155
    move/from16 v23, v15

    .line 156
    .line 157
    const-string v15, "mdeSpaceId"

    .line 158
    .line 159
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    move-result v15

    .line 163
    move/from16 v24, v15

    .line 164
    .line 165
    const-string v15, "mdeItemId"

    .line 166
    .line 167
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 168
    .line 169
    .line 170
    move-result v15

    .line 171
    move/from16 v25, v15

    .line 172
    .line 173
    const-string v15, "mdeGroupId"

    .line 174
    .line 175
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    move-result v15

    .line 179
    move/from16 v26, v15

    .line 180
    .line 181
    const-string v15, "mdeOwnerId"

    .line 182
    .line 183
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 184
    .line 185
    .line 186
    move-result v15

    .line 187
    move/from16 v27, v15

    .line 188
    .line 189
    const-string v15, "absolutePath"

    .line 190
    .line 191
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 192
    .line 193
    .line 194
    move-result v15

    .line 195
    move/from16 v28, v15

    .line 196
    .line 197
    const-string v15, "backgroundColor"

    .line 198
    .line 199
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 200
    .line 201
    .line 202
    move-result v15

    .line 203
    move/from16 v29, v15

    .line 204
    .line 205
    const-string v15, "backgroundColorInverted"

    .line 206
    .line 207
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 208
    .line 209
    .line 210
    move-result v15

    .line 211
    move/from16 v30, v15

    .line 212
    .line 213
    const-string v15, "corrupted"

    .line 214
    .line 215
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 216
    .line 217
    .line 218
    move-result v15

    .line 219
    move/from16 v31, v15

    .line 220
    .line 221
    const-string v15, "pageMode"

    .line 222
    .line 223
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 224
    .line 225
    .line 226
    move-result v15

    .line 227
    move/from16 v32, v15

    .line 228
    .line 229
    const-string/jumbo v15, "size"

    .line 230
    .line 231
    .line 232
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 233
    .line 234
    .line 235
    move-result v15

    .line 236
    move/from16 v33, v15

    .line 237
    .line 238
    const-string v15, "coverTemplateUuid"

    .line 239
    .line 240
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 241
    .line 242
    .line 243
    move-result v15

    .line 244
    move/from16 v34, v15

    .line 245
    .line 246
    const-string v15, "coverSummary"

    .line 247
    .line 248
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 249
    .line 250
    .line 251
    move-result v15

    .line 252
    move/from16 v35, v15

    .line 253
    .line 254
    const-string v15, "coverSummaryAlignment"

    .line 255
    .line 256
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 257
    .line 258
    .line 259
    move-result v15

    .line 260
    move/from16 v36, v15

    .line 261
    .line 262
    const-string v15, "coverStickerUuid"

    .line 263
    .line 264
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 265
    .line 266
    .line 267
    move-result v15

    .line 268
    move/from16 v37, v15

    .line 269
    .line 270
    const-string v15, "coverBackgroundColor"

    .line 271
    .line 272
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 273
    .line 274
    .line 275
    move-result v15

    .line 276
    move/from16 v38, v15

    .line 277
    .line 278
    const-string v15, "isCoverEnabled"

    .line 279
    .line 280
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 281
    .line 282
    .line 283
    move-result v15

    .line 284
    move/from16 v39, v15

    .line 285
    .line 286
    const-string v15, "coverSuggestedState"

    .line 287
    .line 288
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 289
    .line 290
    .line 291
    move-result v15

    .line 292
    move/from16 v40, v15

    .line 293
    .line 294
    const-string/jumbo v15, "syncState"

    .line 295
    .line 296
    .line 297
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 298
    .line 299
    .line 300
    move-result v15

    .line 301
    move/from16 v41, v15

    .line 302
    .line 303
    const-string v15, "hasSticky"

    .line 304
    .line 305
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 306
    .line 307
    .line 308
    move-result v15

    .line 309
    move/from16 v42, v15

    .line 310
    .line 311
    const-string/jumbo v15, "unknownMinVersion"

    .line 312
    .line 313
    .line 314
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 315
    .line 316
    .line 317
    move-result v15

    .line 318
    move/from16 v43, v15

    .line 319
    .line 320
    const-string v15, "formatVersion"

    .line 321
    .line 322
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 323
    .line 324
    .line 325
    move-result v15

    .line 326
    move/from16 v44, v15

    .line 327
    .line 328
    const-string v15, "editableFormatVersion"

    .line 329
    .line 330
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 331
    .line 332
    .line 333
    move-result v15

    .line 334
    move/from16 v45, v15

    .line 335
    .line 336
    const-string v15, "backgroundType"

    .line 337
    .line 338
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 339
    .line 340
    .line 341
    move-result v15

    .line 342
    move/from16 v46, v15

    .line 343
    .line 344
    const-string v15, "layout"

    .line 345
    .line 346
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 347
    .line 348
    .line 349
    move-result v15

    .line 350
    move/from16 v47, v15

    .line 351
    .line 352
    const-string v15, "imagePath"

    .line 353
    .line 354
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 355
    .line 356
    .line 357
    move-result v15

    .line 358
    move/from16 v48, v15

    .line 359
    .line 360
    const-string v15, "playTime"

    .line 361
    .line 362
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 363
    .line 364
    .line 365
    move-result v15

    .line 366
    move/from16 v49, v15

    .line 367
    .line 368
    const-string v15, "deletedDeviceName"

    .line 369
    .line 370
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 371
    .line 372
    .line 373
    move-result v15

    .line 374
    move/from16 v50, v15

    .line 375
    .line 376
    new-instance v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 377
    .line 378
    invoke-direct {v15}, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;-><init>()V

    .line 379
    .line 380
    .line 381
    const/16 v51, 0x0

    .line 382
    .line 383
    move/from16 v52, v14

    .line 384
    .line 385
    const/4 v14, -0x1

    .line 386
    if-eq v1, v14, :cond_1

    .line 387
    .line 388
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 389
    .line 390
    .line 391
    move-result v53

    .line 392
    if-eqz v53, :cond_0

    .line 393
    .line 394
    move-object/from16 v1, v51

    .line 395
    .line 396
    goto :goto_0

    .line 397
    :cond_0
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 398
    .line 399
    .line 400
    move-result-wide v53

    .line 401
    invoke-static/range {v53 .. v54}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    :goto_0
    iput-object v1, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->a:Ljava/lang/Long;

    .line 406
    .line 407
    :cond_1
    if-eq v2, v14, :cond_3

    .line 408
    .line 409
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    if-eqz v1, :cond_2

    .line 414
    .line 415
    move-object/from16 v1, v51

    .line 416
    .line 417
    goto :goto_1

    .line 418
    :cond_2
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    :goto_1
    iput-object v1, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->b:Ljava/lang/String;

    .line 423
    .line 424
    :cond_3
    if-eq v3, v14, :cond_4

    .line 425
    .line 426
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 427
    .line 428
    .line 429
    move-result v1

    .line 430
    iput v1, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->c:I

    .line 431
    .line 432
    :cond_4
    if-eq v4, v14, :cond_5

    .line 433
    .line 434
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    iput v1, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->d:I

    .line 439
    .line 440
    :cond_5
    if-eq v5, v14, :cond_7

    .line 441
    .line 442
    invoke-interface {v0, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 443
    .line 444
    .line 445
    move-result v1

    .line 446
    if-eqz v1, :cond_6

    .line 447
    .line 448
    move-object/from16 v1, v51

    .line 449
    .line 450
    goto :goto_2

    .line 451
    :cond_6
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    :goto_2
    invoke-virtual {v15, v1}, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->setTitle(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    :cond_7
    if-eq v6, v14, :cond_9

    .line 459
    .line 460
    invoke-interface {v0, v6}, Landroid/database/Cursor;->isNull(I)Z

    .line 461
    .line 462
    .line 463
    move-result v1

    .line 464
    if-eqz v1, :cond_8

    .line 465
    .line 466
    move-object/from16 v1, v51

    .line 467
    .line 468
    goto :goto_3

    .line 469
    :cond_8
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    :goto_3
    invoke-virtual {v15, v1}, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->n(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    :cond_9
    if-eq v7, v14, :cond_b

    .line 477
    .line 478
    invoke-interface {v0, v7}, Landroid/database/Cursor;->isNull(I)Z

    .line 479
    .line 480
    .line 481
    move-result v1

    .line 482
    if-eqz v1, :cond_a

    .line 483
    .line 484
    move-object/from16 v1, v51

    .line 485
    .line 486
    goto :goto_4

    .line 487
    :cond_a
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getBlob(I)[B

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    :goto_4
    invoke-static {v1}, Lb6/b;->g([B)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    iput-object v1, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->i:Ljava/lang/String;

    .line 496
    .line 497
    :cond_b
    if-eq v8, v14, :cond_d

    .line 498
    .line 499
    invoke-interface {v0, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 500
    .line 501
    .line 502
    move-result v1

    .line 503
    if-eqz v1, :cond_c

    .line 504
    .line 505
    move-object/from16 v1, v51

    .line 506
    .line 507
    goto :goto_5

    .line 508
    :cond_c
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getBlob(I)[B

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    :goto_5
    iput-object v1, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->p:[B

    .line 513
    .line 514
    :cond_d
    if-eq v9, v14, :cond_e

    .line 515
    .line 516
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 517
    .line 518
    .line 519
    move-result-wide v1

    .line 520
    iput-wide v1, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->q:J

    .line 521
    .line 522
    :cond_e
    if-eq v10, v14, :cond_f

    .line 523
    .line 524
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 525
    .line 526
    .line 527
    move-result-wide v1

    .line 528
    iput-wide v1, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->v:J

    .line 529
    .line 530
    :cond_f
    if-eq v11, v14, :cond_11

    .line 531
    .line 532
    invoke-interface {v0, v11}, Landroid/database/Cursor;->isNull(I)Z

    .line 533
    .line 534
    .line 535
    move-result v1

    .line 536
    if-eqz v1, :cond_10

    .line 537
    .line 538
    move-object/from16 v1, v51

    .line 539
    .line 540
    goto :goto_6

    .line 541
    :cond_10
    invoke-interface {v0, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    :goto_6
    iput-object v1, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->w:Ljava/lang/String;

    .line 546
    .line 547
    :cond_11
    if-eq v12, v14, :cond_13

    .line 548
    .line 549
    invoke-interface {v0, v12}, Landroid/database/Cursor;->isNull(I)Z

    .line 550
    .line 551
    .line 552
    move-result v1

    .line 553
    if-eqz v1, :cond_12

    .line 554
    .line 555
    move-object/from16 v1, v51

    .line 556
    .line 557
    goto :goto_7

    .line 558
    :cond_12
    invoke-interface {v0, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    :goto_7
    iput-object v1, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->x:Ljava/lang/String;

    .line 563
    .line 564
    :cond_13
    if-eq v13, v14, :cond_15

    .line 565
    .line 566
    invoke-interface {v0, v13}, Landroid/database/Cursor;->isNull(I)Z

    .line 567
    .line 568
    .line 569
    move-result v1

    .line 570
    if-eqz v1, :cond_14

    .line 571
    .line 572
    move-object/from16 v1, v51

    .line 573
    .line 574
    goto :goto_8

    .line 575
    :cond_14
    invoke-interface {v0, v13}, Landroid/database/Cursor;->getInt(I)I

    .line 576
    .line 577
    .line 578
    move-result v1

    .line 579
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    :goto_8
    iput-object v1, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->y:Ljava/lang/Integer;

    .line 584
    .line 585
    :cond_15
    move/from16 v1, v52

    .line 586
    .line 587
    if-eq v1, v14, :cond_17

    .line 588
    .line 589
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 590
    .line 591
    .line 592
    move-result v2

    .line 593
    if-eqz v2, :cond_16

    .line 594
    .line 595
    move-object/from16 v1, v51

    .line 596
    .line 597
    goto :goto_9

    .line 598
    :cond_16
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 599
    .line 600
    .line 601
    move-result v1

    .line 602
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    :goto_9
    iput-object v1, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->z:Ljava/lang/Integer;

    .line 607
    .line 608
    :cond_17
    move/from16 v1, v16

    .line 609
    .line 610
    if-eq v1, v14, :cond_19

    .line 611
    .line 612
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 613
    .line 614
    .line 615
    move-result v2

    .line 616
    if-eqz v2, :cond_18

    .line 617
    .line 618
    move-object/from16 v1, v51

    .line 619
    .line 620
    goto :goto_a

    .line 621
    :cond_18
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    :goto_a
    iput-object v1, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->A:Ljava/lang/String;

    .line 626
    .line 627
    :cond_19
    move/from16 v1, v17

    .line 628
    .line 629
    if-eq v1, v14, :cond_1b

    .line 630
    .line 631
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 632
    .line 633
    .line 634
    move-result v2

    .line 635
    if-eqz v2, :cond_1a

    .line 636
    .line 637
    move-object/from16 v1, v51

    .line 638
    .line 639
    goto :goto_b

    .line 640
    :cond_1a
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    :goto_b
    iput-object v1, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->H:Ljava/lang/String;

    .line 645
    .line 646
    :cond_1b
    move/from16 v1, v18

    .line 647
    .line 648
    if-eq v1, v14, :cond_1d

    .line 649
    .line 650
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 651
    .line 652
    .line 653
    move-result v2

    .line 654
    if-eqz v2, :cond_1c

    .line 655
    .line 656
    move-object/from16 v1, v51

    .line 657
    .line 658
    goto :goto_c

    .line 659
    :cond_1c
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    :goto_c
    invoke-virtual {v15, v1}, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->j(Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    :cond_1d
    move/from16 v1, v19

    .line 667
    .line 668
    if-eq v1, v14, :cond_1e

    .line 669
    .line 670
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 671
    .line 672
    .line 673
    move-result v1

    .line 674
    iput v1, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->P:I

    .line 675
    .line 676
    :cond_1e
    move/from16 v1, v20

    .line 677
    .line 678
    if-eq v1, v14, :cond_1f

    .line 679
    .line 680
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 681
    .line 682
    .line 683
    move-result v1

    .line 684
    iput v1, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->Q:I

    .line 685
    .line 686
    :cond_1f
    move/from16 v1, v21

    .line 687
    .line 688
    if-eq v1, v14, :cond_20

    .line 689
    .line 690
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 691
    .line 692
    .line 693
    move-result v1

    .line 694
    iput v1, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->S:I

    .line 695
    .line 696
    :cond_20
    move/from16 v1, v22

    .line 697
    .line 698
    if-eq v1, v14, :cond_21

    .line 699
    .line 700
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 701
    .line 702
    .line 703
    move-result-wide v1

    .line 704
    iput-wide v1, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->U:J

    .line 705
    .line 706
    :cond_21
    move/from16 v1, v23

    .line 707
    .line 708
    if-eq v1, v14, :cond_22

    .line 709
    .line 710
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 711
    .line 712
    .line 713
    move-result-wide v1

    .line 714
    iput-wide v1, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->V:J

    .line 715
    .line 716
    :cond_22
    move/from16 v1, v24

    .line 717
    .line 718
    if-eq v1, v14, :cond_24

    .line 719
    .line 720
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 721
    .line 722
    .line 723
    move-result v2

    .line 724
    if-eqz v2, :cond_23

    .line 725
    .line 726
    move-object/from16 v1, v51

    .line 727
    .line 728
    goto :goto_d

    .line 729
    :cond_23
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    :goto_d
    iput-object v1, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->X:Ljava/lang/String;

    .line 734
    .line 735
    :cond_24
    move/from16 v1, v25

    .line 736
    .line 737
    if-eq v1, v14, :cond_26

    .line 738
    .line 739
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 740
    .line 741
    .line 742
    move-result v2

    .line 743
    if-eqz v2, :cond_25

    .line 744
    .line 745
    move-object/from16 v1, v51

    .line 746
    .line 747
    goto :goto_e

    .line 748
    :cond_25
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v1

    .line 752
    :goto_e
    iput-object v1, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->Y:Ljava/lang/String;

    .line 753
    .line 754
    :cond_26
    move/from16 v1, v26

    .line 755
    .line 756
    if-eq v1, v14, :cond_28

    .line 757
    .line 758
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 759
    .line 760
    .line 761
    move-result v2

    .line 762
    if-eqz v2, :cond_27

    .line 763
    .line 764
    move-object/from16 v1, v51

    .line 765
    .line 766
    goto :goto_f

    .line 767
    :cond_27
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    :goto_f
    iput-object v1, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->Z:Ljava/lang/String;

    .line 772
    .line 773
    :cond_28
    move/from16 v1, v27

    .line 774
    .line 775
    if-eq v1, v14, :cond_2a

    .line 776
    .line 777
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 778
    .line 779
    .line 780
    move-result v2

    .line 781
    if-eqz v2, :cond_29

    .line 782
    .line 783
    move-object/from16 v1, v51

    .line 784
    .line 785
    goto :goto_10

    .line 786
    :cond_29
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v1

    .line 790
    :goto_10
    iput-object v1, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->a0:Ljava/lang/String;

    .line 791
    .line 792
    :cond_2a
    move/from16 v1, v28

    .line 793
    .line 794
    if-eq v1, v14, :cond_2c

    .line 795
    .line 796
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 797
    .line 798
    .line 799
    move-result v2

    .line 800
    if-eqz v2, :cond_2b

    .line 801
    .line 802
    move-object/from16 v1, v51

    .line 803
    .line 804
    goto :goto_11

    .line 805
    :cond_2b
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v1

    .line 809
    :goto_11
    iput-object v1, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->b0:Ljava/lang/String;

    .line 810
    .line 811
    :cond_2c
    move/from16 v1, v29

    .line 812
    .line 813
    if-eq v1, v14, :cond_2d

    .line 814
    .line 815
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 816
    .line 817
    .line 818
    move-result v1

    .line 819
    iput v1, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->c0:I

    .line 820
    .line 821
    :cond_2d
    move/from16 v1, v30

    .line 822
    .line 823
    if-eq v1, v14, :cond_2e

    .line 824
    .line 825
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 826
    .line 827
    .line 828
    move-result v1

    .line 829
    iput v1, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->d0:I

    .line 830
    .line 831
    :cond_2e
    move/from16 v1, v31

    .line 832
    .line 833
    if-eq v1, v14, :cond_2f

    .line 834
    .line 835
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 836
    .line 837
    .line 838
    move-result v1

    .line 839
    iput v1, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->e0:I

    .line 840
    .line 841
    :cond_2f
    move/from16 v1, v32

    .line 842
    .line 843
    if-eq v1, v14, :cond_30

    .line 844
    .line 845
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 846
    .line 847
    .line 848
    move-result v1

    .line 849
    iput v1, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->f0:I

    .line 850
    .line 851
    :cond_30
    move/from16 v1, v33

    .line 852
    .line 853
    if-eq v1, v14, :cond_31

    .line 854
    .line 855
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 856
    .line 857
    .line 858
    move-result-wide v1

    .line 859
    iput-wide v1, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->g0:J

    .line 860
    .line 861
    :cond_31
    move/from16 v1, v34

    .line 862
    .line 863
    if-eq v1, v14, :cond_33

    .line 864
    .line 865
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 866
    .line 867
    .line 868
    move-result v2

    .line 869
    if-eqz v2, :cond_32

    .line 870
    .line 871
    move-object/from16 v1, v51

    .line 872
    .line 873
    goto :goto_12

    .line 874
    :cond_32
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v1

    .line 878
    :goto_12
    invoke-virtual {v15, v1}, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->i(Ljava/lang/String;)V

    .line 879
    .line 880
    .line 881
    :cond_33
    move/from16 v1, v35

    .line 882
    .line 883
    if-eq v1, v14, :cond_35

    .line 884
    .line 885
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 886
    .line 887
    .line 888
    move-result v2

    .line 889
    if-eqz v2, :cond_34

    .line 890
    .line 891
    move-object/from16 v1, v51

    .line 892
    .line 893
    goto :goto_13

    .line 894
    :cond_34
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object v1

    .line 898
    :goto_13
    invoke-virtual {v15, v1}, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->h(Ljava/lang/String;)V

    .line 899
    .line 900
    .line 901
    :cond_35
    move/from16 v1, v36

    .line 902
    .line 903
    if-eq v1, v14, :cond_36

    .line 904
    .line 905
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 906
    .line 907
    .line 908
    move-result v1

    .line 909
    iput v1, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->k0:I

    .line 910
    .line 911
    :cond_36
    move/from16 v1, v37

    .line 912
    .line 913
    if-eq v1, v14, :cond_38

    .line 914
    .line 915
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 916
    .line 917
    .line 918
    move-result v2

    .line 919
    if-eqz v2, :cond_37

    .line 920
    .line 921
    move-object/from16 v1, v51

    .line 922
    .line 923
    goto :goto_14

    .line 924
    :cond_37
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 925
    .line 926
    .line 927
    move-result-object v1

    .line 928
    :goto_14
    invoke-virtual {v15, v1}, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->g(Ljava/lang/String;)V

    .line 929
    .line 930
    .line 931
    :cond_38
    move/from16 v1, v38

    .line 932
    .line 933
    if-eq v1, v14, :cond_3a

    .line 934
    .line 935
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 936
    .line 937
    .line 938
    move-result v2

    .line 939
    if-eqz v2, :cond_39

    .line 940
    .line 941
    move-object/from16 v1, v51

    .line 942
    .line 943
    goto :goto_15

    .line 944
    :cond_39
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 945
    .line 946
    .line 947
    move-result-object v1

    .line 948
    :goto_15
    invoke-virtual {v15, v1}, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->f(Ljava/lang/String;)V

    .line 949
    .line 950
    .line 951
    :cond_3a
    move/from16 v1, v39

    .line 952
    .line 953
    if-eq v1, v14, :cond_3b

    .line 954
    .line 955
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 956
    .line 957
    .line 958
    move-result v1

    .line 959
    iput v1, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->n0:I

    .line 960
    .line 961
    :cond_3b
    move/from16 v1, v40

    .line 962
    .line 963
    if-eq v1, v14, :cond_3c

    .line 964
    .line 965
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 966
    .line 967
    .line 968
    move-result v1

    .line 969
    iput v1, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->o0:I

    .line 970
    .line 971
    :cond_3c
    move/from16 v1, v41

    .line 972
    .line 973
    if-eq v1, v14, :cond_3d

    .line 974
    .line 975
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 976
    .line 977
    .line 978
    move-result-wide v1

    .line 979
    iput-wide v1, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->p0:J

    .line 980
    .line 981
    :cond_3d
    move/from16 v1, v42

    .line 982
    .line 983
    if-eq v1, v14, :cond_3e

    .line 984
    .line 985
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 986
    .line 987
    .line 988
    move-result v1

    .line 989
    iput v1, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->q0:I

    .line 990
    .line 991
    :cond_3e
    move/from16 v1, v43

    .line 992
    .line 993
    if-eq v1, v14, :cond_3f

    .line 994
    .line 995
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 996
    .line 997
    .line 998
    move-result v1

    .line 999
    iput v1, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->r0:I

    .line 1000
    .line 1001
    :cond_3f
    move/from16 v1, v44

    .line 1002
    .line 1003
    if-eq v1, v14, :cond_40

    .line 1004
    .line 1005
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 1006
    .line 1007
    .line 1008
    move-result v1

    .line 1009
    iput v1, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->s0:I

    .line 1010
    .line 1011
    :cond_40
    move/from16 v1, v45

    .line 1012
    .line 1013
    if-eq v1, v14, :cond_41

    .line 1014
    .line 1015
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 1016
    .line 1017
    .line 1018
    move-result v1

    .line 1019
    iput v1, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->t0:I

    .line 1020
    .line 1021
    :cond_41
    move/from16 v1, v46

    .line 1022
    .line 1023
    if-eq v1, v14, :cond_42

    .line 1024
    .line 1025
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 1026
    .line 1027
    .line 1028
    move-result v1

    .line 1029
    iput v1, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->u0:I

    .line 1030
    .line 1031
    :cond_42
    move/from16 v1, v47

    .line 1032
    .line 1033
    if-eq v1, v14, :cond_43

    .line 1034
    .line 1035
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 1036
    .line 1037
    .line 1038
    move-result v1

    .line 1039
    iput v1, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->v0:I

    .line 1040
    .line 1041
    :cond_43
    move/from16 v1, v48

    .line 1042
    .line 1043
    if-eq v1, v14, :cond_45

    .line 1044
    .line 1045
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 1046
    .line 1047
    .line 1048
    move-result v2

    .line 1049
    if-eqz v2, :cond_44

    .line 1050
    .line 1051
    move-object/from16 v1, v51

    .line 1052
    .line 1053
    goto :goto_16

    .line 1054
    :cond_44
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v1

    .line 1058
    :goto_16
    invoke-virtual {v15, v1}, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->l(Ljava/lang/String;)V

    .line 1059
    .line 1060
    .line 1061
    :cond_45
    move/from16 v1, v49

    .line 1062
    .line 1063
    if-eq v1, v14, :cond_47

    .line 1064
    .line 1065
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 1066
    .line 1067
    .line 1068
    move-result v2

    .line 1069
    if-eqz v2, :cond_46

    .line 1070
    .line 1071
    move-object/from16 v1, v51

    .line 1072
    .line 1073
    goto :goto_17

    .line 1074
    :cond_46
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v1

    .line 1078
    :goto_17
    invoke-virtual {v15, v1}, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->m(Ljava/lang/String;)V

    .line 1079
    .line 1080
    .line 1081
    :cond_47
    move/from16 v1, v50

    .line 1082
    .line 1083
    if-eq v1, v14, :cond_49

    .line 1084
    .line 1085
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 1086
    .line 1087
    .line 1088
    move-result v2

    .line 1089
    if-eqz v2, :cond_48

    .line 1090
    .line 1091
    :goto_18
    move-object/from16 v0, v51

    .line 1092
    .line 1093
    goto :goto_19

    .line 1094
    :cond_48
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v51

    .line 1098
    goto :goto_18

    .line 1099
    :goto_19
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->y0:Ljava/lang/String;

    .line 1100
    .line 1101
    :cond_49
    return-object v15
.end method

.method public static f(Landroid/database/Cursor;)Lae0/j;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "UUID"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string v2, "parentUUID"

    .line 10
    .line 11
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const-string v3, "isDeleted"

    .line 16
    .line 17
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const-string v4, "isDirty"

    .line 22
    .line 23
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const-string v5, "createdAt"

    .line 28
    .line 29
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    const-string v6, "lastModifiedAt"

    .line 34
    .line 35
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    const-string/jumbo v7, "serverTimestamp"

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    const-string/jumbo v8, "recycle_bin_time_moved"

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    const-string v9, "displayName"

    .line 54
    .line 55
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    const-string v10, "path"

    .line 60
    .line 61
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    const-string v11, "orderBy"

    .line 66
    .line 67
    invoke-interface {v0, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    const-string v12, "displayNameColor"

    .line 72
    .line 73
    invoke-interface {v0, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v12

    .line 77
    const-string v13, "isSyncWithMS"

    .line 78
    .line 79
    invoke-interface {v0, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v13

    .line 83
    const/4 v15, -0x1

    .line 84
    if-ne v1, v15, :cond_0

    .line 85
    .line 86
    :goto_0
    const/4 v1, 0x0

    .line 87
    goto :goto_1

    .line 88
    :cond_0
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 89
    .line 90
    .line 91
    move-result v16

    .line 92
    if-eqz v16, :cond_1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    :goto_1
    if-ne v2, v15, :cond_2

    .line 100
    .line 101
    :goto_2
    const/4 v2, 0x0

    .line 102
    goto :goto_3

    .line 103
    :cond_2
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 104
    .line 105
    .line 106
    move-result v16

    .line 107
    if-eqz v16, :cond_3

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_3
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    :goto_3
    if-ne v9, v15, :cond_4

    .line 115
    .line 116
    :goto_4
    const/4 v9, 0x0

    .line 117
    goto :goto_5

    .line 118
    :cond_4
    invoke-interface {v0, v9}, Landroid/database/Cursor;->isNull(I)Z

    .line 119
    .line 120
    .line 121
    move-result v16

    .line 122
    if-eqz v16, :cond_5

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_5
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    :goto_5
    if-ne v10, v15, :cond_6

    .line 130
    .line 131
    :goto_6
    const/4 v10, 0x0

    .line 132
    goto :goto_7

    .line 133
    :cond_6
    invoke-interface {v0, v10}, Landroid/database/Cursor;->isNull(I)Z

    .line 134
    .line 135
    .line 136
    move-result v16

    .line 137
    if-eqz v16, :cond_7

    .line 138
    .line 139
    goto :goto_6

    .line 140
    :cond_7
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    :goto_7
    new-instance v14, Lae0/j;

    .line 145
    .line 146
    invoke-direct {v14, v1, v2, v9, v10}, Lae0/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    if-eq v3, v15, :cond_8

    .line 150
    .line 151
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    iput v1, v14, Lae0/j;->c:I

    .line 156
    .line 157
    :cond_8
    if-eq v4, v15, :cond_9

    .line 158
    .line 159
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    iput v1, v14, Lae0/j;->d:I

    .line 164
    .line 165
    :cond_9
    if-eq v5, v15, :cond_a

    .line 166
    .line 167
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 168
    .line 169
    .line 170
    move-result-wide v1

    .line 171
    iput-wide v1, v14, Lae0/j;->e:J

    .line 172
    .line 173
    :cond_a
    if-eq v6, v15, :cond_b

    .line 174
    .line 175
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 176
    .line 177
    .line 178
    move-result-wide v1

    .line 179
    iput-wide v1, v14, Lae0/j;->f:J

    .line 180
    .line 181
    :cond_b
    if-eq v7, v15, :cond_d

    .line 182
    .line 183
    invoke-interface {v0, v7}, Landroid/database/Cursor;->isNull(I)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-eqz v1, :cond_c

    .line 188
    .line 189
    const/4 v1, 0x0

    .line 190
    goto :goto_8

    .line 191
    :cond_c
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 192
    .line 193
    .line 194
    move-result-wide v1

    .line 195
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    :goto_8
    iput-object v1, v14, Lae0/j;->g:Ljava/lang/Long;

    .line 200
    .line 201
    :cond_d
    if-eq v8, v15, :cond_e

    .line 202
    .line 203
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 204
    .line 205
    .line 206
    move-result-wide v1

    .line 207
    iput-wide v1, v14, Lae0/j;->h:J

    .line 208
    .line 209
    :cond_e
    if-eq v11, v15, :cond_10

    .line 210
    .line 211
    invoke-interface {v0, v11}, Landroid/database/Cursor;->isNull(I)Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-eqz v1, :cond_f

    .line 216
    .line 217
    const/4 v1, 0x0

    .line 218
    goto :goto_9

    .line 219
    :cond_f
    invoke-interface {v0, v11}, Landroid/database/Cursor;->getInt(I)I

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    :goto_9
    iput-object v1, v14, Lae0/j;->k:Ljava/lang/Integer;

    .line 228
    .line 229
    :cond_10
    if-eq v12, v15, :cond_11

    .line 230
    .line 231
    invoke-interface {v0, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    iput v1, v14, Lae0/j;->l:I

    .line 236
    .line 237
    :cond_11
    if-eq v13, v15, :cond_12

    .line 238
    .line 239
    invoke-interface {v0, v13}, Landroid/database/Cursor;->getInt(I)I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    iput v0, v14, Lae0/j;->m:I

    .line 244
    .line 245
    :cond_12
    return-object v14
.end method

.method public static g(Lyd0/q1;Ljava/util/Collection;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyd0/o1;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p0, v1}, Lyd0/o1;-><init>(Lyd0/q1;I)V

    .line 8
    .line 9
    .line 10
    new-instance p0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    const/16 v1, 0x1f4

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-interface {p0, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ljava/util/List;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Lyd0/o1;->a(Ljava/util/List;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Ljava/util/List;

    .line 48
    .line 49
    invoke-static {p1, v2, p0, v1}, Lr/a;->o(Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;I)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    return-object p1
.end method

.method public static i(Lyd0/q1;Ljava/util/Collection;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyd0/o1;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lyd0/o1;-><init>(Lyd0/q1;I)V

    .line 8
    .line 9
    .line 10
    new-instance p0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    const/16 v1, 0x1f4

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-interface {p0, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ljava/util/List;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Lyd0/o1;->a(Ljava/util/List;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Ljava/util/List;

    .line 48
    .line 49
    invoke-static {p1, v2, p0, v1}, Lr/a;->o(Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;I)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Landroid/util/Pair;
    .locals 1

    .line 1
    check-cast p1, Lae0/n;

    .line 2
    .line 3
    iget-object v0, p0, Lyd0/q1;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/room/b0;->c()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-super {p0, p1}, Lxd0/a;->a(Ljava/lang/Object;)Landroid/util/Pair;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v0}, Landroidx/room/b0;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 21
    .line 22
    .line 23
    throw p0
.end method

.method public final c(Ljava/lang/Object;)I
    .locals 1

    .line 1
    check-cast p1, Lae0/n;

    .line 2
    .line 3
    iget-object v0, p0, Lyd0/q1;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/room/b0;->b()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/room/b0;->c()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object p0, p0, Lyd0/q1;->d:Lyd0/f0;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroidx/room/e;->J(Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-virtual {v0}, Landroidx/room/b0;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 21
    .line 22
    .line 23
    return p0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 26
    .line 27
    .line 28
    throw p0
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lae0/n;

    .line 2
    .line 3
    iget-object v0, p0, Lyd0/q1;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/room/b0;->b()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/room/b0;->c()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object p0, p0, Lyd0/q1;->c:Lve0/b;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroidx/room/e;->L(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/room/b0;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 25
    .line 26
    .line 27
    throw p0
.end method

.method public final h(Ljava/util/Collection;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyd0/q1;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/b0;->c()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-super {p0, p1}, Lxd0/a;->h(Ljava/util/Collection;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/room/b0;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 18
    .line 19
    .line 20
    throw p0
.end method
