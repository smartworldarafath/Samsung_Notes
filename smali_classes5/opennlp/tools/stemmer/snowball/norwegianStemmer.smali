.class public Lopennlp/tools/stemmer/snowball/norwegianStemmer;
.super Lopennlp/tools/stemmer/snowball/AbstractSnowballStemmer;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field private static final a_0:[Lopennlp/tools/stemmer/snowball/a;

.field private static final a_1:[Lopennlp/tools/stemmer/snowball/a;

.field private static final a_2:[Lopennlp/tools/stemmer/snowball/a;

.field private static final g_s_ending:[C

.field private static final g_v:[C

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private I_p1:I

.field private I_x:I


# direct methods
.method static constructor <clinit>()V
    .locals 34

    .line 1
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 2
    .line 3
    const-string v0, "a"

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v1, v0, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 11
    .line 12
    const-string v4, "e"

    .line 13
    .line 14
    invoke-direct {v0, v4, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 15
    .line 16
    .line 17
    new-instance v4, Lopennlp/tools/stemmer/snowball/a;

    .line 18
    .line 19
    const-string v5, "ede"

    .line 20
    .line 21
    invoke-direct {v4, v5, v3, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 22
    .line 23
    .line 24
    move-object v5, v4

    .line 25
    new-instance v4, Lopennlp/tools/stemmer/snowball/a;

    .line 26
    .line 27
    const-string v6, "ande"

    .line 28
    .line 29
    invoke-direct {v4, v6, v3, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 30
    .line 31
    .line 32
    move-object v6, v5

    .line 33
    new-instance v5, Lopennlp/tools/stemmer/snowball/a;

    .line 34
    .line 35
    const-string v7, "ende"

    .line 36
    .line 37
    invoke-direct {v5, v7, v3, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    move-object v7, v6

    .line 41
    new-instance v6, Lopennlp/tools/stemmer/snowball/a;

    .line 42
    .line 43
    const-string v8, "ane"

    .line 44
    .line 45
    invoke-direct {v6, v8, v3, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 46
    .line 47
    .line 48
    move-object v8, v7

    .line 49
    new-instance v7, Lopennlp/tools/stemmer/snowball/a;

    .line 50
    .line 51
    const-string v9, "ene"

    .line 52
    .line 53
    invoke-direct {v7, v9, v3, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 54
    .line 55
    .line 56
    move-object v9, v8

    .line 57
    new-instance v8, Lopennlp/tools/stemmer/snowball/a;

    .line 58
    .line 59
    const-string v10, "hetene"

    .line 60
    .line 61
    const/4 v11, 0x6

    .line 62
    invoke-direct {v8, v10, v11, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 63
    .line 64
    .line 65
    move-object v10, v9

    .line 66
    new-instance v9, Lopennlp/tools/stemmer/snowball/a;

    .line 67
    .line 68
    const-string v11, "erte"

    .line 69
    .line 70
    const/4 v12, 0x3

    .line 71
    invoke-direct {v9, v11, v3, v12}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 72
    .line 73
    .line 74
    move-object v11, v10

    .line 75
    new-instance v10, Lopennlp/tools/stemmer/snowball/a;

    .line 76
    .line 77
    const-string v13, "en"

    .line 78
    .line 79
    invoke-direct {v10, v13, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 80
    .line 81
    .line 82
    move-object v13, v11

    .line 83
    new-instance v11, Lopennlp/tools/stemmer/snowball/a;

    .line 84
    .line 85
    const-string v14, "heten"

    .line 86
    .line 87
    const/16 v15, 0x9

    .line 88
    .line 89
    invoke-direct {v11, v14, v15, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 90
    .line 91
    .line 92
    new-instance v14, Lopennlp/tools/stemmer/snowball/a;

    .line 93
    .line 94
    const-string v15, "ar"

    .line 95
    .line 96
    invoke-direct {v14, v15, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 97
    .line 98
    .line 99
    move-object v15, v13

    .line 100
    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    .line 101
    .line 102
    const-string v12, "er"

    .line 103
    .line 104
    invoke-direct {v13, v12, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 105
    .line 106
    .line 107
    move-object v12, v14

    .line 108
    new-instance v14, Lopennlp/tools/stemmer/snowball/a;

    .line 109
    .line 110
    const-string v2, "heter"

    .line 111
    .line 112
    move-object/from16 v19, v0

    .line 113
    .line 114
    const/16 v0, 0xc

    .line 115
    .line 116
    invoke-direct {v14, v2, v0, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 117
    .line 118
    .line 119
    move-object v0, v15

    .line 120
    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    .line 121
    .line 122
    const-string v2, "s"

    .line 123
    .line 124
    const/4 v3, 0x2

    .line 125
    move-object/from16 v21, v0

    .line 126
    .line 127
    const/4 v0, -0x1

    .line 128
    invoke-direct {v15, v2, v0, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 129
    .line 130
    .line 131
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 132
    .line 133
    const-string v2, "as"

    .line 134
    .line 135
    const/16 v3, 0xe

    .line 136
    .line 137
    move-object/from16 v23, v1

    .line 138
    .line 139
    const/4 v1, 0x1

    .line 140
    invoke-direct {v0, v2, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 141
    .line 142
    .line 143
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 144
    .line 145
    move-object/from16 v20, v0

    .line 146
    .line 147
    const-string v0, "es"

    .line 148
    .line 149
    invoke-direct {v2, v0, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 150
    .line 151
    .line 152
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 153
    .line 154
    const-string v3, "edes"

    .line 155
    .line 156
    move-object/from16 v25, v2

    .line 157
    .line 158
    const/16 v2, 0x10

    .line 159
    .line 160
    invoke-direct {v0, v3, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 161
    .line 162
    .line 163
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 164
    .line 165
    move-object/from16 v26, v0

    .line 166
    .line 167
    const-string v0, "endes"

    .line 168
    .line 169
    invoke-direct {v3, v0, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 170
    .line 171
    .line 172
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 173
    .line 174
    move-object/from16 v27, v3

    .line 175
    .line 176
    const-string v3, "enes"

    .line 177
    .line 178
    invoke-direct {v0, v3, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 179
    .line 180
    .line 181
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 182
    .line 183
    const-string v3, "hetenes"

    .line 184
    .line 185
    move-object/from16 v28, v0

    .line 186
    .line 187
    const/16 v0, 0x13

    .line 188
    .line 189
    invoke-direct {v2, v3, v0, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 190
    .line 191
    .line 192
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 193
    .line 194
    const-string v0, "ens"

    .line 195
    .line 196
    move-object/from16 v29, v2

    .line 197
    .line 198
    const/16 v2, 0xe

    .line 199
    .line 200
    invoke-direct {v3, v0, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 201
    .line 202
    .line 203
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 204
    .line 205
    const-string v2, "hetens"

    .line 206
    .line 207
    move-object/from16 v30, v3

    .line 208
    .line 209
    const/16 v3, 0x15

    .line 210
    .line 211
    invoke-direct {v0, v2, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 212
    .line 213
    .line 214
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 215
    .line 216
    const-string v3, "ers"

    .line 217
    .line 218
    move-object/from16 v31, v0

    .line 219
    .line 220
    const/16 v0, 0xe

    .line 221
    .line 222
    invoke-direct {v2, v3, v0, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 223
    .line 224
    .line 225
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 226
    .line 227
    move-object/from16 v24, v2

    .line 228
    .line 229
    const-string v2, "ets"

    .line 230
    .line 231
    invoke-direct {v3, v2, v0, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 232
    .line 233
    .line 234
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 235
    .line 236
    const-string v2, "et"

    .line 237
    .line 238
    move-object/from16 v32, v3

    .line 239
    .line 240
    const/4 v3, -0x1

    .line 241
    invoke-direct {v0, v2, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 242
    .line 243
    .line 244
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 245
    .line 246
    const-string v3, "het"

    .line 247
    .line 248
    move-object/from16 v33, v0

    .line 249
    .line 250
    const/16 v0, 0x19

    .line 251
    .line 252
    invoke-direct {v2, v3, v0, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 253
    .line 254
    .line 255
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 256
    .line 257
    const-string v3, "ert"

    .line 258
    .line 259
    move-object/from16 v17, v2

    .line 260
    .line 261
    const/4 v1, -0x1

    .line 262
    const/4 v2, 0x3

    .line 263
    invoke-direct {v0, v3, v1, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 264
    .line 265
    .line 266
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 267
    .line 268
    const-string v3, "ast"

    .line 269
    .line 270
    move-object/from16 v18, v0

    .line 271
    .line 272
    const/4 v0, 0x1

    .line 273
    invoke-direct {v2, v3, v1, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 274
    .line 275
    .line 276
    move v0, v1

    .line 277
    move-object/from16 v16, v20

    .line 278
    .line 279
    move-object/from16 v3, v21

    .line 280
    .line 281
    move-object/from16 v1, v23

    .line 282
    .line 283
    move-object/from16 v20, v28

    .line 284
    .line 285
    move-object/from16 v21, v29

    .line 286
    .line 287
    move-object/from16 v22, v30

    .line 288
    .line 289
    move-object/from16 v23, v31

    .line 290
    .line 291
    move-object/from16 v29, v2

    .line 292
    .line 293
    move-object/from16 v28, v18

    .line 294
    .line 295
    move-object/from16 v2, v19

    .line 296
    .line 297
    move-object/from16 v18, v26

    .line 298
    .line 299
    move-object/from16 v19, v27

    .line 300
    .line 301
    move-object/from16 v26, v33

    .line 302
    .line 303
    move-object/from16 v27, v17

    .line 304
    .line 305
    move-object/from16 v17, v25

    .line 306
    .line 307
    move-object/from16 v25, v32

    .line 308
    .line 309
    filled-new-array/range {v1 .. v29}, [Lopennlp/tools/stemmer/snowball/a;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    sput-object v1, Lopennlp/tools/stemmer/snowball/norwegianStemmer;->a_0:[Lopennlp/tools/stemmer/snowball/a;

    .line 314
    .line 315
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 316
    .line 317
    const-string v2, "dt"

    .line 318
    .line 319
    invoke-direct {v1, v2, v0, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 320
    .line 321
    .line 322
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 323
    .line 324
    const-string v3, "vt"

    .line 325
    .line 326
    invoke-direct {v2, v3, v0, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 327
    .line 328
    .line 329
    filled-new-array {v1, v2}, [Lopennlp/tools/stemmer/snowball/a;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    sput-object v1, Lopennlp/tools/stemmer/snowball/norwegianStemmer;->a_1:[Lopennlp/tools/stemmer/snowball/a;

    .line 334
    .line 335
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 336
    .line 337
    const-string v1, "leg"

    .line 338
    .line 339
    const/4 v3, 0x1

    .line 340
    invoke-direct {v2, v1, v0, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 341
    .line 342
    .line 343
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 344
    .line 345
    const-string v4, "eleg"

    .line 346
    .line 347
    const/4 v5, 0x0

    .line 348
    invoke-direct {v1, v4, v5, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 349
    .line 350
    .line 351
    new-instance v4, Lopennlp/tools/stemmer/snowball/a;

    .line 352
    .line 353
    const-string v5, "ig"

    .line 354
    .line 355
    invoke-direct {v4, v5, v0, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 356
    .line 357
    .line 358
    new-instance v5, Lopennlp/tools/stemmer/snowball/a;

    .line 359
    .line 360
    const-string v6, "eig"

    .line 361
    .line 362
    const/4 v7, 0x2

    .line 363
    invoke-direct {v5, v6, v7, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 364
    .line 365
    .line 366
    new-instance v6, Lopennlp/tools/stemmer/snowball/a;

    .line 367
    .line 368
    const-string v8, "lig"

    .line 369
    .line 370
    invoke-direct {v6, v8, v7, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 371
    .line 372
    .line 373
    new-instance v7, Lopennlp/tools/stemmer/snowball/a;

    .line 374
    .line 375
    const-string v8, "elig"

    .line 376
    .line 377
    const/4 v13, 0x4

    .line 378
    invoke-direct {v7, v8, v13, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 379
    .line 380
    .line 381
    new-instance v8, Lopennlp/tools/stemmer/snowball/a;

    .line 382
    .line 383
    const-string v9, "els"

    .line 384
    .line 385
    invoke-direct {v8, v9, v0, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 386
    .line 387
    .line 388
    new-instance v9, Lopennlp/tools/stemmer/snowball/a;

    .line 389
    .line 390
    const-string v10, "lov"

    .line 391
    .line 392
    invoke-direct {v9, v10, v0, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 393
    .line 394
    .line 395
    new-instance v10, Lopennlp/tools/stemmer/snowball/a;

    .line 396
    .line 397
    const-string v0, "elov"

    .line 398
    .line 399
    const/4 v11, 0x7

    .line 400
    invoke-direct {v10, v0, v11, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 401
    .line 402
    .line 403
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 404
    .line 405
    const-string v12, "slov"

    .line 406
    .line 407
    invoke-direct {v0, v12, v11, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 408
    .line 409
    .line 410
    new-instance v12, Lopennlp/tools/stemmer/snowball/a;

    .line 411
    .line 412
    const-string v11, "hetslov"

    .line 413
    .line 414
    const/16 v14, 0x9

    .line 415
    .line 416
    invoke-direct {v12, v11, v14, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 417
    .line 418
    .line 419
    move-object v11, v0

    .line 420
    move-object v3, v1

    .line 421
    filled-new-array/range {v2 .. v12}, [Lopennlp/tools/stemmer/snowball/a;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    sput-object v0, Lopennlp/tools/stemmer/snowball/norwegianStemmer;->a_2:[Lopennlp/tools/stemmer/snowball/a;

    .line 426
    .line 427
    const/16 v0, 0x13

    .line 428
    .line 429
    new-array v0, v0, [C

    .line 430
    .line 431
    fill-array-data v0, :array_0

    .line 432
    .line 433
    .line 434
    sput-object v0, Lopennlp/tools/stemmer/snowball/norwegianStemmer;->g_v:[C

    .line 435
    .line 436
    new-array v0, v13, [C

    .line 437
    .line 438
    fill-array-data v0, :array_1

    .line 439
    .line 440
    .line 441
    sput-object v0, Lopennlp/tools/stemmer/snowball/norwegianStemmer;->g_s_ending:[C

    .line 442
    .line 443
    return-void

    .line 444
    nop

    .line 445
    :array_0
    .array-data 2
        0x11s
        0x41s
        0x10s
        0x1s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x30s
        0x0s
        0x80s
    .end array-data

    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    nop

    .line 469
    :array_1
    .array-data 2
        0x77s
        0x7ds
        0x95s
        0x1s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/AbstractSnowballStemmer;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private r_consonant_pair()Z
    .locals 5

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 2
    .line 3
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    iget v2, p0, Lopennlp/tools/stemmer/snowball/norwegianStemmer;->I_p1:I

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-ge v1, v2, :cond_0

    .line 10
    .line 11
    return v3

    .line 12
    :cond_0
    iget v4, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 13
    .line 14
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 15
    .line 16
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 17
    .line 18
    sget-object v1, Lopennlp/tools/stemmer/snowball/norwegianStemmer;->a_1:[Lopennlp/tools/stemmer/snowball/a;

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->find_among_b([Lopennlp/tools/stemmer/snowball/a;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    iput v4, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 27
    .line 28
    return v3

    .line 29
    :cond_1
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 30
    .line 31
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 32
    .line 33
    iput v4, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 34
    .line 35
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 36
    .line 37
    sub-int/2addr v1, v0

    .line 38
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 39
    .line 40
    if-gt v1, v4, :cond_2

    .line 41
    .line 42
    return v3

    .line 43
    :cond_2
    const/4 v0, 0x1

    .line 44
    sub-int/2addr v1, v0

    .line 45
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 46
    .line 47
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 48
    .line 49
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 50
    .line 51
    .line 52
    return v0
.end method

.method private r_main_suffix()Z
    .locals 6

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 2
    .line 3
    iget v1, p0, Lopennlp/tools/stemmer/snowball/norwegianStemmer;->I_p1:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    iget v3, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 10
    .line 11
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 12
    .line 13
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 14
    .line 15
    sget-object v0, Lopennlp/tools/stemmer/snowball/norwegianStemmer;->a_0:[Lopennlp/tools/stemmer/snowball/a;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->find_among_b([Lopennlp/tools/stemmer/snowball/a;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iput v3, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 24
    .line 25
    return v2

    .line 26
    :cond_1
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 27
    .line 28
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 29
    .line 30
    iput v3, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    if-eq v0, v3, :cond_6

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    if-eq v0, v4, :cond_3

    .line 37
    .line 38
    const/4 v1, 0x3

    .line 39
    if-eq v0, v1, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const-string v0, "er"

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 49
    .line 50
    sub-int/2addr v0, v1

    .line 51
    sget-object v1, Lopennlp/tools/stemmer/snowball/norwegianStemmer;->g_s_ending:[C

    .line 52
    .line 53
    const/16 v4, 0x62

    .line 54
    .line 55
    const/16 v5, 0x7a

    .line 56
    .line 57
    invoke-virtual {p0, v1, v4, v5}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->in_grouping_b([CII)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_5

    .line 62
    .line 63
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 64
    .line 65
    sub-int/2addr v1, v0

    .line 66
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 67
    .line 68
    const-string v0, "k"

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_4

    .line 75
    .line 76
    return v2

    .line 77
    :cond_4
    sget-object v0, Lopennlp/tools/stemmer/snowball/norwegianStemmer;->g_v:[C

    .line 78
    .line 79
    const/16 v1, 0x61

    .line 80
    .line 81
    const/16 v4, 0xf8

    .line 82
    .line 83
    invoke-virtual {p0, v0, v1, v4}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->out_grouping_b([CII)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_5

    .line 88
    .line 89
    return v2

    .line 90
    :cond_5
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_6
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 95
    .line 96
    .line 97
    :goto_0
    return v3
.end method

.method private r_mark_regions()Z
    .locals 5

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 2
    .line 3
    iput v0, p0, Lopennlp/tools/stemmer/snowball/norwegianStemmer;->I_p1:I

    .line 4
    .line 5
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 6
    .line 7
    add-int/lit8 v2, v1, 0x3

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-le v2, v0, :cond_0

    .line 11
    .line 12
    return v3

    .line 13
    :cond_0
    iput v2, p0, Lopennlp/tools/stemmer/snowball/norwegianStemmer;->I_x:I

    .line 14
    .line 15
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 16
    .line 17
    :goto_0
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 18
    .line 19
    sget-object v1, Lopennlp/tools/stemmer/snowball/norwegianStemmer;->g_v:[C

    .line 20
    .line 21
    const/16 v2, 0x61

    .line 22
    .line 23
    const/16 v4, 0xf8

    .line 24
    .line 25
    invoke-virtual {p0, v1, v2, v4}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->in_grouping([CII)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 32
    .line 33
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 34
    .line 35
    if-lt v0, v1, :cond_1

    .line 36
    .line 37
    return v3

    .line 38
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 44
    .line 45
    :goto_1
    sget-object v0, Lopennlp/tools/stemmer/snowball/norwegianStemmer;->g_v:[C

    .line 46
    .line 47
    invoke-virtual {p0, v0, v2, v4}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->out_grouping([CII)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_4

    .line 52
    .line 53
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 54
    .line 55
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 56
    .line 57
    if-lt v0, v1, :cond_3

    .line 58
    .line 59
    return v3

    .line 60
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 61
    .line 62
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_4
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 66
    .line 67
    iput v0, p0, Lopennlp/tools/stemmer/snowball/norwegianStemmer;->I_p1:I

    .line 68
    .line 69
    iget v1, p0, Lopennlp/tools/stemmer/snowball/norwegianStemmer;->I_x:I

    .line 70
    .line 71
    if-lt v0, v1, :cond_5

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_5
    iput v1, p0, Lopennlp/tools/stemmer/snowball/norwegianStemmer;->I_p1:I

    .line 75
    .line 76
    :goto_2
    const/4 p0, 0x1

    .line 77
    return p0
.end method

.method private r_other_suffix()Z
    .locals 4

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 2
    .line 3
    iget v1, p0, Lopennlp/tools/stemmer/snowball/norwegianStemmer;->I_p1:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    iget v3, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 10
    .line 11
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 12
    .line 13
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 14
    .line 15
    sget-object v0, Lopennlp/tools/stemmer/snowball/norwegianStemmer;->a_2:[Lopennlp/tools/stemmer/snowball/a;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->find_among_b([Lopennlp/tools/stemmer/snowball/a;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iput v3, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 24
    .line 25
    return v2

    .line 26
    :cond_1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 27
    .line 28
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 29
    .line 30
    iput v3, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 31
    .line 32
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p0, p1, Lopennlp/tools/stemmer/snowball/norwegianStemmer;

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    const p0, 0x49b069f9

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public stem()Z
    .locals 1

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 2
    .line 3
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/norwegianStemmer;->r_mark_regions()Z

    .line 4
    .line 5
    .line 6
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 7
    .line 8
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 9
    .line 10
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 11
    .line 12
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/norwegianStemmer;->r_main_suffix()Z

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 16
    .line 17
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 18
    .line 19
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/norwegianStemmer;->r_consonant_pair()Z

    .line 20
    .line 21
    .line 22
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 23
    .line 24
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 25
    .line 26
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/norwegianStemmer;->r_other_suffix()Z

    .line 27
    .line 28
    .line 29
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 30
    .line 31
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    return p0
.end method
