.class public final Lsn/b;
.super Landroidx/loader/content/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:[Ljava/lang/String;

.field public final c:Landroid/os/Bundle;

.field public final d:Ljava/util/Map;

.field public final e:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;[Ljava/lang/String;Landroid/os/Bundle;Ljava/util/Map;)V
    .locals 2

    .line 1
    sget-object v0, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 2
    .line 3
    const-string v1, "context"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "uri"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "args"

    .line 15
    .line 16
    invoke-static {p3, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "mRecordingItemList"

    .line 20
    .line 21
    invoke-static {p4, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p1}, Landroidx/loader/content/b;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lsn/b;->a:Landroid/net/Uri;

    .line 28
    .line 29
    iput-object p2, p0, Lsn/b;->b:[Ljava/lang/String;

    .line 30
    .line 31
    iput-object p3, p0, Lsn/b;->c:Landroid/os/Bundle;

    .line 32
    .line 33
    iput-object p4, p0, Lsn/b;->d:Ljava/util/Map;

    .line 34
    .line 35
    new-instance p1, Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lsn/b;->e:Ljava/util/HashMap;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final loadInBackground()Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v0, "searchTag"

    .line 4
    .line 5
    .line 6
    iget-object v2, v1, Lsn/b;->c:Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const-string/jumbo v0, "searchInitial"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const-string v0, "limit"

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    const-string v0, "FilterInfo"

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v7, 0x0

    .line 32
    :goto_0
    const/4 v8, 0x3

    .line 33
    iget-object v9, v1, Lsn/b;->e:Ljava/util/HashMap;

    .line 34
    .line 35
    if-ge v7, v8, :cond_2

    .line 36
    .line 37
    iget-object v8, v1, Lsn/b;->d:Ljava/util/Map;

    .line 38
    .line 39
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    check-cast v8, Ljava/util/ArrayList;

    .line 48
    .line 49
    if-eqz v8, :cond_1

    .line 50
    .line 51
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    const/4 v11, 0x0

    .line 56
    :goto_1
    if-ge v11, v10, :cond_1

    .line 57
    .line 58
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v12

    .line 62
    check-cast v12, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/model/RecordingItem;

    .line 63
    .line 64
    iget-boolean v12, v12, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/model/RecordingItem;->p:Z

    .line 65
    .line 66
    if-nez v12, :cond_0

    .line 67
    .line 68
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v12

    .line 72
    check-cast v12, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/model/RecordingItem;

    .line 73
    .line 74
    iget-wide v12, v12, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/model/RecordingItem;->a:J

    .line 75
    .line 76
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v13

    .line 84
    invoke-virtual {v9, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    :cond_0
    add-int/lit8 v11, v11, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    new-instance v7, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 96
    .line 97
    .line 98
    const/4 v8, -0x1

    .line 99
    if-eqz v3, :cond_3

    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    if-nez v10, :cond_4

    .line 106
    .line 107
    :cond_3
    if-ne v0, v8, :cond_4

    .line 108
    .line 109
    goto/16 :goto_17

    .line 110
    .line 111
    :cond_4
    const-string v0, "SQLQuery"

    .line 112
    .line 113
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v1}, Landroidx/loader/content/g;->getContext()Landroid/content/Context;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    sget-object v11, Lth0/w;->a:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 124
    .line 125
    .line 126
    new-instance v10, Lnf0/g;

    .line 127
    .line 128
    invoke-direct {v10}, Lnf0/g;-><init>()V

    .line 129
    .line 130
    .line 131
    sget-object v11, Lnf0/g;->c:Ljava/lang/String;

    .line 132
    .line 133
    const-string v12, "getContentFileDataByQuery, type: content/voice_recording"

    .line 134
    .line 135
    invoke-static {v11, v12}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object v10, v10, Lnf0/g;->a:Lyd0/z;

    .line 139
    .line 140
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    new-instance v11, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    const-string v12, "SELECT content.UUID, content.sdocUUID, sdoc.filePath, content.filePath AS `contentPath`, content.displayName,            content.mime_type, content.size, content.createdAt            FROM (SELECT * FROM content WHERE mime_type = \'content/voice_recording\') AS content            JOIN sdoc ON content.sdocUUID = sdoc.UUID            WHERE sdoc.isDeleted = 0 AND sdoc.isLock = 0 AND mdeSpaceId = \'\'"

    .line 146
    .line 147
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    new-instance v11, Lkd0/f;

    .line 158
    .line 159
    const/16 v12, 0x10

    .line 160
    .line 161
    invoke-direct {v11, v0, v12}, Lkd0/f;-><init>(Ljava/lang/String;I)V

    .line 162
    .line 163
    .line 164
    :try_start_0
    invoke-virtual {v10, v11}, Lyd0/z;->b(Lx4/e;)Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 168
    goto :goto_2

    .line 169
    :catch_0
    move-exception v0

    .line 170
    sget-object v10, Lyd0/z;->a:Ljava/lang/String;

    .line 171
    .line 172
    new-instance v11, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    const-string/jumbo v12, "rawQuery, e : "

    .line 175
    .line 176
    .line 177
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string v0, ", backtrace : "

    .line 188
    .line 189
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/CommonUtils;->getCallee([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-static {v10, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    new-instance v0, Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 217
    .line 218
    .line 219
    :goto_2
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 220
    .line 221
    .line 222
    move-result v10

    .line 223
    if-nez v10, :cond_5

    .line 224
    .line 225
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result v10

    .line 233
    if-eqz v10, :cond_5

    .line 234
    .line 235
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v10

    .line 239
    check-cast v10, Lzd0/a;

    .line 240
    .line 241
    iget-object v11, v10, Lzd0/a;->a:Ljava/lang/String;

    .line 242
    .line 243
    sget-object v12, Ljava/io/File;->separator:Ljava/lang/String;

    .line 244
    .line 245
    iget-object v13, v10, Lzd0/a;->b:Ljava/lang/String;

    .line 246
    .line 247
    new-instance v14, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    const-string v11, "media"

    .line 259
    .line 260
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v18

    .line 273
    new-instance v15, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/model/RecordingItem;

    .line 274
    .line 275
    iget-wide v11, v10, Lzd0/a;->e:J

    .line 276
    .line 277
    iget-object v13, v10, Lzd0/a;->c:Ljava/lang/String;

    .line 278
    .line 279
    move-object v14, v9

    .line 280
    iget-wide v8, v10, Lzd0/a;->d:J

    .line 281
    .line 282
    long-to-int v8, v8

    .line 283
    const/16 v24, 0x1

    .line 284
    .line 285
    const-wide/16 v16, -0x1

    .line 286
    .line 287
    const-string v19, ""

    .line 288
    .line 289
    move/from16 v23, v8

    .line 290
    .line 291
    move-wide/from16 v20, v11

    .line 292
    .line 293
    move-object/from16 v22, v13

    .line 294
    .line 295
    invoke-direct/range {v15 .. v24}, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/model/RecordingItem;-><init>(JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;IZ)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-object v9, v14

    .line 302
    const/4 v8, -0x1

    .line 303
    goto :goto_3

    .line 304
    :cond_5
    move-object v14, v9

    .line 305
    const-string/jumbo v0, "selectionQuery"

    .line 306
    .line 307
    .line 308
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v11

    .line 312
    invoke-virtual {v1}, Landroidx/loader/content/g;->getContext()Landroid/content/Context;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 317
    .line 318
    .line 319
    move-result-object v8

    .line 320
    const/4 v12, 0x0

    .line 321
    const/4 v13, 0x0

    .line 322
    iget-object v9, v1, Lsn/b;->a:Landroid/net/Uri;

    .line 323
    .line 324
    iget-object v10, v1, Lsn/b;->b:[Ljava/lang/String;

    .line 325
    .line 326
    invoke-virtual/range {v8 .. v13}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    move-object v1, v0

    .line 331
    check-cast v1, Ljava/io/Closeable;

    .line 332
    .line 333
    :try_start_1
    move-object v0, v1

    .line 334
    check-cast v0, Landroid/database/Cursor;

    .line 335
    .line 336
    if-eqz v0, :cond_19

    .line 337
    .line 338
    const-string v8, "_id"

    .line 339
    .line 340
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 341
    .line 342
    .line 343
    move-result v8

    .line 344
    const-string/jumbo v9, "title"

    .line 345
    .line 346
    .line 347
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 348
    .line 349
    .line 350
    move-result v9

    .line 351
    const-string v10, "_display_name"

    .line 352
    .line 353
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 354
    .line 355
    .line 356
    move-result v10

    .line 357
    const-string v11, "datetaken"

    .line 358
    .line 359
    invoke-interface {v0, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 360
    .line 361
    .line 362
    move-result v11

    .line 363
    const-string v12, "date_modified"

    .line 364
    .line 365
    invoke-interface {v0, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 366
    .line 367
    .line 368
    move-result v12

    .line 369
    const-string v13, "duration"

    .line 370
    .line 371
    invoke-interface {v0, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 372
    .line 373
    .line 374
    move-result v13

    .line 375
    const-string v15, "mime_type"

    .line 376
    .line 377
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 378
    .line 379
    .line 380
    move-result v15

    .line 381
    const-string v2, "_data"

    .line 382
    .line 383
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    const-string v6, "_size"

    .line 388
    .line 389
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 390
    .line 391
    .line 392
    move-result v6

    .line 393
    if-ltz v8, :cond_6

    .line 394
    .line 395
    if-ltz v9, :cond_6

    .line 396
    .line 397
    if-ltz v12, :cond_6

    .line 398
    .line 399
    if-ltz v13, :cond_6

    .line 400
    .line 401
    if-ltz v10, :cond_6

    .line 402
    .line 403
    if-ltz v11, :cond_6

    .line 404
    .line 405
    if-ltz v15, :cond_6

    .line 406
    .line 407
    if-ltz v2, :cond_6

    .line 408
    .line 409
    if-gez v6, :cond_7

    .line 410
    .line 411
    :cond_6
    move-object/from16 v19, v0

    .line 412
    .line 413
    goto/16 :goto_15

    .line 414
    .line 415
    :cond_7
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    .line 416
    .line 417
    .line 418
    move-result v2

    .line 419
    if-lez v2, :cond_19

    .line 420
    .line 421
    invoke-interface {v0}, Landroid/database/Cursor;->isClosed()Z

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    if-nez v2, :cond_19

    .line 426
    .line 427
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    if-eqz v2, :cond_19

    .line 432
    .line 433
    :goto_4
    invoke-interface {v0}, Landroid/database/Cursor;->isAfterLast()Z

    .line 434
    .line 435
    .line 436
    move-result v2

    .line 437
    if-nez v2, :cond_19

    .line 438
    .line 439
    invoke-interface {v0}, Landroid/database/Cursor;->getPosition()I

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    const/4 v6, -0x1

    .line 444
    if-eq v2, v6, :cond_19

    .line 445
    .line 446
    if-lez v5, :cond_19

    .line 447
    .line 448
    new-instance v2, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/model/RecordingItem;

    .line 449
    .line 450
    invoke-direct {v2}, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/model/RecordingItem;-><init>()V

    .line 451
    .line 452
    .line 453
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 454
    .line 455
    .line 456
    move-result-wide v10

    .line 457
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v12

    .line 461
    if-eqz v4, :cond_17

    .line 462
    .line 463
    invoke-static {v12}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    const-string v15, ".m4a"

    .line 467
    .line 468
    const/4 v6, 0x0

    .line 469
    invoke-static {v12, v15, v6}, Lkotlin/text/w;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 470
    .line 471
    .line 472
    move-result v16

    .line 473
    if-eqz v16, :cond_8

    .line 474
    .line 475
    const/16 v17, 0x1

    .line 476
    .line 477
    const/4 v13, 0x6

    .line 478
    invoke-static {v12, v15, v6, v13}, Lkotlin/text/p;->a0(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    .line 479
    .line 480
    .line 481
    move-result v13

    .line 482
    invoke-virtual {v12, v6, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v12

    .line 486
    const-string/jumbo v6, "substring(...)"

    .line 487
    .line 488
    .line 489
    invoke-static {v12, v6}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    goto :goto_5

    .line 493
    :cond_8
    const/16 v17, 0x1

    .line 494
    .line 495
    :goto_5
    if-eqz v3, :cond_15

    .line 496
    .line 497
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 498
    .line 499
    .line 500
    move-result-object v6

    .line 501
    const-string v13, "getDefault(...)"

    .line 502
    .line 503
    invoke-static {v6, v13}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v3, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v6

    .line 510
    const-string/jumbo v13, "toLowerCase(...)"

    .line 511
    .line 512
    .line 513
    invoke-static {v6, v13}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    new-instance v13, Lkotlin/text/Regex;

    .line 517
    .line 518
    const-string v15, " +"

    .line 519
    .line 520
    invoke-direct {v13, v15}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    const/4 v15, 0x0

    .line 524
    invoke-virtual {v13, v6, v15}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 525
    .line 526
    .line 527
    move-result-object v6

    .line 528
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 529
    .line 530
    .line 531
    move-result v13

    .line 532
    if-nez v13, :cond_a

    .line 533
    .line 534
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 535
    .line 536
    .line 537
    move-result v13

    .line 538
    invoke-interface {v6, v13}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 539
    .line 540
    .line 541
    move-result-object v13

    .line 542
    :goto_6
    invoke-interface {v13}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 543
    .line 544
    .line 545
    move-result v15

    .line 546
    if-eqz v15, :cond_a

    .line 547
    .line 548
    invoke-interface {v13}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v15

    .line 552
    check-cast v15, Ljava/lang/String;

    .line 553
    .line 554
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 555
    .line 556
    .line 557
    move-result v15

    .line 558
    if-nez v15, :cond_9

    .line 559
    .line 560
    goto :goto_6

    .line 561
    :cond_9
    check-cast v6, Ljava/lang/Iterable;

    .line 562
    .line 563
    invoke-interface {v13}, Ljava/util/ListIterator;->nextIndex()I

    .line 564
    .line 565
    .line 566
    move-result v13

    .line 567
    add-int/lit8 v13, v13, 0x1

    .line 568
    .line 569
    invoke-static {v6, v13}, Lkotlin/collections/q;->x0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 570
    .line 571
    .line 572
    move-result-object v6

    .line 573
    goto :goto_7

    .line 574
    :catchall_0
    move-exception v0

    .line 575
    move-object v2, v0

    .line 576
    goto/16 :goto_18

    .line 577
    .line 578
    :cond_a
    sget-object v6, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 579
    .line 580
    :goto_7
    check-cast v6, Ljava/util/Collection;

    .line 581
    .line 582
    const/4 v15, 0x0

    .line 583
    new-array v13, v15, [Ljava/lang/String;

    .line 584
    .line 585
    invoke-interface {v6, v13}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v6

    .line 589
    check-cast v6, [Ljava/lang/String;

    .line 590
    .line 591
    array-length v13, v6

    .line 592
    const/4 v15, 0x0

    .line 593
    const/16 v18, 0x0

    .line 594
    .line 595
    :goto_8
    if-ge v15, v13, :cond_14

    .line 596
    .line 597
    aget-object v18, v6, v15

    .line 598
    .line 599
    move-object/from16 v19, v0

    .line 600
    .line 601
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->toCharArray()[C

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    move-object/from16 v20, v3

    .line 606
    .line 607
    const-string/jumbo v3, "toCharArray(...)"

    .line 608
    .line 609
    .line 610
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 614
    .line 615
    .line 616
    move-result v3

    .line 617
    if-nez v3, :cond_b

    .line 618
    .line 619
    goto :goto_9

    .line 620
    :cond_b
    array-length v3, v0

    .line 621
    if-nez v3, :cond_c

    .line 622
    .line 623
    :goto_9
    move/from16 v21, v4

    .line 624
    .line 625
    move/from16 v22, v5

    .line 626
    .line 627
    move-object/from16 v24, v6

    .line 628
    .line 629
    const/16 v16, 0x0

    .line 630
    .line 631
    const/16 v18, 0x0

    .line 632
    .line 633
    goto/16 :goto_f

    .line 634
    .line 635
    :cond_c
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 636
    .line 637
    .line 638
    move-result v3

    .line 639
    move/from16 v21, v4

    .line 640
    .line 641
    new-array v4, v3, [C

    .line 642
    .line 643
    move-object/from16 v18, v4

    .line 644
    .line 645
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 646
    .line 647
    .line 648
    move-result v4

    .line 649
    move/from16 v22, v5

    .line 650
    .line 651
    const/4 v5, 0x0

    .line 652
    :goto_a
    if-ge v5, v4, :cond_d

    .line 653
    .line 654
    invoke-virtual {v12, v5}, Ljava/lang/String;->charAt(I)C

    .line 655
    .line 656
    .line 657
    move-result v23

    .line 658
    invoke-static/range {v23 .. v23}, Ltn/a;->a(C)C

    .line 659
    .line 660
    .line 661
    move-result v23

    .line 662
    aput-char v23, v18, v5

    .line 663
    .line 664
    add-int/lit8 v5, v5, 0x1

    .line 665
    .line 666
    goto :goto_a

    .line 667
    :cond_d
    const/16 v16, 0x0

    .line 668
    .line 669
    aget-char v4, v0, v16

    .line 670
    .line 671
    move-object/from16 v24, v6

    .line 672
    .line 673
    move/from16 v5, v16

    .line 674
    .line 675
    move/from16 v23, v5

    .line 676
    .line 677
    :goto_b
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 678
    .line 679
    .line 680
    move-result v6

    .line 681
    if-ge v5, v6, :cond_12

    .line 682
    .line 683
    aget-char v6, v18, v5

    .line 684
    .line 685
    if-ne v4, v6, :cond_11

    .line 686
    .line 687
    add-int/lit8 v5, v5, 0x1

    .line 688
    .line 689
    move/from16 v25, v4

    .line 690
    .line 691
    move/from16 v6, v17

    .line 692
    .line 693
    :goto_c
    array-length v4, v0

    .line 694
    if-ge v6, v4, :cond_f

    .line 695
    .line 696
    if-ge v5, v3, :cond_f

    .line 697
    .line 698
    aget-char v4, v0, v6

    .line 699
    .line 700
    move-object/from16 v26, v0

    .line 701
    .line 702
    aget-char v0, v18, v5

    .line 703
    .line 704
    if-eq v4, v0, :cond_e

    .line 705
    .line 706
    move/from16 v6, v16

    .line 707
    .line 708
    goto :goto_d

    .line 709
    :cond_e
    add-int/lit8 v6, v6, 0x1

    .line 710
    .line 711
    add-int/lit8 v5, v5, 0x1

    .line 712
    .line 713
    move-object/from16 v0, v26

    .line 714
    .line 715
    goto :goto_c

    .line 716
    :cond_f
    move-object/from16 v26, v0

    .line 717
    .line 718
    move/from16 v6, v17

    .line 719
    .line 720
    :goto_d
    if-eqz v6, :cond_10

    .line 721
    .line 722
    move/from16 v18, v6

    .line 723
    .line 724
    goto :goto_f

    .line 725
    :cond_10
    move/from16 v23, v6

    .line 726
    .line 727
    goto :goto_e

    .line 728
    :cond_11
    move-object/from16 v26, v0

    .line 729
    .line 730
    move/from16 v25, v4

    .line 731
    .line 732
    :goto_e
    add-int/lit8 v5, v5, 0x1

    .line 733
    .line 734
    move/from16 v4, v25

    .line 735
    .line 736
    move-object/from16 v0, v26

    .line 737
    .line 738
    goto :goto_b

    .line 739
    :cond_12
    move/from16 v18, v23

    .line 740
    .line 741
    :goto_f
    if-nez v18, :cond_13

    .line 742
    .line 743
    :goto_10
    move/from16 v6, v18

    .line 744
    .line 745
    goto :goto_11

    .line 746
    :cond_13
    add-int/lit8 v15, v15, 0x1

    .line 747
    .line 748
    move-object/from16 v0, v19

    .line 749
    .line 750
    move-object/from16 v3, v20

    .line 751
    .line 752
    move/from16 v4, v21

    .line 753
    .line 754
    move/from16 v5, v22

    .line 755
    .line 756
    move-object/from16 v6, v24

    .line 757
    .line 758
    goto/16 :goto_8

    .line 759
    .line 760
    :cond_14
    move-object/from16 v19, v0

    .line 761
    .line 762
    move-object/from16 v20, v3

    .line 763
    .line 764
    move/from16 v21, v4

    .line 765
    .line 766
    move/from16 v22, v5

    .line 767
    .line 768
    const/16 v16, 0x0

    .line 769
    .line 770
    goto :goto_10

    .line 771
    :cond_15
    move-object/from16 v19, v0

    .line 772
    .line 773
    move-object/from16 v20, v3

    .line 774
    .line 775
    move/from16 v21, v4

    .line 776
    .line 777
    move/from16 v22, v5

    .line 778
    .line 779
    const/16 v16, 0x0

    .line 780
    .line 781
    move/from16 v6, v16

    .line 782
    .line 783
    :goto_11
    if-eqz v6, :cond_16

    .line 784
    .line 785
    :goto_12
    move/from16 v13, v17

    .line 786
    .line 787
    goto :goto_13

    .line 788
    :cond_16
    move/from16 v13, v16

    .line 789
    .line 790
    goto :goto_13

    .line 791
    :cond_17
    move-object/from16 v19, v0

    .line 792
    .line 793
    move-object/from16 v20, v3

    .line 794
    .line 795
    move/from16 v21, v4

    .line 796
    .line 797
    move/from16 v22, v5

    .line 798
    .line 799
    const/16 v16, 0x0

    .line 800
    .line 801
    const/16 v17, 0x1

    .line 802
    .line 803
    goto :goto_12

    .line 804
    :goto_13
    if-eqz v13, :cond_18

    .line 805
    .line 806
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    invoke-virtual {v14, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    check-cast v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/model/RecordingItem;

    .line 815
    .line 816
    if-eqz v0, :cond_18

    .line 817
    .line 818
    iput-wide v10, v2, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/model/RecordingItem;->a:J

    .line 819
    .line 820
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/model/RecordingItem;->b:Ljava/lang/String;

    .line 821
    .line 822
    iput-object v3, v2, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/model/RecordingItem;->b:Ljava/lang/String;

    .line 823
    .line 824
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/model/RecordingItem;->c:Ljava/lang/String;

    .line 825
    .line 826
    iput-object v3, v2, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/model/RecordingItem;->c:Ljava/lang/String;

    .line 827
    .line 828
    iget-wide v3, v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/model/RecordingItem;->d:J

    .line 829
    .line 830
    iput-wide v3, v2, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/model/RecordingItem;->d:J

    .line 831
    .line 832
    iget v0, v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/model/RecordingItem;->f:I

    .line 833
    .line 834
    iput v0, v2, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/model/RecordingItem;->f:I

    .line 835
    .line 836
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 837
    .line 838
    .line 839
    add-int/lit8 v5, v22, -0x1

    .line 840
    .line 841
    goto :goto_14

    .line 842
    :cond_18
    move/from16 v5, v22

    .line 843
    .line 844
    :goto_14
    invoke-interface/range {v19 .. v19}, Landroid/database/Cursor;->moveToNext()Z

    .line 845
    .line 846
    .line 847
    move-object/from16 v0, v19

    .line 848
    .line 849
    move-object/from16 v3, v20

    .line 850
    .line 851
    move/from16 v4, v21

    .line 852
    .line 853
    goto/16 :goto_4

    .line 854
    .line 855
    :cond_19
    const/4 v0, 0x0

    .line 856
    goto :goto_16

    .line 857
    :goto_15
    const-string v0, "CursorLoaderTask"

    .line 858
    .line 859
    const-string v2, "can not get column index - return null"

    .line 860
    .line 861
    invoke-static {v0, v2}, Lln/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 862
    .line 863
    .line 864
    invoke-interface/range {v19 .. v19}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 865
    .line 866
    .line 867
    const/4 v0, 0x0

    .line 868
    :goto_16
    invoke-static {v1, v0}, Lb6/d;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 869
    .line 870
    .line 871
    :goto_17
    return-object v7

    .line 872
    :goto_18
    :try_start_2
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 873
    :catchall_1
    move-exception v0

    .line 874
    invoke-static {v1, v2}, Lb6/d;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 875
    .line 876
    .line 877
    throw v0
.end method

.method public final onReset()V
    .locals 2

    .line 1
    const-string v0, "CursorLoaderTask"

    .line 2
    .line 3
    const-string v1, "onReset"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/loader/content/g;->onStopLoading()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
