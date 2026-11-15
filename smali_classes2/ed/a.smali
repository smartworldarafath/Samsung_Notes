.class public final Led/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lwl0/a;

.field public final b:Leh/e;


# direct methods
.method public constructor <init>(Lwl0/a;Leh/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Led/a;->a:Lwl0/a;

    .line 5
    .line 6
    iput-object p2, p0, Led/a;->b:Leh/e;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;)V
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "perform()"

    .line 4
    .line 5
    const-string v2, "MdeImportSingleTask$MdeImportSDoc"

    .line 6
    .line 7
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v3, v1, Led/a;->a:Lwl0/a;

    .line 11
    .line 12
    iget-object v0, v3, Lwl0/a;->d:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v5, v0

    .line 15
    check-cast v5, Landroid/content/Context;

    .line 16
    .line 17
    iget-object v0, v3, Lwl0/a;->g:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v10, v0

    .line 20
    check-cast v10, Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v11

    .line 26
    const/4 v13, 0x0

    .line 27
    const/4 v14, 0x0

    .line 28
    const/4 v15, 0x0

    .line 29
    :goto_0
    if-ge v13, v11, :cond_12

    .line 30
    .line 31
    iget-object v0, v1, Led/a;->b:Leh/e;

    .line 32
    .line 33
    iget-object v0, v0, Leh/e;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lfd/a;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_12

    .line 42
    .line 43
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v4, Landroid/os/StatFs;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-direct {v4, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4}, Landroid/os/StatFs;->getBlockSizeLong()J

    .line 57
    .line 58
    .line 59
    move-result-wide v6

    .line 60
    invoke-virtual {v4}, Landroid/os/StatFs;->getAvailableBlocksLong()J

    .line 61
    .line 62
    .line 63
    move-result-wide v8

    .line 64
    mul-long/2addr v8, v6

    .line 65
    const-wide/32 v6, 0x100000

    .line 66
    .line 67
    .line 68
    div-long/2addr v8, v6

    .line 69
    const-wide/16 v6, 0x1f4

    .line 70
    .line 71
    cmp-long v0, v8, v6

    .line 72
    .line 73
    if-lez v0, :cond_11

    .line 74
    .line 75
    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    move-object v4, v0

    .line 80
    check-cast v4, Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/base/common/TimeManager;->getCurrentTime(Landroid/content/Context;)J

    .line 83
    .line 84
    .line 85
    move-result-wide v6

    .line 86
    const/16 v16, 0x0

    .line 87
    .line 88
    if-eqz v4, :cond_0

    .line 89
    .line 90
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v0, v5, v4}, Lr/a;->f(Landroid/content/Context;Landroid/content/Context;Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v5}, Lr/a;->u(Landroid/content/Context;)V

    .line 99
    .line 100
    .line 101
    move-object v8, v0

    .line 102
    goto :goto_1

    .line 103
    :cond_0
    move-object/from16 v8, v16

    .line 104
    .line 105
    :goto_1
    if-eqz v8, :cond_1

    .line 106
    .line 107
    iget-object v0, v8, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->P:Ljava/lang/String;

    .line 108
    .line 109
    move-object v9, v0

    .line 110
    goto :goto_2

    .line 111
    :cond_1
    move-object/from16 v9, v16

    .line 112
    .line 113
    :goto_2
    if-nez v9, :cond_2

    .line 114
    .line 115
    const-string v0, "file path is null "

    .line 116
    .line 117
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    move-object/from16 v4, p1

    .line 121
    .line 122
    move-object/from16 v19, v10

    .line 123
    .line 124
    goto/16 :goto_6

    .line 125
    .line 126
    :cond_2
    :try_start_0
    invoke-static {v9}, Lih/m;->a(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v0
    :try_end_0
    .catch Lcom/samsung/android/app/notes/sync/error/SyncException; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    goto :goto_3

    .line 131
    :catch_0
    move-exception v0

    .line 132
    new-instance v12, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    const-string v1, "SyncException while checking canUpload. "

    .line 135
    .line 136
    invoke-direct {v12, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v0, v12, v2}, Lcom/samsung/android/sdk/smp/common/database/a;->p(Lcom/samsung/android/app/notes/sync/error/SyncException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const/4 v0, 0x0

    .line 143
    :goto_3
    const-string v1, ".sdoc"

    .line 144
    .line 145
    invoke-virtual {v9, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 146
    .line 147
    .line 148
    move-result v12

    .line 149
    move-object/from16 v18, v1

    .line 150
    .line 151
    const-string v1, ".sdocx"

    .line 152
    .line 153
    if-eqz v12, :cond_3

    .line 154
    .line 155
    move-object/from16 v12, v18

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_3
    invoke-virtual {v9, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    move-result v12

    .line 162
    if-eqz v12, :cond_4

    .line 163
    .line 164
    move-object v12, v1

    .line 165
    goto :goto_4

    .line 166
    :cond_4
    move-object/from16 v12, v16

    .line 167
    .line 168
    :goto_4
    if-eqz v0, :cond_5

    .line 169
    .line 170
    if-nez v12, :cond_6

    .line 171
    .line 172
    :cond_5
    move-object/from16 v4, p1

    .line 173
    .line 174
    move-object/from16 v19, v10

    .line 175
    .line 176
    move/from16 v31, v13

    .line 177
    .line 178
    goto/16 :goto_22

    .line 179
    .line 180
    :cond_6
    invoke-static {v5}, Lih/m;->m(Landroid/content/Context;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    move-object/from16 v18, v4

    .line 185
    .line 186
    new-instance v4, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    move-object/from16 v19, v10

    .line 198
    .line 199
    const-string v10, ".temp"

    .line 200
    .line 201
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    invoke-static {v0, v4}, Lih/m;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    new-instance v0, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/base/common/util/WDocUtils;->getNoteFilePath(Landroid/content/Context;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v10

    .line 234
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    move-wide/from16 v20, v6

    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    const-string v0, "cloneSdocFileWithNewName()"

    .line 245
    .line 246
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    const/4 v7, 0x0

    .line 250
    :try_start_1
    invoke-static {v5, v9, v4, v7}, Lth0/e;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 251
    .line 252
    .line 253
    move-result v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 254
    goto :goto_5

    .line 255
    :catch_1
    move-exception v0

    .line 256
    new-instance v7, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    const-string v9, "fail to cloneSdocFileWithNewName : "

    .line 259
    .line 260
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-static {v0, v7, v2}, Lf/n0;->o(Ljava/io/IOException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    const/4 v0, 0x0

    .line 267
    :goto_5
    if-nez v0, :cond_7

    .line 268
    .line 269
    add-int/lit8 v14, v14, 0x1

    .line 270
    .line 271
    move-object/from16 v4, p1

    .line 272
    .line 273
    :goto_6
    move/from16 v31, v13

    .line 274
    .line 275
    goto/16 :goto_23

    .line 276
    .line 277
    :cond_7
    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    const-string v1, ""

    .line 282
    .line 283
    if-eqz v0, :cond_8

    .line 284
    .line 285
    invoke-static {v4, v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNoteFile;->setOwnerId(Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    sget-object v0, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$DocumentType;->UNLOCKED_DOC:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$DocumentType;

    .line 289
    .line 290
    invoke-static {v4, v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNoteFile;->setDocumentType(Ljava/lang/String;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$DocumentType;)V

    .line 291
    .line 292
    .line 293
    :cond_8
    move/from16 v31, v13

    .line 294
    .line 295
    if-eqz v8, :cond_9

    .line 296
    .line 297
    iget-wide v12, v8, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->v:J

    .line 298
    .line 299
    iget-wide v7, v8, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->q:J

    .line 300
    .line 301
    goto :goto_7

    .line 302
    :cond_9
    const-wide/16 v12, 0x0

    .line 303
    .line 304
    move-wide v7, v12

    .line 305
    :goto_7
    const-string v9, "Failed to close : "

    .line 306
    .line 307
    move-object/from16 v22, v9

    .line 308
    .line 309
    const-string v9, "convert, e : "

    .line 310
    .line 311
    move-object/from16 v23, v9

    .line 312
    .line 313
    const-string v9, "convert, SpenSDocUnsupportedFileException e : "

    .line 314
    .line 315
    move-object/from16 v24, v9

    .line 316
    .line 317
    const-string v9, "convert, SpenSDocInvalidPasswordException e : "

    .line 318
    .line 319
    move-object/from16 v25, v9

    .line 320
    .line 321
    const-string v9, "convert, SpenSDocUnsupportedVersionException e : "

    .line 322
    .line 323
    const-string v0, "addNewImportedMdeFileToDB()"

    .line 324
    .line 325
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    move-object/from16 v26, v9

    .line 329
    .line 330
    const/4 v9, 0x6

    .line 331
    :try_start_2
    invoke-static {v10}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocFile;->isLocked(Ljava/lang/String;)Z

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    if-eqz v0, :cond_a

    .line 336
    .line 337
    new-instance v0, Lul/d;

    .line 338
    .line 339
    invoke-direct {v0, v5}, Lul/d;-><init>(Landroid/content/Context;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0}, Lul/d;->b()[Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-static {v10, v0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocFile;->unlock(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 347
    .line 348
    .line 349
    goto :goto_8

    .line 350
    :catch_2
    move-exception v0

    .line 351
    move-object v6, v4

    .line 352
    move v7, v9

    .line 353
    move-object/from16 v12, v18

    .line 354
    .line 355
    move-object/from16 v4, p1

    .line 356
    .line 357
    goto/16 :goto_1f

    .line 358
    .line 359
    :cond_a
    :goto_8
    new-instance v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 360
    .line 361
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;-><init>()V

    .line 362
    .line 363
    .line 364
    iput-object v6, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b:Ljava/lang/String;

    .line 365
    .line 366
    const/4 v6, 0x0

    .line 367
    invoke-virtual {v0, v10, v6}, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->f(Ljava/lang/String;Z)V

    .line 368
    .line 369
    .line 370
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    iput-object v6, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->N0:Ljava/lang/Long;

    .line 375
    .line 376
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 381
    .line 382
    .line 383
    move-result-object v7

    .line 384
    iget-object v8, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->C0:Lbm0/a;

    .line 385
    .line 386
    iput-object v6, v8, Lbm0/a;->c:Ljava/lang/Object;

    .line 387
    .line 388
    iput-object v7, v8, Lbm0/a;->d:Ljava/lang/Object;

    .line 389
    .line 390
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 391
    .line 392
    .line 393
    move-result-wide v6

    .line 394
    iput-wide v6, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->d0:J

    .line 395
    .line 396
    iget-object v6, v3, Lwl0/a;->a:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v6, Ljava/lang/String;

    .line 399
    .line 400
    iput-object v6, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->j0:Ljava/lang/String;

    .line 401
    .line 402
    iget-object v6, v3, Lwl0/a;->b:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v6, Ljava/lang/String;

    .line 405
    .line 406
    iput-object v6, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->m0:Ljava/lang/String;

    .line 407
    .line 408
    iget-object v6, v3, Lwl0/a;->c:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v6, Ljava/lang/String;

    .line 411
    .line 412
    iput-object v6, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->n0:Ljava/lang/String;

    .line 413
    .line 414
    const/4 v12, 0x0

    .line 415
    iput v12, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->Q:I

    .line 416
    .line 417
    sget-object v6, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->SHARED_NOTE_BOOK:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 418
    .line 419
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getUuid()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v6

    .line 423
    iput-object v6, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->M:Ljava/lang/String;

    .line 424
    .line 425
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->d()Z

    .line 426
    .line 427
    .line 428
    move-result v6

    .line 429
    const/4 v13, 0x1

    .line 430
    if-eqz v6, :cond_f

    .line 431
    .line 432
    move-object v6, v4

    .line 433
    :try_start_3
    new-instance v4, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;

    .line 434
    .line 435
    const-string v7, "CONFIRMED_PASSWORD"

    .line 436
    .line 437
    new-instance v8, Lul/d;

    .line 438
    .line 439
    invoke-direct {v8, v5}, Lul/d;-><init>(Landroid/content/Context;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v8}, Lul/d;->b()[Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v8
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_13
    .catch Lcom/samsung/android/sdk/composer/document/sdoc/exception/SpenSDocUnsupportedFileException; {:try_start_3 .. :try_end_3} :catch_12
    .catch Lcom/samsung/android/sdk/composer/document/sdoc/exception/SpenSDocInvalidPasswordException; {:try_start_3 .. :try_end_3} :catch_11
    .catch Lcom/samsung/android/sdk/composer/document/sdoc/exception/SpenSDocUnsupportedVersionException; {:try_start_3 .. :try_end_3} :catch_10
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 446
    move/from16 v17, v9

    .line 447
    .line 448
    const/4 v9, 0x0

    .line 449
    move-object/from16 v12, v18

    .line 450
    .line 451
    move-object/from16 v32, v22

    .line 452
    .line 453
    move-object/from16 v33, v23

    .line 454
    .line 455
    move-object/from16 v34, v24

    .line 456
    .line 457
    move-object/from16 v35, v25

    .line 458
    .line 459
    move-object/from16 v36, v26

    .line 460
    .line 461
    :try_start_4
    invoke-direct/range {v4 .. v9}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;I)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_f
    .catch Lcom/samsung/android/sdk/composer/document/sdoc/exception/SpenSDocUnsupportedFileException; {:try_start_4 .. :try_end_4} :catch_e
    .catch Lcom/samsung/android/sdk/composer/document/sdoc/exception/SpenSDocInvalidPasswordException; {:try_start_4 .. :try_end_4} :catch_d
    .catch Lcom/samsung/android/sdk/composer/document/sdoc/exception/SpenSDocUnsupportedVersionException; {:try_start_4 .. :try_end_4} :catch_c
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 462
    .line 463
    .line 464
    :try_start_5
    iget-object v7, v3, Lwl0/a;->d:Ljava/lang/Object;

    .line 465
    .line 466
    move-object/from16 v20, v7

    .line 467
    .line 468
    check-cast v20, Landroid/content/Context;

    .line 469
    .line 470
    const-string v30, "MdeImportSingleTask$MdeImportSDoc"
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_b
    .catch Lcom/samsung/android/sdk/composer/document/sdoc/exception/SpenSDocUnsupportedFileException; {:try_start_5 .. :try_end_5} :catch_a
    .catch Lcom/samsung/android/sdk/composer/document/sdoc/exception/SpenSDocInvalidPasswordException; {:try_start_5 .. :try_end_5} :catch_9
    .catch Lcom/samsung/android/sdk/composer/document/sdoc/exception/SpenSDocUnsupportedVersionException; {:try_start_5 .. :try_end_5} :catch_8
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 471
    .line 472
    :try_start_6
    const-string v23, ".sdoc"

    .line 473
    .line 474
    new-instance v7, Lah/b;

    .line 475
    .line 476
    const/16 v8, 0x12

    .line 477
    .line 478
    const/4 v9, 0x0

    .line 479
    invoke-direct {v7, v8, v9}, Lah/b;-><init>(IB)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_b
    .catch Lcom/samsung/android/sdk/composer/document/sdoc/exception/SpenSDocUnsupportedFileException; {:try_start_6 .. :try_end_6} :catch_a
    .catch Lcom/samsung/android/sdk/composer/document/sdoc/exception/SpenSDocInvalidPasswordException; {:try_start_6 .. :try_end_6} :catch_9
    .catch Lcom/samsung/android/sdk/composer/document/sdoc/exception/SpenSDocUnsupportedVersionException; {:try_start_6 .. :try_end_6} :catch_8
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 480
    .line 481
    .line 482
    const/16 v21, 0x1

    .line 483
    .line 484
    const/16 v26, 0x0

    .line 485
    .line 486
    const/16 v27, 0x0

    .line 487
    .line 488
    const/16 v28, 0x808

    .line 489
    .line 490
    move-object/from16 v24, v0

    .line 491
    .line 492
    move-object/from16 v25, v4

    .line 493
    .line 494
    move-object/from16 v29, v7

    .line 495
    .line 496
    move-object/from16 v22, v10

    .line 497
    .line 498
    :try_start_7
    invoke-static/range {v20 .. v30}, Lth0/l;->i(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;Ljava/lang/Object;Ljava/lang/String;ZILah/b;Ljava/lang/String;)Z

    .line 499
    .line 500
    .line 501
    move-result v7
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_7
    .catch Lcom/samsung/android/sdk/composer/document/sdoc/exception/SpenSDocUnsupportedFileException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Lcom/samsung/android/sdk/composer/document/sdoc/exception/SpenSDocInvalidPasswordException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Lcom/samsung/android/sdk/composer/document/sdoc/exception/SpenSDocUnsupportedVersionException; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 502
    invoke-virtual {v4}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->isClosed()Z

    .line 503
    .line 504
    .line 505
    move-result v0

    .line 506
    if-nez v0, :cond_b

    .line 507
    .line 508
    :try_start_8
    invoke-virtual {v4, v13}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->close(Z)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    .line 509
    .line 510
    .line 511
    :cond_b
    :goto_9
    move-object/from16 v4, p1

    .line 512
    .line 513
    move v13, v7

    .line 514
    :cond_c
    const/4 v7, 0x6

    .line 515
    goto/16 :goto_20

    .line 516
    .line 517
    :catch_3
    move-exception v0

    .line 518
    new-instance v4, Ljava/lang/StringBuilder;

    .line 519
    .line 520
    move-object/from16 v8, v32

    .line 521
    .line 522
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->ef(Ljava/lang/String;Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    goto :goto_9

    .line 540
    :catchall_0
    move-exception v0

    .line 541
    move-object/from16 v4, v25

    .line 542
    .line 543
    goto :goto_b

    .line 544
    :catch_4
    move-exception v0

    .line 545
    move-object/from16 v4, v25

    .line 546
    .line 547
    goto :goto_c

    .line 548
    :catch_5
    move-exception v0

    .line 549
    move-object/from16 v4, v25

    .line 550
    .line 551
    goto :goto_d

    .line 552
    :catch_6
    move-exception v0

    .line 553
    move-object/from16 v4, v25

    .line 554
    .line 555
    goto :goto_e

    .line 556
    :catch_7
    move-exception v0

    .line 557
    move-object/from16 v4, v25

    .line 558
    .line 559
    goto :goto_f

    .line 560
    :catchall_1
    move-exception v0

    .line 561
    goto :goto_b

    .line 562
    :goto_a
    move-object v1, v0

    .line 563
    goto/16 :goto_1d

    .line 564
    .line 565
    :catchall_2
    move-exception v0

    .line 566
    :goto_b
    move-object/from16 v8, v32

    .line 567
    .line 568
    goto :goto_a

    .line 569
    :catch_8
    move-exception v0

    .line 570
    :goto_c
    move-object/from16 v8, v32

    .line 571
    .line 572
    goto/16 :goto_15

    .line 573
    .line 574
    :catch_9
    move-exception v0

    .line 575
    :goto_d
    move-object/from16 v8, v32

    .line 576
    .line 577
    goto/16 :goto_17

    .line 578
    .line 579
    :catch_a
    move-exception v0

    .line 580
    :goto_e
    move-object/from16 v8, v32

    .line 581
    .line 582
    goto/16 :goto_18

    .line 583
    .line 584
    :catch_b
    move-exception v0

    .line 585
    :goto_f
    move-object/from16 v8, v32

    .line 586
    .line 587
    goto/16 :goto_1c

    .line 588
    .line 589
    :catchall_3
    move-exception v0

    .line 590
    move-object/from16 v8, v32

    .line 591
    .line 592
    :goto_10
    move-object v1, v0

    .line 593
    move-object/from16 v4, v16

    .line 594
    .line 595
    goto/16 :goto_1d

    .line 596
    .line 597
    :catch_c
    move-exception v0

    .line 598
    move-object/from16 v8, v32

    .line 599
    .line 600
    :goto_11
    move-object/from16 v4, v16

    .line 601
    .line 602
    goto :goto_15

    .line 603
    :catch_d
    move-exception v0

    .line 604
    move-object/from16 v8, v32

    .line 605
    .line 606
    :goto_12
    move-object/from16 v4, v16

    .line 607
    .line 608
    goto/16 :goto_17

    .line 609
    .line 610
    :catch_e
    move-exception v0

    .line 611
    move-object/from16 v8, v32

    .line 612
    .line 613
    :goto_13
    move-object/from16 v4, v16

    .line 614
    .line 615
    goto/16 :goto_18

    .line 616
    .line 617
    :catch_f
    move-exception v0

    .line 618
    move-object/from16 v8, v32

    .line 619
    .line 620
    :goto_14
    move-object/from16 v4, v16

    .line 621
    .line 622
    goto/16 :goto_1c

    .line 623
    .line 624
    :catchall_4
    move-exception v0

    .line 625
    move-object/from16 v8, v22

    .line 626
    .line 627
    goto :goto_10

    .line 628
    :catch_10
    move-exception v0

    .line 629
    move-object/from16 v12, v18

    .line 630
    .line 631
    move-object/from16 v8, v22

    .line 632
    .line 633
    move-object/from16 v36, v26

    .line 634
    .line 635
    goto :goto_11

    .line 636
    :catch_11
    move-exception v0

    .line 637
    move-object/from16 v12, v18

    .line 638
    .line 639
    move-object/from16 v8, v22

    .line 640
    .line 641
    move-object/from16 v35, v25

    .line 642
    .line 643
    goto :goto_12

    .line 644
    :catch_12
    move-exception v0

    .line 645
    move-object/from16 v12, v18

    .line 646
    .line 647
    move-object/from16 v8, v22

    .line 648
    .line 649
    move-object/from16 v34, v24

    .line 650
    .line 651
    goto :goto_13

    .line 652
    :catch_13
    move-exception v0

    .line 653
    move-object/from16 v12, v18

    .line 654
    .line 655
    move-object/from16 v8, v22

    .line 656
    .line 657
    move-object/from16 v33, v23

    .line 658
    .line 659
    goto :goto_14

    .line 660
    :goto_15
    :try_start_9
    new-instance v7, Ljava/lang/StringBuilder;

    .line 661
    .line 662
    move-object/from16 v9, v36

    .line 663
    .line 664
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 672
    .line 673
    .line 674
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->ef(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 679
    .line 680
    .line 681
    if-eqz v4, :cond_d

    .line 682
    .line 683
    invoke-virtual {v4}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->isClosed()Z

    .line 684
    .line 685
    .line 686
    move-result v0

    .line 687
    if-nez v0, :cond_d

    .line 688
    .line 689
    :try_start_a
    invoke-virtual {v4, v13}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->close(Z)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_14

    .line 690
    .line 691
    .line 692
    goto :goto_19

    .line 693
    :catch_14
    move-exception v0

    .line 694
    new-instance v4, Ljava/lang/StringBuilder;

    .line 695
    .line 696
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 697
    .line 698
    .line 699
    :goto_16
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 704
    .line 705
    .line 706
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->ef(Ljava/lang/String;Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    goto :goto_19

    .line 714
    :catchall_5
    move-exception v0

    .line 715
    goto/16 :goto_a

    .line 716
    .line 717
    :goto_17
    :try_start_b
    new-instance v7, Ljava/lang/StringBuilder;

    .line 718
    .line 719
    move-object/from16 v9, v35

    .line 720
    .line 721
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 729
    .line 730
    .line 731
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->ef(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 736
    .line 737
    .line 738
    if-eqz v4, :cond_d

    .line 739
    .line 740
    invoke-virtual {v4}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->isClosed()Z

    .line 741
    .line 742
    .line 743
    move-result v0

    .line 744
    if-nez v0, :cond_d

    .line 745
    .line 746
    :try_start_c
    invoke-virtual {v4, v13}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->close(Z)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_15

    .line 747
    .line 748
    .line 749
    goto :goto_19

    .line 750
    :catch_15
    move-exception v0

    .line 751
    new-instance v4, Ljava/lang/StringBuilder;

    .line 752
    .line 753
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    goto :goto_16

    .line 757
    :goto_18
    :try_start_d
    new-instance v7, Ljava/lang/StringBuilder;

    .line 758
    .line 759
    move-object/from16 v9, v34

    .line 760
    .line 761
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 769
    .line 770
    .line 771
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->ef(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 776
    .line 777
    .line 778
    if-eqz v4, :cond_d

    .line 779
    .line 780
    invoke-virtual {v4}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->isClosed()Z

    .line 781
    .line 782
    .line 783
    move-result v0

    .line 784
    if-nez v0, :cond_d

    .line 785
    .line 786
    :try_start_e
    invoke-virtual {v4, v13}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->close(Z)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_16

    .line 787
    .line 788
    .line 789
    goto :goto_19

    .line 790
    :catch_16
    move-exception v0

    .line 791
    new-instance v4, Ljava/lang/StringBuilder;

    .line 792
    .line 793
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    goto :goto_16

    .line 797
    :cond_d
    :goto_19
    move-object/from16 v4, p1

    .line 798
    .line 799
    :goto_1a
    const/4 v7, 0x6

    .line 800
    :goto_1b
    const/4 v13, 0x0

    .line 801
    goto/16 :goto_20

    .line 802
    .line 803
    :goto_1c
    :try_start_f
    new-instance v7, Ljava/lang/StringBuilder;

    .line 804
    .line 805
    move-object/from16 v9, v33

    .line 806
    .line 807
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 808
    .line 809
    .line 810
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 815
    .line 816
    .line 817
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->ef(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 822
    .line 823
    .line 824
    if-eqz v4, :cond_d

    .line 825
    .line 826
    invoke-virtual {v4}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->isClosed()Z

    .line 827
    .line 828
    .line 829
    move-result v0

    .line 830
    if-nez v0, :cond_d

    .line 831
    .line 832
    :try_start_10
    invoke-virtual {v4, v13}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->close(Z)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_17

    .line 833
    .line 834
    .line 835
    goto :goto_19

    .line 836
    :catch_17
    move-exception v0

    .line 837
    new-instance v4, Ljava/lang/StringBuilder;

    .line 838
    .line 839
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 840
    .line 841
    .line 842
    goto/16 :goto_16

    .line 843
    .line 844
    :goto_1d
    if-eqz v4, :cond_e

    .line 845
    .line 846
    invoke-virtual {v4}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->isClosed()Z

    .line 847
    .line 848
    .line 849
    move-result v0

    .line 850
    if-nez v0, :cond_e

    .line 851
    .line 852
    :try_start_11
    invoke-virtual {v4, v13}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->close(Z)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_18

    .line 853
    .line 854
    .line 855
    goto :goto_1e

    .line 856
    :catch_18
    move-exception v0

    .line 857
    new-instance v3, Ljava/lang/StringBuilder;

    .line 858
    .line 859
    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 860
    .line 861
    .line 862
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 867
    .line 868
    .line 869
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->ef(Ljava/lang/String;Ljava/lang/String;)V

    .line 874
    .line 875
    .line 876
    :cond_e
    :goto_1e
    throw v1

    .line 877
    :cond_f
    move-object v6, v4

    .line 878
    move-object/from16 v12, v18

    .line 879
    .line 880
    move-object/from16 v4, p1

    .line 881
    .line 882
    :try_start_12
    invoke-virtual {v4, v6, v13, v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;->e(Ljava/lang/String;ZLcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;)Z

    .line 883
    .line 884
    .line 885
    move-result v0

    .line 886
    if-nez v0, :cond_c

    .line 887
    .line 888
    const-string v0, "fail to add the note"

    .line 889
    .line 890
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_19

    .line 891
    .line 892
    .line 893
    goto :goto_1a

    .line 894
    :catch_19
    move-exception v0

    .line 895
    iget-object v2, v3, Lwl0/a;->d:Ljava/lang/Object;

    .line 896
    .line 897
    check-cast v2, Landroid/content/Context;

    .line 898
    .line 899
    const/4 v7, 0x6

    .line 900
    invoke-static {v2, v7, v1, v6}, Lth0/r;->b(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    .line 901
    .line 902
    .line 903
    new-instance v1, Lcom/samsung/android/app/notes/sync/modelerror/ShareException;

    .line 904
    .line 905
    sget-object v2, Lcom/samsung/android/app/notes/sync/constants/ShareConstants$ResultCode;->FAIL_FILE_WRITE_EXCEPTION:Lcom/samsung/android/app/notes/sync/constants/ShareConstants$ResultCode;

    .line 906
    .line 907
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    invoke-direct {v1, v2, v0}, Lcom/samsung/android/app/notes/sync/modelerror/ShareException;-><init>(Lcom/samsung/android/app/notes/sync/constants/ShareConstants$ResultCode;Ljava/lang/String;)V

    .line 912
    .line 913
    .line 914
    throw v1

    .line 915
    :goto_1f
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 920
    .line 921
    .line 922
    goto :goto_1b

    .line 923
    :goto_20
    if-eqz v13, :cond_10

    .line 924
    .line 925
    add-int/lit8 v15, v15, 0x1

    .line 926
    .line 927
    goto :goto_21

    .line 928
    :cond_10
    iget-object v0, v3, Lwl0/a;->d:Ljava/lang/Object;

    .line 929
    .line 930
    check-cast v0, Landroid/content/Context;

    .line 931
    .line 932
    invoke-static {v0, v7, v1, v6}, Lth0/r;->b(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    .line 933
    .line 934
    .line 935
    add-int/lit8 v14, v14, 0x1

    .line 936
    .line 937
    :goto_21
    const-string v0, "import note file ["

    .line 938
    .line 939
    const-string v1, "/"

    .line 940
    .line 941
    invoke-static {v15, v0, v1}, La4/a;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 942
    .line 943
    .line 944
    move-result-object v0

    .line 945
    add-int/lit8 v13, v31, 0x1

    .line 946
    .line 947
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 948
    .line 949
    .line 950
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 951
    .line 952
    .line 953
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 954
    .line 955
    .line 956
    const-string v1, "] : "

    .line 957
    .line 958
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 959
    .line 960
    .line 961
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 962
    .line 963
    .line 964
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v0

    .line 968
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 969
    .line 970
    .line 971
    goto :goto_23

    .line 972
    :goto_22
    const-string v0, "file error "

    .line 973
    .line 974
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 975
    .line 976
    .line 977
    :goto_23
    add-int/lit8 v13, v31, 0x1

    .line 978
    .line 979
    move-object/from16 v1, p0

    .line 980
    .line 981
    move-object/from16 v10, v19

    .line 982
    .line 983
    goto/16 :goto_0

    .line 984
    .line 985
    :cond_11
    new-instance v0, Lcom/samsung/android/app/notes/sync/modelerror/ShareException;

    .line 986
    .line 987
    sget-object v1, Lcom/samsung/android/app/notes/sync/constants/ShareConstants$ResultCode;->FAIL_DEVICE_STORAGE_FULL_EXCEPTION:Lcom/samsung/android/app/notes/sync/constants/ShareConstants$ResultCode;

    .line 988
    .line 989
    const-string v2, "device storage is full!"

    .line 990
    .line 991
    invoke-direct {v0, v1, v2}, Lcom/samsung/android/app/notes/sync/modelerror/ShareException;-><init>(Lcom/samsung/android/app/notes/sync/constants/ShareConstants$ResultCode;Ljava/lang/String;)V

    .line 992
    .line 993
    .line 994
    throw v0

    .line 995
    :cond_12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 996
    .line 997
    const-string v1, "successCount = "

    .line 998
    .line 999
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1003
    .line 1004
    .line 1005
    const-string v1, " , failedCount = "

    .line 1006
    .line 1007
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v0

    .line 1017
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1018
    .line 1019
    .line 1020
    return-void
.end method
