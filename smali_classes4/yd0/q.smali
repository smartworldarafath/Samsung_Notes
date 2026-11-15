.class public final Lyd0/q;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/room/h0;

.field public final synthetic c:Lyd0/r;


# direct methods
.method public synthetic constructor <init>(Lyd0/r;Landroidx/room/h0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lyd0/q;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lyd0/q;->c:Lyd0/r;

    .line 4
    .line 5
    iput-object p2, p0, Lyd0/q;->b:Landroidx/room/h0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lyd0/q;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lyd0/q;->c:Lyd0/r;

    .line 7
    .line 8
    iget-object v0, v0, Lyd0/r;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 9
    .line 10
    iget-object p0, p0, Lyd0/q;->b:Landroidx/room/h0;

    .line 11
    .line 12
    invoke-static {v0, p0}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_4

    .line 30
    .line 31
    new-instance v1, Lbe0/b;

    .line 32
    .line 33
    invoke-direct {v1}, Lbe0/b;-><init>()V

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-interface {p0, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const/4 v4, 0x0

    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    move-object v2, v4

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    :goto_1
    iput-object v2, v1, Lbe0/b;->a:Ljava/lang/String;

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    invoke-interface {p0, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    move-object v2, v4

    .line 60
    goto :goto_2

    .line 61
    :cond_1
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    :goto_2
    iput-object v2, v1, Lbe0/b;->b:Ljava/lang/String;

    .line 66
    .line 67
    const/4 v2, 0x2

    .line 68
    invoke-interface {p0, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_2

    .line 73
    .line 74
    move-object v2, v4

    .line 75
    goto :goto_3

    .line 76
    :cond_2
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    :goto_3
    iput-object v2, v1, Lbe0/b;->c:Ljava/lang/String;

    .line 81
    .line 82
    const/4 v2, 0x3

    .line 83
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    iput v2, v1, Lbe0/b;->d:I

    .line 88
    .line 89
    const/4 v2, 0x4

    .line 90
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    iput v2, v1, Lbe0/b;->e:I

    .line 95
    .line 96
    const/4 v2, 0x5

    .line 97
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 98
    .line 99
    .line 100
    move-result-wide v2

    .line 101
    iput-wide v2, v1, Lbe0/b;->f:J

    .line 102
    .line 103
    const/4 v2, 0x6

    .line 104
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 105
    .line 106
    .line 107
    move-result-wide v2

    .line 108
    iput-wide v2, v1, Lbe0/b;->g:J

    .line 109
    .line 110
    const/4 v2, 0x7

    .line 111
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 112
    .line 113
    .line 114
    move-result-wide v2

    .line 115
    iput-wide v2, v1, Lbe0/b;->h:J

    .line 116
    .line 117
    const/16 v2, 0x8

    .line 118
    .line 119
    invoke-interface {p0, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_3

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_3
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    :goto_4
    iput-object v4, v1, Lbe0/b;->i:Ljava/lang/Integer;

    .line 135
    .line 136
    const/16 v2, 0x9

    .line 137
    .line 138
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    iput v2, v1, Lbe0/b;->j:I

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :catchall_0
    move-exception v0

    .line 149
    goto :goto_5

    .line 150
    :cond_4
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 151
    .line 152
    .line 153
    return-object v0

    .line 154
    :goto_5
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 155
    .line 156
    .line 157
    throw v0

    .line 158
    :pswitch_0
    iget-object v0, p0, Lyd0/q;->c:Lyd0/r;

    .line 159
    .line 160
    iget-object v0, v0, Lyd0/r;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 161
    .line 162
    iget-object p0, p0, Lyd0/q;->b:Landroidx/room/h0;

    .line 163
    .line 164
    invoke-static {v0, p0}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 175
    .line 176
    .line 177
    :goto_6
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-eqz v1, :cond_9

    .line 182
    .line 183
    new-instance v1, Lbe0/b;

    .line 184
    .line 185
    invoke-direct {v1}, Lbe0/b;-><init>()V

    .line 186
    .line 187
    .line 188
    const/4 v2, 0x0

    .line 189
    invoke-interface {p0, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    const/4 v4, 0x0

    .line 194
    if-eqz v3, :cond_5

    .line 195
    .line 196
    move-object v2, v4

    .line 197
    goto :goto_7

    .line 198
    :cond_5
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    :goto_7
    iput-object v2, v1, Lbe0/b;->a:Ljava/lang/String;

    .line 203
    .line 204
    const/4 v2, 0x1

    .line 205
    invoke-interface {p0, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    if-eqz v3, :cond_6

    .line 210
    .line 211
    move-object v2, v4

    .line 212
    goto :goto_8

    .line 213
    :cond_6
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    :goto_8
    iput-object v2, v1, Lbe0/b;->b:Ljava/lang/String;

    .line 218
    .line 219
    const/4 v2, 0x2

    .line 220
    invoke-interface {p0, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    if-eqz v3, :cond_7

    .line 225
    .line 226
    move-object v2, v4

    .line 227
    goto :goto_9

    .line 228
    :cond_7
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    :goto_9
    iput-object v2, v1, Lbe0/b;->c:Ljava/lang/String;

    .line 233
    .line 234
    const/4 v2, 0x3

    .line 235
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    iput v2, v1, Lbe0/b;->d:I

    .line 240
    .line 241
    const/4 v2, 0x4

    .line 242
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    iput v2, v1, Lbe0/b;->e:I

    .line 247
    .line 248
    const/4 v2, 0x5

    .line 249
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 250
    .line 251
    .line 252
    move-result-wide v2

    .line 253
    iput-wide v2, v1, Lbe0/b;->f:J

    .line 254
    .line 255
    const/4 v2, 0x6

    .line 256
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 257
    .line 258
    .line 259
    move-result-wide v2

    .line 260
    iput-wide v2, v1, Lbe0/b;->g:J

    .line 261
    .line 262
    const/4 v2, 0x7

    .line 263
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 264
    .line 265
    .line 266
    move-result-wide v2

    .line 267
    iput-wide v2, v1, Lbe0/b;->h:J

    .line 268
    .line 269
    const/16 v2, 0x8

    .line 270
    .line 271
    invoke-interface {p0, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    if-eqz v3, :cond_8

    .line 276
    .line 277
    goto :goto_a

    .line 278
    :cond_8
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    :goto_a
    iput-object v4, v1, Lbe0/b;->i:Ljava/lang/Integer;

    .line 287
    .line 288
    const/16 v2, 0x9

    .line 289
    .line 290
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    iput v2, v1, Lbe0/b;->j:I

    .line 295
    .line 296
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 297
    .line 298
    .line 299
    goto :goto_6

    .line 300
    :catchall_1
    move-exception v0

    .line 301
    goto :goto_b

    .line 302
    :cond_9
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 303
    .line 304
    .line 305
    return-object v0

    .line 306
    :goto_b
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 307
    .line 308
    .line 309
    throw v0

    .line 310
    :pswitch_1
    iget-object v0, p0, Lyd0/q;->c:Lyd0/r;

    .line 311
    .line 312
    iget-object v0, v0, Lyd0/r;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 313
    .line 314
    iget-object p0, p0, Lyd0/q;->b:Landroidx/room/h0;

    .line 315
    .line 316
    invoke-static {v0, p0}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    :try_start_2
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    const/4 v1, 0x0

    .line 325
    if-eqz v0, :cond_23

    .line 326
    .line 327
    new-instance v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 328
    .line 329
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;-><init>()V

    .line 330
    .line 331
    .line 332
    const/4 v2, 0x0

    .line 333
    invoke-interface {p0, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    if-eqz v3, :cond_a

    .line 338
    .line 339
    move-object v2, v1

    .line 340
    goto :goto_c

    .line 341
    :cond_a
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 342
    .line 343
    .line 344
    move-result-wide v2

    .line 345
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    :goto_c
    iput-object v2, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->a:Ljava/lang/Long;

    .line 350
    .line 351
    const/4 v2, 0x1

    .line 352
    invoke-interface {p0, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    if-eqz v3, :cond_b

    .line 357
    .line 358
    move-object v2, v1

    .line 359
    goto :goto_d

    .line 360
    :cond_b
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    :goto_d
    iput-object v2, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->b:Ljava/lang/String;

    .line 365
    .line 366
    const/4 v2, 0x2

    .line 367
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    iput v2, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->c:I

    .line 372
    .line 373
    const/4 v2, 0x3

    .line 374
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    iput v2, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->d:I

    .line 379
    .line 380
    const/4 v2, 0x4

    .line 381
    invoke-interface {p0, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 382
    .line 383
    .line 384
    move-result v3

    .line 385
    if-eqz v3, :cond_c

    .line 386
    .line 387
    move-object v2, v1

    .line 388
    goto :goto_e

    .line 389
    :cond_c
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    :goto_e
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->setTitle(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    const/4 v2, 0x5

    .line 397
    invoke-interface {p0, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    if-eqz v3, :cond_d

    .line 402
    .line 403
    move-object v2, v1

    .line 404
    goto :goto_f

    .line 405
    :cond_d
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    :goto_f
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->n(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    const/4 v2, 0x6

    .line 413
    invoke-interface {p0, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    if-eqz v3, :cond_e

    .line 418
    .line 419
    move-object v2, v1

    .line 420
    goto :goto_10

    .line 421
    :cond_e
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getBlob(I)[B

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    :goto_10
    invoke-static {v2}, Lb6/b;->g([B)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    iput-object v2, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->i:Ljava/lang/String;

    .line 430
    .line 431
    const/4 v2, 0x7

    .line 432
    invoke-interface {p0, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    if-eqz v3, :cond_f

    .line 437
    .line 438
    move-object v2, v1

    .line 439
    goto :goto_11

    .line 440
    :cond_f
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getBlob(I)[B

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    :goto_11
    iput-object v2, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->p:[B

    .line 445
    .line 446
    const/16 v2, 0x8

    .line 447
    .line 448
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 449
    .line 450
    .line 451
    move-result-wide v2

    .line 452
    iput-wide v2, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->q:J

    .line 453
    .line 454
    const/16 v2, 0x9

    .line 455
    .line 456
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 457
    .line 458
    .line 459
    move-result-wide v2

    .line 460
    iput-wide v2, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->v:J

    .line 461
    .line 462
    const/16 v2, 0xa

    .line 463
    .line 464
    invoke-interface {p0, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 465
    .line 466
    .line 467
    move-result v3

    .line 468
    if-eqz v3, :cond_10

    .line 469
    .line 470
    move-object v2, v1

    .line 471
    goto :goto_12

    .line 472
    :cond_10
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    :goto_12
    iput-object v2, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->w:Ljava/lang/String;

    .line 477
    .line 478
    const/16 v2, 0xb

    .line 479
    .line 480
    invoke-interface {p0, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 481
    .line 482
    .line 483
    move-result v3

    .line 484
    if-eqz v3, :cond_11

    .line 485
    .line 486
    move-object v2, v1

    .line 487
    goto :goto_13

    .line 488
    :cond_11
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    :goto_13
    iput-object v2, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->x:Ljava/lang/String;

    .line 493
    .line 494
    const/16 v2, 0xc

    .line 495
    .line 496
    invoke-interface {p0, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 497
    .line 498
    .line 499
    move-result v3

    .line 500
    if-eqz v3, :cond_12

    .line 501
    .line 502
    move-object v2, v1

    .line 503
    goto :goto_14

    .line 504
    :cond_12
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 505
    .line 506
    .line 507
    move-result v2

    .line 508
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    :goto_14
    iput-object v2, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->y:Ljava/lang/Integer;

    .line 513
    .line 514
    const/16 v2, 0xd

    .line 515
    .line 516
    invoke-interface {p0, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 517
    .line 518
    .line 519
    move-result v3

    .line 520
    if-eqz v3, :cond_13

    .line 521
    .line 522
    move-object v2, v1

    .line 523
    goto :goto_15

    .line 524
    :cond_13
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 525
    .line 526
    .line 527
    move-result v2

    .line 528
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    :goto_15
    iput-object v2, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->z:Ljava/lang/Integer;

    .line 533
    .line 534
    const/16 v2, 0xe

    .line 535
    .line 536
    invoke-interface {p0, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 537
    .line 538
    .line 539
    move-result v3

    .line 540
    if-eqz v3, :cond_14

    .line 541
    .line 542
    move-object v2, v1

    .line 543
    goto :goto_16

    .line 544
    :cond_14
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    :goto_16
    iput-object v2, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->A:Ljava/lang/String;

    .line 549
    .line 550
    const/16 v2, 0xf

    .line 551
    .line 552
    invoke-interface {p0, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 553
    .line 554
    .line 555
    move-result v3

    .line 556
    if-eqz v3, :cond_15

    .line 557
    .line 558
    move-object v2, v1

    .line 559
    goto :goto_17

    .line 560
    :cond_15
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    :goto_17
    iput-object v2, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->H:Ljava/lang/String;

    .line 565
    .line 566
    const/16 v2, 0x10

    .line 567
    .line 568
    invoke-interface {p0, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 569
    .line 570
    .line 571
    move-result v3

    .line 572
    if-eqz v3, :cond_16

    .line 573
    .line 574
    move-object v2, v1

    .line 575
    goto :goto_18

    .line 576
    :cond_16
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    :goto_18
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->j(Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    const/16 v2, 0x11

    .line 584
    .line 585
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 586
    .line 587
    .line 588
    move-result v2

    .line 589
    iput v2, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->P:I

    .line 590
    .line 591
    const/16 v2, 0x12

    .line 592
    .line 593
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 594
    .line 595
    .line 596
    move-result v2

    .line 597
    iput v2, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->Q:I

    .line 598
    .line 599
    const/16 v2, 0x13

    .line 600
    .line 601
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 602
    .line 603
    .line 604
    move-result v2

    .line 605
    iput v2, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->S:I

    .line 606
    .line 607
    const/16 v2, 0x14

    .line 608
    .line 609
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 610
    .line 611
    .line 612
    move-result-wide v2

    .line 613
    iput-wide v2, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->U:J

    .line 614
    .line 615
    const/16 v2, 0x15

    .line 616
    .line 617
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 618
    .line 619
    .line 620
    move-result-wide v2

    .line 621
    iput-wide v2, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->V:J

    .line 622
    .line 623
    const/16 v2, 0x16

    .line 624
    .line 625
    invoke-interface {p0, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 626
    .line 627
    .line 628
    move-result v3

    .line 629
    if-eqz v3, :cond_17

    .line 630
    .line 631
    move-object v2, v1

    .line 632
    goto :goto_19

    .line 633
    :cond_17
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    :goto_19
    iput-object v2, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->X:Ljava/lang/String;

    .line 638
    .line 639
    const/16 v2, 0x17

    .line 640
    .line 641
    invoke-interface {p0, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 642
    .line 643
    .line 644
    move-result v3

    .line 645
    if-eqz v3, :cond_18

    .line 646
    .line 647
    move-object v2, v1

    .line 648
    goto :goto_1a

    .line 649
    :cond_18
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v2

    .line 653
    :goto_1a
    iput-object v2, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->Y:Ljava/lang/String;

    .line 654
    .line 655
    const/16 v2, 0x18

    .line 656
    .line 657
    invoke-interface {p0, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 658
    .line 659
    .line 660
    move-result v3

    .line 661
    if-eqz v3, :cond_19

    .line 662
    .line 663
    move-object v2, v1

    .line 664
    goto :goto_1b

    .line 665
    :cond_19
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    :goto_1b
    iput-object v2, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->Z:Ljava/lang/String;

    .line 670
    .line 671
    const/16 v2, 0x19

    .line 672
    .line 673
    invoke-interface {p0, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 674
    .line 675
    .line 676
    move-result v3

    .line 677
    if-eqz v3, :cond_1a

    .line 678
    .line 679
    move-object v2, v1

    .line 680
    goto :goto_1c

    .line 681
    :cond_1a
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v2

    .line 685
    :goto_1c
    iput-object v2, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->a0:Ljava/lang/String;

    .line 686
    .line 687
    const/16 v2, 0x1a

    .line 688
    .line 689
    invoke-interface {p0, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 690
    .line 691
    .line 692
    move-result v3

    .line 693
    if-eqz v3, :cond_1b

    .line 694
    .line 695
    move-object v2, v1

    .line 696
    goto :goto_1d

    .line 697
    :cond_1b
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v2

    .line 701
    :goto_1d
    iput-object v2, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->b0:Ljava/lang/String;

    .line 702
    .line 703
    const/16 v2, 0x1b

    .line 704
    .line 705
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 706
    .line 707
    .line 708
    move-result v2

    .line 709
    iput v2, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->c0:I

    .line 710
    .line 711
    const/16 v2, 0x1c

    .line 712
    .line 713
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 714
    .line 715
    .line 716
    move-result v2

    .line 717
    iput v2, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->d0:I

    .line 718
    .line 719
    const/16 v2, 0x1d

    .line 720
    .line 721
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 722
    .line 723
    .line 724
    move-result v2

    .line 725
    iput v2, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->e0:I

    .line 726
    .line 727
    const/16 v2, 0x1e

    .line 728
    .line 729
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 730
    .line 731
    .line 732
    move-result v2

    .line 733
    iput v2, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->f0:I

    .line 734
    .line 735
    const/16 v2, 0x1f

    .line 736
    .line 737
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 738
    .line 739
    .line 740
    move-result-wide v2

    .line 741
    iput-wide v2, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->g0:J

    .line 742
    .line 743
    const/16 v2, 0x20

    .line 744
    .line 745
    invoke-interface {p0, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 746
    .line 747
    .line 748
    move-result v3

    .line 749
    if-eqz v3, :cond_1c

    .line 750
    .line 751
    move-object v2, v1

    .line 752
    goto :goto_1e

    .line 753
    :cond_1c
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v2

    .line 757
    :goto_1e
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->i(Ljava/lang/String;)V

    .line 758
    .line 759
    .line 760
    const/16 v2, 0x21

    .line 761
    .line 762
    invoke-interface {p0, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 763
    .line 764
    .line 765
    move-result v3

    .line 766
    if-eqz v3, :cond_1d

    .line 767
    .line 768
    move-object v2, v1

    .line 769
    goto :goto_1f

    .line 770
    :cond_1d
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v2

    .line 774
    :goto_1f
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->h(Ljava/lang/String;)V

    .line 775
    .line 776
    .line 777
    const/16 v2, 0x22

    .line 778
    .line 779
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 780
    .line 781
    .line 782
    move-result v2

    .line 783
    iput v2, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->k0:I

    .line 784
    .line 785
    const/16 v2, 0x23

    .line 786
    .line 787
    invoke-interface {p0, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 788
    .line 789
    .line 790
    move-result v3

    .line 791
    if-eqz v3, :cond_1e

    .line 792
    .line 793
    move-object v2, v1

    .line 794
    goto :goto_20

    .line 795
    :cond_1e
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v2

    .line 799
    :goto_20
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->g(Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    const/16 v2, 0x24

    .line 803
    .line 804
    invoke-interface {p0, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 805
    .line 806
    .line 807
    move-result v3

    .line 808
    if-eqz v3, :cond_1f

    .line 809
    .line 810
    move-object v2, v1

    .line 811
    goto :goto_21

    .line 812
    :cond_1f
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v2

    .line 816
    :goto_21
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->f(Ljava/lang/String;)V

    .line 817
    .line 818
    .line 819
    const/16 v2, 0x25

    .line 820
    .line 821
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 822
    .line 823
    .line 824
    move-result v2

    .line 825
    iput v2, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->n0:I

    .line 826
    .line 827
    const/16 v2, 0x26

    .line 828
    .line 829
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 830
    .line 831
    .line 832
    move-result v2

    .line 833
    iput v2, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->o0:I

    .line 834
    .line 835
    const/16 v2, 0x27

    .line 836
    .line 837
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 838
    .line 839
    .line 840
    move-result-wide v2

    .line 841
    iput-wide v2, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->p0:J

    .line 842
    .line 843
    const/16 v2, 0x28

    .line 844
    .line 845
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 846
    .line 847
    .line 848
    move-result v2

    .line 849
    iput v2, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->q0:I

    .line 850
    .line 851
    const/16 v2, 0x29

    .line 852
    .line 853
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 854
    .line 855
    .line 856
    move-result v2

    .line 857
    iput v2, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->r0:I

    .line 858
    .line 859
    const/16 v2, 0x2a

    .line 860
    .line 861
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 862
    .line 863
    .line 864
    move-result v2

    .line 865
    iput v2, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->s0:I

    .line 866
    .line 867
    const/16 v2, 0x2b

    .line 868
    .line 869
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 870
    .line 871
    .line 872
    move-result v2

    .line 873
    iput v2, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->t0:I

    .line 874
    .line 875
    const/16 v2, 0x2c

    .line 876
    .line 877
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 878
    .line 879
    .line 880
    move-result v2

    .line 881
    iput v2, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->u0:I

    .line 882
    .line 883
    const/16 v2, 0x2d

    .line 884
    .line 885
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 886
    .line 887
    .line 888
    move-result v2

    .line 889
    iput v2, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->v0:I

    .line 890
    .line 891
    const/16 v2, 0x2e

    .line 892
    .line 893
    invoke-interface {p0, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 894
    .line 895
    .line 896
    move-result v3

    .line 897
    if-eqz v3, :cond_20

    .line 898
    .line 899
    move-object v2, v1

    .line 900
    goto :goto_22

    .line 901
    :cond_20
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 902
    .line 903
    .line 904
    move-result-object v2

    .line 905
    :goto_22
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->l(Ljava/lang/String;)V

    .line 906
    .line 907
    .line 908
    const/16 v2, 0x2f

    .line 909
    .line 910
    invoke-interface {p0, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 911
    .line 912
    .line 913
    move-result v3

    .line 914
    if-eqz v3, :cond_21

    .line 915
    .line 916
    move-object v2, v1

    .line 917
    goto :goto_23

    .line 918
    :cond_21
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 919
    .line 920
    .line 921
    move-result-object v2

    .line 922
    :goto_23
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->m(Ljava/lang/String;)V

    .line 923
    .line 924
    .line 925
    const/16 v2, 0x30

    .line 926
    .line 927
    invoke-interface {p0, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 928
    .line 929
    .line 930
    move-result v3

    .line 931
    if-eqz v3, :cond_22

    .line 932
    .line 933
    goto :goto_24

    .line 934
    :cond_22
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v1

    .line 938
    :goto_24
    iput-object v1, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->y0:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 939
    .line 940
    move-object v1, v0

    .line 941
    goto :goto_25

    .line 942
    :catchall_2
    move-exception v0

    .line 943
    goto :goto_26

    .line 944
    :cond_23
    :goto_25
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 945
    .line 946
    .line 947
    return-object v1

    .line 948
    :goto_26
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 949
    .line 950
    .line 951
    throw v0

    .line 952
    nop

    .line 953
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final finalize()V
    .locals 1

    .line 1
    iget v0, p0, Lyd0/q;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lyd0/q;->b:Landroidx/room/h0;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/room/h0;->release()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object p0, p0, Lyd0/q;->b:Landroidx/room/h0;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/room/h0;->release()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_1
    iget-object p0, p0, Lyd0/q;->b:Landroidx/room/h0;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/room/h0;->release()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
