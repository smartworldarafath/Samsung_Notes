.class public final Landroidx/compose/runtime/k0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/compose/runtime/k0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/runtime/k0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Landroidx/compose/runtime/k0;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/16 v3, 0xa

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v0, v0, Landroidx/compose/runtime/k0;->b:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lzp0/n;

    .line 22
    .line 23
    instance-of v1, v0, Lzp0/j;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    check-cast v0, Lzp0/j;

    .line 28
    .line 29
    invoke-virtual {v0}, Lzp0/j;->h()Lzp0/n;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :cond_0
    return-object v0

    .line 34
    :pswitch_0
    check-cast v0, Lzp0/h;

    .line 35
    .line 36
    invoke-virtual {v0}, Lzp0/h;->h()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    move-object v2, v1

    .line 41
    check-cast v2, Ljava/util/Collection;

    .line 42
    .line 43
    new-instance v3, Ljava/util/ArrayList;

    .line 44
    .line 45
    const/4 v4, 0x3

    .line 46
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 47
    .line 48
    .line 49
    iget-object v10, v0, Lzp0/h;->b:Ldp0/b;

    .line 50
    .line 51
    invoke-interface {v10}, Lkotlin/reflect/jvm/internal/impl/descriptors/g;->W()Lkotlin/reflect/jvm/internal/impl/types/k0;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-interface {v6}, Lkotlin/reflect/jvm/internal/impl/types/k0;->m()Ljava/util/Collection;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    const-string v7, "getSupertypes(...)"

    .line 60
    .line 61
    invoke-static {v6, v7}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    check-cast v6, Ljava/lang/Iterable;

    .line 65
    .line 66
    new-instance v7, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-eqz v8, :cond_1

    .line 80
    .line 81
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    check-cast v8, Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 86
    .line 87
    invoke-virtual {v8}, Lkotlin/reflect/jvm/internal/impl/types/w;->c0()Lzp0/n;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    invoke-static {v8, v5, v4}, Lio/grpc/netty/q;->h(Lzp0/p;Lzp0/f;I)Ljava/util/Collection;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    check-cast v8, Ljava/lang/Iterable;

    .line 96
    .line 97
    invoke-static {v7, v8}, Lkotlin/collections/v;->H(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-eqz v6, :cond_3

    .line 115
    .line 116
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    instance-of v7, v6, Lkotlin/reflect/jvm/internal/impl/descriptors/c;

    .line 121
    .line 122
    if-eqz v7, :cond_2

    .line 123
    .line 124
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 129
    .line 130
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    if-eqz v6, :cond_5

    .line 142
    .line 143
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    move-object v7, v6

    .line 148
    check-cast v7, Lkotlin/reflect/jvm/internal/impl/descriptors/c;

    .line 149
    .line 150
    invoke-interface {v7}, Lkotlin/reflect/jvm/internal/impl/descriptors/j;->getName()Lkotlin/reflect/jvm/internal/impl/name/g;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    invoke-virtual {v5, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    if-nez v8, :cond_4

    .line 159
    .line 160
    new-instance v8, Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-interface {v5, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    :cond_4
    check-cast v8, Ljava/util/List;

    .line 169
    .line 170
    invoke-interface {v8, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_5
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    if-eqz v5, :cond_c

    .line 187
    .line 188
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    check-cast v5, Ljava/util/Map$Entry;

    .line 193
    .line 194
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    const-string v7, "component1(...)"

    .line 199
    .line 200
    invoke-static {v6, v7}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    move-object v7, v6

    .line 204
    check-cast v7, Lkotlin/reflect/jvm/internal/impl/name/g;

    .line 205
    .line 206
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    check-cast v5, Ljava/util/List;

    .line 211
    .line 212
    check-cast v5, Ljava/lang/Iterable;

    .line 213
    .line 214
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 215
    .line 216
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v8

    .line 227
    if-eqz v8, :cond_8

    .line 228
    .line 229
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    move-object v9, v8

    .line 234
    check-cast v9, Lkotlin/reflect/jvm/internal/impl/descriptors/c;

    .line 235
    .line 236
    instance-of v9, v9, Lkotlin/reflect/jvm/internal/impl/descriptors/t;

    .line 237
    .line 238
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    invoke-virtual {v6, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v11

    .line 246
    if-nez v11, :cond_7

    .line 247
    .line 248
    new-instance v11, Ljava/util/ArrayList;

    .line 249
    .line 250
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-interface {v6, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    :cond_7
    check-cast v11, Ljava/util/List;

    .line 257
    .line 258
    invoke-interface {v11, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_8
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 271
    .line 272
    .line 273
    move-result v6

    .line 274
    if-eqz v6, :cond_6

    .line 275
    .line 276
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    check-cast v6, Ljava/util/Map$Entry;

    .line 281
    .line 282
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    check-cast v8, Ljava/lang/Boolean;

    .line 287
    .line 288
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 289
    .line 290
    .line 291
    move-result v8

    .line 292
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    check-cast v6, Ljava/util/List;

    .line 297
    .line 298
    move-object v9, v6

    .line 299
    sget-object v6, Lup0/l;->c:Lup0/l;

    .line 300
    .line 301
    check-cast v9, Ljava/util/Collection;

    .line 302
    .line 303
    if-eqz v8, :cond_a

    .line 304
    .line 305
    move-object v8, v1

    .line 306
    check-cast v8, Ljava/lang/Iterable;

    .line 307
    .line 308
    new-instance v11, Ljava/util/ArrayList;

    .line 309
    .line 310
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 311
    .line 312
    .line 313
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 314
    .line 315
    .line 316
    move-result-object v8

    .line 317
    :cond_9
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 318
    .line 319
    .line 320
    move-result v12

    .line 321
    if-eqz v12, :cond_b

    .line 322
    .line 323
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v12

    .line 327
    move-object v13, v12

    .line 328
    check-cast v13, Lkotlin/reflect/jvm/internal/impl/descriptors/t;

    .line 329
    .line 330
    check-cast v13, Ldp0/m;

    .line 331
    .line 332
    invoke-virtual {v13}, Ldp0/m;->getName()Lkotlin/reflect/jvm/internal/impl/name/g;

    .line 333
    .line 334
    .line 335
    move-result-object v13

    .line 336
    invoke-static {v13, v7}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v13

    .line 340
    if-eqz v13, :cond_9

    .line 341
    .line 342
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    goto :goto_5

    .line 346
    :cond_a
    sget-object v11, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 347
    .line 348
    :cond_b
    check-cast v11, Ljava/util/Collection;

    .line 349
    .line 350
    move-object v8, v9

    .line 351
    move-object v9, v11

    .line 352
    new-instance v11, Lzp0/g;

    .line 353
    .line 354
    invoke-direct {v11, v3, v0}, Lzp0/g;-><init>(Ljava/util/ArrayList;Lzp0/h;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual/range {v6 .. v11}, Lup0/l;->h(Lkotlin/reflect/jvm/internal/impl/name/g;Ljava/util/Collection;Ljava/util/Collection;Lkotlin/reflect/jvm/internal/impl/descriptors/e;Lup0/m;)V

    .line 358
    .line 359
    .line 360
    goto :goto_4

    .line 361
    :cond_c
    invoke-static {v3}, Ljq0/k;->e(Ljava/util/ArrayList;)Ljava/util/List;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    check-cast v0, Ljava/lang/Iterable;

    .line 366
    .line 367
    invoke-static {v2, v0}, Lkotlin/collections/q;->n0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    return-object v0

    .line 372
    :pswitch_1
    check-cast v0, Ljava/util/Map;

    .line 373
    .line 374
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    check-cast v0, Ljava/lang/Iterable;

    .line 379
    .line 380
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    if-eqz v1, :cond_16

    .line 389
    .line 390
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    check-cast v1, Ljava/util/Map$Entry;

    .line 395
    .line 396
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    check-cast v2, Ljava/lang/String;

    .line 401
    .line 402
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    instance-of v3, v1, [Z

    .line 407
    .line 408
    if-eqz v3, :cond_d

    .line 409
    .line 410
    check-cast v1, [Z

    .line 411
    .line 412
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Z)I

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    goto :goto_7

    .line 417
    :cond_d
    instance-of v3, v1, [C

    .line 418
    .line 419
    if-eqz v3, :cond_e

    .line 420
    .line 421
    check-cast v1, [C

    .line 422
    .line 423
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([C)I

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    goto :goto_7

    .line 428
    :cond_e
    instance-of v3, v1, [B

    .line 429
    .line 430
    if-eqz v3, :cond_f

    .line 431
    .line 432
    check-cast v1, [B

    .line 433
    .line 434
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    goto :goto_7

    .line 439
    :cond_f
    instance-of v3, v1, [S

    .line 440
    .line 441
    if-eqz v3, :cond_10

    .line 442
    .line 443
    check-cast v1, [S

    .line 444
    .line 445
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([S)I

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    goto :goto_7

    .line 450
    :cond_10
    instance-of v3, v1, [I

    .line 451
    .line 452
    if-eqz v3, :cond_11

    .line 453
    .line 454
    check-cast v1, [I

    .line 455
    .line 456
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([I)I

    .line 457
    .line 458
    .line 459
    move-result v1

    .line 460
    goto :goto_7

    .line 461
    :cond_11
    instance-of v3, v1, [F

    .line 462
    .line 463
    if-eqz v3, :cond_12

    .line 464
    .line 465
    check-cast v1, [F

    .line 466
    .line 467
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([F)I

    .line 468
    .line 469
    .line 470
    move-result v1

    .line 471
    goto :goto_7

    .line 472
    :cond_12
    instance-of v3, v1, [J

    .line 473
    .line 474
    if-eqz v3, :cond_13

    .line 475
    .line 476
    check-cast v1, [J

    .line 477
    .line 478
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([J)I

    .line 479
    .line 480
    .line 481
    move-result v1

    .line 482
    goto :goto_7

    .line 483
    :cond_13
    instance-of v3, v1, [D

    .line 484
    .line 485
    if-eqz v3, :cond_14

    .line 486
    .line 487
    check-cast v1, [D

    .line 488
    .line 489
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([D)I

    .line 490
    .line 491
    .line 492
    move-result v1

    .line 493
    goto :goto_7

    .line 494
    :cond_14
    instance-of v3, v1, [Ljava/lang/Object;

    .line 495
    .line 496
    if-eqz v3, :cond_15

    .line 497
    .line 498
    check-cast v1, [Ljava/lang/Object;

    .line 499
    .line 500
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 501
    .line 502
    .line 503
    move-result v1

    .line 504
    goto :goto_7

    .line 505
    :cond_15
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 506
    .line 507
    .line 508
    move-result v1

    .line 509
    :goto_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 510
    .line 511
    .line 512
    move-result v2

    .line 513
    mul-int/lit8 v2, v2, 0x7f

    .line 514
    .line 515
    xor-int/2addr v1, v2

    .line 516
    add-int/2addr v4, v1

    .line 517
    goto/16 :goto_6

    .line 518
    .line 519
    :cond_16
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    return-object v0

    .line 524
    :pswitch_2
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/types/n0;

    .line 525
    .line 526
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/types/n0;->b()Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    const-string v1, "getType(...)"

    .line 531
    .line 532
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    return-object v0

    .line 536
    :pswitch_3
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/types/checker/k;

    .line 537
    .line 538
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/types/checker/k;->b:Lkotlin/jvm/functions/Function0;

    .line 539
    .line 540
    if-eqz v0, :cond_17

    .line 541
    .line 542
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    move-object v5, v0

    .line 547
    check-cast v5, Ljava/util/List;

    .line 548
    .line 549
    :cond_17
    return-object v5

    .line 550
    :pswitch_4
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 551
    .line 552
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;->CANNOT_COMPUTE_ERASED_BOUND:Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;

    .line 553
    .line 554
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    filled-new-array {v0}, [Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    invoke-static {v1, v0}, Lcq0/i;->c(Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;[Ljava/lang/String;)Lcq0/g;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    return-object v0

    .line 567
    :pswitch_5
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/types/f0;

    .line 568
    .line 569
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/types/f0;->b:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/descriptors/p0;

    .line 572
    .line 573
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/types/c;->x(Lkotlin/reflect/jvm/internal/impl/descriptors/p0;)Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    return-object v0

    .line 578
    :pswitch_6
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/types/g;

    .line 579
    .line 580
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/types/f;

    .line 581
    .line 582
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/types/g;->d()Ljava/util/Collection;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    invoke-direct {v1, v0}, Lkotlin/reflect/jvm/internal/impl/types/f;-><init>(Ljava/util/Collection;)V

    .line 587
    .line 588
    .line 589
    return-object v1

    .line 590
    :pswitch_7
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/builtins/c;

    .line 591
    .line 592
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/builtins/c;->v:Lje/d;

    .line 593
    .line 594
    iget-object v0, v0, Lje/d;->d:Ljava/lang/Object;

    .line 595
    .line 596
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 597
    .line 598
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    check-cast v0, Ljava/util/Collection;

    .line 603
    .line 604
    check-cast v0, Ljava/lang/Iterable;

    .line 605
    .line 606
    new-instance v1, Ljava/util/ArrayList;

    .line 607
    .line 608
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 609
    .line 610
    .line 611
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    :cond_18
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 616
    .line 617
    .line 618
    move-result v2

    .line 619
    if-eqz v2, :cond_19

    .line 620
    .line 621
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v2

    .line 625
    move-object v4, v2

    .line 626
    check-cast v4, Lkotlin/reflect/jvm/internal/impl/name/b;

    .line 627
    .line 628
    invoke-virtual {v4}, Lkotlin/reflect/jvm/internal/impl/name/b;->g()Z

    .line 629
    .line 630
    .line 631
    move-result v5

    .line 632
    if-nez v5, :cond_18

    .line 633
    .line 634
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/j;->c:Ljava/util/Set;

    .line 635
    .line 636
    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    move-result v4

    .line 640
    if-nez v4, :cond_18

    .line 641
    .line 642
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    goto :goto_8

    .line 646
    :cond_19
    new-instance v0, Ljava/util/ArrayList;

    .line 647
    .line 648
    invoke-static {v1, v3}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 649
    .line 650
    .line 651
    move-result v2

    .line 652
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 660
    .line 661
    .line 662
    move-result v2

    .line 663
    if-eqz v2, :cond_1a

    .line 664
    .line 665
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    check-cast v2, Lkotlin/reflect/jvm/internal/impl/name/b;

    .line 670
    .line 671
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/name/b;->f()Lkotlin/reflect/jvm/internal/impl/name/g;

    .line 672
    .line 673
    .line 674
    move-result-object v2

    .line 675
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    goto :goto_9

    .line 679
    :cond_1a
    return-object v0

    .line 680
    :pswitch_8
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/renderer/i;

    .line 681
    .line 682
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/renderer/i;->a:Lkotlin/reflect/jvm/internal/impl/renderer/m;

    .line 683
    .line 684
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/renderer/m;

    .line 685
    .line 686
    invoke-direct {v1}, Lkotlin/reflect/jvm/internal/impl/renderer/m;-><init>()V

    .line 687
    .line 688
    .line 689
    const-class v3, Lkotlin/reflect/jvm/internal/impl/renderer/m;

    .line 690
    .line 691
    invoke-virtual {v3}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 692
    .line 693
    .line 694
    move-result-object v6

    .line 695
    invoke-static {v6}, Lkotlin/jvm/internal/g;->j([Ljava/lang/Object;)Landroidx/core/view/m1;

    .line 696
    .line 697
    .line 698
    move-result-object v6

    .line 699
    :cond_1b
    :goto_a
    invoke-virtual {v6}, Landroidx/core/view/m1;->hasNext()Z

    .line 700
    .line 701
    .line 702
    move-result v7

    .line 703
    if-eqz v7, :cond_1f

    .line 704
    .line 705
    invoke-virtual {v6}, Landroidx/core/view/m1;->next()Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v7

    .line 709
    check-cast v7, Ljava/lang/reflect/Field;

    .line 710
    .line 711
    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 712
    .line 713
    .line 714
    move-result v8

    .line 715
    and-int/lit8 v8, v8, 0x8

    .line 716
    .line 717
    if-nez v8, :cond_1b

    .line 718
    .line 719
    invoke-virtual {v7, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v7, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v8

    .line 726
    instance-of v9, v8, Lkotlin/reflect/jvm/internal/impl/renderer/l;

    .line 727
    .line 728
    if-eqz v9, :cond_1c

    .line 729
    .line 730
    check-cast v8, Lkotlin/reflect/jvm/internal/impl/renderer/l;

    .line 731
    .line 732
    goto :goto_b

    .line 733
    :cond_1c
    move-object v8, v5

    .line 734
    :goto_b
    if-nez v8, :cond_1d

    .line 735
    .line 736
    goto :goto_a

    .line 737
    :cond_1d
    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v9

    .line 741
    const-string v10, "getName(...)"

    .line 742
    .line 743
    invoke-static {v9, v10}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    const-string v11, "is"

    .line 747
    .line 748
    invoke-static {v9, v11}, Lkotlin/text/w;->H(Ljava/lang/String;Ljava/lang/String;)Z

    .line 749
    .line 750
    .line 751
    sget-object v9, Lkotlin/jvm/internal/i;->a:Lkotlin/jvm/internal/j;

    .line 752
    .line 753
    invoke-virtual {v9, v3}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Class;)Lkotlin/reflect/d;

    .line 754
    .line 755
    .line 756
    move-result-object v9

    .line 757
    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v11

    .line 761
    new-instance v12, Ljava/lang/StringBuilder;

    .line 762
    .line 763
    const-string v13, "get"

    .line 764
    .line 765
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v13

    .line 772
    invoke-static {v13, v10}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 773
    .line 774
    .line 775
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 776
    .line 777
    .line 778
    move-result v10

    .line 779
    if-lez v10, :cond_1e

    .line 780
    .line 781
    invoke-virtual {v13, v4}, Ljava/lang/String;->charAt(I)C

    .line 782
    .line 783
    .line 784
    move-result v10

    .line 785
    invoke-static {v10}, Ljava/lang/Character;->toUpperCase(C)C

    .line 786
    .line 787
    .line 788
    move-result v10

    .line 789
    invoke-virtual {v13, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v13

    .line 793
    const-string v14, "substring(...)"

    .line 794
    .line 795
    invoke-static {v13, v14}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 796
    .line 797
    .line 798
    new-instance v14, Ljava/lang/StringBuilder;

    .line 799
    .line 800
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 804
    .line 805
    .line 806
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 807
    .line 808
    .line 809
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v13

    .line 813
    :cond_1e
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 814
    .line 815
    .line 816
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v10

    .line 820
    new-instance v12, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 821
    .line 822
    invoke-direct {v12, v9, v11, v10}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Lkotlin/reflect/f;Ljava/lang/String;Ljava/lang/String;)V

    .line 823
    .line 824
    .line 825
    iget-object v8, v8, Lkotlin/reflect/jvm/internal/impl/renderer/l;->a:Ljava/lang/Object;

    .line 826
    .line 827
    new-instance v9, Lkotlin/reflect/jvm/internal/impl/renderer/l;

    .line 828
    .line 829
    invoke-direct {v9, v8, v1}, Lkotlin/reflect/jvm/internal/impl/renderer/l;-><init>(Ljava/lang/Object;Lkotlin/reflect/jvm/internal/impl/renderer/m;)V

    .line 830
    .line 831
    .line 832
    invoke-virtual {v7, v1, v9}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 833
    .line 834
    .line 835
    goto/16 :goto_a

    .line 836
    .line 837
    :cond_1f
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/renderer/i;->c:Lkotlin/reflect/jvm/internal/impl/renderer/i;

    .line 838
    .line 839
    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/impl/renderer/k;->b()Ljava/util/Set;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    sget-object v3, Lzo0/m;->p:Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 844
    .line 845
    sget-object v4, Lzo0/m;->q:Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 846
    .line 847
    filled-new-array {v3, v4}, [Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 848
    .line 849
    .line 850
    move-result-object v3

    .line 851
    invoke-static {v3}, Lyd0/g2;->s([Ljava/lang/Object;)Ljava/util/List;

    .line 852
    .line 853
    .line 854
    move-result-object v3

    .line 855
    check-cast v3, Ljava/lang/Iterable;

    .line 856
    .line 857
    invoke-static {v0, v3}, Lkotlin/collections/g0;->w(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    invoke-interface {v1, v0}, Lkotlin/reflect/jvm/internal/impl/renderer/k;->e(Ljava/util/LinkedHashSet;)V

    .line 862
    .line 863
    .line 864
    iput-boolean v2, v1, Lkotlin/reflect/jvm/internal/impl/renderer/m;->a:Z

    .line 865
    .line 866
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/renderer/i;

    .line 867
    .line 868
    invoke-direct {v0, v1}, Lkotlin/reflect/jvm/internal/impl/renderer/i;-><init>(Lkotlin/reflect/jvm/internal/impl/renderer/m;)V

    .line 869
    .line 870
    .line 871
    return-object v0

    .line 872
    :pswitch_9
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/d;

    .line 873
    .line 874
    iget-object v1, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/d;->c:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/r;

    .line 875
    .line 876
    iget-object v2, v1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/r;->w:Lkotlin/reflect/jvm/internal/impl/storage/i;

    .line 877
    .line 878
    sget-object v3, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/r;->A:[Lkotlin/reflect/x;

    .line 879
    .line 880
    aget-object v3, v3, v4

    .line 881
    .line 882
    invoke-static {v2, v3}, Lyd0/s0;->q(Lkotlin/reflect/jvm/internal/impl/storage/l;Lkotlin/reflect/x;)Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v2

    .line 886
    check-cast v2, Ljava/util/Map;

    .line 887
    .line 888
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 889
    .line 890
    .line 891
    move-result-object v2

    .line 892
    check-cast v2, Ljava/lang/Iterable;

    .line 893
    .line 894
    new-instance v3, Ljava/util/ArrayList;

    .line 895
    .line 896
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 897
    .line 898
    .line 899
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 900
    .line 901
    .line 902
    move-result-object v2

    .line 903
    :cond_20
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 904
    .line 905
    .line 906
    move-result v5

    .line 907
    if-eqz v5, :cond_21

    .line 908
    .line 909
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object v5

    .line 913
    check-cast v5, Lfp0/b;

    .line 914
    .line 915
    iget-object v6, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/d;->b:Lgg/f;

    .line 916
    .line 917
    iget-object v6, v6, Lgg/f;->b:Ljava/lang/Object;

    .line 918
    .line 919
    check-cast v6, Ljp0/a;

    .line 920
    .line 921
    iget-object v6, v6, Ljp0/a;->d:Lkotlin/reflect/jvm/internal/impl/load/kotlin/h;

    .line 922
    .line 923
    invoke-virtual {v6, v1, v5}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/h;->a(Lkotlin/reflect/jvm/internal/impl/descriptors/c0;Lfp0/b;)Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/o;

    .line 924
    .line 925
    .line 926
    move-result-object v5

    .line 927
    if-eqz v5, :cond_20

    .line 928
    .line 929
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 930
    .line 931
    .line 932
    goto :goto_c

    .line 933
    :cond_21
    invoke-static {v3}, Lve0/f;->w(Ljava/util/ArrayList;)Ljq0/f;

    .line 934
    .line 935
    .line 936
    move-result-object v0

    .line 937
    new-array v1, v4, [Lzp0/n;

    .line 938
    .line 939
    invoke-virtual {v0, v1}, Ljq0/f;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v0

    .line 943
    check-cast v0, [Lzp0/n;

    .line 944
    .line 945
    return-object v0

    .line 946
    :pswitch_a
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/load/java/t;

    .line 947
    .line 948
    invoke-static {}, Lyd0/g2;->l()Lkotlin/collections/builders/ListBuilder;

    .line 949
    .line 950
    .line 951
    move-result-object v1

    .line 952
    iget-object v2, v0, Lkotlin/reflect/jvm/internal/impl/load/java/t;->a:Lkotlin/reflect/jvm/internal/impl/load/java/ReportLevel;

    .line 953
    .line 954
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/load/java/ReportLevel;->getDescription()Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object v2

    .line 958
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 959
    .line 960
    .line 961
    iget-object v2, v0, Lkotlin/reflect/jvm/internal/impl/load/java/t;->b:Lkotlin/reflect/jvm/internal/impl/load/java/ReportLevel;

    .line 962
    .line 963
    if-eqz v2, :cond_22

    .line 964
    .line 965
    new-instance v3, Ljava/lang/StringBuilder;

    .line 966
    .line 967
    const-string v5, "under-migration:"

    .line 968
    .line 969
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 970
    .line 971
    .line 972
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/load/java/ReportLevel;->getDescription()Ljava/lang/String;

    .line 973
    .line 974
    .line 975
    move-result-object v2

    .line 976
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 977
    .line 978
    .line 979
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 980
    .line 981
    .line 982
    move-result-object v2

    .line 983
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 984
    .line 985
    .line 986
    :cond_22
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/load/java/t;->c:Ljava/util/Map;

    .line 987
    .line 988
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 989
    .line 990
    .line 991
    move-result-object v0

    .line 992
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 993
    .line 994
    .line 995
    move-result-object v0

    .line 996
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 997
    .line 998
    .line 999
    move-result v2

    .line 1000
    if-eqz v2, :cond_23

    .line 1001
    .line 1002
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v2

    .line 1006
    check-cast v2, Ljava/util/Map$Entry;

    .line 1007
    .line 1008
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1009
    .line 1010
    const-string v5, "@"

    .line 1011
    .line 1012
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1013
    .line 1014
    .line 1015
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v5

    .line 1019
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1020
    .line 1021
    .line 1022
    const/16 v5, 0x3a

    .line 1023
    .line 1024
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1025
    .line 1026
    .line 1027
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v2

    .line 1031
    check-cast v2, Lkotlin/reflect/jvm/internal/impl/load/java/ReportLevel;

    .line 1032
    .line 1033
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/load/java/ReportLevel;->getDescription()Ljava/lang/String;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v2

    .line 1037
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v2

    .line 1044
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1045
    .line 1046
    .line 1047
    goto :goto_d

    .line 1048
    :cond_23
    invoke-virtual {v1}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v0

    .line 1052
    check-cast v0, Ljava/util/Collection;

    .line 1053
    .line 1054
    new-array v1, v4, [Ljava/lang/String;

    .line 1055
    .line 1056
    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v0

    .line 1060
    check-cast v0, [Ljava/lang/String;

    .line 1061
    .line 1062
    return-object v0

    .line 1063
    :pswitch_b
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/descriptors/j0;

    .line 1064
    .line 1065
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/j0;->b:Lro0/k;

    .line 1066
    .line 1067
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/types/checker/f;->a:Lkotlin/reflect/jvm/internal/impl/types/checker/f;

    .line 1068
    .line 1069
    invoke-interface {v0, v1}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v0

    .line 1073
    check-cast v0, Lzp0/n;

    .line 1074
    .line 1075
    return-object v0

    .line 1076
    :pswitch_c
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/j;

    .line 1077
    .line 1078
    iget-object v1, v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/j;->f:Ldp0/b0;

    .line 1079
    .line 1080
    if-eqz v1, :cond_24

    .line 1081
    .line 1082
    invoke-virtual {v1}, Ldp0/b0;->invoke()Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v1

    .line 1086
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/h;

    .line 1087
    .line 1088
    iput-object v5, v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/j;->f:Ldp0/b0;

    .line 1089
    .line 1090
    return-object v1

    .line 1091
    :cond_24
    new-instance v0, Ljava/lang/AssertionError;

    .line 1092
    .line 1093
    const-string v1, "JvmBuiltins instance has not been initialized properly"

    .line 1094
    .line 1095
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 1096
    .line 1097
    .line 1098
    throw v0

    .line 1099
    :pswitch_d
    check-cast v0, Lkotlin/reflect/jvm/internal/r1;

    .line 1100
    .line 1101
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/r1;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/p0;

    .line 1102
    .line 1103
    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/p0;->getUpperBounds()Ljava/util/List;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v0

    .line 1107
    const-string v1, "getUpperBounds(...)"

    .line 1108
    .line 1109
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1110
    .line 1111
    .line 1112
    check-cast v0, Ljava/lang/Iterable;

    .line 1113
    .line 1114
    new-instance v1, Ljava/util/ArrayList;

    .line 1115
    .line 1116
    invoke-static {v0, v3}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 1117
    .line 1118
    .line 1119
    move-result v2

    .line 1120
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1121
    .line 1122
    .line 1123
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v0

    .line 1127
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1128
    .line 1129
    .line 1130
    move-result v2

    .line 1131
    if-eqz v2, :cond_25

    .line 1132
    .line 1133
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v2

    .line 1137
    check-cast v2, Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 1138
    .line 1139
    new-instance v3, Lkotlin/reflect/jvm/internal/p1;

    .line 1140
    .line 1141
    invoke-direct {v3, v2, v5}, Lkotlin/reflect/jvm/internal/p1;-><init>(Lkotlin/reflect/jvm/internal/impl/types/w;Lkotlin/jvm/functions/Function0;)V

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1145
    .line 1146
    .line 1147
    goto :goto_e

    .line 1148
    :cond_25
    return-object v1

    .line 1149
    :pswitch_e
    check-cast v0, Lkotlin/reflect/jvm/internal/n0;

    .line 1150
    .line 1151
    new-instance v1, Lkotlin/reflect/jvm/internal/m0;

    .line 1152
    .line 1153
    invoke-direct {v1, v0}, Lkotlin/reflect/jvm/internal/m0;-><init>(Lkotlin/reflect/jvm/internal/n0;)V

    .line 1154
    .line 1155
    .line 1156
    return-object v1

    .line 1157
    :pswitch_f
    check-cast v0, Lkotlin/reflect/jvm/internal/l0;

    .line 1158
    .line 1159
    new-instance v1, Lkotlin/reflect/jvm/internal/k0;

    .line 1160
    .line 1161
    invoke-direct {v1, v0}, Lkotlin/reflect/jvm/internal/k0;-><init>(Lkotlin/reflect/jvm/internal/l0;)V

    .line 1162
    .line 1163
    .line 1164
    return-object v1

    .line 1165
    :pswitch_10
    check-cast v0, Lkotlin/reflect/jvm/internal/j0;

    .line 1166
    .line 1167
    new-instance v1, Lkotlin/reflect/jvm/internal/i0;

    .line 1168
    .line 1169
    invoke-direct {v1, v0}, Lkotlin/reflect/jvm/internal/i0;-><init>(Lkotlin/reflect/jvm/internal/j0;)V

    .line 1170
    .line 1171
    .line 1172
    return-object v1

    .line 1173
    :pswitch_11
    check-cast v0, Lkotlin/reflect/jvm/internal/f0;

    .line 1174
    .line 1175
    invoke-interface {v0}, Lkotlin/jvm/internal/a;->c()Ljava/lang/Class;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v0

    .line 1179
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/t1;->a(Ljava/lang/Class;)Lfp0/e;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v0

    .line 1183
    return-object v0

    .line 1184
    :pswitch_12
    check-cast v0, Lip0/j;

    .line 1185
    .line 1186
    iget-object v0, v0, Lip0/b;->d:Lmp0/a;

    .line 1187
    .line 1188
    instance-of v1, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/h;

    .line 1189
    .line 1190
    if-eqz v1, :cond_26

    .line 1191
    .line 1192
    sget-object v1, Lip0/e;->a:Ljava/lang/Object;

    .line 1193
    .line 1194
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/h;

    .line 1195
    .line 1196
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/h;->a()Ljava/util/ArrayList;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v0

    .line 1200
    invoke-static {v0}, Lip0/e;->a(Ljava/util/List;)Lkotlin/reflect/jvm/internal/impl/resolve/constants/b;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v0

    .line 1204
    goto :goto_f

    .line 1205
    :cond_26
    instance-of v1, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/o;

    .line 1206
    .line 1207
    if-eqz v1, :cond_27

    .line 1208
    .line 1209
    sget-object v1, Lip0/e;->a:Ljava/lang/Object;

    .line 1210
    .line 1211
    invoke-static {v0}, Lyd0/g2;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v0

    .line 1215
    invoke-static {v0}, Lip0/e;->a(Ljava/util/List;)Lkotlin/reflect/jvm/internal/impl/resolve/constants/b;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v0

    .line 1219
    goto :goto_f

    .line 1220
    :cond_27
    move-object v0, v5

    .line 1221
    :goto_f
    if-eqz v0, :cond_28

    .line 1222
    .line 1223
    sget-object v1, Lip0/c;->b:Lkotlin/reflect/jvm/internal/impl/name/g;

    .line 1224
    .line 1225
    new-instance v2, Lkotlin/Pair;

    .line 1226
    .line 1227
    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1228
    .line 1229
    .line 1230
    invoke-static {v2}, Lkotlin/collections/b0;->t(Lkotlin/Pair;)Ljava/util/Map;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v5

    .line 1234
    :cond_28
    if-nez v5, :cond_29

    .line 1235
    .line 1236
    invoke-static {}, Lkotlin/collections/b0;->q()Ljava/util/Map;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v5

    .line 1240
    :cond_29
    return-object v5

    .line 1241
    :pswitch_13
    check-cast v0, Lip0/i;

    .line 1242
    .line 1243
    sget-object v1, Lip0/e;->a:Ljava/lang/Object;

    .line 1244
    .line 1245
    iget-object v0, v0, Lip0/b;->d:Lmp0/a;

    .line 1246
    .line 1247
    instance-of v1, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/o;

    .line 1248
    .line 1249
    if-eqz v1, :cond_2a

    .line 1250
    .line 1251
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/o;

    .line 1252
    .line 1253
    goto :goto_10

    .line 1254
    :cond_2a
    move-object v0, v5

    .line 1255
    :goto_10
    if-eqz v0, :cond_2b

    .line 1256
    .line 1257
    sget-object v1, Lip0/e;->b:Ljava/lang/Object;

    .line 1258
    .line 1259
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/o;->b:Ljava/lang/Enum;

    .line 1260
    .line 1261
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v0

    .line 1265
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/name/g;->f(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/g;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v0

    .line 1269
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/name/g;->c()Ljava/lang/String;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v0

    .line 1273
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v0

    .line 1277
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/KotlinRetention;

    .line 1278
    .line 1279
    if-eqz v0, :cond_2b

    .line 1280
    .line 1281
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/resolve/constants/i;

    .line 1282
    .line 1283
    sget-object v2, Lzo0/m;->v:Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 1284
    .line 1285
    const-string v3, "topLevelFqName"

    .line 1286
    .line 1287
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1288
    .line 1289
    .line 1290
    new-instance v3, Lkotlin/reflect/jvm/internal/impl/name/b;

    .line 1291
    .line 1292
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/name/c;->b()Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v4

    .line 1296
    iget-object v2, v2, Lkotlin/reflect/jvm/internal/impl/name/c;->a:Lkotlin/reflect/jvm/internal/impl/name/d;

    .line 1297
    .line 1298
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/name/d;->f()Lkotlin/reflect/jvm/internal/impl/name/g;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v2

    .line 1302
    invoke-direct {v3, v4, v2}, Lkotlin/reflect/jvm/internal/impl/name/b;-><init>(Lkotlin/reflect/jvm/internal/impl/name/c;Lkotlin/reflect/jvm/internal/impl/name/g;)V

    .line 1303
    .line 1304
    .line 1305
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v0

    .line 1309
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/name/g;->f(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/g;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v0

    .line 1313
    invoke-direct {v1, v3, v0}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/i;-><init>(Lkotlin/reflect/jvm/internal/impl/name/b;Lkotlin/reflect/jvm/internal/impl/name/g;)V

    .line 1314
    .line 1315
    .line 1316
    goto :goto_11

    .line 1317
    :cond_2b
    move-object v1, v5

    .line 1318
    :goto_11
    if-eqz v1, :cond_2c

    .line 1319
    .line 1320
    sget-object v0, Lip0/c;->c:Lkotlin/reflect/jvm/internal/impl/name/g;

    .line 1321
    .line 1322
    new-instance v2, Lkotlin/Pair;

    .line 1323
    .line 1324
    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1325
    .line 1326
    .line 1327
    invoke-static {v2}, Lkotlin/collections/b0;->t(Lkotlin/Pair;)Ljava/util/Map;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v5

    .line 1331
    :cond_2c
    if-nez v5, :cond_2d

    .line 1332
    .line 1333
    invoke-static {}, Lkotlin/collections/b0;->q()Ljava/util/Map;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v5

    .line 1337
    :cond_2d
    return-object v5

    .line 1338
    :pswitch_14
    check-cast v0, Ldp0/s0;

    .line 1339
    .line 1340
    iget-object v0, v0, Ldp0/s0;->y:Lkotlin/g;

    .line 1341
    .line 1342
    invoke-interface {v0}, Lkotlin/g;->getValue()Ljava/lang/Object;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v0

    .line 1346
    check-cast v0, Ljava/util/List;

    .line 1347
    .line 1348
    return-object v0

    .line 1349
    :pswitch_15
    check-cast v0, Ljava/util/List;

    .line 1350
    .line 1351
    return-object v0

    .line 1352
    :pswitch_16
    check-cast v0, Ldp0/r;

    .line 1353
    .line 1354
    new-instance v1, Ljava/util/HashSet;

    .line 1355
    .line 1356
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 1357
    .line 1358
    .line 1359
    iget-object v2, v0, Ldp0/r;->e:Ldp0/s;

    .line 1360
    .line 1361
    iget-object v2, v2, Ldp0/s;->q:Lkotlin/reflect/jvm/internal/impl/storage/l;

    .line 1362
    .line 1363
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v2

    .line 1367
    check-cast v2, Ljava/util/Set;

    .line 1368
    .line 1369
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v2

    .line 1373
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1374
    .line 1375
    .line 1376
    move-result v3

    .line 1377
    if-eqz v3, :cond_2e

    .line 1378
    .line 1379
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v3

    .line 1383
    check-cast v3, Lkotlin/reflect/jvm/internal/impl/name/g;

    .line 1384
    .line 1385
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;->FOR_NON_TRACKED_SCOPE:Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;

    .line 1386
    .line 1387
    invoke-virtual {v0, v3, v4}, Ldp0/r;->b(Lkotlin/reflect/jvm/internal/impl/name/g;Lhp0/b;)Ljava/util/Collection;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v5

    .line 1391
    invoke-interface {v1, v5}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 1392
    .line 1393
    .line 1394
    invoke-virtual {v0, v3, v4}, Ldp0/r;->e(Lkotlin/reflect/jvm/internal/impl/name/g;Lhp0/b;)Ljava/util/Collection;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v3

    .line 1398
    invoke-interface {v1, v3}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 1399
    .line 1400
    .line 1401
    goto :goto_12

    .line 1402
    :cond_2e
    return-object v1

    .line 1403
    :pswitch_17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1404
    .line 1405
    const-string v2, "Scope for type parameter "

    .line 1406
    .line 1407
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1408
    .line 1409
    .line 1410
    check-cast v0, Lcom/google/android/material/oneui/floatingactioncontainer/v0;

    .line 1411
    .line 1412
    iget-object v2, v0, Lcom/google/android/material/oneui/floatingactioncontainer/v0;->c:Ljava/lang/Object;

    .line 1413
    .line 1414
    check-cast v2, Lkotlin/reflect/jvm/internal/impl/name/g;

    .line 1415
    .line 1416
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/name/g;->c()Ljava/lang/String;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v2

    .line 1420
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1421
    .line 1422
    .line 1423
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v1

    .line 1427
    iget-object v0, v0, Lcom/google/android/material/oneui/floatingactioncontainer/v0;->b:Ljava/lang/Object;

    .line 1428
    .line 1429
    check-cast v0, Ldp0/h;

    .line 1430
    .line 1431
    invoke-virtual {v0}, Ldp0/h;->getUpperBounds()Ljava/util/List;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v0

    .line 1435
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d0;->d(Ljava/lang/String;Ljava/util/Collection;)Lzp0/n;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v0

    .line 1439
    return-object v0

    .line 1440
    :pswitch_18
    move-object v8, v0

    .line 1441
    check-cast v8, Ldp0/f;

    .line 1442
    .line 1443
    move-object v0, v8

    .line 1444
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/r;

    .line 1445
    .line 1446
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/r;->O1()Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v1

    .line 1450
    if-nez v1, :cond_2f

    .line 1451
    .line 1452
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 1453
    .line 1454
    goto/16 :goto_1b

    .line 1455
    .line 1456
    :cond_2f
    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/e;->X()Ljava/util/Collection;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v1

    .line 1460
    const-string v2, "getConstructors(...)"

    .line 1461
    .line 1462
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1463
    .line 1464
    .line 1465
    check-cast v1, Ljava/lang/Iterable;

    .line 1466
    .line 1467
    new-instance v2, Ljava/util/ArrayList;

    .line 1468
    .line 1469
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1470
    .line 1471
    .line 1472
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v1

    .line 1476
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1477
    .line 1478
    .line 1479
    move-result v6

    .line 1480
    if-eqz v6, :cond_3a

    .line 1481
    .line 1482
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v6

    .line 1486
    check-cast v6, Ldp0/i;

    .line 1487
    .line 1488
    sget-object v7, Ldp0/q0;->i0:Ldp0/f0;

    .line 1489
    .line 1490
    move-object v9, v7

    .line 1491
    iget-object v7, v8, Ldp0/f;->g:Lkotlin/reflect/jvm/internal/impl/storage/n;

    .line 1492
    .line 1493
    invoke-static {v6}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1494
    .line 1495
    .line 1496
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1497
    .line 1498
    .line 1499
    const-string v9, "storageManager"

    .line 1500
    .line 1501
    invoke-static {v7, v9}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1502
    .line 1503
    .line 1504
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/r;->O1()Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v9

    .line 1508
    if-nez v9, :cond_30

    .line 1509
    .line 1510
    move-object v14, v5

    .line 1511
    goto :goto_14

    .line 1512
    :cond_30
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/r;->P1()Lkotlin/reflect/jvm/internal/impl/types/a0;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v9

    .line 1516
    invoke-static {v9}, Lkotlin/reflect/jvm/internal/impl/types/s0;->d(Lkotlin/reflect/jvm/internal/impl/types/w;)Lkotlin/reflect/jvm/internal/impl/types/s0;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v9

    .line 1520
    move-object v14, v9

    .line 1521
    :goto_14
    if-nez v14, :cond_31

    .line 1522
    .line 1523
    :goto_15
    move-object v15, v5

    .line 1524
    move-object/from16 v24, v15

    .line 1525
    .line 1526
    goto/16 :goto_1a

    .line 1527
    .line 1528
    :cond_31
    invoke-virtual {v6, v14}, Ldp0/i;->e2(Lkotlin/reflect/jvm/internal/impl/types/s0;)Ldp0/i;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v9

    .line 1532
    if-nez v9, :cond_32

    .line 1533
    .line 1534
    goto :goto_15

    .line 1535
    :cond_32
    new-instance v15, Ldp0/q0;

    .line 1536
    .line 1537
    move-object v10, v6

    .line 1538
    check-cast v10, La7/i;

    .line 1539
    .line 1540
    invoke-virtual {v10}, La7/i;->getAnnotations()Lbp0/h;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v11

    .line 1544
    check-cast v6, Ldp0/v;

    .line 1545
    .line 1546
    invoke-virtual {v6}, Ldp0/v;->c()Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v12

    .line 1550
    const-string v10, "getKind(...)"

    .line 1551
    .line 1552
    invoke-static {v12, v10}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1553
    .line 1554
    .line 1555
    invoke-virtual {v8}, Ldp0/n;->getSource()Lkotlin/reflect/jvm/internal/impl/descriptors/l0;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v13

    .line 1559
    const-string v10, "getSource(...)"

    .line 1560
    .line 1561
    invoke-static {v13, v10}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1562
    .line 1563
    .line 1564
    const/4 v10, 0x0

    .line 1565
    move-object/from16 v25, v15

    .line 1566
    .line 1567
    move-object v15, v6

    .line 1568
    move-object/from16 v6, v25

    .line 1569
    .line 1570
    invoke-direct/range {v6 .. v13}, Ldp0/q0;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/n;Lkotlin/reflect/jvm/internal/impl/descriptors/o0;Ldp0/i;Ldp0/p0;Lbp0/h;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Lkotlin/reflect/jvm/internal/impl/descriptors/l0;)V

    .line 1571
    .line 1572
    .line 1573
    invoke-virtual {v15}, Ldp0/v;->d0()Ljava/util/List;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v11

    .line 1577
    if-eqz v11, :cond_39

    .line 1578
    .line 1579
    move-object v12, v14

    .line 1580
    const/4 v14, 0x0

    .line 1581
    move-object v7, v15

    .line 1582
    const/4 v15, 0x0

    .line 1583
    const/4 v13, 0x0

    .line 1584
    move-object v10, v6

    .line 1585
    invoke-static/range {v10 .. v15}, Ldp0/v;->S1(Lkotlin/reflect/jvm/internal/impl/descriptors/t;Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/types/s0;ZZ[Z)Ljava/util/ArrayList;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v20

    .line 1589
    if-nez v20, :cond_33

    .line 1590
    .line 1591
    goto :goto_15

    .line 1592
    :cond_33
    check-cast v9, Ldp0/v;

    .line 1593
    .line 1594
    iget-object v9, v9, Ldp0/v;->p:Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 1595
    .line 1596
    invoke-virtual {v9}, Lkotlin/reflect/jvm/internal/impl/types/w;->S()Lkotlin/reflect/jvm/internal/impl/types/w0;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v9

    .line 1600
    invoke-static {v9}, Lkotlin/reflect/jvm/internal/impl/types/c;->m(Lkotlin/reflect/jvm/internal/impl/types/w;)Lkotlin/reflect/jvm/internal/impl/types/a0;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v9

    .line 1604
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/r;->i()Lkotlin/reflect/jvm/internal/impl/types/a0;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v10

    .line 1608
    invoke-static {v9, v10}, Lkotlin/reflect/jvm/internal/impl/types/c;->F(Lkotlin/reflect/jvm/internal/impl/types/a0;Lkotlin/reflect/jvm/internal/impl/types/a0;)Lkotlin/reflect/jvm/internal/impl/types/a0;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v21

    .line 1612
    iget-object v9, v7, Ldp0/v;->w:Ldp0/w;

    .line 1613
    .line 1614
    sget-object v10, Lbp0/g;->a:Lbp0/f;

    .line 1615
    .line 1616
    if-eqz v9, :cond_34

    .line 1617
    .line 1618
    invoke-virtual {v9}, Ldp0/w;->getType()Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v9

    .line 1622
    sget-object v11, Lkotlin/reflect/jvm/internal/impl/types/Variance;->INVARIANT:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 1623
    .line 1624
    invoke-virtual {v12, v9, v11}, Lkotlin/reflect/jvm/internal/impl/types/s0;->g(Lkotlin/reflect/jvm/internal/impl/types/w;Lkotlin/reflect/jvm/internal/impl/types/Variance;)Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v9

    .line 1628
    invoke-static {v6, v9, v10}, Lup0/m;->k(Lkotlin/reflect/jvm/internal/impl/descriptors/b;Lkotlin/reflect/jvm/internal/impl/types/w;Lbp0/h;)Ldp0/w;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v9

    .line 1632
    move-object/from16 v16, v9

    .line 1633
    .line 1634
    goto :goto_16

    .line 1635
    :cond_34
    move-object/from16 v16, v5

    .line 1636
    .line 1637
    :goto_16
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/r;->O1()Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v9

    .line 1641
    if-eqz v9, :cond_37

    .line 1642
    .line 1643
    invoke-virtual {v7}, Ldp0/v;->E0()Ljava/util/List;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v7

    .line 1647
    const-string v11, "getContextReceiverParameters(...)"

    .line 1648
    .line 1649
    invoke-static {v7, v11}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1650
    .line 1651
    .line 1652
    check-cast v7, Ljava/lang/Iterable;

    .line 1653
    .line 1654
    new-instance v11, Ljava/util/ArrayList;

    .line 1655
    .line 1656
    invoke-static {v7, v3}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 1657
    .line 1658
    .line 1659
    move-result v13

    .line 1660
    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 1661
    .line 1662
    .line 1663
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v7

    .line 1667
    move v13, v4

    .line 1668
    :goto_17
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1669
    .line 1670
    .line 1671
    move-result v14

    .line 1672
    if-eqz v14, :cond_36

    .line 1673
    .line 1674
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v14

    .line 1678
    add-int/lit8 v15, v13, 0x1

    .line 1679
    .line 1680
    if-ltz v13, :cond_35

    .line 1681
    .line 1682
    check-cast v14, Ldp0/w;

    .line 1683
    .line 1684
    invoke-virtual {v14}, Ldp0/w;->getType()Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v3

    .line 1688
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/types/Variance;->INVARIANT:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 1689
    .line 1690
    invoke-virtual {v12, v3, v4}, Lkotlin/reflect/jvm/internal/impl/types/s0;->g(Lkotlin/reflect/jvm/internal/impl/types/w;Lkotlin/reflect/jvm/internal/impl/types/Variance;)Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v3

    .line 1694
    invoke-virtual {v14}, Ldp0/w;->O1()Laq0/d;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v4

    .line 1698
    const-string v14, "null cannot be cast to non-null type org.jetbrains.kotlin.resolve.scopes.receivers.ImplicitContextReceiver"

    .line 1699
    .line 1700
    invoke-static {v4, v14}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1701
    .line 1702
    .line 1703
    check-cast v4, Laq0/a;

    .line 1704
    .line 1705
    invoke-virtual {v4}, Laq0/a;->M1()Lkotlin/reflect/jvm/internal/impl/name/g;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v4

    .line 1709
    new-instance v14, Ldp0/w;

    .line 1710
    .line 1711
    move-object/from16 v24, v5

    .line 1712
    .line 1713
    new-instance v5, Laq0/a;

    .line 1714
    .line 1715
    invoke-direct {v5, v9, v3, v4}, Laq0/a;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/e;Lkotlin/reflect/jvm/internal/impl/types/w;Lkotlin/reflect/jvm/internal/impl/name/g;)V

    .line 1716
    .line 1717
    .line 1718
    sget-object v3, Lkotlin/reflect/jvm/internal/impl/name/h;->a:Lkotlin/text/Regex;

    .line 1719
    .line 1720
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1721
    .line 1722
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1723
    .line 1724
    .line 1725
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/name/h;->b:Ljava/lang/String;

    .line 1726
    .line 1727
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1728
    .line 1729
    .line 1730
    const/16 v4, 0x5f

    .line 1731
    .line 1732
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1733
    .line 1734
    .line 1735
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1736
    .line 1737
    .line 1738
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v3

    .line 1742
    invoke-static {v3}, Lkotlin/reflect/jvm/internal/impl/name/g;->f(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/g;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v3

    .line 1746
    invoke-direct {v14, v9, v5, v10, v3}, Ldp0/w;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/j;La7/i;Lbp0/h;Lkotlin/reflect/jvm/internal/impl/name/g;)V

    .line 1747
    .line 1748
    .line 1749
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1750
    .line 1751
    .line 1752
    move v13, v15

    .line 1753
    move-object/from16 v5, v24

    .line 1754
    .line 1755
    const/16 v3, 0xa

    .line 1756
    .line 1757
    const/4 v4, 0x0

    .line 1758
    goto :goto_17

    .line 1759
    :cond_35
    move-object/from16 v24, v5

    .line 1760
    .line 1761
    invoke-static {}, Lyd0/g2;->A()V

    .line 1762
    .line 1763
    .line 1764
    throw v24

    .line 1765
    :cond_36
    move-object/from16 v24, v5

    .line 1766
    .line 1767
    :goto_18
    move-object/from16 v18, v11

    .line 1768
    .line 1769
    goto :goto_19

    .line 1770
    :cond_37
    move-object/from16 v24, v5

    .line 1771
    .line 1772
    sget-object v11, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 1773
    .line 1774
    goto :goto_18

    .line 1775
    :goto_19
    invoke-virtual {v8}, Ldp0/f;->k()Ljava/util/List;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v19

    .line 1779
    sget-object v22, Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;->FINAL:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    .line 1780
    .line 1781
    iget-object v3, v8, Ldp0/f;->i:Lkotlin/reflect/jvm/internal/impl/descriptors/n;

    .line 1782
    .line 1783
    const/16 v17, 0x0

    .line 1784
    .line 1785
    move-object/from16 v23, v3

    .line 1786
    .line 1787
    move-object v15, v6

    .line 1788
    invoke-virtual/range {v15 .. v23}, Ldp0/v;->T1(Ldp0/w;Ldp0/w;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/types/w;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lkotlin/reflect/jvm/internal/impl/descriptors/n;)V

    .line 1789
    .line 1790
    .line 1791
    :goto_1a
    if-eqz v15, :cond_38

    .line 1792
    .line 1793
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1794
    .line 1795
    .line 1796
    :cond_38
    move-object/from16 v5, v24

    .line 1797
    .line 1798
    const/16 v3, 0xa

    .line 1799
    .line 1800
    const/4 v4, 0x0

    .line 1801
    goto/16 :goto_13

    .line 1802
    .line 1803
    :cond_39
    move-object/from16 v24, v5

    .line 1804
    .line 1805
    const/16 v0, 0x1c

    .line 1806
    .line 1807
    invoke-static {v0}, Ldp0/v;->K0(I)V

    .line 1808
    .line 1809
    .line 1810
    throw v24

    .line 1811
    :cond_3a
    move-object v0, v2

    .line 1812
    :goto_1b
    return-object v0

    .line 1813
    :pswitch_19
    check-cast v0, Lbp0/j;

    .line 1814
    .line 1815
    iget-object v1, v0, Lbp0/j;->a:Lzo0/h;

    .line 1816
    .line 1817
    iget-object v0, v0, Lbp0/j;->b:Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 1818
    .line 1819
    invoke-virtual {v1, v0}, Lzo0/h;->j(Lkotlin/reflect/jvm/internal/impl/name/c;)Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v0

    .line 1823
    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/e;->i()Lkotlin/reflect/jvm/internal/impl/types/a0;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v0

    .line 1827
    return-object v0

    .line 1828
    :pswitch_1a
    check-cast v0, [Lkotlinx/coroutines/flow/h;

    .line 1829
    .line 1830
    array-length v0, v0

    .line 1831
    new-array v0, v0, [Landroidx/work/impl/constraints/c;

    .line 1832
    .line 1833
    return-object v0

    .line 1834
    :pswitch_1b
    move-object/from16 v24, v5

    .line 1835
    .line 1836
    check-cast v0, Landroidx/compose/runtime/l0;

    .line 1837
    .line 1838
    iget-object v0, v0, Landroidx/compose/runtime/l0;->a:Ljava/util/ArrayList;

    .line 1839
    .line 1840
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1841
    .line 1842
    .line 1843
    move-result v1

    .line 1844
    new-instance v3, Landroidx/collection/m0;

    .line 1845
    .line 1846
    invoke-direct {v3, v1}, Landroidx/collection/m0;-><init>(I)V

    .line 1847
    .line 1848
    .line 1849
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1850
    .line 1851
    .line 1852
    move-result v1

    .line 1853
    const/4 v4, 0x0

    .line 1854
    :goto_1c
    if-ge v4, v1, :cond_41

    .line 1855
    .line 1856
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v5

    .line 1860
    check-cast v5, Landroidx/compose/runtime/composer/gapbuffer/e;

    .line 1861
    .line 1862
    iget-object v6, v5, Landroidx/compose/runtime/composer/gapbuffer/e;->b:Ljava/lang/Object;

    .line 1863
    .line 1864
    iget v7, v5, Landroidx/compose/runtime/composer/gapbuffer/e;->a:I

    .line 1865
    .line 1866
    if-eqz v6, :cond_3b

    .line 1867
    .line 1868
    new-instance v6, Landroidx/compose/runtime/q0;

    .line 1869
    .line 1870
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v7

    .line 1874
    iget-object v8, v5, Landroidx/compose/runtime/composer/gapbuffer/e;->b:Ljava/lang/Object;

    .line 1875
    .line 1876
    invoke-direct {v6, v8, v7}, Landroidx/compose/runtime/q0;-><init>(Ljava/lang/Object;Ljava/lang/Integer;)V

    .line 1877
    .line 1878
    .line 1879
    goto :goto_1d

    .line 1880
    :cond_3b
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1881
    .line 1882
    .line 1883
    move-result-object v6

    .line 1884
    :goto_1d
    invoke-virtual {v3, v6}, Landroidx/collection/m0;->f(Ljava/lang/Object;)I

    .line 1885
    .line 1886
    .line 1887
    move-result v7

    .line 1888
    if-gez v7, :cond_3c

    .line 1889
    .line 1890
    move v8, v2

    .line 1891
    goto :goto_1e

    .line 1892
    :cond_3c
    const/4 v8, 0x0

    .line 1893
    :goto_1e
    if-eqz v8, :cond_3d

    .line 1894
    .line 1895
    move-object/from16 v9, v24

    .line 1896
    .line 1897
    goto :goto_1f

    .line 1898
    :cond_3d
    iget-object v9, v3, Landroidx/collection/m0;->c:[Ljava/lang/Object;

    .line 1899
    .line 1900
    aget-object v9, v9, v7

    .line 1901
    .line 1902
    :goto_1f
    if-nez v9, :cond_3e

    .line 1903
    .line 1904
    goto :goto_20

    .line 1905
    :cond_3e
    instance-of v10, v9, Landroidx/collection/i0;

    .line 1906
    .line 1907
    if-eqz v10, :cond_3f

    .line 1908
    .line 1909
    check-cast v9, Landroidx/collection/i0;

    .line 1910
    .line 1911
    invoke-virtual {v9, v5}, Landroidx/collection/i0;->g(Ljava/lang/Object;)V

    .line 1912
    .line 1913
    .line 1914
    move-object v5, v9

    .line 1915
    goto :goto_20

    .line 1916
    :cond_3f
    sget-object v10, Landroidx/collection/t0;->a:[Ljava/lang/Object;

    .line 1917
    .line 1918
    new-instance v10, Landroidx/collection/i0;

    .line 1919
    .line 1920
    const/4 v11, 0x2

    .line 1921
    invoke-direct {v10, v11}, Landroidx/collection/i0;-><init>(I)V

    .line 1922
    .line 1923
    .line 1924
    invoke-virtual {v10, v9}, Landroidx/collection/i0;->g(Ljava/lang/Object;)V

    .line 1925
    .line 1926
    .line 1927
    invoke-virtual {v10, v5}, Landroidx/collection/i0;->g(Ljava/lang/Object;)V

    .line 1928
    .line 1929
    .line 1930
    move-object v5, v10

    .line 1931
    :goto_20
    if-eqz v8, :cond_40

    .line 1932
    .line 1933
    not-int v7, v7

    .line 1934
    iget-object v8, v3, Landroidx/collection/m0;->b:[Ljava/lang/Object;

    .line 1935
    .line 1936
    aput-object v6, v8, v7

    .line 1937
    .line 1938
    iget-object v6, v3, Landroidx/collection/m0;->c:[Ljava/lang/Object;

    .line 1939
    .line 1940
    aput-object v5, v6, v7

    .line 1941
    .line 1942
    goto :goto_21

    .line 1943
    :cond_40
    iget-object v6, v3, Landroidx/collection/m0;->c:[Ljava/lang/Object;

    .line 1944
    .line 1945
    aput-object v5, v6, v7

    .line 1946
    .line 1947
    :goto_21
    add-int/lit8 v4, v4, 0x1

    .line 1948
    .line 1949
    goto :goto_1c

    .line 1950
    :cond_41
    new-instance v0, Landroidx/compose/runtime/collection/a;

    .line 1951
    .line 1952
    invoke-direct {v0, v3}, Landroidx/compose/runtime/collection/a;-><init>(Landroidx/collection/m0;)V

    .line 1953
    .line 1954
    .line 1955
    return-object v0

    .line 1956
    nop

    .line 1957
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
