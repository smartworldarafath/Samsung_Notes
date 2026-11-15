.class public final Lfu0/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Leu0/e;


# static fields
.field public static final a:Lpu0/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lfu0/c;

    .line 2
    .line 3
    invoke-static {v0}, Lpu0/h;->a(Ljava/lang/Class;)Lpu0/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lfu0/c;->a:Lpu0/g;

    .line 8
    .line 9
    return-void
.end method

.method public static b(Ldu0/b;Ldu0/a;Ljava/util/zip/ZipOutputStream;)V
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-static {}, Lpu0/c;->b()Lorg/w3c/dom/Document;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string v3, "Relationships"

    .line 10
    .line 11
    const-string v4, "http://schemas.openxmlformats.org/package/2006/relationships"

    .line 12
    .line 13
    invoke-interface {v2, v4, v3}, Lorg/w3c/dom/Document;->createElementNS(Ljava/lang/String;Ljava/lang/String;)Lorg/w3c/dom/Element;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-interface {v2, v3}, Lorg/w3c/dom/Node;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    .line 18
    .line 19
    .line 20
    iget-object v5, v0, Ldu0/a;->a:Ljava/net/URI;

    .line 21
    .line 22
    invoke-static {v5}, Ldu0/c;->g(Ljava/net/URI;)Ljava/net/URI;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-virtual/range {p0 .. p0}, Ldu0/b;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    const-string v8, "/"

    .line 35
    .line 36
    if-eqz v7, :cond_15

    .line 37
    .line 38
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    check-cast v7, Lorg/apache/poi/openxml4j/opc/PackageRelationship;

    .line 43
    .line 44
    const-string v11, "Relationship"

    .line 45
    .line 46
    invoke-interface {v2, v4, v11}, Lorg/w3c/dom/Document;->createElementNS(Ljava/lang/String;Ljava/lang/String;)Lorg/w3c/dom/Element;

    .line 47
    .line 48
    .line 49
    move-result-object v11

    .line 50
    invoke-interface {v3, v11}, Lorg/w3c/dom/Node;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    .line 51
    .line 52
    .line 53
    const-string v12, "Id"

    .line 54
    .line 55
    iget-object v13, v7, Lorg/apache/poi/openxml4j/opc/PackageRelationship;->a:Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {v11, v12, v13}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v12, "Type"

    .line 61
    .line 62
    iget-object v13, v7, Lorg/apache/poi/openxml4j/opc/PackageRelationship;->c:Ljava/lang/String;

    .line 63
    .line 64
    invoke-interface {v11, v12, v13}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v7}, Lorg/apache/poi/openxml4j/opc/PackageRelationship;->a()Ljava/net/URI;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    iget-object v13, v7, Lorg/apache/poi/openxml4j/opc/PackageRelationship;->e:Lorg/apache/poi/openxml4j/opc/TargetMode;

    .line 72
    .line 73
    sget-object v14, Lorg/apache/poi/openxml4j/opc/TargetMode;->EXTERNAL:Lorg/apache/poi/openxml4j/opc/TargetMode;

    .line 74
    .line 75
    if-ne v13, v14, :cond_0

    .line 76
    .line 77
    invoke-virtual {v12}, Ljava/net/URI;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    const-string v8, "TargetMode"

    .line 82
    .line 83
    const-string v9, "External"

    .line 84
    .line 85
    invoke-interface {v11, v8, v9}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    move-object/from16 v18, v3

    .line 89
    .line 90
    move-object/from16 v19, v4

    .line 91
    .line 92
    goto/16 :goto_c

    .line 93
    .line 94
    :cond_0
    invoke-virtual {v7}, Lorg/apache/poi/openxml4j/opc/PackageRelationship;->a()Ljava/net/URI;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    sget-object v12, Ldu0/c;->a:Lpu0/g;

    .line 99
    .line 100
    new-instance v13, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v14

    .line 109
    const/4 v15, -0x1

    .line 110
    invoke-virtual {v14, v8, v15}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v14

    .line 114
    invoke-virtual {v7}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    invoke-virtual {v9, v8, v15}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    array-length v15, v14

    .line 123
    if-eqz v15, :cond_14

    .line 124
    .line 125
    array-length v15, v9

    .line 126
    if-eqz v15, :cond_13

    .line 127
    .line 128
    invoke-virtual {v5}, Ljava/net/URI;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v15

    .line 132
    invoke-virtual {v15, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v15

    .line 136
    const/16 v10, 0x2f

    .line 137
    .line 138
    if-eqz v15, :cond_2

    .line 139
    .line 140
    invoke-virtual {v7}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    if-lez v9, :cond_1

    .line 149
    .line 150
    const/4 v9, 0x0

    .line 151
    invoke-virtual {v8, v9}, Ljava/lang/String;->charAt(I)C

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    if-ne v9, v10, :cond_1

    .line 156
    .line 157
    :try_start_0
    new-instance v7, Ljava/net/URI;

    .line 158
    .line 159
    const/4 v9, 0x1

    .line 160
    invoke-virtual {v8, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    invoke-direct {v7, v8}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 165
    .line 166
    .line 167
    :cond_1
    move-object/from16 v18, v3

    .line 168
    .line 169
    move-object/from16 v19, v4

    .line 170
    .line 171
    move-object v9, v7

    .line 172
    goto/16 :goto_b

    .line 173
    .line 174
    :catch_0
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    move-object/from16 v18, v3

    .line 178
    .line 179
    move-object/from16 v19, v4

    .line 180
    .line 181
    :goto_1
    const/4 v9, 0x0

    .line 182
    goto/16 :goto_b

    .line 183
    .line 184
    :cond_2
    move-object/from16 v18, v3

    .line 185
    .line 186
    const/4 v10, 0x0

    .line 187
    const/4 v15, 0x0

    .line 188
    :goto_2
    array-length v3, v14

    .line 189
    if-ge v15, v3, :cond_3

    .line 190
    .line 191
    array-length v3, v9

    .line 192
    if-ge v15, v3, :cond_3

    .line 193
    .line 194
    aget-object v3, v14, v15

    .line 195
    .line 196
    move-object/from16 v19, v4

    .line 197
    .line 198
    aget-object v4, v9, v15

    .line 199
    .line 200
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    if-eqz v3, :cond_4

    .line 205
    .line 206
    add-int/lit8 v10, v10, 0x1

    .line 207
    .line 208
    add-int/lit8 v15, v15, 0x1

    .line 209
    .line 210
    move-object/from16 v4, v19

    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_3
    move-object/from16 v19, v4

    .line 214
    .line 215
    :cond_4
    const-string v3, "../"

    .line 216
    .line 217
    const-string v4, ""

    .line 218
    .line 219
    if-eqz v10, :cond_5

    .line 220
    .line 221
    const/4 v15, 0x1

    .line 222
    if-ne v10, v15, :cond_a

    .line 223
    .line 224
    :cond_5
    const/16 v17, 0x0

    .line 225
    .line 226
    aget-object v15, v14, v17

    .line 227
    .line 228
    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v15

    .line 232
    if-eqz v15, :cond_a

    .line 233
    .line 234
    aget-object v15, v9, v17

    .line 235
    .line 236
    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v15

    .line 240
    if-eqz v15, :cond_a

    .line 241
    .line 242
    move/from16 v7, v17

    .line 243
    .line 244
    :goto_3
    array-length v10, v14

    .line 245
    add-int/lit8 v10, v10, -0x2

    .line 246
    .line 247
    if-ge v7, v10, :cond_6

    .line 248
    .line 249
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    add-int/lit8 v7, v7, 0x1

    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_6
    move/from16 v10, v17

    .line 256
    .line 257
    :goto_4
    array-length v3, v9

    .line 258
    if-ge v10, v3, :cond_9

    .line 259
    .line 260
    aget-object v3, v9, v10

    .line 261
    .line 262
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    if-eqz v3, :cond_7

    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_7
    aget-object v3, v9, v10

    .line 270
    .line 271
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    array-length v3, v9

    .line 275
    const/16 v16, 0x1

    .line 276
    .line 277
    add-int/lit8 v3, v3, -0x1

    .line 278
    .line 279
    if-eq v10, v3, :cond_8

    .line 280
    .line 281
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    :cond_8
    :goto_5
    add-int/lit8 v10, v10, 0x1

    .line 285
    .line 286
    goto :goto_4

    .line 287
    :cond_9
    :try_start_1
    new-instance v3, Ljava/net/URI;

    .line 288
    .line 289
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    invoke-direct {v3, v4}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 294
    .line 295
    .line 296
    :goto_6
    move-object v9, v3

    .line 297
    goto/16 :goto_b

    .line 298
    .line 299
    :catch_1
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    goto :goto_1

    .line 303
    :cond_a
    array-length v15, v14

    .line 304
    if-ne v10, v15, :cond_c

    .line 305
    .line 306
    array-length v15, v9

    .line 307
    if-ne v10, v15, :cond_c

    .line 308
    .line 309
    invoke-virtual {v5, v7}, Ljava/net/URI;->equals(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    if-eqz v3, :cond_b

    .line 314
    .line 315
    array-length v3, v14

    .line 316
    const/4 v15, 0x1

    .line 317
    sub-int/2addr v3, v15

    .line 318
    aget-object v3, v14, v3

    .line 319
    .line 320
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    goto :goto_a

    .line 324
    :cond_b
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    goto :goto_a

    .line 328
    :cond_c
    const/4 v15, 0x1

    .line 329
    if-ne v10, v15, :cond_d

    .line 330
    .line 331
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    goto :goto_8

    .line 335
    :cond_d
    move v4, v10

    .line 336
    move/from16 v16, v15

    .line 337
    .line 338
    :goto_7
    array-length v15, v14

    .line 339
    add-int/lit8 v15, v15, -0x1

    .line 340
    .line 341
    if-ge v4, v15, :cond_e

    .line 342
    .line 343
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    add-int/lit8 v4, v4, 0x1

    .line 347
    .line 348
    const/16 v16, 0x1

    .line 349
    .line 350
    goto :goto_7

    .line 351
    :cond_e
    :goto_8
    array-length v3, v9

    .line 352
    if-ge v10, v3, :cond_11

    .line 353
    .line 354
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->length()I

    .line 355
    .line 356
    .line 357
    move-result v3

    .line 358
    if-lez v3, :cond_f

    .line 359
    .line 360
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->length()I

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    const/16 v16, 0x1

    .line 365
    .line 366
    add-int/lit8 v3, v3, -0x1

    .line 367
    .line 368
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    const/16 v4, 0x2f

    .line 373
    .line 374
    if-eq v3, v4, :cond_10

    .line 375
    .line 376
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    goto :goto_9

    .line 380
    :cond_f
    const/16 v4, 0x2f

    .line 381
    .line 382
    :cond_10
    :goto_9
    aget-object v3, v9, v10

    .line 383
    .line 384
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    add-int/lit8 v10, v10, 0x1

    .line 388
    .line 389
    goto :goto_8

    .line 390
    :cond_11
    :goto_a
    invoke-virtual {v7}, Ljava/net/URI;->getRawFragment()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    if-eqz v3, :cond_12

    .line 395
    .line 396
    const-string v4, "#"

    .line 397
    .line 398
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    :cond_12
    :try_start_2
    new-instance v3, Ljava/net/URI;

    .line 405
    .line 406
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    invoke-direct {v3, v4}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 411
    .line 412
    .line 413
    goto :goto_6

    .line 414
    :catch_2
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    goto/16 :goto_1

    .line 418
    .line 419
    :goto_b
    invoke-virtual {v9}, Ljava/net/URI;->toString()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v7

    .line 423
    :goto_c
    const-string v3, "Target"

    .line 424
    .line 425
    invoke-interface {v11, v3, v7}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    move-object/from16 v3, v18

    .line 429
    .line 430
    move-object/from16 v4, v19

    .line 431
    .line 432
    goto/16 :goto_0

    .line 433
    .line 434
    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 435
    .line 436
    const-string v1, "Can\'t relativize an empty target URI !"

    .line 437
    .line 438
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    throw v0

    .line 442
    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 443
    .line 444
    const-string v1, "Can\'t relativize an empty source URI !"

    .line 445
    .line 446
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    throw v0

    .line 450
    :cond_15
    invoke-interface {v2}, Lorg/w3c/dom/Node;->normalize()V

    .line 451
    .line 452
    .line 453
    new-instance v3, Ljava/util/zip/ZipEntry;

    .line 454
    .line 455
    iget-object v4, v0, Ldu0/a;->a:Ljava/net/URI;

    .line 456
    .line 457
    invoke-virtual {v4}, Ljava/net/URI;->toASCIIString()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    if-eqz v4, :cond_18

    .line 462
    .line 463
    :goto_d
    invoke-virtual {v4, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 464
    .line 465
    .line 466
    move-result v5

    .line 467
    if-eqz v5, :cond_16

    .line 468
    .line 469
    const/4 v15, 0x1

    .line 470
    invoke-virtual {v4, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v4

    .line 474
    goto :goto_d

    .line 475
    :cond_16
    :try_start_3
    new-instance v5, Ljava/net/URI;

    .line 476
    .line 477
    invoke-direct {v5, v4}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/net/URISyntaxException; {:try_start_3 .. :try_end_3} :catch_3

    .line 478
    .line 479
    .line 480
    move-object v9, v5

    .line 481
    goto :goto_e

    .line 482
    :catch_3
    const/4 v9, 0x0

    .line 483
    :goto_e
    invoke-virtual {v9}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    invoke-direct {v3, v4}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    :try_start_4
    invoke-virtual {v1, v3}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    .line 491
    .line 492
    .line 493
    invoke-static {v2, v1}, Ldu0/e;->a(Lorg/w3c/dom/Document;Ljava/util/zip/ZipOutputStream;)Z

    .line 494
    .line 495
    .line 496
    move-result v2

    .line 497
    if-nez v2, :cond_17

    .line 498
    .line 499
    goto :goto_f

    .line 500
    :cond_17
    invoke-virtual {v1}, Ljava/util/zip/ZipOutputStream;->closeEntry()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    .line 501
    .line 502
    .line 503
    :goto_f
    return-void

    .line 504
    :catch_4
    invoke-virtual {v0}, Ldu0/a;->toString()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    sget-object v0, Lfu0/c;->a:Lpu0/g;

    .line 508
    .line 509
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    .line 511
    .line 512
    return-void

    .line 513
    :cond_18
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 514
    .line 515
    const-string v1, "opcItemName"

    .line 516
    .line 517
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    throw v0
.end method


# virtual methods
.method public final a(Lorg/apache/poi/openxml4j/opc/PackagePart;Ljava/util/zip/ZipOutputStream;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Lorg/apache/poi/openxml4j/opc/PackagePart;->q()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object p0, p1, Lorg/apache/poi/openxml4j/opc/PackagePart;->b:Ldu0/a;

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Ldu0/a;->a:Ljava/net/URI;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/net/URI;->toASCIIString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v2, Ltu0/i;->f:Ltu0/i;

    .line 21
    .line 22
    iget-object v2, v2, Lyt0/f;->c:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    return v1

    .line 31
    :cond_0
    new-instance v0, Ljava/util/zip/ZipEntry;

    .line 32
    .line 33
    iget-object v2, p0, Ldu0/a;->a:Ljava/net/URI;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v2}, Lyd0/a;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-direct {v0, v2}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    :try_start_0
    invoke-virtual {p2, v0}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lorg/apache/poi/openxml4j/opc/PackagePart;->f()Ljava/io/InputStream;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/16 v3, 0x2000

    .line 55
    .line 56
    new-array v3, v3, [B

    .line 57
    .line 58
    :goto_0
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-lez v4, :cond_2

    .line 63
    .line 64
    invoke-virtual {v0, v3}, Ljava/io/InputStream;->read([B)I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    const/4 v5, -0x1

    .line 69
    if-ne v4, v5, :cond_1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    invoke-virtual {p2, v3, v2, v4}, Ljava/util/zip/ZipOutputStream;->write([BII)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    :goto_1
    invoke-virtual {p2}, Ljava/util/zip/ZipOutputStream;->closeEntry()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    iget-boolean v0, p1, Lorg/apache/poi/openxml4j/opc/PackagePart;->d:Z

    .line 80
    .line 81
    if-nez v0, :cond_3

    .line 82
    .line 83
    iget-object v0, p1, Lorg/apache/poi/openxml4j/opc/PackagePart;->g:Ldu0/b;

    .line 84
    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    invoke-virtual {v0}, Ldu0/b;->size()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-lez v0, :cond_3

    .line 92
    .line 93
    invoke-static {p0}, Ldu0/c;->f(Ldu0/a;)Ldu0/a;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    const/4 v0, 0x0

    .line 98
    invoke-virtual {p1, v0}, Lorg/apache/poi/openxml4j/opc/PackagePart;->p(Ljava/lang/String;)Ldu0/b;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {p1, p0, p2}, Lfu0/c;->b(Ldu0/b;Ldu0/a;Ljava/util/zip/ZipOutputStream;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    return v1

    .line 106
    :catch_0
    invoke-virtual {p0}, Ldu0/a;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    sget-object p0, Lfu0/c;->a:Lpu0/g;

    .line 110
    .line 111
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    return v2
.end method
