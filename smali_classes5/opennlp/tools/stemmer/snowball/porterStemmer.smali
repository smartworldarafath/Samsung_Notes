.class public Lopennlp/tools/stemmer/snowball/porterStemmer;
.super Lopennlp/tools/stemmer/snowball/AbstractSnowballStemmer;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field private static final a_0:[Lopennlp/tools/stemmer/snowball/a;

.field private static final a_1:[Lopennlp/tools/stemmer/snowball/a;

.field private static final a_2:[Lopennlp/tools/stemmer/snowball/a;

.field private static final a_3:[Lopennlp/tools/stemmer/snowball/a;

.field private static final a_4:[Lopennlp/tools/stemmer/snowball/a;

.field private static final a_5:[Lopennlp/tools/stemmer/snowball/a;

.field private static final g_v:[C

.field private static final g_v_WXY:[C

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private B_Y_found:Z

.field private I_p1:I

.field private I_p2:I


# direct methods
.method static constructor <clinit>()V
    .locals 43

    .line 1
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 2
    .line 3
    const-string v1, "s"

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/4 v3, 0x3

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 11
    .line 12
    const-string v4, "ies"

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x2

    .line 16
    invoke-direct {v1, v4, v5, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    new-instance v4, Lopennlp/tools/stemmer/snowball/a;

    .line 20
    .line 21
    const-string v7, "sses"

    .line 22
    .line 23
    const/4 v8, 0x1

    .line 24
    invoke-direct {v4, v7, v5, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 25
    .line 26
    .line 27
    new-instance v7, Lopennlp/tools/stemmer/snowball/a;

    .line 28
    .line 29
    const-string v9, "ss"

    .line 30
    .line 31
    invoke-direct {v7, v9, v5, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 32
    .line 33
    .line 34
    filled-new-array {v0, v1, v4, v7}, [Lopennlp/tools/stemmer/snowball/a;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lopennlp/tools/stemmer/snowball/porterStemmer;->a_0:[Lopennlp/tools/stemmer/snowball/a;

    .line 39
    .line 40
    new-instance v9, Lopennlp/tools/stemmer/snowball/a;

    .line 41
    .line 42
    const-string v0, ""

    .line 43
    .line 44
    invoke-direct {v9, v0, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 45
    .line 46
    .line 47
    new-instance v10, Lopennlp/tools/stemmer/snowball/a;

    .line 48
    .line 49
    const-string v0, "bb"

    .line 50
    .line 51
    invoke-direct {v10, v0, v5, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 52
    .line 53
    .line 54
    new-instance v11, Lopennlp/tools/stemmer/snowball/a;

    .line 55
    .line 56
    const-string v0, "dd"

    .line 57
    .line 58
    invoke-direct {v11, v0, v5, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 59
    .line 60
    .line 61
    new-instance v12, Lopennlp/tools/stemmer/snowball/a;

    .line 62
    .line 63
    const-string v0, "ff"

    .line 64
    .line 65
    invoke-direct {v12, v0, v5, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 66
    .line 67
    .line 68
    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    .line 69
    .line 70
    const-string v0, "gg"

    .line 71
    .line 72
    invoke-direct {v13, v0, v5, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 73
    .line 74
    .line 75
    new-instance v14, Lopennlp/tools/stemmer/snowball/a;

    .line 76
    .line 77
    const-string v0, "bl"

    .line 78
    .line 79
    invoke-direct {v14, v0, v5, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 80
    .line 81
    .line 82
    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    .line 83
    .line 84
    const-string v0, "mm"

    .line 85
    .line 86
    invoke-direct {v15, v0, v5, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 87
    .line 88
    .line 89
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 90
    .line 91
    const-string v1, "nn"

    .line 92
    .line 93
    invoke-direct {v0, v1, v5, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 94
    .line 95
    .line 96
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 97
    .line 98
    const-string v4, "pp"

    .line 99
    .line 100
    invoke-direct {v1, v4, v5, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 101
    .line 102
    .line 103
    new-instance v4, Lopennlp/tools/stemmer/snowball/a;

    .line 104
    .line 105
    const-string v7, "rr"

    .line 106
    .line 107
    invoke-direct {v4, v7, v5, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 108
    .line 109
    .line 110
    new-instance v7, Lopennlp/tools/stemmer/snowball/a;

    .line 111
    .line 112
    const-string v3, "at"

    .line 113
    .line 114
    invoke-direct {v7, v3, v5, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 115
    .line 116
    .line 117
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 118
    .line 119
    const-string v2, "tt"

    .line 120
    .line 121
    invoke-direct {v3, v2, v5, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 122
    .line 123
    .line 124
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 125
    .line 126
    const-string v6, "iz"

    .line 127
    .line 128
    invoke-direct {v2, v6, v5, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 129
    .line 130
    .line 131
    move-object/from16 v16, v0

    .line 132
    .line 133
    move-object/from16 v17, v1

    .line 134
    .line 135
    move-object/from16 v21, v2

    .line 136
    .line 137
    move-object/from16 v20, v3

    .line 138
    .line 139
    move-object/from16 v18, v4

    .line 140
    .line 141
    move-object/from16 v19, v7

    .line 142
    .line 143
    filled-new-array/range {v9 .. v21}, [Lopennlp/tools/stemmer/snowball/a;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    sput-object v0, Lopennlp/tools/stemmer/snowball/porterStemmer;->a_1:[Lopennlp/tools/stemmer/snowball/a;

    .line 148
    .line 149
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 150
    .line 151
    const-string v1, "ed"

    .line 152
    .line 153
    const/4 v2, -0x1

    .line 154
    const/4 v3, 0x2

    .line 155
    invoke-direct {v0, v1, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 156
    .line 157
    .line 158
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 159
    .line 160
    const-string v4, "eed"

    .line 161
    .line 162
    invoke-direct {v1, v4, v5, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 163
    .line 164
    .line 165
    new-instance v4, Lopennlp/tools/stemmer/snowball/a;

    .line 166
    .line 167
    const-string v5, "ing"

    .line 168
    .line 169
    invoke-direct {v4, v5, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 170
    .line 171
    .line 172
    filled-new-array {v0, v1, v4}, [Lopennlp/tools/stemmer/snowball/a;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    sput-object v0, Lopennlp/tools/stemmer/snowball/porterStemmer;->a_2:[Lopennlp/tools/stemmer/snowball/a;

    .line 177
    .line 178
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 179
    .line 180
    const-string v1, "anci"

    .line 181
    .line 182
    const/4 v4, 0x3

    .line 183
    invoke-direct {v0, v1, v2, v4}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 184
    .line 185
    .line 186
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 187
    .line 188
    const-string v4, "enci"

    .line 189
    .line 190
    invoke-direct {v1, v4, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 191
    .line 192
    .line 193
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 194
    .line 195
    const-string v4, "abli"

    .line 196
    .line 197
    const/4 v5, 0x4

    .line 198
    invoke-direct {v3, v4, v2, v5}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 199
    .line 200
    .line 201
    new-instance v4, Lopennlp/tools/stemmer/snowball/a;

    .line 202
    .line 203
    const-string v6, "eli"

    .line 204
    .line 205
    const/4 v7, 0x6

    .line 206
    invoke-direct {v4, v6, v2, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 207
    .line 208
    .line 209
    new-instance v6, Lopennlp/tools/stemmer/snowball/a;

    .line 210
    .line 211
    const-string v7, "alli"

    .line 212
    .line 213
    const/16 v9, 0x9

    .line 214
    .line 215
    invoke-direct {v6, v7, v2, v9}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 216
    .line 217
    .line 218
    new-instance v7, Lopennlp/tools/stemmer/snowball/a;

    .line 219
    .line 220
    const-string v10, "ousli"

    .line 221
    .line 222
    const/16 v11, 0xb

    .line 223
    .line 224
    invoke-direct {v7, v10, v2, v11}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 225
    .line 226
    .line 227
    new-instance v10, Lopennlp/tools/stemmer/snowball/a;

    .line 228
    .line 229
    const-string v12, "entli"

    .line 230
    .line 231
    const/4 v13, 0x5

    .line 232
    invoke-direct {v10, v12, v2, v13}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 233
    .line 234
    .line 235
    new-instance v12, Lopennlp/tools/stemmer/snowball/a;

    .line 236
    .line 237
    const-string v14, "aliti"

    .line 238
    .line 239
    invoke-direct {v12, v14, v2, v9}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 240
    .line 241
    .line 242
    new-instance v14, Lopennlp/tools/stemmer/snowball/a;

    .line 243
    .line 244
    const-string v15, "biliti"

    .line 245
    .line 246
    const/16 v13, 0xd

    .line 247
    .line 248
    invoke-direct {v14, v15, v2, v13}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 249
    .line 250
    .line 251
    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    .line 252
    .line 253
    const-string v5, "iviti"

    .line 254
    .line 255
    const/16 v11, 0xc

    .line 256
    .line 257
    invoke-direct {v15, v5, v2, v11}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 258
    .line 259
    .line 260
    new-instance v5, Lopennlp/tools/stemmer/snowball/a;

    .line 261
    .line 262
    const-string v11, "tional"

    .line 263
    .line 264
    invoke-direct {v5, v11, v2, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 265
    .line 266
    .line 267
    new-instance v11, Lopennlp/tools/stemmer/snowball/a;

    .line 268
    .line 269
    const-string v8, "ational"

    .line 270
    .line 271
    const/16 v13, 0xa

    .line 272
    .line 273
    const/16 v2, 0x8

    .line 274
    .line 275
    invoke-direct {v11, v8, v13, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 276
    .line 277
    .line 278
    new-instance v8, Lopennlp/tools/stemmer/snowball/a;

    .line 279
    .line 280
    const-string v13, "alism"

    .line 281
    .line 282
    const/4 v2, -0x1

    .line 283
    invoke-direct {v8, v13, v2, v9}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 284
    .line 285
    .line 286
    new-instance v9, Lopennlp/tools/stemmer/snowball/a;

    .line 287
    .line 288
    const-string v13, "ation"

    .line 289
    .line 290
    move-object/from16 v22, v0

    .line 291
    .line 292
    const/16 v0, 0x8

    .line 293
    .line 294
    invoke-direct {v9, v13, v2, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 295
    .line 296
    .line 297
    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    .line 298
    .line 299
    const-string v0, "ization"

    .line 300
    .line 301
    const/4 v2, 0x7

    .line 302
    move-object/from16 v25, v1

    .line 303
    .line 304
    const/16 v1, 0xd

    .line 305
    .line 306
    invoke-direct {v13, v0, v1, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 307
    .line 308
    .line 309
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 310
    .line 311
    const-string v1, "izer"

    .line 312
    .line 313
    move-object/from16 v21, v3

    .line 314
    .line 315
    const/4 v3, -0x1

    .line 316
    invoke-direct {v0, v1, v3, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 317
    .line 318
    .line 319
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 320
    .line 321
    const-string v2, "ator"

    .line 322
    .line 323
    move-object/from16 v38, v0

    .line 324
    .line 325
    const/16 v0, 0x8

    .line 326
    .line 327
    invoke-direct {v1, v2, v3, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 328
    .line 329
    .line 330
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 331
    .line 332
    const-string v2, "iveness"

    .line 333
    .line 334
    move-object/from16 v39, v1

    .line 335
    .line 336
    const/16 v1, 0xc

    .line 337
    .line 338
    invoke-direct {v0, v2, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 339
    .line 340
    .line 341
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 342
    .line 343
    const-string v2, "fulness"

    .line 344
    .line 345
    move-object/from16 v40, v0

    .line 346
    .line 347
    const/16 v0, 0xa

    .line 348
    .line 349
    invoke-direct {v1, v2, v3, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 350
    .line 351
    .line 352
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 353
    .line 354
    const-string v2, "ousness"

    .line 355
    .line 356
    move-object/from16 v41, v1

    .line 357
    .line 358
    const/16 v1, 0xb

    .line 359
    .line 360
    invoke-direct {v0, v2, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 361
    .line 362
    .line 363
    move-object/from16 v42, v0

    .line 364
    .line 365
    move-object/from16 v26, v4

    .line 366
    .line 367
    move-object/from16 v33, v5

    .line 368
    .line 369
    move-object/from16 v27, v6

    .line 370
    .line 371
    move-object/from16 v28, v7

    .line 372
    .line 373
    move-object/from16 v35, v8

    .line 374
    .line 375
    move-object/from16 v36, v9

    .line 376
    .line 377
    move-object/from16 v29, v10

    .line 378
    .line 379
    move-object/from16 v34, v11

    .line 380
    .line 381
    move-object/from16 v30, v12

    .line 382
    .line 383
    move-object/from16 v37, v13

    .line 384
    .line 385
    move-object/from16 v31, v14

    .line 386
    .line 387
    move-object/from16 v32, v15

    .line 388
    .line 389
    move-object/from16 v23, v22

    .line 390
    .line 391
    move-object/from16 v24, v25

    .line 392
    .line 393
    move-object/from16 v25, v21

    .line 394
    .line 395
    filled-new-array/range {v23 .. v42}, [Lopennlp/tools/stemmer/snowball/a;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    sput-object v0, Lopennlp/tools/stemmer/snowball/porterStemmer;->a_3:[Lopennlp/tools/stemmer/snowball/a;

    .line 400
    .line 401
    new-instance v4, Lopennlp/tools/stemmer/snowball/a;

    .line 402
    .line 403
    const-string v0, "icate"

    .line 404
    .line 405
    const/4 v1, 0x2

    .line 406
    invoke-direct {v4, v0, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 407
    .line 408
    .line 409
    new-instance v5, Lopennlp/tools/stemmer/snowball/a;

    .line 410
    .line 411
    const-string v0, "ative"

    .line 412
    .line 413
    const/4 v2, 0x3

    .line 414
    invoke-direct {v5, v0, v3, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 415
    .line 416
    .line 417
    new-instance v6, Lopennlp/tools/stemmer/snowball/a;

    .line 418
    .line 419
    const-string v0, "alize"

    .line 420
    .line 421
    const/4 v2, 0x1

    .line 422
    invoke-direct {v6, v0, v3, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 423
    .line 424
    .line 425
    new-instance v7, Lopennlp/tools/stemmer/snowball/a;

    .line 426
    .line 427
    const-string v0, "iciti"

    .line 428
    .line 429
    invoke-direct {v7, v0, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 430
    .line 431
    .line 432
    new-instance v8, Lopennlp/tools/stemmer/snowball/a;

    .line 433
    .line 434
    const-string v0, "ical"

    .line 435
    .line 436
    invoke-direct {v8, v0, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 437
    .line 438
    .line 439
    new-instance v9, Lopennlp/tools/stemmer/snowball/a;

    .line 440
    .line 441
    const-string v0, "ful"

    .line 442
    .line 443
    const/4 v2, 0x3

    .line 444
    invoke-direct {v9, v0, v3, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 445
    .line 446
    .line 447
    new-instance v10, Lopennlp/tools/stemmer/snowball/a;

    .line 448
    .line 449
    const-string v0, "ness"

    .line 450
    .line 451
    invoke-direct {v10, v0, v3, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 452
    .line 453
    .line 454
    filled-new-array/range {v4 .. v10}, [Lopennlp/tools/stemmer/snowball/a;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    sput-object v0, Lopennlp/tools/stemmer/snowball/porterStemmer;->a_4:[Lopennlp/tools/stemmer/snowball/a;

    .line 459
    .line 460
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 461
    .line 462
    const-string v1, "ic"

    .line 463
    .line 464
    const/4 v2, 0x1

    .line 465
    invoke-direct {v0, v1, v3, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 466
    .line 467
    .line 468
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 469
    .line 470
    const-string v4, "ance"

    .line 471
    .line 472
    invoke-direct {v1, v4, v3, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 473
    .line 474
    .line 475
    new-instance v4, Lopennlp/tools/stemmer/snowball/a;

    .line 476
    .line 477
    const-string v5, "ence"

    .line 478
    .line 479
    invoke-direct {v4, v5, v3, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 480
    .line 481
    .line 482
    new-instance v5, Lopennlp/tools/stemmer/snowball/a;

    .line 483
    .line 484
    const-string v6, "able"

    .line 485
    .line 486
    invoke-direct {v5, v6, v3, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 487
    .line 488
    .line 489
    new-instance v6, Lopennlp/tools/stemmer/snowball/a;

    .line 490
    .line 491
    const-string v7, "ible"

    .line 492
    .line 493
    invoke-direct {v6, v7, v3, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 494
    .line 495
    .line 496
    new-instance v7, Lopennlp/tools/stemmer/snowball/a;

    .line 497
    .line 498
    const-string v8, "ate"

    .line 499
    .line 500
    invoke-direct {v7, v8, v3, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 501
    .line 502
    .line 503
    new-instance v8, Lopennlp/tools/stemmer/snowball/a;

    .line 504
    .line 505
    const-string v9, "ive"

    .line 506
    .line 507
    invoke-direct {v8, v9, v3, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 508
    .line 509
    .line 510
    new-instance v9, Lopennlp/tools/stemmer/snowball/a;

    .line 511
    .line 512
    const-string v10, "ize"

    .line 513
    .line 514
    invoke-direct {v9, v10, v3, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 515
    .line 516
    .line 517
    new-instance v10, Lopennlp/tools/stemmer/snowball/a;

    .line 518
    .line 519
    const-string v11, "iti"

    .line 520
    .line 521
    invoke-direct {v10, v11, v3, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 522
    .line 523
    .line 524
    new-instance v11, Lopennlp/tools/stemmer/snowball/a;

    .line 525
    .line 526
    const-string v12, "al"

    .line 527
    .line 528
    invoke-direct {v11, v12, v3, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 529
    .line 530
    .line 531
    new-instance v12, Lopennlp/tools/stemmer/snowball/a;

    .line 532
    .line 533
    const-string v13, "ism"

    .line 534
    .line 535
    invoke-direct {v12, v13, v3, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 536
    .line 537
    .line 538
    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    .line 539
    .line 540
    const-string v14, "ion"

    .line 541
    .line 542
    const/4 v15, 0x2

    .line 543
    invoke-direct {v13, v14, v3, v15}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 544
    .line 545
    .line 546
    new-instance v14, Lopennlp/tools/stemmer/snowball/a;

    .line 547
    .line 548
    const-string v15, "er"

    .line 549
    .line 550
    invoke-direct {v14, v15, v3, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 551
    .line 552
    .line 553
    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    .line 554
    .line 555
    move-object/from16 v23, v0

    .line 556
    .line 557
    const-string v0, "ous"

    .line 558
    .line 559
    invoke-direct {v15, v0, v3, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 560
    .line 561
    .line 562
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 563
    .line 564
    move-object/from16 v24, v1

    .line 565
    .line 566
    const-string v1, "ant"

    .line 567
    .line 568
    invoke-direct {v0, v1, v3, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 569
    .line 570
    .line 571
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 572
    .line 573
    move-object/from16 v37, v0

    .line 574
    .line 575
    const-string v0, "ent"

    .line 576
    .line 577
    invoke-direct {v1, v0, v3, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 578
    .line 579
    .line 580
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 581
    .line 582
    const-string v3, "ment"

    .line 583
    .line 584
    move-object/from16 v38, v1

    .line 585
    .line 586
    const/16 v1, 0xf

    .line 587
    .line 588
    invoke-direct {v0, v3, v1, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 589
    .line 590
    .line 591
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 592
    .line 593
    const-string v3, "ement"

    .line 594
    .line 595
    move-object/from16 v39, v0

    .line 596
    .line 597
    const/16 v0, 0x10

    .line 598
    .line 599
    invoke-direct {v1, v3, v0, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 600
    .line 601
    .line 602
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 603
    .line 604
    const-string v3, "ou"

    .line 605
    .line 606
    move-object/from16 v40, v1

    .line 607
    .line 608
    const/4 v1, -0x1

    .line 609
    invoke-direct {v0, v3, v1, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 610
    .line 611
    .line 612
    move-object/from16 v41, v0

    .line 613
    .line 614
    move-object/from16 v25, v4

    .line 615
    .line 616
    move-object/from16 v26, v5

    .line 617
    .line 618
    move-object/from16 v27, v6

    .line 619
    .line 620
    move-object/from16 v28, v7

    .line 621
    .line 622
    move-object/from16 v29, v8

    .line 623
    .line 624
    move-object/from16 v30, v9

    .line 625
    .line 626
    move-object/from16 v31, v10

    .line 627
    .line 628
    move-object/from16 v32, v11

    .line 629
    .line 630
    move-object/from16 v33, v12

    .line 631
    .line 632
    move-object/from16 v34, v13

    .line 633
    .line 634
    move-object/from16 v35, v14

    .line 635
    .line 636
    move-object/from16 v36, v15

    .line 637
    .line 638
    filled-new-array/range {v23 .. v41}, [Lopennlp/tools/stemmer/snowball/a;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    sput-object v0, Lopennlp/tools/stemmer/snowball/porterStemmer;->a_5:[Lopennlp/tools/stemmer/snowball/a;

    .line 643
    .line 644
    const/4 v0, 0x4

    .line 645
    new-array v0, v0, [C

    .line 646
    .line 647
    fill-array-data v0, :array_0

    .line 648
    .line 649
    .line 650
    sput-object v0, Lopennlp/tools/stemmer/snowball/porterStemmer;->g_v:[C

    .line 651
    .line 652
    const/4 v0, 0x5

    .line 653
    new-array v0, v0, [C

    .line 654
    .line 655
    fill-array-data v0, :array_1

    .line 656
    .line 657
    .line 658
    sput-object v0, Lopennlp/tools/stemmer/snowball/porterStemmer;->g_v_WXY:[C

    .line 659
    .line 660
    return-void

    .line 661
    :array_0
    .array-data 2
        0x11s
        0x41s
        0x10s
        0x1s
    .end array-data

    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    :array_1
    .array-data 2
        0x1s
        0x11s
        0x41s
        0xd0s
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

.method private r_R1()Z
    .locals 1

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/porterStemmer;->I_p1:I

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
    iget v0, p0, Lopennlp/tools/stemmer/snowball/porterStemmer;->I_p2:I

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

.method private r_Step_1a()Z
    .locals 3

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 2
    .line 3
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 4
    .line 5
    sget-object v0, Lopennlp/tools/stemmer/snowball/porterStemmer;->a_0:[Lopennlp/tools/stemmer/snowball/a;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->find_among_b([Lopennlp/tools/stemmer/snowball/a;)I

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
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-eq v0, v1, :cond_3

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    if-eq v0, v2, :cond_2

    .line 24
    .line 25
    const/4 v2, 0x3

    .line 26
    if-eq v0, v2, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const-string v0, "i"

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    const-string v0, "ss"

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return v1
.end method

.method private r_Step_1b()Z
    .locals 7

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 2
    .line 3
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 4
    .line 5
    sget-object v0, Lopennlp/tools/stemmer/snowball/porterStemmer;->a_2:[Lopennlp/tools/stemmer/snowball/a;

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
    const/4 v3, 0x1

    .line 20
    if-eq v0, v3, :cond_a

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    if-eq v0, v4, :cond_1

    .line 24
    .line 25
    goto/16 :goto_1

    .line 26
    .line 27
    :cond_1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 28
    .line 29
    sub-int/2addr v0, v2

    .line 30
    :goto_0
    sget-object v2, Lopennlp/tools/stemmer/snowball/porterStemmer;->g_v:[C

    .line 31
    .line 32
    const/16 v5, 0x61

    .line 33
    .line 34
    const/16 v6, 0x79

    .line 35
    .line 36
    invoke-virtual {p0, v2, v5, v6}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->in_grouping_b([CII)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_3

    .line 41
    .line 42
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 43
    .line 44
    iget v5, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 45
    .line 46
    if-gt v2, v5, :cond_2

    .line 47
    .line 48
    return v1

    .line 49
    :cond_2
    add-int/lit8 v2, v2, -0x1

    .line 50
    .line 51
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 55
    .line 56
    sub-int/2addr v2, v0

    .line 57
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 58
    .line 59
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 60
    .line 61
    .line 62
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 63
    .line 64
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 65
    .line 66
    sub-int/2addr v0, v2

    .line 67
    sget-object v2, Lopennlp/tools/stemmer/snowball/porterStemmer;->a_1:[Lopennlp/tools/stemmer/snowball/a;

    .line 68
    .line 69
    invoke-virtual {p0, v2}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->find_among_b([Lopennlp/tools/stemmer/snowball/a;)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    iget v5, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 74
    .line 75
    sub-int v0, v5, v0

    .line 76
    .line 77
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 78
    .line 79
    const-string v6, "e"

    .line 80
    .line 81
    if-eq v2, v3, :cond_9

    .line 82
    .line 83
    if-eq v2, v4, :cond_7

    .line 84
    .line 85
    const/4 v4, 0x3

    .line 86
    if-eq v2, v4, :cond_4

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    iget v2, p0, Lopennlp/tools/stemmer/snowball/porterStemmer;->I_p1:I

    .line 90
    .line 91
    if-eq v0, v2, :cond_5

    .line 92
    .line 93
    return v1

    .line 94
    :cond_5
    sub-int/2addr v5, v0

    .line 95
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/porterStemmer;->r_shortv()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_6

    .line 100
    .line 101
    return v1

    .line 102
    :cond_6
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 103
    .line 104
    sub-int/2addr v0, v5

    .line 105
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 106
    .line 107
    invoke-virtual {p0, v0, v0, v6}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->insert(IILjava/lang/CharSequence;)V

    .line 108
    .line 109
    .line 110
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_7
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 114
    .line 115
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 116
    .line 117
    if-gt v0, v2, :cond_8

    .line 118
    .line 119
    return v1

    .line 120
    :cond_8
    sub-int/2addr v0, v3

    .line 121
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 122
    .line 123
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 124
    .line 125
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_9
    invoke-virtual {p0, v0, v0, v6}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->insert(IILjava/lang/CharSequence;)V

    .line 130
    .line 131
    .line 132
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_a
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/porterStemmer;->r_R1()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_b

    .line 140
    .line 141
    return v1

    .line 142
    :cond_b
    const-string v0, "ee"

    .line 143
    .line 144
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 145
    .line 146
    .line 147
    :goto_1
    return v3
.end method

.method private r_Step_1c()Z
    .locals 4

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 2
    .line 3
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 4
    .line 5
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 6
    .line 7
    sub-int/2addr v1, v0

    .line 8
    const-string v0, "y"

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 18
    .line 19
    sub-int/2addr v0, v1

    .line 20
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 21
    .line 22
    const-string v0, "Y"

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    return v2

    .line 31
    :cond_0
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 32
    .line 33
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 34
    .line 35
    :goto_0
    sget-object v0, Lopennlp/tools/stemmer/snowball/porterStemmer;->g_v:[C

    .line 36
    .line 37
    const/16 v1, 0x61

    .line 38
    .line 39
    const/16 v3, 0x79

    .line 40
    .line 41
    invoke-virtual {p0, v0, v1, v3}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->in_grouping_b([CII)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 48
    .line 49
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 50
    .line 51
    if-gt v0, v1, :cond_1

    .line 52
    .line 53
    return v2

    .line 54
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 55
    .line 56
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const-string v0, "i"

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    const/4 p0, 0x1

    .line 65
    return p0
.end method

.method private r_Step_2()Z
    .locals 3

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 2
    .line 3
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 4
    .line 5
    sget-object v0, Lopennlp/tools/stemmer/snowball/porterStemmer;->a_3:[Lopennlp/tools/stemmer/snowball/a;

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
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/porterStemmer;->r_R1()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    return v1

    .line 26
    :cond_1
    packed-switch v0, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_0
    const-string v0, "ble"

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_1
    const-string v0, "ive"

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_2
    const-string v0, "ous"

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :pswitch_3
    const-string v0, "ful"

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_4
    const-string v0, "al"

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_5
    const-string v0, "ate"

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :pswitch_6
    const-string v0, "ize"

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :pswitch_7
    const-string v0, "e"

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :pswitch_8
    const-string v0, "ent"

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :pswitch_9
    const-string v0, "able"

    .line 85
    .line 86
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :pswitch_a
    const-string v0, "ance"

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :pswitch_b
    const-string v0, "ence"

    .line 97
    .line 98
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :pswitch_c
    const-string v0, "tion"

    .line 103
    .line 104
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    :goto_0
    const/4 p0, 0x1

    .line 108
    return p0

    .line 109
    :pswitch_data_0
    .packed-switch 0x1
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

.method private r_Step_3()Z
    .locals 3

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 2
    .line 3
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 4
    .line 5
    sget-object v0, Lopennlp/tools/stemmer/snowball/porterStemmer;->a_4:[Lopennlp/tools/stemmer/snowball/a;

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
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/porterStemmer;->r_R1()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    return v1

    .line 26
    :cond_1
    const/4 v1, 0x1

    .line 27
    if-eq v0, v1, :cond_4

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    if-eq v0, v2, :cond_3

    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    if-eq v0, v2, :cond_2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    const-string v0, "ic"

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_4
    const-string v0, "al"

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return v1
.end method

.method private r_Step_4()Z
    .locals 4

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 2
    .line 3
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 4
    .line 5
    sget-object v0, Lopennlp/tools/stemmer/snowball/porterStemmer;->a_5:[Lopennlp/tools/stemmer/snowball/a;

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
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/porterStemmer;->r_R2()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    return v1

    .line 26
    :cond_1
    const/4 v2, 0x1

    .line 27
    if-eq v0, v2, :cond_4

    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    if-eq v0, v3, :cond_2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 34
    .line 35
    iget v3, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 36
    .line 37
    sub-int/2addr v0, v3

    .line 38
    const-string v3, "s"

    .line 39
    .line 40
    invoke-virtual {p0, v3}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_3

    .line 45
    .line 46
    iget v3, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 47
    .line 48
    sub-int/2addr v3, v0

    .line 49
    iput v3, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 50
    .line 51
    const-string v0, "t"

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    return v1

    .line 60
    :cond_3
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_4
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 65
    .line 66
    .line 67
    :goto_0
    return v2
.end method

.method private r_Step_5a()Z
    .locals 3

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 2
    .line 3
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 4
    .line 5
    const-string v0, "e"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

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
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 16
    .line 17
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 18
    .line 19
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/porterStemmer;->r_R2()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_3

    .line 24
    .line 25
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/porterStemmer;->r_R1()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    return v1

    .line 32
    :cond_1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 33
    .line 34
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 35
    .line 36
    sub-int/2addr v0, v2

    .line 37
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/porterStemmer;->r_shortv()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_2

    .line 42
    .line 43
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 44
    .line 45
    sub-int/2addr v1, v0

    .line 46
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    return v1

    .line 50
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x1

    .line 54
    return p0
.end method

.method private r_Step_5b()Z
    .locals 3

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 2
    .line 3
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 4
    .line 5
    const-string v0, "l"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return v2

    .line 15
    :cond_0
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 16
    .line 17
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 18
    .line 19
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/porterStemmer;->r_R2()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    return v2

    .line 26
    :cond_1
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    return v2

    .line 33
    :cond_2
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    return p0
.end method

.method private r_shortv()Z
    .locals 5

    .line 1
    sget-object v0, Lopennlp/tools/stemmer/snowball/porterStemmer;->g_v_WXY:[C

    .line 2
    .line 3
    const/16 v1, 0x59

    .line 4
    .line 5
    const/16 v2, 0x79

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1, v2}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->out_grouping_b([CII)Z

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
    sget-object v0, Lopennlp/tools/stemmer/snowball/porterStemmer;->g_v:[C

    .line 16
    .line 17
    const/16 v3, 0x61

    .line 18
    .line 19
    invoke-virtual {p0, v0, v3, v2}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->in_grouping_b([CII)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-nez v4, :cond_1

    .line 24
    .line 25
    return v1

    .line 26
    :cond_1
    invoke-virtual {p0, v0, v3, v2}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->out_grouping_b([CII)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_2

    .line 31
    .line 32
    return v1

    .line 33
    :cond_2
    const/4 p0, 0x1

    .line 34
    return p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p0, p1, Lopennlp/tools/stemmer/snowball/porterStemmer;

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    const p0, -0xa3fb073

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public stem()Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lopennlp/tools/stemmer/snowball/porterStemmer;->B_Y_found:Z

    .line 3
    .line 4
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 5
    .line 6
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 7
    .line 8
    const-string v1, "y"

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const-string v3, "Y"

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 21
    .line 22
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 23
    .line 24
    invoke-virtual {p0, v3}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    iput-boolean v4, p0, Lopennlp/tools/stemmer/snowball/porterStemmer;->B_Y_found:Z

    .line 28
    .line 29
    :goto_0
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 30
    .line 31
    :goto_1
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 32
    .line 33
    sget-object v5, Lopennlp/tools/stemmer/snowball/porterStemmer;->g_v:[C

    .line 34
    .line 35
    const/16 v6, 0x61

    .line 36
    .line 37
    const/16 v7, 0x79

    .line 38
    .line 39
    invoke-virtual {p0, v5, v6, v7}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->in_grouping([CII)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-nez v5, :cond_1

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    iget v5, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 47
    .line 48
    iput v5, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-nez v5, :cond_e

    .line 55
    .line 56
    :goto_2
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 57
    .line 58
    iget v5, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 59
    .line 60
    if-lt v2, v5, :cond_d

    .line 61
    .line 62
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 63
    .line 64
    iput v5, p0, Lopennlp/tools/stemmer/snowball/porterStemmer;->I_p1:I

    .line 65
    .line 66
    iput v5, p0, Lopennlp/tools/stemmer/snowball/porterStemmer;->I_p2:I

    .line 67
    .line 68
    :goto_3
    sget-object v2, Lopennlp/tools/stemmer/snowball/porterStemmer;->g_v:[C

    .line 69
    .line 70
    invoke-virtual {p0, v2, v6, v7}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->in_grouping([CII)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-nez v2, :cond_3

    .line 75
    .line 76
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 77
    .line 78
    iget v5, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 79
    .line 80
    if-lt v2, v5, :cond_2

    .line 81
    .line 82
    goto :goto_7

    .line 83
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 84
    .line 85
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_3
    :goto_4
    sget-object v2, Lopennlp/tools/stemmer/snowball/porterStemmer;->g_v:[C

    .line 89
    .line 90
    invoke-virtual {p0, v2, v6, v7}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->out_grouping([CII)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-nez v2, :cond_5

    .line 95
    .line 96
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 97
    .line 98
    iget v5, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 99
    .line 100
    if-lt v2, v5, :cond_4

    .line 101
    .line 102
    goto :goto_7

    .line 103
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 104
    .line 105
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_5
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 109
    .line 110
    iput v2, p0, Lopennlp/tools/stemmer/snowball/porterStemmer;->I_p1:I

    .line 111
    .line 112
    :goto_5
    sget-object v2, Lopennlp/tools/stemmer/snowball/porterStemmer;->g_v:[C

    .line 113
    .line 114
    invoke-virtual {p0, v2, v6, v7}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->in_grouping([CII)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-nez v2, :cond_7

    .line 119
    .line 120
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 121
    .line 122
    iget v5, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 123
    .line 124
    if-lt v2, v5, :cond_6

    .line 125
    .line 126
    goto :goto_7

    .line 127
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 128
    .line 129
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_7
    :goto_6
    sget-object v2, Lopennlp/tools/stemmer/snowball/porterStemmer;->g_v:[C

    .line 133
    .line 134
    invoke-virtual {p0, v2, v6, v7}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->out_grouping([CII)Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-nez v2, :cond_9

    .line 139
    .line 140
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 141
    .line 142
    iget v5, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 143
    .line 144
    if-lt v2, v5, :cond_8

    .line 145
    .line 146
    goto :goto_7

    .line 147
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 148
    .line 149
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 150
    .line 151
    goto :goto_6

    .line 152
    :cond_9
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 153
    .line 154
    iput v2, p0, Lopennlp/tools/stemmer/snowball/porterStemmer;->I_p2:I

    .line 155
    .line 156
    :goto_7
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 157
    .line 158
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 159
    .line 160
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 161
    .line 162
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/porterStemmer;->r_Step_1a()Z

    .line 163
    .line 164
    .line 165
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 166
    .line 167
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 168
    .line 169
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/porterStemmer;->r_Step_1b()Z

    .line 170
    .line 171
    .line 172
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 173
    .line 174
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 175
    .line 176
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/porterStemmer;->r_Step_1c()Z

    .line 177
    .line 178
    .line 179
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 180
    .line 181
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 182
    .line 183
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/porterStemmer;->r_Step_2()Z

    .line 184
    .line 185
    .line 186
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 187
    .line 188
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 189
    .line 190
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/porterStemmer;->r_Step_3()Z

    .line 191
    .line 192
    .line 193
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 194
    .line 195
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 196
    .line 197
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/porterStemmer;->r_Step_4()Z

    .line 198
    .line 199
    .line 200
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 201
    .line 202
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 203
    .line 204
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/porterStemmer;->r_Step_5a()Z

    .line 205
    .line 206
    .line 207
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 208
    .line 209
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 210
    .line 211
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/porterStemmer;->r_Step_5b()Z

    .line 212
    .line 213
    .line 214
    iget v5, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 215
    .line 216
    iput v5, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 217
    .line 218
    iget-boolean v0, p0, Lopennlp/tools/stemmer/snowball/porterStemmer;->B_Y_found:Z

    .line 219
    .line 220
    if-nez v0, :cond_a

    .line 221
    .line 222
    goto :goto_a

    .line 223
    :cond_a
    :goto_8
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 224
    .line 225
    :goto_9
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 226
    .line 227
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 228
    .line 229
    invoke-virtual {p0, v3}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s(Ljava/lang/CharSequence;)Z

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    if-nez v6, :cond_c

    .line 234
    .line 235
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 236
    .line 237
    iget v6, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 238
    .line 239
    if-lt v2, v6, :cond_b

    .line 240
    .line 241
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 242
    .line 243
    :goto_a
    iput v5, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 244
    .line 245
    return v4

    .line 246
    :cond_b
    add-int/lit8 v2, v2, 0x1

    .line 247
    .line 248
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 249
    .line 250
    goto :goto_9

    .line 251
    :cond_c
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 252
    .line 253
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 254
    .line 255
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 256
    .line 257
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 258
    .line 259
    .line 260
    goto :goto_8

    .line 261
    :cond_d
    add-int/lit8 v2, v2, 0x1

    .line 262
    .line 263
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 264
    .line 265
    goto/16 :goto_1

    .line 266
    .line 267
    :cond_e
    iget v5, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 268
    .line 269
    iput v5, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 270
    .line 271
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 272
    .line 273
    invoke-virtual {p0, v3}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 274
    .line 275
    .line 276
    iput-boolean v4, p0, Lopennlp/tools/stemmer/snowball/porterStemmer;->B_Y_found:Z

    .line 277
    .line 278
    goto/16 :goto_1
.end method
