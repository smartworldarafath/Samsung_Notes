.class public final Lve0/t;
.super Lve0/s;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final synthetic f:I


# instance fields
.field public final b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

.field public final c:Lve0/b;

.field public final d:Lve0/c;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lve0/t;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 5
    .line 6
    new-instance v0, Lve0/b;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x5

    .line 10
    invoke-direct {v0, p1, v1, v2}, Lve0/b;-><init>(Landroidx/room/b0;ZI)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lve0/t;->c:Lve0/b;

    .line 14
    .line 15
    new-instance v0, Lve0/c;

    .line 16
    .line 17
    const/16 v1, 0x9

    .line 18
    .line 19
    invoke-direct {v0, p1, v1}, Lve0/c;-><init>(Landroidx/room/b0;I)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lve0/c;

    .line 23
    .line 24
    const/16 v1, 0xa

    .line 25
    .line 26
    invoke-direct {v0, p1, v1}, Lve0/c;-><init>(Landroidx/room/b0;I)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lve0/t;->d:Lve0/c;

    .line 30
    .line 31
    return-void
.end method

.method public static d(Lve0/t;Landroid/database/Cursor;)Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;
    .locals 54

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "_id"

    .line 7
    .line 8
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const-string v2, "UUID"

    .line 13
    .line 14
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const-string v3, "isDeleted"

    .line 19
    .line 20
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const-string v4, "isDirty"

    .line 25
    .line 26
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const-string/jumbo v5, "title"

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    const-string/jumbo v6, "recommendedTitle"

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    const-string v7, "content"

    .line 45
    .line 46
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    const-string v8, "displayContent"

    .line 51
    .line 52
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    const-string v9, "createdAt"

    .line 57
    .line 58
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    const-string v10, "lastModifiedAt"

    .line 63
    .line 64
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    const-string/jumbo v11, "vrUUID"

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    const-string v12, "contentUUID"

    .line 76
    .line 77
    invoke-interface {v0, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v12

    .line 81
    const-string v13, "firstContentType"

    .line 82
    .line 83
    invoke-interface {v0, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v13

    .line 87
    const-string/jumbo v14, "secondContentType"

    .line 88
    .line 89
    .line 90
    invoke-interface {v0, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v14

    .line 94
    const-string/jumbo v15, "strokeUUID"

    .line 95
    .line 96
    .line 97
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v15

    .line 101
    move/from16 p0, v15

    .line 102
    .line 103
    const-string v15, "categoryUUID"

    .line 104
    .line 105
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v15

    .line 109
    move/from16 v16, v15

    .line 110
    .line 111
    const-string v15, "filePath"

    .line 112
    .line 113
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v15

    .line 117
    move/from16 v17, v15

    .line 118
    .line 119
    const-string v15, "isFavorite"

    .line 120
    .line 121
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v15

    .line 125
    move/from16 v18, v15

    .line 126
    .line 127
    const-string v15, "isLock"

    .line 128
    .line 129
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v15

    .line 133
    move/from16 v19, v15

    .line 134
    .line 135
    const-string v15, "isSaving"

    .line 136
    .line 137
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result v15

    .line 141
    move/from16 v20, v15

    .line 142
    .line 143
    const-string/jumbo v15, "recycle_bin_time_moved"

    .line 144
    .line 145
    .line 146
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result v15

    .line 150
    move/from16 v21, v15

    .line 151
    .line 152
    const-string v15, "firstOpendAt"

    .line 153
    .line 154
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result v15

    .line 158
    move/from16 v22, v15

    .line 159
    .line 160
    const-string v15, "mdeSpaceId"

    .line 161
    .line 162
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    move-result v15

    .line 166
    move/from16 v23, v15

    .line 167
    .line 168
    const-string v15, "mdeItemId"

    .line 169
    .line 170
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    move-result v15

    .line 174
    move/from16 v24, v15

    .line 175
    .line 176
    const-string v15, "mdeGroupId"

    .line 177
    .line 178
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 179
    .line 180
    .line 181
    move-result v15

    .line 182
    move/from16 v25, v15

    .line 183
    .line 184
    const-string v15, "mdeOwnerId"

    .line 185
    .line 186
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 187
    .line 188
    .line 189
    move-result v15

    .line 190
    move/from16 v26, v15

    .line 191
    .line 192
    const-string v15, "absolutePath"

    .line 193
    .line 194
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 195
    .line 196
    .line 197
    move-result v15

    .line 198
    move/from16 v27, v15

    .line 199
    .line 200
    const-string v15, "backgroundColor"

    .line 201
    .line 202
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 203
    .line 204
    .line 205
    move-result v15

    .line 206
    move/from16 v28, v15

    .line 207
    .line 208
    const-string v15, "backgroundColorInverted"

    .line 209
    .line 210
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 211
    .line 212
    .line 213
    move-result v15

    .line 214
    move/from16 v29, v15

    .line 215
    .line 216
    const-string v15, "corrupted"

    .line 217
    .line 218
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 219
    .line 220
    .line 221
    move-result v15

    .line 222
    move/from16 v30, v15

    .line 223
    .line 224
    const-string v15, "pageMode"

    .line 225
    .line 226
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 227
    .line 228
    .line 229
    move-result v15

    .line 230
    move/from16 v31, v15

    .line 231
    .line 232
    const-string/jumbo v15, "size"

    .line 233
    .line 234
    .line 235
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 236
    .line 237
    .line 238
    move-result v15

    .line 239
    move/from16 v32, v15

    .line 240
    .line 241
    const-string v15, "coverTemplateUuid"

    .line 242
    .line 243
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 244
    .line 245
    .line 246
    move-result v15

    .line 247
    move/from16 v33, v15

    .line 248
    .line 249
    const-string v15, "coverSummary"

    .line 250
    .line 251
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 252
    .line 253
    .line 254
    move-result v15

    .line 255
    move/from16 v34, v15

    .line 256
    .line 257
    const-string v15, "coverSummaryAlignment"

    .line 258
    .line 259
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 260
    .line 261
    .line 262
    move-result v15

    .line 263
    move/from16 v35, v15

    .line 264
    .line 265
    const-string v15, "coverStickerUuid"

    .line 266
    .line 267
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 268
    .line 269
    .line 270
    move-result v15

    .line 271
    move/from16 v36, v15

    .line 272
    .line 273
    const-string v15, "coverBackgroundColor"

    .line 274
    .line 275
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 276
    .line 277
    .line 278
    move-result v15

    .line 279
    move/from16 v37, v15

    .line 280
    .line 281
    const-string v15, "isCoverEnabled"

    .line 282
    .line 283
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 284
    .line 285
    .line 286
    move-result v15

    .line 287
    move/from16 v38, v15

    .line 288
    .line 289
    const-string v15, "coverSuggestedState"

    .line 290
    .line 291
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 292
    .line 293
    .line 294
    move-result v15

    .line 295
    move/from16 v39, v15

    .line 296
    .line 297
    const-string/jumbo v15, "syncState"

    .line 298
    .line 299
    .line 300
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 301
    .line 302
    .line 303
    move-result v15

    .line 304
    move/from16 v40, v15

    .line 305
    .line 306
    const-string v15, "hasSticky"

    .line 307
    .line 308
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 309
    .line 310
    .line 311
    move-result v15

    .line 312
    move/from16 v41, v15

    .line 313
    .line 314
    const-string/jumbo v15, "unknownMinVersion"

    .line 315
    .line 316
    .line 317
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 318
    .line 319
    .line 320
    move-result v15

    .line 321
    move/from16 v42, v15

    .line 322
    .line 323
    const-string v15, "formatVersion"

    .line 324
    .line 325
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 326
    .line 327
    .line 328
    move-result v15

    .line 329
    move/from16 v43, v15

    .line 330
    .line 331
    const-string v15, "editableFormatVersion"

    .line 332
    .line 333
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 334
    .line 335
    .line 336
    move-result v15

    .line 337
    move/from16 v44, v15

    .line 338
    .line 339
    const-string v15, "backgroundType"

    .line 340
    .line 341
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 342
    .line 343
    .line 344
    move-result v15

    .line 345
    move/from16 v45, v15

    .line 346
    .line 347
    const-string v15, "layout"

    .line 348
    .line 349
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 350
    .line 351
    .line 352
    move-result v15

    .line 353
    move/from16 v46, v15

    .line 354
    .line 355
    const-string v15, "imagePath"

    .line 356
    .line 357
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 358
    .line 359
    .line 360
    move-result v15

    .line 361
    move/from16 v47, v15

    .line 362
    .line 363
    const-string v15, "playTime"

    .line 364
    .line 365
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 366
    .line 367
    .line 368
    move-result v15

    .line 369
    move/from16 v48, v15

    .line 370
    .line 371
    const-string v15, "deletedDeviceName"

    .line 372
    .line 373
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 374
    .line 375
    .line 376
    move-result v15

    .line 377
    move/from16 v49, v15

    .line 378
    .line 379
    new-instance v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 380
    .line 381
    invoke-direct {v15}, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;-><init>()V

    .line 382
    .line 383
    .line 384
    const/16 v50, 0x0

    .line 385
    .line 386
    move/from16 v51, v14

    .line 387
    .line 388
    const/4 v14, -0x1

    .line 389
    if-eq v1, v14, :cond_1

    .line 390
    .line 391
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 392
    .line 393
    .line 394
    move-result v52

    .line 395
    if-eqz v52, :cond_0

    .line 396
    .line 397
    move-object/from16 v1, v50

    .line 398
    .line 399
    goto :goto_0

    .line 400
    :cond_0
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 401
    .line 402
    .line 403
    move-result-wide v52

    .line 404
    invoke-static/range {v52 .. v53}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    :goto_0
    iput-object v1, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->a:Ljava/lang/Long;

    .line 409
    .line 410
    :cond_1
    if-eq v2, v14, :cond_3

    .line 411
    .line 412
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    if-eqz v1, :cond_2

    .line 417
    .line 418
    move-object/from16 v1, v50

    .line 419
    .line 420
    goto :goto_1

    .line 421
    :cond_2
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    :goto_1
    iput-object v1, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->b:Ljava/lang/String;

    .line 426
    .line 427
    :cond_3
    if-eq v3, v14, :cond_4

    .line 428
    .line 429
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    iput v1, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->c:I

    .line 434
    .line 435
    :cond_4
    if-eq v4, v14, :cond_5

    .line 436
    .line 437
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 438
    .line 439
    .line 440
    move-result v1

    .line 441
    iput v1, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->d:I

    .line 442
    .line 443
    :cond_5
    if-eq v5, v14, :cond_7

    .line 444
    .line 445
    invoke-interface {v0, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    if-eqz v1, :cond_6

    .line 450
    .line 451
    move-object/from16 v1, v50

    .line 452
    .line 453
    goto :goto_2

    .line 454
    :cond_6
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    :goto_2
    invoke-virtual {v15, v1}, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->setTitle(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    :cond_7
    if-eq v6, v14, :cond_9

    .line 462
    .line 463
    invoke-interface {v0, v6}, Landroid/database/Cursor;->isNull(I)Z

    .line 464
    .line 465
    .line 466
    move-result v1

    .line 467
    if-eqz v1, :cond_8

    .line 468
    .line 469
    move-object/from16 v1, v50

    .line 470
    .line 471
    goto :goto_3

    .line 472
    :cond_8
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    :goto_3
    invoke-virtual {v15, v1}, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->n(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    :cond_9
    if-eq v7, v14, :cond_b

    .line 480
    .line 481
    invoke-interface {v0, v7}, Landroid/database/Cursor;->isNull(I)Z

    .line 482
    .line 483
    .line 484
    move-result v1

    .line 485
    if-eqz v1, :cond_a

    .line 486
    .line 487
    move-object/from16 v1, v50

    .line 488
    .line 489
    goto :goto_4

    .line 490
    :cond_a
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getBlob(I)[B

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    :goto_4
    invoke-static {v1}, Lb6/b;->g([B)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    iput-object v1, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->i:Ljava/lang/String;

    .line 499
    .line 500
    :cond_b
    if-eq v8, v14, :cond_d

    .line 501
    .line 502
    invoke-interface {v0, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 503
    .line 504
    .line 505
    move-result v1

    .line 506
    if-eqz v1, :cond_c

    .line 507
    .line 508
    move-object/from16 v1, v50

    .line 509
    .line 510
    goto :goto_5

    .line 511
    :cond_c
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getBlob(I)[B

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    :goto_5
    iput-object v1, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->p:[B

    .line 516
    .line 517
    :cond_d
    if-eq v9, v14, :cond_e

    .line 518
    .line 519
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 520
    .line 521
    .line 522
    move-result-wide v1

    .line 523
    iput-wide v1, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->q:J

    .line 524
    .line 525
    :cond_e
    if-eq v10, v14, :cond_f

    .line 526
    .line 527
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 528
    .line 529
    .line 530
    move-result-wide v1

    .line 531
    iput-wide v1, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->v:J

    .line 532
    .line 533
    :cond_f
    if-eq v11, v14, :cond_11

    .line 534
    .line 535
    invoke-interface {v0, v11}, Landroid/database/Cursor;->isNull(I)Z

    .line 536
    .line 537
    .line 538
    move-result v1

    .line 539
    if-eqz v1, :cond_10

    .line 540
    .line 541
    move-object/from16 v1, v50

    .line 542
    .line 543
    goto :goto_6

    .line 544
    :cond_10
    invoke-interface {v0, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    :goto_6
    iput-object v1, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->w:Ljava/lang/String;

    .line 549
    .line 550
    :cond_11
    if-eq v12, v14, :cond_13

    .line 551
    .line 552
    invoke-interface {v0, v12}, Landroid/database/Cursor;->isNull(I)Z

    .line 553
    .line 554
    .line 555
    move-result v1

    .line 556
    if-eqz v1, :cond_12

    .line 557
    .line 558
    move-object/from16 v1, v50

    .line 559
    .line 560
    goto :goto_7

    .line 561
    :cond_12
    invoke-interface {v0, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    :goto_7
    iput-object v1, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->x:Ljava/lang/String;

    .line 566
    .line 567
    :cond_13
    if-eq v13, v14, :cond_15

    .line 568
    .line 569
    invoke-interface {v0, v13}, Landroid/database/Cursor;->isNull(I)Z

    .line 570
    .line 571
    .line 572
    move-result v1

    .line 573
    if-eqz v1, :cond_14

    .line 574
    .line 575
    move-object/from16 v1, v50

    .line 576
    .line 577
    goto :goto_8

    .line 578
    :cond_14
    invoke-interface {v0, v13}, Landroid/database/Cursor;->getInt(I)I

    .line 579
    .line 580
    .line 581
    move-result v1

    .line 582
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    :goto_8
    iput-object v1, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->y:Ljava/lang/Integer;

    .line 587
    .line 588
    :cond_15
    move/from16 v1, v51

    .line 589
    .line 590
    if-eq v1, v14, :cond_17

    .line 591
    .line 592
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 593
    .line 594
    .line 595
    move-result v2

    .line 596
    if-eqz v2, :cond_16

    .line 597
    .line 598
    move-object/from16 v1, v50

    .line 599
    .line 600
    goto :goto_9

    .line 601
    :cond_16
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 602
    .line 603
    .line 604
    move-result v1

    .line 605
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    :goto_9
    iput-object v1, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->z:Ljava/lang/Integer;

    .line 610
    .line 611
    :cond_17
    move/from16 v1, p0

    .line 612
    .line 613
    if-eq v1, v14, :cond_19

    .line 614
    .line 615
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 616
    .line 617
    .line 618
    move-result v2

    .line 619
    if-eqz v2, :cond_18

    .line 620
    .line 621
    move-object/from16 v1, v50

    .line 622
    .line 623
    goto :goto_a

    .line 624
    :cond_18
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    :goto_a
    iput-object v1, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->A:Ljava/lang/String;

    .line 629
    .line 630
    :cond_19
    move/from16 v1, v16

    .line 631
    .line 632
    if-eq v1, v14, :cond_1b

    .line 633
    .line 634
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 635
    .line 636
    .line 637
    move-result v2

    .line 638
    if-eqz v2, :cond_1a

    .line 639
    .line 640
    move-object/from16 v1, v50

    .line 641
    .line 642
    goto :goto_b

    .line 643
    :cond_1a
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    :goto_b
    iput-object v1, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->H:Ljava/lang/String;

    .line 648
    .line 649
    :cond_1b
    move/from16 v1, v17

    .line 650
    .line 651
    if-eq v1, v14, :cond_1d

    .line 652
    .line 653
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 654
    .line 655
    .line 656
    move-result v2

    .line 657
    if-eqz v2, :cond_1c

    .line 658
    .line 659
    move-object/from16 v1, v50

    .line 660
    .line 661
    goto :goto_c

    .line 662
    :cond_1c
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    :goto_c
    invoke-virtual {v15, v1}, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->j(Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    :cond_1d
    move/from16 v1, v18

    .line 670
    .line 671
    if-eq v1, v14, :cond_1e

    .line 672
    .line 673
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 674
    .line 675
    .line 676
    move-result v1

    .line 677
    iput v1, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->P:I

    .line 678
    .line 679
    :cond_1e
    move/from16 v1, v19

    .line 680
    .line 681
    if-eq v1, v14, :cond_1f

    .line 682
    .line 683
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 684
    .line 685
    .line 686
    move-result v1

    .line 687
    iput v1, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->Q:I

    .line 688
    .line 689
    :cond_1f
    move/from16 v1, v20

    .line 690
    .line 691
    if-eq v1, v14, :cond_20

    .line 692
    .line 693
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 694
    .line 695
    .line 696
    move-result v1

    .line 697
    iput v1, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->S:I

    .line 698
    .line 699
    :cond_20
    move/from16 v1, v21

    .line 700
    .line 701
    if-eq v1, v14, :cond_21

    .line 702
    .line 703
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 704
    .line 705
    .line 706
    move-result-wide v1

    .line 707
    iput-wide v1, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->U:J

    .line 708
    .line 709
    :cond_21
    move/from16 v1, v22

    .line 710
    .line 711
    if-eq v1, v14, :cond_22

    .line 712
    .line 713
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 714
    .line 715
    .line 716
    move-result-wide v1

    .line 717
    iput-wide v1, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->V:J

    .line 718
    .line 719
    :cond_22
    move/from16 v1, v23

    .line 720
    .line 721
    if-eq v1, v14, :cond_24

    .line 722
    .line 723
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 724
    .line 725
    .line 726
    move-result v2

    .line 727
    if-eqz v2, :cond_23

    .line 728
    .line 729
    move-object/from16 v1, v50

    .line 730
    .line 731
    goto :goto_d

    .line 732
    :cond_23
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    :goto_d
    iput-object v1, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->X:Ljava/lang/String;

    .line 737
    .line 738
    :cond_24
    move/from16 v1, v24

    .line 739
    .line 740
    if-eq v1, v14, :cond_26

    .line 741
    .line 742
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 743
    .line 744
    .line 745
    move-result v2

    .line 746
    if-eqz v2, :cond_25

    .line 747
    .line 748
    move-object/from16 v1, v50

    .line 749
    .line 750
    goto :goto_e

    .line 751
    :cond_25
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    :goto_e
    iput-object v1, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->Y:Ljava/lang/String;

    .line 756
    .line 757
    :cond_26
    move/from16 v1, v25

    .line 758
    .line 759
    if-eq v1, v14, :cond_28

    .line 760
    .line 761
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 762
    .line 763
    .line 764
    move-result v2

    .line 765
    if-eqz v2, :cond_27

    .line 766
    .line 767
    move-object/from16 v1, v50

    .line 768
    .line 769
    goto :goto_f

    .line 770
    :cond_27
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v1

    .line 774
    :goto_f
    iput-object v1, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->Z:Ljava/lang/String;

    .line 775
    .line 776
    :cond_28
    move/from16 v1, v26

    .line 777
    .line 778
    if-eq v1, v14, :cond_2a

    .line 779
    .line 780
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 781
    .line 782
    .line 783
    move-result v2

    .line 784
    if-eqz v2, :cond_29

    .line 785
    .line 786
    move-object/from16 v1, v50

    .line 787
    .line 788
    goto :goto_10

    .line 789
    :cond_29
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v1

    .line 793
    :goto_10
    iput-object v1, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->a0:Ljava/lang/String;

    .line 794
    .line 795
    :cond_2a
    move/from16 v1, v27

    .line 796
    .line 797
    if-eq v1, v14, :cond_2c

    .line 798
    .line 799
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 800
    .line 801
    .line 802
    move-result v2

    .line 803
    if-eqz v2, :cond_2b

    .line 804
    .line 805
    move-object/from16 v1, v50

    .line 806
    .line 807
    goto :goto_11

    .line 808
    :cond_2b
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v1

    .line 812
    :goto_11
    iput-object v1, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->b0:Ljava/lang/String;

    .line 813
    .line 814
    :cond_2c
    move/from16 v1, v28

    .line 815
    .line 816
    if-eq v1, v14, :cond_2d

    .line 817
    .line 818
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 819
    .line 820
    .line 821
    move-result v1

    .line 822
    iput v1, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->c0:I

    .line 823
    .line 824
    :cond_2d
    move/from16 v1, v29

    .line 825
    .line 826
    if-eq v1, v14, :cond_2e

    .line 827
    .line 828
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 829
    .line 830
    .line 831
    move-result v1

    .line 832
    iput v1, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->d0:I

    .line 833
    .line 834
    :cond_2e
    move/from16 v1, v30

    .line 835
    .line 836
    if-eq v1, v14, :cond_2f

    .line 837
    .line 838
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 839
    .line 840
    .line 841
    move-result v1

    .line 842
    iput v1, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->e0:I

    .line 843
    .line 844
    :cond_2f
    move/from16 v1, v31

    .line 845
    .line 846
    if-eq v1, v14, :cond_30

    .line 847
    .line 848
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 849
    .line 850
    .line 851
    move-result v1

    .line 852
    iput v1, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->f0:I

    .line 853
    .line 854
    :cond_30
    move/from16 v1, v32

    .line 855
    .line 856
    if-eq v1, v14, :cond_31

    .line 857
    .line 858
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 859
    .line 860
    .line 861
    move-result-wide v1

    .line 862
    iput-wide v1, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->g0:J

    .line 863
    .line 864
    :cond_31
    move/from16 v1, v33

    .line 865
    .line 866
    if-eq v1, v14, :cond_33

    .line 867
    .line 868
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 869
    .line 870
    .line 871
    move-result v2

    .line 872
    if-eqz v2, :cond_32

    .line 873
    .line 874
    move-object/from16 v1, v50

    .line 875
    .line 876
    goto :goto_12

    .line 877
    :cond_32
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v1

    .line 881
    :goto_12
    invoke-virtual {v15, v1}, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->i(Ljava/lang/String;)V

    .line 882
    .line 883
    .line 884
    :cond_33
    move/from16 v1, v34

    .line 885
    .line 886
    if-eq v1, v14, :cond_35

    .line 887
    .line 888
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 889
    .line 890
    .line 891
    move-result v2

    .line 892
    if-eqz v2, :cond_34

    .line 893
    .line 894
    move-object/from16 v1, v50

    .line 895
    .line 896
    goto :goto_13

    .line 897
    :cond_34
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 898
    .line 899
    .line 900
    move-result-object v1

    .line 901
    :goto_13
    invoke-virtual {v15, v1}, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->h(Ljava/lang/String;)V

    .line 902
    .line 903
    .line 904
    :cond_35
    move/from16 v1, v35

    .line 905
    .line 906
    if-eq v1, v14, :cond_36

    .line 907
    .line 908
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 909
    .line 910
    .line 911
    move-result v1

    .line 912
    iput v1, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->k0:I

    .line 913
    .line 914
    :cond_36
    move/from16 v1, v36

    .line 915
    .line 916
    if-eq v1, v14, :cond_38

    .line 917
    .line 918
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 919
    .line 920
    .line 921
    move-result v2

    .line 922
    if-eqz v2, :cond_37

    .line 923
    .line 924
    move-object/from16 v1, v50

    .line 925
    .line 926
    goto :goto_14

    .line 927
    :cond_37
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 928
    .line 929
    .line 930
    move-result-object v1

    .line 931
    :goto_14
    invoke-virtual {v15, v1}, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->g(Ljava/lang/String;)V

    .line 932
    .line 933
    .line 934
    :cond_38
    move/from16 v1, v37

    .line 935
    .line 936
    if-eq v1, v14, :cond_3a

    .line 937
    .line 938
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 939
    .line 940
    .line 941
    move-result v2

    .line 942
    if-eqz v2, :cond_39

    .line 943
    .line 944
    move-object/from16 v1, v50

    .line 945
    .line 946
    goto :goto_15

    .line 947
    :cond_39
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 948
    .line 949
    .line 950
    move-result-object v1

    .line 951
    :goto_15
    invoke-virtual {v15, v1}, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->f(Ljava/lang/String;)V

    .line 952
    .line 953
    .line 954
    :cond_3a
    move/from16 v1, v38

    .line 955
    .line 956
    if-eq v1, v14, :cond_3b

    .line 957
    .line 958
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 959
    .line 960
    .line 961
    move-result v1

    .line 962
    iput v1, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->n0:I

    .line 963
    .line 964
    :cond_3b
    move/from16 v1, v39

    .line 965
    .line 966
    if-eq v1, v14, :cond_3c

    .line 967
    .line 968
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 969
    .line 970
    .line 971
    move-result v1

    .line 972
    iput v1, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->o0:I

    .line 973
    .line 974
    :cond_3c
    move/from16 v1, v40

    .line 975
    .line 976
    if-eq v1, v14, :cond_3d

    .line 977
    .line 978
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 979
    .line 980
    .line 981
    move-result-wide v1

    .line 982
    iput-wide v1, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->p0:J

    .line 983
    .line 984
    :cond_3d
    move/from16 v1, v41

    .line 985
    .line 986
    if-eq v1, v14, :cond_3e

    .line 987
    .line 988
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 989
    .line 990
    .line 991
    move-result v1

    .line 992
    iput v1, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->q0:I

    .line 993
    .line 994
    :cond_3e
    move/from16 v1, v42

    .line 995
    .line 996
    if-eq v1, v14, :cond_3f

    .line 997
    .line 998
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 999
    .line 1000
    .line 1001
    move-result v1

    .line 1002
    iput v1, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->r0:I

    .line 1003
    .line 1004
    :cond_3f
    move/from16 v1, v43

    .line 1005
    .line 1006
    if-eq v1, v14, :cond_40

    .line 1007
    .line 1008
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 1009
    .line 1010
    .line 1011
    move-result v1

    .line 1012
    iput v1, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->s0:I

    .line 1013
    .line 1014
    :cond_40
    move/from16 v1, v44

    .line 1015
    .line 1016
    if-eq v1, v14, :cond_41

    .line 1017
    .line 1018
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 1019
    .line 1020
    .line 1021
    move-result v1

    .line 1022
    iput v1, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->t0:I

    .line 1023
    .line 1024
    :cond_41
    move/from16 v1, v45

    .line 1025
    .line 1026
    if-eq v1, v14, :cond_42

    .line 1027
    .line 1028
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 1029
    .line 1030
    .line 1031
    move-result v1

    .line 1032
    iput v1, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->u0:I

    .line 1033
    .line 1034
    :cond_42
    move/from16 v1, v46

    .line 1035
    .line 1036
    if-eq v1, v14, :cond_43

    .line 1037
    .line 1038
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 1039
    .line 1040
    .line 1041
    move-result v1

    .line 1042
    iput v1, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->v0:I

    .line 1043
    .line 1044
    :cond_43
    move/from16 v1, v47

    .line 1045
    .line 1046
    if-eq v1, v14, :cond_45

    .line 1047
    .line 1048
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 1049
    .line 1050
    .line 1051
    move-result v2

    .line 1052
    if-eqz v2, :cond_44

    .line 1053
    .line 1054
    move-object/from16 v1, v50

    .line 1055
    .line 1056
    goto :goto_16

    .line 1057
    :cond_44
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v1

    .line 1061
    :goto_16
    invoke-virtual {v15, v1}, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->l(Ljava/lang/String;)V

    .line 1062
    .line 1063
    .line 1064
    :cond_45
    move/from16 v1, v48

    .line 1065
    .line 1066
    if-eq v1, v14, :cond_47

    .line 1067
    .line 1068
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 1069
    .line 1070
    .line 1071
    move-result v2

    .line 1072
    if-eqz v2, :cond_46

    .line 1073
    .line 1074
    move-object/from16 v1, v50

    .line 1075
    .line 1076
    goto :goto_17

    .line 1077
    :cond_46
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v1

    .line 1081
    :goto_17
    invoke-virtual {v15, v1}, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->m(Ljava/lang/String;)V

    .line 1082
    .line 1083
    .line 1084
    :cond_47
    move/from16 v1, v49

    .line 1085
    .line 1086
    if-eq v1, v14, :cond_49

    .line 1087
    .line 1088
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 1089
    .line 1090
    .line 1091
    move-result v2

    .line 1092
    if-eqz v2, :cond_48

    .line 1093
    .line 1094
    :goto_18
    move-object/from16 v0, v50

    .line 1095
    .line 1096
    goto :goto_19

    .line 1097
    :cond_48
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v50

    .line 1101
    goto :goto_18

    .line 1102
    :goto_19
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->y0:Ljava/lang/String;

    .line 1103
    .line 1104
    :cond_49
    return-object v15
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Landroid/util/Pair;
    .locals 1

    .line 1
    check-cast p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 2
    .line 3
    iget-object v0, p0, Lve0/t;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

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

.method public final b(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string v1, "SELECT UUID FROM sdoc WHERE mdeGroupId=? AND categoryUUID=\'coedit:///\'"

    .line 3
    .line 4
    invoke-static {v0, v1}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroidx/room/h0;->h(I)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v1, v0, p1}, Landroidx/room/h0;->O(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    iget-object p0, p0, Lve0/t;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/room/b0;->b()V

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v1}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :try_start_0
    new-instance p1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    .line 34
    .line 35
    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-interface {p0, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    goto :goto_2

    .line 50
    :cond_1
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :goto_2
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    goto :goto_3

    .line 60
    :cond_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Landroidx/room/h0;->release()V

    .line 64
    .line 65
    .line 66
    return-object p1

    .line 67
    :goto_3
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Landroidx/room/h0;->release()V

    .line 71
    .line 72
    .line 73
    throw p1
.end method

.method public final c(Ljava/lang/Object;)I
    .locals 1

    .line 1
    check-cast p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 2
    .line 3
    iget-object v0, p0, Lve0/t;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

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
    iget-object p0, p0, Lve0/t;->d:Lve0/c;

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
    check-cast p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 2
    .line 3
    iget-object v0, p0, Lve0/t;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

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
    iget-object p0, p0, Lve0/t;->c:Lve0/b;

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
