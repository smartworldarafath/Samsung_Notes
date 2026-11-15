.class public final Lcom/samsung/android/support/senl/nt/data/repository/document/content/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "STTContentDataCreator"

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
    sput-object v0, Lcom/samsung/android/support/senl/nt/data/repository/document/content/b;->a:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/util/HashSet;)Ljava/util/ArrayList;
    .locals 22

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_23

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljava/lang/String;

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v3, Ljava/io/File;

    .line 26
    .line 27
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    sget-object v5, Lcom/samsung/android/support/senl/nt/data/repository/document/content/b;->a:Ljava/lang/String;

    .line 35
    .line 36
    if-nez v4, :cond_1

    .line 37
    .line 38
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v4, "createEntities, file not exist: "

    .line 41
    .line 42
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v5, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    .line 61
    .line 62
    .line 63
    move-result-wide v8

    .line 64
    new-instance v3, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    new-instance v4, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    new-instance v6, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;

    .line 75
    .line 76
    invoke-direct {v6, v2}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-boolean v7, v6, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->r:Z

    .line 80
    .line 81
    if-nez v7, :cond_2

    .line 82
    .line 83
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->a()V

    .line 84
    .line 85
    .line 86
    :cond_2
    iget-object v6, v6, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->l:[Ljava/lang/String;

    .line 87
    .line 88
    const v14, 0xa000

    .line 89
    .line 90
    .line 91
    if-eqz v6, :cond_5

    .line 92
    .line 93
    array-length v7, v6

    .line 94
    if-nez v7, :cond_3

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_3
    new-instance v7, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    array-length v10, v6

    .line 103
    const/4 v11, 0x0

    .line 104
    :goto_1
    if-ge v11, v10, :cond_4

    .line 105
    .line 106
    aget-object v12, v6, v11

    .line 107
    .line 108
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    add-int/lit8 v11, v11, 0x1

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v15

    .line 118
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->extractFile(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    div-int/2addr v6, v14

    .line 127
    add-int/lit8 v6, v6, 0x1

    .line 128
    .line 129
    const/4 v7, 0x0

    .line 130
    :goto_2
    if-ge v7, v6, :cond_6

    .line 131
    .line 132
    mul-int v10, v7, v14

    .line 133
    .line 134
    add-int/lit8 v16, v7, 0x1

    .line 135
    .line 136
    mul-int v12, v16, v14

    .line 137
    .line 138
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 139
    .line 140
    .line 141
    move-result v13

    .line 142
    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    .line 143
    .line 144
    .line 145
    move-result v12

    .line 146
    invoke-virtual {v15, v10, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    move v10, v6

    .line 151
    const/4 v6, 0x0

    .line 152
    move v13, v10

    .line 153
    move-object/from16 v10, p0

    .line 154
    .line 155
    invoke-static/range {v6 .. v12}, Lcom/samsung/android/support/senl/nt/data/repository/document/content/b;->b(IIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lae0/a0;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move v6, v13

    .line 163
    move/from16 v7, v16

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_5
    :goto_3
    const-string/jumbo v6, "saveTranscriptText, voiceTexts is empty or null"

    .line 167
    .line 168
    .line 169
    invoke-static {v5, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_6
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 173
    .line 174
    .line 175
    new-instance v4, Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 178
    .line 179
    .line 180
    new-instance v6, Lcom/samsung/android/support/senl/nt/stt/base/filedata/h;

    .line 181
    .line 182
    invoke-direct {v6, v2}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/h;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iget-boolean v7, v6, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->q:Z

    .line 186
    .line 187
    if-nez v7, :cond_7

    .line 188
    .line 189
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/h;->h()V

    .line 190
    .line 191
    .line 192
    :cond_7
    iget-object v13, v6, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->s:Ljava/lang/String;

    .line 193
    .line 194
    if-eqz v13, :cond_9

    .line 195
    .line 196
    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    if-eqz v6, :cond_8

    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_8
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    div-int/2addr v6, v14

    .line 208
    add-int/lit8 v15, v6, 0x1

    .line 209
    .line 210
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->extractFile(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v11

    .line 214
    const/4 v7, 0x0

    .line 215
    :goto_4
    if-ge v7, v15, :cond_a

    .line 216
    .line 217
    mul-int v6, v7, v14

    .line 218
    .line 219
    add-int/lit8 v16, v7, 0x1

    .line 220
    .line 221
    mul-int v10, v16, v14

    .line 222
    .line 223
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 224
    .line 225
    .line 226
    move-result v12

    .line 227
    invoke-static {v10, v12}, Ljava/lang/Math;->min(II)I

    .line 228
    .line 229
    .line 230
    move-result v10

    .line 231
    invoke-virtual {v13, v6, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v12

    .line 235
    const/4 v6, 0x2

    .line 236
    move-object/from16 v10, p0

    .line 237
    .line 238
    invoke-static/range {v6 .. v12}, Lcom/samsung/android/support/senl/nt/data/repository/document/content/b;->b(IIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lae0/a0;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move/from16 v7, v16

    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_9
    :goto_5
    const-string/jumbo v6, "saveSummaryData, data is empty or null"

    .line 249
    .line 250
    .line 251
    invoke-static {v5, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    :cond_a
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 255
    .line 256
    .line 257
    new-instance v4, Ljava/util/ArrayList;

    .line 258
    .line 259
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 260
    .line 261
    .line 262
    new-instance v6, Lcom/samsung/android/support/senl/nt/stt/base/filedata/c;

    .line 263
    .line 264
    const/4 v7, 0x0

    .line 265
    invoke-direct {v6, v2, v7}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/c;-><init>(Ljava/lang/String;I)V

    .line 266
    .line 267
    .line 268
    iget-boolean v7, v6, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->r:Z

    .line 269
    .line 270
    if-nez v7, :cond_b

    .line 271
    .line 272
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->a()V

    .line 273
    .line 274
    .line 275
    :cond_b
    iget-object v7, v6, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->l:[Ljava/lang/String;

    .line 276
    .line 277
    if-eqz v7, :cond_d

    .line 278
    .line 279
    iget-boolean v7, v6, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->r:Z

    .line 280
    .line 281
    if-nez v7, :cond_c

    .line 282
    .line 283
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->a()V

    .line 284
    .line 285
    .line 286
    :cond_c
    iget-object v7, v6, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->l:[Ljava/lang/String;

    .line 287
    .line 288
    array-length v7, v7

    .line 289
    if-nez v7, :cond_e

    .line 290
    .line 291
    :cond_d
    move-object/from16 v18, v1

    .line 292
    .line 293
    goto/16 :goto_d

    .line 294
    .line 295
    :cond_e
    new-instance v7, Lcom/samsung/android/support/senl/nt/base/common/TranscriptExtraRawData;

    .line 296
    .line 297
    invoke-direct {v7}, Lcom/samsung/android/support/senl/nt/base/common/TranscriptExtraRawData;-><init>()V

    .line 298
    .line 299
    .line 300
    iget-boolean v10, v6, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->q:Z

    .line 301
    .line 302
    if-nez v10, :cond_f

    .line 303
    .line 304
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/c;->h()V

    .line 305
    .line 306
    .line 307
    :cond_f
    iget-object v10, v6, Lcom/samsung/android/support/senl/nt/stt/base/filedata/c;->w:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v10, Lcn0/d;

    .line 310
    .line 311
    if-nez v10, :cond_10

    .line 312
    .line 313
    const/4 v10, 0x0

    .line 314
    goto :goto_6

    .line 315
    :cond_10
    iget-object v10, v10, Lcn0/d;->b:[I

    .line 316
    .line 317
    :goto_6
    iget-boolean v11, v6, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->q:Z

    .line 318
    .line 319
    if-nez v11, :cond_11

    .line 320
    .line 321
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/c;->h()V

    .line 322
    .line 323
    .line 324
    :cond_11
    iget-object v11, v6, Lcom/samsung/android/support/senl/nt/stt/base/filedata/c;->w:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v11, Lcn0/d;

    .line 327
    .line 328
    if-nez v11, :cond_12

    .line 329
    .line 330
    const/4 v11, 0x0

    .line 331
    goto :goto_7

    .line 332
    :cond_12
    iget-object v11, v11, Lcn0/d;->c:[J

    .line 333
    .line 334
    :goto_7
    iget-boolean v12, v6, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->q:Z

    .line 335
    .line 336
    if-nez v12, :cond_13

    .line 337
    .line 338
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/c;->h()V

    .line 339
    .line 340
    .line 341
    :cond_13
    iget-object v12, v6, Lcom/samsung/android/support/senl/nt/stt/base/filedata/c;->w:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v12, Lcn0/d;

    .line 344
    .line 345
    if-nez v12, :cond_14

    .line 346
    .line 347
    const/4 v12, 0x0

    .line 348
    goto :goto_8

    .line 349
    :cond_14
    iget-object v12, v12, Lcn0/d;->d:[J

    .line 350
    .line 351
    :goto_8
    if-nez v10, :cond_15

    .line 352
    .line 353
    const/4 v15, 0x0

    .line 354
    goto :goto_9

    .line 355
    :cond_15
    array-length v15, v10

    .line 356
    :goto_9
    new-instance v13, Ljava/lang/StringBuilder;

    .line 357
    .line 358
    move/from16 v17, v14

    .line 359
    .line 360
    const-string v14, " "

    .line 361
    .line 362
    move-object/from16 v18, v1

    .line 363
    .line 364
    invoke-static {v15, v14}, Landroidx/glance/session/l;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    invoke-direct {v13, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    const/4 v1, 0x0

    .line 372
    :goto_a
    if-ge v1, v15, :cond_16

    .line 373
    .line 374
    move/from16 v19, v1

    .line 375
    .line 376
    aget v1, v10, v19

    .line 377
    .line 378
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    move-wide/from16 v20, v8

    .line 385
    .line 386
    aget-wide v8, v11, v19

    .line 387
    .line 388
    invoke-virtual {v13, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    aget-wide v8, v12, v19

    .line 395
    .line 396
    invoke-virtual {v13, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    add-int/lit8 v1, v19, 0x1

    .line 403
    .line 404
    move-wide/from16 v8, v20

    .line 405
    .line 406
    goto :goto_a

    .line 407
    :cond_16
    move-wide/from16 v20, v8

    .line 408
    .line 409
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    invoke-virtual {v7, v1}, Lcom/samsung/android/support/senl/nt/base/common/TranscriptExtraRawData;->setParagraphInfo(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    iget-boolean v1, v6, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->r:Z

    .line 417
    .line 418
    if-nez v1, :cond_17

    .line 419
    .line 420
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->a()V

    .line 421
    .line 422
    .line 423
    :cond_17
    iget-object v1, v6, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->n:[J

    .line 424
    .line 425
    iget-boolean v8, v6, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->r:Z

    .line 426
    .line 427
    if-nez v8, :cond_18

    .line 428
    .line 429
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->a()V

    .line 430
    .line 431
    .line 432
    :cond_18
    iget-object v8, v6, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->o:[J

    .line 433
    .line 434
    iget-boolean v9, v6, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->r:Z

    .line 435
    .line 436
    if-nez v9, :cond_19

    .line 437
    .line 438
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->a()V

    .line 439
    .line 440
    .line 441
    :cond_19
    iget-object v6, v6, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->m:[I

    .line 442
    .line 443
    new-instance v9, Ljava/lang/StringBuilder;

    .line 444
    .line 445
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 446
    .line 447
    .line 448
    array-length v10, v1

    .line 449
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    const/4 v10, 0x0

    .line 456
    :goto_b
    array-length v11, v1

    .line 457
    if-ge v10, v11, :cond_1a

    .line 458
    .line 459
    aget-wide v11, v1, v10

    .line 460
    .line 461
    invoke-virtual {v9, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    aget-wide v11, v8, v10

    .line 468
    .line 469
    invoke-virtual {v9, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    aget v11, v6, v10

    .line 476
    .line 477
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    add-int/lit8 v10, v10, 0x1

    .line 484
    .line 485
    goto :goto_b

    .line 486
    :cond_1a
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    invoke-virtual {v7, v1}, Lcom/samsung/android/support/senl/nt/base/common/TranscriptExtraRawData;->setTimeStamp(Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    new-instance v1, Lcom/google/gson/e;

    .line 494
    .line 495
    invoke-direct {v1}, Lcom/google/gson/e;-><init>()V

    .line 496
    .line 497
    .line 498
    new-instance v6, Lcom/google/gson/d;

    .line 499
    .line 500
    invoke-direct {v6, v1}, Lcom/google/gson/d;-><init>(Lcom/google/gson/e;)V

    .line 501
    .line 502
    .line 503
    new-instance v1, Lcom/samsung/android/support/senl/nt/data/repository/document/content/a;

    .line 504
    .line 505
    invoke-direct {v1}, Ltb/a;-><init>()V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v1}, Ltb/a;->getType()Ljava/lang/reflect/Type;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    invoke-virtual {v6, v7, v1}, Lcom/google/gson/d;->k(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 517
    .line 518
    .line 519
    move-result v6

    .line 520
    div-int v6, v6, v17

    .line 521
    .line 522
    add-int/lit8 v13, v6, 0x1

    .line 523
    .line 524
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->extractFile(Ljava/lang/String;)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v11

    .line 528
    const/4 v7, 0x0

    .line 529
    :goto_c
    if-ge v7, v13, :cond_1b

    .line 530
    .line 531
    mul-int v14, v7, v17

    .line 532
    .line 533
    add-int/lit8 v15, v7, 0x1

    .line 534
    .line 535
    mul-int v6, v15, v17

    .line 536
    .line 537
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 538
    .line 539
    .line 540
    move-result v8

    .line 541
    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    .line 542
    .line 543
    .line 544
    move-result v6

    .line 545
    invoke-virtual {v1, v14, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v12

    .line 549
    const/4 v6, 0x1

    .line 550
    move-object/from16 v10, p0

    .line 551
    .line 552
    move-wide/from16 v8, v20

    .line 553
    .line 554
    invoke-static/range {v6 .. v12}, Lcom/samsung/android/support/senl/nt/data/repository/document/content/b;->b(IIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lae0/a0;

    .line 555
    .line 556
    .line 557
    move-result-object v6

    .line 558
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    move v7, v15

    .line 562
    goto :goto_c

    .line 563
    :cond_1b
    move-wide/from16 v8, v20

    .line 564
    .line 565
    goto :goto_e

    .line 566
    :goto_d
    const-string v1, "getTranscriptExtraDataEntities, data is empty"

    .line 567
    .line 568
    invoke-static {v5, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    :goto_e
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 572
    .line 573
    .line 574
    new-instance v1, Ljava/util/ArrayList;

    .line 575
    .line 576
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 577
    .line 578
    .line 579
    new-instance v4, Lcom/samsung/android/support/senl/nt/stt/base/filedata/c;

    .line 580
    .line 581
    const/4 v6, 0x1

    .line 582
    invoke-direct {v4, v2, v6}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/c;-><init>(Ljava/lang/String;I)V

    .line 583
    .line 584
    .line 585
    iget-boolean v6, v4, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->q:Z

    .line 586
    .line 587
    if-nez v6, :cond_1c

    .line 588
    .line 589
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/c;->i()V

    .line 590
    .line 591
    .line 592
    :cond_1c
    iget-object v6, v4, Lcom/samsung/android/support/senl/nt/stt/base/filedata/c;->w:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast v6, Lcn0/c;

    .line 595
    .line 596
    if-nez v6, :cond_1d

    .line 597
    .line 598
    const/4 v6, 0x0

    .line 599
    goto :goto_f

    .line 600
    :cond_1d
    iget-object v6, v6, Lcn0/c;->mSpeakerNameMap:Ljava/util/Map;

    .line 601
    .line 602
    :goto_f
    if-eqz v6, :cond_22

    .line 603
    .line 604
    iget-boolean v6, v4, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->q:Z

    .line 605
    .line 606
    if-nez v6, :cond_1e

    .line 607
    .line 608
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/c;->i()V

    .line 609
    .line 610
    .line 611
    :cond_1e
    iget-object v6, v4, Lcom/samsung/android/support/senl/nt/stt/base/filedata/c;->w:Ljava/lang/Object;

    .line 612
    .line 613
    check-cast v6, Lcn0/c;

    .line 614
    .line 615
    if-nez v6, :cond_1f

    .line 616
    .line 617
    const/4 v13, 0x0

    .line 618
    goto :goto_10

    .line 619
    :cond_1f
    iget-object v13, v6, Lcn0/c;->mSpeakerNameMap:Ljava/util/Map;

    .line 620
    .line 621
    :goto_10
    invoke-interface {v13}, Ljava/util/Map;->isEmpty()Z

    .line 622
    .line 623
    .line 624
    move-result v6

    .line 625
    if-eqz v6, :cond_20

    .line 626
    .line 627
    goto :goto_11

    .line 628
    :cond_20
    iget-boolean v5, v4, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->q:Z

    .line 629
    .line 630
    if-nez v5, :cond_21

    .line 631
    .line 632
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/c;->i()V

    .line 633
    .line 634
    .line 635
    :cond_21
    iget-object v12, v4, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->s:Ljava/lang/String;

    .line 636
    .line 637
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->extractFile(Ljava/lang/String;)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v11

    .line 641
    const/4 v6, 0x3

    .line 642
    const/4 v7, 0x0

    .line 643
    move-object/from16 v10, p0

    .line 644
    .line 645
    invoke-static/range {v6 .. v12}, Lcom/samsung/android/support/senl/nt/data/repository/document/content/b;->b(IIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lae0/a0;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    goto :goto_12

    .line 653
    :cond_22
    :goto_11
    const-string/jumbo v2, "saveAISpeaker, data is empty or null"

    .line 654
    .line 655
    .line 656
    invoke-static {v5, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    :goto_12
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 660
    .line 661
    .line 662
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 663
    .line 664
    .line 665
    move-object/from16 v1, v18

    .line 666
    .line 667
    goto/16 :goto_0

    .line 668
    .line 669
    :cond_23
    return-object v0
.end method

.method public static b(IIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lae0/a0;
    .locals 1

    .line 1
    new-instance v0, Lae0/a0;

    .line 2
    .line 3
    invoke-direct {v0}, Lae0/a0;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p4, v0, Lae0/a0;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p5, v0, Lae0/a0;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput p1, v0, Lae0/a0;->e:I

    .line 11
    .line 12
    iput p0, v0, Lae0/a0;->d:I

    .line 13
    .line 14
    iput-object p6, v0, Lae0/a0;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-wide p2, v0, Lae0/a0;->g:J

    .line 17
    .line 18
    return-object v0
.end method
