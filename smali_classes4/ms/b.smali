.class public final Lms/b;
.super Lms/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic h:I

.field public i:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;)V
    .locals 0

    .line 1
    iput p1, p0, Lms/b;->h:I

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lms/a;-><init>(Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/FilterInfo;J)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-wide/from16 v4, p4

    .line 10
    .line 11
    iget v6, v0, Lms/b;->h:I

    .line 12
    .line 13
    packed-switch v6, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-static {v4, v5}, Lud0/c;->c(J)Z

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    const-string v7, "NormalSearchTask"

    .line 21
    .line 22
    if-nez v6, :cond_0

    .line 23
    .line 24
    const-string v0, "invokeNormalSearch, searchId is invalid"

    .line 25
    .line 26
    invoke-static {v7, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_8

    .line 30
    .line 31
    :cond_0
    iget-object v6, v0, Lms/a;->a:Lcom/samsung/android/support/senl/nt/app/main/common/data/HighlightText;

    .line 32
    .line 33
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/app/main/common/data/HighlightText;->clear()V

    .line 34
    .line 35
    .line 36
    iget-object v8, v0, Lms/a;->g:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;

    .line 37
    .line 38
    iget-object v9, v8, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->d:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 39
    .line 40
    iget v9, v9, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->z:I

    .line 41
    .line 42
    invoke-virtual {v8}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->e()Z

    .line 43
    .line 44
    .line 45
    move-result v10

    .line 46
    invoke-static {v9}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->D(I)Z

    .line 47
    .line 48
    .line 49
    move-result v11

    .line 50
    if-nez v11, :cond_1

    .line 51
    .line 52
    if-eqz v10, :cond_f

    .line 53
    .line 54
    :cond_1
    invoke-virtual {v8, v1, v3}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->g(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/FilterInfo;)Z

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    if-eqz v10, :cond_2

    .line 59
    .line 60
    goto/16 :goto_8

    .line 61
    .line 62
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 63
    .line 64
    .line 65
    move-result-wide v10

    .line 66
    iget v12, v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/FilterInfo;->a:I

    .line 67
    .line 68
    invoke-static {v12}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->e(I)J

    .line 69
    .line 70
    .line 71
    move-result-wide v12

    .line 72
    iget v14, v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/FilterInfo;->a:I

    .line 73
    .line 74
    const/16 v16, 0x0

    .line 75
    .line 76
    const/4 v15, 0x2

    .line 77
    if-eqz v14, :cond_3

    .line 78
    .line 79
    move-object/from16 v17, v8

    .line 80
    .line 81
    const/4 v8, 0x1

    .line 82
    if-eq v14, v8, :cond_4

    .line 83
    .line 84
    if-eq v14, v15, :cond_4

    .line 85
    .line 86
    const-wide/16 v10, 0x0

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    move-object/from16 v17, v8

    .line 90
    .line 91
    invoke-static/range {v16 .. v16}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->p(I)J

    .line 92
    .line 93
    .line 94
    move-result-wide v10

    .line 95
    :cond_4
    :goto_0
    invoke-static {v9}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->g(I)Z

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    iget v9, v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/FilterInfo;->b:I

    .line 100
    .line 101
    invoke-static {}, Lko/c;->b()Lko/c;

    .line 102
    .line 103
    .line 104
    sget-object v14, Lko/b;->k:Lko/a;

    .line 105
    .line 106
    invoke-virtual {v14}, Lko/a;->a()Lko/b;

    .line 107
    .line 108
    .line 109
    move-result-object v14

    .line 110
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    move-result-object v18

    .line 114
    const/16 v19, 0x0

    .line 115
    .line 116
    if-nez v18, :cond_5

    .line 117
    .line 118
    move-object/from16 v14, v19

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_5
    iget-object v15, v14, Lko/b;->j:Lrf0/b;

    .line 122
    .line 123
    if-nez v15, :cond_6

    .line 124
    .line 125
    invoke-virtual/range {v18 .. v18}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 126
    .line 127
    .line 128
    new-instance v15, Lrf0/b;

    .line 129
    .line 130
    invoke-direct {v15}, Lrf0/b;-><init>()V

    .line 131
    .line 132
    .line 133
    iput-object v15, v14, Lko/b;->j:Lrf0/b;

    .line 134
    .line 135
    :cond_6
    iget-object v14, v14, Lko/b;->j:Lrf0/b;

    .line 136
    .line 137
    :goto_1
    if-nez v14, :cond_7

    .line 138
    .line 139
    move-object/from16 v15, v19

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_7
    new-instance v15, Lbi0/e;

    .line 143
    .line 144
    invoke-direct {v15, v14}, Lbi0/e;-><init>(Lrf0/b;)V

    .line 145
    .line 146
    .line 147
    :goto_2
    if-nez v15, :cond_8

    .line 148
    .line 149
    const-string v9, "invokeNormalFoldersSearch, searchUseCase is null, "

    .line 150
    .line 151
    invoke-static {v7, v9}, Lyd0/m0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    move-object/from16 v18, v7

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_8
    new-instance v14, Lpe0/c;

    .line 158
    .line 159
    invoke-direct {v14, v1}, Lpe0/c;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v14, v2}, Landroidx/compose/ui/platform/c;->E(Ljava/lang/String;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v14

    .line 166
    check-cast v14, Lpe0/c;

    .line 167
    .line 168
    move-object/from16 v18, v7

    .line 169
    .line 170
    invoke-static {}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->i()Lpe0/d;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    iput-object v7, v14, Lpe0/c;->q:Lpe0/d;

    .line 175
    .line 176
    iput-boolean v8, v14, Lpe0/c;->x:Z

    .line 177
    .line 178
    new-instance v7, Lpe0/b;

    .line 179
    .line 180
    invoke-direct {v7}, Lpe0/b;-><init>()V

    .line 181
    .line 182
    .line 183
    iput v9, v7, Lpe0/b;->a:I

    .line 184
    .line 185
    invoke-virtual {v7, v12, v13}, Lpe0/b;->b(J)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v7, v10, v11}, Lpe0/b;->c(J)V

    .line 189
    .line 190
    .line 191
    iput-object v7, v14, Landroidx/compose/ui/platform/c;->c:Ljava/lang/Object;

    .line 192
    .line 193
    invoke-virtual/range {v17 .. v17}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->h()Z

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    if-eqz v7, :cond_9

    .line 198
    .line 199
    const/4 v7, 0x2

    .line 200
    goto :goto_3

    .line 201
    :cond_9
    move/from16 v7, v16

    .line 202
    .line 203
    :goto_3
    iput v7, v14, Lpe0/c;->y:I

    .line 204
    .line 205
    invoke-virtual {v15, v14}, Lbi0/e;->b(Lpe0/c;)Lbi0/d;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    iput-object v7, v0, Lms/a;->e:Lbi0/d;

    .line 210
    .line 211
    iget-object v7, v7, Lbi0/d;->b:Ljava/util/ArrayList;

    .line 212
    .line 213
    iput-object v7, v0, Lms/a;->b:Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    if-nez v7, :cond_a

    .line 220
    .line 221
    iget-object v7, v0, Lms/a;->e:Lbi0/d;

    .line 222
    .line 223
    iget-object v7, v7, Lbi0/d;->a:Ljava/util/ArrayList;

    .line 224
    .line 225
    invoke-virtual {v6, v7}, Lcom/samsung/android/support/senl/nt/app/main/common/data/HighlightText;->set(Ljava/util/List;)V

    .line 226
    .line 227
    .line 228
    :cond_a
    iget-object v7, v0, Lms/a;->b:Ljava/util/ArrayList;

    .line 229
    .line 230
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    const-string v9, "NormalSearchTask#invokeNormalFoldersSearch"

    .line 235
    .line 236
    invoke-static {v7, v9}, Lms/a;->e(ILjava/lang/String;)V

    .line 237
    .line 238
    .line 239
    :goto_4
    new-instance v7, Lpe0/c;

    .line 240
    .line 241
    invoke-direct {v7, v1, v4, v5}, Lpe0/c;-><init>(Ljava/lang/String;J)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v7, v2}, Landroidx/compose/ui/platform/c;->E(Ljava/lang/String;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    check-cast v1, Lpe0/c;

    .line 249
    .line 250
    invoke-static {}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->i()Lpe0/d;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    iput-object v2, v1, Lpe0/c;->q:Lpe0/d;

    .line 255
    .line 256
    iput-boolean v8, v1, Lpe0/c;->x:Z

    .line 257
    .line 258
    const/4 v2, 0x2

    .line 259
    invoke-virtual {v1, v2}, Lpe0/c;->L(I)V

    .line 260
    .line 261
    .line 262
    new-instance v4, Lpe0/b;

    .line 263
    .line 264
    invoke-direct {v4}, Lpe0/b;-><init>()V

    .line 265
    .line 266
    .line 267
    iget v3, v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/FilterInfo;->b:I

    .line 268
    .line 269
    iput v3, v4, Lpe0/b;->a:I

    .line 270
    .line 271
    invoke-virtual {v4, v12, v13}, Lpe0/b;->b(J)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v4, v10, v11}, Lpe0/b;->c(J)V

    .line 275
    .line 276
    .line 277
    iput-object v4, v1, Landroidx/compose/ui/platform/c;->c:Ljava/lang/Object;

    .line 278
    .line 279
    invoke-virtual/range {v17 .. v17}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->h()Z

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    if-eqz v3, :cond_b

    .line 284
    .line 285
    move v15, v2

    .line 286
    goto :goto_5

    .line 287
    :cond_b
    move/from16 v15, v16

    .line 288
    .line 289
    :goto_5
    iput v15, v1, Lpe0/c;->y:I

    .line 290
    .line 291
    if-eqz v8, :cond_c

    .line 292
    .line 293
    move/from16 v15, v16

    .line 294
    .line 295
    goto :goto_6

    .line 296
    :cond_c
    const/16 v15, 0x8

    .line 297
    .line 298
    :goto_6
    invoke-virtual {v1, v15}, Lpe0/c;->L(I)V

    .line 299
    .line 300
    .line 301
    invoke-static {}, Lko/c;->b()Lko/c;

    .line 302
    .line 303
    .line 304
    invoke-static {}, Lko/c;->a()Lbi0/k;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    if-nez v2, :cond_d

    .line 309
    .line 310
    const-string v1, "invokeNoteNormalSearch, searchUseCase is null"

    .line 311
    .line 312
    move-object/from16 v2, v18

    .line 313
    .line 314
    invoke-static {v2, v1}, Lyd0/m0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    goto :goto_7

    .line 318
    :cond_d
    invoke-virtual {v2, v1}, Lbi0/k;->b(Lpe0/c;)Lbi0/j;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    iput-object v1, v0, Lms/a;->d:Lbi0/j;

    .line 323
    .line 324
    iget-object v1, v1, Lbi0/j;->b:Ljava/util/ArrayList;

    .line 325
    .line 326
    iput-object v1, v0, Lms/a;->c:Ljava/util/ArrayList;

    .line 327
    .line 328
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    if-nez v1, :cond_e

    .line 333
    .line 334
    iget-object v1, v0, Lms/a;->d:Lbi0/j;

    .line 335
    .line 336
    iget-object v1, v1, Lbi0/j;->a:Ljava/util/ArrayList;

    .line 337
    .line 338
    invoke-virtual {v6, v1}, Lcom/samsung/android/support/senl/nt/app/main/common/data/HighlightText;->set(Ljava/util/List;)V

    .line 339
    .line 340
    .line 341
    :cond_e
    invoke-virtual {v0}, Lms/a;->f()V

    .line 342
    .line 343
    .line 344
    :goto_7
    iget-object v0, v0, Lms/a;->c:Ljava/util/ArrayList;

    .line 345
    .line 346
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    const-string v1, "NormalSearchTask#invoke"

    .line 351
    .line 352
    invoke-static {v0, v1}, Lms/a;->e(ILjava/lang/String;)V

    .line 353
    .line 354
    .line 355
    :cond_f
    :goto_8
    return-void

    .line 356
    :pswitch_0
    invoke-static {v4, v5}, Lud0/c;->c(J)Z

    .line 357
    .line 358
    .line 359
    move-result v6

    .line 360
    const-string v7, "CoverSearchTask"

    .line 361
    .line 362
    if-nez v6, :cond_10

    .line 363
    .line 364
    const-string v0, "invokeCoverStickerSearch, searchId is invalid"

    .line 365
    .line 366
    invoke-static {v7, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    goto/16 :goto_b

    .line 370
    .line 371
    :cond_10
    iget-object v6, v0, Lms/a;->a:Lcom/samsung/android/support/senl/nt/app/main/common/data/HighlightText;

    .line 372
    .line 373
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/app/main/common/data/HighlightText;->clear()V

    .line 374
    .line 375
    .line 376
    invoke-static {}, Lko/c;->b()Lko/c;

    .line 377
    .line 378
    .line 379
    invoke-static {}, Lko/c;->a()Lbi0/k;

    .line 380
    .line 381
    .line 382
    move-result-object v8

    .line 383
    if-nez v8, :cond_11

    .line 384
    .line 385
    const-string v0, "invokeCoverStickerSearch, searchUseCase is null"

    .line 386
    .line 387
    invoke-static {v7, v0}, Lyd0/m0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    goto/16 :goto_b

    .line 391
    .line 392
    :cond_11
    const-string v8, "NONE:///"

    .line 393
    .line 394
    iget-object v9, v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/FilterInfo;->d:Ljava/lang/String;

    .line 395
    .line 396
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v8

    .line 400
    if-eqz v8, :cond_12

    .line 401
    .line 402
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 403
    .line 404
    .line 405
    move-result v8

    .line 406
    if-eqz v8, :cond_12

    .line 407
    .line 408
    iget-object v1, v0, Lms/a;->b:Ljava/util/ArrayList;

    .line 409
    .line 410
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 411
    .line 412
    .line 413
    iget-object v0, v0, Lms/a;->c:Ljava/util/ArrayList;

    .line 414
    .line 415
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 416
    .line 417
    .line 418
    const-string v0, "invokeCoverStickerSearch# no results"

    .line 419
    .line 420
    invoke-static {v7, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    goto/16 :goto_b

    .line 424
    .line 425
    :cond_12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 426
    .line 427
    .line 428
    move-result-wide v8

    .line 429
    iget v10, v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/FilterInfo;->a:I

    .line 430
    .line 431
    invoke-static {v10}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->e(I)J

    .line 432
    .line 433
    .line 434
    move-result-wide v10

    .line 435
    iget v12, v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/FilterInfo;->a:I

    .line 436
    .line 437
    const/4 v13, 0x0

    .line 438
    const/4 v14, 0x2

    .line 439
    if-eqz v12, :cond_13

    .line 440
    .line 441
    const/4 v15, 0x1

    .line 442
    if-eq v12, v15, :cond_14

    .line 443
    .line 444
    if-eq v12, v14, :cond_14

    .line 445
    .line 446
    const-wide/16 v8, 0x0

    .line 447
    .line 448
    goto :goto_9

    .line 449
    :cond_13
    invoke-static {v13}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->p(I)J

    .line 450
    .line 451
    .line 452
    move-result-wide v8

    .line 453
    :cond_14
    :goto_9
    new-instance v12, Lpe0/c;

    .line 454
    .line 455
    invoke-direct {v12, v1, v4, v5}, Lpe0/c;-><init>(Ljava/lang/String;J)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v12, v2}, Landroidx/compose/ui/platform/c;->E(Ljava/lang/String;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    check-cast v1, Lpe0/c;

    .line 463
    .line 464
    invoke-static {}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->i()Lpe0/d;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    iput-object v2, v1, Lpe0/c;->q:Lpe0/d;

    .line 469
    .line 470
    new-instance v2, Lpe0/b;

    .line 471
    .line 472
    invoke-direct {v2}, Lpe0/b;-><init>()V

    .line 473
    .line 474
    .line 475
    iget v4, v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/FilterInfo;->b:I

    .line 476
    .line 477
    iput v4, v2, Lpe0/b;->a:I

    .line 478
    .line 479
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/FilterInfo;->d:Ljava/lang/String;

    .line 480
    .line 481
    iput-object v3, v2, Lpe0/b;->b:Ljava/lang/String;

    .line 482
    .line 483
    invoke-virtual {v2, v10, v11}, Lpe0/b;->b(J)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v2, v8, v9}, Lpe0/b;->c(J)V

    .line 487
    .line 488
    .line 489
    iput-object v2, v1, Landroidx/compose/ui/platform/c;->c:Ljava/lang/Object;

    .line 490
    .line 491
    iget-object v2, v0, Lms/a;->g:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;

    .line 492
    .line 493
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->h()Z

    .line 494
    .line 495
    .line 496
    move-result v2

    .line 497
    if-eqz v2, :cond_15

    .line 498
    .line 499
    move v13, v14

    .line 500
    :cond_15
    iput v13, v1, Lpe0/c;->y:I

    .line 501
    .line 502
    const/16 v2, 0x8

    .line 503
    .line 504
    invoke-virtual {v1, v2}, Lpe0/c;->L(I)V

    .line 505
    .line 506
    .line 507
    invoke-static {}, Lko/c;->b()Lko/c;

    .line 508
    .line 509
    .line 510
    invoke-static {}, Lko/c;->a()Lbi0/k;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    if-nez v2, :cond_16

    .line 515
    .line 516
    const-string v1, "invokeCoverNoteNormalSearch, searchUseCase is null"

    .line 517
    .line 518
    invoke-static {v7, v1}, Lyd0/m0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    goto :goto_a

    .line 522
    :cond_16
    invoke-virtual {v2, v1}, Lbi0/k;->b(Lpe0/c;)Lbi0/j;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    iput-object v1, v0, Lms/a;->d:Lbi0/j;

    .line 527
    .line 528
    iget-object v1, v1, Lbi0/j;->b:Ljava/util/ArrayList;

    .line 529
    .line 530
    iput-object v1, v0, Lms/a;->c:Ljava/util/ArrayList;

    .line 531
    .line 532
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 533
    .line 534
    .line 535
    move-result v1

    .line 536
    if-nez v1, :cond_17

    .line 537
    .line 538
    iget-object v1, v0, Lms/a;->d:Lbi0/j;

    .line 539
    .line 540
    iget-object v1, v1, Lbi0/j;->a:Ljava/util/ArrayList;

    .line 541
    .line 542
    invoke-virtual {v6, v1}, Lcom/samsung/android/support/senl/nt/app/main/common/data/HighlightText;->set(Ljava/util/List;)V

    .line 543
    .line 544
    .line 545
    :cond_17
    invoke-virtual {v0}, Lms/a;->f()V

    .line 546
    .line 547
    .line 548
    :goto_a
    iget-object v0, v0, Lms/a;->c:Ljava/util/ArrayList;

    .line 549
    .line 550
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    const-string v1, "CoverSearchTask#invokeCoverStickerSearch"

    .line 555
    .line 556
    invoke-static {v0, v1}, Lms/a;->e(ILjava/lang/String;)V

    .line 557
    .line 558
    .line 559
    :goto_b
    return-void

    .line 560
    nop

    .line 561
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget v0, p0, Lms/b;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lms/a;->a:Lcom/samsung/android/support/senl/nt/app/main/common/data/HighlightText;

    .line 7
    .line 8
    iget-object v1, p0, Lms/a;->g:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->s(Lcom/samsung/android/support/senl/nt/app/main/common/data/HighlightText;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lms/a;->c()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iput-object p1, p0, Lms/b;->i:Ljava/lang/String;

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->d:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 23
    .line 24
    iget v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->z:I

    .line 25
    .line 26
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->D(I)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    iget-object v0, p0, Lms/a;->d:Lbi0/j;

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 38
    .line 39
    iget-object v2, p0, Lms/a;->b:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 42
    .line 43
    .line 44
    new-instance v2, Ljava/util/ArrayList;

    .line 45
    .line 46
    iget-object v3, p0, Lms/a;->d:Lbi0/j;

    .line 47
    .line 48
    iget-object v3, v3, Lbi0/j;->c:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 51
    .line 52
    .line 53
    new-instance v3, Ljava/util/ArrayList;

    .line 54
    .line 55
    iget-object v4, p0, Lms/a;->d:Lbi0/j;

    .line 56
    .line 57
    iget-object v4, v4, Lbi0/j;->d:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 60
    .line 61
    .line 62
    iget-object v4, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->f:Lyr/i;

    .line 63
    .line 64
    iget v5, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->x:I

    .line 65
    .line 66
    invoke-virtual {v4, v0, v2, v3, v5}, Lyr/i;->z(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;I)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    iget-object v0, p0, Lms/b;->i:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_2

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_2

    .line 85
    .line 86
    const/4 v0, 0x1

    .line 87
    goto :goto_0

    .line 88
    :cond_2
    const/4 v0, 0x0

    .line 89
    :goto_0
    const-string v2, "NormalSearchTask"

    .line 90
    .line 91
    invoke-virtual {v1, v2, v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->t(Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lms/a;->f:Lms/f;

    .line 95
    .line 96
    iput-object v0, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->y:Lms/f;

    .line 97
    .line 98
    iput-object p1, p0, Lms/b;->i:Ljava/lang/String;

    .line 99
    .line 100
    :cond_3
    :goto_1
    return-void

    .line 101
    :pswitch_0
    iget-object v0, p0, Lms/a;->a:Lcom/samsung/android/support/senl/nt/app/main/common/data/HighlightText;

    .line 102
    .line 103
    iget-object v1, p0, Lms/a;->g:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;

    .line 104
    .line 105
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->s(Lcom/samsung/android/support/senl/nt/app/main/common/data/HighlightText;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lms/a;->c()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    iput-object p1, p0, Lms/b;->i:Ljava/lang/String;

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_4
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->d:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 118
    .line 119
    iget v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->z:I

    .line 120
    .line 121
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->D(I)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_7

    .line 126
    .line 127
    iget-object v0, p0, Lms/a;->d:Lbi0/j;

    .line 128
    .line 129
    if-nez v0, :cond_5

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    .line 133
    .line 134
    iget-object v2, p0, Lms/a;->b:Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 137
    .line 138
    .line 139
    new-instance v2, Ljava/util/ArrayList;

    .line 140
    .line 141
    iget-object v3, p0, Lms/a;->d:Lbi0/j;

    .line 142
    .line 143
    iget-object v3, v3, Lbi0/j;->c:Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 146
    .line 147
    .line 148
    new-instance v3, Ljava/util/ArrayList;

    .line 149
    .line 150
    iget-object v4, p0, Lms/a;->d:Lbi0/j;

    .line 151
    .line 152
    iget-object v4, v4, Lbi0/j;->d:Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 155
    .line 156
    .line 157
    iget-object v4, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->f:Lyr/i;

    .line 158
    .line 159
    iget v5, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->x:I

    .line 160
    .line 161
    invoke-virtual {v4, v0, v2, v3, v5}, Lyr/i;->z(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;I)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_6

    .line 166
    .line 167
    iget-object v0, p0, Lms/b;->i:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-nez v0, :cond_6

    .line 174
    .line 175
    iget-object v0, p0, Lms/a;->c:Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-nez v0, :cond_6

    .line 182
    .line 183
    const/4 v0, 0x1

    .line 184
    goto :goto_2

    .line 185
    :cond_6
    const/4 v0, 0x0

    .line 186
    :goto_2
    const-string v2, "CoverSearchTask"

    .line 187
    .line 188
    invoke-virtual {v1, v2, v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->t(Ljava/lang/String;Z)V

    .line 189
    .line 190
    .line 191
    iget-object v0, p0, Lms/a;->f:Lms/f;

    .line 192
    .line 193
    iput-object v0, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->y:Lms/f;

    .line 194
    .line 195
    iput-object p1, p0, Lms/b;->i:Ljava/lang/String;

    .line 196
    .line 197
    :cond_7
    :goto_3
    return-void

    .line 198
    nop

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
