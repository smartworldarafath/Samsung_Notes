.class public Lopennlp/tools/stemmer/snowball/swedishStemmer;
.super Lopennlp/tools/stemmer/snowball/AbstractSnowballStemmer;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field private static final a_0:[Lopennlp/tools/stemmer/snowball/a;

.field private static final a_1:[Lopennlp/tools/stemmer/snowball/a;

.field private static final a_2:[Lopennlp/tools/stemmer/snowball/a;

.field private static final g_ost_ending:[C

.field private static final g_s_ending:[C

.field private static final g_v:[C

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private I_p1:I

.field private I_x:I


# direct methods
.method static constructor <clinit>()V
    .locals 42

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
    const-string v4, "arna"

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
    const-string v6, "erna"

    .line 21
    .line 22
    invoke-direct {v4, v6, v5, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 23
    .line 24
    .line 25
    move-object v6, v4

    .line 26
    new-instance v4, Lopennlp/tools/stemmer/snowball/a;

    .line 27
    .line 28
    const-string v7, "heterna"

    .line 29
    .line 30
    const/4 v8, 0x2

    .line 31
    invoke-direct {v4, v7, v8, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 32
    .line 33
    .line 34
    new-instance v7, Lopennlp/tools/stemmer/snowball/a;

    .line 35
    .line 36
    const-string v9, "orna"

    .line 37
    .line 38
    invoke-direct {v7, v9, v5, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 39
    .line 40
    .line 41
    move-object v9, v6

    .line 42
    new-instance v6, Lopennlp/tools/stemmer/snowball/a;

    .line 43
    .line 44
    const-string v10, "ad"

    .line 45
    .line 46
    invoke-direct {v6, v10, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    move v10, v5

    .line 50
    move-object v5, v7

    .line 51
    new-instance v7, Lopennlp/tools/stemmer/snowball/a;

    .line 52
    .line 53
    const-string v11, "e"

    .line 54
    .line 55
    invoke-direct {v7, v11, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 56
    .line 57
    .line 58
    new-instance v11, Lopennlp/tools/stemmer/snowball/a;

    .line 59
    .line 60
    const-string v12, "ade"

    .line 61
    .line 62
    const/4 v13, 0x6

    .line 63
    invoke-direct {v11, v12, v13, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 64
    .line 65
    .line 66
    move-object v12, v9

    .line 67
    new-instance v9, Lopennlp/tools/stemmer/snowball/a;

    .line 68
    .line 69
    const-string v14, "ande"

    .line 70
    .line 71
    invoke-direct {v9, v14, v13, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 72
    .line 73
    .line 74
    move v14, v10

    .line 75
    new-instance v10, Lopennlp/tools/stemmer/snowball/a;

    .line 76
    .line 77
    const-string v15, "arne"

    .line 78
    .line 79
    invoke-direct {v10, v15, v13, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 80
    .line 81
    .line 82
    move-object v15, v11

    .line 83
    new-instance v11, Lopennlp/tools/stemmer/snowball/a;

    .line 84
    .line 85
    const-string v14, "are"

    .line 86
    .line 87
    invoke-direct {v11, v14, v13, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 88
    .line 89
    .line 90
    move-object v14, v12

    .line 91
    new-instance v12, Lopennlp/tools/stemmer/snowball/a;

    .line 92
    .line 93
    const-string v8, "aste"

    .line 94
    .line 95
    invoke-direct {v12, v8, v13, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 96
    .line 97
    .line 98
    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    .line 99
    .line 100
    const-string v8, "en"

    .line 101
    .line 102
    invoke-direct {v13, v8, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 103
    .line 104
    .line 105
    move-object v8, v14

    .line 106
    new-instance v14, Lopennlp/tools/stemmer/snowball/a;

    .line 107
    .line 108
    const-string v2, "anden"

    .line 109
    .line 110
    move-object/from16 v19, v0

    .line 111
    .line 112
    const/16 v0, 0xc

    .line 113
    .line 114
    invoke-direct {v14, v2, v0, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 115
    .line 116
    .line 117
    move-object v2, v8

    .line 118
    move-object v8, v15

    .line 119
    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    .line 120
    .line 121
    move-object/from16 v20, v1

    .line 122
    .line 123
    const-string v1, "aren"

    .line 124
    .line 125
    invoke-direct {v15, v1, v0, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 126
    .line 127
    .line 128
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 129
    .line 130
    move-object/from16 v21, v2

    .line 131
    .line 132
    const-string v2, "heten"

    .line 133
    .line 134
    invoke-direct {v1, v2, v0, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 135
    .line 136
    .line 137
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 138
    .line 139
    const-string v2, "ern"

    .line 140
    .line 141
    move-object/from16 v22, v1

    .line 142
    .line 143
    const/4 v1, -0x1

    .line 144
    invoke-direct {v0, v2, v1, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 145
    .line 146
    .line 147
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 148
    .line 149
    move-object/from16 v23, v0

    .line 150
    .line 151
    const-string v0, "ar"

    .line 152
    .line 153
    invoke-direct {v2, v0, v1, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 154
    .line 155
    .line 156
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 157
    .line 158
    move-object/from16 v24, v2

    .line 159
    .line 160
    const-string v2, "er"

    .line 161
    .line 162
    invoke-direct {v0, v2, v1, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 163
    .line 164
    .line 165
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 166
    .line 167
    const-string v1, "heter"

    .line 168
    .line 169
    move-object/from16 v25, v0

    .line 170
    .line 171
    const/16 v0, 0x12

    .line 172
    .line 173
    invoke-direct {v2, v1, v0, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 174
    .line 175
    .line 176
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 177
    .line 178
    const-string v1, "or"

    .line 179
    .line 180
    move-object/from16 v26, v2

    .line 181
    .line 182
    const/4 v2, -0x1

    .line 183
    invoke-direct {v0, v1, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 184
    .line 185
    .line 186
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 187
    .line 188
    const-string v3, "s"

    .line 189
    .line 190
    move-object/from16 v28, v0

    .line 191
    .line 192
    const/4 v0, 0x2

    .line 193
    invoke-direct {v1, v3, v2, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 194
    .line 195
    .line 196
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 197
    .line 198
    const-string v3, "as"

    .line 199
    .line 200
    const/16 v0, 0x15

    .line 201
    .line 202
    move-object/from16 v29, v1

    .line 203
    .line 204
    const/4 v1, 0x1

    .line 205
    invoke-direct {v2, v3, v0, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 206
    .line 207
    .line 208
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 209
    .line 210
    const-string v0, "arnas"

    .line 211
    .line 212
    move-object/from16 v30, v2

    .line 213
    .line 214
    const/16 v2, 0x16

    .line 215
    .line 216
    invoke-direct {v3, v0, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 217
    .line 218
    .line 219
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 220
    .line 221
    move-object/from16 v31, v3

    .line 222
    .line 223
    const-string v3, "ernas"

    .line 224
    .line 225
    invoke-direct {v0, v3, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 226
    .line 227
    .line 228
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 229
    .line 230
    move-object/from16 v32, v0

    .line 231
    .line 232
    const-string v0, "ornas"

    .line 233
    .line 234
    invoke-direct {v3, v0, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 235
    .line 236
    .line 237
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 238
    .line 239
    const-string v2, "es"

    .line 240
    .line 241
    move-object/from16 v33, v3

    .line 242
    .line 243
    const/16 v3, 0x15

    .line 244
    .line 245
    invoke-direct {v0, v2, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 246
    .line 247
    .line 248
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 249
    .line 250
    const-string v3, "ades"

    .line 251
    .line 252
    move-object/from16 v34, v0

    .line 253
    .line 254
    const/16 v0, 0x1a

    .line 255
    .line 256
    invoke-direct {v2, v3, v0, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 257
    .line 258
    .line 259
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 260
    .line 261
    move-object/from16 v35, v2

    .line 262
    .line 263
    const-string v2, "andes"

    .line 264
    .line 265
    invoke-direct {v3, v2, v0, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 266
    .line 267
    .line 268
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 269
    .line 270
    const-string v2, "ens"

    .line 271
    .line 272
    move-object/from16 v36, v3

    .line 273
    .line 274
    const/16 v3, 0x15

    .line 275
    .line 276
    invoke-direct {v0, v2, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 277
    .line 278
    .line 279
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 280
    .line 281
    const-string v3, "arens"

    .line 282
    .line 283
    move-object/from16 v37, v0

    .line 284
    .line 285
    const/16 v0, 0x1d

    .line 286
    .line 287
    invoke-direct {v2, v3, v0, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 288
    .line 289
    .line 290
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 291
    .line 292
    move-object/from16 v38, v2

    .line 293
    .line 294
    const-string v2, "hetens"

    .line 295
    .line 296
    invoke-direct {v3, v2, v0, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 297
    .line 298
    .line 299
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 300
    .line 301
    const-string v2, "erns"

    .line 302
    .line 303
    move-object/from16 v39, v3

    .line 304
    .line 305
    const/16 v3, 0x15

    .line 306
    .line 307
    invoke-direct {v0, v2, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 308
    .line 309
    .line 310
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 311
    .line 312
    const-string v3, "at"

    .line 313
    .line 314
    move-object/from16 v27, v0

    .line 315
    .line 316
    const/4 v0, -0x1

    .line 317
    invoke-direct {v2, v3, v0, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 318
    .line 319
    .line 320
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 321
    .line 322
    move-object/from16 v18, v2

    .line 323
    .line 324
    const-string v2, "andet"

    .line 325
    .line 326
    invoke-direct {v3, v2, v0, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 327
    .line 328
    .line 329
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 330
    .line 331
    move-object/from16 v40, v3

    .line 332
    .line 333
    const-string v3, "het"

    .line 334
    .line 335
    invoke-direct {v2, v3, v0, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 336
    .line 337
    .line 338
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 339
    .line 340
    move-object/from16 v41, v2

    .line 341
    .line 342
    const-string v2, "ast"

    .line 343
    .line 344
    invoke-direct {v3, v2, v0, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 345
    .line 346
    .line 347
    move-object/from16 v2, v19

    .line 348
    .line 349
    move-object/from16 v1, v20

    .line 350
    .line 351
    move-object/from16 v16, v22

    .line 352
    .line 353
    move-object/from16 v17, v23

    .line 354
    .line 355
    move-object/from16 v19, v25

    .line 356
    .line 357
    move-object/from16 v20, v26

    .line 358
    .line 359
    move-object/from16 v22, v29

    .line 360
    .line 361
    move-object/from16 v23, v30

    .line 362
    .line 363
    move-object/from16 v25, v32

    .line 364
    .line 365
    move-object/from16 v26, v33

    .line 366
    .line 367
    move-object/from16 v29, v36

    .line 368
    .line 369
    move-object/from16 v30, v37

    .line 370
    .line 371
    move-object/from16 v32, v39

    .line 372
    .line 373
    move-object/from16 v36, v41

    .line 374
    .line 375
    move-object/from16 v37, v3

    .line 376
    .line 377
    move-object/from16 v3, v21

    .line 378
    .line 379
    move-object/from16 v33, v27

    .line 380
    .line 381
    move-object/from16 v21, v28

    .line 382
    .line 383
    move-object/from16 v27, v34

    .line 384
    .line 385
    move-object/from16 v28, v35

    .line 386
    .line 387
    move-object/from16 v35, v40

    .line 388
    .line 389
    move-object/from16 v34, v18

    .line 390
    .line 391
    move-object/from16 v18, v24

    .line 392
    .line 393
    move-object/from16 v24, v31

    .line 394
    .line 395
    move-object/from16 v31, v38

    .line 396
    .line 397
    filled-new-array/range {v1 .. v37}, [Lopennlp/tools/stemmer/snowball/a;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    sput-object v1, Lopennlp/tools/stemmer/snowball/swedishStemmer;->a_0:[Lopennlp/tools/stemmer/snowball/a;

    .line 402
    .line 403
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 404
    .line 405
    const-string v1, "dd"

    .line 406
    .line 407
    invoke-direct {v2, v1, v0, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 408
    .line 409
    .line 410
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 411
    .line 412
    const-string v1, "gd"

    .line 413
    .line 414
    invoke-direct {v3, v1, v0, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 415
    .line 416
    .line 417
    new-instance v4, Lopennlp/tools/stemmer/snowball/a;

    .line 418
    .line 419
    const-string v1, "nn"

    .line 420
    .line 421
    invoke-direct {v4, v1, v0, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 422
    .line 423
    .line 424
    new-instance v5, Lopennlp/tools/stemmer/snowball/a;

    .line 425
    .line 426
    const-string v1, "dt"

    .line 427
    .line 428
    invoke-direct {v5, v1, v0, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 429
    .line 430
    .line 431
    new-instance v6, Lopennlp/tools/stemmer/snowball/a;

    .line 432
    .line 433
    const-string v1, "gt"

    .line 434
    .line 435
    invoke-direct {v6, v1, v0, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 436
    .line 437
    .line 438
    new-instance v7, Lopennlp/tools/stemmer/snowball/a;

    .line 439
    .line 440
    const-string v1, "kt"

    .line 441
    .line 442
    invoke-direct {v7, v1, v0, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 443
    .line 444
    .line 445
    new-instance v8, Lopennlp/tools/stemmer/snowball/a;

    .line 446
    .line 447
    const-string v1, "tt"

    .line 448
    .line 449
    invoke-direct {v8, v1, v0, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 450
    .line 451
    .line 452
    filled-new-array/range {v2 .. v8}, [Lopennlp/tools/stemmer/snowball/a;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    sput-object v1, Lopennlp/tools/stemmer/snowball/swedishStemmer;->a_1:[Lopennlp/tools/stemmer/snowball/a;

    .line 457
    .line 458
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 459
    .line 460
    const-string v2, "ig"

    .line 461
    .line 462
    const/4 v3, 0x1

    .line 463
    invoke-direct {v1, v2, v0, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 464
    .line 465
    .line 466
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 467
    .line 468
    const-string v4, "lig"

    .line 469
    .line 470
    const/4 v10, 0x0

    .line 471
    invoke-direct {v2, v4, v10, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 472
    .line 473
    .line 474
    new-instance v4, Lopennlp/tools/stemmer/snowball/a;

    .line 475
    .line 476
    const-string v5, "els"

    .line 477
    .line 478
    invoke-direct {v4, v5, v0, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 479
    .line 480
    .line 481
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 482
    .line 483
    const-string v5, "fullt"

    .line 484
    .line 485
    const/4 v6, 0x3

    .line 486
    invoke-direct {v3, v5, v0, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 487
    .line 488
    .line 489
    new-instance v5, Lopennlp/tools/stemmer/snowball/a;

    .line 490
    .line 491
    const-string v7, "\u00f6st"

    .line 492
    .line 493
    const/4 v8, 0x2

    .line 494
    invoke-direct {v5, v7, v0, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 495
    .line 496
    .line 497
    filled-new-array {v1, v2, v4, v3, v5}, [Lopennlp/tools/stemmer/snowball/a;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    sput-object v0, Lopennlp/tools/stemmer/snowball/swedishStemmer;->a_2:[Lopennlp/tools/stemmer/snowball/a;

    .line 502
    .line 503
    const/16 v0, 0x13

    .line 504
    .line 505
    new-array v0, v0, [C

    .line 506
    .line 507
    fill-array-data v0, :array_0

    .line 508
    .line 509
    .line 510
    sput-object v0, Lopennlp/tools/stemmer/snowball/swedishStemmer;->g_v:[C

    .line 511
    .line 512
    new-array v0, v6, [C

    .line 513
    .line 514
    fill-array-data v0, :array_1

    .line 515
    .line 516
    .line 517
    sput-object v0, Lopennlp/tools/stemmer/snowball/swedishStemmer;->g_s_ending:[C

    .line 518
    .line 519
    new-array v0, v8, [C

    .line 520
    .line 521
    fill-array-data v0, :array_2

    .line 522
    .line 523
    .line 524
    sput-object v0, Lopennlp/tools/stemmer/snowball/swedishStemmer;->g_ost_ending:[C

    .line 525
    .line 526
    return-void

    .line 527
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
        0x18s
        0x0s
        0x20s
    .end array-data

    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    nop

    .line 551
    :array_1
    .array-data 2
        0x77s
        0x7fs
        0x95s
    .end array-data

    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    nop

    .line 559
    :array_2
    .array-data 2
        0xads
        0x3as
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
    .locals 4

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 2
    .line 3
    iget v1, p0, Lopennlp/tools/stemmer/snowball/swedishStemmer;->I_p1:I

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
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 14
    .line 15
    sub-int/2addr v1, v0

    .line 16
    sget-object v0, Lopennlp/tools/stemmer/snowball/swedishStemmer;->a_1:[Lopennlp/tools/stemmer/snowball/a;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->find_among_b([Lopennlp/tools/stemmer/snowball/a;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iput v3, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 25
    .line 26
    return v2

    .line 27
    :cond_1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 28
    .line 29
    sub-int/2addr v0, v1

    .line 30
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 31
    .line 32
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 33
    .line 34
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 35
    .line 36
    if-gt v0, v1, :cond_2

    .line 37
    .line 38
    iput v3, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 39
    .line 40
    return v2

    .line 41
    :cond_2
    const/4 v1, 0x1

    .line 42
    sub-int/2addr v0, v1

    .line 43
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 44
    .line 45
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 46
    .line 47
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 48
    .line 49
    .line 50
    iput v3, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 51
    .line 52
    return v1
.end method

.method private r_main_suffix()Z
    .locals 5

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 2
    .line 3
    iget v1, p0, Lopennlp/tools/stemmer/snowball/swedishStemmer;->I_p1:I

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
    sget-object v0, Lopennlp/tools/stemmer/snowball/swedishStemmer;->a_0:[Lopennlp/tools/stemmer/snowball/a;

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
    sget-object v0, Lopennlp/tools/stemmer/snowball/swedishStemmer;->g_s_ending:[C

    .line 40
    .line 41
    const/16 v3, 0x62

    .line 42
    .line 43
    const/16 v4, 0x79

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
    iput v0, p0, Lopennlp/tools/stemmer/snowball/swedishStemmer;->I_p1:I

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
    iput v2, p0, Lopennlp/tools/stemmer/snowball/swedishStemmer;->I_x:I

    .line 14
    .line 15
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 16
    .line 17
    :goto_0
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 18
    .line 19
    sget-object v1, Lopennlp/tools/stemmer/snowball/swedishStemmer;->g_v:[C

    .line 20
    .line 21
    const/16 v2, 0x61

    .line 22
    .line 23
    const/16 v4, 0xf6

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
    sget-object v0, Lopennlp/tools/stemmer/snowball/swedishStemmer;->g_v:[C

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
    iput v0, p0, Lopennlp/tools/stemmer/snowball/swedishStemmer;->I_p1:I

    .line 68
    .line 69
    iget v1, p0, Lopennlp/tools/stemmer/snowball/swedishStemmer;->I_x:I

    .line 70
    .line 71
    if-lt v0, v1, :cond_5

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_5
    iput v1, p0, Lopennlp/tools/stemmer/snowball/swedishStemmer;->I_p1:I

    .line 75
    .line 76
    :goto_2
    const/4 p0, 0x1

    .line 77
    return p0
.end method

.method private r_other_suffix()Z
    .locals 5

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 2
    .line 3
    iget v1, p0, Lopennlp/tools/stemmer/snowball/swedishStemmer;->I_p1:I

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
    sget-object v0, Lopennlp/tools/stemmer/snowball/swedishStemmer;->a_2:[Lopennlp/tools/stemmer/snowball/a;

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
    if-eq v0, v1, :cond_5

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    if-eq v0, v3, :cond_3

    .line 37
    .line 38
    const/4 v2, 0x3

    .line 39
    if-eq v0, v2, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const-string v0, "full"

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    sget-object v0, Lopennlp/tools/stemmer/snowball/swedishStemmer;->g_ost_ending:[C

    .line 49
    .line 50
    const/16 v3, 0x69

    .line 51
    .line 52
    const/16 v4, 0x76

    .line 53
    .line 54
    invoke-virtual {p0, v0, v3, v4}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->in_grouping_b([CII)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_4

    .line 59
    .line 60
    return v2

    .line 61
    :cond_4
    const-string v0, "\u00f6s"

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_5
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 68
    .line 69
    .line 70
    :goto_0
    return v1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p0, p1, Lopennlp/tools/stemmer/snowball/swedishStemmer;

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    const p0, 0x5c07f1ac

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
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/swedishStemmer;->r_mark_regions()Z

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
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/swedishStemmer;->r_main_suffix()Z

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 16
    .line 17
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 18
    .line 19
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/swedishStemmer;->r_consonant_pair()Z

    .line 20
    .line 21
    .line 22
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 23
    .line 24
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 25
    .line 26
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/swedishStemmer;->r_other_suffix()Z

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
