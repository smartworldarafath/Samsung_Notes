.class public final Lcom/adobe/internal/xmp/impl/g;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public a:Lcom/adobe/internal/xmp/impl/j;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/adobe/internal/xmp/impl/j;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1, v1, v1}, Lcom/adobe/internal/xmp/impl/j;-><init>(Ljava/lang/String;Ljava/lang/String;Lf6/d;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/adobe/internal/xmp/impl/g;->a:Lcom/adobe/internal/xmp/impl/j;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "http://purl.org/dc/elements/1.1/"

    .line 4
    .line 5
    invoke-static {v1}, Landroidx/glance/appwidget/protobuf/e2;->b(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v2, ""

    .line 9
    .line 10
    invoke-static {v2}, Lcom/adobe/internal/xmp/impl/e;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string v3, "x-default"

    .line 15
    .line 16
    invoke-static {v3}, Lcom/adobe/internal/xmp/impl/e;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    const-string v5, "rights"

    .line 21
    .line 22
    invoke-static {v1, v5}, Lw5/b;->c(Ljava/lang/String;Ljava/lang/String;)Le6/a;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    move-object/from16 v5, p0

    .line 27
    .line 28
    iget-object v5, v5, Lcom/adobe/internal/xmp/impl/g;->a:Lcom/adobe/internal/xmp/impl/j;

    .line 29
    .line 30
    new-instance v6, Lf6/d;

    .line 31
    .line 32
    const/16 v7, 0x1e00

    .line 33
    .line 34
    invoke-direct {v6, v7}, Lf6/d;-><init>(I)V

    .line 35
    .line 36
    .line 37
    const/4 v7, 0x1

    .line 38
    invoke-static {v5, v1, v7, v6}, Ler0/b;->n(Lcom/adobe/internal/xmp/impl/j;Le6/a;ZLf6/d;)Lcom/adobe/internal/xmp/impl/j;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/16 v5, 0x66

    .line 43
    .line 44
    if-eqz v1, :cond_24

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/adobe/internal/xmp/impl/j;->p()Lf6/d;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    const/16 v8, 0x1000

    .line 51
    .line 52
    invoke-virtual {v6, v8}, Lf6/b;->c(I)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-nez v6, :cond_1

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/adobe/internal/xmp/impl/j;->u()Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-nez v6, :cond_0

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/adobe/internal/xmp/impl/j;->p()Lf6/d;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    const/16 v9, 0x800

    .line 69
    .line 70
    invoke-virtual {v6, v9}, Lf6/b;->c(I)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_0

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/adobe/internal/xmp/impl/j;->p()Lf6/d;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-virtual {v6, v8, v7}, Lf6/b;->e(IZ)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    new-instance v0, Lcom/adobe/internal/xmp/XMPException;

    .line 85
    .line 86
    const-string v1, "Specified property is no alt-text array"

    .line 87
    .line 88
    invoke-direct {v0, v1, v5}, Lcom/adobe/internal/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    throw v0

    .line 92
    :cond_1
    :goto_0
    invoke-virtual {v1}, Lcom/adobe/internal/xmp/impl/j;->w()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    const-string v10, "xml:lang"

    .line 101
    .line 102
    const/4 v11, 0x0

    .line 103
    const/4 v12, 0x0

    .line 104
    if-eqz v9, :cond_4

    .line 105
    .line 106
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    check-cast v9, Lcom/adobe/internal/xmp/impl/j;

    .line 111
    .line 112
    invoke-virtual {v9}, Lcom/adobe/internal/xmp/impl/j;->v()Z

    .line 113
    .line 114
    .line 115
    move-result v13

    .line 116
    if-eqz v13, :cond_3

    .line 117
    .line 118
    invoke-virtual {v9, v7}, Lcom/adobe/internal/xmp/impl/j;->q(I)Lcom/adobe/internal/xmp/impl/j;

    .line 119
    .line 120
    .line 121
    move-result-object v13

    .line 122
    iget-object v13, v13, Lcom/adobe/internal/xmp/impl/j;->a:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v13

    .line 128
    if-eqz v13, :cond_3

    .line 129
    .line 130
    invoke-virtual {v9, v7}, Lcom/adobe/internal/xmp/impl/j;->q(I)Lcom/adobe/internal/xmp/impl/j;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    iget-object v13, v13, Lcom/adobe/internal/xmp/impl/j;->b:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v13

    .line 140
    if-eqz v13, :cond_2

    .line 141
    .line 142
    move v6, v7

    .line 143
    goto :goto_1

    .line 144
    :cond_3
    new-instance v0, Lcom/adobe/internal/xmp/XMPException;

    .line 145
    .line 146
    const-string v1, "Language qualifier must be first"

    .line 147
    .line 148
    invoke-direct {v0, v1, v5}, Lcom/adobe/internal/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 149
    .line 150
    .line 151
    throw v0

    .line 152
    :cond_4
    move v6, v11

    .line 153
    move-object v9, v12

    .line 154
    :goto_1
    if-eqz v9, :cond_6

    .line 155
    .line 156
    invoke-virtual {v1}, Lcom/adobe/internal/xmp/impl/j;->o()I

    .line 157
    .line 158
    .line 159
    move-result v13

    .line 160
    if-le v13, v7, :cond_6

    .line 161
    .line 162
    invoke-virtual {v1}, Lcom/adobe/internal/xmp/impl/j;->n()Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    check-cast v13, Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    iget-object v13, v1, Lcom/adobe/internal/xmp/impl/j;->d:Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 174
    .line 175
    .line 176
    move-result v13

    .line 177
    if-eqz v13, :cond_5

    .line 178
    .line 179
    iput-object v12, v1, Lcom/adobe/internal/xmp/impl/j;->d:Ljava/util/ArrayList;

    .line 180
    .line 181
    :cond_5
    invoke-virtual {v1, v9}, Lcom/adobe/internal/xmp/impl/j;->c(Lcom/adobe/internal/xmp/impl/j;)V

    .line 182
    .line 183
    .line 184
    :cond_6
    invoke-virtual {v1}, Lcom/adobe/internal/xmp/impl/j;->p()Lf6/d;

    .line 185
    .line 186
    .line 187
    move-result-object v13

    .line 188
    invoke-virtual {v13, v8}, Lf6/b;->c(I)Z

    .line 189
    .line 190
    .line 191
    move-result v8

    .line 192
    if-eqz v8, :cond_23

    .line 193
    .line 194
    invoke-virtual {v1}, Lcom/adobe/internal/xmp/impl/j;->u()Z

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    if-nez v8, :cond_7

    .line 199
    .line 200
    new-instance v2, Ljava/lang/Integer;

    .line 201
    .line 202
    invoke-direct {v2, v11}, Ljava/lang/Integer;-><init>(I)V

    .line 203
    .line 204
    .line 205
    filled-new-array {v2, v12}, [Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    move/from16 v16, v11

    .line 210
    .line 211
    goto/16 :goto_3

    .line 212
    .line 213
    :cond_7
    invoke-virtual {v1}, Lcom/adobe/internal/xmp/impl/j;->w()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    move/from16 v16, v11

    .line 218
    .line 219
    move-object v13, v12

    .line 220
    :cond_8
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    .line 222
    .line 223
    move-result v17

    .line 224
    if-eqz v17, :cond_e

    .line 225
    .line 226
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v17

    .line 230
    move-object/from16 v14, v17

    .line 231
    .line 232
    check-cast v14, Lcom/adobe/internal/xmp/impl/j;

    .line 233
    .line 234
    invoke-virtual {v14}, Lcom/adobe/internal/xmp/impl/j;->p()Lf6/d;

    .line 235
    .line 236
    .line 237
    move-result-object v17

    .line 238
    invoke-virtual/range {v17 .. v17}, Lf6/d;->f()Z

    .line 239
    .line 240
    .line 241
    move-result v17

    .line 242
    if-nez v17, :cond_d

    .line 243
    .line 244
    invoke-virtual {v14}, Lcom/adobe/internal/xmp/impl/j;->v()Z

    .line 245
    .line 246
    .line 247
    move-result v17

    .line 248
    if-eqz v17, :cond_c

    .line 249
    .line 250
    invoke-virtual {v14, v7}, Lcom/adobe/internal/xmp/impl/j;->q(I)Lcom/adobe/internal/xmp/impl/j;

    .line 251
    .line 252
    .line 253
    move-result-object v15

    .line 254
    iget-object v15, v15, Lcom/adobe/internal/xmp/impl/j;->a:Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {v10, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v15

    .line 260
    if-eqz v15, :cond_c

    .line 261
    .line 262
    invoke-virtual {v14, v7}, Lcom/adobe/internal/xmp/impl/j;->q(I)Lcom/adobe/internal/xmp/impl/j;

    .line 263
    .line 264
    .line 265
    move-result-object v15

    .line 266
    iget-object v15, v15, Lcom/adobe/internal/xmp/impl/j;->b:Ljava/lang/String;

    .line 267
    .line 268
    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v18

    .line 272
    if-eqz v18, :cond_9

    .line 273
    .line 274
    new-instance v2, Ljava/lang/Integer;

    .line 275
    .line 276
    invoke-direct {v2, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 277
    .line 278
    .line 279
    filled-new-array {v2, v14}, [Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    goto :goto_3

    .line 284
    :cond_9
    if-eqz v2, :cond_b

    .line 285
    .line 286
    invoke-virtual {v15, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 287
    .line 288
    .line 289
    move-result v18

    .line 290
    if-eqz v18, :cond_b

    .line 291
    .line 292
    if-nez v12, :cond_a

    .line 293
    .line 294
    move-object v12, v14

    .line 295
    :cond_a
    add-int/lit8 v11, v11, 0x1

    .line 296
    .line 297
    goto :goto_2

    .line 298
    :cond_b
    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v15

    .line 302
    if-eqz v15, :cond_8

    .line 303
    .line 304
    move-object v13, v14

    .line 305
    goto :goto_2

    .line 306
    :cond_c
    new-instance v0, Lcom/adobe/internal/xmp/XMPException;

    .line 307
    .line 308
    const-string v1, "Alt-text array item has no language qualifier"

    .line 309
    .line 310
    invoke-direct {v0, v1, v5}, Lcom/adobe/internal/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 311
    .line 312
    .line 313
    throw v0

    .line 314
    :cond_d
    new-instance v0, Lcom/adobe/internal/xmp/XMPException;

    .line 315
    .line 316
    const-string v1, "Alt-text array item is not simple"

    .line 317
    .line 318
    invoke-direct {v0, v1, v5}, Lcom/adobe/internal/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 319
    .line 320
    .line 321
    throw v0

    .line 322
    :cond_e
    if-ne v11, v7, :cond_f

    .line 323
    .line 324
    new-instance v2, Ljava/lang/Integer;

    .line 325
    .line 326
    const/4 v5, 0x2

    .line 327
    invoke-direct {v2, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 328
    .line 329
    .line 330
    filled-new-array {v2, v12}, [Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    goto :goto_3

    .line 335
    :cond_f
    if-le v11, v7, :cond_10

    .line 336
    .line 337
    new-instance v2, Ljava/lang/Integer;

    .line 338
    .line 339
    const/4 v5, 0x3

    .line 340
    invoke-direct {v2, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 341
    .line 342
    .line 343
    filled-new-array {v2, v12}, [Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    goto :goto_3

    .line 348
    :cond_10
    if-eqz v13, :cond_11

    .line 349
    .line 350
    new-instance v2, Ljava/lang/Integer;

    .line 351
    .line 352
    const/4 v5, 0x4

    .line 353
    invoke-direct {v2, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 354
    .line 355
    .line 356
    filled-new-array {v2, v13}, [Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    goto :goto_3

    .line 361
    :cond_11
    new-instance v2, Ljava/lang/Integer;

    .line 362
    .line 363
    const/4 v5, 0x5

    .line 364
    invoke-direct {v2, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1, v7}, Lcom/adobe/internal/xmp/impl/j;->k(I)Lcom/adobe/internal/xmp/impl/j;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    filled-new-array {v2, v5}, [Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    :goto_3
    aget-object v5, v2, v16

    .line 376
    .line 377
    check-cast v5, Ljava/lang/Integer;

    .line 378
    .line 379
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    aget-object v2, v2, v7

    .line 384
    .line 385
    check-cast v2, Lcom/adobe/internal/xmp/impl/j;

    .line 386
    .line 387
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v8

    .line 391
    if-eqz v5, :cond_20

    .line 392
    .line 393
    if-eq v5, v7, :cond_19

    .line 394
    .line 395
    const/4 v10, 0x2

    .line 396
    if-eq v5, v10, :cond_17

    .line 397
    .line 398
    const/4 v10, 0x3

    .line 399
    if-eq v5, v10, :cond_16

    .line 400
    .line 401
    const/4 v2, 0x4

    .line 402
    if-eq v5, v2, :cond_14

    .line 403
    .line 404
    const/4 v2, 0x5

    .line 405
    if-ne v5, v2, :cond_13

    .line 406
    .line 407
    invoke-static {v1, v4, v0}, Ler0/b;->a(Lcom/adobe/internal/xmp/impl/j;Ljava/lang/String;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    if-eqz v8, :cond_21

    .line 411
    .line 412
    :cond_12
    :goto_4
    move v6, v7

    .line 413
    goto/16 :goto_7

    .line 414
    .line 415
    :cond_13
    new-instance v0, Lcom/adobe/internal/xmp/XMPException;

    .line 416
    .line 417
    const-string v1, "Unexpected result from ChooseLocalizedText"

    .line 418
    .line 419
    const/16 v2, 0x9

    .line 420
    .line 421
    invoke-direct {v0, v1, v2}, Lcom/adobe/internal/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 422
    .line 423
    .line 424
    throw v0

    .line 425
    :cond_14
    if-eqz v9, :cond_15

    .line 426
    .line 427
    invoke-virtual {v1}, Lcom/adobe/internal/xmp/impl/j;->o()I

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    if-ne v2, v7, :cond_15

    .line 432
    .line 433
    iput-object v0, v9, Lcom/adobe/internal/xmp/impl/j;->b:Ljava/lang/String;

    .line 434
    .line 435
    :cond_15
    invoke-static {v1, v4, v0}, Ler0/b;->a(Lcom/adobe/internal/xmp/impl/j;Ljava/lang/String;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    goto/16 :goto_7

    .line 439
    .line 440
    :cond_16
    invoke-static {v1, v4, v0}, Ler0/b;->a(Lcom/adobe/internal/xmp/impl/j;Ljava/lang/String;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    if-eqz v8, :cond_21

    .line 444
    .line 445
    goto :goto_4

    .line 446
    :cond_17
    if-eqz v6, :cond_18

    .line 447
    .line 448
    if-eq v9, v2, :cond_18

    .line 449
    .line 450
    if-eqz v9, :cond_18

    .line 451
    .line 452
    iget-object v4, v9, Lcom/adobe/internal/xmp/impl/j;->b:Ljava/lang/String;

    .line 453
    .line 454
    iget-object v5, v2, Lcom/adobe/internal/xmp/impl/j;->b:Ljava/lang/String;

    .line 455
    .line 456
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v4

    .line 460
    if-eqz v4, :cond_18

    .line 461
    .line 462
    iput-object v0, v9, Lcom/adobe/internal/xmp/impl/j;->b:Ljava/lang/String;

    .line 463
    .line 464
    :cond_18
    iput-object v0, v2, Lcom/adobe/internal/xmp/impl/j;->b:Ljava/lang/String;

    .line 465
    .line 466
    goto :goto_7

    .line 467
    :cond_19
    if-nez v8, :cond_1b

    .line 468
    .line 469
    if-eqz v6, :cond_1a

    .line 470
    .line 471
    if-eq v9, v2, :cond_1a

    .line 472
    .line 473
    if-eqz v9, :cond_1a

    .line 474
    .line 475
    iget-object v4, v9, Lcom/adobe/internal/xmp/impl/j;->b:Ljava/lang/String;

    .line 476
    .line 477
    iget-object v5, v2, Lcom/adobe/internal/xmp/impl/j;->b:Ljava/lang/String;

    .line 478
    .line 479
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v4

    .line 483
    if-eqz v4, :cond_1a

    .line 484
    .line 485
    iput-object v0, v9, Lcom/adobe/internal/xmp/impl/j;->b:Ljava/lang/String;

    .line 486
    .line 487
    :cond_1a
    iput-object v0, v2, Lcom/adobe/internal/xmp/impl/j;->b:Ljava/lang/String;

    .line 488
    .line 489
    goto :goto_7

    .line 490
    :cond_1b
    invoke-virtual {v1}, Lcom/adobe/internal/xmp/impl/j;->w()Ljava/util/Iterator;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    :cond_1c
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 495
    .line 496
    .line 497
    move-result v4

    .line 498
    if-eqz v4, :cond_1f

    .line 499
    .line 500
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v4

    .line 504
    check-cast v4, Lcom/adobe/internal/xmp/impl/j;

    .line 505
    .line 506
    if-eq v4, v9, :cond_1c

    .line 507
    .line 508
    iget-object v5, v4, Lcom/adobe/internal/xmp/impl/j;->b:Ljava/lang/String;

    .line 509
    .line 510
    if-eqz v9, :cond_1d

    .line 511
    .line 512
    iget-object v8, v9, Lcom/adobe/internal/xmp/impl/j;->b:Ljava/lang/String;

    .line 513
    .line 514
    goto :goto_6

    .line 515
    :cond_1d
    const/4 v8, 0x0

    .line 516
    :goto_6
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v5

    .line 520
    if-nez v5, :cond_1e

    .line 521
    .line 522
    goto :goto_5

    .line 523
    :cond_1e
    iput-object v0, v4, Lcom/adobe/internal/xmp/impl/j;->b:Ljava/lang/String;

    .line 524
    .line 525
    goto :goto_5

    .line 526
    :cond_1f
    if-eqz v9, :cond_21

    .line 527
    .line 528
    iput-object v0, v9, Lcom/adobe/internal/xmp/impl/j;->b:Ljava/lang/String;

    .line 529
    .line 530
    goto :goto_7

    .line 531
    :cond_20
    invoke-static {v1, v3, v0}, Ler0/b;->a(Lcom/adobe/internal/xmp/impl/j;Ljava/lang/String;Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    if-nez v8, :cond_12

    .line 535
    .line 536
    invoke-static {v1, v4, v0}, Ler0/b;->a(Lcom/adobe/internal/xmp/impl/j;Ljava/lang/String;Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    goto :goto_4

    .line 540
    :cond_21
    :goto_7
    if-nez v6, :cond_22

    .line 541
    .line 542
    invoke-virtual {v1}, Lcom/adobe/internal/xmp/impl/j;->o()I

    .line 543
    .line 544
    .line 545
    move-result v2

    .line 546
    if-ne v2, v7, :cond_22

    .line 547
    .line 548
    invoke-static {v1, v3, v0}, Ler0/b;->a(Lcom/adobe/internal/xmp/impl/j;Ljava/lang/String;Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    :cond_22
    return-void

    .line 552
    :cond_23
    new-instance v0, Lcom/adobe/internal/xmp/XMPException;

    .line 553
    .line 554
    const-string v1, "Localized text array is not alt-text"

    .line 555
    .line 556
    invoke-direct {v0, v1, v5}, Lcom/adobe/internal/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 557
    .line 558
    .line 559
    throw v0

    .line 560
    :cond_24
    new-instance v0, Lcom/adobe/internal/xmp/XMPException;

    .line 561
    .line 562
    const-string v1, "Failed to find or create array node"

    .line 563
    .line 564
    invoke-direct {v0, v1, v5}, Lcom/adobe/internal/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 565
    .line 566
    .line 567
    throw v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    .line 1
    invoke-static {p1}, Landroidx/glance/appwidget/protobuf/e2;->b(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "AIGC"

    .line 5
    .line 6
    invoke-static {v0}, Landroidx/glance/appwidget/protobuf/e2;->a(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v1, p2}, Ler0/b;->J(Lf6/d;Ljava/lang/String;)Lf6/d;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {p1, v0}, Lw5/b;->c(Ljava/lang/String;Ljava/lang/String;)Le6/a;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p0, p0, Lcom/adobe/internal/xmp/impl/g;->a:Lcom/adobe/internal/xmp/impl/j;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-static {p0, p1, v0, v2}, Ler0/b;->n(Lcom/adobe/internal/xmp/impl/j;Le6/a;ZLf6/d;)Lcom/adobe/internal/xmp/impl/j;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/16 p1, 0x66

    .line 26
    .line 27
    if-eqz p0, :cond_d

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/adobe/internal/xmp/impl/j;->p()Lf6/d;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iget v4, v3, Lf6/b;->a:I

    .line 34
    .line 35
    iget v5, v2, Lf6/b;->a:I

    .line 36
    .line 37
    or-int/2addr v4, v5

    .line 38
    invoke-virtual {v3, v4}, Lf6/b;->b(I)V

    .line 39
    .line 40
    .line 41
    iput v4, v3, Lf6/b;->a:I

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/adobe/internal/xmp/impl/j;->p()Lf6/d;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iget v3, v3, Lf6/b;->a:I

    .line 48
    .line 49
    and-int/lit16 v3, v3, 0x1f00

    .line 50
    .line 51
    if-nez v3, :cond_9

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    instance-of v2, p2, [B

    .line 55
    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    check-cast p2, [B

    .line 59
    .line 60
    new-instance v2, Ljava/lang/String;

    .line 61
    .line 62
    sget-object v3, Lcom/adobe/internal/xmp/impl/a;->a:[B

    .line 63
    .line 64
    array-length v4, p2

    .line 65
    const/4 v5, 0x2

    .line 66
    add-int/2addr v4, v5

    .line 67
    div-int/lit8 v4, v4, 0x3

    .line 68
    .line 69
    mul-int/lit8 v4, v4, 0x4

    .line 70
    .line 71
    new-array v4, v4, [B

    .line 72
    .line 73
    move v6, p1

    .line 74
    move v7, v6

    .line 75
    :goto_0
    add-int/lit8 v8, v6, 0x3

    .line 76
    .line 77
    array-length v9, p2

    .line 78
    const v10, 0x3f000

    .line 79
    .line 80
    .line 81
    const/high16 v11, 0xfc0000

    .line 82
    .line 83
    if-gt v8, v9, :cond_0

    .line 84
    .line 85
    add-int/lit8 v9, v6, 0x1

    .line 86
    .line 87
    aget-byte v12, p2, v6

    .line 88
    .line 89
    and-int/lit16 v12, v12, 0xff

    .line 90
    .line 91
    shl-int/lit8 v12, v12, 0x10

    .line 92
    .line 93
    add-int/lit8 v6, v6, 0x2

    .line 94
    .line 95
    aget-byte v9, p2, v9

    .line 96
    .line 97
    and-int/lit16 v9, v9, 0xff

    .line 98
    .line 99
    shl-int/lit8 v9, v9, 0x8

    .line 100
    .line 101
    or-int/2addr v9, v12

    .line 102
    aget-byte v6, p2, v6

    .line 103
    .line 104
    and-int/lit16 v6, v6, 0xff

    .line 105
    .line 106
    or-int/2addr v6, v9

    .line 107
    and-int v9, v6, v11

    .line 108
    .line 109
    shr-int/lit8 v9, v9, 0x12

    .line 110
    .line 111
    add-int/lit8 v11, v7, 0x1

    .line 112
    .line 113
    aget-byte v9, v3, v9

    .line 114
    .line 115
    aput-byte v9, v4, v7

    .line 116
    .line 117
    and-int v9, v6, v10

    .line 118
    .line 119
    shr-int/lit8 v9, v9, 0xc

    .line 120
    .line 121
    add-int/lit8 v10, v7, 0x2

    .line 122
    .line 123
    aget-byte v9, v3, v9

    .line 124
    .line 125
    aput-byte v9, v4, v11

    .line 126
    .line 127
    and-int/lit16 v9, v6, 0xfc0

    .line 128
    .line 129
    shr-int/lit8 v9, v9, 0x6

    .line 130
    .line 131
    add-int/lit8 v11, v7, 0x3

    .line 132
    .line 133
    aget-byte v9, v3, v9

    .line 134
    .line 135
    aput-byte v9, v4, v10

    .line 136
    .line 137
    and-int/lit8 v6, v6, 0x3f

    .line 138
    .line 139
    add-int/lit8 v7, v7, 0x4

    .line 140
    .line 141
    aget-byte v6, v3, v6

    .line 142
    .line 143
    aput-byte v6, v4, v11

    .line 144
    .line 145
    move v6, v8

    .line 146
    goto :goto_0

    .line 147
    :cond_0
    array-length v8, p2

    .line 148
    sub-int/2addr v8, v6

    .line 149
    const/16 v9, 0x3d

    .line 150
    .line 151
    if-ne v8, v5, :cond_1

    .line 152
    .line 153
    aget-byte v5, p2, v6

    .line 154
    .line 155
    and-int/lit16 v5, v5, 0xff

    .line 156
    .line 157
    shl-int/lit8 v5, v5, 0x10

    .line 158
    .line 159
    add-int/2addr v6, v0

    .line 160
    aget-byte p2, p2, v6

    .line 161
    .line 162
    and-int/lit16 p2, p2, 0xff

    .line 163
    .line 164
    shl-int/lit8 p2, p2, 0x8

    .line 165
    .line 166
    or-int/2addr p2, v5

    .line 167
    and-int v0, p2, v11

    .line 168
    .line 169
    shr-int/lit8 v0, v0, 0x12

    .line 170
    .line 171
    add-int/lit8 v5, v7, 0x1

    .line 172
    .line 173
    aget-byte v0, v3, v0

    .line 174
    .line 175
    aput-byte v0, v4, v7

    .line 176
    .line 177
    and-int v0, p2, v10

    .line 178
    .line 179
    shr-int/lit8 v0, v0, 0xc

    .line 180
    .line 181
    add-int/lit8 v6, v7, 0x2

    .line 182
    .line 183
    aget-byte v0, v3, v0

    .line 184
    .line 185
    aput-byte v0, v4, v5

    .line 186
    .line 187
    and-int/lit16 p2, p2, 0xfc0

    .line 188
    .line 189
    shr-int/lit8 p2, p2, 0x6

    .line 190
    .line 191
    add-int/lit8 v7, v7, 0x3

    .line 192
    .line 193
    aget-byte p2, v3, p2

    .line 194
    .line 195
    aput-byte p2, v4, v6

    .line 196
    .line 197
    aput-byte v9, v4, v7

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_1
    array-length v5, p2

    .line 201
    sub-int/2addr v5, v6

    .line 202
    if-ne v5, v0, :cond_2

    .line 203
    .line 204
    aget-byte p2, p2, v6

    .line 205
    .line 206
    and-int/lit16 p2, p2, 0xff

    .line 207
    .line 208
    shl-int/lit8 p2, p2, 0x10

    .line 209
    .line 210
    and-int v0, p2, v11

    .line 211
    .line 212
    shr-int/lit8 v0, v0, 0x12

    .line 213
    .line 214
    add-int/lit8 v5, v7, 0x1

    .line 215
    .line 216
    aget-byte v0, v3, v0

    .line 217
    .line 218
    aput-byte v0, v4, v7

    .line 219
    .line 220
    and-int/2addr p2, v10

    .line 221
    shr-int/lit8 p2, p2, 0xc

    .line 222
    .line 223
    add-int/lit8 v0, v7, 0x2

    .line 224
    .line 225
    aget-byte p2, v3, p2

    .line 226
    .line 227
    aput-byte p2, v4, v5

    .line 228
    .line 229
    add-int/lit8 v7, v7, 0x3

    .line 230
    .line 231
    aput-byte v9, v4, v0

    .line 232
    .line 233
    aput-byte v9, v4, v7

    .line 234
    .line 235
    :cond_2
    :goto_1
    invoke-direct {v2, v4}, Ljava/lang/String;-><init>([B)V

    .line 236
    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    :goto_2
    const/16 p2, 0x20

    .line 244
    .line 245
    if-eqz v2, :cond_6

    .line 246
    .line 247
    sget-object v0, Lcom/adobe/internal/xmp/impl/e;->a:[Z

    .line 248
    .line 249
    new-instance v0, Ljava/lang/StringBuffer;

    .line 250
    .line 251
    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    :goto_3
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-ge p1, v1, :cond_5

    .line 259
    .line 260
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    invoke-static {v1}, Lcom/adobe/internal/xmp/impl/e;->a(C)Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-eqz v1, :cond_4

    .line 269
    .line 270
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuffer;->setCharAt(IC)V

    .line 271
    .line 272
    .line 273
    :cond_4
    add-int/lit8 p1, p1, 0x1

    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    :cond_6
    invoke-virtual {p0}, Lcom/adobe/internal/xmp/impl/j;->p()Lf6/d;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    invoke-virtual {p1, p2}, Lf6/b;->c(I)Z

    .line 285
    .line 286
    .line 287
    move-result p1

    .line 288
    if-eqz p1, :cond_8

    .line 289
    .line 290
    const-string p1, "xml:lang"

    .line 291
    .line 292
    iget-object p2, p0, Lcom/adobe/internal/xmp/impl/j;->a:Ljava/lang/String;

    .line 293
    .line 294
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result p1

    .line 298
    if-nez p1, :cond_7

    .line 299
    .line 300
    goto :goto_4

    .line 301
    :cond_7
    invoke-static {v1}, Lcom/adobe/internal/xmp/impl/e;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    iput-object p1, p0, Lcom/adobe/internal/xmp/impl/j;->b:Ljava/lang/String;

    .line 306
    .line 307
    return-void

    .line 308
    :cond_8
    :goto_4
    iput-object v1, p0, Lcom/adobe/internal/xmp/impl/j;->b:Ljava/lang/String;

    .line 309
    .line 310
    return-void

    .line 311
    :cond_9
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object p2

    .line 315
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 316
    .line 317
    .line 318
    move-result p2

    .line 319
    if-gtz p2, :cond_c

    .line 320
    .line 321
    invoke-virtual {p0}, Lcom/adobe/internal/xmp/impl/j;->p()Lf6/d;

    .line 322
    .line 323
    .line 324
    move-result-object p2

    .line 325
    iget p2, p2, Lf6/b;->a:I

    .line 326
    .line 327
    and-int/lit16 p2, p2, 0x1f00

    .line 328
    .line 329
    if-eqz p2, :cond_b

    .line 330
    .line 331
    iget p2, v2, Lf6/b;->a:I

    .line 332
    .line 333
    and-int/lit16 p2, p2, 0x1f00

    .line 334
    .line 335
    invoke-virtual {p0}, Lcom/adobe/internal/xmp/impl/j;->p()Lf6/d;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    iget v0, v0, Lf6/b;->a:I

    .line 340
    .line 341
    and-int/lit16 v0, v0, 0x1f00

    .line 342
    .line 343
    if-ne p2, v0, :cond_a

    .line 344
    .line 345
    goto :goto_5

    .line 346
    :cond_a
    new-instance p0, Lcom/adobe/internal/xmp/XMPException;

    .line 347
    .line 348
    const-string p2, "Requested and existing composite form mismatch"

    .line 349
    .line 350
    invoke-direct {p0, p2, p1}, Lcom/adobe/internal/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 351
    .line 352
    .line 353
    throw p0

    .line 354
    :cond_b
    :goto_5
    iput-object v1, p0, Lcom/adobe/internal/xmp/impl/j;->d:Ljava/util/ArrayList;

    .line 355
    .line 356
    return-void

    .line 357
    :cond_c
    new-instance p0, Lcom/adobe/internal/xmp/XMPException;

    .line 358
    .line 359
    const-string p2, "Composite nodes can\'t have values"

    .line 360
    .line 361
    invoke-direct {p0, p2, p1}, Lcom/adobe/internal/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 362
    .line 363
    .line 364
    throw p0

    .line 365
    :cond_d
    new-instance p0, Lcom/adobe/internal/xmp/XMPException;

    .line 366
    .line 367
    const-string p2, "Specified property does not exist"

    .line 368
    .line 369
    invoke-direct {p0, p2, p1}, Lcom/adobe/internal/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 370
    .line 371
    .line 372
    throw p0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/adobe/internal/xmp/impl/g;->a:Lcom/adobe/internal/xmp/impl/j;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/adobe/internal/xmp/impl/j;->f()Lcom/adobe/internal/xmp/impl/j;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Lcom/adobe/internal/xmp/impl/g;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p0, v0, Lcom/adobe/internal/xmp/impl/g;->a:Lcom/adobe/internal/xmp/impl/j;

    .line 13
    .line 14
    return-object v0
.end method
