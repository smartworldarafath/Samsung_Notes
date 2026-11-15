.class public Lopennlp/tools/stemmer/snowball/irishStemmer;
.super Lopennlp/tools/stemmer/snowball/AbstractSnowballStemmer;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field private static final a_0:[Lopennlp/tools/stemmer/snowball/a;

.field private static final a_1:[Lopennlp/tools/stemmer/snowball/a;

.field private static final a_2:[Lopennlp/tools/stemmer/snowball/a;

.field private static final a_3:[Lopennlp/tools/stemmer/snowball/a;

.field private static final g_v:[C

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private I_p1:I

.field private I_p2:I

.field private I_pV:I


# direct methods
.method static constructor <clinit>()V
    .locals 59

    .line 1
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 2
    .line 3
    const-string v0, "b\'"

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
    const-string v4, "bh"

    .line 13
    .line 14
    const/4 v5, 0x4

    .line 15
    invoke-direct {v0, v4, v2, v5}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 16
    .line 17
    .line 18
    new-instance v4, Lopennlp/tools/stemmer/snowball/a;

    .line 19
    .line 20
    const-string v6, "bhf"

    .line 21
    .line 22
    const/4 v7, 0x2

    .line 23
    invoke-direct {v4, v6, v3, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 24
    .line 25
    .line 26
    move-object v6, v4

    .line 27
    new-instance v4, Lopennlp/tools/stemmer/snowball/a;

    .line 28
    .line 29
    const-string v8, "bp"

    .line 30
    .line 31
    const/16 v9, 0x8

    .line 32
    .line 33
    invoke-direct {v4, v8, v2, v9}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 34
    .line 35
    .line 36
    new-instance v8, Lopennlp/tools/stemmer/snowball/a;

    .line 37
    .line 38
    const-string v10, "ch"

    .line 39
    .line 40
    const/4 v11, 0x5

    .line 41
    invoke-direct {v8, v10, v2, v11}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 42
    .line 43
    .line 44
    move-object v10, v6

    .line 45
    new-instance v6, Lopennlp/tools/stemmer/snowball/a;

    .line 46
    .line 47
    const-string v12, "d\'"

    .line 48
    .line 49
    invoke-direct {v6, v12, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 50
    .line 51
    .line 52
    new-instance v12, Lopennlp/tools/stemmer/snowball/a;

    .line 53
    .line 54
    const-string v13, "d\'fh"

    .line 55
    .line 56
    invoke-direct {v12, v13, v11, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    move-object v13, v8

    .line 60
    new-instance v8, Lopennlp/tools/stemmer/snowball/a;

    .line 61
    .line 62
    const-string v14, "dh"

    .line 63
    .line 64
    const/4 v15, 0x6

    .line 65
    invoke-direct {v8, v14, v2, v15}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 66
    .line 67
    .line 68
    new-instance v14, Lopennlp/tools/stemmer/snowball/a;

    .line 69
    .line 70
    const-string v9, "dt"

    .line 71
    .line 72
    const/16 v15, 0x9

    .line 73
    .line 74
    invoke-direct {v14, v9, v2, v15}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 75
    .line 76
    .line 77
    move-object v9, v10

    .line 78
    new-instance v10, Lopennlp/tools/stemmer/snowball/a;

    .line 79
    .line 80
    const-string v15, "fh"

    .line 81
    .line 82
    invoke-direct {v10, v15, v2, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 83
    .line 84
    .line 85
    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    .line 86
    .line 87
    const-string v7, "gc"

    .line 88
    .line 89
    invoke-direct {v15, v7, v2, v11}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 90
    .line 91
    .line 92
    move-object v7, v12

    .line 93
    new-instance v12, Lopennlp/tools/stemmer/snowball/a;

    .line 94
    .line 95
    const-string v11, "gh"

    .line 96
    .line 97
    const/4 v5, 0x7

    .line 98
    invoke-direct {v12, v11, v2, v5}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 99
    .line 100
    .line 101
    move-object v11, v13

    .line 102
    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    .line 103
    .line 104
    const-string v5, "h-"

    .line 105
    .line 106
    invoke-direct {v13, v5, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 107
    .line 108
    .line 109
    move-object v5, v9

    .line 110
    move-object v9, v14

    .line 111
    new-instance v14, Lopennlp/tools/stemmer/snowball/a;

    .line 112
    .line 113
    move-object/from16 v23, v0

    .line 114
    .line 115
    const-string v0, "m\'"

    .line 116
    .line 117
    invoke-direct {v14, v0, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 118
    .line 119
    .line 120
    move-object v0, v5

    .line 121
    move-object v5, v11

    .line 122
    move-object v11, v15

    .line 123
    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    .line 124
    .line 125
    const-string v3, "mb"

    .line 126
    .line 127
    move-object/from16 v25, v0

    .line 128
    .line 129
    const/4 v0, 0x4

    .line 130
    invoke-direct {v15, v3, v2, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 131
    .line 132
    .line 133
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 134
    .line 135
    const-string v0, "mh"

    .line 136
    .line 137
    move-object/from16 v26, v1

    .line 138
    .line 139
    const/16 v1, 0xa

    .line 140
    .line 141
    invoke-direct {v3, v0, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 142
    .line 143
    .line 144
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 145
    .line 146
    const-string v1, "n-"

    .line 147
    .line 148
    move-object/from16 v27, v3

    .line 149
    .line 150
    const/4 v3, 0x1

    .line 151
    invoke-direct {v0, v1, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 152
    .line 153
    .line 154
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 155
    .line 156
    const-string v3, "nd"

    .line 157
    .line 158
    move-object/from16 v28, v0

    .line 159
    .line 160
    const/4 v0, 0x6

    .line 161
    invoke-direct {v1, v3, v2, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 162
    .line 163
    .line 164
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 165
    .line 166
    const-string v0, "ng"

    .line 167
    .line 168
    move-object/from16 v29, v1

    .line 169
    .line 170
    const/4 v1, 0x7

    .line 171
    invoke-direct {v3, v0, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 172
    .line 173
    .line 174
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 175
    .line 176
    const-string v1, "ph"

    .line 177
    .line 178
    move-object/from16 v30, v3

    .line 179
    .line 180
    const/16 v3, 0x8

    .line 181
    .line 182
    invoke-direct {v0, v1, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 183
    .line 184
    .line 185
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 186
    .line 187
    const-string v3, "sh"

    .line 188
    .line 189
    move-object/from16 v31, v0

    .line 190
    .line 191
    const/4 v0, 0x3

    .line 192
    invoke-direct {v1, v3, v2, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 193
    .line 194
    .line 195
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 196
    .line 197
    const-string v0, "t-"

    .line 198
    .line 199
    move-object/from16 v32, v1

    .line 200
    .line 201
    const/4 v1, 0x1

    .line 202
    invoke-direct {v3, v0, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 203
    .line 204
    .line 205
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 206
    .line 207
    const-string v1, "th"

    .line 208
    .line 209
    move-object/from16 v33, v3

    .line 210
    .line 211
    const/16 v3, 0x9

    .line 212
    .line 213
    invoke-direct {v0, v1, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 214
    .line 215
    .line 216
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 217
    .line 218
    const-string v3, "ts"

    .line 219
    .line 220
    move-object/from16 v18, v0

    .line 221
    .line 222
    const/4 v0, 0x3

    .line 223
    invoke-direct {v1, v3, v2, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 224
    .line 225
    .line 226
    move-object/from16 v24, v1

    .line 227
    .line 228
    move v0, v2

    .line 229
    move-object/from16 v2, v23

    .line 230
    .line 231
    move-object/from16 v3, v25

    .line 232
    .line 233
    move-object/from16 v1, v26

    .line 234
    .line 235
    move-object/from16 v16, v27

    .line 236
    .line 237
    move-object/from16 v17, v28

    .line 238
    .line 239
    move-object/from16 v19, v30

    .line 240
    .line 241
    move-object/from16 v20, v31

    .line 242
    .line 243
    move-object/from16 v21, v32

    .line 244
    .line 245
    move-object/from16 v22, v33

    .line 246
    .line 247
    move-object/from16 v23, v18

    .line 248
    .line 249
    move-object/from16 v18, v29

    .line 250
    .line 251
    filled-new-array/range {v1 .. v24}, [Lopennlp/tools/stemmer/snowball/a;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    sput-object v1, Lopennlp/tools/stemmer/snowball/irishStemmer;->a_0:[Lopennlp/tools/stemmer/snowball/a;

    .line 256
    .line 257
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 258
    .line 259
    const-string v1, "\u00edochta"

    .line 260
    .line 261
    const/4 v3, 0x1

    .line 262
    invoke-direct {v2, v1, v0, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 263
    .line 264
    .line 265
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 266
    .line 267
    const-string v4, "a\u00edochta"

    .line 268
    .line 269
    const/4 v5, 0x0

    .line 270
    invoke-direct {v1, v4, v5, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 271
    .line 272
    .line 273
    new-instance v4, Lopennlp/tools/stemmer/snowball/a;

    .line 274
    .line 275
    const-string v6, "ire"

    .line 276
    .line 277
    const/4 v7, 0x2

    .line 278
    invoke-direct {v4, v6, v0, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 279
    .line 280
    .line 281
    move v6, v5

    .line 282
    new-instance v5, Lopennlp/tools/stemmer/snowball/a;

    .line 283
    .line 284
    const-string v8, "aire"

    .line 285
    .line 286
    invoke-direct {v5, v8, v7, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 287
    .line 288
    .line 289
    move v8, v6

    .line 290
    new-instance v6, Lopennlp/tools/stemmer/snowball/a;

    .line 291
    .line 292
    const-string v9, "abh"

    .line 293
    .line 294
    invoke-direct {v6, v9, v0, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 295
    .line 296
    .line 297
    new-instance v9, Lopennlp/tools/stemmer/snowball/a;

    .line 298
    .line 299
    const-string v10, "eabh"

    .line 300
    .line 301
    const/4 v11, 0x4

    .line 302
    invoke-direct {v9, v10, v11, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 303
    .line 304
    .line 305
    move v10, v8

    .line 306
    new-instance v8, Lopennlp/tools/stemmer/snowball/a;

    .line 307
    .line 308
    const-string v12, "ibh"

    .line 309
    .line 310
    invoke-direct {v8, v12, v0, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 311
    .line 312
    .line 313
    move-object v12, v9

    .line 314
    new-instance v9, Lopennlp/tools/stemmer/snowball/a;

    .line 315
    .line 316
    const-string v13, "aibh"

    .line 317
    .line 318
    const/4 v14, 0x6

    .line 319
    invoke-direct {v9, v13, v14, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 320
    .line 321
    .line 322
    move v13, v10

    .line 323
    new-instance v10, Lopennlp/tools/stemmer/snowball/a;

    .line 324
    .line 325
    const-string v15, "amh"

    .line 326
    .line 327
    invoke-direct {v10, v15, v0, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 328
    .line 329
    .line 330
    move/from16 v21, v11

    .line 331
    .line 332
    new-instance v11, Lopennlp/tools/stemmer/snowball/a;

    .line 333
    .line 334
    const-string v15, "eamh"

    .line 335
    .line 336
    const/16 v7, 0x8

    .line 337
    .line 338
    invoke-direct {v11, v15, v7, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 339
    .line 340
    .line 341
    move/from16 v16, v7

    .line 342
    .line 343
    move-object v7, v12

    .line 344
    new-instance v12, Lopennlp/tools/stemmer/snowball/a;

    .line 345
    .line 346
    const-string v15, "imh"

    .line 347
    .line 348
    invoke-direct {v12, v15, v0, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 349
    .line 350
    .line 351
    move v15, v13

    .line 352
    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    .line 353
    .line 354
    const-string v14, "aimh"

    .line 355
    .line 356
    const/16 v15, 0xa

    .line 357
    .line 358
    invoke-direct {v13, v14, v15, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 359
    .line 360
    .line 361
    new-instance v14, Lopennlp/tools/stemmer/snowball/a;

    .line 362
    .line 363
    const-string v15, "\u00edocht"

    .line 364
    .line 365
    invoke-direct {v14, v15, v0, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 366
    .line 367
    .line 368
    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    .line 369
    .line 370
    const-string v0, "a\u00edocht"

    .line 371
    .line 372
    move-object/from16 v22, v1

    .line 373
    .line 374
    const/16 v1, 0xc

    .line 375
    .line 376
    invoke-direct {v15, v0, v1, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 377
    .line 378
    .line 379
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 380
    .line 381
    const-string v1, "ir\u00ed"

    .line 382
    .line 383
    move-object/from16 v23, v2

    .line 384
    .line 385
    const/4 v2, -0x1

    .line 386
    const/4 v3, 0x2

    .line 387
    invoke-direct {v0, v1, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 388
    .line 389
    .line 390
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 391
    .line 392
    const-string v2, "air\u00ed"

    .line 393
    .line 394
    move-object/from16 v19, v0

    .line 395
    .line 396
    const/16 v0, 0xe

    .line 397
    .line 398
    invoke-direct {v1, v2, v0, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 399
    .line 400
    .line 401
    move-object/from16 v17, v1

    .line 402
    .line 403
    move-object/from16 v16, v19

    .line 404
    .line 405
    move-object/from16 v3, v22

    .line 406
    .line 407
    move-object/from16 v2, v23

    .line 408
    .line 409
    const/4 v0, -0x1

    .line 410
    const/4 v1, 0x6

    .line 411
    filled-new-array/range {v2 .. v17}, [Lopennlp/tools/stemmer/snowball/a;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    sput-object v2, Lopennlp/tools/stemmer/snowball/irishStemmer;->a_1:[Lopennlp/tools/stemmer/snowball/a;

    .line 416
    .line 417
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 418
    .line 419
    const-string v3, "\u00f3ideacha"

    .line 420
    .line 421
    invoke-direct {v2, v3, v0, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 422
    .line 423
    .line 424
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 425
    .line 426
    const-string v4, "patacha"

    .line 427
    .line 428
    const/4 v5, 0x5

    .line 429
    invoke-direct {v3, v4, v0, v5}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 430
    .line 431
    .line 432
    new-instance v4, Lopennlp/tools/stemmer/snowball/a;

    .line 433
    .line 434
    const-string v6, "achta"

    .line 435
    .line 436
    const/4 v7, 0x1

    .line 437
    invoke-direct {v4, v6, v0, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 438
    .line 439
    .line 440
    new-instance v6, Lopennlp/tools/stemmer/snowball/a;

    .line 441
    .line 442
    const-string v8, "arcachta"

    .line 443
    .line 444
    const/4 v9, 0x2

    .line 445
    invoke-direct {v6, v8, v9, v9}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 446
    .line 447
    .line 448
    new-instance v8, Lopennlp/tools/stemmer/snowball/a;

    .line 449
    .line 450
    const-string v10, "eachta"

    .line 451
    .line 452
    invoke-direct {v8, v10, v9, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 453
    .line 454
    .line 455
    new-instance v10, Lopennlp/tools/stemmer/snowball/a;

    .line 456
    .line 457
    const-string v11, "grafa\u00edochta"

    .line 458
    .line 459
    const/4 v12, 0x4

    .line 460
    invoke-direct {v10, v11, v0, v12}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 461
    .line 462
    .line 463
    new-instance v11, Lopennlp/tools/stemmer/snowball/a;

    .line 464
    .line 465
    const-string v13, "paite"

    .line 466
    .line 467
    invoke-direct {v11, v13, v0, v5}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 468
    .line 469
    .line 470
    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    .line 471
    .line 472
    const-string v14, "ach"

    .line 473
    .line 474
    invoke-direct {v13, v14, v0, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 475
    .line 476
    .line 477
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 478
    .line 479
    const-string v14, "each"

    .line 480
    .line 481
    const/4 v15, 0x7

    .line 482
    invoke-direct {v0, v14, v15, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 483
    .line 484
    .line 485
    new-instance v7, Lopennlp/tools/stemmer/snowball/a;

    .line 486
    .line 487
    const-string v14, "\u00f3ideach"

    .line 488
    .line 489
    const/16 v9, 0x8

    .line 490
    .line 491
    invoke-direct {v7, v14, v9, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 492
    .line 493
    .line 494
    new-instance v14, Lopennlp/tools/stemmer/snowball/a;

    .line 495
    .line 496
    const-string v1, "gineach"

    .line 497
    .line 498
    const/4 v12, 0x3

    .line 499
    invoke-direct {v14, v1, v9, v12}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 500
    .line 501
    .line 502
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 503
    .line 504
    const-string v9, "patach"

    .line 505
    .line 506
    invoke-direct {v1, v9, v15, v5}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 507
    .line 508
    .line 509
    new-instance v9, Lopennlp/tools/stemmer/snowball/a;

    .line 510
    .line 511
    const-string v12, "grafa\u00edoch"

    .line 512
    .line 513
    const/4 v5, 0x4

    .line 514
    const/4 v15, -0x1

    .line 515
    invoke-direct {v9, v12, v15, v5}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 516
    .line 517
    .line 518
    new-instance v5, Lopennlp/tools/stemmer/snowball/a;

    .line 519
    .line 520
    const-string v12, "pataigh"

    .line 521
    .line 522
    move-object/from16 v42, v0

    .line 523
    .line 524
    const/4 v0, 0x5

    .line 525
    invoke-direct {v5, v12, v15, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 526
    .line 527
    .line 528
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 529
    .line 530
    const-string v12, "\u00f3idigh"

    .line 531
    .line 532
    move-object/from16 v45, v1

    .line 533
    .line 534
    const/4 v1, 0x6

    .line 535
    invoke-direct {v0, v12, v15, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 536
    .line 537
    .line 538
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 539
    .line 540
    const-string v12, "acht\u00fail"

    .line 541
    .line 542
    move-object/from16 v48, v0

    .line 543
    .line 544
    const/4 v0, 0x1

    .line 545
    invoke-direct {v1, v12, v15, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 546
    .line 547
    .line 548
    new-instance v12, Lopennlp/tools/stemmer/snowball/a;

    .line 549
    .line 550
    const-string v15, "eacht\u00fail"

    .line 551
    .line 552
    move-object/from16 v49, v1

    .line 553
    .line 554
    const/16 v1, 0xf

    .line 555
    .line 556
    invoke-direct {v12, v15, v1, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 557
    .line 558
    .line 559
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 560
    .line 561
    const-string v15, "gineas"

    .line 562
    .line 563
    move-object/from16 v34, v2

    .line 564
    .line 565
    const/4 v0, -0x1

    .line 566
    const/4 v2, 0x3

    .line 567
    invoke-direct {v1, v15, v0, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 568
    .line 569
    .line 570
    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    .line 571
    .line 572
    move-object/from16 v51, v1

    .line 573
    .line 574
    const-string v1, "ginis"

    .line 575
    .line 576
    invoke-direct {v15, v1, v0, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 577
    .line 578
    .line 579
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 580
    .line 581
    const-string v2, "acht"

    .line 582
    .line 583
    move-object/from16 v35, v3

    .line 584
    .line 585
    const/4 v3, 0x1

    .line 586
    invoke-direct {v1, v2, v0, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 587
    .line 588
    .line 589
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 590
    .line 591
    const-string v0, "arcacht"

    .line 592
    .line 593
    const/16 v3, 0x13

    .line 594
    .line 595
    move-object/from16 v53, v1

    .line 596
    .line 597
    const/4 v1, 0x2

    .line 598
    invoke-direct {v2, v0, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 599
    .line 600
    .line 601
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 602
    .line 603
    const-string v1, "eacht"

    .line 604
    .line 605
    move-object/from16 v54, v2

    .line 606
    .line 607
    const/4 v2, 0x1

    .line 608
    invoke-direct {v0, v1, v3, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 609
    .line 610
    .line 611
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 612
    .line 613
    const-string v2, "grafa\u00edocht"

    .line 614
    .line 615
    move-object/from16 v55, v0

    .line 616
    .line 617
    const/4 v0, 0x4

    .line 618
    const/4 v3, -0x1

    .line 619
    invoke-direct {v1, v2, v3, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 620
    .line 621
    .line 622
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 623
    .line 624
    const-string v0, "arcachta\u00ed"

    .line 625
    .line 626
    move-object/from16 v56, v1

    .line 627
    .line 628
    const/4 v1, 0x2

    .line 629
    invoke-direct {v2, v0, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 630
    .line 631
    .line 632
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 633
    .line 634
    const-string v1, "grafa\u00edochta\u00ed"

    .line 635
    .line 636
    move-object/from16 v57, v2

    .line 637
    .line 638
    const/4 v2, 0x4

    .line 639
    invoke-direct {v0, v1, v3, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 640
    .line 641
    .line 642
    move-object/from16 v58, v0

    .line 643
    .line 644
    move-object/from16 v36, v4

    .line 645
    .line 646
    move-object/from16 v47, v5

    .line 647
    .line 648
    move-object/from16 v37, v6

    .line 649
    .line 650
    move-object/from16 v43, v7

    .line 651
    .line 652
    move-object/from16 v38, v8

    .line 653
    .line 654
    move-object/from16 v46, v9

    .line 655
    .line 656
    move-object/from16 v39, v10

    .line 657
    .line 658
    move-object/from16 v40, v11

    .line 659
    .line 660
    move-object/from16 v50, v12

    .line 661
    .line 662
    move-object/from16 v41, v13

    .line 663
    .line 664
    move-object/from16 v44, v14

    .line 665
    .line 666
    move-object/from16 v52, v15

    .line 667
    .line 668
    filled-new-array/range {v34 .. v58}, [Lopennlp/tools/stemmer/snowball/a;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    sput-object v0, Lopennlp/tools/stemmer/snowball/irishStemmer;->a_2:[Lopennlp/tools/stemmer/snowball/a;

    .line 673
    .line 674
    new-instance v4, Lopennlp/tools/stemmer/snowball/a;

    .line 675
    .line 676
    const-string v0, "imid"

    .line 677
    .line 678
    const/4 v1, 0x1

    .line 679
    invoke-direct {v4, v0, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 680
    .line 681
    .line 682
    new-instance v5, Lopennlp/tools/stemmer/snowball/a;

    .line 683
    .line 684
    const-string v0, "aimid"

    .line 685
    .line 686
    const/4 v6, 0x0

    .line 687
    invoke-direct {v5, v0, v6, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 688
    .line 689
    .line 690
    new-instance v6, Lopennlp/tools/stemmer/snowball/a;

    .line 691
    .line 692
    const-string v0, "\u00edmid"

    .line 693
    .line 694
    invoke-direct {v6, v0, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 695
    .line 696
    .line 697
    new-instance v7, Lopennlp/tools/stemmer/snowball/a;

    .line 698
    .line 699
    const-string v0, "a\u00edmid"

    .line 700
    .line 701
    const/4 v9, 0x2

    .line 702
    invoke-direct {v7, v0, v9, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 703
    .line 704
    .line 705
    new-instance v8, Lopennlp/tools/stemmer/snowball/a;

    .line 706
    .line 707
    const-string v0, "adh"

    .line 708
    .line 709
    invoke-direct {v8, v0, v3, v9}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 710
    .line 711
    .line 712
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 713
    .line 714
    const-string v2, "eadh"

    .line 715
    .line 716
    const/4 v11, 0x4

    .line 717
    invoke-direct {v0, v2, v11, v9}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 718
    .line 719
    .line 720
    new-instance v10, Lopennlp/tools/stemmer/snowball/a;

    .line 721
    .line 722
    const-string v2, "faidh"

    .line 723
    .line 724
    invoke-direct {v10, v2, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 725
    .line 726
    .line 727
    new-instance v11, Lopennlp/tools/stemmer/snowball/a;

    .line 728
    .line 729
    const-string v2, "fidh"

    .line 730
    .line 731
    invoke-direct {v11, v2, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 732
    .line 733
    .line 734
    new-instance v12, Lopennlp/tools/stemmer/snowball/a;

    .line 735
    .line 736
    const-string v1, "\u00e1il"

    .line 737
    .line 738
    invoke-direct {v12, v1, v3, v9}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 739
    .line 740
    .line 741
    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    .line 742
    .line 743
    const-string v1, "ain"

    .line 744
    .line 745
    invoke-direct {v13, v1, v3, v9}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 746
    .line 747
    .line 748
    new-instance v14, Lopennlp/tools/stemmer/snowball/a;

    .line 749
    .line 750
    const-string v1, "tear"

    .line 751
    .line 752
    invoke-direct {v14, v1, v3, v9}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 753
    .line 754
    .line 755
    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    .line 756
    .line 757
    const-string v1, "tar"

    .line 758
    .line 759
    invoke-direct {v15, v1, v3, v9}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 760
    .line 761
    .line 762
    move-object v9, v0

    .line 763
    filled-new-array/range {v4 .. v15}, [Lopennlp/tools/stemmer/snowball/a;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    sput-object v0, Lopennlp/tools/stemmer/snowball/irishStemmer;->a_3:[Lopennlp/tools/stemmer/snowball/a;

    .line 768
    .line 769
    const/16 v0, 0x14

    .line 770
    .line 771
    new-array v0, v0, [C

    .line 772
    .line 773
    fill-array-data v0, :array_0

    .line 774
    .line 775
    .line 776
    sput-object v0, Lopennlp/tools/stemmer/snowball/irishStemmer;->g_v:[C

    .line 777
    .line 778
    return-void

    .line 779
    :array_0
    .array-data 2
        0x11s
        0x41s
        0x10s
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
        0x0s
        0x1s
        0x11s
        0x4s
        0x2s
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

.method private r_R1()Z
    .locals 1

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/irishStemmer;->I_p1:I

    .line 2
    .line 3
    iget p0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 4
    .line 5
    if-gt v0, p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method private r_R2()Z
    .locals 1

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/irishStemmer;->I_p2:I

    .line 2
    .line 3
    iget p0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 4
    .line 5
    if-gt v0, p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method private r_RV()Z
    .locals 1

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/irishStemmer;->I_pV:I

    .line 2
    .line 3
    iget p0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 4
    .line 5
    if-gt v0, p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method private r_deriv()Z
    .locals 3

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 2
    .line 3
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 4
    .line 5
    sget-object v0, Lopennlp/tools/stemmer/snowball/irishStemmer;->a_2:[Lopennlp/tools/stemmer/snowball/a;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->find_among_b([Lopennlp/tools/stemmer/snowball/a;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 16
    .line 17
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :pswitch_0
    const-string v0, "\u00f3id"

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :pswitch_1
    const-string v0, "paite"

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :pswitch_2
    const-string v0, "graf"

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_3
    const-string v0, "gin"

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :pswitch_4
    const-string v0, "arc"

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :pswitch_5
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/irishStemmer;->r_R2()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    return v1

    .line 60
    :cond_1
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 61
    .line 62
    .line 63
    :goto_0
    const/4 p0, 0x1

    .line 64
    return p0

    .line 65
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private r_initial_morph()Z
    .locals 2

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 2
    .line 3
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 4
    .line 5
    sget-object v0, Lopennlp/tools/stemmer/snowball/irishStemmer;->a_0:[Lopennlp/tools/stemmer/snowball/a;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->find_among([Lopennlp/tools/stemmer/snowball/a;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 16
    .line 17
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :pswitch_0
    const-string v0, "m"

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :pswitch_1
    const-string v0, "t"

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :pswitch_2
    const-string v0, "p"

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_3
    const-string v0, "g"

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :pswitch_4
    const-string v0, "d"

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :pswitch_5
    const-string v0, "c"

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_6
    const-string v0, "b"

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :pswitch_7
    const-string v0, "s"

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :pswitch_8
    const-string v0, "f"

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :pswitch_9
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 78
    .line 79
    .line 80
    :goto_0
    const/4 p0, 0x1

    .line 81
    return p0

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x1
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

.method private r_mark_regions()Z
    .locals 5

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 2
    .line 3
    iput v0, p0, Lopennlp/tools/stemmer/snowball/irishStemmer;->I_pV:I

    .line 4
    .line 5
    iput v0, p0, Lopennlp/tools/stemmer/snowball/irishStemmer;->I_p1:I

    .line 6
    .line 7
    iput v0, p0, Lopennlp/tools/stemmer/snowball/irishStemmer;->I_p2:I

    .line 8
    .line 9
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 10
    .line 11
    :goto_0
    sget-object v1, Lopennlp/tools/stemmer/snowball/irishStemmer;->g_v:[C

    .line 12
    .line 13
    const/16 v2, 0x61

    .line 14
    .line 15
    const/16 v3, 0xfa

    .line 16
    .line 17
    invoke-virtual {p0, v1, v2, v3}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->in_grouping([CII)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 24
    .line 25
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 26
    .line 27
    if-lt v1, v2, :cond_0

    .line 28
    .line 29
    goto :goto_4

    .line 30
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 36
    .line 37
    iput v1, p0, Lopennlp/tools/stemmer/snowball/irishStemmer;->I_pV:I

    .line 38
    .line 39
    :goto_1
    sget-object v1, Lopennlp/tools/stemmer/snowball/irishStemmer;->g_v:[C

    .line 40
    .line 41
    invoke-virtual {p0, v1, v2, v3}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->out_grouping([CII)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_3

    .line 46
    .line 47
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 48
    .line 49
    iget v4, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 50
    .line 51
    if-lt v1, v4, :cond_2

    .line 52
    .line 53
    goto :goto_4

    .line 54
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 60
    .line 61
    iput v1, p0, Lopennlp/tools/stemmer/snowball/irishStemmer;->I_p1:I

    .line 62
    .line 63
    :goto_2
    sget-object v1, Lopennlp/tools/stemmer/snowball/irishStemmer;->g_v:[C

    .line 64
    .line 65
    invoke-virtual {p0, v1, v2, v3}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->in_grouping([CII)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_5

    .line 70
    .line 71
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 72
    .line 73
    iget v4, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 74
    .line 75
    if-lt v1, v4, :cond_4

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 79
    .line 80
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_5
    :goto_3
    sget-object v1, Lopennlp/tools/stemmer/snowball/irishStemmer;->g_v:[C

    .line 84
    .line 85
    invoke-virtual {p0, v1, v2, v3}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->out_grouping([CII)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_7

    .line 90
    .line 91
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 92
    .line 93
    iget v4, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 94
    .line 95
    if-lt v1, v4, :cond_6

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 99
    .line 100
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_7
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 104
    .line 105
    iput v1, p0, Lopennlp/tools/stemmer/snowball/irishStemmer;->I_p2:I

    .line 106
    .line 107
    :goto_4
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 108
    .line 109
    const/4 p0, 0x1

    .line 110
    return p0
.end method

.method private r_noun_sfx()Z
    .locals 4

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 2
    .line 3
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 4
    .line 5
    sget-object v0, Lopennlp/tools/stemmer/snowball/irishStemmer;->a_1:[Lopennlp/tools/stemmer/snowball/a;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->find_among_b([Lopennlp/tools/stemmer/snowball/a;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 16
    .line 17
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    if-eq v0, v2, :cond_3

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    if-eq v0, v3, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/irishStemmer;->r_R2()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    return v1

    .line 33
    :cond_2
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/irishStemmer;->r_R1()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    return v1

    .line 44
    :cond_4
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 45
    .line 46
    .line 47
    :goto_0
    return v2
.end method

.method private r_verb_sfx()Z
    .locals 4

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 2
    .line 3
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 4
    .line 5
    sget-object v0, Lopennlp/tools/stemmer/snowball/irishStemmer;->a_3:[Lopennlp/tools/stemmer/snowball/a;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->find_among_b([Lopennlp/tools/stemmer/snowball/a;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 16
    .line 17
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    if-eq v0, v2, :cond_3

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    if-eq v0, v3, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/irishStemmer;->r_R1()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    return v1

    .line 33
    :cond_2
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/irishStemmer;->r_RV()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    return v1

    .line 44
    :cond_4
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 45
    .line 46
    .line 47
    :goto_0
    return v2
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p0, p1, Lopennlp/tools/stemmer/snowball/irishStemmer;

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    const p0, -0x59086d2e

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
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/irishStemmer;->r_initial_morph()Z

    .line 4
    .line 5
    .line 6
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 7
    .line 8
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/irishStemmer;->r_mark_regions()Z

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 12
    .line 13
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 14
    .line 15
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 16
    .line 17
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 18
    .line 19
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/irishStemmer;->r_noun_sfx()Z

    .line 20
    .line 21
    .line 22
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 23
    .line 24
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 25
    .line 26
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/irishStemmer;->r_deriv()Z

    .line 27
    .line 28
    .line 29
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 30
    .line 31
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 32
    .line 33
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/irishStemmer;->r_verb_sfx()Z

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
