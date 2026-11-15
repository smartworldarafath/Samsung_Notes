.class public Lopennlp/tools/stemmer/snowball/danishStemmer;
.super Lopennlp/tools/stemmer/snowball/AbstractSnowballStemmer;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field private static final a_0:[Lopennlp/tools/stemmer/snowball/a;

.field private static final a_1:[Lopennlp/tools/stemmer/snowball/a;

.field private static final a_2:[Lopennlp/tools/stemmer/snowball/a;

.field private static final g_c:[C

.field private static final g_s_ending:[C

.field private static final g_v:[C

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private I_p1:I

.field private I_x:I

.field private S_ch:Ljava/lang/StringBuilder;


# direct methods
.method static constructor <clinit>()V
    .locals 38

    .line 1
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 2
    .line 3
    const-string v0, "hed"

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
    const-string v4, "ethed"

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-direct {v0, v4, v5, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 16
    .line 17
    .line 18
    new-instance v4, Lopennlp/tools/stemmer/snowball/a;

    .line 19
    .line 20
    const-string v6, "ered"

    .line 21
    .line 22
    invoke-direct {v4, v6, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 23
    .line 24
    .line 25
    move-object v6, v4

    .line 26
    new-instance v4, Lopennlp/tools/stemmer/snowball/a;

    .line 27
    .line 28
    const-string v7, "e"

    .line 29
    .line 30
    invoke-direct {v4, v7, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 31
    .line 32
    .line 33
    move v7, v5

    .line 34
    new-instance v5, Lopennlp/tools/stemmer/snowball/a;

    .line 35
    .line 36
    const-string v8, "erede"

    .line 37
    .line 38
    const/4 v9, 0x3

    .line 39
    invoke-direct {v5, v8, v9, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 40
    .line 41
    .line 42
    move-object v8, v6

    .line 43
    new-instance v6, Lopennlp/tools/stemmer/snowball/a;

    .line 44
    .line 45
    const-string v10, "ende"

    .line 46
    .line 47
    invoke-direct {v6, v10, v9, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 48
    .line 49
    .line 50
    move v10, v7

    .line 51
    new-instance v7, Lopennlp/tools/stemmer/snowball/a;

    .line 52
    .line 53
    const-string v11, "erende"

    .line 54
    .line 55
    const/4 v12, 0x5

    .line 56
    invoke-direct {v7, v11, v12, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    move-object v11, v8

    .line 60
    new-instance v8, Lopennlp/tools/stemmer/snowball/a;

    .line 61
    .line 62
    const-string v12, "ene"

    .line 63
    .line 64
    invoke-direct {v8, v12, v9, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 65
    .line 66
    .line 67
    new-instance v12, Lopennlp/tools/stemmer/snowball/a;

    .line 68
    .line 69
    const-string v13, "erne"

    .line 70
    .line 71
    invoke-direct {v12, v13, v9, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 72
    .line 73
    .line 74
    move v13, v10

    .line 75
    new-instance v10, Lopennlp/tools/stemmer/snowball/a;

    .line 76
    .line 77
    const-string v14, "ere"

    .line 78
    .line 79
    invoke-direct {v10, v14, v9, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 80
    .line 81
    .line 82
    move-object v9, v11

    .line 83
    new-instance v11, Lopennlp/tools/stemmer/snowball/a;

    .line 84
    .line 85
    const-string v14, "en"

    .line 86
    .line 87
    invoke-direct {v11, v14, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 88
    .line 89
    .line 90
    move-object v14, v9

    .line 91
    move-object v9, v12

    .line 92
    new-instance v12, Lopennlp/tools/stemmer/snowball/a;

    .line 93
    .line 94
    const-string v15, "heden"

    .line 95
    .line 96
    const/16 v13, 0xa

    .line 97
    .line 98
    invoke-direct {v12, v15, v13, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 99
    .line 100
    .line 101
    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    .line 102
    .line 103
    const-string v2, "eren"

    .line 104
    .line 105
    invoke-direct {v15, v2, v13, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 106
    .line 107
    .line 108
    move-object v2, v14

    .line 109
    new-instance v14, Lopennlp/tools/stemmer/snowball/a;

    .line 110
    .line 111
    const-string v13, "er"

    .line 112
    .line 113
    move-object/from16 v18, v0

    .line 114
    .line 115
    const/4 v0, -0x1

    .line 116
    invoke-direct {v14, v13, v0, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 117
    .line 118
    .line 119
    move-object v13, v15

    .line 120
    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    .line 121
    .line 122
    const-string v0, "heder"

    .line 123
    .line 124
    move-object/from16 v19, v1

    .line 125
    .line 126
    const/16 v1, 0xd

    .line 127
    .line 128
    invoke-direct {v15, v0, v1, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 129
    .line 130
    .line 131
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 132
    .line 133
    move-object/from16 v20, v2

    .line 134
    .line 135
    const-string v2, "erer"

    .line 136
    .line 137
    invoke-direct {v0, v2, v1, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 138
    .line 139
    .line 140
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 141
    .line 142
    const-string v2, "s"

    .line 143
    .line 144
    const/4 v3, 0x2

    .line 145
    move-object/from16 v22, v0

    .line 146
    .line 147
    const/4 v0, -0x1

    .line 148
    invoke-direct {v1, v2, v0, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 149
    .line 150
    .line 151
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 152
    .line 153
    const-string v2, "heds"

    .line 154
    .line 155
    const/16 v3, 0x10

    .line 156
    .line 157
    move-object/from16 v24, v1

    .line 158
    .line 159
    const/4 v1, 0x1

    .line 160
    invoke-direct {v0, v2, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 161
    .line 162
    .line 163
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 164
    .line 165
    move-object/from16 v21, v0

    .line 166
    .line 167
    const-string v0, "es"

    .line 168
    .line 169
    invoke-direct {v2, v0, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 170
    .line 171
    .line 172
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 173
    .line 174
    const-string v3, "endes"

    .line 175
    .line 176
    move-object/from16 v26, v2

    .line 177
    .line 178
    const/16 v2, 0x12

    .line 179
    .line 180
    invoke-direct {v0, v3, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 181
    .line 182
    .line 183
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 184
    .line 185
    const-string v2, "erendes"

    .line 186
    .line 187
    move-object/from16 v28, v0

    .line 188
    .line 189
    const/16 v0, 0x13

    .line 190
    .line 191
    invoke-direct {v3, v2, v0, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 192
    .line 193
    .line 194
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 195
    .line 196
    const-string v0, "enes"

    .line 197
    .line 198
    move-object/from16 v29, v3

    .line 199
    .line 200
    const/16 v3, 0x12

    .line 201
    .line 202
    invoke-direct {v2, v0, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 203
    .line 204
    .line 205
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 206
    .line 207
    move-object/from16 v27, v2

    .line 208
    .line 209
    const-string v2, "ernes"

    .line 210
    .line 211
    invoke-direct {v0, v2, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 212
    .line 213
    .line 214
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 215
    .line 216
    move-object/from16 v30, v0

    .line 217
    .line 218
    const-string v0, "eres"

    .line 219
    .line 220
    invoke-direct {v2, v0, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 221
    .line 222
    .line 223
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 224
    .line 225
    const-string v3, "ens"

    .line 226
    .line 227
    move-object/from16 v31, v2

    .line 228
    .line 229
    const/16 v2, 0x10

    .line 230
    .line 231
    invoke-direct {v0, v3, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 232
    .line 233
    .line 234
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 235
    .line 236
    const-string v2, "hedens"

    .line 237
    .line 238
    move-object/from16 v32, v0

    .line 239
    .line 240
    const/16 v0, 0x18

    .line 241
    .line 242
    invoke-direct {v3, v2, v0, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 243
    .line 244
    .line 245
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 246
    .line 247
    move-object/from16 v33, v3

    .line 248
    .line 249
    const-string v3, "erens"

    .line 250
    .line 251
    invoke-direct {v2, v3, v0, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 252
    .line 253
    .line 254
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 255
    .line 256
    const-string v3, "ers"

    .line 257
    .line 258
    move-object/from16 v34, v2

    .line 259
    .line 260
    const/16 v2, 0x10

    .line 261
    .line 262
    invoke-direct {v0, v3, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 263
    .line 264
    .line 265
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 266
    .line 267
    move-object/from16 v25, v0

    .line 268
    .line 269
    const-string v0, "ets"

    .line 270
    .line 271
    invoke-direct {v3, v0, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 272
    .line 273
    .line 274
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 275
    .line 276
    const-string v2, "erets"

    .line 277
    .line 278
    move-object/from16 v35, v3

    .line 279
    .line 280
    const/16 v3, 0x1c

    .line 281
    .line 282
    invoke-direct {v0, v2, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 283
    .line 284
    .line 285
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 286
    .line 287
    const-string v3, "et"

    .line 288
    .line 289
    move-object/from16 v36, v0

    .line 290
    .line 291
    const/4 v0, -0x1

    .line 292
    invoke-direct {v2, v3, v0, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 293
    .line 294
    .line 295
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 296
    .line 297
    const-string v0, "eret"

    .line 298
    .line 299
    move-object/from16 v37, v2

    .line 300
    .line 301
    const/16 v2, 0x1e

    .line 302
    .line 303
    invoke-direct {v3, v0, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 304
    .line 305
    .line 306
    move-object/from16 v0, v32

    .line 307
    .line 308
    move-object/from16 v32, v3

    .line 309
    .line 310
    move-object/from16 v3, v20

    .line 311
    .line 312
    move-object/from16 v20, v28

    .line 313
    .line 314
    move-object/from16 v28, v25

    .line 315
    .line 316
    move-object/from16 v25, v0

    .line 317
    .line 318
    move-object/from16 v2, v18

    .line 319
    .line 320
    move-object/from16 v1, v19

    .line 321
    .line 322
    move-object/from16 v18, v21

    .line 323
    .line 324
    move-object/from16 v16, v22

    .line 325
    .line 326
    move-object/from16 v17, v24

    .line 327
    .line 328
    move-object/from16 v19, v26

    .line 329
    .line 330
    move-object/from16 v22, v27

    .line 331
    .line 332
    move-object/from16 v21, v29

    .line 333
    .line 334
    move-object/from16 v23, v30

    .line 335
    .line 336
    move-object/from16 v24, v31

    .line 337
    .line 338
    move-object/from16 v26, v33

    .line 339
    .line 340
    move-object/from16 v27, v34

    .line 341
    .line 342
    move-object/from16 v29, v35

    .line 343
    .line 344
    move-object/from16 v30, v36

    .line 345
    .line 346
    move-object/from16 v31, v37

    .line 347
    .line 348
    const/4 v0, -0x1

    .line 349
    filled-new-array/range {v1 .. v32}, [Lopennlp/tools/stemmer/snowball/a;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    sput-object v1, Lopennlp/tools/stemmer/snowball/danishStemmer;->a_0:[Lopennlp/tools/stemmer/snowball/a;

    .line 354
    .line 355
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 356
    .line 357
    const-string v2, "gd"

    .line 358
    .line 359
    invoke-direct {v1, v2, v0, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 360
    .line 361
    .line 362
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 363
    .line 364
    const-string v3, "dt"

    .line 365
    .line 366
    invoke-direct {v2, v3, v0, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 367
    .line 368
    .line 369
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 370
    .line 371
    const-string v4, "gt"

    .line 372
    .line 373
    invoke-direct {v3, v4, v0, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 374
    .line 375
    .line 376
    new-instance v4, Lopennlp/tools/stemmer/snowball/a;

    .line 377
    .line 378
    const-string v5, "kt"

    .line 379
    .line 380
    invoke-direct {v4, v5, v0, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 381
    .line 382
    .line 383
    filled-new-array {v1, v2, v3, v4}, [Lopennlp/tools/stemmer/snowball/a;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    sput-object v1, Lopennlp/tools/stemmer/snowball/danishStemmer;->a_1:[Lopennlp/tools/stemmer/snowball/a;

    .line 388
    .line 389
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 390
    .line 391
    const-string v2, "ig"

    .line 392
    .line 393
    const/4 v3, 0x1

    .line 394
    invoke-direct {v1, v2, v0, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 395
    .line 396
    .line 397
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 398
    .line 399
    const-string v4, "lig"

    .line 400
    .line 401
    const/4 v7, 0x0

    .line 402
    invoke-direct {v2, v4, v7, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 403
    .line 404
    .line 405
    new-instance v4, Lopennlp/tools/stemmer/snowball/a;

    .line 406
    .line 407
    const-string v5, "elig"

    .line 408
    .line 409
    invoke-direct {v4, v5, v3, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 410
    .line 411
    .line 412
    new-instance v5, Lopennlp/tools/stemmer/snowball/a;

    .line 413
    .line 414
    const-string v6, "els"

    .line 415
    .line 416
    invoke-direct {v5, v6, v0, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 417
    .line 418
    .line 419
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 420
    .line 421
    const-string v6, "l\u00f8st"

    .line 422
    .line 423
    const/4 v7, 0x2

    .line 424
    invoke-direct {v3, v6, v0, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 425
    .line 426
    .line 427
    filled-new-array {v1, v2, v4, v5, v3}, [Lopennlp/tools/stemmer/snowball/a;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    sput-object v0, Lopennlp/tools/stemmer/snowball/danishStemmer;->a_2:[Lopennlp/tools/stemmer/snowball/a;

    .line 432
    .line 433
    const/4 v0, 0x4

    .line 434
    new-array v0, v0, [C

    .line 435
    .line 436
    fill-array-data v0, :array_0

    .line 437
    .line 438
    .line 439
    sput-object v0, Lopennlp/tools/stemmer/snowball/danishStemmer;->g_c:[C

    .line 440
    .line 441
    const/16 v0, 0x13

    .line 442
    .line 443
    new-array v0, v0, [C

    .line 444
    .line 445
    fill-array-data v0, :array_1

    .line 446
    .line 447
    .line 448
    sput-object v0, Lopennlp/tools/stemmer/snowball/danishStemmer;->g_v:[C

    .line 449
    .line 450
    const/16 v0, 0x11

    .line 451
    .line 452
    new-array v0, v0, [C

    .line 453
    .line 454
    fill-array-data v0, :array_2

    .line 455
    .line 456
    .line 457
    sput-object v0, Lopennlp/tools/stemmer/snowball/danishStemmer;->g_s_ending:[C

    .line 458
    .line 459
    return-void

    .line 460
    nop

    .line 461
    :array_0
    .array-data 2
        0x77s
        0xdfs
        0x77s
        0x1s
    .end array-data

    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    :array_1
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

    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    nop

    .line 493
    :array_2
    .array-data 2
        0xefs
        0xfes
        0x2as
        0x3s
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
        0x10s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/AbstractSnowballStemmer;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lopennlp/tools/stemmer/snowball/danishStemmer;->S_ch:Ljava/lang/StringBuilder;

    .line 10
    .line 11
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
    iget v2, p0, Lopennlp/tools/stemmer/snowball/danishStemmer;->I_p1:I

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
    sget-object v1, Lopennlp/tools/stemmer/snowball/danishStemmer;->a_1:[Lopennlp/tools/stemmer/snowball/a;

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
    .locals 5

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 2
    .line 3
    iget v1, p0, Lopennlp/tools/stemmer/snowball/danishStemmer;->I_p1:I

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
    sget-object v0, Lopennlp/tools/stemmer/snowball/danishStemmer;->a_0:[Lopennlp/tools/stemmer/snowball/a;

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
    const/4 v1, 0x1

    .line 33
    if-eq v0, v1, :cond_4

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    if-eq v0, v3, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    sget-object v0, Lopennlp/tools/stemmer/snowball/danishStemmer;->g_s_ending:[C

    .line 40
    .line 41
    const/16 v3, 0x61

    .line 42
    .line 43
    const/16 v4, 0xe5

    .line 44
    .line 45
    invoke-virtual {p0, v0, v3, v4}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->in_grouping_b([CII)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    return v2

    .line 52
    :cond_3
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_4
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 57
    .line 58
    .line 59
    :goto_0
    return v1
.end method

.method private r_mark_regions()Z
    .locals 5

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 2
    .line 3
    iput v0, p0, Lopennlp/tools/stemmer/snowball/danishStemmer;->I_p1:I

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
    iput v2, p0, Lopennlp/tools/stemmer/snowball/danishStemmer;->I_x:I

    .line 14
    .line 15
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 16
    .line 17
    :goto_0
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 18
    .line 19
    sget-object v1, Lopennlp/tools/stemmer/snowball/danishStemmer;->g_v:[C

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
    sget-object v0, Lopennlp/tools/stemmer/snowball/danishStemmer;->g_v:[C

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
    iput v0, p0, Lopennlp/tools/stemmer/snowball/danishStemmer;->I_p1:I

    .line 68
    .line 69
    iget v1, p0, Lopennlp/tools/stemmer/snowball/danishStemmer;->I_x:I

    .line 70
    .line 71
    if-lt v0, v1, :cond_5

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_5
    iput v1, p0, Lopennlp/tools/stemmer/snowball/danishStemmer;->I_p1:I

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
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 2
    .line 3
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 7
    .line 8
    const-string v1, "st"

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 18
    .line 19
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 20
    .line 21
    const-string v1, "ig"

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 34
    .line 35
    sub-int/2addr v1, v0

    .line 36
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 37
    .line 38
    iget v0, p0, Lopennlp/tools/stemmer/snowball/danishStemmer;->I_p1:I

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    if-ge v1, v0, :cond_2

    .line 42
    .line 43
    return v2

    .line 44
    :cond_2
    iget v3, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 45
    .line 46
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 47
    .line 48
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 49
    .line 50
    sget-object v0, Lopennlp/tools/stemmer/snowball/danishStemmer;->a_2:[Lopennlp/tools/stemmer/snowball/a;

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->find_among_b([Lopennlp/tools/stemmer/snowball/a;)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    iput v3, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 59
    .line 60
    return v2

    .line 61
    :cond_3
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 62
    .line 63
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 64
    .line 65
    iput v3, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    if-eq v0, v1, :cond_5

    .line 69
    .line 70
    const/4 v2, 0x2

    .line 71
    if-eq v0, v2, :cond_4

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_4
    const-string v0, "l\u00f8s"

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_5
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 81
    .line 82
    .line 83
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 84
    .line 85
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 86
    .line 87
    sub-int/2addr v0, v2

    .line 88
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/danishStemmer;->r_consonant_pair()Z

    .line 89
    .line 90
    .line 91
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 92
    .line 93
    sub-int/2addr v2, v0

    .line 94
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 95
    .line 96
    :goto_1
    return v1
.end method

.method private r_undouble()Z
    .locals 5

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 2
    .line 3
    iget v1, p0, Lopennlp/tools/stemmer/snowball/danishStemmer;->I_p1:I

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
    sget-object v0, Lopennlp/tools/stemmer/snowball/danishStemmer;->g_c:[C

    .line 16
    .line 17
    const/16 v1, 0x62

    .line 18
    .line 19
    const/16 v4, 0x7a

    .line 20
    .line 21
    invoke-virtual {p0, v0, v1, v4}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->in_grouping_b([CII)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iput v3, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 28
    .line 29
    return v2

    .line 30
    :cond_1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 31
    .line 32
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 33
    .line 34
    iget-object v0, p0, Lopennlp/tools/stemmer/snowball/danishStemmer;->S_ch:Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_to(Ljava/lang/StringBuilder;)V

    .line 37
    .line 38
    .line 39
    iput v3, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 40
    .line 41
    iget-object v0, p0, Lopennlp/tools/stemmer/snowball/danishStemmer;->S_ch:Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    return v2

    .line 50
    :cond_2
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x1

    .line 54
    return p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p0, p1, Lopennlp/tools/stemmer/snowball/danishStemmer;

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    const p0, -0x69e35fb2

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
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/danishStemmer;->r_mark_regions()Z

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
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/danishStemmer;->r_main_suffix()Z

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 16
    .line 17
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 18
    .line 19
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/danishStemmer;->r_consonant_pair()Z

    .line 20
    .line 21
    .line 22
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 23
    .line 24
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 25
    .line 26
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/danishStemmer;->r_other_suffix()Z

    .line 27
    .line 28
    .line 29
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 30
    .line 31
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 32
    .line 33
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/danishStemmer;->r_undouble()Z

    .line 34
    .line 35
    .line 36
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 37
    .line 38
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    return p0
.end method
