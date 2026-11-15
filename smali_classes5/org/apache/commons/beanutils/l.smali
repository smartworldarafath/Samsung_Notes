.class public final Lorg/apache/commons/beanutils/l;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lorg/apache/commons/beanutils/WeakFastHashMap;

.field public final b:Lorg/apache/commons/logging/Log;


# direct methods
.method public constructor <init>()V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lorg/apache/commons/beanutils/WeakFastHashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Lorg/apache/commons/beanutils/WeakFastHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lorg/apache/commons/beanutils/l;->a:Lorg/apache/commons/beanutils/WeakFastHashMap;

    .line 12
    .line 13
    const-class v2, Lorg/apache/commons/beanutils/k;

    .line 14
    .line 15
    invoke-static {v2}, Lorg/apache/commons/logging/LogFactory;->getLog(Ljava/lang/Class;)Lorg/apache/commons/logging/Log;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iput-object v2, v0, Lorg/apache/commons/beanutils/l;->b:Lorg/apache/commons/logging/Log;

    .line 20
    .line 21
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-virtual {v1, v3}, Lorg/apache/commons/beanutils/WeakFastHashMap;->setFast(Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Lorg/apache/commons/beanutils/WeakFastHashMap;->clear()V

    .line 28
    .line 29
    .line 30
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    new-instance v5, Las0/d;

    .line 35
    .line 36
    invoke-direct {v5, v2}, Las0/d;-><init>(Ljava/lang/Boolean;)V

    .line 37
    .line 38
    .line 39
    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 40
    .line 41
    invoke-virtual {v0, v6, v5}, Lorg/apache/commons/beanutils/l;->a(Ljava/lang/Class;Las0/a;)V

    .line 42
    .line 43
    .line 44
    new-instance v5, Las0/c;

    .line 45
    .line 46
    const/4 v7, 0x2

    .line 47
    invoke-direct {v5, v3, v4, v7}, Las0/c;-><init>(ZLjava/lang/Number;I)V

    .line 48
    .line 49
    .line 50
    sget-object v7, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 51
    .line 52
    invoke-virtual {v0, v7, v5}, Lorg/apache/commons/beanutils/l;->a(Ljava/lang/Class;Las0/a;)V

    .line 53
    .line 54
    .line 55
    new-instance v5, Las0/f;

    .line 56
    .line 57
    const/16 v8, 0x20

    .line 58
    .line 59
    invoke-static {v8}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    const/4 v9, 0x1

    .line 64
    invoke-direct {v5, v8, v9}, Las0/f;-><init>(Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    sget-object v9, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 68
    .line 69
    invoke-virtual {v0, v9, v5}, Lorg/apache/commons/beanutils/l;->a(Ljava/lang/Class;Las0/a;)V

    .line 70
    .line 71
    .line 72
    new-instance v5, Las0/c;

    .line 73
    .line 74
    const/4 v10, 0x3

    .line 75
    const/4 v11, 0x1

    .line 76
    invoke-direct {v5, v11, v4, v10}, Las0/c;-><init>(ZLjava/lang/Number;I)V

    .line 77
    .line 78
    .line 79
    sget-object v10, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 80
    .line 81
    invoke-virtual {v0, v10, v5}, Lorg/apache/commons/beanutils/l;->a(Ljava/lang/Class;Las0/a;)V

    .line 82
    .line 83
    .line 84
    new-instance v5, Las0/c;

    .line 85
    .line 86
    const/4 v12, 0x4

    .line 87
    invoke-direct {v5, v11, v4, v12}, Las0/c;-><init>(ZLjava/lang/Number;I)V

    .line 88
    .line 89
    .line 90
    sget-object v12, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 91
    .line 92
    invoke-virtual {v0, v12, v5}, Lorg/apache/commons/beanutils/l;->a(Ljava/lang/Class;Las0/a;)V

    .line 93
    .line 94
    .line 95
    new-instance v5, Las0/c;

    .line 96
    .line 97
    const/4 v13, 0x5

    .line 98
    invoke-direct {v5, v3, v4, v13}, Las0/c;-><init>(ZLjava/lang/Number;I)V

    .line 99
    .line 100
    .line 101
    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 102
    .line 103
    invoke-virtual {v0, v13, v5}, Lorg/apache/commons/beanutils/l;->a(Ljava/lang/Class;Las0/a;)V

    .line 104
    .line 105
    .line 106
    new-instance v5, Las0/c;

    .line 107
    .line 108
    const/4 v14, 0x6

    .line 109
    invoke-direct {v5, v3, v4, v14}, Las0/c;-><init>(ZLjava/lang/Number;I)V

    .line 110
    .line 111
    .line 112
    sget-object v14, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 113
    .line 114
    invoke-virtual {v0, v14, v5}, Lorg/apache/commons/beanutils/l;->a(Ljava/lang/Class;Las0/a;)V

    .line 115
    .line 116
    .line 117
    new-instance v5, Las0/c;

    .line 118
    .line 119
    const/4 v15, 0x7

    .line 120
    invoke-direct {v5, v3, v4, v15}, Las0/c;-><init>(ZLjava/lang/Number;I)V

    .line 121
    .line 122
    .line 123
    sget-object v15, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 124
    .line 125
    invoke-virtual {v0, v15, v5}, Lorg/apache/commons/beanutils/l;->a(Ljava/lang/Class;Las0/a;)V

    .line 126
    .line 127
    .line 128
    new-instance v5, Ljava/math/BigDecimal;

    .line 129
    .line 130
    const-string v3, "0.0"

    .line 131
    .line 132
    invoke-direct {v5, v3}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    new-instance v3, Ljava/math/BigInteger;

    .line 136
    .line 137
    const-string v11, "0"

    .line 138
    .line 139
    invoke-direct {v3, v11}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    new-instance v11, Las0/c;

    .line 143
    .line 144
    move-object/from16 v17, v1

    .line 145
    .line 146
    const/4 v1, 0x0

    .line 147
    move-object/from16 v18, v15

    .line 148
    .line 149
    const/4 v15, 0x1

    .line 150
    invoke-direct {v11, v15, v5, v1}, Las0/c;-><init>(ZLjava/lang/Number;I)V

    .line 151
    .line 152
    .line 153
    const-class v1, Ljava/math/BigDecimal;

    .line 154
    .line 155
    invoke-virtual {v0, v1, v11}, Lorg/apache/commons/beanutils/l;->a(Ljava/lang/Class;Las0/a;)V

    .line 156
    .line 157
    .line 158
    new-instance v5, Las0/c;

    .line 159
    .line 160
    const/4 v11, 0x1

    .line 161
    const/4 v15, 0x0

    .line 162
    invoke-direct {v5, v15, v3, v11}, Las0/c;-><init>(ZLjava/lang/Number;I)V

    .line 163
    .line 164
    .line 165
    const-class v3, Ljava/math/BigInteger;

    .line 166
    .line 167
    invoke-virtual {v0, v3, v5}, Lorg/apache/commons/beanutils/l;->a(Ljava/lang/Class;Las0/a;)V

    .line 168
    .line 169
    .line 170
    new-instance v5, Las0/d;

    .line 171
    .line 172
    invoke-direct {v5, v2}, Las0/d;-><init>(Ljava/lang/Boolean;)V

    .line 173
    .line 174
    .line 175
    const-class v2, Ljava/lang/Boolean;

    .line 176
    .line 177
    invoke-virtual {v0, v2, v5}, Lorg/apache/commons/beanutils/l;->a(Ljava/lang/Class;Las0/a;)V

    .line 178
    .line 179
    .line 180
    new-instance v5, Las0/c;

    .line 181
    .line 182
    const/4 v11, 0x2

    .line 183
    invoke-direct {v5, v15, v4, v11}, Las0/c;-><init>(ZLjava/lang/Number;I)V

    .line 184
    .line 185
    .line 186
    const-class v11, Ljava/lang/Byte;

    .line 187
    .line 188
    invoke-virtual {v0, v11, v5}, Lorg/apache/commons/beanutils/l;->a(Ljava/lang/Class;Las0/a;)V

    .line 189
    .line 190
    .line 191
    new-instance v5, Las0/f;

    .line 192
    .line 193
    const/4 v15, 0x1

    .line 194
    invoke-direct {v5, v8, v15}, Las0/f;-><init>(Ljava/lang/Object;I)V

    .line 195
    .line 196
    .line 197
    const-class v8, Ljava/lang/Character;

    .line 198
    .line 199
    invoke-virtual {v0, v8, v5}, Lorg/apache/commons/beanutils/l;->a(Ljava/lang/Class;Las0/a;)V

    .line 200
    .line 201
    .line 202
    new-instance v5, Las0/c;

    .line 203
    .line 204
    const/4 v15, 0x3

    .line 205
    move-object/from16 v19, v8

    .line 206
    .line 207
    const/4 v8, 0x1

    .line 208
    invoke-direct {v5, v8, v4, v15}, Las0/c;-><init>(ZLjava/lang/Number;I)V

    .line 209
    .line 210
    .line 211
    const-class v15, Ljava/lang/Double;

    .line 212
    .line 213
    invoke-virtual {v0, v15, v5}, Lorg/apache/commons/beanutils/l;->a(Ljava/lang/Class;Las0/a;)V

    .line 214
    .line 215
    .line 216
    new-instance v5, Las0/c;

    .line 217
    .line 218
    move-object/from16 v20, v15

    .line 219
    .line 220
    const/4 v15, 0x4

    .line 221
    invoke-direct {v5, v8, v4, v15}, Las0/c;-><init>(ZLjava/lang/Number;I)V

    .line 222
    .line 223
    .line 224
    const-class v8, Ljava/lang/Float;

    .line 225
    .line 226
    invoke-virtual {v0, v8, v5}, Lorg/apache/commons/beanutils/l;->a(Ljava/lang/Class;Las0/a;)V

    .line 227
    .line 228
    .line 229
    new-instance v5, Las0/c;

    .line 230
    .line 231
    const/4 v15, 0x5

    .line 232
    move-object/from16 v21, v8

    .line 233
    .line 234
    const/4 v8, 0x0

    .line 235
    invoke-direct {v5, v8, v4, v15}, Las0/c;-><init>(ZLjava/lang/Number;I)V

    .line 236
    .line 237
    .line 238
    const-class v15, Ljava/lang/Integer;

    .line 239
    .line 240
    invoke-virtual {v0, v15, v5}, Lorg/apache/commons/beanutils/l;->a(Ljava/lang/Class;Las0/a;)V

    .line 241
    .line 242
    .line 243
    new-instance v5, Las0/c;

    .line 244
    .line 245
    move-object/from16 v16, v15

    .line 246
    .line 247
    const/4 v15, 0x6

    .line 248
    invoke-direct {v5, v8, v4, v15}, Las0/c;-><init>(ZLjava/lang/Number;I)V

    .line 249
    .line 250
    .line 251
    const-class v15, Ljava/lang/Long;

    .line 252
    .line 253
    invoke-virtual {v0, v15, v5}, Lorg/apache/commons/beanutils/l;->a(Ljava/lang/Class;Las0/a;)V

    .line 254
    .line 255
    .line 256
    new-instance v5, Las0/c;

    .line 257
    .line 258
    move-object/from16 v22, v15

    .line 259
    .line 260
    const/4 v15, 0x7

    .line 261
    invoke-direct {v5, v8, v4, v15}, Las0/c;-><init>(ZLjava/lang/Number;I)V

    .line 262
    .line 263
    .line 264
    const-class v4, Ljava/lang/Short;

    .line 265
    .line 266
    invoke-virtual {v0, v4, v5}, Lorg/apache/commons/beanutils/l;->a(Ljava/lang/Class;Las0/a;)V

    .line 267
    .line 268
    .line 269
    new-instance v5, Las0/f;

    .line 270
    .line 271
    const/4 v8, 0x3

    .line 272
    const-string v15, ""

    .line 273
    .line 274
    invoke-direct {v5, v15, v8}, Las0/f;-><init>(Ljava/lang/Object;I)V

    .line 275
    .line 276
    .line 277
    const-class v8, Ljava/lang/String;

    .line 278
    .line 279
    invoke-virtual {v0, v8, v5}, Lorg/apache/commons/beanutils/l;->a(Ljava/lang/Class;Las0/a;)V

    .line 280
    .line 281
    .line 282
    new-instance v5, Las0/f;

    .line 283
    .line 284
    const/4 v15, 0x0

    .line 285
    invoke-direct {v5, v15}, Las0/f;-><init>(I)V

    .line 286
    .line 287
    .line 288
    const-class v15, Ljava/lang/Class;

    .line 289
    .line 290
    invoke-virtual {v0, v15, v5}, Lorg/apache/commons/beanutils/l;->a(Ljava/lang/Class;Las0/a;)V

    .line 291
    .line 292
    .line 293
    new-instance v5, Las0/e;

    .line 294
    .line 295
    move-object/from16 v23, v15

    .line 296
    .line 297
    const/4 v15, 0x1

    .line 298
    invoke-direct {v5, v15}, Las0/e;-><init>(I)V

    .line 299
    .line 300
    .line 301
    const-class v15, Ljava/util/Date;

    .line 302
    .line 303
    invoke-virtual {v0, v15, v5}, Lorg/apache/commons/beanutils/l;->a(Ljava/lang/Class;Las0/a;)V

    .line 304
    .line 305
    .line 306
    new-instance v5, Las0/e;

    .line 307
    .line 308
    move-object/from16 v24, v15

    .line 309
    .line 310
    const/4 v15, 0x0

    .line 311
    invoke-direct {v5, v15}, Las0/e;-><init>(I)V

    .line 312
    .line 313
    .line 314
    const-class v15, Ljava/util/Calendar;

    .line 315
    .line 316
    invoke-virtual {v0, v15, v5}, Lorg/apache/commons/beanutils/l;->a(Ljava/lang/Class;Las0/a;)V

    .line 317
    .line 318
    .line 319
    new-instance v5, Las0/f;

    .line 320
    .line 321
    move-object/from16 v25, v15

    .line 322
    .line 323
    const/4 v15, 0x2

    .line 324
    invoke-direct {v5, v15}, Las0/f;-><init>(I)V

    .line 325
    .line 326
    .line 327
    const-class v15, Ljava/io/File;

    .line 328
    .line 329
    invoke-virtual {v0, v15, v5}, Lorg/apache/commons/beanutils/l;->a(Ljava/lang/Class;Las0/a;)V

    .line 330
    .line 331
    .line 332
    new-instance v5, Las0/e;

    .line 333
    .line 334
    move-object/from16 v26, v15

    .line 335
    .line 336
    const/4 v15, 0x2

    .line 337
    invoke-direct {v5, v15}, Las0/e;-><init>(I)V

    .line 338
    .line 339
    .line 340
    const-class v15, Ljava/sql/Date;

    .line 341
    .line 342
    invoke-virtual {v0, v15, v5}, Lorg/apache/commons/beanutils/l;->a(Ljava/lang/Class;Las0/a;)V

    .line 343
    .line 344
    .line 345
    new-instance v5, Las0/e;

    .line 346
    .line 347
    move-object/from16 v27, v15

    .line 348
    .line 349
    const/4 v15, 0x3

    .line 350
    invoke-direct {v5, v15}, Las0/e;-><init>(I)V

    .line 351
    .line 352
    .line 353
    const-class v15, Ljava/sql/Time;

    .line 354
    .line 355
    invoke-virtual {v0, v15, v5}, Lorg/apache/commons/beanutils/l;->a(Ljava/lang/Class;Las0/a;)V

    .line 356
    .line 357
    .line 358
    new-instance v5, Las0/e;

    .line 359
    .line 360
    move-object/from16 v28, v15

    .line 361
    .line 362
    const/4 v15, 0x4

    .line 363
    invoke-direct {v5, v15}, Las0/e;-><init>(I)V

    .line 364
    .line 365
    .line 366
    const-class v15, Ljava/sql/Timestamp;

    .line 367
    .line 368
    invoke-virtual {v0, v15, v5}, Lorg/apache/commons/beanutils/l;->a(Ljava/lang/Class;Las0/a;)V

    .line 369
    .line 370
    .line 371
    new-instance v5, Las0/f;

    .line 372
    .line 373
    move-object/from16 v29, v15

    .line 374
    .line 375
    const/4 v15, 0x4

    .line 376
    invoke-direct {v5, v15}, Las0/f;-><init>(I)V

    .line 377
    .line 378
    .line 379
    const-class v15, Ljava/net/URL;

    .line 380
    .line 381
    invoke-virtual {v0, v15, v5}, Lorg/apache/commons/beanutils/l;->a(Ljava/lang/Class;Las0/a;)V

    .line 382
    .line 383
    .line 384
    new-instance v5, Las0/d;

    .line 385
    .line 386
    invoke-direct {v5}, Las0/d;-><init>()V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0, v6, v5}, Lorg/apache/commons/beanutils/l;->b(Ljava/lang/Class;Las0/a;)V

    .line 390
    .line 391
    .line 392
    new-instance v5, Las0/c;

    .line 393
    .line 394
    const/4 v6, 0x2

    .line 395
    invoke-direct {v5, v6}, Las0/c;-><init>(I)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0, v7, v5}, Lorg/apache/commons/beanutils/l;->b(Ljava/lang/Class;Las0/a;)V

    .line 399
    .line 400
    .line 401
    new-instance v5, Las0/f;

    .line 402
    .line 403
    const/4 v6, 0x1

    .line 404
    invoke-direct {v5, v6}, Las0/f;-><init>(I)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0, v9, v5}, Lorg/apache/commons/beanutils/l;->b(Ljava/lang/Class;Las0/a;)V

    .line 408
    .line 409
    .line 410
    new-instance v5, Las0/c;

    .line 411
    .line 412
    const/4 v6, 0x3

    .line 413
    invoke-direct {v5, v6}, Las0/c;-><init>(I)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0, v10, v5}, Lorg/apache/commons/beanutils/l;->b(Ljava/lang/Class;Las0/a;)V

    .line 417
    .line 418
    .line 419
    new-instance v5, Las0/c;

    .line 420
    .line 421
    const/4 v6, 0x4

    .line 422
    invoke-direct {v5, v6}, Las0/c;-><init>(I)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v0, v12, v5}, Lorg/apache/commons/beanutils/l;->b(Ljava/lang/Class;Las0/a;)V

    .line 426
    .line 427
    .line 428
    new-instance v5, Las0/c;

    .line 429
    .line 430
    const/4 v6, 0x5

    .line 431
    invoke-direct {v5, v6}, Las0/c;-><init>(I)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v0, v13, v5}, Lorg/apache/commons/beanutils/l;->b(Ljava/lang/Class;Las0/a;)V

    .line 435
    .line 436
    .line 437
    new-instance v5, Las0/c;

    .line 438
    .line 439
    const/4 v6, 0x6

    .line 440
    invoke-direct {v5, v6}, Las0/c;-><init>(I)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v0, v14, v5}, Lorg/apache/commons/beanutils/l;->b(Ljava/lang/Class;Las0/a;)V

    .line 444
    .line 445
    .line 446
    new-instance v5, Las0/c;

    .line 447
    .line 448
    const/4 v6, 0x7

    .line 449
    invoke-direct {v5, v6}, Las0/c;-><init>(I)V

    .line 450
    .line 451
    .line 452
    move-object/from16 v6, v18

    .line 453
    .line 454
    invoke-virtual {v0, v6, v5}, Lorg/apache/commons/beanutils/l;->b(Ljava/lang/Class;Las0/a;)V

    .line 455
    .line 456
    .line 457
    new-instance v5, Las0/c;

    .line 458
    .line 459
    const/4 v6, 0x0

    .line 460
    invoke-direct {v5, v6}, Las0/c;-><init>(I)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v0, v1, v5}, Lorg/apache/commons/beanutils/l;->b(Ljava/lang/Class;Las0/a;)V

    .line 464
    .line 465
    .line 466
    new-instance v5, Las0/c;

    .line 467
    .line 468
    const/4 v6, 0x1

    .line 469
    invoke-direct {v5, v6}, Las0/c;-><init>(I)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v0, v3, v5}, Lorg/apache/commons/beanutils/l;->b(Ljava/lang/Class;Las0/a;)V

    .line 473
    .line 474
    .line 475
    new-instance v5, Las0/d;

    .line 476
    .line 477
    invoke-direct {v5}, Las0/d;-><init>()V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v0, v2, v5}, Lorg/apache/commons/beanutils/l;->b(Ljava/lang/Class;Las0/a;)V

    .line 481
    .line 482
    .line 483
    new-instance v2, Las0/c;

    .line 484
    .line 485
    const/4 v5, 0x2

    .line 486
    invoke-direct {v2, v5}, Las0/c;-><init>(I)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v0, v11, v2}, Lorg/apache/commons/beanutils/l;->b(Ljava/lang/Class;Las0/a;)V

    .line 490
    .line 491
    .line 492
    new-instance v2, Las0/f;

    .line 493
    .line 494
    const/4 v5, 0x1

    .line 495
    invoke-direct {v2, v5}, Las0/f;-><init>(I)V

    .line 496
    .line 497
    .line 498
    move-object/from16 v5, v19

    .line 499
    .line 500
    invoke-virtual {v0, v5, v2}, Lorg/apache/commons/beanutils/l;->b(Ljava/lang/Class;Las0/a;)V

    .line 501
    .line 502
    .line 503
    new-instance v2, Las0/c;

    .line 504
    .line 505
    const/4 v5, 0x3

    .line 506
    invoke-direct {v2, v5}, Las0/c;-><init>(I)V

    .line 507
    .line 508
    .line 509
    move-object/from16 v5, v20

    .line 510
    .line 511
    invoke-virtual {v0, v5, v2}, Lorg/apache/commons/beanutils/l;->b(Ljava/lang/Class;Las0/a;)V

    .line 512
    .line 513
    .line 514
    new-instance v2, Las0/c;

    .line 515
    .line 516
    const/4 v5, 0x4

    .line 517
    invoke-direct {v2, v5}, Las0/c;-><init>(I)V

    .line 518
    .line 519
    .line 520
    move-object/from16 v5, v21

    .line 521
    .line 522
    invoke-virtual {v0, v5, v2}, Lorg/apache/commons/beanutils/l;->b(Ljava/lang/Class;Las0/a;)V

    .line 523
    .line 524
    .line 525
    new-instance v2, Las0/c;

    .line 526
    .line 527
    const/4 v5, 0x5

    .line 528
    invoke-direct {v2, v5}, Las0/c;-><init>(I)V

    .line 529
    .line 530
    .line 531
    move-object/from16 v5, v16

    .line 532
    .line 533
    invoke-virtual {v0, v5, v2}, Lorg/apache/commons/beanutils/l;->b(Ljava/lang/Class;Las0/a;)V

    .line 534
    .line 535
    .line 536
    new-instance v2, Las0/c;

    .line 537
    .line 538
    const/4 v5, 0x6

    .line 539
    invoke-direct {v2, v5}, Las0/c;-><init>(I)V

    .line 540
    .line 541
    .line 542
    move-object/from16 v5, v22

    .line 543
    .line 544
    invoke-virtual {v0, v5, v2}, Lorg/apache/commons/beanutils/l;->b(Ljava/lang/Class;Las0/a;)V

    .line 545
    .line 546
    .line 547
    new-instance v2, Las0/c;

    .line 548
    .line 549
    const/4 v5, 0x7

    .line 550
    invoke-direct {v2, v5}, Las0/c;-><init>(I)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v0, v4, v2}, Lorg/apache/commons/beanutils/l;->b(Ljava/lang/Class;Las0/a;)V

    .line 554
    .line 555
    .line 556
    new-instance v2, Las0/f;

    .line 557
    .line 558
    const/4 v4, 0x3

    .line 559
    invoke-direct {v2, v4}, Las0/f;-><init>(I)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v0, v8, v2}, Lorg/apache/commons/beanutils/l;->b(Ljava/lang/Class;Las0/a;)V

    .line 563
    .line 564
    .line 565
    new-instance v2, Las0/f;

    .line 566
    .line 567
    const/4 v4, 0x0

    .line 568
    invoke-direct {v2, v4}, Las0/f;-><init>(I)V

    .line 569
    .line 570
    .line 571
    move-object/from16 v4, v23

    .line 572
    .line 573
    invoke-virtual {v0, v4, v2}, Lorg/apache/commons/beanutils/l;->b(Ljava/lang/Class;Las0/a;)V

    .line 574
    .line 575
    .line 576
    new-instance v2, Las0/e;

    .line 577
    .line 578
    const/4 v4, 0x1

    .line 579
    invoke-direct {v2, v4}, Las0/e;-><init>(I)V

    .line 580
    .line 581
    .line 582
    move-object/from16 v4, v24

    .line 583
    .line 584
    invoke-virtual {v0, v4, v2}, Lorg/apache/commons/beanutils/l;->b(Ljava/lang/Class;Las0/a;)V

    .line 585
    .line 586
    .line 587
    new-instance v2, Las0/e;

    .line 588
    .line 589
    const/4 v4, 0x1

    .line 590
    invoke-direct {v2, v4}, Las0/e;-><init>(I)V

    .line 591
    .line 592
    .line 593
    move-object/from16 v4, v25

    .line 594
    .line 595
    invoke-virtual {v0, v4, v2}, Lorg/apache/commons/beanutils/l;->b(Ljava/lang/Class;Las0/a;)V

    .line 596
    .line 597
    .line 598
    new-instance v2, Las0/f;

    .line 599
    .line 600
    const/4 v4, 0x2

    .line 601
    invoke-direct {v2, v4}, Las0/f;-><init>(I)V

    .line 602
    .line 603
    .line 604
    move-object/from16 v4, v26

    .line 605
    .line 606
    invoke-virtual {v0, v4, v2}, Lorg/apache/commons/beanutils/l;->b(Ljava/lang/Class;Las0/a;)V

    .line 607
    .line 608
    .line 609
    new-instance v2, Las0/e;

    .line 610
    .line 611
    const/4 v4, 0x2

    .line 612
    invoke-direct {v2, v4}, Las0/e;-><init>(I)V

    .line 613
    .line 614
    .line 615
    move-object/from16 v4, v27

    .line 616
    .line 617
    invoke-virtual {v0, v4, v2}, Lorg/apache/commons/beanutils/l;->b(Ljava/lang/Class;Las0/a;)V

    .line 618
    .line 619
    .line 620
    new-instance v2, Las0/e;

    .line 621
    .line 622
    const/4 v4, 0x3

    .line 623
    invoke-direct {v2, v4}, Las0/e;-><init>(I)V

    .line 624
    .line 625
    .line 626
    move-object/from16 v4, v28

    .line 627
    .line 628
    invoke-virtual {v0, v4, v2}, Lorg/apache/commons/beanutils/l;->b(Ljava/lang/Class;Las0/a;)V

    .line 629
    .line 630
    .line 631
    new-instance v2, Las0/e;

    .line 632
    .line 633
    const/4 v4, 0x4

    .line 634
    invoke-direct {v2, v4}, Las0/e;-><init>(I)V

    .line 635
    .line 636
    .line 637
    move-object/from16 v4, v29

    .line 638
    .line 639
    invoke-virtual {v0, v4, v2}, Lorg/apache/commons/beanutils/l;->b(Ljava/lang/Class;Las0/a;)V

    .line 640
    .line 641
    .line 642
    new-instance v2, Las0/f;

    .line 643
    .line 644
    const/4 v4, 0x4

    .line 645
    invoke-direct {v2, v4}, Las0/f;-><init>(I)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v0, v15, v2}, Lorg/apache/commons/beanutils/l;->b(Ljava/lang/Class;Las0/a;)V

    .line 649
    .line 650
    .line 651
    new-instance v2, Las0/c;

    .line 652
    .line 653
    const/4 v4, 0x0

    .line 654
    invoke-direct {v2, v4}, Las0/c;-><init>(I)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v0, v1, v2}, Lorg/apache/commons/beanutils/l;->a(Ljava/lang/Class;Las0/a;)V

    .line 658
    .line 659
    .line 660
    new-instance v1, Las0/c;

    .line 661
    .line 662
    const/4 v2, 0x1

    .line 663
    invoke-direct {v1, v2}, Las0/c;-><init>(I)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v0, v3, v1}, Lorg/apache/commons/beanutils/l;->a(Ljava/lang/Class;Las0/a;)V

    .line 667
    .line 668
    .line 669
    move-object/from16 v0, v17

    .line 670
    .line 671
    const/4 v15, 0x1

    .line 672
    invoke-virtual {v0, v15}, Lorg/apache/commons/beanutils/WeakFastHashMap;->setFast(Z)V

    .line 673
    .line 674
    .line 675
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;Las0/a;)V
    .locals 1

    .line 1
    new-instance v0, Las0/g;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Las0/g;-><init>(Las0/a;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lorg/apache/commons/beanutils/l;->a:Lorg/apache/commons/beanutils/WeakFastHashMap;

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Lorg/apache/commons/beanutils/WeakFastHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b(Ljava/lang/Class;Las0/a;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance v1, Las0/b;

    .line 11
    .line 12
    invoke-direct {v1, p1, p2}, Las0/b;-><init>(Ljava/lang/Class;Las0/a;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-static {p2, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {v1, p2}, Las0/a;->j(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1, v1}, Lorg/apache/commons/beanutils/l;->a(Ljava/lang/Class;Las0/a;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
