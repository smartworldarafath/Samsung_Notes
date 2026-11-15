.class public final synthetic Lyd0/u0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lme0/d;
.implements Ly/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyd0/v0;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lyd0/v0;Ljava/util/List;I)V
    .locals 0

    .line 1
    iput p3, p0, Lyd0/u0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lyd0/u0;->b:Lyd0/v0;

    .line 4
    .line 5
    iput-object p2, p0, Lyd0/u0;->c:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final b(Ljava/util/List;)Ljava/lang/Object;
    .locals 65

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/util/List;

    .line 6
    .line 7
    iget-object v2, v0, Lyd0/u0;->b:Lyd0/v0;

    .line 8
    .line 9
    iget-object v2, v2, Lyd0/v0;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 10
    .line 11
    const-string v3, "SELECT sdoc.* FROM sdoc WHERE sdoc.isLock IN ("

    .line 12
    .line 13
    invoke-static {v3}, Landroidx/compose/material3/internal/a;->m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v0, v0, Lyd0/u0;->c:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-static {v4, v3}, Landroidx/room/util/a;->a(ILjava/lang/StringBuilder;)V

    .line 24
    .line 25
    .line 26
    const-string v5, ") AND sdoc.UUID IN ("

    .line 27
    .line 28
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    invoke-static {v5, v3}, Landroidx/room/util/a;->a(ILjava/lang/StringBuilder;)V

    .line 36
    .line 37
    .line 38
    const-string v6, ")"

    .line 39
    .line 40
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    add-int/2addr v5, v4

    .line 48
    invoke-static {v5, v3}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/4 v5, 0x1

    .line 57
    move v6, v5

    .line 58
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_1

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    check-cast v7, Ljava/lang/Integer;

    .line 69
    .line 70
    if-nez v7, :cond_0

    .line 71
    .line 72
    invoke-virtual {v3, v6}, Landroidx/room/h0;->h(I)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_0
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    int-to-long v7, v7

    .line 81
    invoke-virtual {v3, v6, v7, v8}, Landroidx/room/h0;->f(IJ)V

    .line 82
    .line 83
    .line 84
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    add-int/2addr v4, v5

    .line 88
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_3

    .line 97
    .line 98
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Ljava/lang/String;

    .line 103
    .line 104
    if-nez v1, :cond_2

    .line 105
    .line 106
    invoke-virtual {v3, v4}, Landroidx/room/h0;->h(I)V

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_2
    invoke-virtual {v3, v4, v1}, Landroidx/room/h0;->O(ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_3
    invoke-virtual {v2}, Landroidx/room/b0;->b()V

    .line 117
    .line 118
    .line 119
    invoke-static {v2, v3}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    :try_start_0
    const-string v0, "accountType"

    .line 124
    .line 125
    invoke-static {v1, v0}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    const-string v2, "accountName"

    .line 130
    .line 131
    invoke-static {v1, v2}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    const-string/jumbo v4, "strippedContent"

    .line 136
    .line 137
    .line 138
    invoke-static {v1, v4}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    const-string/jumbo v5, "serverTimestamp"

    .line 143
    .line 144
    .line 145
    invoke-static {v1, v5}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    const-string v6, "categoryserverTimestamp"

    .line 150
    .line 151
    invoke-static {v1, v6}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    const-string v7, "categoryisDirty"

    .line 156
    .line 157
    invoke-static {v1, v7}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    const-string v8, "noteName"

    .line 162
    .line 163
    invoke-static {v1, v8}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    const-string v9, "msSyncAccountId"

    .line 168
    .line 169
    invoke-static {v1, v9}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    const-string v10, "msSyncDocumentUuid"

    .line 174
    .line 175
    invoke-static {v1, v10}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    move-result v10

    .line 179
    const-string v11, "msLastSyncTime"

    .line 180
    .line 181
    invoke-static {v1, v11}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 182
    .line 183
    .line 184
    move-result v11

    .line 185
    const-string v12, "mathMode"

    .line 186
    .line 187
    invoke-static {v1, v12}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 188
    .line 189
    .line 190
    move-result v12

    .line 191
    const-string v13, "_id"

    .line 192
    .line 193
    invoke-static {v1, v13}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 194
    .line 195
    .line 196
    move-result v13

    .line 197
    const-string v14, "UUID"

    .line 198
    .line 199
    invoke-static {v1, v14}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 200
    .line 201
    .line 202
    move-result v14

    .line 203
    const-string v15, "isDeleted"

    .line 204
    .line 205
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 206
    .line 207
    .line 208
    move-result v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 209
    move-object/from16 p0, v3

    .line 210
    .line 211
    :try_start_1
    const-string v3, "isDirty"

    .line 212
    .line 213
    invoke-static {v1, v3}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    move/from16 p1, v3

    .line 218
    .line 219
    const-string/jumbo v3, "title"

    .line 220
    .line 221
    .line 222
    invoke-static {v1, v3}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    move/from16 v16, v3

    .line 227
    .line 228
    const-string/jumbo v3, "recommendedTitle"

    .line 229
    .line 230
    .line 231
    invoke-static {v1, v3}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    move/from16 v17, v3

    .line 236
    .line 237
    const-string v3, "content"

    .line 238
    .line 239
    invoke-static {v1, v3}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    move/from16 v18, v3

    .line 244
    .line 245
    const-string v3, "displayContent"

    .line 246
    .line 247
    invoke-static {v1, v3}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    move/from16 v19, v3

    .line 252
    .line 253
    const-string v3, "createdAt"

    .line 254
    .line 255
    invoke-static {v1, v3}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    move/from16 v20, v3

    .line 260
    .line 261
    const-string v3, "lastModifiedAt"

    .line 262
    .line 263
    invoke-static {v1, v3}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    move/from16 v21, v3

    .line 268
    .line 269
    const-string/jumbo v3, "vrUUID"

    .line 270
    .line 271
    .line 272
    invoke-static {v1, v3}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    move/from16 v22, v3

    .line 277
    .line 278
    const-string v3, "contentUUID"

    .line 279
    .line 280
    invoke-static {v1, v3}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    move/from16 v23, v3

    .line 285
    .line 286
    const-string v3, "firstContentType"

    .line 287
    .line 288
    invoke-static {v1, v3}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    move/from16 v24, v3

    .line 293
    .line 294
    const-string/jumbo v3, "secondContentType"

    .line 295
    .line 296
    .line 297
    invoke-static {v1, v3}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    move/from16 v25, v3

    .line 302
    .line 303
    const-string/jumbo v3, "strokeUUID"

    .line 304
    .line 305
    .line 306
    invoke-static {v1, v3}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    move/from16 v26, v3

    .line 311
    .line 312
    const-string/jumbo v3, "strokeRatio"

    .line 313
    .line 314
    .line 315
    invoke-static {v1, v3}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    move/from16 v27, v3

    .line 320
    .line 321
    const-string v3, "categoryUUID"

    .line 322
    .line 323
    invoke-static {v1, v3}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    move/from16 v28, v3

    .line 328
    .line 329
    const-string v3, "filePath"

    .line 330
    .line 331
    invoke-static {v1, v3}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    move/from16 v29, v3

    .line 336
    .line 337
    const-string v3, "isFavorite"

    .line 338
    .line 339
    invoke-static {v1, v3}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    move/from16 v30, v3

    .line 344
    .line 345
    const-string v3, "isLock"

    .line 346
    .line 347
    invoke-static {v1, v3}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    move/from16 v31, v3

    .line 352
    .line 353
    const-string v3, "isSaving"

    .line 354
    .line 355
    invoke-static {v1, v3}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    move/from16 v32, v3

    .line 360
    .line 361
    const-string/jumbo v3, "reminderTriggerTime"

    .line 362
    .line 363
    .line 364
    invoke-static {v1, v3}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    move/from16 v33, v3

    .line 369
    .line 370
    const-string/jumbo v3, "reminderRequestCode"

    .line 371
    .line 372
    .line 373
    invoke-static {v1, v3}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    move/from16 v34, v3

    .line 378
    .line 379
    const-string/jumbo v3, "recycle_bin_time_moved"

    .line 380
    .line 381
    .line 382
    invoke-static {v1, v3}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    move/from16 v35, v3

    .line 387
    .line 388
    const-string v3, "contentSecureVersion"

    .line 389
    .line 390
    invoke-static {v1, v3}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 391
    .line 392
    .line 393
    move-result v3

    .line 394
    move/from16 v36, v3

    .line 395
    .line 396
    const-string/jumbo v3, "size"

    .line 397
    .line 398
    .line 399
    invoke-static {v1, v3}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 400
    .line 401
    .line 402
    move-result v3

    .line 403
    move/from16 v37, v3

    .line 404
    .line 405
    const-string v3, "displayTitle"

    .line 406
    .line 407
    invoke-static {v1, v3}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 408
    .line 409
    .line 410
    move-result v3

    .line 411
    move/from16 v38, v3

    .line 412
    .line 413
    const-string/jumbo v3, "saveType"

    .line 414
    .line 415
    .line 416
    invoke-static {v1, v3}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 417
    .line 418
    .line 419
    move-result v3

    .line 420
    move/from16 v39, v3

    .line 421
    .line 422
    const-string v3, "firstOpendAt"

    .line 423
    .line 424
    invoke-static {v1, v3}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 425
    .line 426
    .line 427
    move-result v3

    .line 428
    move/from16 v40, v3

    .line 429
    .line 430
    const-string/jumbo v3, "secondOpenedAt"

    .line 431
    .line 432
    .line 433
    invoke-static {v1, v3}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 434
    .line 435
    .line 436
    move-result v3

    .line 437
    move/from16 v41, v3

    .line 438
    .line 439
    const-string v3, "lastOpenedAt"

    .line 440
    .line 441
    invoke-static {v1, v3}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 442
    .line 443
    .line 444
    move-result v3

    .line 445
    move/from16 v42, v3

    .line 446
    .line 447
    const-string v3, "importedAt"

    .line 448
    .line 449
    invoke-static {v1, v3}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 450
    .line 451
    .line 452
    move-result v3

    .line 453
    move/from16 v43, v3

    .line 454
    .line 455
    const-string/jumbo v3, "recommendedAt"

    .line 456
    .line 457
    .line 458
    invoke-static {v1, v3}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 459
    .line 460
    .line 461
    move-result v3

    .line 462
    move/from16 v44, v3

    .line 463
    .line 464
    const-string v3, "lastMappedAt"

    .line 465
    .line 466
    invoke-static {v1, v3}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 467
    .line 468
    .line 469
    move-result v3

    .line 470
    move/from16 v45, v3

    .line 471
    .line 472
    const-string v3, "mdeSpaceId"

    .line 473
    .line 474
    invoke-static {v1, v3}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 475
    .line 476
    .line 477
    move-result v3

    .line 478
    move/from16 v46, v3

    .line 479
    .line 480
    const-string v3, "mdeItemId"

    .line 481
    .line 482
    invoke-static {v1, v3}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 483
    .line 484
    .line 485
    move-result v3

    .line 486
    move/from16 v47, v3

    .line 487
    .line 488
    const-string v3, "mdeExtra"

    .line 489
    .line 490
    invoke-static {v1, v3}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 491
    .line 492
    .line 493
    move-result v3

    .line 494
    move/from16 v48, v3

    .line 495
    .line 496
    const-string v3, "mdeGroupId"

    .line 497
    .line 498
    invoke-static {v1, v3}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 499
    .line 500
    .line 501
    move-result v3

    .line 502
    move/from16 v49, v3

    .line 503
    .line 504
    const-string v3, "mdeOwnerId"

    .line 505
    .line 506
    invoke-static {v1, v3}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 507
    .line 508
    .line 509
    move-result v3

    .line 510
    move/from16 v50, v3

    .line 511
    .line 512
    const-string v3, "firstHandwritingHeight"

    .line 513
    .line 514
    invoke-static {v1, v3}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 515
    .line 516
    .line 517
    move-result v3

    .line 518
    move/from16 v51, v3

    .line 519
    .line 520
    const-string v3, "deleteRecommended"

    .line 521
    .line 522
    invoke-static {v1, v3}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 523
    .line 524
    .line 525
    move-result v3

    .line 526
    move/from16 v52, v3

    .line 527
    .line 528
    const-string v3, "absolutePath"

    .line 529
    .line 530
    invoke-static {v1, v3}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 531
    .line 532
    .line 533
    move-result v3

    .line 534
    move/from16 v53, v3

    .line 535
    .line 536
    const-string v3, "backgroundColor"

    .line 537
    .line 538
    invoke-static {v1, v3}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 539
    .line 540
    .line 541
    move-result v3

    .line 542
    move/from16 v54, v3

    .line 543
    .line 544
    const-string v3, "backgroundColorInverted"

    .line 545
    .line 546
    invoke-static {v1, v3}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 547
    .line 548
    .line 549
    move-result v3

    .line 550
    move/from16 v55, v3

    .line 551
    .line 552
    const-string v3, "lockAccountGuid"

    .line 553
    .line 554
    invoke-static {v1, v3}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 555
    .line 556
    .line 557
    move-result v3

    .line 558
    move/from16 v56, v3

    .line 559
    .line 560
    const-string v3, "corrupted"

    .line 561
    .line 562
    invoke-static {v1, v3}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 563
    .line 564
    .line 565
    move-result v3

    .line 566
    move/from16 v57, v3

    .line 567
    .line 568
    const-string v3, "pageMode"

    .line 569
    .line 570
    invoke-static {v1, v3}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 571
    .line 572
    .line 573
    move-result v3

    .line 574
    move/from16 v58, v3

    .line 575
    .line 576
    new-instance v3, Ljava/util/ArrayList;

    .line 577
    .line 578
    move/from16 v59, v15

    .line 579
    .line 580
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    .line 581
    .line 582
    .line 583
    move-result v15

    .line 584
    invoke-direct {v3, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 585
    .line 586
    .line 587
    :goto_4
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 588
    .line 589
    .line 590
    move-result v15

    .line 591
    if-eqz v15, :cond_22

    .line 592
    .line 593
    new-instance v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 594
    .line 595
    invoke-direct {v15}, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;-><init>()V

    .line 596
    .line 597
    .line 598
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 599
    .line 600
    .line 601
    move-result v60

    .line 602
    const/16 v61, 0x0

    .line 603
    .line 604
    if-eqz v60, :cond_4

    .line 605
    .line 606
    move/from16 v62, v0

    .line 607
    .line 608
    move-object/from16 v0, v61

    .line 609
    .line 610
    goto :goto_5

    .line 611
    :cond_4
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v60

    .line 615
    move/from16 v62, v0

    .line 616
    .line 617
    move-object/from16 v0, v60

    .line 618
    .line 619
    :goto_5
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->K0:Ljava/lang/String;

    .line 620
    .line 621
    invoke-interface {v1, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 622
    .line 623
    .line 624
    move-result v0

    .line 625
    if-eqz v0, :cond_5

    .line 626
    .line 627
    move-object/from16 v0, v61

    .line 628
    .line 629
    goto :goto_6

    .line 630
    :cond_5
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    :goto_6
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->L0:Ljava/lang/String;

    .line 635
    .line 636
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 637
    .line 638
    .line 639
    move-result v0

    .line 640
    if-eqz v0, :cond_6

    .line 641
    .line 642
    move-object/from16 v0, v61

    .line 643
    .line 644
    goto :goto_7

    .line 645
    :cond_6
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getBlob(I)[B

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    :goto_7
    invoke-static {v0}, Lb6/b;->g([B)Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->M0:Ljava/lang/String;

    .line 654
    .line 655
    invoke-interface {v1, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 656
    .line 657
    .line 658
    move-result v0

    .line 659
    if-eqz v0, :cond_7

    .line 660
    .line 661
    move-object/from16 v0, v61

    .line 662
    .line 663
    goto :goto_8

    .line 664
    :cond_7
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 665
    .line 666
    .line 667
    move-result-wide v63

    .line 668
    invoke-static/range {v63 .. v64}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    :goto_8
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->N0:Ljava/lang/Long;

    .line 673
    .line 674
    invoke-interface {v1, v6}, Landroid/database/Cursor;->isNull(I)Z

    .line 675
    .line 676
    .line 677
    move-result v0

    .line 678
    if-eqz v0, :cond_8

    .line 679
    .line 680
    move-object/from16 v0, v61

    .line 681
    .line 682
    goto :goto_9

    .line 683
    :cond_8
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 684
    .line 685
    .line 686
    move-result-wide v63

    .line 687
    invoke-static/range {v63 .. v64}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    :goto_9
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->O0:Ljava/lang/Long;

    .line 692
    .line 693
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 694
    .line 695
    .line 696
    move-result v0

    .line 697
    iput v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->P0:I

    .line 698
    .line 699
    invoke-interface {v1, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 700
    .line 701
    .line 702
    move-result v0

    .line 703
    if-eqz v0, :cond_9

    .line 704
    .line 705
    move-object/from16 v0, v61

    .line 706
    .line 707
    goto :goto_a

    .line 708
    :cond_9
    invoke-interface {v1, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    :goto_a
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->Q0:Ljava/lang/String;

    .line 713
    .line 714
    invoke-interface {v1, v9}, Landroid/database/Cursor;->isNull(I)Z

    .line 715
    .line 716
    .line 717
    move-result v0

    .line 718
    if-eqz v0, :cond_a

    .line 719
    .line 720
    move-object/from16 v0, v61

    .line 721
    .line 722
    goto :goto_b

    .line 723
    :cond_a
    invoke-interface {v1, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    :goto_b
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->R0:Ljava/lang/String;

    .line 728
    .line 729
    invoke-interface {v1, v10}, Landroid/database/Cursor;->isNull(I)Z

    .line 730
    .line 731
    .line 732
    move-result v0

    .line 733
    if-eqz v0, :cond_b

    .line 734
    .line 735
    move-object/from16 v0, v61

    .line 736
    .line 737
    goto :goto_c

    .line 738
    :cond_b
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    :goto_c
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->S0:Ljava/lang/String;

    .line 743
    .line 744
    move v0, v4

    .line 745
    move/from16 v60, v5

    .line 746
    .line 747
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getLong(I)J

    .line 748
    .line 749
    .line 750
    move-result-wide v4

    .line 751
    iput-wide v4, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->T0:J

    .line 752
    .line 753
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 754
    .line 755
    .line 756
    move-result v4

    .line 757
    iput v4, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->U0:I

    .line 758
    .line 759
    invoke-interface {v1, v13}, Landroid/database/Cursor;->isNull(I)Z

    .line 760
    .line 761
    .line 762
    move-result v4

    .line 763
    if-eqz v4, :cond_c

    .line 764
    .line 765
    move-object/from16 v4, v61

    .line 766
    .line 767
    goto :goto_d

    .line 768
    :cond_c
    invoke-interface {v1, v13}, Landroid/database/Cursor;->getLong(I)J

    .line 769
    .line 770
    .line 771
    move-result-wide v4

    .line 772
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 773
    .line 774
    .line 775
    move-result-object v4

    .line 776
    :goto_d
    iput-object v4, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->a:Ljava/lang/Long;

    .line 777
    .line 778
    invoke-interface {v1, v14}, Landroid/database/Cursor;->isNull(I)Z

    .line 779
    .line 780
    .line 781
    move-result v4

    .line 782
    if-eqz v4, :cond_d

    .line 783
    .line 784
    move-object/from16 v4, v61

    .line 785
    .line 786
    goto :goto_e

    .line 787
    :cond_d
    invoke-interface {v1, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v4

    .line 791
    :goto_e
    iput-object v4, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b:Ljava/lang/String;

    .line 792
    .line 793
    move/from16 v4, v59

    .line 794
    .line 795
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 796
    .line 797
    .line 798
    move-result v5

    .line 799
    iput v5, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->c:I

    .line 800
    .line 801
    move/from16 v5, p1

    .line 802
    .line 803
    move/from16 p1, v0

    .line 804
    .line 805
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 806
    .line 807
    .line 808
    move-result v0

    .line 809
    iput v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->d:I

    .line 810
    .line 811
    move/from16 v0, v16

    .line 812
    .line 813
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 814
    .line 815
    .line 816
    move-result v16

    .line 817
    if-eqz v16, :cond_e

    .line 818
    .line 819
    move/from16 v59, v0

    .line 820
    .line 821
    move-object/from16 v0, v61

    .line 822
    .line 823
    goto :goto_f

    .line 824
    :cond_e
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v16

    .line 828
    move/from16 v59, v0

    .line 829
    .line 830
    move-object/from16 v0, v16

    .line 831
    .line 832
    :goto_f
    invoke-virtual {v15, v0}, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->setTitle(Ljava/lang/String;)V

    .line 833
    .line 834
    .line 835
    move/from16 v0, v17

    .line 836
    .line 837
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 838
    .line 839
    .line 840
    move-result v16

    .line 841
    if-eqz v16, :cond_f

    .line 842
    .line 843
    move/from16 v17, v0

    .line 844
    .line 845
    move-object/from16 v0, v61

    .line 846
    .line 847
    goto :goto_10

    .line 848
    :cond_f
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v16

    .line 852
    move/from16 v17, v0

    .line 853
    .line 854
    move-object/from16 v0, v16

    .line 855
    .line 856
    :goto_10
    invoke-virtual {v15, v0}, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->h(Ljava/lang/String;)V

    .line 857
    .line 858
    .line 859
    move/from16 v0, v18

    .line 860
    .line 861
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 862
    .line 863
    .line 864
    move-result v16

    .line 865
    if-eqz v16, :cond_10

    .line 866
    .line 867
    move-object/from16 v16, v61

    .line 868
    .line 869
    :goto_11
    move/from16 v18, v0

    .line 870
    .line 871
    goto :goto_12

    .line 872
    :cond_10
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 873
    .line 874
    .line 875
    move-result-object v16

    .line 876
    goto :goto_11

    .line 877
    :goto_12
    invoke-static/range {v16 .. v16}, Lb6/b;->g([B)Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->i:Ljava/lang/String;

    .line 882
    .line 883
    move/from16 v0, v19

    .line 884
    .line 885
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 886
    .line 887
    .line 888
    move-result v16

    .line 889
    if-eqz v16, :cond_11

    .line 890
    .line 891
    move/from16 v19, v0

    .line 892
    .line 893
    move-object/from16 v0, v61

    .line 894
    .line 895
    goto :goto_13

    .line 896
    :cond_11
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 897
    .line 898
    .line 899
    move-result-object v16

    .line 900
    move/from16 v19, v0

    .line 901
    .line 902
    move-object/from16 v0, v16

    .line 903
    .line 904
    :goto_13
    invoke-virtual {v15, v0}, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->e([B)V

    .line 905
    .line 906
    .line 907
    move/from16 v16, v4

    .line 908
    .line 909
    move/from16 v0, v20

    .line 910
    .line 911
    move/from16 v20, v5

    .line 912
    .line 913
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 914
    .line 915
    .line 916
    move-result-wide v4

    .line 917
    iput-wide v4, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->q:J

    .line 918
    .line 919
    move/from16 v4, v21

    .line 920
    .line 921
    move/from16 v21, v6

    .line 922
    .line 923
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 924
    .line 925
    .line 926
    move-result-wide v5

    .line 927
    iput-wide v5, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->v:J

    .line 928
    .line 929
    move/from16 v5, v22

    .line 930
    .line 931
    invoke-interface {v1, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 932
    .line 933
    .line 934
    move-result v6

    .line 935
    if-eqz v6, :cond_12

    .line 936
    .line 937
    move-object/from16 v6, v61

    .line 938
    .line 939
    goto :goto_14

    .line 940
    :cond_12
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object v6

    .line 944
    :goto_14
    iput-object v6, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->w:Ljava/lang/String;

    .line 945
    .line 946
    move/from16 v6, v23

    .line 947
    .line 948
    invoke-interface {v1, v6}, Landroid/database/Cursor;->isNull(I)Z

    .line 949
    .line 950
    .line 951
    move-result v22

    .line 952
    if-eqz v22, :cond_13

    .line 953
    .line 954
    move/from16 v23, v0

    .line 955
    .line 956
    move-object/from16 v0, v61

    .line 957
    .line 958
    goto :goto_15

    .line 959
    :cond_13
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 960
    .line 961
    .line 962
    move-result-object v22

    .line 963
    move/from16 v23, v0

    .line 964
    .line 965
    move-object/from16 v0, v22

    .line 966
    .line 967
    :goto_15
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->x:Ljava/lang/String;

    .line 968
    .line 969
    move/from16 v0, v24

    .line 970
    .line 971
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 972
    .line 973
    .line 974
    move-result v22

    .line 975
    if-eqz v22, :cond_14

    .line 976
    .line 977
    move/from16 v24, v0

    .line 978
    .line 979
    move-object/from16 v0, v61

    .line 980
    .line 981
    goto :goto_16

    .line 982
    :cond_14
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 983
    .line 984
    .line 985
    move-result v22

    .line 986
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 987
    .line 988
    .line 989
    move-result-object v22

    .line 990
    move/from16 v24, v0

    .line 991
    .line 992
    move-object/from16 v0, v22

    .line 993
    .line 994
    :goto_16
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->y:Ljava/lang/Integer;

    .line 995
    .line 996
    move/from16 v0, v25

    .line 997
    .line 998
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 999
    .line 1000
    .line 1001
    move-result v22

    .line 1002
    if-eqz v22, :cond_15

    .line 1003
    .line 1004
    move/from16 v25, v0

    .line 1005
    .line 1006
    move-object/from16 v0, v61

    .line 1007
    .line 1008
    goto :goto_17

    .line 1009
    :cond_15
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 1010
    .line 1011
    .line 1012
    move-result v22

    .line 1013
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v22

    .line 1017
    move/from16 v25, v0

    .line 1018
    .line 1019
    move-object/from16 v0, v22

    .line 1020
    .line 1021
    :goto_17
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->z:Ljava/lang/Integer;

    .line 1022
    .line 1023
    move/from16 v0, v26

    .line 1024
    .line 1025
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 1026
    .line 1027
    .line 1028
    move-result v22

    .line 1029
    if-eqz v22, :cond_16

    .line 1030
    .line 1031
    move/from16 v26, v0

    .line 1032
    .line 1033
    move-object/from16 v0, v61

    .line 1034
    .line 1035
    goto :goto_18

    .line 1036
    :cond_16
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v22

    .line 1040
    move/from16 v26, v0

    .line 1041
    .line 1042
    move-object/from16 v0, v22

    .line 1043
    .line 1044
    :goto_18
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->A:Ljava/lang/String;

    .line 1045
    .line 1046
    move/from16 v0, v27

    .line 1047
    .line 1048
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 1049
    .line 1050
    .line 1051
    move-result v22

    .line 1052
    if-eqz v22, :cond_17

    .line 1053
    .line 1054
    move/from16 v27, v0

    .line 1055
    .line 1056
    move-object/from16 v0, v61

    .line 1057
    .line 1058
    goto :goto_19

    .line 1059
    :cond_17
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getFloat(I)F

    .line 1060
    .line 1061
    .line 1062
    move-result v22

    .line 1063
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v22

    .line 1067
    move/from16 v27, v0

    .line 1068
    .line 1069
    move-object/from16 v0, v22

    .line 1070
    .line 1071
    :goto_19
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->H:Ljava/lang/Float;

    .line 1072
    .line 1073
    move/from16 v0, v28

    .line 1074
    .line 1075
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 1076
    .line 1077
    .line 1078
    move-result v22

    .line 1079
    if-eqz v22, :cond_18

    .line 1080
    .line 1081
    move/from16 v28, v0

    .line 1082
    .line 1083
    move-object/from16 v0, v61

    .line 1084
    .line 1085
    goto :goto_1a

    .line 1086
    :cond_18
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v22

    .line 1090
    move/from16 v28, v0

    .line 1091
    .line 1092
    move-object/from16 v0, v22

    .line 1093
    .line 1094
    :goto_1a
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->M:Ljava/lang/String;

    .line 1095
    .line 1096
    move/from16 v0, v29

    .line 1097
    .line 1098
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 1099
    .line 1100
    .line 1101
    move-result v22

    .line 1102
    if-eqz v22, :cond_19

    .line 1103
    .line 1104
    move/from16 v29, v0

    .line 1105
    .line 1106
    move-object/from16 v0, v61

    .line 1107
    .line 1108
    :goto_1b
    move/from16 v22, v2

    .line 1109
    .line 1110
    goto :goto_1c

    .line 1111
    :cond_19
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v22

    .line 1115
    move/from16 v29, v0

    .line 1116
    .line 1117
    move-object/from16 v0, v22

    .line 1118
    .line 1119
    goto :goto_1b

    .line 1120
    :goto_1c
    const/4 v2, 0x0

    .line 1121
    invoke-virtual {v15, v0, v2}, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->f(Ljava/lang/String;Z)V

    .line 1122
    .line 1123
    .line 1124
    move/from16 v0, v30

    .line 1125
    .line 1126
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 1127
    .line 1128
    .line 1129
    move-result v2

    .line 1130
    iput v2, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->Q:I

    .line 1131
    .line 1132
    move/from16 v30, v0

    .line 1133
    .line 1134
    move/from16 v2, v31

    .line 1135
    .line 1136
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 1137
    .line 1138
    .line 1139
    move-result v0

    .line 1140
    iput v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->S:I

    .line 1141
    .line 1142
    move/from16 v31, v2

    .line 1143
    .line 1144
    move/from16 v0, v32

    .line 1145
    .line 1146
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 1147
    .line 1148
    .line 1149
    move-result v2

    .line 1150
    iput v2, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->U:I

    .line 1151
    .line 1152
    move/from16 v32, v4

    .line 1153
    .line 1154
    move/from16 v2, v33

    .line 1155
    .line 1156
    move/from16 v33, v5

    .line 1157
    .line 1158
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 1159
    .line 1160
    .line 1161
    move-result-wide v4

    .line 1162
    iput-wide v4, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->V:J

    .line 1163
    .line 1164
    move/from16 v4, v34

    .line 1165
    .line 1166
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 1167
    .line 1168
    .line 1169
    move-result v5

    .line 1170
    iput v5, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->X:I

    .line 1171
    .line 1172
    move/from16 v34, v7

    .line 1173
    .line 1174
    move/from16 v5, v35

    .line 1175
    .line 1176
    move/from16 v35, v6

    .line 1177
    .line 1178
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 1179
    .line 1180
    .line 1181
    move-result-wide v6

    .line 1182
    iput-wide v6, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->Y:J

    .line 1183
    .line 1184
    move/from16 v6, v36

    .line 1185
    .line 1186
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 1187
    .line 1188
    .line 1189
    move-result v7

    .line 1190
    iput v7, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->Z:I

    .line 1191
    .line 1192
    move/from16 v36, v4

    .line 1193
    .line 1194
    move/from16 v7, v37

    .line 1195
    .line 1196
    move/from16 v37, v5

    .line 1197
    .line 1198
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 1199
    .line 1200
    .line 1201
    move-result-wide v4

    .line 1202
    iput-wide v4, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->a0:J

    .line 1203
    .line 1204
    move/from16 v4, v38

    .line 1205
    .line 1206
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 1207
    .line 1208
    .line 1209
    move-result v5

    .line 1210
    if-eqz v5, :cond_1a

    .line 1211
    .line 1212
    move-object/from16 v5, v61

    .line 1213
    .line 1214
    goto :goto_1d

    .line 1215
    :cond_1a
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getBlob(I)[B

    .line 1216
    .line 1217
    .line 1218
    move-result-object v5

    .line 1219
    :goto_1d
    iput-object v5, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b0:[B

    .line 1220
    .line 1221
    move/from16 v38, v0

    .line 1222
    .line 1223
    move/from16 v5, v39

    .line 1224
    .line 1225
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 1226
    .line 1227
    .line 1228
    move-result v0

    .line 1229
    iput v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->c0:I

    .line 1230
    .line 1231
    move/from16 v39, v4

    .line 1232
    .line 1233
    move/from16 v0, v40

    .line 1234
    .line 1235
    move/from16 v40, v5

    .line 1236
    .line 1237
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 1238
    .line 1239
    .line 1240
    move-result-wide v4

    .line 1241
    iput-wide v4, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->d0:J

    .line 1242
    .line 1243
    move/from16 v4, v41

    .line 1244
    .line 1245
    move/from16 v41, v6

    .line 1246
    .line 1247
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 1248
    .line 1249
    .line 1250
    move-result-wide v5

    .line 1251
    iput-wide v5, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->e0:J

    .line 1252
    .line 1253
    move/from16 v5, v42

    .line 1254
    .line 1255
    move/from16 v42, v7

    .line 1256
    .line 1257
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 1258
    .line 1259
    .line 1260
    move-result-wide v6

    .line 1261
    iput-wide v6, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->f0:J

    .line 1262
    .line 1263
    move v7, v4

    .line 1264
    move/from16 v6, v43

    .line 1265
    .line 1266
    move/from16 v43, v5

    .line 1267
    .line 1268
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 1269
    .line 1270
    .line 1271
    move-result-wide v4

    .line 1272
    iput-wide v4, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->g0:J

    .line 1273
    .line 1274
    move/from16 v4, v44

    .line 1275
    .line 1276
    move/from16 v44, v6

    .line 1277
    .line 1278
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 1279
    .line 1280
    .line 1281
    move-result-wide v5

    .line 1282
    iput-wide v5, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->h0:J

    .line 1283
    .line 1284
    move/from16 v5, v45

    .line 1285
    .line 1286
    move/from16 v45, v7

    .line 1287
    .line 1288
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 1289
    .line 1290
    .line 1291
    move-result-wide v6

    .line 1292
    iput-wide v6, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->i0:J

    .line 1293
    .line 1294
    move/from16 v6, v46

    .line 1295
    .line 1296
    invoke-interface {v1, v6}, Landroid/database/Cursor;->isNull(I)Z

    .line 1297
    .line 1298
    .line 1299
    move-result v7

    .line 1300
    if-eqz v7, :cond_1b

    .line 1301
    .line 1302
    move-object/from16 v7, v61

    .line 1303
    .line 1304
    goto :goto_1e

    .line 1305
    :cond_1b
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v7

    .line 1309
    :goto_1e
    iput-object v7, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->j0:Ljava/lang/String;

    .line 1310
    .line 1311
    move/from16 v7, v47

    .line 1312
    .line 1313
    invoke-interface {v1, v7}, Landroid/database/Cursor;->isNull(I)Z

    .line 1314
    .line 1315
    .line 1316
    move-result v46

    .line 1317
    if-eqz v46, :cond_1c

    .line 1318
    .line 1319
    move/from16 v47, v0

    .line 1320
    .line 1321
    move-object/from16 v0, v61

    .line 1322
    .line 1323
    goto :goto_1f

    .line 1324
    :cond_1c
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v46

    .line 1328
    move/from16 v47, v0

    .line 1329
    .line 1330
    move-object/from16 v0, v46

    .line 1331
    .line 1332
    :goto_1f
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->k0:Ljava/lang/String;

    .line 1333
    .line 1334
    move/from16 v0, v48

    .line 1335
    .line 1336
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 1337
    .line 1338
    .line 1339
    move-result v46

    .line 1340
    if-eqz v46, :cond_1d

    .line 1341
    .line 1342
    move/from16 v48, v0

    .line 1343
    .line 1344
    move-object/from16 v0, v61

    .line 1345
    .line 1346
    goto :goto_20

    .line 1347
    :cond_1d
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v46

    .line 1351
    move/from16 v48, v0

    .line 1352
    .line 1353
    move-object/from16 v0, v46

    .line 1354
    .line 1355
    :goto_20
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->l0:Ljava/lang/String;

    .line 1356
    .line 1357
    move/from16 v0, v49

    .line 1358
    .line 1359
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 1360
    .line 1361
    .line 1362
    move-result v46

    .line 1363
    if-eqz v46, :cond_1e

    .line 1364
    .line 1365
    move/from16 v49, v0

    .line 1366
    .line 1367
    move-object/from16 v0, v61

    .line 1368
    .line 1369
    goto :goto_21

    .line 1370
    :cond_1e
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v46

    .line 1374
    move/from16 v49, v0

    .line 1375
    .line 1376
    move-object/from16 v0, v46

    .line 1377
    .line 1378
    :goto_21
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->m0:Ljava/lang/String;

    .line 1379
    .line 1380
    move/from16 v0, v50

    .line 1381
    .line 1382
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 1383
    .line 1384
    .line 1385
    move-result v46

    .line 1386
    if-eqz v46, :cond_1f

    .line 1387
    .line 1388
    move/from16 v50, v0

    .line 1389
    .line 1390
    move-object/from16 v0, v61

    .line 1391
    .line 1392
    goto :goto_22

    .line 1393
    :cond_1f
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v46

    .line 1397
    move/from16 v50, v0

    .line 1398
    .line 1399
    move-object/from16 v0, v46

    .line 1400
    .line 1401
    :goto_22
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->n0:Ljava/lang/String;

    .line 1402
    .line 1403
    move/from16 v46, v2

    .line 1404
    .line 1405
    move/from16 v0, v51

    .line 1406
    .line 1407
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 1408
    .line 1409
    .line 1410
    move-result v2

    .line 1411
    iput v2, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->o0:I

    .line 1412
    .line 1413
    move/from16 v51, v0

    .line 1414
    .line 1415
    move/from16 v2, v52

    .line 1416
    .line 1417
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 1418
    .line 1419
    .line 1420
    move-result v0

    .line 1421
    iput v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->p0:I

    .line 1422
    .line 1423
    move/from16 v0, v53

    .line 1424
    .line 1425
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 1426
    .line 1427
    .line 1428
    move-result v52

    .line 1429
    if-eqz v52, :cond_20

    .line 1430
    .line 1431
    move/from16 v53, v0

    .line 1432
    .line 1433
    move-object/from16 v0, v61

    .line 1434
    .line 1435
    goto :goto_23

    .line 1436
    :cond_20
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v52

    .line 1440
    move/from16 v53, v0

    .line 1441
    .line 1442
    move-object/from16 v0, v52

    .line 1443
    .line 1444
    :goto_23
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->q0:Ljava/lang/String;

    .line 1445
    .line 1446
    move/from16 v52, v2

    .line 1447
    .line 1448
    move/from16 v0, v54

    .line 1449
    .line 1450
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 1451
    .line 1452
    .line 1453
    move-result v2

    .line 1454
    iput v2, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->r0:I

    .line 1455
    .line 1456
    move/from16 v54, v0

    .line 1457
    .line 1458
    move/from16 v2, v55

    .line 1459
    .line 1460
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 1461
    .line 1462
    .line 1463
    move-result v0

    .line 1464
    iput v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->s0:I

    .line 1465
    .line 1466
    move/from16 v0, v56

    .line 1467
    .line 1468
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 1469
    .line 1470
    .line 1471
    move-result v55

    .line 1472
    if-eqz v55, :cond_21

    .line 1473
    .line 1474
    :goto_24
    move/from16 v56, v0

    .line 1475
    .line 1476
    move-object/from16 v0, v61

    .line 1477
    .line 1478
    goto :goto_25

    .line 1479
    :cond_21
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v61

    .line 1483
    goto :goto_24

    .line 1484
    :goto_25
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->t0:Ljava/lang/String;

    .line 1485
    .line 1486
    move/from16 v55, v2

    .line 1487
    .line 1488
    move/from16 v0, v57

    .line 1489
    .line 1490
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 1491
    .line 1492
    .line 1493
    move-result v2

    .line 1494
    iput v2, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->u0:I

    .line 1495
    .line 1496
    move/from16 v57, v0

    .line 1497
    .line 1498
    move/from16 v2, v58

    .line 1499
    .line 1500
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 1501
    .line 1502
    .line 1503
    move-result v0

    .line 1504
    iput v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->v0:I

    .line 1505
    .line 1506
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1507
    .line 1508
    .line 1509
    move v0, v4

    .line 1510
    move/from16 v4, p1

    .line 1511
    .line 1512
    move/from16 p1, v20

    .line 1513
    .line 1514
    move/from16 v20, v23

    .line 1515
    .line 1516
    move/from16 v23, v35

    .line 1517
    .line 1518
    move/from16 v35, v37

    .line 1519
    .line 1520
    move/from16 v37, v42

    .line 1521
    .line 1522
    move/from16 v42, v43

    .line 1523
    .line 1524
    move/from16 v43, v44

    .line 1525
    .line 1526
    move/from16 v44, v0

    .line 1527
    .line 1528
    move/from16 v0, v59

    .line 1529
    .line 1530
    move/from16 v59, v16

    .line 1531
    .line 1532
    move/from16 v16, v0

    .line 1533
    .line 1534
    move/from16 v58, v2

    .line 1535
    .line 1536
    move/from16 v2, v22

    .line 1537
    .line 1538
    move/from16 v22, v33

    .line 1539
    .line 1540
    move/from16 v33, v46

    .line 1541
    .line 1542
    move/from16 v0, v62

    .line 1543
    .line 1544
    move/from16 v46, v6

    .line 1545
    .line 1546
    move/from16 v6, v21

    .line 1547
    .line 1548
    move/from16 v21, v32

    .line 1549
    .line 1550
    move/from16 v32, v38

    .line 1551
    .line 1552
    move/from16 v38, v39

    .line 1553
    .line 1554
    move/from16 v39, v40

    .line 1555
    .line 1556
    move/from16 v40, v47

    .line 1557
    .line 1558
    move/from16 v47, v7

    .line 1559
    .line 1560
    move/from16 v7, v34

    .line 1561
    .line 1562
    move/from16 v34, v36

    .line 1563
    .line 1564
    move/from16 v36, v41

    .line 1565
    .line 1566
    move/from16 v41, v45

    .line 1567
    .line 1568
    move/from16 v45, v5

    .line 1569
    .line 1570
    move/from16 v5, v60

    .line 1571
    .line 1572
    goto/16 :goto_4

    .line 1573
    .line 1574
    :catchall_0
    move-exception v0

    .line 1575
    goto :goto_26

    .line 1576
    :cond_22
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 1577
    .line 1578
    .line 1579
    invoke-virtual/range {p0 .. p0}, Landroidx/room/h0;->release()V

    .line 1580
    .line 1581
    .line 1582
    return-object v3

    .line 1583
    :catchall_1
    move-exception v0

    .line 1584
    move-object/from16 p0, v3

    .line 1585
    .line 1586
    :goto_26
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 1587
    .line 1588
    .line 1589
    invoke-virtual/range {p0 .. p0}, Landroidx/room/h0;->release()V

    .line 1590
    .line 1591
    .line 1592
    throw v0
.end method


# virtual methods
.method public a(Ljava/util/List;)I
    .locals 7

    check-cast p1, Ljava/util/Collection;

    .line 1
    iget-object v0, p0, Lyd0/u0;->b:Lyd0/v0;

    iget-object v0, v0, Lyd0/v0;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 2
    const-string v1, "SELECT COUNT(*) FROM sdoc WHERE sdoc.isLock IN ("

    .line 3
    invoke-static {v1}, Landroidx/compose/material3/internal/a;->m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 4
    iget-object p0, p0, Lyd0/u0;->c:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    .line 5
    invoke-static {v2, v1}, Landroidx/room/util/a;->a(ILjava/lang/StringBuilder;)V

    .line 6
    const-string v3, ") AND sdoc.UUID IN ("

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v3

    .line 8
    invoke-static {v3, v1}, Landroidx/room/util/a;->a(ILjava/lang/StringBuilder;)V

    .line 9
    const-string v4, ")"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    add-int/2addr v3, v2

    .line 11
    invoke-static {v3, v1}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    move-result-object v1

    .line 12
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v3, 0x1

    move v4, v3

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-nez v5, :cond_0

    .line 13
    invoke-virtual {v1, v4}, Landroidx/room/h0;->h(I)V

    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-long v5, v5

    invoke-virtual {v1, v4, v5, v6}, Landroidx/room/h0;->f(IJ)V

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    add-int/2addr v2, v3

    .line 15
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_2

    .line 16
    invoke-virtual {v1, v2}, Landroidx/room/h0;->h(I)V

    goto :goto_3

    .line 17
    :cond_2
    invoke-virtual {v1, v2, p1}, Landroidx/room/h0;->O(ILjava/lang/String;)V

    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 18
    :cond_3
    invoke-virtual {v0}, Landroidx/room/b0;->b()V

    .line 19
    invoke-static {v0, v1}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    move-result-object p0

    .line 20
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    .line 21
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p1

    goto :goto_5

    .line 22
    :cond_4
    :goto_4
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 23
    invoke-virtual {v1}, Landroidx/room/h0;->release()V

    return v0

    .line 24
    :goto_5
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 25
    invoke-virtual {v1}, Landroidx/room/h0;->release()V

    .line 26
    throw p1
.end method

.method public a(Ljava/util/List;)Ljava/lang/Object;
    .locals 65

    move-object/from16 v0, p0

    iget v1, v0, Lyd0/u0;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    .line 27
    iget-object v2, v0, Lyd0/u0;->b:Lyd0/v0;

    iget-object v2, v2, Lyd0/v0;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 28
    const-string v3, "SELECT sdoc.* FROM sdoc WHERE sdoc.isLock NOT IN ("

    .line 29
    invoke-static {v3}, Landroidx/compose/material3/internal/a;->m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 30
    iget-object v0, v0, Lyd0/u0;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    .line 31
    invoke-static {v4, v3}, Landroidx/room/util/a;->a(ILjava/lang/StringBuilder;)V

    .line 32
    const-string v5, ") AND sdoc.UUID IN ("

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    const-string v5, ")"

    .line 34
    invoke-static {v1, v3, v5}, Lr/a;->a(Ljava/util/List;Ljava/lang/StringBuilder;Ljava/lang/String;)I

    move-result v5

    .line 35
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    add-int/2addr v5, v4

    .line 36
    invoke-static {v5, v3}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    move-result-object v3

    .line 37
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v5, 0x1

    move v6, v5

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-nez v7, :cond_0

    .line 38
    invoke-virtual {v3, v6}, Landroidx/room/h0;->h(I)V

    goto :goto_1

    .line 39
    :cond_0
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    int-to-long v7, v7

    invoke-virtual {v3, v6, v7, v8}, Landroidx/room/h0;->f(IJ)V

    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    add-int/2addr v4, v5

    .line 40
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2

    .line 41
    invoke-virtual {v3, v4}, Landroidx/room/h0;->h(I)V

    goto :goto_3

    .line 42
    :cond_2
    invoke-virtual {v3, v4, v1}, Landroidx/room/h0;->O(ILjava/lang/String;)V

    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 43
    :cond_3
    invoke-virtual {v2}, Landroidx/room/b0;->b()V

    .line 44
    invoke-static {v2, v3}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    move-result-object v1

    .line 45
    :try_start_0
    const-string v0, "accountType"

    invoke-static {v1, v0}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    .line 46
    const-string v2, "accountName"

    invoke-static {v1, v2}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    .line 47
    const-string/jumbo v4, "strippedContent"

    invoke-static {v1, v4}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    .line 48
    const-string/jumbo v5, "serverTimestamp"

    invoke-static {v1, v5}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    .line 49
    const-string v6, "categoryserverTimestamp"

    invoke-static {v1, v6}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    .line 50
    const-string v7, "categoryisDirty"

    invoke-static {v1, v7}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    .line 51
    const-string v8, "noteName"

    invoke-static {v1, v8}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    .line 52
    const-string v9, "msSyncAccountId"

    invoke-static {v1, v9}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    .line 53
    const-string v10, "msSyncDocumentUuid"

    invoke-static {v1, v10}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    .line 54
    const-string v11, "msLastSyncTime"

    invoke-static {v1, v11}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    .line 55
    const-string v12, "mathMode"

    invoke-static {v1, v12}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    .line 56
    const-string v13, "_id"

    invoke-static {v1, v13}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    .line 57
    const-string v14, "UUID"

    invoke-static {v1, v14}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    .line 58
    const-string v15, "isDeleted"

    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 p0, v3

    .line 59
    :try_start_1
    const-string v3, "isDirty"

    invoke-static {v1, v3}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 p1, v3

    .line 60
    const-string/jumbo v3, "title"

    invoke-static {v1, v3}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v16, v3

    .line 61
    const-string/jumbo v3, "recommendedTitle"

    invoke-static {v1, v3}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v17, v3

    .line 62
    const-string v3, "content"

    invoke-static {v1, v3}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v18, v3

    .line 63
    const-string v3, "displayContent"

    invoke-static {v1, v3}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v19, v3

    .line 64
    const-string v3, "createdAt"

    invoke-static {v1, v3}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v20, v3

    .line 65
    const-string v3, "lastModifiedAt"

    invoke-static {v1, v3}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v21, v3

    .line 66
    const-string/jumbo v3, "vrUUID"

    invoke-static {v1, v3}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v22, v3

    .line 67
    const-string v3, "contentUUID"

    invoke-static {v1, v3}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v23, v3

    .line 68
    const-string v3, "firstContentType"

    invoke-static {v1, v3}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v24, v3

    .line 69
    const-string/jumbo v3, "secondContentType"

    invoke-static {v1, v3}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v25, v3

    .line 70
    const-string/jumbo v3, "strokeUUID"

    invoke-static {v1, v3}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v26, v3

    .line 71
    const-string/jumbo v3, "strokeRatio"

    invoke-static {v1, v3}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v27, v3

    .line 72
    const-string v3, "categoryUUID"

    invoke-static {v1, v3}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v28, v3

    .line 73
    const-string v3, "filePath"

    invoke-static {v1, v3}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v29, v3

    .line 74
    const-string v3, "isFavorite"

    invoke-static {v1, v3}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v30, v3

    .line 75
    const-string v3, "isLock"

    invoke-static {v1, v3}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v31, v3

    .line 76
    const-string v3, "isSaving"

    invoke-static {v1, v3}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v32, v3

    .line 77
    const-string/jumbo v3, "reminderTriggerTime"

    invoke-static {v1, v3}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v33, v3

    .line 78
    const-string/jumbo v3, "reminderRequestCode"

    invoke-static {v1, v3}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v34, v3

    .line 79
    const-string/jumbo v3, "recycle_bin_time_moved"

    invoke-static {v1, v3}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v35, v3

    .line 80
    const-string v3, "contentSecureVersion"

    invoke-static {v1, v3}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v36, v3

    .line 81
    const-string/jumbo v3, "size"

    invoke-static {v1, v3}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v37, v3

    .line 82
    const-string v3, "displayTitle"

    invoke-static {v1, v3}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v38, v3

    .line 83
    const-string/jumbo v3, "saveType"

    invoke-static {v1, v3}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v39, v3

    .line 84
    const-string v3, "firstOpendAt"

    invoke-static {v1, v3}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v40, v3

    .line 85
    const-string/jumbo v3, "secondOpenedAt"

    invoke-static {v1, v3}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v41, v3

    .line 86
    const-string v3, "lastOpenedAt"

    invoke-static {v1, v3}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v42, v3

    .line 87
    const-string v3, "importedAt"

    invoke-static {v1, v3}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v43, v3

    .line 88
    const-string/jumbo v3, "recommendedAt"

    invoke-static {v1, v3}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v44, v3

    .line 89
    const-string v3, "lastMappedAt"

    invoke-static {v1, v3}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v45, v3

    .line 90
    const-string v3, "mdeSpaceId"

    invoke-static {v1, v3}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v46, v3

    .line 91
    const-string v3, "mdeItemId"

    invoke-static {v1, v3}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v47, v3

    .line 92
    const-string v3, "mdeExtra"

    invoke-static {v1, v3}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v48, v3

    .line 93
    const-string v3, "mdeGroupId"

    invoke-static {v1, v3}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v49, v3

    .line 94
    const-string v3, "mdeOwnerId"

    invoke-static {v1, v3}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v50, v3

    .line 95
    const-string v3, "firstHandwritingHeight"

    invoke-static {v1, v3}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v51, v3

    .line 96
    const-string v3, "deleteRecommended"

    invoke-static {v1, v3}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v52, v3

    .line 97
    const-string v3, "absolutePath"

    invoke-static {v1, v3}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v53, v3

    .line 98
    const-string v3, "backgroundColor"

    invoke-static {v1, v3}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v54, v3

    .line 99
    const-string v3, "backgroundColorInverted"

    invoke-static {v1, v3}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v55, v3

    .line 100
    const-string v3, "lockAccountGuid"

    invoke-static {v1, v3}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v56, v3

    .line 101
    const-string v3, "corrupted"

    invoke-static {v1, v3}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v57, v3

    .line 102
    const-string v3, "pageMode"

    invoke-static {v1, v3}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v58, v3

    .line 103
    new-instance v3, Ljava/util/ArrayList;

    move/from16 v59, v15

    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v15

    invoke-direct {v3, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 104
    :goto_4
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v15

    if-eqz v15, :cond_22

    .line 105
    new-instance v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    invoke-direct {v15}, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;-><init>()V

    .line 106
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v60

    const/16 v61, 0x0

    if-eqz v60, :cond_4

    move/from16 v62, v0

    move-object/from16 v0, v61

    goto :goto_5

    .line 107
    :cond_4
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v60

    move/from16 v62, v0

    move-object/from16 v0, v60

    .line 108
    :goto_5
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->K0:Ljava/lang/String;

    .line 109
    invoke-interface {v1, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object/from16 v0, v61

    goto :goto_6

    .line 110
    :cond_5
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 111
    :goto_6
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->L0:Ljava/lang/String;

    .line 112
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object/from16 v0, v61

    goto :goto_7

    .line 113
    :cond_6
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    .line 114
    :goto_7
    invoke-static {v0}, Lb6/b;->g([B)Ljava/lang/String;

    move-result-object v0

    .line 115
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->M0:Ljava/lang/String;

    .line 116
    invoke-interface {v1, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object/from16 v0, v61

    goto :goto_8

    .line 117
    :cond_7
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v63

    invoke-static/range {v63 .. v64}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 118
    :goto_8
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->N0:Ljava/lang/Long;

    .line 119
    invoke-interface {v1, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object/from16 v0, v61

    goto :goto_9

    .line 120
    :cond_8
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v63

    invoke-static/range {v63 .. v64}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 121
    :goto_9
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->O0:Ljava/lang/Long;

    .line 122
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    .line 123
    iput v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->P0:I

    .line 124
    invoke-interface {v1, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object/from16 v0, v61

    goto :goto_a

    .line 125
    :cond_9
    invoke-interface {v1, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 126
    :goto_a
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->Q0:Ljava/lang/String;

    .line 127
    invoke-interface {v1, v9}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object/from16 v0, v61

    goto :goto_b

    .line 128
    :cond_a
    invoke-interface {v1, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 129
    :goto_b
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->R0:Ljava/lang/String;

    .line 130
    invoke-interface {v1, v10}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object/from16 v0, v61

    goto :goto_c

    .line 131
    :cond_b
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 132
    :goto_c
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->S0:Ljava/lang/String;

    move v0, v4

    move/from16 v60, v5

    .line 133
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    .line 134
    iput-wide v4, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->T0:J

    .line 135
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    .line 136
    iput v4, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->U0:I

    .line 137
    invoke-interface {v1, v13}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_c

    move-object/from16 v4, v61

    goto :goto_d

    .line 138
    :cond_c
    invoke-interface {v1, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    .line 139
    :goto_d
    iput-object v4, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->a:Ljava/lang/Long;

    .line 140
    invoke-interface {v1, v14}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_d

    move-object/from16 v4, v61

    goto :goto_e

    .line 141
    :cond_d
    invoke-interface {v1, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 142
    :goto_e
    iput-object v4, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b:Ljava/lang/String;

    move/from16 v4, v59

    .line 143
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    .line 144
    iput v5, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->c:I

    move/from16 v5, p1

    move/from16 p1, v0

    .line 145
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    .line 146
    iput v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->d:I

    move/from16 v0, v16

    .line 147
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v16

    if-eqz v16, :cond_e

    move/from16 v59, v0

    move-object/from16 v0, v61

    goto :goto_f

    .line 148
    :cond_e
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v16

    move/from16 v59, v0

    move-object/from16 v0, v16

    .line 149
    :goto_f
    invoke-virtual {v15, v0}, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->setTitle(Ljava/lang/String;)V

    move/from16 v0, v17

    .line 150
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v16

    if-eqz v16, :cond_f

    move/from16 v17, v0

    move-object/from16 v0, v61

    goto :goto_10

    .line 151
    :cond_f
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v16

    move/from16 v17, v0

    move-object/from16 v0, v16

    .line 152
    :goto_10
    invoke-virtual {v15, v0}, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->h(Ljava/lang/String;)V

    move/from16 v0, v18

    .line 153
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v16

    if-eqz v16, :cond_10

    move-object/from16 v16, v61

    :goto_11
    move/from16 v18, v0

    goto :goto_12

    .line 154
    :cond_10
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v16

    goto :goto_11

    .line 155
    :goto_12
    invoke-static/range {v16 .. v16}, Lb6/b;->g([B)Ljava/lang/String;

    move-result-object v0

    .line 156
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->i:Ljava/lang/String;

    move/from16 v0, v19

    .line 157
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v16

    if-eqz v16, :cond_11

    move/from16 v19, v0

    move-object/from16 v0, v61

    goto :goto_13

    .line 158
    :cond_11
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v16

    move/from16 v19, v0

    move-object/from16 v0, v16

    .line 159
    :goto_13
    invoke-virtual {v15, v0}, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->e([B)V

    move/from16 v16, v4

    move/from16 v0, v20

    move/from16 v20, v5

    .line 160
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    .line 161
    iput-wide v4, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->q:J

    move/from16 v4, v21

    move/from16 v21, v6

    .line 162
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    .line 163
    iput-wide v5, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->v:J

    move/from16 v5, v22

    .line 164
    invoke-interface {v1, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_12

    move-object/from16 v6, v61

    goto :goto_14

    .line 165
    :cond_12
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 166
    :goto_14
    iput-object v6, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->w:Ljava/lang/String;

    move/from16 v6, v23

    .line 167
    invoke-interface {v1, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v22

    if-eqz v22, :cond_13

    move/from16 v23, v0

    move-object/from16 v0, v61

    goto :goto_15

    .line 168
    :cond_13
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v22

    move/from16 v23, v0

    move-object/from16 v0, v22

    .line 169
    :goto_15
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->x:Ljava/lang/String;

    move/from16 v0, v24

    .line 170
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v22

    if-eqz v22, :cond_14

    move/from16 v24, v0

    move-object/from16 v0, v61

    goto :goto_16

    .line 171
    :cond_14
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v22

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    move/from16 v24, v0

    move-object/from16 v0, v22

    .line 172
    :goto_16
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->y:Ljava/lang/Integer;

    move/from16 v0, v25

    .line 173
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v22

    if-eqz v22, :cond_15

    move/from16 v25, v0

    move-object/from16 v0, v61

    goto :goto_17

    .line 174
    :cond_15
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v22

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    move/from16 v25, v0

    move-object/from16 v0, v22

    .line 175
    :goto_17
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->z:Ljava/lang/Integer;

    move/from16 v0, v26

    .line 176
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v22

    if-eqz v22, :cond_16

    move/from16 v26, v0

    move-object/from16 v0, v61

    goto :goto_18

    .line 177
    :cond_16
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v22

    move/from16 v26, v0

    move-object/from16 v0, v22

    .line 178
    :goto_18
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->A:Ljava/lang/String;

    move/from16 v0, v27

    .line 179
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v22

    if-eqz v22, :cond_17

    move/from16 v27, v0

    move-object/from16 v0, v61

    goto :goto_19

    .line 180
    :cond_17
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getFloat(I)F

    move-result v22

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v22

    move/from16 v27, v0

    move-object/from16 v0, v22

    .line 181
    :goto_19
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->H:Ljava/lang/Float;

    move/from16 v0, v28

    .line 182
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v22

    if-eqz v22, :cond_18

    move/from16 v28, v0

    move-object/from16 v0, v61

    goto :goto_1a

    .line 183
    :cond_18
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v22

    move/from16 v28, v0

    move-object/from16 v0, v22

    .line 184
    :goto_1a
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->M:Ljava/lang/String;

    move/from16 v0, v29

    .line 185
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v22

    if-eqz v22, :cond_19

    move/from16 v29, v0

    move-object/from16 v0, v61

    :goto_1b
    move/from16 v22, v2

    goto :goto_1c

    .line 186
    :cond_19
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v22

    move/from16 v29, v0

    move-object/from16 v0, v22

    goto :goto_1b

    :goto_1c
    const/4 v2, 0x0

    .line 187
    invoke-virtual {v15, v0, v2}, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->f(Ljava/lang/String;Z)V

    move/from16 v0, v30

    .line 188
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    .line 189
    iput v2, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->Q:I

    move/from16 v30, v0

    move/from16 v2, v31

    .line 190
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    .line 191
    iput v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->S:I

    move/from16 v31, v2

    move/from16 v0, v32

    .line 192
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    .line 193
    iput v2, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->U:I

    move/from16 v32, v4

    move/from16 v2, v33

    move/from16 v33, v5

    .line 194
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    .line 195
    iput-wide v4, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->V:J

    move/from16 v4, v34

    .line 196
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    .line 197
    iput v5, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->X:I

    move/from16 v34, v7

    move/from16 v5, v35

    move/from16 v35, v6

    .line 198
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    .line 199
    iput-wide v6, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->Y:J

    move/from16 v6, v36

    .line 200
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    .line 201
    iput v7, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->Z:I

    move/from16 v36, v4

    move/from16 v7, v37

    move/from16 v37, v5

    .line 202
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    .line 203
    iput-wide v4, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->a0:J

    move/from16 v4, v38

    .line 204
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_1a

    move-object/from16 v5, v61

    goto :goto_1d

    .line 205
    :cond_1a
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v5

    .line 206
    :goto_1d
    iput-object v5, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b0:[B

    move/from16 v38, v0

    move/from16 v5, v39

    .line 207
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    .line 208
    iput v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->c0:I

    move/from16 v39, v4

    move/from16 v0, v40

    move/from16 v40, v5

    .line 209
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    .line 210
    iput-wide v4, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->d0:J

    move/from16 v4, v41

    move/from16 v41, v6

    .line 211
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    .line 212
    iput-wide v5, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->e0:J

    move/from16 v5, v42

    move/from16 v42, v7

    .line 213
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    .line 214
    iput-wide v6, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->f0:J

    move v7, v4

    move/from16 v6, v43

    move/from16 v43, v5

    .line 215
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    .line 216
    iput-wide v4, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->g0:J

    move/from16 v4, v44

    move/from16 v44, v6

    .line 217
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    .line 218
    iput-wide v5, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->h0:J

    move/from16 v5, v45

    move/from16 v45, v7

    .line 219
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    .line 220
    iput-wide v6, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->i0:J

    move/from16 v6, v46

    .line 221
    invoke-interface {v1, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_1b

    move-object/from16 v7, v61

    goto :goto_1e

    .line 222
    :cond_1b
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 223
    :goto_1e
    iput-object v7, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->j0:Ljava/lang/String;

    move/from16 v7, v47

    .line 224
    invoke-interface {v1, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v46

    if-eqz v46, :cond_1c

    move/from16 v47, v0

    move-object/from16 v0, v61

    goto :goto_1f

    .line 225
    :cond_1c
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v46

    move/from16 v47, v0

    move-object/from16 v0, v46

    .line 226
    :goto_1f
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->k0:Ljava/lang/String;

    move/from16 v0, v48

    .line 227
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v46

    if-eqz v46, :cond_1d

    move/from16 v48, v0

    move-object/from16 v0, v61

    goto :goto_20

    .line 228
    :cond_1d
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v46

    move/from16 v48, v0

    move-object/from16 v0, v46

    .line 229
    :goto_20
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->l0:Ljava/lang/String;

    move/from16 v0, v49

    .line 230
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v46

    if-eqz v46, :cond_1e

    move/from16 v49, v0

    move-object/from16 v0, v61

    goto :goto_21

    .line 231
    :cond_1e
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v46

    move/from16 v49, v0

    move-object/from16 v0, v46

    .line 232
    :goto_21
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->m0:Ljava/lang/String;

    move/from16 v0, v50

    .line 233
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v46

    if-eqz v46, :cond_1f

    move/from16 v50, v0

    move-object/from16 v0, v61

    goto :goto_22

    .line 234
    :cond_1f
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v46

    move/from16 v50, v0

    move-object/from16 v0, v46

    .line 235
    :goto_22
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->n0:Ljava/lang/String;

    move/from16 v46, v2

    move/from16 v0, v51

    .line 236
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    .line 237
    iput v2, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->o0:I

    move/from16 v51, v0

    move/from16 v2, v52

    .line 238
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    .line 239
    iput v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->p0:I

    move/from16 v0, v53

    .line 240
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v52

    if-eqz v52, :cond_20

    move/from16 v53, v0

    move-object/from16 v0, v61

    goto :goto_23

    .line 241
    :cond_20
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v52

    move/from16 v53, v0

    move-object/from16 v0, v52

    .line 242
    :goto_23
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->q0:Ljava/lang/String;

    move/from16 v52, v2

    move/from16 v0, v54

    .line 243
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    .line 244
    iput v2, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->r0:I

    move/from16 v54, v0

    move/from16 v2, v55

    .line 245
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    .line 246
    iput v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->s0:I

    move/from16 v0, v56

    .line 247
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v55

    if-eqz v55, :cond_21

    :goto_24
    move/from16 v56, v0

    move-object/from16 v0, v61

    goto :goto_25

    .line 248
    :cond_21
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v61

    goto :goto_24

    .line 249
    :goto_25
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->t0:Ljava/lang/String;

    move/from16 v55, v2

    move/from16 v0, v57

    .line 250
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    .line 251
    iput v2, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->u0:I

    move/from16 v57, v0

    move/from16 v2, v58

    .line 252
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    .line 253
    iput v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->v0:I

    .line 254
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move v0, v4

    move/from16 v4, p1

    move/from16 p1, v20

    move/from16 v20, v23

    move/from16 v23, v35

    move/from16 v35, v37

    move/from16 v37, v42

    move/from16 v42, v43

    move/from16 v43, v44

    move/from16 v44, v0

    move/from16 v0, v59

    move/from16 v59, v16

    move/from16 v16, v0

    move/from16 v58, v2

    move/from16 v2, v22

    move/from16 v22, v33

    move/from16 v33, v46

    move/from16 v0, v62

    move/from16 v46, v6

    move/from16 v6, v21

    move/from16 v21, v32

    move/from16 v32, v38

    move/from16 v38, v39

    move/from16 v39, v40

    move/from16 v40, v47

    move/from16 v47, v7

    move/from16 v7, v34

    move/from16 v34, v36

    move/from16 v36, v41

    move/from16 v41, v45

    move/from16 v45, v5

    move/from16 v5, v60

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    goto :goto_26

    .line 255
    :cond_22
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 256
    invoke-virtual/range {p0 .. p0}, Landroidx/room/h0;->release()V

    return-object v3

    :catchall_1
    move-exception v0

    move-object/from16 p0, v3

    .line 257
    :goto_26
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 258
    invoke-virtual/range {p0 .. p0}, Landroidx/room/h0;->release()V

    .line 259
    throw v0

    .line 260
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lyd0/u0;->b(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    .line 261
    iget-object v2, v0, Lyd0/u0;->b:Lyd0/v0;

    iget-object v2, v2, Lyd0/v0;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 262
    const-string v3, "SELECT sdoc.UUID FROM sdoc WHERE sdoc.isLock NOT IN ("

    .line 263
    invoke-static {v3}, Landroidx/compose/material3/internal/a;->m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 264
    iget-object v0, v0, Lyd0/u0;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    .line 265
    invoke-static {v4, v3}, Landroidx/room/util/a;->a(ILjava/lang/StringBuilder;)V

    .line 266
    const-string v5, ") AND sdoc.UUID IN ("

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    const-string v5, ")"

    .line 268
    invoke-static {v1, v3, v5}, Lr/a;->a(Ljava/util/List;Ljava/lang/StringBuilder;Ljava/lang/String;)I

    move-result v5

    .line 269
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    add-int/2addr v5, v4

    .line 270
    invoke-static {v5, v3}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    move-result-object v3

    .line 271
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v5, 0x1

    move v6, v5

    :goto_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_24

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-nez v7, :cond_23

    .line 272
    invoke-virtual {v3, v6}, Landroidx/room/h0;->h(I)V

    goto :goto_28

    .line 273
    :cond_23
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    int-to-long v7, v7

    invoke-virtual {v3, v6, v7, v8}, Landroidx/room/h0;->f(IJ)V

    :goto_28
    add-int/lit8 v6, v6, 0x1

    goto :goto_27

    :cond_24
    add-int/2addr v4, v5

    .line 274
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_29
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_25

    .line 275
    invoke-virtual {v3, v4}, Landroidx/room/h0;->h(I)V

    goto :goto_2a

    .line 276
    :cond_25
    invoke-virtual {v3, v4, v1}, Landroidx/room/h0;->O(ILjava/lang/String;)V

    :goto_2a
    add-int/lit8 v4, v4, 0x1

    goto :goto_29

    .line 277
    :cond_26
    invoke-virtual {v2}, Landroidx/room/b0;->b()V

    .line 278
    invoke-static {v2, v3}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    move-result-object v1

    .line 279
    :try_start_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 280
    :goto_2b
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_28

    const/4 v2, 0x0

    .line 281
    invoke-interface {v1, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_27

    const/4 v2, 0x0

    goto :goto_2c

    .line 282
    :cond_27
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 283
    :goto_2c
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2b

    :catchall_2
    move-exception v0

    goto :goto_2d

    .line 284
    :cond_28
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 285
    invoke-virtual {v3}, Landroidx/room/h0;->release()V

    return-object v0

    .line 286
    :goto_2d
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 287
    invoke-virtual {v3}, Landroidx/room/h0;->release()V

    .line 288
    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
