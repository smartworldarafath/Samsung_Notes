.class public final Lcom/samsung/android/app/notes/sync/synchronization/core/stages/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/a;->a:I

    iput-object p1, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/a;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/a;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/a;->b:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/a;->c:Ljava/lang/Object;

    return-void
.end method

.method private final a()Ljava/lang/Object;
    .locals 61

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/a;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lyd0/k0;

    .line 6
    .line 7
    iget-object v1, v1, Lyd0/k0;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/a;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Landroidx/room/h0;

    .line 12
    .line 13
    invoke-static {v1, v0}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :try_start_0
    const-string v0, "accountType"

    .line 18
    .line 19
    invoke-static {v1, v0}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const-string v2, "accountName"

    .line 24
    .line 25
    invoke-static {v1, v2}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const-string v3, "strippedContent"

    .line 30
    .line 31
    invoke-static {v1, v3}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const-string v4, "serverTimestamp"

    .line 36
    .line 37
    invoke-static {v1, v4}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const-string v5, "categoryserverTimestamp"

    .line 42
    .line 43
    invoke-static {v1, v5}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    const-string v6, "categoryisDirty"

    .line 48
    .line 49
    invoke-static {v1, v6}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    const-string v7, "noteName"

    .line 54
    .line 55
    invoke-static {v1, v7}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    const-string v8, "msSyncAccountId"

    .line 60
    .line 61
    invoke-static {v1, v8}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    const-string v9, "msSyncDocumentUuid"

    .line 66
    .line 67
    invoke-static {v1, v9}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    const-string v10, "msLastSyncTime"

    .line 72
    .line 73
    invoke-static {v1, v10}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    const-string v11, "mathMode"

    .line 78
    .line 79
    invoke-static {v1, v11}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    const-string v12, "_id"

    .line 84
    .line 85
    invoke-static {v1, v12}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v12

    .line 89
    const-string v13, "UUID"

    .line 90
    .line 91
    invoke-static {v1, v13}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v13

    .line 95
    const-string v14, "isDeleted"

    .line 96
    .line 97
    invoke-static {v1, v14}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v14

    .line 101
    const-string v15, "isDirty"

    .line 102
    .line 103
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v15

    .line 107
    move/from16 p0, v15

    .line 108
    .line 109
    const-string v15, "title"

    .line 110
    .line 111
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v15

    .line 115
    move/from16 v16, v15

    .line 116
    .line 117
    const-string v15, "recommendedTitle"

    .line 118
    .line 119
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v15

    .line 123
    move/from16 v17, v15

    .line 124
    .line 125
    const-string v15, "content"

    .line 126
    .line 127
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result v15

    .line 131
    move/from16 v18, v15

    .line 132
    .line 133
    const-string v15, "displayContent"

    .line 134
    .line 135
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    move-result v15

    .line 139
    move/from16 v19, v15

    .line 140
    .line 141
    const-string v15, "createdAt"

    .line 142
    .line 143
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    move-result v15

    .line 147
    move/from16 v20, v15

    .line 148
    .line 149
    const-string v15, "lastModifiedAt"

    .line 150
    .line 151
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    move-result v15

    .line 155
    move/from16 v21, v15

    .line 156
    .line 157
    const-string v15, "vrUUID"

    .line 158
    .line 159
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    move-result v15

    .line 163
    move/from16 v22, v15

    .line 164
    .line 165
    const-string v15, "contentUUID"

    .line 166
    .line 167
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 168
    .line 169
    .line 170
    move-result v15

    .line 171
    move/from16 v23, v15

    .line 172
    .line 173
    const-string v15, "firstContentType"

    .line 174
    .line 175
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    move-result v15

    .line 179
    move/from16 v24, v15

    .line 180
    .line 181
    const-string v15, "secondContentType"

    .line 182
    .line 183
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 184
    .line 185
    .line 186
    move-result v15

    .line 187
    move/from16 v25, v15

    .line 188
    .line 189
    const-string v15, "strokeUUID"

    .line 190
    .line 191
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 192
    .line 193
    .line 194
    move-result v15

    .line 195
    move/from16 v26, v15

    .line 196
    .line 197
    const-string v15, "strokeRatio"

    .line 198
    .line 199
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 200
    .line 201
    .line 202
    move-result v15

    .line 203
    move/from16 v27, v15

    .line 204
    .line 205
    const-string v15, "categoryUUID"

    .line 206
    .line 207
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 208
    .line 209
    .line 210
    move-result v15

    .line 211
    move/from16 v28, v15

    .line 212
    .line 213
    const-string v15, "filePath"

    .line 214
    .line 215
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 216
    .line 217
    .line 218
    move-result v15

    .line 219
    move/from16 v29, v15

    .line 220
    .line 221
    const-string v15, "isFavorite"

    .line 222
    .line 223
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 224
    .line 225
    .line 226
    move-result v15

    .line 227
    move/from16 v30, v15

    .line 228
    .line 229
    const-string v15, "isLock"

    .line 230
    .line 231
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 232
    .line 233
    .line 234
    move-result v15

    .line 235
    move/from16 v31, v15

    .line 236
    .line 237
    const-string v15, "isSaving"

    .line 238
    .line 239
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 240
    .line 241
    .line 242
    move-result v15

    .line 243
    move/from16 v32, v15

    .line 244
    .line 245
    const-string v15, "reminderTriggerTime"

    .line 246
    .line 247
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 248
    .line 249
    .line 250
    move-result v15

    .line 251
    move/from16 v33, v15

    .line 252
    .line 253
    const-string v15, "reminderRequestCode"

    .line 254
    .line 255
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 256
    .line 257
    .line 258
    move-result v15

    .line 259
    move/from16 v34, v15

    .line 260
    .line 261
    const-string v15, "recycle_bin_time_moved"

    .line 262
    .line 263
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 264
    .line 265
    .line 266
    move-result v15

    .line 267
    move/from16 v35, v15

    .line 268
    .line 269
    const-string v15, "contentSecureVersion"

    .line 270
    .line 271
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 272
    .line 273
    .line 274
    move-result v15

    .line 275
    move/from16 v36, v15

    .line 276
    .line 277
    const-string v15, "size"

    .line 278
    .line 279
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 280
    .line 281
    .line 282
    move-result v15

    .line 283
    move/from16 v37, v15

    .line 284
    .line 285
    const-string v15, "displayTitle"

    .line 286
    .line 287
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 288
    .line 289
    .line 290
    move-result v15

    .line 291
    move/from16 v38, v15

    .line 292
    .line 293
    const-string v15, "saveType"

    .line 294
    .line 295
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 296
    .line 297
    .line 298
    move-result v15

    .line 299
    move/from16 v39, v15

    .line 300
    .line 301
    const-string v15, "firstOpendAt"

    .line 302
    .line 303
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 304
    .line 305
    .line 306
    move-result v15

    .line 307
    move/from16 v40, v15

    .line 308
    .line 309
    const-string v15, "secondOpenedAt"

    .line 310
    .line 311
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 312
    .line 313
    .line 314
    move-result v15

    .line 315
    move/from16 v41, v15

    .line 316
    .line 317
    const-string v15, "lastOpenedAt"

    .line 318
    .line 319
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 320
    .line 321
    .line 322
    move-result v15

    .line 323
    move/from16 v42, v15

    .line 324
    .line 325
    const-string v15, "importedAt"

    .line 326
    .line 327
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 328
    .line 329
    .line 330
    move-result v15

    .line 331
    move/from16 v43, v15

    .line 332
    .line 333
    const-string v15, "recommendedAt"

    .line 334
    .line 335
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 336
    .line 337
    .line 338
    move-result v15

    .line 339
    move/from16 v44, v15

    .line 340
    .line 341
    const-string v15, "lastMappedAt"

    .line 342
    .line 343
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 344
    .line 345
    .line 346
    move-result v15

    .line 347
    move/from16 v45, v15

    .line 348
    .line 349
    const-string v15, "mdeSpaceId"

    .line 350
    .line 351
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 352
    .line 353
    .line 354
    move-result v15

    .line 355
    move/from16 v46, v15

    .line 356
    .line 357
    const-string v15, "mdeItemId"

    .line 358
    .line 359
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 360
    .line 361
    .line 362
    move-result v15

    .line 363
    move/from16 v47, v15

    .line 364
    .line 365
    const-string v15, "mdeExtra"

    .line 366
    .line 367
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 368
    .line 369
    .line 370
    move-result v15

    .line 371
    move/from16 v48, v15

    .line 372
    .line 373
    const-string v15, "mdeGroupId"

    .line 374
    .line 375
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 376
    .line 377
    .line 378
    move-result v15

    .line 379
    move/from16 v49, v15

    .line 380
    .line 381
    const-string v15, "mdeOwnerId"

    .line 382
    .line 383
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 384
    .line 385
    .line 386
    move-result v15

    .line 387
    move/from16 v50, v15

    .line 388
    .line 389
    const-string v15, "firstHandwritingHeight"

    .line 390
    .line 391
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 392
    .line 393
    .line 394
    move-result v15

    .line 395
    move/from16 v51, v15

    .line 396
    .line 397
    const-string v15, "deleteRecommended"

    .line 398
    .line 399
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 400
    .line 401
    .line 402
    move-result v15

    .line 403
    move/from16 v52, v15

    .line 404
    .line 405
    const-string v15, "absolutePath"

    .line 406
    .line 407
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 408
    .line 409
    .line 410
    move-result v15

    .line 411
    move/from16 v53, v15

    .line 412
    .line 413
    const-string v15, "backgroundColor"

    .line 414
    .line 415
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 416
    .line 417
    .line 418
    move-result v15

    .line 419
    move/from16 v54, v15

    .line 420
    .line 421
    const-string v15, "backgroundColorInverted"

    .line 422
    .line 423
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 424
    .line 425
    .line 426
    move-result v15

    .line 427
    move/from16 v55, v15

    .line 428
    .line 429
    const-string v15, "lockAccountGuid"

    .line 430
    .line 431
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 432
    .line 433
    .line 434
    move-result v15

    .line 435
    move/from16 v56, v15

    .line 436
    .line 437
    const-string v15, "corrupted"

    .line 438
    .line 439
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 440
    .line 441
    .line 442
    move-result v15

    .line 443
    move/from16 v57, v15

    .line 444
    .line 445
    const-string v15, "pageMode"

    .line 446
    .line 447
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 448
    .line 449
    .line 450
    move-result v15

    .line 451
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 452
    .line 453
    .line 454
    move-result v58

    .line 455
    const/16 v59, 0x0

    .line 456
    .line 457
    if-eqz v58, :cond_1e

    .line 458
    .line 459
    move/from16 v58, v15

    .line 460
    .line 461
    new-instance v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 462
    .line 463
    invoke-direct {v15}, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;-><init>()V

    .line 464
    .line 465
    .line 466
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 467
    .line 468
    .line 469
    move-result v60

    .line 470
    if-eqz v60, :cond_0

    .line 471
    .line 472
    move-object/from16 v0, v59

    .line 473
    .line 474
    goto :goto_0

    .line 475
    :cond_0
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    :goto_0
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->K0:Ljava/lang/String;

    .line 480
    .line 481
    invoke-interface {v1, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    if-eqz v0, :cond_1

    .line 486
    .line 487
    move-object/from16 v0, v59

    .line 488
    .line 489
    goto :goto_1

    .line 490
    :cond_1
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    :goto_1
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->L0:Ljava/lang/String;

    .line 495
    .line 496
    invoke-interface {v1, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 497
    .line 498
    .line 499
    move-result v0

    .line 500
    if-eqz v0, :cond_2

    .line 501
    .line 502
    move-object/from16 v0, v59

    .line 503
    .line 504
    goto :goto_2

    .line 505
    :cond_2
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getBlob(I)[B

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    :goto_2
    invoke-static {v0}, Lb6/b;->g([B)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->M0:Ljava/lang/String;

    .line 514
    .line 515
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 516
    .line 517
    .line 518
    move-result v0

    .line 519
    if-eqz v0, :cond_3

    .line 520
    .line 521
    move-object/from16 v0, v59

    .line 522
    .line 523
    goto :goto_3

    .line 524
    :cond_3
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 525
    .line 526
    .line 527
    move-result-wide v2

    .line 528
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    :goto_3
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->N0:Ljava/lang/Long;

    .line 533
    .line 534
    invoke-interface {v1, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 535
    .line 536
    .line 537
    move-result v0

    .line 538
    if-eqz v0, :cond_4

    .line 539
    .line 540
    move-object/from16 v0, v59

    .line 541
    .line 542
    goto :goto_4

    .line 543
    :cond_4
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 544
    .line 545
    .line 546
    move-result-wide v2

    .line 547
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    :goto_4
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->O0:Ljava/lang/Long;

    .line 552
    .line 553
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 554
    .line 555
    .line 556
    move-result v0

    .line 557
    iput v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->P0:I

    .line 558
    .line 559
    invoke-interface {v1, v7}, Landroid/database/Cursor;->isNull(I)Z

    .line 560
    .line 561
    .line 562
    move-result v0

    .line 563
    if-eqz v0, :cond_5

    .line 564
    .line 565
    move-object/from16 v0, v59

    .line 566
    .line 567
    goto :goto_5

    .line 568
    :cond_5
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    :goto_5
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->Q0:Ljava/lang/String;

    .line 573
    .line 574
    invoke-interface {v1, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 575
    .line 576
    .line 577
    move-result v0

    .line 578
    if-eqz v0, :cond_6

    .line 579
    .line 580
    move-object/from16 v0, v59

    .line 581
    .line 582
    goto :goto_6

    .line 583
    :cond_6
    invoke-interface {v1, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    :goto_6
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->R0:Ljava/lang/String;

    .line 588
    .line 589
    invoke-interface {v1, v9}, Landroid/database/Cursor;->isNull(I)Z

    .line 590
    .line 591
    .line 592
    move-result v0

    .line 593
    if-eqz v0, :cond_7

    .line 594
    .line 595
    move-object/from16 v0, v59

    .line 596
    .line 597
    goto :goto_7

    .line 598
    :cond_7
    invoke-interface {v1, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    :goto_7
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->S0:Ljava/lang/String;

    .line 603
    .line 604
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 605
    .line 606
    .line 607
    move-result-wide v2

    .line 608
    iput-wide v2, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->T0:J

    .line 609
    .line 610
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getInt(I)I

    .line 611
    .line 612
    .line 613
    move-result v0

    .line 614
    iput v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->U0:I

    .line 615
    .line 616
    invoke-interface {v1, v12}, Landroid/database/Cursor;->isNull(I)Z

    .line 617
    .line 618
    .line 619
    move-result v0

    .line 620
    if-eqz v0, :cond_8

    .line 621
    .line 622
    move-object/from16 v0, v59

    .line 623
    .line 624
    goto :goto_8

    .line 625
    :cond_8
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getLong(I)J

    .line 626
    .line 627
    .line 628
    move-result-wide v2

    .line 629
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    :goto_8
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->a:Ljava/lang/Long;

    .line 634
    .line 635
    invoke-interface {v1, v13}, Landroid/database/Cursor;->isNull(I)Z

    .line 636
    .line 637
    .line 638
    move-result v0

    .line 639
    if-eqz v0, :cond_9

    .line 640
    .line 641
    move-object/from16 v0, v59

    .line 642
    .line 643
    goto :goto_9

    .line 644
    :cond_9
    invoke-interface {v1, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    :goto_9
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b:Ljava/lang/String;

    .line 649
    .line 650
    invoke-interface {v1, v14}, Landroid/database/Cursor;->getInt(I)I

    .line 651
    .line 652
    .line 653
    move-result v0

    .line 654
    iput v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->c:I

    .line 655
    .line 656
    move/from16 v0, p0

    .line 657
    .line 658
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 659
    .line 660
    .line 661
    move-result v0

    .line 662
    iput v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->d:I

    .line 663
    .line 664
    move/from16 v0, v16

    .line 665
    .line 666
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 667
    .line 668
    .line 669
    move-result v2

    .line 670
    if-eqz v2, :cond_a

    .line 671
    .line 672
    move-object/from16 v0, v59

    .line 673
    .line 674
    goto :goto_a

    .line 675
    :cond_a
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    :goto_a
    invoke-virtual {v15, v0}, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->setTitle(Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    move/from16 v0, v17

    .line 683
    .line 684
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 685
    .line 686
    .line 687
    move-result v2

    .line 688
    if-eqz v2, :cond_b

    .line 689
    .line 690
    move-object/from16 v0, v59

    .line 691
    .line 692
    goto :goto_b

    .line 693
    :cond_b
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    :goto_b
    invoke-virtual {v15, v0}, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->h(Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    move/from16 v0, v18

    .line 701
    .line 702
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 703
    .line 704
    .line 705
    move-result v2

    .line 706
    if-eqz v2, :cond_c

    .line 707
    .line 708
    move-object/from16 v0, v59

    .line 709
    .line 710
    goto :goto_c

    .line 711
    :cond_c
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    :goto_c
    invoke-static {v0}, Lb6/b;->g([B)Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->i:Ljava/lang/String;

    .line 720
    .line 721
    move/from16 v0, v19

    .line 722
    .line 723
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 724
    .line 725
    .line 726
    move-result v2

    .line 727
    if-eqz v2, :cond_d

    .line 728
    .line 729
    move-object/from16 v0, v59

    .line 730
    .line 731
    goto :goto_d

    .line 732
    :cond_d
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    :goto_d
    invoke-virtual {v15, v0}, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->e([B)V

    .line 737
    .line 738
    .line 739
    move/from16 v0, v20

    .line 740
    .line 741
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 742
    .line 743
    .line 744
    move-result-wide v2

    .line 745
    iput-wide v2, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->q:J

    .line 746
    .line 747
    move/from16 v0, v21

    .line 748
    .line 749
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 750
    .line 751
    .line 752
    move-result-wide v2

    .line 753
    iput-wide v2, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->v:J

    .line 754
    .line 755
    move/from16 v0, v22

    .line 756
    .line 757
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 758
    .line 759
    .line 760
    move-result v2

    .line 761
    if-eqz v2, :cond_e

    .line 762
    .line 763
    move-object/from16 v0, v59

    .line 764
    .line 765
    goto :goto_e

    .line 766
    :cond_e
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    :goto_e
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->w:Ljava/lang/String;

    .line 771
    .line 772
    move/from16 v0, v23

    .line 773
    .line 774
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 775
    .line 776
    .line 777
    move-result v2

    .line 778
    if-eqz v2, :cond_f

    .line 779
    .line 780
    move-object/from16 v0, v59

    .line 781
    .line 782
    goto :goto_f

    .line 783
    :cond_f
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    :goto_f
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->x:Ljava/lang/String;

    .line 788
    .line 789
    move/from16 v0, v24

    .line 790
    .line 791
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 792
    .line 793
    .line 794
    move-result v2

    .line 795
    if-eqz v2, :cond_10

    .line 796
    .line 797
    move-object/from16 v0, v59

    .line 798
    .line 799
    goto :goto_10

    .line 800
    :cond_10
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 801
    .line 802
    .line 803
    move-result v0

    .line 804
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    :goto_10
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->y:Ljava/lang/Integer;

    .line 809
    .line 810
    move/from16 v0, v25

    .line 811
    .line 812
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 813
    .line 814
    .line 815
    move-result v2

    .line 816
    if-eqz v2, :cond_11

    .line 817
    .line 818
    move-object/from16 v0, v59

    .line 819
    .line 820
    goto :goto_11

    .line 821
    :cond_11
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 822
    .line 823
    .line 824
    move-result v0

    .line 825
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    :goto_11
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->z:Ljava/lang/Integer;

    .line 830
    .line 831
    move/from16 v0, v26

    .line 832
    .line 833
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 834
    .line 835
    .line 836
    move-result v2

    .line 837
    if-eqz v2, :cond_12

    .line 838
    .line 839
    move-object/from16 v0, v59

    .line 840
    .line 841
    goto :goto_12

    .line 842
    :cond_12
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    :goto_12
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->A:Ljava/lang/String;

    .line 847
    .line 848
    move/from16 v0, v27

    .line 849
    .line 850
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 851
    .line 852
    .line 853
    move-result v2

    .line 854
    if-eqz v2, :cond_13

    .line 855
    .line 856
    move-object/from16 v0, v59

    .line 857
    .line 858
    goto :goto_13

    .line 859
    :cond_13
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getFloat(I)F

    .line 860
    .line 861
    .line 862
    move-result v0

    .line 863
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    :goto_13
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->H:Ljava/lang/Float;

    .line 868
    .line 869
    move/from16 v0, v28

    .line 870
    .line 871
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 872
    .line 873
    .line 874
    move-result v2

    .line 875
    if-eqz v2, :cond_14

    .line 876
    .line 877
    move-object/from16 v0, v59

    .line 878
    .line 879
    goto :goto_14

    .line 880
    :cond_14
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v0

    .line 884
    :goto_14
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->M:Ljava/lang/String;

    .line 885
    .line 886
    move/from16 v0, v29

    .line 887
    .line 888
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 889
    .line 890
    .line 891
    move-result v2

    .line 892
    if-eqz v2, :cond_15

    .line 893
    .line 894
    move-object/from16 v0, v59

    .line 895
    .line 896
    goto :goto_15

    .line 897
    :cond_15
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    :goto_15
    const/4 v2, 0x0

    .line 902
    invoke-virtual {v15, v0, v2}, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->f(Ljava/lang/String;Z)V

    .line 903
    .line 904
    .line 905
    move/from16 v0, v30

    .line 906
    .line 907
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 908
    .line 909
    .line 910
    move-result v0

    .line 911
    iput v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->Q:I

    .line 912
    .line 913
    move/from16 v0, v31

    .line 914
    .line 915
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 916
    .line 917
    .line 918
    move-result v0

    .line 919
    iput v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->S:I

    .line 920
    .line 921
    move/from16 v0, v32

    .line 922
    .line 923
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 924
    .line 925
    .line 926
    move-result v0

    .line 927
    iput v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->U:I

    .line 928
    .line 929
    move/from16 v0, v33

    .line 930
    .line 931
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 932
    .line 933
    .line 934
    move-result-wide v2

    .line 935
    iput-wide v2, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->V:J

    .line 936
    .line 937
    move/from16 v0, v34

    .line 938
    .line 939
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 940
    .line 941
    .line 942
    move-result v0

    .line 943
    iput v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->X:I

    .line 944
    .line 945
    move/from16 v0, v35

    .line 946
    .line 947
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 948
    .line 949
    .line 950
    move-result-wide v2

    .line 951
    iput-wide v2, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->Y:J

    .line 952
    .line 953
    move/from16 v0, v36

    .line 954
    .line 955
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 956
    .line 957
    .line 958
    move-result v0

    .line 959
    iput v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->Z:I

    .line 960
    .line 961
    move/from16 v0, v37

    .line 962
    .line 963
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 964
    .line 965
    .line 966
    move-result-wide v2

    .line 967
    iput-wide v2, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->a0:J

    .line 968
    .line 969
    move/from16 v0, v38

    .line 970
    .line 971
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 972
    .line 973
    .line 974
    move-result v2

    .line 975
    if-eqz v2, :cond_16

    .line 976
    .line 977
    move-object/from16 v0, v59

    .line 978
    .line 979
    goto :goto_16

    .line 980
    :cond_16
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 981
    .line 982
    .line 983
    move-result-object v0

    .line 984
    :goto_16
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b0:[B

    .line 985
    .line 986
    move/from16 v0, v39

    .line 987
    .line 988
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 989
    .line 990
    .line 991
    move-result v0

    .line 992
    iput v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->c0:I

    .line 993
    .line 994
    move/from16 v0, v40

    .line 995
    .line 996
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 997
    .line 998
    .line 999
    move-result-wide v2

    .line 1000
    iput-wide v2, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->d0:J

    .line 1001
    .line 1002
    move/from16 v0, v41

    .line 1003
    .line 1004
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 1005
    .line 1006
    .line 1007
    move-result-wide v2

    .line 1008
    iput-wide v2, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->e0:J

    .line 1009
    .line 1010
    move/from16 v0, v42

    .line 1011
    .line 1012
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 1013
    .line 1014
    .line 1015
    move-result-wide v2

    .line 1016
    iput-wide v2, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->f0:J

    .line 1017
    .line 1018
    move/from16 v0, v43

    .line 1019
    .line 1020
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 1021
    .line 1022
    .line 1023
    move-result-wide v2

    .line 1024
    iput-wide v2, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->g0:J

    .line 1025
    .line 1026
    move/from16 v0, v44

    .line 1027
    .line 1028
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 1029
    .line 1030
    .line 1031
    move-result-wide v2

    .line 1032
    iput-wide v2, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->h0:J

    .line 1033
    .line 1034
    move/from16 v0, v45

    .line 1035
    .line 1036
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 1037
    .line 1038
    .line 1039
    move-result-wide v2

    .line 1040
    iput-wide v2, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->i0:J

    .line 1041
    .line 1042
    move/from16 v0, v46

    .line 1043
    .line 1044
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 1045
    .line 1046
    .line 1047
    move-result v2

    .line 1048
    if-eqz v2, :cond_17

    .line 1049
    .line 1050
    move-object/from16 v0, v59

    .line 1051
    .line 1052
    goto :goto_17

    .line 1053
    :cond_17
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v0

    .line 1057
    :goto_17
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->j0:Ljava/lang/String;

    .line 1058
    .line 1059
    move/from16 v0, v47

    .line 1060
    .line 1061
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 1062
    .line 1063
    .line 1064
    move-result v2

    .line 1065
    if-eqz v2, :cond_18

    .line 1066
    .line 1067
    move-object/from16 v0, v59

    .line 1068
    .line 1069
    goto :goto_18

    .line 1070
    :cond_18
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v0

    .line 1074
    :goto_18
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->k0:Ljava/lang/String;

    .line 1075
    .line 1076
    move/from16 v0, v48

    .line 1077
    .line 1078
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 1079
    .line 1080
    .line 1081
    move-result v2

    .line 1082
    if-eqz v2, :cond_19

    .line 1083
    .line 1084
    move-object/from16 v0, v59

    .line 1085
    .line 1086
    goto :goto_19

    .line 1087
    :cond_19
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v0

    .line 1091
    :goto_19
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->l0:Ljava/lang/String;

    .line 1092
    .line 1093
    move/from16 v0, v49

    .line 1094
    .line 1095
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 1096
    .line 1097
    .line 1098
    move-result v2

    .line 1099
    if-eqz v2, :cond_1a

    .line 1100
    .line 1101
    move-object/from16 v0, v59

    .line 1102
    .line 1103
    goto :goto_1a

    .line 1104
    :cond_1a
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v0

    .line 1108
    :goto_1a
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->m0:Ljava/lang/String;

    .line 1109
    .line 1110
    move/from16 v0, v50

    .line 1111
    .line 1112
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 1113
    .line 1114
    .line 1115
    move-result v2

    .line 1116
    if-eqz v2, :cond_1b

    .line 1117
    .line 1118
    move-object/from16 v0, v59

    .line 1119
    .line 1120
    goto :goto_1b

    .line 1121
    :cond_1b
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v0

    .line 1125
    :goto_1b
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->n0:Ljava/lang/String;

    .line 1126
    .line 1127
    move/from16 v0, v51

    .line 1128
    .line 1129
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 1130
    .line 1131
    .line 1132
    move-result v0

    .line 1133
    iput v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->o0:I

    .line 1134
    .line 1135
    move/from16 v0, v52

    .line 1136
    .line 1137
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 1138
    .line 1139
    .line 1140
    move-result v0

    .line 1141
    iput v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->p0:I

    .line 1142
    .line 1143
    move/from16 v0, v53

    .line 1144
    .line 1145
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 1146
    .line 1147
    .line 1148
    move-result v2

    .line 1149
    if-eqz v2, :cond_1c

    .line 1150
    .line 1151
    move-object/from16 v0, v59

    .line 1152
    .line 1153
    goto :goto_1c

    .line 1154
    :cond_1c
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v0

    .line 1158
    :goto_1c
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->q0:Ljava/lang/String;

    .line 1159
    .line 1160
    move/from16 v0, v54

    .line 1161
    .line 1162
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 1163
    .line 1164
    .line 1165
    move-result v0

    .line 1166
    iput v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->r0:I

    .line 1167
    .line 1168
    move/from16 v0, v55

    .line 1169
    .line 1170
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 1171
    .line 1172
    .line 1173
    move-result v0

    .line 1174
    iput v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->s0:I

    .line 1175
    .line 1176
    move/from16 v0, v56

    .line 1177
    .line 1178
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 1179
    .line 1180
    .line 1181
    move-result v2

    .line 1182
    if-eqz v2, :cond_1d

    .line 1183
    .line 1184
    :goto_1d
    move-object/from16 v0, v59

    .line 1185
    .line 1186
    goto :goto_1e

    .line 1187
    :cond_1d
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v59

    .line 1191
    goto :goto_1d

    .line 1192
    :goto_1e
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->t0:Ljava/lang/String;

    .line 1193
    .line 1194
    move/from16 v0, v57

    .line 1195
    .line 1196
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 1197
    .line 1198
    .line 1199
    move-result v0

    .line 1200
    iput v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->u0:I

    .line 1201
    .line 1202
    move/from16 v0, v58

    .line 1203
    .line 1204
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 1205
    .line 1206
    .line 1207
    move-result v0

    .line 1208
    iput v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->v0:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1209
    .line 1210
    move-object/from16 v59, v15

    .line 1211
    .line 1212
    goto :goto_1f

    .line 1213
    :catchall_0
    move-exception v0

    .line 1214
    goto :goto_20

    .line 1215
    :cond_1e
    :goto_1f
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 1216
    .line 1217
    .line 1218
    return-object v59

    .line 1219
    :goto_20
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 1220
    .line 1221
    .line 1222
    throw v0
.end method

.method private final b()Ljava/lang/Object;
    .locals 61

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/a;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lyd0/v0;

    .line 6
    .line 7
    iget-object v1, v1, Lyd0/v0;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/a;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Landroidx/room/h0;

    .line 12
    .line 13
    invoke-static {v1, v0}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :try_start_0
    const-string v0, "accountType"

    .line 18
    .line 19
    invoke-static {v1, v0}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const-string v2, "accountName"

    .line 24
    .line 25
    invoke-static {v1, v2}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const-string v3, "strippedContent"

    .line 30
    .line 31
    invoke-static {v1, v3}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const-string v4, "serverTimestamp"

    .line 36
    .line 37
    invoke-static {v1, v4}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const-string v5, "categoryserverTimestamp"

    .line 42
    .line 43
    invoke-static {v1, v5}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    const-string v6, "categoryisDirty"

    .line 48
    .line 49
    invoke-static {v1, v6}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    const-string v7, "noteName"

    .line 54
    .line 55
    invoke-static {v1, v7}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    const-string v8, "msSyncAccountId"

    .line 60
    .line 61
    invoke-static {v1, v8}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    const-string v9, "msSyncDocumentUuid"

    .line 66
    .line 67
    invoke-static {v1, v9}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    const-string v10, "msLastSyncTime"

    .line 72
    .line 73
    invoke-static {v1, v10}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    const-string v11, "mathMode"

    .line 78
    .line 79
    invoke-static {v1, v11}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    const-string v12, "_id"

    .line 84
    .line 85
    invoke-static {v1, v12}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v12

    .line 89
    const-string v13, "UUID"

    .line 90
    .line 91
    invoke-static {v1, v13}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v13

    .line 95
    const-string v14, "isDeleted"

    .line 96
    .line 97
    invoke-static {v1, v14}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v14

    .line 101
    const-string v15, "isDirty"

    .line 102
    .line 103
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v15

    .line 107
    move/from16 p0, v15

    .line 108
    .line 109
    const-string v15, "title"

    .line 110
    .line 111
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v15

    .line 115
    move/from16 v16, v15

    .line 116
    .line 117
    const-string v15, "recommendedTitle"

    .line 118
    .line 119
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v15

    .line 123
    move/from16 v17, v15

    .line 124
    .line 125
    const-string v15, "content"

    .line 126
    .line 127
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result v15

    .line 131
    move/from16 v18, v15

    .line 132
    .line 133
    const-string v15, "displayContent"

    .line 134
    .line 135
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    move-result v15

    .line 139
    move/from16 v19, v15

    .line 140
    .line 141
    const-string v15, "createdAt"

    .line 142
    .line 143
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    move-result v15

    .line 147
    move/from16 v20, v15

    .line 148
    .line 149
    const-string v15, "lastModifiedAt"

    .line 150
    .line 151
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    move-result v15

    .line 155
    move/from16 v21, v15

    .line 156
    .line 157
    const-string v15, "vrUUID"

    .line 158
    .line 159
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    move-result v15

    .line 163
    move/from16 v22, v15

    .line 164
    .line 165
    const-string v15, "contentUUID"

    .line 166
    .line 167
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 168
    .line 169
    .line 170
    move-result v15

    .line 171
    move/from16 v23, v15

    .line 172
    .line 173
    const-string v15, "firstContentType"

    .line 174
    .line 175
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    move-result v15

    .line 179
    move/from16 v24, v15

    .line 180
    .line 181
    const-string v15, "secondContentType"

    .line 182
    .line 183
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 184
    .line 185
    .line 186
    move-result v15

    .line 187
    move/from16 v25, v15

    .line 188
    .line 189
    const-string v15, "strokeUUID"

    .line 190
    .line 191
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 192
    .line 193
    .line 194
    move-result v15

    .line 195
    move/from16 v26, v15

    .line 196
    .line 197
    const-string v15, "strokeRatio"

    .line 198
    .line 199
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 200
    .line 201
    .line 202
    move-result v15

    .line 203
    move/from16 v27, v15

    .line 204
    .line 205
    const-string v15, "categoryUUID"

    .line 206
    .line 207
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 208
    .line 209
    .line 210
    move-result v15

    .line 211
    move/from16 v28, v15

    .line 212
    .line 213
    const-string v15, "filePath"

    .line 214
    .line 215
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 216
    .line 217
    .line 218
    move-result v15

    .line 219
    move/from16 v29, v15

    .line 220
    .line 221
    const-string v15, "isFavorite"

    .line 222
    .line 223
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 224
    .line 225
    .line 226
    move-result v15

    .line 227
    move/from16 v30, v15

    .line 228
    .line 229
    const-string v15, "isLock"

    .line 230
    .line 231
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 232
    .line 233
    .line 234
    move-result v15

    .line 235
    move/from16 v31, v15

    .line 236
    .line 237
    const-string v15, "isSaving"

    .line 238
    .line 239
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 240
    .line 241
    .line 242
    move-result v15

    .line 243
    move/from16 v32, v15

    .line 244
    .line 245
    const-string v15, "reminderTriggerTime"

    .line 246
    .line 247
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 248
    .line 249
    .line 250
    move-result v15

    .line 251
    move/from16 v33, v15

    .line 252
    .line 253
    const-string v15, "reminderRequestCode"

    .line 254
    .line 255
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 256
    .line 257
    .line 258
    move-result v15

    .line 259
    move/from16 v34, v15

    .line 260
    .line 261
    const-string v15, "recycle_bin_time_moved"

    .line 262
    .line 263
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 264
    .line 265
    .line 266
    move-result v15

    .line 267
    move/from16 v35, v15

    .line 268
    .line 269
    const-string v15, "contentSecureVersion"

    .line 270
    .line 271
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 272
    .line 273
    .line 274
    move-result v15

    .line 275
    move/from16 v36, v15

    .line 276
    .line 277
    const-string v15, "size"

    .line 278
    .line 279
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 280
    .line 281
    .line 282
    move-result v15

    .line 283
    move/from16 v37, v15

    .line 284
    .line 285
    const-string v15, "displayTitle"

    .line 286
    .line 287
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 288
    .line 289
    .line 290
    move-result v15

    .line 291
    move/from16 v38, v15

    .line 292
    .line 293
    const-string v15, "saveType"

    .line 294
    .line 295
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 296
    .line 297
    .line 298
    move-result v15

    .line 299
    move/from16 v39, v15

    .line 300
    .line 301
    const-string v15, "firstOpendAt"

    .line 302
    .line 303
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 304
    .line 305
    .line 306
    move-result v15

    .line 307
    move/from16 v40, v15

    .line 308
    .line 309
    const-string v15, "secondOpenedAt"

    .line 310
    .line 311
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 312
    .line 313
    .line 314
    move-result v15

    .line 315
    move/from16 v41, v15

    .line 316
    .line 317
    const-string v15, "lastOpenedAt"

    .line 318
    .line 319
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 320
    .line 321
    .line 322
    move-result v15

    .line 323
    move/from16 v42, v15

    .line 324
    .line 325
    const-string v15, "importedAt"

    .line 326
    .line 327
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 328
    .line 329
    .line 330
    move-result v15

    .line 331
    move/from16 v43, v15

    .line 332
    .line 333
    const-string v15, "recommendedAt"

    .line 334
    .line 335
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 336
    .line 337
    .line 338
    move-result v15

    .line 339
    move/from16 v44, v15

    .line 340
    .line 341
    const-string v15, "lastMappedAt"

    .line 342
    .line 343
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 344
    .line 345
    .line 346
    move-result v15

    .line 347
    move/from16 v45, v15

    .line 348
    .line 349
    const-string v15, "mdeSpaceId"

    .line 350
    .line 351
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 352
    .line 353
    .line 354
    move-result v15

    .line 355
    move/from16 v46, v15

    .line 356
    .line 357
    const-string v15, "mdeItemId"

    .line 358
    .line 359
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 360
    .line 361
    .line 362
    move-result v15

    .line 363
    move/from16 v47, v15

    .line 364
    .line 365
    const-string v15, "mdeExtra"

    .line 366
    .line 367
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 368
    .line 369
    .line 370
    move-result v15

    .line 371
    move/from16 v48, v15

    .line 372
    .line 373
    const-string v15, "mdeGroupId"

    .line 374
    .line 375
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 376
    .line 377
    .line 378
    move-result v15

    .line 379
    move/from16 v49, v15

    .line 380
    .line 381
    const-string v15, "mdeOwnerId"

    .line 382
    .line 383
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 384
    .line 385
    .line 386
    move-result v15

    .line 387
    move/from16 v50, v15

    .line 388
    .line 389
    const-string v15, "firstHandwritingHeight"

    .line 390
    .line 391
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 392
    .line 393
    .line 394
    move-result v15

    .line 395
    move/from16 v51, v15

    .line 396
    .line 397
    const-string v15, "deleteRecommended"

    .line 398
    .line 399
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 400
    .line 401
    .line 402
    move-result v15

    .line 403
    move/from16 v52, v15

    .line 404
    .line 405
    const-string v15, "absolutePath"

    .line 406
    .line 407
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 408
    .line 409
    .line 410
    move-result v15

    .line 411
    move/from16 v53, v15

    .line 412
    .line 413
    const-string v15, "backgroundColor"

    .line 414
    .line 415
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 416
    .line 417
    .line 418
    move-result v15

    .line 419
    move/from16 v54, v15

    .line 420
    .line 421
    const-string v15, "backgroundColorInverted"

    .line 422
    .line 423
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 424
    .line 425
    .line 426
    move-result v15

    .line 427
    move/from16 v55, v15

    .line 428
    .line 429
    const-string v15, "lockAccountGuid"

    .line 430
    .line 431
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 432
    .line 433
    .line 434
    move-result v15

    .line 435
    move/from16 v56, v15

    .line 436
    .line 437
    const-string v15, "corrupted"

    .line 438
    .line 439
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 440
    .line 441
    .line 442
    move-result v15

    .line 443
    move/from16 v57, v15

    .line 444
    .line 445
    const-string v15, "pageMode"

    .line 446
    .line 447
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 448
    .line 449
    .line 450
    move-result v15

    .line 451
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 452
    .line 453
    .line 454
    move-result v58

    .line 455
    const/16 v59, 0x0

    .line 456
    .line 457
    if-eqz v58, :cond_1e

    .line 458
    .line 459
    move/from16 v58, v15

    .line 460
    .line 461
    new-instance v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 462
    .line 463
    invoke-direct {v15}, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;-><init>()V

    .line 464
    .line 465
    .line 466
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 467
    .line 468
    .line 469
    move-result v60

    .line 470
    if-eqz v60, :cond_0

    .line 471
    .line 472
    move-object/from16 v0, v59

    .line 473
    .line 474
    goto :goto_0

    .line 475
    :cond_0
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    :goto_0
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->K0:Ljava/lang/String;

    .line 480
    .line 481
    invoke-interface {v1, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    if-eqz v0, :cond_1

    .line 486
    .line 487
    move-object/from16 v0, v59

    .line 488
    .line 489
    goto :goto_1

    .line 490
    :cond_1
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    :goto_1
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->L0:Ljava/lang/String;

    .line 495
    .line 496
    invoke-interface {v1, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 497
    .line 498
    .line 499
    move-result v0

    .line 500
    if-eqz v0, :cond_2

    .line 501
    .line 502
    move-object/from16 v0, v59

    .line 503
    .line 504
    goto :goto_2

    .line 505
    :cond_2
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getBlob(I)[B

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    :goto_2
    invoke-static {v0}, Lb6/b;->g([B)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->M0:Ljava/lang/String;

    .line 514
    .line 515
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 516
    .line 517
    .line 518
    move-result v0

    .line 519
    if-eqz v0, :cond_3

    .line 520
    .line 521
    move-object/from16 v0, v59

    .line 522
    .line 523
    goto :goto_3

    .line 524
    :cond_3
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 525
    .line 526
    .line 527
    move-result-wide v2

    .line 528
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    :goto_3
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->N0:Ljava/lang/Long;

    .line 533
    .line 534
    invoke-interface {v1, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 535
    .line 536
    .line 537
    move-result v0

    .line 538
    if-eqz v0, :cond_4

    .line 539
    .line 540
    move-object/from16 v0, v59

    .line 541
    .line 542
    goto :goto_4

    .line 543
    :cond_4
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 544
    .line 545
    .line 546
    move-result-wide v2

    .line 547
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    :goto_4
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->O0:Ljava/lang/Long;

    .line 552
    .line 553
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 554
    .line 555
    .line 556
    move-result v0

    .line 557
    iput v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->P0:I

    .line 558
    .line 559
    invoke-interface {v1, v7}, Landroid/database/Cursor;->isNull(I)Z

    .line 560
    .line 561
    .line 562
    move-result v0

    .line 563
    if-eqz v0, :cond_5

    .line 564
    .line 565
    move-object/from16 v0, v59

    .line 566
    .line 567
    goto :goto_5

    .line 568
    :cond_5
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    :goto_5
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->Q0:Ljava/lang/String;

    .line 573
    .line 574
    invoke-interface {v1, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 575
    .line 576
    .line 577
    move-result v0

    .line 578
    if-eqz v0, :cond_6

    .line 579
    .line 580
    move-object/from16 v0, v59

    .line 581
    .line 582
    goto :goto_6

    .line 583
    :cond_6
    invoke-interface {v1, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    :goto_6
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->R0:Ljava/lang/String;

    .line 588
    .line 589
    invoke-interface {v1, v9}, Landroid/database/Cursor;->isNull(I)Z

    .line 590
    .line 591
    .line 592
    move-result v0

    .line 593
    if-eqz v0, :cond_7

    .line 594
    .line 595
    move-object/from16 v0, v59

    .line 596
    .line 597
    goto :goto_7

    .line 598
    :cond_7
    invoke-interface {v1, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    :goto_7
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->S0:Ljava/lang/String;

    .line 603
    .line 604
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 605
    .line 606
    .line 607
    move-result-wide v2

    .line 608
    iput-wide v2, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->T0:J

    .line 609
    .line 610
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getInt(I)I

    .line 611
    .line 612
    .line 613
    move-result v0

    .line 614
    iput v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->U0:I

    .line 615
    .line 616
    invoke-interface {v1, v12}, Landroid/database/Cursor;->isNull(I)Z

    .line 617
    .line 618
    .line 619
    move-result v0

    .line 620
    if-eqz v0, :cond_8

    .line 621
    .line 622
    move-object/from16 v0, v59

    .line 623
    .line 624
    goto :goto_8

    .line 625
    :cond_8
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getLong(I)J

    .line 626
    .line 627
    .line 628
    move-result-wide v2

    .line 629
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    :goto_8
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->a:Ljava/lang/Long;

    .line 634
    .line 635
    invoke-interface {v1, v13}, Landroid/database/Cursor;->isNull(I)Z

    .line 636
    .line 637
    .line 638
    move-result v0

    .line 639
    if-eqz v0, :cond_9

    .line 640
    .line 641
    move-object/from16 v0, v59

    .line 642
    .line 643
    goto :goto_9

    .line 644
    :cond_9
    invoke-interface {v1, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    :goto_9
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b:Ljava/lang/String;

    .line 649
    .line 650
    invoke-interface {v1, v14}, Landroid/database/Cursor;->getInt(I)I

    .line 651
    .line 652
    .line 653
    move-result v0

    .line 654
    iput v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->c:I

    .line 655
    .line 656
    move/from16 v0, p0

    .line 657
    .line 658
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 659
    .line 660
    .line 661
    move-result v0

    .line 662
    iput v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->d:I

    .line 663
    .line 664
    move/from16 v0, v16

    .line 665
    .line 666
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 667
    .line 668
    .line 669
    move-result v2

    .line 670
    if-eqz v2, :cond_a

    .line 671
    .line 672
    move-object/from16 v0, v59

    .line 673
    .line 674
    goto :goto_a

    .line 675
    :cond_a
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    :goto_a
    invoke-virtual {v15, v0}, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->setTitle(Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    move/from16 v0, v17

    .line 683
    .line 684
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 685
    .line 686
    .line 687
    move-result v2

    .line 688
    if-eqz v2, :cond_b

    .line 689
    .line 690
    move-object/from16 v0, v59

    .line 691
    .line 692
    goto :goto_b

    .line 693
    :cond_b
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    :goto_b
    invoke-virtual {v15, v0}, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->h(Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    move/from16 v0, v18

    .line 701
    .line 702
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 703
    .line 704
    .line 705
    move-result v2

    .line 706
    if-eqz v2, :cond_c

    .line 707
    .line 708
    move-object/from16 v0, v59

    .line 709
    .line 710
    goto :goto_c

    .line 711
    :cond_c
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    :goto_c
    invoke-static {v0}, Lb6/b;->g([B)Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->i:Ljava/lang/String;

    .line 720
    .line 721
    move/from16 v0, v19

    .line 722
    .line 723
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 724
    .line 725
    .line 726
    move-result v2

    .line 727
    if-eqz v2, :cond_d

    .line 728
    .line 729
    move-object/from16 v0, v59

    .line 730
    .line 731
    goto :goto_d

    .line 732
    :cond_d
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    :goto_d
    invoke-virtual {v15, v0}, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->e([B)V

    .line 737
    .line 738
    .line 739
    move/from16 v0, v20

    .line 740
    .line 741
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 742
    .line 743
    .line 744
    move-result-wide v2

    .line 745
    iput-wide v2, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->q:J

    .line 746
    .line 747
    move/from16 v0, v21

    .line 748
    .line 749
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 750
    .line 751
    .line 752
    move-result-wide v2

    .line 753
    iput-wide v2, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->v:J

    .line 754
    .line 755
    move/from16 v0, v22

    .line 756
    .line 757
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 758
    .line 759
    .line 760
    move-result v2

    .line 761
    if-eqz v2, :cond_e

    .line 762
    .line 763
    move-object/from16 v0, v59

    .line 764
    .line 765
    goto :goto_e

    .line 766
    :cond_e
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    :goto_e
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->w:Ljava/lang/String;

    .line 771
    .line 772
    move/from16 v0, v23

    .line 773
    .line 774
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 775
    .line 776
    .line 777
    move-result v2

    .line 778
    if-eqz v2, :cond_f

    .line 779
    .line 780
    move-object/from16 v0, v59

    .line 781
    .line 782
    goto :goto_f

    .line 783
    :cond_f
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    :goto_f
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->x:Ljava/lang/String;

    .line 788
    .line 789
    move/from16 v0, v24

    .line 790
    .line 791
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 792
    .line 793
    .line 794
    move-result v2

    .line 795
    if-eqz v2, :cond_10

    .line 796
    .line 797
    move-object/from16 v0, v59

    .line 798
    .line 799
    goto :goto_10

    .line 800
    :cond_10
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 801
    .line 802
    .line 803
    move-result v0

    .line 804
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    :goto_10
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->y:Ljava/lang/Integer;

    .line 809
    .line 810
    move/from16 v0, v25

    .line 811
    .line 812
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 813
    .line 814
    .line 815
    move-result v2

    .line 816
    if-eqz v2, :cond_11

    .line 817
    .line 818
    move-object/from16 v0, v59

    .line 819
    .line 820
    goto :goto_11

    .line 821
    :cond_11
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 822
    .line 823
    .line 824
    move-result v0

    .line 825
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    :goto_11
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->z:Ljava/lang/Integer;

    .line 830
    .line 831
    move/from16 v0, v26

    .line 832
    .line 833
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 834
    .line 835
    .line 836
    move-result v2

    .line 837
    if-eqz v2, :cond_12

    .line 838
    .line 839
    move-object/from16 v0, v59

    .line 840
    .line 841
    goto :goto_12

    .line 842
    :cond_12
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    :goto_12
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->A:Ljava/lang/String;

    .line 847
    .line 848
    move/from16 v0, v27

    .line 849
    .line 850
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 851
    .line 852
    .line 853
    move-result v2

    .line 854
    if-eqz v2, :cond_13

    .line 855
    .line 856
    move-object/from16 v0, v59

    .line 857
    .line 858
    goto :goto_13

    .line 859
    :cond_13
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getFloat(I)F

    .line 860
    .line 861
    .line 862
    move-result v0

    .line 863
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    :goto_13
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->H:Ljava/lang/Float;

    .line 868
    .line 869
    move/from16 v0, v28

    .line 870
    .line 871
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 872
    .line 873
    .line 874
    move-result v2

    .line 875
    if-eqz v2, :cond_14

    .line 876
    .line 877
    move-object/from16 v0, v59

    .line 878
    .line 879
    goto :goto_14

    .line 880
    :cond_14
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v0

    .line 884
    :goto_14
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->M:Ljava/lang/String;

    .line 885
    .line 886
    move/from16 v0, v29

    .line 887
    .line 888
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 889
    .line 890
    .line 891
    move-result v2

    .line 892
    if-eqz v2, :cond_15

    .line 893
    .line 894
    move-object/from16 v0, v59

    .line 895
    .line 896
    goto :goto_15

    .line 897
    :cond_15
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    :goto_15
    const/4 v2, 0x0

    .line 902
    invoke-virtual {v15, v0, v2}, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->f(Ljava/lang/String;Z)V

    .line 903
    .line 904
    .line 905
    move/from16 v0, v30

    .line 906
    .line 907
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 908
    .line 909
    .line 910
    move-result v0

    .line 911
    iput v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->Q:I

    .line 912
    .line 913
    move/from16 v0, v31

    .line 914
    .line 915
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 916
    .line 917
    .line 918
    move-result v0

    .line 919
    iput v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->S:I

    .line 920
    .line 921
    move/from16 v0, v32

    .line 922
    .line 923
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 924
    .line 925
    .line 926
    move-result v0

    .line 927
    iput v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->U:I

    .line 928
    .line 929
    move/from16 v0, v33

    .line 930
    .line 931
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 932
    .line 933
    .line 934
    move-result-wide v2

    .line 935
    iput-wide v2, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->V:J

    .line 936
    .line 937
    move/from16 v0, v34

    .line 938
    .line 939
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 940
    .line 941
    .line 942
    move-result v0

    .line 943
    iput v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->X:I

    .line 944
    .line 945
    move/from16 v0, v35

    .line 946
    .line 947
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 948
    .line 949
    .line 950
    move-result-wide v2

    .line 951
    iput-wide v2, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->Y:J

    .line 952
    .line 953
    move/from16 v0, v36

    .line 954
    .line 955
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 956
    .line 957
    .line 958
    move-result v0

    .line 959
    iput v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->Z:I

    .line 960
    .line 961
    move/from16 v0, v37

    .line 962
    .line 963
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 964
    .line 965
    .line 966
    move-result-wide v2

    .line 967
    iput-wide v2, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->a0:J

    .line 968
    .line 969
    move/from16 v0, v38

    .line 970
    .line 971
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 972
    .line 973
    .line 974
    move-result v2

    .line 975
    if-eqz v2, :cond_16

    .line 976
    .line 977
    move-object/from16 v0, v59

    .line 978
    .line 979
    goto :goto_16

    .line 980
    :cond_16
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 981
    .line 982
    .line 983
    move-result-object v0

    .line 984
    :goto_16
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b0:[B

    .line 985
    .line 986
    move/from16 v0, v39

    .line 987
    .line 988
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 989
    .line 990
    .line 991
    move-result v0

    .line 992
    iput v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->c0:I

    .line 993
    .line 994
    move/from16 v0, v40

    .line 995
    .line 996
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 997
    .line 998
    .line 999
    move-result-wide v2

    .line 1000
    iput-wide v2, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->d0:J

    .line 1001
    .line 1002
    move/from16 v0, v41

    .line 1003
    .line 1004
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 1005
    .line 1006
    .line 1007
    move-result-wide v2

    .line 1008
    iput-wide v2, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->e0:J

    .line 1009
    .line 1010
    move/from16 v0, v42

    .line 1011
    .line 1012
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 1013
    .line 1014
    .line 1015
    move-result-wide v2

    .line 1016
    iput-wide v2, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->f0:J

    .line 1017
    .line 1018
    move/from16 v0, v43

    .line 1019
    .line 1020
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 1021
    .line 1022
    .line 1023
    move-result-wide v2

    .line 1024
    iput-wide v2, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->g0:J

    .line 1025
    .line 1026
    move/from16 v0, v44

    .line 1027
    .line 1028
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 1029
    .line 1030
    .line 1031
    move-result-wide v2

    .line 1032
    iput-wide v2, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->h0:J

    .line 1033
    .line 1034
    move/from16 v0, v45

    .line 1035
    .line 1036
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 1037
    .line 1038
    .line 1039
    move-result-wide v2

    .line 1040
    iput-wide v2, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->i0:J

    .line 1041
    .line 1042
    move/from16 v0, v46

    .line 1043
    .line 1044
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 1045
    .line 1046
    .line 1047
    move-result v2

    .line 1048
    if-eqz v2, :cond_17

    .line 1049
    .line 1050
    move-object/from16 v0, v59

    .line 1051
    .line 1052
    goto :goto_17

    .line 1053
    :cond_17
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v0

    .line 1057
    :goto_17
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->j0:Ljava/lang/String;

    .line 1058
    .line 1059
    move/from16 v0, v47

    .line 1060
    .line 1061
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 1062
    .line 1063
    .line 1064
    move-result v2

    .line 1065
    if-eqz v2, :cond_18

    .line 1066
    .line 1067
    move-object/from16 v0, v59

    .line 1068
    .line 1069
    goto :goto_18

    .line 1070
    :cond_18
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v0

    .line 1074
    :goto_18
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->k0:Ljava/lang/String;

    .line 1075
    .line 1076
    move/from16 v0, v48

    .line 1077
    .line 1078
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 1079
    .line 1080
    .line 1081
    move-result v2

    .line 1082
    if-eqz v2, :cond_19

    .line 1083
    .line 1084
    move-object/from16 v0, v59

    .line 1085
    .line 1086
    goto :goto_19

    .line 1087
    :cond_19
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v0

    .line 1091
    :goto_19
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->l0:Ljava/lang/String;

    .line 1092
    .line 1093
    move/from16 v0, v49

    .line 1094
    .line 1095
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 1096
    .line 1097
    .line 1098
    move-result v2

    .line 1099
    if-eqz v2, :cond_1a

    .line 1100
    .line 1101
    move-object/from16 v0, v59

    .line 1102
    .line 1103
    goto :goto_1a

    .line 1104
    :cond_1a
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v0

    .line 1108
    :goto_1a
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->m0:Ljava/lang/String;

    .line 1109
    .line 1110
    move/from16 v0, v50

    .line 1111
    .line 1112
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 1113
    .line 1114
    .line 1115
    move-result v2

    .line 1116
    if-eqz v2, :cond_1b

    .line 1117
    .line 1118
    move-object/from16 v0, v59

    .line 1119
    .line 1120
    goto :goto_1b

    .line 1121
    :cond_1b
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v0

    .line 1125
    :goto_1b
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->n0:Ljava/lang/String;

    .line 1126
    .line 1127
    move/from16 v0, v51

    .line 1128
    .line 1129
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 1130
    .line 1131
    .line 1132
    move-result v0

    .line 1133
    iput v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->o0:I

    .line 1134
    .line 1135
    move/from16 v0, v52

    .line 1136
    .line 1137
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 1138
    .line 1139
    .line 1140
    move-result v0

    .line 1141
    iput v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->p0:I

    .line 1142
    .line 1143
    move/from16 v0, v53

    .line 1144
    .line 1145
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 1146
    .line 1147
    .line 1148
    move-result v2

    .line 1149
    if-eqz v2, :cond_1c

    .line 1150
    .line 1151
    move-object/from16 v0, v59

    .line 1152
    .line 1153
    goto :goto_1c

    .line 1154
    :cond_1c
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v0

    .line 1158
    :goto_1c
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->q0:Ljava/lang/String;

    .line 1159
    .line 1160
    move/from16 v0, v54

    .line 1161
    .line 1162
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 1163
    .line 1164
    .line 1165
    move-result v0

    .line 1166
    iput v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->r0:I

    .line 1167
    .line 1168
    move/from16 v0, v55

    .line 1169
    .line 1170
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 1171
    .line 1172
    .line 1173
    move-result v0

    .line 1174
    iput v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->s0:I

    .line 1175
    .line 1176
    move/from16 v0, v56

    .line 1177
    .line 1178
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 1179
    .line 1180
    .line 1181
    move-result v2

    .line 1182
    if-eqz v2, :cond_1d

    .line 1183
    .line 1184
    :goto_1d
    move-object/from16 v0, v59

    .line 1185
    .line 1186
    goto :goto_1e

    .line 1187
    :cond_1d
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v59

    .line 1191
    goto :goto_1d

    .line 1192
    :goto_1e
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->t0:Ljava/lang/String;

    .line 1193
    .line 1194
    move/from16 v0, v57

    .line 1195
    .line 1196
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 1197
    .line 1198
    .line 1199
    move-result v0

    .line 1200
    iput v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->u0:I

    .line 1201
    .line 1202
    move/from16 v0, v58

    .line 1203
    .line 1204
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 1205
    .line 1206
    .line 1207
    move-result v0

    .line 1208
    iput v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->v0:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1209
    .line 1210
    move-object/from16 v59, v15

    .line 1211
    .line 1212
    goto :goto_1f

    .line 1213
    :catchall_0
    move-exception v0

    .line 1214
    goto :goto_20

    .line 1215
    :cond_1e
    :goto_1f
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 1216
    .line 1217
    .line 1218
    return-object v59

    .line 1219
    :goto_20
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 1220
    .line 1221
    .line 1222
    throw v0
.end method

.method private final c()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyd0/b1;

    .line 4
    .line 5
    iget-object v0, v0, Lyd0/b1;->c:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/a;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Landroidx/room/h0;

    .line 10
    .line 11
    invoke-static {v0, p0}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_5

    .line 29
    .line 30
    new-instance v1, Lae0/r;

    .line 31
    .line 32
    invoke-direct {v1}, Lae0/r;-><init>()V

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-interface {p0, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/4 v4, 0x0

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    move-object v2, v4

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    :goto_1
    iput-object v2, v1, Lae0/r;->a:Ljava/lang/String;

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-interface {p0, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    move-object v2, v4

    .line 59
    goto :goto_2

    .line 60
    :cond_1
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    :goto_2
    iput-object v2, v1, Lae0/r;->b:Ljava/lang/String;

    .line 65
    .line 66
    const/4 v2, 0x2

    .line 67
    invoke-interface {p0, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_2

    .line 72
    .line 73
    move-object v2, v4

    .line 74
    goto :goto_3

    .line 75
    :cond_2
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    :goto_3
    iput-object v2, v1, Lae0/r;->c:Ljava/lang/String;

    .line 80
    .line 81
    const/4 v2, 0x3

    .line 82
    invoke-interface {p0, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_3

    .line 87
    .line 88
    move-object v2, v4

    .line 89
    goto :goto_4

    .line 90
    :cond_3
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    :goto_4
    iput-object v2, v1, Lae0/r;->d:Ljava/lang/String;

    .line 95
    .line 96
    const/4 v2, 0x4

    .line 97
    invoke-interface {p0, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_4

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_4
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 105
    .line 106
    .line 107
    move-result-wide v2

    .line 108
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    :goto_5
    iput-object v4, v1, Lae0/r;->e:Ljava/lang/Long;

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :catchall_0
    move-exception v0

    .line 119
    goto :goto_6

    .line 120
    :cond_5
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 121
    .line 122
    .line 123
    return-object v0

    .line 124
    :goto_6
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 125
    .line 126
    .line 127
    throw v0
.end method

.method private final d()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/a;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lyd0/x1;

    .line 6
    .line 7
    iget-object v1, v1, Lyd0/x1;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/a;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Landroidx/room/h0;

    .line 12
    .line 13
    invoke-static {v1, v0}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :try_start_0
    const-string v0, "_id"

    .line 18
    .line 19
    invoke-static {v1, v0}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const-string v2, "UUID"

    .line 24
    .line 25
    invoke-static {v1, v2}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const-string v3, "_data"

    .line 30
    .line 31
    invoke-static {v1, v3}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const-string v4, "_size"

    .line 36
    .line 37
    invoke-static {v1, v4}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const-string v5, "_display_name"

    .line 42
    .line 43
    invoke-static {v1, v5}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    const-string v6, "title"

    .line 48
    .line 49
    invoke-static {v1, v6}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    const-string v7, "createdAt"

    .line 54
    .line 55
    invoke-static {v1, v7}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    const-string v8, "lastModifiedAt"

    .line 60
    .line 61
    invoke-static {v1, v8}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    const-string v9, "mime_type"

    .line 66
    .line 67
    invoke-static {v1, v9}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    const-string v10, "width"

    .line 72
    .line 73
    invoke-static {v1, v10}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    const-string v11, "height"

    .line 78
    .line 79
    invoke-static {v1, v11}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    const-string v12, "type"

    .line 84
    .line 85
    invoke-static {v1, v12}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v12

    .line 89
    new-instance v13, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    .line 92
    .line 93
    .line 94
    move-result v14

    .line 95
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 96
    .line 97
    .line 98
    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 99
    .line 100
    .line 101
    move-result v14

    .line 102
    if-eqz v14, :cond_6

    .line 103
    .line 104
    new-instance v14, Lae0/w;

    .line 105
    .line 106
    invoke-direct {v14}, Lae0/w;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 110
    .line 111
    .line 112
    move-result v15

    .line 113
    const/16 v16, 0x0

    .line 114
    .line 115
    if-eqz v15, :cond_0

    .line 116
    .line 117
    move-object/from16 v15, v16

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_0
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 121
    .line 122
    .line 123
    move-result-wide v17

    .line 124
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 125
    .line 126
    .line 127
    move-result-object v15

    .line 128
    :goto_1
    iput-object v15, v14, Lae0/w;->a:Ljava/lang/Long;

    .line 129
    .line 130
    invoke-interface {v1, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 131
    .line 132
    .line 133
    move-result v15

    .line 134
    if-eqz v15, :cond_1

    .line 135
    .line 136
    move-object/from16 v15, v16

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_1
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v15

    .line 143
    :goto_2
    iput-object v15, v14, Lae0/w;->b:Ljava/lang/String;

    .line 144
    .line 145
    invoke-interface {v1, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 146
    .line 147
    .line 148
    move-result v15

    .line 149
    if-eqz v15, :cond_2

    .line 150
    .line 151
    move-object/from16 v15, v16

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_2
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v15

    .line 158
    :goto_3
    iput-object v15, v14, Lae0/w;->c:Ljava/lang/String;

    .line 159
    .line 160
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 161
    .line 162
    .line 163
    move-result v15

    .line 164
    iput v15, v14, Lae0/w;->d:I

    .line 165
    .line 166
    invoke-interface {v1, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 167
    .line 168
    .line 169
    move-result v15

    .line 170
    if-eqz v15, :cond_3

    .line 171
    .line 172
    move-object/from16 v15, v16

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_3
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v15

    .line 179
    :goto_4
    iput-object v15, v14, Lae0/w;->e:Ljava/lang/String;

    .line 180
    .line 181
    invoke-interface {v1, v6}, Landroid/database/Cursor;->isNull(I)Z

    .line 182
    .line 183
    .line 184
    move-result v15

    .line 185
    if-eqz v15, :cond_4

    .line 186
    .line 187
    move-object/from16 v15, v16

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_4
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v15

    .line 194
    :goto_5
    iput-object v15, v14, Lae0/w;->f:Ljava/lang/String;

    .line 195
    .line 196
    move/from16 p0, v2

    .line 197
    .line 198
    move v15, v3

    .line 199
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 200
    .line 201
    .line 202
    move-result-wide v2

    .line 203
    iput-wide v2, v14, Lae0/w;->g:J

    .line 204
    .line 205
    invoke-interface {v1, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 206
    .line 207
    .line 208
    move-result-wide v2

    .line 209
    iput-wide v2, v14, Lae0/w;->h:J

    .line 210
    .line 211
    invoke-interface {v1, v9}, Landroid/database/Cursor;->isNull(I)Z

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    if-eqz v2, :cond_5

    .line 216
    .line 217
    :goto_6
    move-object/from16 v2, v16

    .line 218
    .line 219
    goto :goto_7

    .line 220
    :cond_5
    invoke-interface {v1, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v16

    .line 224
    goto :goto_6

    .line 225
    :goto_7
    iput-object v2, v14, Lae0/w;->i:Ljava/lang/String;

    .line 226
    .line 227
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    iput v2, v14, Lae0/w;->j:I

    .line 232
    .line 233
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getInt(I)I

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    iput v2, v14, Lae0/w;->k:I

    .line 238
    .line 239
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    iput v2, v14, Lae0/w;->l:I

    .line 244
    .line 245
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 246
    .line 247
    .line 248
    move/from16 v2, p0

    .line 249
    .line 250
    move v3, v15

    .line 251
    goto/16 :goto_0

    .line 252
    .line 253
    :catchall_0
    move-exception v0

    .line 254
    goto :goto_8

    .line 255
    :cond_6
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 256
    .line 257
    .line 258
    return-object v13

    .line 259
    :goto_8
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 260
    .line 261
    .line 262
    throw v0
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 61

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/a;->a:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/a;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lbk0/a;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/a;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lyf/b;

    .line 15
    .line 16
    iget-object v1, v1, Lyf/b;->w:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    const-string v2, "attachments/"

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v2, v0, Lbk0/a;->l:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v3, v0, Lbk0/a;->k:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 29
    .line 30
    new-instance v4, Ljava/io/File;

    .line 31
    .line 32
    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v4}, Lcn0/e;->v(Ljava/io/File;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-object v4, v0, Lbk0/a;->q:Ljava/lang/String;

    .line 40
    .line 41
    const-string v5, "getTitle(...)"

    .line 42
    .line 43
    invoke-static {v4, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v2}, Lkotlin/text/p;->b0(Ljava/lang/String;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    move-object v6, v5

    .line 51
    check-cast v6, Ljava/util/Collection;

    .line 52
    .line 53
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    const/4 v7, 0x0

    .line 58
    if-nez v6, :cond_0

    .line 59
    .line 60
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    check-cast v6, Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v6}, Lkotlin/text/p;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    const-string v8, "#"

    .line 75
    .line 76
    invoke-static {v6, v8}, Lkotlin/text/p;->e0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-static {v6}, Lkotlin/text/p;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-static {v6, v4}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_0

    .line 93
    .line 94
    check-cast v5, Ljava/lang/Iterable;

    .line 95
    .line 96
    invoke-static {v5}, Lkotlin/collections/q;->R(Ljava/lang/Iterable;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    move-object v8, v2

    .line 101
    check-cast v8, Ljava/lang/Iterable;

    .line 102
    .line 103
    const/4 v12, 0x0

    .line 104
    const/16 v13, 0x3e

    .line 105
    .line 106
    const-string v9, "\n"

    .line 107
    .line 108
    const/4 v10, 0x0

    .line 109
    const/4 v11, 0x0

    .line 110
    invoke-static/range {v8 .. v13}, Lkotlin/collections/q;->c0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lro0/k;I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    :cond_0
    new-instance v4, Leg0/a;

    .line 115
    .line 116
    invoke-direct {v4, v7}, Leg0/a;-><init>(I)V

    .line 117
    .line 118
    .line 119
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    const/16 v5, 0x8

    .line 123
    .line 124
    invoke-static {v4, v3, v2, v1, v5}, Leg0/a;->l(Leg0/a;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;Ljava/lang/String;I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getTitle()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    iget-object v0, v0, Lbk0/a;->q:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v1, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->setText(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-object v3

    .line 137
    :cond_1
    const-string v0, "mNotesAttachmentsDirectory"

    .line 138
    .line 139
    invoke-static {v0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const/4 v0, 0x0

    .line 143
    throw v0

    .line 144
    :pswitch_0
    invoke-direct {v1}, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/a;->d()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    return-object v0

    .line 149
    :pswitch_1
    invoke-direct {v1}, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/a;->c()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    return-object v0

    .line 154
    :pswitch_2
    invoke-direct {v1}, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/a;->b()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    return-object v0

    .line 159
    :pswitch_3
    iget-object v0, v1, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/a;->c:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v0, Lyd0/n0;

    .line 162
    .line 163
    iget-object v0, v0, Lyd0/n0;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 164
    .line 165
    iget-object v1, v1, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/a;->b:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v1, Landroidx/room/h0;

    .line 168
    .line 169
    invoke-static {v0, v1}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    :try_start_0
    const-string v0, "_id"

    .line 174
    .line 175
    invoke-static {v1, v0}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    const-string v2, "UUID"

    .line 180
    .line 181
    invoke-static {v1, v2}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    const-string v3, "documentUUID"

    .line 186
    .line 187
    invoke-static {v1, v3}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    const-string v4, "index"

    .line 192
    .line 193
    invoke-static {v1, v4}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    const-string v5, "favorite"

    .line 198
    .line 199
    invoke-static {v1, v5}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    const-string v6, "isDeleted"

    .line 204
    .line 205
    invoke-static {v1, v6}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    const-string v7, "isDirty"

    .line 210
    .line 211
    invoke-static {v1, v7}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    new-instance v8, Ljava/util/ArrayList;

    .line 216
    .line 217
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    .line 218
    .line 219
    .line 220
    move-result v9

    .line 221
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 222
    .line 223
    .line 224
    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 225
    .line 226
    .line 227
    move-result v9

    .line 228
    if-eqz v9, :cond_4

    .line 229
    .line 230
    new-instance v9, Lae0/m;

    .line 231
    .line 232
    invoke-direct {v9}, Lae0/m;-><init>()V

    .line 233
    .line 234
    .line 235
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 236
    .line 237
    .line 238
    move-result-wide v10

    .line 239
    iput-wide v10, v9, Lae0/m;->a:J

    .line 240
    .line 241
    invoke-interface {v1, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 242
    .line 243
    .line 244
    move-result v10

    .line 245
    const/4 v11, 0x0

    .line 246
    if-eqz v10, :cond_2

    .line 247
    .line 248
    move-object v10, v11

    .line 249
    goto :goto_1

    .line 250
    :cond_2
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    :goto_1
    iput-object v10, v9, Lae0/m;->b:Ljava/lang/String;

    .line 255
    .line 256
    invoke-interface {v1, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 257
    .line 258
    .line 259
    move-result v10

    .line 260
    if-eqz v10, :cond_3

    .line 261
    .line 262
    goto :goto_2

    .line 263
    :cond_3
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v11

    .line 267
    :goto_2
    iput-object v11, v9, Lae0/m;->c:Ljava/lang/String;

    .line 268
    .line 269
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 270
    .line 271
    .line 272
    move-result v10

    .line 273
    iput v10, v9, Lae0/m;->d:I

    .line 274
    .line 275
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 276
    .line 277
    .line 278
    move-result v10

    .line 279
    iput v10, v9, Lae0/m;->e:I

    .line 280
    .line 281
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 282
    .line 283
    .line 284
    move-result v10

    .line 285
    iput v10, v9, Lae0/m;->f:I

    .line 286
    .line 287
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 288
    .line 289
    .line 290
    move-result v10

    .line 291
    iput v10, v9, Lae0/m;->g:I

    .line 292
    .line 293
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 294
    .line 295
    .line 296
    goto :goto_0

    .line 297
    :catchall_0
    move-exception v0

    .line 298
    goto :goto_3

    .line 299
    :cond_4
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 300
    .line 301
    .line 302
    return-object v8

    .line 303
    :goto_3
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 304
    .line 305
    .line 306
    throw v0

    .line 307
    :pswitch_4
    invoke-direct {v1}, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/a;->a()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    return-object v0

    .line 312
    :pswitch_5
    iget-object v0, v1, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/a;->c:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v0, Lyd0/b0;

    .line 315
    .line 316
    iget-object v0, v0, Lyd0/b0;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 317
    .line 318
    iget-object v1, v1, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/a;->b:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v1, Lkd0/f;

    .line 321
    .line 322
    invoke-static {v0, v1}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    .line 327
    .line 328
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 333
    .line 334
    .line 335
    :goto_4
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    if-eqz v2, :cond_5

    .line 340
    .line 341
    invoke-static {v1}, Lyd0/b0;->a(Landroid/database/Cursor;)Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 346
    .line 347
    .line 348
    goto :goto_4

    .line 349
    :catchall_1
    move-exception v0

    .line 350
    goto :goto_5

    .line 351
    :cond_5
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 352
    .line 353
    .line 354
    return-object v0

    .line 355
    :goto_5
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 356
    .line 357
    .line 358
    throw v0

    .line 359
    :pswitch_6
    iget-object v0, v1, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/a;->c:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v0, Lyd0/a0;

    .line 362
    .line 363
    iget-object v0, v0, Lyd0/a0;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 364
    .line 365
    iget-object v1, v1, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/a;->b:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v1, Landroidx/room/h0;

    .line 368
    .line 369
    invoke-static {v0, v1}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    :try_start_2
    new-instance v0, Ljava/util/ArrayList;

    .line 374
    .line 375
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 380
    .line 381
    .line 382
    :goto_6
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    if-eqz v2, :cond_c

    .line 387
    .line 388
    new-instance v2, Lzd0/a;

    .line 389
    .line 390
    invoke-direct {v2}, Lzd0/a;-><init>()V

    .line 391
    .line 392
    .line 393
    const/4 v3, 0x0

    .line 394
    invoke-interface {v1, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 395
    .line 396
    .line 397
    move-result v4

    .line 398
    if-eqz v4, :cond_6

    .line 399
    .line 400
    goto :goto_7

    .line 401
    :cond_6
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    :goto_7
    const/4 v3, 0x1

    .line 405
    invoke-interface {v1, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 406
    .line 407
    .line 408
    move-result v4

    .line 409
    if-eqz v4, :cond_7

    .line 410
    .line 411
    goto :goto_8

    .line 412
    :cond_7
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    :goto_8
    const/4 v3, 0x2

    .line 416
    invoke-interface {v1, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 417
    .line 418
    .line 419
    move-result v4

    .line 420
    const/4 v5, 0x0

    .line 421
    if-eqz v4, :cond_8

    .line 422
    .line 423
    iput-object v5, v2, Lzd0/a;->a:Ljava/lang/String;

    .line 424
    .line 425
    goto :goto_9

    .line 426
    :catchall_2
    move-exception v0

    .line 427
    goto :goto_d

    .line 428
    :cond_8
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    iput-object v3, v2, Lzd0/a;->a:Ljava/lang/String;

    .line 433
    .line 434
    :goto_9
    const/4 v3, 0x3

    .line 435
    invoke-interface {v1, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 436
    .line 437
    .line 438
    move-result v4

    .line 439
    if-eqz v4, :cond_9

    .line 440
    .line 441
    iput-object v5, v2, Lzd0/a;->b:Ljava/lang/String;

    .line 442
    .line 443
    goto :goto_a

    .line 444
    :cond_9
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    iput-object v3, v2, Lzd0/a;->b:Ljava/lang/String;

    .line 449
    .line 450
    :goto_a
    const/4 v3, 0x4

    .line 451
    invoke-interface {v1, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 452
    .line 453
    .line 454
    move-result v4

    .line 455
    if-eqz v4, :cond_a

    .line 456
    .line 457
    iput-object v5, v2, Lzd0/a;->c:Ljava/lang/String;

    .line 458
    .line 459
    goto :goto_b

    .line 460
    :cond_a
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    iput-object v3, v2, Lzd0/a;->c:Ljava/lang/String;

    .line 465
    .line 466
    :goto_b
    const/4 v3, 0x5

    .line 467
    invoke-interface {v1, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 468
    .line 469
    .line 470
    move-result v4

    .line 471
    if-eqz v4, :cond_b

    .line 472
    .line 473
    goto :goto_c

    .line 474
    :cond_b
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    :goto_c
    const/4 v3, 0x6

    .line 478
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 479
    .line 480
    .line 481
    move-result-wide v3

    .line 482
    iput-wide v3, v2, Lzd0/a;->d:J

    .line 483
    .line 484
    const/4 v3, 0x7

    .line 485
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 486
    .line 487
    .line 488
    move-result-wide v3

    .line 489
    iput-wide v3, v2, Lzd0/a;->e:J

    .line 490
    .line 491
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 492
    .line 493
    .line 494
    goto :goto_6

    .line 495
    :cond_c
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 496
    .line 497
    .line 498
    return-object v0

    .line 499
    :goto_d
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 500
    .line 501
    .line 502
    throw v0

    .line 503
    :pswitch_7
    iget-object v0, v1, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/a;->c:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v0, Lyd0/r;

    .line 506
    .line 507
    iget-object v0, v0, Lyd0/r;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 508
    .line 509
    iget-object v1, v1, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/a;->b:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v1, Lkd0/f;

    .line 512
    .line 513
    invoke-static {v0, v1}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    :try_start_3
    new-instance v0, Ljava/util/ArrayList;

    .line 518
    .line 519
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    .line 520
    .line 521
    .line 522
    move-result v2

    .line 523
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 524
    .line 525
    .line 526
    :goto_e
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 527
    .line 528
    .line 529
    move-result v2

    .line 530
    if-eqz v2, :cond_d

    .line 531
    .line 532
    invoke-static {v1}, Lyd0/r;->a(Landroid/database/Cursor;)Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 537
    .line 538
    .line 539
    goto :goto_e

    .line 540
    :catchall_3
    move-exception v0

    .line 541
    goto :goto_f

    .line 542
    :cond_d
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 543
    .line 544
    .line 545
    return-object v0

    .line 546
    :goto_f
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 547
    .line 548
    .line 549
    throw v0

    .line 550
    :pswitch_8
    iget-object v0, v1, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/a;->c:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast v0, Lve0/t;

    .line 553
    .line 554
    iget-object v2, v0, Lve0/t;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 555
    .line 556
    iget-object v1, v1, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/a;->b:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast v1, Lkd0/f;

    .line 559
    .line 560
    invoke-static {v2, v1}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    :try_start_4
    new-instance v2, Ljava/util/ArrayList;

    .line 565
    .line 566
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    .line 567
    .line 568
    .line 569
    move-result v3

    .line 570
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 571
    .line 572
    .line 573
    :goto_10
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 574
    .line 575
    .line 576
    move-result v3

    .line 577
    if-eqz v3, :cond_e

    .line 578
    .line 579
    invoke-static {v0, v1}, Lve0/t;->d(Lve0/t;Landroid/database/Cursor;)Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 580
    .line 581
    .line 582
    move-result-object v3

    .line 583
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 584
    .line 585
    .line 586
    goto :goto_10

    .line 587
    :catchall_4
    move-exception v0

    .line 588
    goto :goto_11

    .line 589
    :cond_e
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 590
    .line 591
    .line 592
    return-object v2

    .line 593
    :goto_11
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 594
    .line 595
    .line 596
    throw v0

    .line 597
    :pswitch_9
    iget-object v0, v1, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/a;->c:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast v0, Lve0/r;

    .line 600
    .line 601
    iget-object v0, v0, Lve0/r;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 602
    .line 603
    iget-object v1, v1, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/a;->b:Ljava/lang/Object;

    .line 604
    .line 605
    check-cast v1, Landroidx/room/h0;

    .line 606
    .line 607
    invoke-static {v0, v1}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    :try_start_5
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 612
    .line 613
    .line 614
    move-result v0

    .line 615
    const/4 v2, 0x0

    .line 616
    if-eqz v0, :cond_10

    .line 617
    .line 618
    const/4 v0, 0x0

    .line 619
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 620
    .line 621
    .line 622
    move-result v3

    .line 623
    if-eqz v3, :cond_f

    .line 624
    .line 625
    goto :goto_12

    .line 626
    :cond_f
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 627
    .line 628
    .line 629
    move-result v0

    .line 630
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 631
    .line 632
    .line 633
    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 634
    goto :goto_12

    .line 635
    :catchall_5
    move-exception v0

    .line 636
    goto :goto_13

    .line 637
    :cond_10
    :goto_12
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 638
    .line 639
    .line 640
    return-object v2

    .line 641
    :goto_13
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 642
    .line 643
    .line 644
    throw v0

    .line 645
    :pswitch_a
    iget-object v0, v1, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/a;->c:Ljava/lang/Object;

    .line 646
    .line 647
    check-cast v0, Lve0/m;

    .line 648
    .line 649
    iget-object v0, v0, Lve0/m;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 650
    .line 651
    iget-object v1, v1, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/a;->b:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast v1, Landroidx/room/h0;

    .line 654
    .line 655
    invoke-static {v0, v1}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    :try_start_6
    const-string v0, "accountType"

    .line 660
    .line 661
    invoke-static {v1, v0}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 662
    .line 663
    .line 664
    move-result v0

    .line 665
    const-string v2, "accountName"

    .line 666
    .line 667
    invoke-static {v1, v2}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 668
    .line 669
    .line 670
    move-result v2

    .line 671
    const-string v3, "strippedContent"

    .line 672
    .line 673
    invoke-static {v1, v3}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 674
    .line 675
    .line 676
    move-result v3

    .line 677
    const-string v4, "serverTimestamp"

    .line 678
    .line 679
    invoke-static {v1, v4}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 680
    .line 681
    .line 682
    move-result v4

    .line 683
    const-string v5, "categoryserverTimestamp"

    .line 684
    .line 685
    invoke-static {v1, v5}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 686
    .line 687
    .line 688
    move-result v5

    .line 689
    const-string v6, "categoryisDirty"

    .line 690
    .line 691
    invoke-static {v1, v6}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 692
    .line 693
    .line 694
    move-result v6

    .line 695
    const-string v7, "noteName"

    .line 696
    .line 697
    invoke-static {v1, v7}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 698
    .line 699
    .line 700
    move-result v7

    .line 701
    const-string v8, "msSyncAccountId"

    .line 702
    .line 703
    invoke-static {v1, v8}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 704
    .line 705
    .line 706
    move-result v8

    .line 707
    const-string v9, "msSyncDocumentUuid"

    .line 708
    .line 709
    invoke-static {v1, v9}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 710
    .line 711
    .line 712
    move-result v9

    .line 713
    const-string v10, "msLastSyncTime"

    .line 714
    .line 715
    invoke-static {v1, v10}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 716
    .line 717
    .line 718
    move-result v10

    .line 719
    const-string v11, "mathMode"

    .line 720
    .line 721
    invoke-static {v1, v11}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 722
    .line 723
    .line 724
    move-result v11

    .line 725
    const-string v12, "_id"

    .line 726
    .line 727
    invoke-static {v1, v12}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 728
    .line 729
    .line 730
    move-result v12

    .line 731
    const-string v13, "UUID"

    .line 732
    .line 733
    invoke-static {v1, v13}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 734
    .line 735
    .line 736
    move-result v13

    .line 737
    const-string v14, "isDeleted"

    .line 738
    .line 739
    invoke-static {v1, v14}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 740
    .line 741
    .line 742
    move-result v14

    .line 743
    const-string v15, "isDirty"

    .line 744
    .line 745
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 746
    .line 747
    .line 748
    move-result v15

    .line 749
    move/from16 p0, v15

    .line 750
    .line 751
    const-string v15, "title"

    .line 752
    .line 753
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 754
    .line 755
    .line 756
    move-result v15

    .line 757
    move/from16 v16, v15

    .line 758
    .line 759
    const-string v15, "recommendedTitle"

    .line 760
    .line 761
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 762
    .line 763
    .line 764
    move-result v15

    .line 765
    move/from16 v17, v15

    .line 766
    .line 767
    const-string v15, "content"

    .line 768
    .line 769
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 770
    .line 771
    .line 772
    move-result v15

    .line 773
    move/from16 v18, v15

    .line 774
    .line 775
    const-string v15, "displayContent"

    .line 776
    .line 777
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 778
    .line 779
    .line 780
    move-result v15

    .line 781
    move/from16 v19, v15

    .line 782
    .line 783
    const-string v15, "createdAt"

    .line 784
    .line 785
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 786
    .line 787
    .line 788
    move-result v15

    .line 789
    move/from16 v20, v15

    .line 790
    .line 791
    const-string v15, "lastModifiedAt"

    .line 792
    .line 793
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 794
    .line 795
    .line 796
    move-result v15

    .line 797
    move/from16 v21, v15

    .line 798
    .line 799
    const-string v15, "vrUUID"

    .line 800
    .line 801
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 802
    .line 803
    .line 804
    move-result v15

    .line 805
    move/from16 v22, v15

    .line 806
    .line 807
    const-string v15, "contentUUID"

    .line 808
    .line 809
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 810
    .line 811
    .line 812
    move-result v15

    .line 813
    move/from16 v23, v15

    .line 814
    .line 815
    const-string v15, "firstContentType"

    .line 816
    .line 817
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 818
    .line 819
    .line 820
    move-result v15

    .line 821
    move/from16 v24, v15

    .line 822
    .line 823
    const-string v15, "secondContentType"

    .line 824
    .line 825
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 826
    .line 827
    .line 828
    move-result v15

    .line 829
    move/from16 v25, v15

    .line 830
    .line 831
    const-string v15, "strokeUUID"

    .line 832
    .line 833
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 834
    .line 835
    .line 836
    move-result v15

    .line 837
    move/from16 v26, v15

    .line 838
    .line 839
    const-string v15, "strokeRatio"

    .line 840
    .line 841
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 842
    .line 843
    .line 844
    move-result v15

    .line 845
    move/from16 v27, v15

    .line 846
    .line 847
    const-string v15, "categoryUUID"

    .line 848
    .line 849
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 850
    .line 851
    .line 852
    move-result v15

    .line 853
    move/from16 v28, v15

    .line 854
    .line 855
    const-string v15, "filePath"

    .line 856
    .line 857
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 858
    .line 859
    .line 860
    move-result v15

    .line 861
    move/from16 v29, v15

    .line 862
    .line 863
    const-string v15, "isFavorite"

    .line 864
    .line 865
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 866
    .line 867
    .line 868
    move-result v15

    .line 869
    move/from16 v30, v15

    .line 870
    .line 871
    const-string v15, "isLock"

    .line 872
    .line 873
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 874
    .line 875
    .line 876
    move-result v15

    .line 877
    move/from16 v31, v15

    .line 878
    .line 879
    const-string v15, "isSaving"

    .line 880
    .line 881
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 882
    .line 883
    .line 884
    move-result v15

    .line 885
    move/from16 v32, v15

    .line 886
    .line 887
    const-string v15, "reminderTriggerTime"

    .line 888
    .line 889
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 890
    .line 891
    .line 892
    move-result v15

    .line 893
    move/from16 v33, v15

    .line 894
    .line 895
    const-string v15, "reminderRequestCode"

    .line 896
    .line 897
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 898
    .line 899
    .line 900
    move-result v15

    .line 901
    move/from16 v34, v15

    .line 902
    .line 903
    const-string v15, "recycle_bin_time_moved"

    .line 904
    .line 905
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 906
    .line 907
    .line 908
    move-result v15

    .line 909
    move/from16 v35, v15

    .line 910
    .line 911
    const-string v15, "contentSecureVersion"

    .line 912
    .line 913
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 914
    .line 915
    .line 916
    move-result v15

    .line 917
    move/from16 v36, v15

    .line 918
    .line 919
    const-string v15, "size"

    .line 920
    .line 921
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 922
    .line 923
    .line 924
    move-result v15

    .line 925
    move/from16 v37, v15

    .line 926
    .line 927
    const-string v15, "displayTitle"

    .line 928
    .line 929
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 930
    .line 931
    .line 932
    move-result v15

    .line 933
    move/from16 v38, v15

    .line 934
    .line 935
    const-string v15, "saveType"

    .line 936
    .line 937
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 938
    .line 939
    .line 940
    move-result v15

    .line 941
    move/from16 v39, v15

    .line 942
    .line 943
    const-string v15, "firstOpendAt"

    .line 944
    .line 945
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 946
    .line 947
    .line 948
    move-result v15

    .line 949
    move/from16 v40, v15

    .line 950
    .line 951
    const-string v15, "secondOpenedAt"

    .line 952
    .line 953
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 954
    .line 955
    .line 956
    move-result v15

    .line 957
    move/from16 v41, v15

    .line 958
    .line 959
    const-string v15, "lastOpenedAt"

    .line 960
    .line 961
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 962
    .line 963
    .line 964
    move-result v15

    .line 965
    move/from16 v42, v15

    .line 966
    .line 967
    const-string v15, "importedAt"

    .line 968
    .line 969
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 970
    .line 971
    .line 972
    move-result v15

    .line 973
    move/from16 v43, v15

    .line 974
    .line 975
    const-string v15, "recommendedAt"

    .line 976
    .line 977
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 978
    .line 979
    .line 980
    move-result v15

    .line 981
    move/from16 v44, v15

    .line 982
    .line 983
    const-string v15, "lastMappedAt"

    .line 984
    .line 985
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 986
    .line 987
    .line 988
    move-result v15

    .line 989
    move/from16 v45, v15

    .line 990
    .line 991
    const-string v15, "mdeSpaceId"

    .line 992
    .line 993
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 994
    .line 995
    .line 996
    move-result v15

    .line 997
    move/from16 v46, v15

    .line 998
    .line 999
    const-string v15, "mdeItemId"

    .line 1000
    .line 1001
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 1002
    .line 1003
    .line 1004
    move-result v15

    .line 1005
    move/from16 v47, v15

    .line 1006
    .line 1007
    const-string v15, "mdeExtra"

    .line 1008
    .line 1009
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 1010
    .line 1011
    .line 1012
    move-result v15

    .line 1013
    move/from16 v48, v15

    .line 1014
    .line 1015
    const-string v15, "mdeGroupId"

    .line 1016
    .line 1017
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 1018
    .line 1019
    .line 1020
    move-result v15

    .line 1021
    move/from16 v49, v15

    .line 1022
    .line 1023
    const-string v15, "mdeOwnerId"

    .line 1024
    .line 1025
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 1026
    .line 1027
    .line 1028
    move-result v15

    .line 1029
    move/from16 v50, v15

    .line 1030
    .line 1031
    const-string v15, "firstHandwritingHeight"

    .line 1032
    .line 1033
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 1034
    .line 1035
    .line 1036
    move-result v15

    .line 1037
    move/from16 v51, v15

    .line 1038
    .line 1039
    const-string v15, "deleteRecommended"

    .line 1040
    .line 1041
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 1042
    .line 1043
    .line 1044
    move-result v15

    .line 1045
    move/from16 v52, v15

    .line 1046
    .line 1047
    const-string v15, "absolutePath"

    .line 1048
    .line 1049
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 1050
    .line 1051
    .line 1052
    move-result v15

    .line 1053
    move/from16 v53, v15

    .line 1054
    .line 1055
    const-string v15, "backgroundColor"

    .line 1056
    .line 1057
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 1058
    .line 1059
    .line 1060
    move-result v15

    .line 1061
    move/from16 v54, v15

    .line 1062
    .line 1063
    const-string v15, "backgroundColorInverted"

    .line 1064
    .line 1065
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 1066
    .line 1067
    .line 1068
    move-result v15

    .line 1069
    move/from16 v55, v15

    .line 1070
    .line 1071
    const-string v15, "lockAccountGuid"

    .line 1072
    .line 1073
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 1074
    .line 1075
    .line 1076
    move-result v15

    .line 1077
    move/from16 v56, v15

    .line 1078
    .line 1079
    const-string v15, "corrupted"

    .line 1080
    .line 1081
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 1082
    .line 1083
    .line 1084
    move-result v15

    .line 1085
    move/from16 v57, v15

    .line 1086
    .line 1087
    const-string v15, "pageMode"

    .line 1088
    .line 1089
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 1090
    .line 1091
    .line 1092
    move-result v15

    .line 1093
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 1094
    .line 1095
    .line 1096
    move-result v58

    .line 1097
    const/16 v59, 0x0

    .line 1098
    .line 1099
    if-eqz v58, :cond_2f

    .line 1100
    .line 1101
    move/from16 v58, v15

    .line 1102
    .line 1103
    new-instance v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 1104
    .line 1105
    invoke-direct {v15}, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;-><init>()V

    .line 1106
    .line 1107
    .line 1108
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 1109
    .line 1110
    .line 1111
    move-result v60

    .line 1112
    if-eqz v60, :cond_11

    .line 1113
    .line 1114
    move-object/from16 v0, v59

    .line 1115
    .line 1116
    goto :goto_14

    .line 1117
    :cond_11
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v0

    .line 1121
    :goto_14
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->K0:Ljava/lang/String;

    .line 1122
    .line 1123
    invoke-interface {v1, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 1124
    .line 1125
    .line 1126
    move-result v0

    .line 1127
    if-eqz v0, :cond_12

    .line 1128
    .line 1129
    move-object/from16 v0, v59

    .line 1130
    .line 1131
    goto :goto_15

    .line 1132
    :cond_12
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v0

    .line 1136
    :goto_15
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->L0:Ljava/lang/String;

    .line 1137
    .line 1138
    invoke-interface {v1, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 1139
    .line 1140
    .line 1141
    move-result v0

    .line 1142
    if-eqz v0, :cond_13

    .line 1143
    .line 1144
    move-object/from16 v0, v59

    .line 1145
    .line 1146
    goto :goto_16

    .line 1147
    :cond_13
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getBlob(I)[B

    .line 1148
    .line 1149
    .line 1150
    move-result-object v0

    .line 1151
    :goto_16
    invoke-static {v0}, Lb6/b;->g([B)Ljava/lang/String;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v0

    .line 1155
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->M0:Ljava/lang/String;

    .line 1156
    .line 1157
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 1158
    .line 1159
    .line 1160
    move-result v0

    .line 1161
    if-eqz v0, :cond_14

    .line 1162
    .line 1163
    move-object/from16 v0, v59

    .line 1164
    .line 1165
    goto :goto_17

    .line 1166
    :cond_14
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 1167
    .line 1168
    .line 1169
    move-result-wide v2

    .line 1170
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v0

    .line 1174
    :goto_17
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->N0:Ljava/lang/Long;

    .line 1175
    .line 1176
    invoke-interface {v1, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 1177
    .line 1178
    .line 1179
    move-result v0

    .line 1180
    if-eqz v0, :cond_15

    .line 1181
    .line 1182
    move-object/from16 v0, v59

    .line 1183
    .line 1184
    goto :goto_18

    .line 1185
    :cond_15
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 1186
    .line 1187
    .line 1188
    move-result-wide v2

    .line 1189
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v0

    .line 1193
    :goto_18
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->O0:Ljava/lang/Long;

    .line 1194
    .line 1195
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 1196
    .line 1197
    .line 1198
    move-result v0

    .line 1199
    iput v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->P0:I

    .line 1200
    .line 1201
    invoke-interface {v1, v7}, Landroid/database/Cursor;->isNull(I)Z

    .line 1202
    .line 1203
    .line 1204
    move-result v0

    .line 1205
    if-eqz v0, :cond_16

    .line 1206
    .line 1207
    move-object/from16 v0, v59

    .line 1208
    .line 1209
    goto :goto_19

    .line 1210
    :cond_16
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v0

    .line 1214
    :goto_19
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->Q0:Ljava/lang/String;

    .line 1215
    .line 1216
    invoke-interface {v1, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 1217
    .line 1218
    .line 1219
    move-result v0

    .line 1220
    if-eqz v0, :cond_17

    .line 1221
    .line 1222
    move-object/from16 v0, v59

    .line 1223
    .line 1224
    goto :goto_1a

    .line 1225
    :cond_17
    invoke-interface {v1, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v0

    .line 1229
    :goto_1a
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->R0:Ljava/lang/String;

    .line 1230
    .line 1231
    invoke-interface {v1, v9}, Landroid/database/Cursor;->isNull(I)Z

    .line 1232
    .line 1233
    .line 1234
    move-result v0

    .line 1235
    if-eqz v0, :cond_18

    .line 1236
    .line 1237
    move-object/from16 v0, v59

    .line 1238
    .line 1239
    goto :goto_1b

    .line 1240
    :cond_18
    invoke-interface {v1, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v0

    .line 1244
    :goto_1b
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->S0:Ljava/lang/String;

    .line 1245
    .line 1246
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 1247
    .line 1248
    .line 1249
    move-result-wide v2

    .line 1250
    iput-wide v2, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->T0:J

    .line 1251
    .line 1252
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getInt(I)I

    .line 1253
    .line 1254
    .line 1255
    move-result v0

    .line 1256
    iput v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->U0:I

    .line 1257
    .line 1258
    invoke-interface {v1, v12}, Landroid/database/Cursor;->isNull(I)Z

    .line 1259
    .line 1260
    .line 1261
    move-result v0

    .line 1262
    if-eqz v0, :cond_19

    .line 1263
    .line 1264
    move-object/from16 v0, v59

    .line 1265
    .line 1266
    goto :goto_1c

    .line 1267
    :cond_19
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getLong(I)J

    .line 1268
    .line 1269
    .line 1270
    move-result-wide v2

    .line 1271
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v0

    .line 1275
    :goto_1c
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->a:Ljava/lang/Long;

    .line 1276
    .line 1277
    invoke-interface {v1, v13}, Landroid/database/Cursor;->isNull(I)Z

    .line 1278
    .line 1279
    .line 1280
    move-result v0

    .line 1281
    if-eqz v0, :cond_1a

    .line 1282
    .line 1283
    move-object/from16 v0, v59

    .line 1284
    .line 1285
    goto :goto_1d

    .line 1286
    :cond_1a
    invoke-interface {v1, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v0

    .line 1290
    :goto_1d
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b:Ljava/lang/String;

    .line 1291
    .line 1292
    invoke-interface {v1, v14}, Landroid/database/Cursor;->getInt(I)I

    .line 1293
    .line 1294
    .line 1295
    move-result v0

    .line 1296
    iput v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->c:I

    .line 1297
    .line 1298
    move/from16 v0, p0

    .line 1299
    .line 1300
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 1301
    .line 1302
    .line 1303
    move-result v0

    .line 1304
    iput v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->d:I

    .line 1305
    .line 1306
    move/from16 v0, v16

    .line 1307
    .line 1308
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 1309
    .line 1310
    .line 1311
    move-result v2

    .line 1312
    if-eqz v2, :cond_1b

    .line 1313
    .line 1314
    move-object/from16 v0, v59

    .line 1315
    .line 1316
    goto :goto_1e

    .line 1317
    :cond_1b
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v0

    .line 1321
    :goto_1e
    invoke-virtual {v15, v0}, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->setTitle(Ljava/lang/String;)V

    .line 1322
    .line 1323
    .line 1324
    move/from16 v0, v17

    .line 1325
    .line 1326
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 1327
    .line 1328
    .line 1329
    move-result v2

    .line 1330
    if-eqz v2, :cond_1c

    .line 1331
    .line 1332
    move-object/from16 v0, v59

    .line 1333
    .line 1334
    goto :goto_1f

    .line 1335
    :cond_1c
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v0

    .line 1339
    :goto_1f
    invoke-virtual {v15, v0}, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->h(Ljava/lang/String;)V

    .line 1340
    .line 1341
    .line 1342
    move/from16 v0, v18

    .line 1343
    .line 1344
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 1345
    .line 1346
    .line 1347
    move-result v2

    .line 1348
    if-eqz v2, :cond_1d

    .line 1349
    .line 1350
    move-object/from16 v0, v59

    .line 1351
    .line 1352
    goto :goto_20

    .line 1353
    :cond_1d
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 1354
    .line 1355
    .line 1356
    move-result-object v0

    .line 1357
    :goto_20
    invoke-static {v0}, Lb6/b;->g([B)Ljava/lang/String;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v0

    .line 1361
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->i:Ljava/lang/String;

    .line 1362
    .line 1363
    move/from16 v0, v19

    .line 1364
    .line 1365
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 1366
    .line 1367
    .line 1368
    move-result v2

    .line 1369
    if-eqz v2, :cond_1e

    .line 1370
    .line 1371
    move-object/from16 v0, v59

    .line 1372
    .line 1373
    goto :goto_21

    .line 1374
    :cond_1e
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 1375
    .line 1376
    .line 1377
    move-result-object v0

    .line 1378
    :goto_21
    invoke-virtual {v15, v0}, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->e([B)V

    .line 1379
    .line 1380
    .line 1381
    move/from16 v0, v20

    .line 1382
    .line 1383
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 1384
    .line 1385
    .line 1386
    move-result-wide v2

    .line 1387
    iput-wide v2, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->q:J

    .line 1388
    .line 1389
    move/from16 v0, v21

    .line 1390
    .line 1391
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 1392
    .line 1393
    .line 1394
    move-result-wide v2

    .line 1395
    iput-wide v2, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->v:J

    .line 1396
    .line 1397
    move/from16 v0, v22

    .line 1398
    .line 1399
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 1400
    .line 1401
    .line 1402
    move-result v2

    .line 1403
    if-eqz v2, :cond_1f

    .line 1404
    .line 1405
    move-object/from16 v0, v59

    .line 1406
    .line 1407
    goto :goto_22

    .line 1408
    :cond_1f
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v0

    .line 1412
    :goto_22
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->w:Ljava/lang/String;

    .line 1413
    .line 1414
    move/from16 v0, v23

    .line 1415
    .line 1416
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 1417
    .line 1418
    .line 1419
    move-result v2

    .line 1420
    if-eqz v2, :cond_20

    .line 1421
    .line 1422
    move-object/from16 v0, v59

    .line 1423
    .line 1424
    goto :goto_23

    .line 1425
    :cond_20
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v0

    .line 1429
    :goto_23
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->x:Ljava/lang/String;

    .line 1430
    .line 1431
    move/from16 v0, v24

    .line 1432
    .line 1433
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 1434
    .line 1435
    .line 1436
    move-result v2

    .line 1437
    if-eqz v2, :cond_21

    .line 1438
    .line 1439
    move-object/from16 v0, v59

    .line 1440
    .line 1441
    goto :goto_24

    .line 1442
    :cond_21
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 1443
    .line 1444
    .line 1445
    move-result v0

    .line 1446
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v0

    .line 1450
    :goto_24
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->y:Ljava/lang/Integer;

    .line 1451
    .line 1452
    move/from16 v0, v25

    .line 1453
    .line 1454
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 1455
    .line 1456
    .line 1457
    move-result v2

    .line 1458
    if-eqz v2, :cond_22

    .line 1459
    .line 1460
    move-object/from16 v0, v59

    .line 1461
    .line 1462
    goto :goto_25

    .line 1463
    :cond_22
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 1464
    .line 1465
    .line 1466
    move-result v0

    .line 1467
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v0

    .line 1471
    :goto_25
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->z:Ljava/lang/Integer;

    .line 1472
    .line 1473
    move/from16 v0, v26

    .line 1474
    .line 1475
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 1476
    .line 1477
    .line 1478
    move-result v2

    .line 1479
    if-eqz v2, :cond_23

    .line 1480
    .line 1481
    move-object/from16 v0, v59

    .line 1482
    .line 1483
    goto :goto_26

    .line 1484
    :cond_23
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v0

    .line 1488
    :goto_26
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->A:Ljava/lang/String;

    .line 1489
    .line 1490
    move/from16 v0, v27

    .line 1491
    .line 1492
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 1493
    .line 1494
    .line 1495
    move-result v2

    .line 1496
    if-eqz v2, :cond_24

    .line 1497
    .line 1498
    move-object/from16 v0, v59

    .line 1499
    .line 1500
    goto :goto_27

    .line 1501
    :cond_24
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getFloat(I)F

    .line 1502
    .line 1503
    .line 1504
    move-result v0

    .line 1505
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v0

    .line 1509
    :goto_27
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->H:Ljava/lang/Float;

    .line 1510
    .line 1511
    move/from16 v0, v28

    .line 1512
    .line 1513
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 1514
    .line 1515
    .line 1516
    move-result v2

    .line 1517
    if-eqz v2, :cond_25

    .line 1518
    .line 1519
    move-object/from16 v0, v59

    .line 1520
    .line 1521
    goto :goto_28

    .line 1522
    :cond_25
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v0

    .line 1526
    :goto_28
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->M:Ljava/lang/String;

    .line 1527
    .line 1528
    move/from16 v0, v29

    .line 1529
    .line 1530
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 1531
    .line 1532
    .line 1533
    move-result v2

    .line 1534
    if-eqz v2, :cond_26

    .line 1535
    .line 1536
    move-object/from16 v0, v59

    .line 1537
    .line 1538
    goto :goto_29

    .line 1539
    :cond_26
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v0

    .line 1543
    :goto_29
    const/4 v2, 0x0

    .line 1544
    invoke-virtual {v15, v0, v2}, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->f(Ljava/lang/String;Z)V

    .line 1545
    .line 1546
    .line 1547
    move/from16 v0, v30

    .line 1548
    .line 1549
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 1550
    .line 1551
    .line 1552
    move-result v0

    .line 1553
    iput v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->Q:I

    .line 1554
    .line 1555
    move/from16 v0, v31

    .line 1556
    .line 1557
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 1558
    .line 1559
    .line 1560
    move-result v0

    .line 1561
    iput v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->S:I

    .line 1562
    .line 1563
    move/from16 v0, v32

    .line 1564
    .line 1565
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 1566
    .line 1567
    .line 1568
    move-result v0

    .line 1569
    iput v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->U:I

    .line 1570
    .line 1571
    move/from16 v0, v33

    .line 1572
    .line 1573
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 1574
    .line 1575
    .line 1576
    move-result-wide v2

    .line 1577
    iput-wide v2, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->V:J

    .line 1578
    .line 1579
    move/from16 v0, v34

    .line 1580
    .line 1581
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 1582
    .line 1583
    .line 1584
    move-result v0

    .line 1585
    iput v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->X:I

    .line 1586
    .line 1587
    move/from16 v0, v35

    .line 1588
    .line 1589
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 1590
    .line 1591
    .line 1592
    move-result-wide v2

    .line 1593
    iput-wide v2, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->Y:J

    .line 1594
    .line 1595
    move/from16 v0, v36

    .line 1596
    .line 1597
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 1598
    .line 1599
    .line 1600
    move-result v0

    .line 1601
    iput v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->Z:I

    .line 1602
    .line 1603
    move/from16 v0, v37

    .line 1604
    .line 1605
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 1606
    .line 1607
    .line 1608
    move-result-wide v2

    .line 1609
    iput-wide v2, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->a0:J

    .line 1610
    .line 1611
    move/from16 v0, v38

    .line 1612
    .line 1613
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 1614
    .line 1615
    .line 1616
    move-result v2

    .line 1617
    if-eqz v2, :cond_27

    .line 1618
    .line 1619
    move-object/from16 v0, v59

    .line 1620
    .line 1621
    goto :goto_2a

    .line 1622
    :cond_27
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 1623
    .line 1624
    .line 1625
    move-result-object v0

    .line 1626
    :goto_2a
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b0:[B

    .line 1627
    .line 1628
    move/from16 v0, v39

    .line 1629
    .line 1630
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 1631
    .line 1632
    .line 1633
    move-result v0

    .line 1634
    iput v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->c0:I

    .line 1635
    .line 1636
    move/from16 v0, v40

    .line 1637
    .line 1638
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 1639
    .line 1640
    .line 1641
    move-result-wide v2

    .line 1642
    iput-wide v2, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->d0:J

    .line 1643
    .line 1644
    move/from16 v0, v41

    .line 1645
    .line 1646
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 1647
    .line 1648
    .line 1649
    move-result-wide v2

    .line 1650
    iput-wide v2, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->e0:J

    .line 1651
    .line 1652
    move/from16 v0, v42

    .line 1653
    .line 1654
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 1655
    .line 1656
    .line 1657
    move-result-wide v2

    .line 1658
    iput-wide v2, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->f0:J

    .line 1659
    .line 1660
    move/from16 v0, v43

    .line 1661
    .line 1662
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 1663
    .line 1664
    .line 1665
    move-result-wide v2

    .line 1666
    iput-wide v2, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->g0:J

    .line 1667
    .line 1668
    move/from16 v0, v44

    .line 1669
    .line 1670
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 1671
    .line 1672
    .line 1673
    move-result-wide v2

    .line 1674
    iput-wide v2, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->h0:J

    .line 1675
    .line 1676
    move/from16 v0, v45

    .line 1677
    .line 1678
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 1679
    .line 1680
    .line 1681
    move-result-wide v2

    .line 1682
    iput-wide v2, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->i0:J

    .line 1683
    .line 1684
    move/from16 v0, v46

    .line 1685
    .line 1686
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 1687
    .line 1688
    .line 1689
    move-result v2

    .line 1690
    if-eqz v2, :cond_28

    .line 1691
    .line 1692
    move-object/from16 v0, v59

    .line 1693
    .line 1694
    goto :goto_2b

    .line 1695
    :cond_28
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v0

    .line 1699
    :goto_2b
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->j0:Ljava/lang/String;

    .line 1700
    .line 1701
    move/from16 v0, v47

    .line 1702
    .line 1703
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 1704
    .line 1705
    .line 1706
    move-result v2

    .line 1707
    if-eqz v2, :cond_29

    .line 1708
    .line 1709
    move-object/from16 v0, v59

    .line 1710
    .line 1711
    goto :goto_2c

    .line 1712
    :cond_29
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v0

    .line 1716
    :goto_2c
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->k0:Ljava/lang/String;

    .line 1717
    .line 1718
    move/from16 v0, v48

    .line 1719
    .line 1720
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 1721
    .line 1722
    .line 1723
    move-result v2

    .line 1724
    if-eqz v2, :cond_2a

    .line 1725
    .line 1726
    move-object/from16 v0, v59

    .line 1727
    .line 1728
    goto :goto_2d

    .line 1729
    :cond_2a
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v0

    .line 1733
    :goto_2d
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->l0:Ljava/lang/String;

    .line 1734
    .line 1735
    move/from16 v0, v49

    .line 1736
    .line 1737
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 1738
    .line 1739
    .line 1740
    move-result v2

    .line 1741
    if-eqz v2, :cond_2b

    .line 1742
    .line 1743
    move-object/from16 v0, v59

    .line 1744
    .line 1745
    goto :goto_2e

    .line 1746
    :cond_2b
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v0

    .line 1750
    :goto_2e
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->m0:Ljava/lang/String;

    .line 1751
    .line 1752
    move/from16 v0, v50

    .line 1753
    .line 1754
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 1755
    .line 1756
    .line 1757
    move-result v2

    .line 1758
    if-eqz v2, :cond_2c

    .line 1759
    .line 1760
    move-object/from16 v0, v59

    .line 1761
    .line 1762
    goto :goto_2f

    .line 1763
    :cond_2c
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v0

    .line 1767
    :goto_2f
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->n0:Ljava/lang/String;

    .line 1768
    .line 1769
    move/from16 v0, v51

    .line 1770
    .line 1771
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 1772
    .line 1773
    .line 1774
    move-result v0

    .line 1775
    iput v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->o0:I

    .line 1776
    .line 1777
    move/from16 v0, v52

    .line 1778
    .line 1779
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 1780
    .line 1781
    .line 1782
    move-result v0

    .line 1783
    iput v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->p0:I

    .line 1784
    .line 1785
    move/from16 v0, v53

    .line 1786
    .line 1787
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 1788
    .line 1789
    .line 1790
    move-result v2

    .line 1791
    if-eqz v2, :cond_2d

    .line 1792
    .line 1793
    move-object/from16 v0, v59

    .line 1794
    .line 1795
    goto :goto_30

    .line 1796
    :cond_2d
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v0

    .line 1800
    :goto_30
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->q0:Ljava/lang/String;

    .line 1801
    .line 1802
    move/from16 v0, v54

    .line 1803
    .line 1804
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 1805
    .line 1806
    .line 1807
    move-result v0

    .line 1808
    iput v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->r0:I

    .line 1809
    .line 1810
    move/from16 v0, v55

    .line 1811
    .line 1812
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 1813
    .line 1814
    .line 1815
    move-result v0

    .line 1816
    iput v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->s0:I

    .line 1817
    .line 1818
    move/from16 v0, v56

    .line 1819
    .line 1820
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 1821
    .line 1822
    .line 1823
    move-result v2

    .line 1824
    if-eqz v2, :cond_2e

    .line 1825
    .line 1826
    :goto_31
    move-object/from16 v0, v59

    .line 1827
    .line 1828
    goto :goto_32

    .line 1829
    :cond_2e
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v59

    .line 1833
    goto :goto_31

    .line 1834
    :goto_32
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->t0:Ljava/lang/String;

    .line 1835
    .line 1836
    move/from16 v0, v57

    .line 1837
    .line 1838
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 1839
    .line 1840
    .line 1841
    move-result v0

    .line 1842
    iput v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->u0:I

    .line 1843
    .line 1844
    move/from16 v0, v58

    .line 1845
    .line 1846
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 1847
    .line 1848
    .line 1849
    move-result v0

    .line 1850
    iput v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->v0:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 1851
    .line 1852
    move-object/from16 v59, v15

    .line 1853
    .line 1854
    goto :goto_33

    .line 1855
    :catchall_6
    move-exception v0

    .line 1856
    goto :goto_34

    .line 1857
    :cond_2f
    :goto_33
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 1858
    .line 1859
    .line 1860
    return-object v59

    .line 1861
    :goto_34
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 1862
    .line 1863
    .line 1864
    throw v0

    .line 1865
    :pswitch_b
    invoke-static {}, Lwg0/a;->h()Lwg0/a;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v0

    .line 1869
    new-instance v2, Landroidx/loader/content/i;

    .line 1870
    .line 1871
    const/4 v3, 0x2

    .line 1872
    invoke-direct {v2, v1, v3}, Landroidx/loader/content/i;-><init>(Ljava/lang/Object;I)V

    .line 1873
    .line 1874
    .line 1875
    invoke-virtual {v0, v2}, Lwg0/a;->b(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v0

    .line 1879
    check-cast v0, Llf/a;

    .line 1880
    .line 1881
    return-object v0

    .line 1882
    :pswitch_c
    iget-object v0, v1, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/a;->b:Ljava/lang/Object;

    .line 1883
    .line 1884
    check-cast v0, Ljava/lang/Runnable;

    .line 1885
    .line 1886
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 1887
    .line 1888
    .line 1889
    iget-object v0, v1, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/a;->c:Ljava/lang/Object;

    .line 1890
    .line 1891
    return-object v0

    .line 1892
    :pswitch_d
    iget-object v0, v1, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/a;->c:Ljava/lang/Object;

    .line 1893
    .line 1894
    check-cast v0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/c;

    .line 1895
    .line 1896
    iget-boolean v0, v0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/c;->b:Z

    .line 1897
    .line 1898
    if-eqz v0, :cond_30

    .line 1899
    .line 1900
    goto :goto_35

    .line 1901
    :cond_30
    :try_start_7
    iget-object v0, v1, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/a;->c:Ljava/lang/Object;

    .line 1902
    .line 1903
    check-cast v0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/c;

    .line 1904
    .line 1905
    invoke-virtual {v0}, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/c;->e()V

    .line 1906
    .line 1907
    .line 1908
    iget-object v0, v1, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/a;->b:Ljava/lang/Object;

    .line 1909
    .line 1910
    check-cast v0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/b;

    .line 1911
    .line 1912
    invoke-interface {v0}, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/b;->run()V
    :try_end_7
    .catch Lcom/samsung/android/app/notes/sync/error/SyncException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/lang/Error; {:try_start_7 .. :try_end_7} :catch_0

    .line 1913
    .line 1914
    .line 1915
    :goto_35
    const/4 v0, 0x0

    .line 1916
    return-object v0

    .line 1917
    :catch_0
    move-exception v0

    .line 1918
    iget-object v1, v1, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/a;->c:Ljava/lang/Object;

    .line 1919
    .line 1920
    check-cast v1, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/c;

    .line 1921
    .line 1922
    const/4 v2, 0x1

    .line 1923
    iput-boolean v2, v1, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/c;->b:Z

    .line 1924
    .line 1925
    throw v0

    .line 1926
    nop

    .line 1927
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

.method public finalize()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_1
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/a;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Landroidx/room/h0;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/room/h0;->release()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_2
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/a;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Landroidx/room/h0;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/room/h0;->release()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_3
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/a;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Landroidx/room/h0;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/room/h0;->release()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_4
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/a;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Landroidx/room/h0;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/room/h0;->release()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_5
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/a;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Landroidx/room/h0;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroidx/room/h0;->release()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_6
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/a;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Landroidx/room/h0;

    .line 53
    .line 54
    invoke-virtual {p0}, Landroidx/room/h0;->release()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_7
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/a;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Landroidx/room/h0;

    .line 61
    .line 62
    invoke-virtual {p0}, Landroidx/room/h0;->release()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_8
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/a;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Landroidx/room/h0;

    .line 69
    .line 70
    invoke-virtual {p0}, Landroidx/room/h0;->release()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "Callable(task: "

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/a;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/lang/Runnable;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, ", result: "

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/a;->c:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const/16 p0, 0x29

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
