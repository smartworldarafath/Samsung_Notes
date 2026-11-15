.class public final Lpf0/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final b:Ljava/lang/String;


# instance fields
.field public final a:Lyd0/r1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "NotesStrokeRepository"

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
    sput-object v0, Lpf0/b;->b:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lwd0/b;->b()Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->g0()Lyd0/r1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lpf0/b;->a:Lyd0/r1;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)Ljava/util/ArrayList;
    .locals 20

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v3, "getEntities, uuid: "

    .line 8
    .line 9
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v3, ", type: "

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    sget-object v3, Lpf0/b;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v3, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object/from16 v2, p0

    .line 33
    .line 34
    iget-object v2, v2, Lpf0/b;->a:Lyd0/r1;

    .line 35
    .line 36
    check-cast v2, Lyd0/s1;

    .line 37
    .line 38
    iget-object v2, v2, Lyd0/s1;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 39
    .line 40
    const/4 v3, 0x2

    .line 41
    const-string v4, "SELECT * FROM stroke WHERE sdocUUID=? AND type =?"

    .line 42
    .line 43
    invoke-static {v3, v4}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const/4 v5, 0x1

    .line 48
    if-nez v1, :cond_0

    .line 49
    .line 50
    invoke-virtual {v4, v5}, Landroidx/room/h0;->h(I)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {v4, v5, v1}, Landroidx/room/h0;->O(ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    int-to-long v0, v0

    .line 58
    invoke-virtual {v4, v3, v0, v1}, Landroidx/room/h0;->f(IJ)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Landroidx/room/b0;->b()V

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v4}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    :try_start_0
    const-string v0, "_id"

    .line 69
    .line 70
    invoke-static {v1, v0}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    const-string v2, "hasVisualCue"

    .line 75
    .line 76
    invoke-static {v1, v2}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    const-string/jumbo v3, "text"

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v3}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    const-string v5, "left"

    .line 88
    .line 89
    invoke-static {v1, v5}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    const-string/jumbo v6, "top"

    .line 94
    .line 95
    .line 96
    invoke-static {v1, v6}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    const-string/jumbo v7, "right"

    .line 101
    .line 102
    .line 103
    invoke-static {v1, v7}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    const-string v8, "bottom"

    .line 108
    .line 109
    invoke-static {v1, v8}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    const-string v9, "filePath"

    .line 114
    .line 115
    invoke-static {v1, v9}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    const-string/jumbo v10, "sdocUUID"

    .line 120
    .line 121
    .line 122
    invoke-static {v1, v10}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    const-string v11, "pageWidth"

    .line 127
    .line 128
    invoke-static {v1, v11}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result v11

    .line 132
    const-string/jumbo v12, "type"

    .line 133
    .line 134
    .line 135
    invoke-static {v1, v12}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    move-result v12

    .line 139
    const-string v13, "pageUuid"

    .line 140
    .line 141
    invoke-static {v1, v13}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result v13

    .line 145
    const-string v14, "actionLinkData"

    .line 146
    .line 147
    invoke-static {v1, v14}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    move-result v14

    .line 151
    const-string/jumbo v15, "recognizerDBVersion"

    .line 152
    .line 153
    .line 154
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 158
    move-object/from16 p0, v4

    .line 159
    .line 160
    :try_start_1
    new-instance v4, Ljava/util/ArrayList;

    .line 161
    .line 162
    move/from16 p1, v15

    .line 163
    .line 164
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    .line 165
    .line 166
    .line 167
    move-result v15

    .line 168
    invoke-direct {v4, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 169
    .line 170
    .line 171
    :goto_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 172
    .line 173
    .line 174
    move-result v15

    .line 175
    if-eqz v15, :cond_e

    .line 176
    .line 177
    new-instance v15, Lae0/u;

    .line 178
    .line 179
    invoke-direct {v15}, Lae0/u;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 183
    .line 184
    .line 185
    move-result v16

    .line 186
    const/16 v17, 0x0

    .line 187
    .line 188
    if-eqz v16, :cond_1

    .line 189
    .line 190
    move/from16 p2, v0

    .line 191
    .line 192
    move-object/from16 v0, v17

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_1
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 196
    .line 197
    .line 198
    move-result-wide v18

    .line 199
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 200
    .line 201
    .line 202
    move-result-object v16

    .line 203
    move/from16 p2, v0

    .line 204
    .line 205
    move-object/from16 v0, v16

    .line 206
    .line 207
    :goto_2
    iput-object v0, v15, Lae0/u;->a:Ljava/lang/Long;

    .line 208
    .line 209
    invoke-interface {v1, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_2

    .line 214
    .line 215
    move-object/from16 v0, v17

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_2
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    :goto_3
    iput-object v0, v15, Lae0/u;->b:Ljava/lang/Integer;

    .line 227
    .line 228
    invoke-interface {v1, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_3

    .line 233
    .line 234
    move-object/from16 v0, v17

    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_3
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    :goto_4
    iput-object v0, v15, Lae0/u;->c:Ljava/lang/String;

    .line 242
    .line 243
    invoke-interface {v1, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_4

    .line 248
    .line 249
    move-object/from16 v0, v17

    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_4
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    :goto_5
    iput-object v0, v15, Lae0/u;->d:Ljava/lang/Integer;

    .line 261
    .line 262
    invoke-interface {v1, v6}, Landroid/database/Cursor;->isNull(I)Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-eqz v0, :cond_5

    .line 267
    .line 268
    move-object/from16 v0, v17

    .line 269
    .line 270
    goto :goto_6

    .line 271
    :cond_5
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    :goto_6
    iput-object v0, v15, Lae0/u;->e:Ljava/lang/Integer;

    .line 280
    .line 281
    invoke-interface {v1, v7}, Landroid/database/Cursor;->isNull(I)Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-eqz v0, :cond_6

    .line 286
    .line 287
    move-object/from16 v0, v17

    .line 288
    .line 289
    goto :goto_7

    .line 290
    :cond_6
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    :goto_7
    iput-object v0, v15, Lae0/u;->f:Ljava/lang/Integer;

    .line 299
    .line 300
    invoke-interface {v1, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-eqz v0, :cond_7

    .line 305
    .line 306
    move-object/from16 v0, v17

    .line 307
    .line 308
    goto :goto_8

    .line 309
    :cond_7
    invoke-interface {v1, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    :goto_8
    iput-object v0, v15, Lae0/u;->g:Ljava/lang/Integer;

    .line 318
    .line 319
    invoke-interface {v1, v9}, Landroid/database/Cursor;->isNull(I)Z

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    if-eqz v0, :cond_8

    .line 324
    .line 325
    move-object/from16 v0, v17

    .line 326
    .line 327
    goto :goto_9

    .line 328
    :cond_8
    invoke-interface {v1, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    :goto_9
    iput-object v0, v15, Lae0/u;->h:Ljava/lang/String;

    .line 333
    .line 334
    invoke-interface {v1, v10}, Landroid/database/Cursor;->isNull(I)Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-eqz v0, :cond_9

    .line 339
    .line 340
    move-object/from16 v0, v17

    .line 341
    .line 342
    goto :goto_a

    .line 343
    :cond_9
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    :goto_a
    iput-object v0, v15, Lae0/u;->i:Ljava/lang/String;

    .line 348
    .line 349
    invoke-interface {v1, v11}, Landroid/database/Cursor;->isNull(I)Z

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    if-eqz v0, :cond_a

    .line 354
    .line 355
    move-object/from16 v0, v17

    .line 356
    .line 357
    goto :goto_b

    .line 358
    :cond_a
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getInt(I)I

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    :goto_b
    iput-object v0, v15, Lae0/u;->j:Ljava/lang/Integer;

    .line 367
    .line 368
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    iput v0, v15, Lae0/u;->k:I

    .line 373
    .line 374
    invoke-interface {v1, v13}, Landroid/database/Cursor;->isNull(I)Z

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    if-eqz v0, :cond_b

    .line 379
    .line 380
    move-object/from16 v0, v17

    .line 381
    .line 382
    goto :goto_c

    .line 383
    :cond_b
    invoke-interface {v1, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    :goto_c
    iput-object v0, v15, Lae0/u;->l:Ljava/lang/String;

    .line 388
    .line 389
    invoke-interface {v1, v14}, Landroid/database/Cursor;->isNull(I)Z

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    if-eqz v0, :cond_c

    .line 394
    .line 395
    move-object/from16 v0, v17

    .line 396
    .line 397
    goto :goto_d

    .line 398
    :cond_c
    invoke-interface {v1, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    :goto_d
    iput-object v0, v15, Lae0/u;->m:Ljava/lang/String;

    .line 403
    .line 404
    move/from16 v0, p1

    .line 405
    .line 406
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 407
    .line 408
    .line 409
    move-result v16

    .line 410
    if-eqz v16, :cond_d

    .line 411
    .line 412
    :goto_e
    move/from16 p1, v0

    .line 413
    .line 414
    move-object/from16 v0, v17

    .line 415
    .line 416
    goto :goto_f

    .line 417
    :cond_d
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v17

    .line 421
    goto :goto_e

    .line 422
    :goto_f
    iput-object v0, v15, Lae0/u;->n:Ljava/lang/String;

    .line 423
    .line 424
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 425
    .line 426
    .line 427
    move/from16 v0, p2

    .line 428
    .line 429
    goto/16 :goto_1

    .line 430
    .line 431
    :catchall_0
    move-exception v0

    .line 432
    goto :goto_10

    .line 433
    :cond_e
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 434
    .line 435
    .line 436
    invoke-virtual/range {p0 .. p0}, Landroidx/room/h0;->release()V

    .line 437
    .line 438
    .line 439
    return-object v4

    .line 440
    :catchall_1
    move-exception v0

    .line 441
    move-object/from16 p0, v4

    .line 442
    .line 443
    :goto_10
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 444
    .line 445
    .line 446
    invoke-virtual/range {p0 .. p0}, Landroidx/room/h0;->release()V

    .line 447
    .line 448
    .line 449
    throw v0
.end method

.method public final varargs b(Ljava/lang/String;[I)Ljava/util/ArrayList;
    .locals 7

    .line 1
    const-string v0, "getPageIdListByUuid, uuid: "

    .line 2
    .line 3
    const-string v1, ", type: "

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, La4/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p2}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lpf0/b;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lpf0/b;->a:Lyd0/r1;

    .line 26
    .line 27
    check-cast p0, Lyd0/s1;

    .line 28
    .line 29
    iget-object p0, p0, Lyd0/s1;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 30
    .line 31
    const-string v0, "SELECT DISTINCT pageUuid FROM stroke WHERE sdocUUID=? AND type IN ("

    .line 32
    .line 33
    invoke-static {v0}, Landroidx/compose/material3/internal/a;->m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    array-length v1, p2

    .line 38
    invoke-static {v1, v0}, Landroidx/room/util/a;->a(ILjava/lang/StringBuilder;)V

    .line 39
    .line 40
    .line 41
    const-string v2, ")"

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/4 v2, 0x1

    .line 51
    add-int/2addr v1, v2

    .line 52
    invoke-static {v1, v0}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-nez p1, :cond_0

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Landroidx/room/h0;->h(I)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-virtual {v0, v2, p1}, Landroidx/room/h0;->O(ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    array-length p1, p2

    .line 66
    const/4 v1, 0x0

    .line 67
    const/4 v3, 0x2

    .line 68
    move v4, v1

    .line 69
    :goto_1
    if-ge v4, p1, :cond_1

    .line 70
    .line 71
    aget v5, p2, v4

    .line 72
    .line 73
    int-to-long v5, v5

    .line 74
    invoke-virtual {v0, v3, v5, v6}, Landroidx/room/h0;->f(IJ)V

    .line 75
    .line 76
    .line 77
    add-int/2addr v3, v2

    .line 78
    add-int/lit8 v4, v4, 0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    invoke-virtual {p0}, Landroidx/room/b0;->b()V

    .line 82
    .line 83
    .line 84
    invoke-static {p0, v0}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    :try_start_0
    new-instance p1, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 95
    .line 96
    .line 97
    :goto_2
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-eqz p2, :cond_3

    .line 102
    .line 103
    invoke-interface {p0, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    if-eqz p2, :cond_2

    .line 108
    .line 109
    const/4 p2, 0x0

    .line 110
    goto :goto_3

    .line 111
    :cond_2
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    :goto_3
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :catchall_0
    move-exception p1

    .line 120
    goto :goto_4

    .line 121
    :cond_3
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Landroidx/room/h0;->release()V

    .line 125
    .line 126
    .line 127
    return-object p1

    .line 128
    :goto_4
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Landroidx/room/h0;->release()V

    .line 132
    .line 133
    .line 134
    throw p1
.end method
