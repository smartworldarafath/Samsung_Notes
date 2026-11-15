.class public final Lff/e;
.super Lyd0/m1;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "HashTagCreator"

    .line 2
    .line 3
    const-string v1, "SS$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lff/e;->a:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final u(Landroid/content/Context;Lrr/b;Ljava/lang/String;Ljava/util/List;)V
    .locals 22

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    const-string v3, "deleted"

    .line 6
    .line 7
    const-string v4, "timestamp"

    .line 8
    .line 9
    const-string v5, "tag_uuid"

    .line 10
    .line 11
    const-string v0, "create start"

    .line 12
    .line 13
    sget-object v6, Lff/e;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v6, v0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v7, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lwd0/b;->b()Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    invoke-virtual {v8}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->R()Lyd0/s0;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    check-cast v8, Lyd0/t0;

    .line 37
    .line 38
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const/4 v9, 0x0

    .line 42
    const-string v10, "SELECT `hashtag`.`_id` AS `_id`, `hashtag`.`name` AS `name`, `hashtag`.`extraInfo` AS `extraInfo`, `hashtag`.`lastModifiedAt` AS `lastModifiedAt`, `hashtag`.`isDeleted` AS `isDeleted`, `hashtag`.`isDirty` AS `isDirty`, `hashtag`.`serverTimestamp` AS `serverTimestamp`, `hashtag`.`UUID` AS `UUID`  FROM hashtag"

    .line 43
    .line 44
    invoke-static {v9, v10}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 45
    .line 46
    .line 47
    move-result-object v10

    .line 48
    iget-object v8, v8, Lyd0/t0;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 49
    .line 50
    invoke-virtual {v8}, Landroidx/room/b0;->b()V

    .line 51
    .line 52
    .line 53
    invoke-static {v8, v10}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    :try_start_0
    new-instance v11, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-interface {v8}, Landroid/database/Cursor;->getCount()I

    .line 60
    .line 61
    .line 62
    move-result v12

    .line 63
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 64
    .line 65
    .line 66
    :goto_0
    invoke-interface {v8}, Landroid/database/Cursor;->moveToNext()Z

    .line 67
    .line 68
    .line 69
    move-result v12

    .line 70
    const/4 v13, 0x1

    .line 71
    if-eqz v12, :cond_5

    .line 72
    .line 73
    new-instance v12, Lae0/p;

    .line 74
    .line 75
    invoke-direct {v12}, Lae0/p;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-interface {v8, v9}, Landroid/database/Cursor;->isNull(I)Z

    .line 79
    .line 80
    .line 81
    move-result v14

    .line 82
    const/4 v15, 0x0

    .line 83
    if-eqz v14, :cond_0

    .line 84
    .line 85
    move-object v14, v15

    .line 86
    goto :goto_1

    .line 87
    :cond_0
    invoke-interface {v8, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 88
    .line 89
    .line 90
    move-result-wide v16

    .line 91
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 92
    .line 93
    .line 94
    move-result-object v14

    .line 95
    :goto_1
    iput-object v14, v12, Lae0/p;->a:Ljava/lang/Long;

    .line 96
    .line 97
    invoke-interface {v8, v13}, Landroid/database/Cursor;->isNull(I)Z

    .line 98
    .line 99
    .line 100
    move-result v14

    .line 101
    if-eqz v14, :cond_1

    .line 102
    .line 103
    move-object v13, v15

    .line 104
    goto :goto_2

    .line 105
    :cond_1
    invoke-interface {v8, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v13

    .line 109
    :goto_2
    iput-object v13, v12, Lae0/p;->b:Ljava/lang/String;

    .line 110
    .line 111
    const/4 v13, 0x2

    .line 112
    invoke-interface {v8, v13}, Landroid/database/Cursor;->isNull(I)Z

    .line 113
    .line 114
    .line 115
    move-result v14

    .line 116
    if-eqz v14, :cond_2

    .line 117
    .line 118
    move-object v13, v15

    .line 119
    goto :goto_3

    .line 120
    :cond_2
    invoke-interface {v8, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v13

    .line 124
    :goto_3
    iput-object v13, v12, Lae0/p;->c:Ljava/lang/String;

    .line 125
    .line 126
    const/4 v13, 0x3

    .line 127
    invoke-interface {v8, v13}, Landroid/database/Cursor;->getLong(I)J

    .line 128
    .line 129
    .line 130
    move-result-wide v13

    .line 131
    iput-wide v13, v12, Lae0/p;->d:J

    .line 132
    .line 133
    const/4 v13, 0x4

    .line 134
    invoke-interface {v8, v13}, Landroid/database/Cursor;->getInt(I)I

    .line 135
    .line 136
    .line 137
    move-result v13

    .line 138
    iput v13, v12, Lae0/p;->e:I

    .line 139
    .line 140
    const/4 v13, 0x5

    .line 141
    invoke-interface {v8, v13}, Landroid/database/Cursor;->getInt(I)I

    .line 142
    .line 143
    .line 144
    move-result v13

    .line 145
    iput v13, v12, Lae0/p;->f:I

    .line 146
    .line 147
    const/4 v13, 0x6

    .line 148
    invoke-interface {v8, v13}, Landroid/database/Cursor;->isNull(I)Z

    .line 149
    .line 150
    .line 151
    move-result v14

    .line 152
    if-eqz v14, :cond_3

    .line 153
    .line 154
    move-object v13, v15

    .line 155
    goto :goto_4

    .line 156
    :cond_3
    invoke-interface {v8, v13}, Landroid/database/Cursor;->getLong(I)J

    .line 157
    .line 158
    .line 159
    move-result-wide v13

    .line 160
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 161
    .line 162
    .line 163
    move-result-object v13

    .line 164
    :goto_4
    iput-object v13, v12, Lae0/p;->g:Ljava/lang/Long;

    .line 165
    .line 166
    const/4 v13, 0x7

    .line 167
    invoke-interface {v8, v13}, Landroid/database/Cursor;->isNull(I)Z

    .line 168
    .line 169
    .line 170
    move-result v14

    .line 171
    if-eqz v14, :cond_4

    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_4
    invoke-interface {v8, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v15

    .line 178
    :goto_5
    iput-object v15, v12, Lae0/p;->h:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 181
    .line 182
    .line 183
    goto :goto_0

    .line 184
    :catchall_0
    move-exception v0

    .line 185
    goto/16 :goto_13

    .line 186
    .line 187
    :cond_5
    invoke-static {v8, v10, v11}, Lf/n0;->j(Landroid/database/Cursor;Landroidx/room/h0;Ljava/util/ArrayList;)Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    move v10, v9

    .line 192
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v11

    .line 196
    if-eqz v11, :cond_8

    .line 197
    .line 198
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    check-cast v11, Lae0/p;

    .line 203
    .line 204
    iget-object v15, v11, Lae0/p;->h:Ljava/lang/String;

    .line 205
    .line 206
    iget-object v14, v11, Lae0/p;->b:Ljava/lang/String;

    .line 207
    .line 208
    iget v9, v11, Lae0/p;->e:I

    .line 209
    .line 210
    if-eqz v9, :cond_6

    .line 211
    .line 212
    move/from16 v18, v13

    .line 213
    .line 214
    goto :goto_7

    .line 215
    :cond_6
    const/16 v18, 0x0

    .line 216
    .line 217
    :goto_7
    iget-object v9, v11, Lae0/p;->g:Ljava/lang/Long;

    .line 218
    .line 219
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 220
    .line 221
    .line 222
    move-result-wide v19

    .line 223
    iget-wide v12, v11, Lae0/p;->d:J

    .line 224
    .line 225
    iget-object v11, v11, Lae0/p;->c:Ljava/lang/String;

    .line 226
    .line 227
    move-object/from16 v17, v14

    .line 228
    .line 229
    new-instance v14, Lxe/j;

    .line 230
    .line 231
    const/16 v16, 0x0

    .line 232
    .line 233
    move-object/from16 v21, v11

    .line 234
    .line 235
    invoke-direct/range {v14 .. v21}, Lxe/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;)V

    .line 236
    .line 237
    .line 238
    iput-wide v12, v14, Lxe/j;->f:J

    .line 239
    .line 240
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    add-int/lit8 v11, v10, 0x1

    .line 244
    .line 245
    rem-int/lit8 v10, v10, 0x32

    .line 246
    .line 247
    if-nez v10, :cond_7

    .line 248
    .line 249
    const/16 v9, 0x9

    .line 250
    .line 251
    invoke-static {v1, v9}, Lyd0/m1;->s(Lrr/b;I)V

    .line 252
    .line 253
    .line 254
    :cond_7
    invoke-static/range {v17 .. v17}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    const-string v9, ", "

    .line 262
    .line 263
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    move v10, v11

    .line 267
    const/4 v9, 0x0

    .line 268
    const/4 v13, 0x1

    .line 269
    goto :goto_6

    .line 270
    :cond_8
    const-string v8, "createHashTagInfo start"

    .line 271
    .line 272
    invoke-static {v6, v8}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    :try_start_1
    new-instance v8, Lorg/json/JSONObject;

    .line 276
    .line 277
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 278
    .line 279
    .line 280
    new-instance v10, Lorg/json/JSONArray;

    .line 281
    .line 282
    invoke-direct {v10}, Lorg/json/JSONArray;-><init>()V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 286
    .line 287
    .line 288
    move-result v11

    .line 289
    const/4 v12, 0x0

    .line 290
    :goto_8
    if-ge v12, v11, :cond_a

    .line 291
    .line 292
    new-instance v13, Lorg/json/JSONObject;

    .line 293
    .line 294
    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v14

    .line 301
    check-cast v14, Lxe/j;

    .line 302
    .line 303
    iget-object v14, v14, Lxe/j;->a:Ljava/lang/String;

    .line 304
    .line 305
    invoke-virtual {v13, v5, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v14

    .line 312
    check-cast v14, Lxe/j;

    .line 313
    .line 314
    iget-object v14, v14, Lxe/j;->d:Ljava/lang/String;

    .line 315
    .line 316
    const-string v15, "name"

    .line 317
    .line 318
    invoke-virtual {v13, v15, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v14

    .line 325
    check-cast v14, Lxe/j;

    .line 326
    .line 327
    iget-wide v14, v14, Lxe/j;->e:J

    .line 328
    .line 329
    invoke-virtual {v13, v4, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v14

    .line 336
    check-cast v14, Lxe/j;

    .line 337
    .line 338
    iget-boolean v14, v14, Lxe/j;->c:Z

    .line 339
    .line 340
    invoke-virtual {v13, v3, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 341
    .line 342
    .line 343
    const-string v14, "extra_info"

    .line 344
    .line 345
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v15

    .line 349
    check-cast v15, Lxe/j;

    .line 350
    .line 351
    iget-object v15, v15, Lxe/j;->g:Ljava/lang/String;

    .line 352
    .line 353
    invoke-virtual {v13, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v10, v13}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 357
    .line 358
    .line 359
    rem-int/lit8 v13, v12, 0x32

    .line 360
    .line 361
    if-nez v13, :cond_9

    .line 362
    .line 363
    const/16 v9, 0x9

    .line 364
    .line 365
    invoke-static {v1, v9}, Lyd0/m1;->s(Lrr/b;I)V

    .line 366
    .line 367
    .line 368
    goto :goto_9

    .line 369
    :catch_0
    move-exception v0

    .line 370
    goto :goto_b

    .line 371
    :cond_9
    :goto_9
    add-int/lit8 v12, v12, 0x1

    .line 372
    .line 373
    goto :goto_8

    .line 374
    :cond_a
    const-string v0, "hashtag_info"

    .line 375
    .line 376
    invoke-virtual {v8, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 377
    .line 378
    .line 379
    new-instance v0, Ljava/io/File;

    .line 380
    .line 381
    const-string v10, "hashtag.list"

    .line 382
    .line 383
    invoke-direct {v0, v2, v10}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 387
    .line 388
    .line 389
    move-result v10

    .line 390
    if-eqz v10, :cond_b

    .line 391
    .line 392
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 393
    .line 394
    .line 395
    move-result v10

    .line 396
    if-nez v10, :cond_b

    .line 397
    .line 398
    const-string v10, "createHashTagInfo failed to delete tag.list file"

    .line 399
    .line 400
    invoke-static {v6, v10}, Landroidx/window/area/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    :cond_b
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    .line 404
    .line 405
    .line 406
    move-result v10
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 407
    if-eqz v10, :cond_c

    .line 408
    .line 409
    :try_start_2
    new-instance v10, Ljava/io/FileOutputStream;

    .line 410
    .line 411
    invoke-direct {v10, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 412
    .line 413
    .line 414
    :try_start_3
    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 419
    .line 420
    invoke-virtual {v0, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    invoke-virtual {v10, v0}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 425
    .line 426
    .line 427
    :try_start_4
    invoke-virtual {v10}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    .line 428
    .line 429
    .line 430
    goto :goto_c

    .line 431
    :catchall_1
    move-exception v0

    .line 432
    move-object v8, v0

    .line 433
    :try_start_5
    invoke-virtual {v10}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 434
    .line 435
    .line 436
    goto :goto_a

    .line 437
    :catchall_2
    move-exception v0

    .line 438
    :try_start_6
    invoke-virtual {v8, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 439
    .line 440
    .line 441
    :goto_a
    throw v8
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0

    .line 442
    :catch_1
    :try_start_7
    const-string v0, "create failed to hash tag file"

    .line 443
    .line 444
    invoke-static {v6, v0}, Landroidx/window/area/f;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_0

    .line 445
    .line 446
    .line 447
    goto :goto_c

    .line 448
    :goto_b
    new-instance v8, Ljava/lang/StringBuilder;

    .line 449
    .line 450
    const-string v10, "createHashTagInfo failed to backupHashTagInfo "

    .line 451
    .line 452
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    invoke-static {v0, v8, v6}, Lcom/google/common/util/concurrent/n;->r(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    :cond_c
    :goto_c
    const-string v0, "createHashTagInfo finish"

    .line 459
    .line 460
    invoke-static {v6, v0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    const-string v0, "createHashTagContent start"

    .line 464
    .line 465
    invoke-static {v6, v0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    :try_start_8
    new-instance v0, Lorg/json/JSONObject;

    .line 469
    .line 470
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 471
    .line 472
    .line 473
    new-instance v8, Lorg/json/JSONArray;

    .line 474
    .line 475
    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V

    .line 476
    .line 477
    .line 478
    move-object/from16 v10, p4

    .line 479
    .line 480
    check-cast v10, Ljava/util/ArrayList;

    .line 481
    .line 482
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 483
    .line 484
    .line 485
    move-result-object v10

    .line 486
    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 487
    .line 488
    .line 489
    move-result v11

    .line 490
    if-eqz v11, :cond_f

    .line 491
    .line 492
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v11

    .line 496
    check-cast v11, Ljava/lang/String;

    .line 497
    .line 498
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 499
    .line 500
    .line 501
    move-result-object v12

    .line 502
    iget-object v12, v12, Lsd/e;->p:Lhw/e;

    .line 503
    .line 504
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    invoke-static {v11}, Lw5/j;->j(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 508
    .line 509
    .line 510
    move-result-object v12

    .line 511
    const/4 v13, 0x0

    .line 512
    :goto_e
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 513
    .line 514
    .line 515
    move-result v14

    .line 516
    if-ge v13, v14, :cond_e

    .line 517
    .line 518
    new-instance v14, Lorg/json/JSONObject;

    .line 519
    .line 520
    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v15

    .line 527
    check-cast v15, Ljava/lang/String;

    .line 528
    .line 529
    const-string v9, "uuid"

    .line 530
    .line 531
    invoke-virtual {v14, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v14, v5, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 535
    .line 536
    .line 537
    const-string v9, "tag_extra_info"

    .line 538
    .line 539
    move-object/from16 v16, v5

    .line 540
    .line 541
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 542
    .line 543
    .line 544
    move-result-object v5

    .line 545
    iget-object v5, v5, Lsd/e;->p:Lhw/e;

    .line 546
    .line 547
    invoke-virtual {v5, v11, v15}, Lhw/e;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v5

    .line 551
    invoke-virtual {v14, v9, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 552
    .line 553
    .line 554
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 555
    .line 556
    .line 557
    move-result-object v5

    .line 558
    iget-object v5, v5, Lsd/e;->p:Lhw/e;

    .line 559
    .line 560
    invoke-virtual {v5, v11, v15}, Lhw/e;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 561
    .line 562
    .line 563
    move-result v5

    .line 564
    invoke-virtual {v14, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 565
    .line 566
    .line 567
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 568
    .line 569
    .line 570
    move-result-object v5

    .line 571
    iget-object v5, v5, Lsd/e;->p:Lhw/e;

    .line 572
    .line 573
    move-object/from16 p4, v10

    .line 574
    .line 575
    invoke-virtual {v5, v11, v15}, Lhw/e;->f(Ljava/lang/String;Ljava/lang/String;)J

    .line 576
    .line 577
    .line 578
    move-result-wide v9

    .line 579
    invoke-virtual {v14, v4, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 580
    .line 581
    .line 582
    const-string v5, "extra_timestamp"

    .line 583
    .line 584
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 585
    .line 586
    .line 587
    move-result-object v9

    .line 588
    iget-object v9, v9, Lsd/e;->p:Lhw/e;

    .line 589
    .line 590
    invoke-virtual {v9, v11, v15}, Lhw/e;->h(Ljava/lang/String;Ljava/lang/String;)J

    .line 591
    .line 592
    .line 593
    move-result-wide v9

    .line 594
    invoke-virtual {v14, v5, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 595
    .line 596
    .line 597
    invoke-virtual {v8, v14}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 598
    .line 599
    .line 600
    rem-int/lit8 v5, v13, 0x32

    .line 601
    .line 602
    if-nez v5, :cond_d

    .line 603
    .line 604
    const/16 v9, 0x9

    .line 605
    .line 606
    invoke-static {v1, v9}, Lyd0/m1;->s(Lrr/b;I)V

    .line 607
    .line 608
    .line 609
    goto :goto_f

    .line 610
    :catch_2
    move-exception v0

    .line 611
    goto :goto_11

    .line 612
    :cond_d
    const/16 v9, 0x9

    .line 613
    .line 614
    :goto_f
    add-int/lit8 v13, v13, 0x1

    .line 615
    .line 616
    move-object/from16 v10, p4

    .line 617
    .line 618
    move-object/from16 v5, v16

    .line 619
    .line 620
    goto :goto_e

    .line 621
    :cond_e
    const/16 v9, 0x9

    .line 622
    .line 623
    goto/16 :goto_d

    .line 624
    .line 625
    :cond_f
    const-string v3, "hashtag_content"

    .line 626
    .line 627
    invoke-virtual {v0, v3, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 628
    .line 629
    .line 630
    new-instance v3, Ljava/io/File;

    .line 631
    .line 632
    const-string v4, "hashtagContent.list"

    .line 633
    .line 634
    invoke-direct {v3, v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 638
    .line 639
    .line 640
    move-result v2

    .line 641
    if-eqz v2, :cond_10

    .line 642
    .line 643
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 644
    .line 645
    .line 646
    move-result v2

    .line 647
    if-nez v2, :cond_10

    .line 648
    .line 649
    const-string v2, "createHashTagContent failed to delete hashtagContent.list file"

    .line 650
    .line 651
    invoke-static {v6, v2}, Landroidx/window/area/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    :cond_10
    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z

    .line 655
    .line 656
    .line 657
    move-result v2
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_2

    .line 658
    if-eqz v2, :cond_11

    .line 659
    .line 660
    :try_start_9
    new-instance v2, Ljava/io/FileOutputStream;

    .line 661
    .line 662
    invoke-direct {v2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_2

    .line 663
    .line 664
    .line 665
    :try_start_a
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 670
    .line 671
    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    invoke-virtual {v2, v0}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 676
    .line 677
    .line 678
    :try_start_b
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_2

    .line 679
    .line 680
    .line 681
    goto :goto_12

    .line 682
    :catchall_3
    move-exception v0

    .line 683
    move-object v3, v0

    .line 684
    :try_start_c
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 685
    .line 686
    .line 687
    goto :goto_10

    .line 688
    :catchall_4
    move-exception v0

    .line 689
    :try_start_d
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 690
    .line 691
    .line 692
    :goto_10
    throw v3
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_3
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_2

    .line 693
    :catch_3
    :try_start_e
    const-string v0, "create failed to hash tag content file"

    .line 694
    .line 695
    invoke-static {v6, v0}, Landroidx/window/area/f;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_2
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_e} :catch_2

    .line 696
    .line 697
    .line 698
    goto :goto_12

    .line 699
    :goto_11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 700
    .line 701
    const-string v3, "createHashTagContent failed to backupHashTagContent "

    .line 702
    .line 703
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    invoke-static {v0, v2, v6}, Lcom/google/common/util/concurrent/n;->r(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    :cond_11
    :goto_12
    const-string v0, "createHashTagContent finish"

    .line 710
    .line 711
    invoke-static {v6, v0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    const/16 v0, 0xa

    .line 715
    .line 716
    invoke-static {v1, v0}, Lyd0/m1;->s(Lrr/b;I)V

    .line 717
    .line 718
    .line 719
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720
    .line 721
    const-string v1, "create finish"

    .line 722
    .line 723
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 727
    .line 728
    .line 729
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    invoke-static {v6, v0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    return-void

    .line 737
    :goto_13
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v10}, Landroidx/room/h0;->release()V

    .line 741
    .line 742
    .line 743
    throw v0
.end method
