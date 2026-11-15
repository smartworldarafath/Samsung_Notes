.class public Lopennlp/tools/stemmer/snowball/italianStemmer;
.super Lopennlp/tools/stemmer/snowball/AbstractSnowballStemmer;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field private static final a_0:[Lopennlp/tools/stemmer/snowball/a;

.field private static final a_1:[Lopennlp/tools/stemmer/snowball/a;

.field private static final a_2:[Lopennlp/tools/stemmer/snowball/a;

.field private static final a_3:[Lopennlp/tools/stemmer/snowball/a;

.field private static final a_4:[Lopennlp/tools/stemmer/snowball/a;

.field private static final a_5:[Lopennlp/tools/stemmer/snowball/a;

.field private static final a_6:[Lopennlp/tools/stemmer/snowball/a;

.field private static final a_7:[Lopennlp/tools/stemmer/snowball/a;

.field private static final g_AEIO:[C

.field private static final g_CG:[C

.field private static final g_v:[C

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private I_p1:I

.field private I_p2:I

.field private I_pV:I


# direct methods
.method static constructor <clinit>()V
    .locals 141

    .line 1
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 2
    .line 3
    const-string v7, ""

    .line 4
    .line 5
    const/4 v8, -0x1

    .line 6
    const/4 v9, 0x7

    .line 7
    invoke-direct {v0, v7, v8, v9}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 11
    .line 12
    const-string v2, "qu"

    .line 13
    .line 14
    const/4 v10, 0x0

    .line 15
    const/4 v11, 0x6

    .line 16
    invoke-direct {v1, v2, v10, v11}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 20
    .line 21
    const-string v3, "\u00e1"

    .line 22
    .line 23
    const/4 v12, 0x1

    .line 24
    invoke-direct {v2, v3, v10, v12}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 25
    .line 26
    .line 27
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 28
    .line 29
    const-string v4, "\u00e9"

    .line 30
    .line 31
    const/4 v13, 0x2

    .line 32
    invoke-direct {v3, v4, v10, v13}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 33
    .line 34
    .line 35
    new-instance v4, Lopennlp/tools/stemmer/snowball/a;

    .line 36
    .line 37
    const-string v5, "\u00ed"

    .line 38
    .line 39
    const/4 v14, 0x3

    .line 40
    invoke-direct {v4, v5, v10, v14}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 41
    .line 42
    .line 43
    new-instance v5, Lopennlp/tools/stemmer/snowball/a;

    .line 44
    .line 45
    const-string v6, "\u00f3"

    .line 46
    .line 47
    const/4 v15, 0x4

    .line 48
    invoke-direct {v5, v6, v10, v15}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 49
    .line 50
    .line 51
    new-instance v6, Lopennlp/tools/stemmer/snowball/a;

    .line 52
    .line 53
    const-string v15, "\u00fa"

    .line 54
    .line 55
    const/4 v9, 0x5

    .line 56
    invoke-direct {v6, v15, v10, v9}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    filled-new-array/range {v0 .. v6}, [Lopennlp/tools/stemmer/snowball/a;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lopennlp/tools/stemmer/snowball/italianStemmer;->a_0:[Lopennlp/tools/stemmer/snowball/a;

    .line 64
    .line 65
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 66
    .line 67
    invoke-direct {v0, v7, v8, v14}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 68
    .line 69
    .line 70
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 71
    .line 72
    const-string v2, "I"

    .line 73
    .line 74
    invoke-direct {v1, v2, v10, v12}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 75
    .line 76
    .line 77
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 78
    .line 79
    const-string v3, "U"

    .line 80
    .line 81
    invoke-direct {v2, v3, v10, v13}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 82
    .line 83
    .line 84
    filled-new-array {v0, v1, v2}, [Lopennlp/tools/stemmer/snowball/a;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    sput-object v0, Lopennlp/tools/stemmer/snowball/italianStemmer;->a_1:[Lopennlp/tools/stemmer/snowball/a;

    .line 89
    .line 90
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 91
    .line 92
    const-string v1, "la"

    .line 93
    .line 94
    invoke-direct {v0, v1, v8, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 95
    .line 96
    .line 97
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 98
    .line 99
    const-string v2, "cela"

    .line 100
    .line 101
    invoke-direct {v1, v2, v10, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 102
    .line 103
    .line 104
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 105
    .line 106
    const-string v3, "gliela"

    .line 107
    .line 108
    invoke-direct {v2, v3, v10, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 109
    .line 110
    .line 111
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 112
    .line 113
    const-string v4, "mela"

    .line 114
    .line 115
    invoke-direct {v3, v4, v10, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 116
    .line 117
    .line 118
    new-instance v4, Lopennlp/tools/stemmer/snowball/a;

    .line 119
    .line 120
    const-string v5, "tela"

    .line 121
    .line 122
    invoke-direct {v4, v5, v10, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 123
    .line 124
    .line 125
    new-instance v5, Lopennlp/tools/stemmer/snowball/a;

    .line 126
    .line 127
    const-string v6, "vela"

    .line 128
    .line 129
    invoke-direct {v5, v6, v10, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 130
    .line 131
    .line 132
    new-instance v6, Lopennlp/tools/stemmer/snowball/a;

    .line 133
    .line 134
    const-string v7, "le"

    .line 135
    .line 136
    invoke-direct {v6, v7, v8, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 137
    .line 138
    .line 139
    new-instance v7, Lopennlp/tools/stemmer/snowball/a;

    .line 140
    .line 141
    const-string v15, "cele"

    .line 142
    .line 143
    invoke-direct {v7, v15, v11, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 144
    .line 145
    .line 146
    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    .line 147
    .line 148
    move/from16 v53, v10

    .line 149
    .line 150
    const-string v10, "gliele"

    .line 151
    .line 152
    invoke-direct {v15, v10, v11, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 153
    .line 154
    .line 155
    new-instance v10, Lopennlp/tools/stemmer/snowball/a;

    .line 156
    .line 157
    const-string v9, "mele"

    .line 158
    .line 159
    invoke-direct {v10, v9, v11, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 160
    .line 161
    .line 162
    new-instance v9, Lopennlp/tools/stemmer/snowball/a;

    .line 163
    .line 164
    const-string v14, "tele"

    .line 165
    .line 166
    invoke-direct {v9, v14, v11, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 167
    .line 168
    .line 169
    new-instance v14, Lopennlp/tools/stemmer/snowball/a;

    .line 170
    .line 171
    const-string v13, "vele"

    .line 172
    .line 173
    invoke-direct {v14, v13, v11, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 174
    .line 175
    .line 176
    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    .line 177
    .line 178
    const-string v11, "ne"

    .line 179
    .line 180
    invoke-direct {v13, v11, v8, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 181
    .line 182
    .line 183
    new-instance v11, Lopennlp/tools/stemmer/snowball/a;

    .line 184
    .line 185
    const-string v12, "cene"

    .line 186
    .line 187
    move-object/from16 v16, v0

    .line 188
    .line 189
    const/16 v0, 0xc

    .line 190
    .line 191
    invoke-direct {v11, v12, v0, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 192
    .line 193
    .line 194
    new-instance v12, Lopennlp/tools/stemmer/snowball/a;

    .line 195
    .line 196
    move-object/from16 v17, v1

    .line 197
    .line 198
    const-string v1, "gliene"

    .line 199
    .line 200
    invoke-direct {v12, v1, v0, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 201
    .line 202
    .line 203
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 204
    .line 205
    move-object/from16 v18, v2

    .line 206
    .line 207
    const-string v2, "mene"

    .line 208
    .line 209
    invoke-direct {v1, v2, v0, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 210
    .line 211
    .line 212
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 213
    .line 214
    move-object/from16 v31, v1

    .line 215
    .line 216
    const-string v1, "sene"

    .line 217
    .line 218
    invoke-direct {v2, v1, v0, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 219
    .line 220
    .line 221
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 222
    .line 223
    move-object/from16 v32, v2

    .line 224
    .line 225
    const-string v2, "tene"

    .line 226
    .line 227
    invoke-direct {v1, v2, v0, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 228
    .line 229
    .line 230
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 231
    .line 232
    move-object/from16 v33, v1

    .line 233
    .line 234
    const-string v1, "vene"

    .line 235
    .line 236
    invoke-direct {v2, v1, v0, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 237
    .line 238
    .line 239
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 240
    .line 241
    const-string v1, "ci"

    .line 242
    .line 243
    invoke-direct {v0, v1, v8, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 244
    .line 245
    .line 246
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 247
    .line 248
    move-object/from16 v35, v0

    .line 249
    .line 250
    const-string v0, "li"

    .line 251
    .line 252
    invoke-direct {v1, v0, v8, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 253
    .line 254
    .line 255
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 256
    .line 257
    move-object/from16 v36, v1

    .line 258
    .line 259
    const-string v1, "celi"

    .line 260
    .line 261
    move-object/from16 v34, v2

    .line 262
    .line 263
    const/16 v2, 0x14

    .line 264
    .line 265
    invoke-direct {v0, v1, v2, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 266
    .line 267
    .line 268
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 269
    .line 270
    move-object/from16 v37, v0

    .line 271
    .line 272
    const-string v0, "glieli"

    .line 273
    .line 274
    invoke-direct {v1, v0, v2, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 275
    .line 276
    .line 277
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 278
    .line 279
    move-object/from16 v38, v1

    .line 280
    .line 281
    const-string v1, "meli"

    .line 282
    .line 283
    invoke-direct {v0, v1, v2, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 284
    .line 285
    .line 286
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 287
    .line 288
    move-object/from16 v39, v0

    .line 289
    .line 290
    const-string v0, "teli"

    .line 291
    .line 292
    invoke-direct {v1, v0, v2, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 293
    .line 294
    .line 295
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 296
    .line 297
    move-object/from16 v40, v1

    .line 298
    .line 299
    const-string v1, "veli"

    .line 300
    .line 301
    invoke-direct {v0, v1, v2, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 302
    .line 303
    .line 304
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 305
    .line 306
    move-object/from16 v41, v0

    .line 307
    .line 308
    const-string v0, "gli"

    .line 309
    .line 310
    invoke-direct {v1, v0, v2, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 311
    .line 312
    .line 313
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 314
    .line 315
    const-string v2, "mi"

    .line 316
    .line 317
    invoke-direct {v0, v2, v8, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 318
    .line 319
    .line 320
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 321
    .line 322
    move-object/from16 v43, v0

    .line 323
    .line 324
    const-string v0, "si"

    .line 325
    .line 326
    invoke-direct {v2, v0, v8, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 327
    .line 328
    .line 329
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 330
    .line 331
    move-object/from16 v42, v1

    .line 332
    .line 333
    const-string v1, "ti"

    .line 334
    .line 335
    invoke-direct {v0, v1, v8, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 336
    .line 337
    .line 338
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 339
    .line 340
    move-object/from16 v45, v0

    .line 341
    .line 342
    const-string v0, "vi"

    .line 343
    .line 344
    invoke-direct {v1, v0, v8, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 345
    .line 346
    .line 347
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 348
    .line 349
    move-object/from16 v46, v1

    .line 350
    .line 351
    const-string v1, "lo"

    .line 352
    .line 353
    invoke-direct {v0, v1, v8, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 354
    .line 355
    .line 356
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 357
    .line 358
    move-object/from16 v47, v0

    .line 359
    .line 360
    const-string v0, "celo"

    .line 361
    .line 362
    move-object/from16 v44, v2

    .line 363
    .line 364
    const/16 v2, 0x1f

    .line 365
    .line 366
    invoke-direct {v1, v0, v2, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 367
    .line 368
    .line 369
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 370
    .line 371
    move-object/from16 v48, v1

    .line 372
    .line 373
    const-string v1, "glielo"

    .line 374
    .line 375
    invoke-direct {v0, v1, v2, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 376
    .line 377
    .line 378
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 379
    .line 380
    move-object/from16 v49, v0

    .line 381
    .line 382
    const-string v0, "melo"

    .line 383
    .line 384
    invoke-direct {v1, v0, v2, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 385
    .line 386
    .line 387
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 388
    .line 389
    move-object/from16 v50, v1

    .line 390
    .line 391
    const-string v1, "telo"

    .line 392
    .line 393
    invoke-direct {v0, v1, v2, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 394
    .line 395
    .line 396
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 397
    .line 398
    move-object/from16 v51, v0

    .line 399
    .line 400
    const-string v0, "velo"

    .line 401
    .line 402
    invoke-direct {v1, v0, v2, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 403
    .line 404
    .line 405
    move-object/from16 v52, v1

    .line 406
    .line 407
    move-object/from16 v19, v3

    .line 408
    .line 409
    move-object/from16 v20, v4

    .line 410
    .line 411
    move-object/from16 v21, v5

    .line 412
    .line 413
    move-object/from16 v22, v6

    .line 414
    .line 415
    move-object/from16 v23, v7

    .line 416
    .line 417
    move-object/from16 v26, v9

    .line 418
    .line 419
    move-object/from16 v25, v10

    .line 420
    .line 421
    move-object/from16 v29, v11

    .line 422
    .line 423
    move-object/from16 v30, v12

    .line 424
    .line 425
    move-object/from16 v28, v13

    .line 426
    .line 427
    move-object/from16 v27, v14

    .line 428
    .line 429
    move-object/from16 v24, v15

    .line 430
    .line 431
    filled-new-array/range {v16 .. v52}, [Lopennlp/tools/stemmer/snowball/a;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    sput-object v0, Lopennlp/tools/stemmer/snowball/italianStemmer;->a_2:[Lopennlp/tools/stemmer/snowball/a;

    .line 436
    .line 437
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 438
    .line 439
    const-string v1, "ando"

    .line 440
    .line 441
    const/4 v2, 0x1

    .line 442
    invoke-direct {v0, v1, v8, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 443
    .line 444
    .line 445
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 446
    .line 447
    const-string v4, "endo"

    .line 448
    .line 449
    invoke-direct {v3, v4, v8, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 450
    .line 451
    .line 452
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 453
    .line 454
    const-string v5, "ar"

    .line 455
    .line 456
    const/4 v6, 0x2

    .line 457
    invoke-direct {v2, v5, v8, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 458
    .line 459
    .line 460
    new-instance v7, Lopennlp/tools/stemmer/snowball/a;

    .line 461
    .line 462
    const-string v9, "er"

    .line 463
    .line 464
    invoke-direct {v7, v9, v8, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 465
    .line 466
    .line 467
    new-instance v9, Lopennlp/tools/stemmer/snowball/a;

    .line 468
    .line 469
    const-string v10, "ir"

    .line 470
    .line 471
    invoke-direct {v9, v10, v8, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 472
    .line 473
    .line 474
    filled-new-array {v0, v3, v2, v7, v9}, [Lopennlp/tools/stemmer/snowball/a;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    sput-object v0, Lopennlp/tools/stemmer/snowball/italianStemmer;->a_3:[Lopennlp/tools/stemmer/snowball/a;

    .line 479
    .line 480
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 481
    .line 482
    const-string v2, "ic"

    .line 483
    .line 484
    invoke-direct {v0, v2, v8, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 485
    .line 486
    .line 487
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 488
    .line 489
    const-string v6, "abil"

    .line 490
    .line 491
    invoke-direct {v3, v6, v8, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 492
    .line 493
    .line 494
    new-instance v7, Lopennlp/tools/stemmer/snowball/a;

    .line 495
    .line 496
    const-string v9, "os"

    .line 497
    .line 498
    invoke-direct {v7, v9, v8, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 499
    .line 500
    .line 501
    new-instance v9, Lopennlp/tools/stemmer/snowball/a;

    .line 502
    .line 503
    const-string v11, "iv"

    .line 504
    .line 505
    const/4 v12, 0x1

    .line 506
    invoke-direct {v9, v11, v8, v12}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 507
    .line 508
    .line 509
    filled-new-array {v0, v3, v7, v9}, [Lopennlp/tools/stemmer/snowball/a;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    sput-object v0, Lopennlp/tools/stemmer/snowball/italianStemmer;->a_4:[Lopennlp/tools/stemmer/snowball/a;

    .line 514
    .line 515
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 516
    .line 517
    invoke-direct {v0, v2, v8, v12}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 518
    .line 519
    .line 520
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 521
    .line 522
    invoke-direct {v2, v6, v8, v12}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 523
    .line 524
    .line 525
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 526
    .line 527
    invoke-direct {v3, v11, v8, v12}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 528
    .line 529
    .line 530
    filled-new-array {v0, v2, v3}, [Lopennlp/tools/stemmer/snowball/a;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    sput-object v0, Lopennlp/tools/stemmer/snowball/italianStemmer;->a_5:[Lopennlp/tools/stemmer/snowball/a;

    .line 535
    .line 536
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 537
    .line 538
    const-string v2, "ica"

    .line 539
    .line 540
    invoke-direct {v0, v2, v8, v12}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 541
    .line 542
    .line 543
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 544
    .line 545
    const-string v3, "logia"

    .line 546
    .line 547
    const/4 v6, 0x3

    .line 548
    invoke-direct {v2, v3, v8, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 549
    .line 550
    .line 551
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 552
    .line 553
    const-string v6, "osa"

    .line 554
    .line 555
    invoke-direct {v3, v6, v8, v12}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 556
    .line 557
    .line 558
    new-instance v6, Lopennlp/tools/stemmer/snowball/a;

    .line 559
    .line 560
    const-string v7, "ista"

    .line 561
    .line 562
    invoke-direct {v6, v7, v8, v12}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 563
    .line 564
    .line 565
    new-instance v7, Lopennlp/tools/stemmer/snowball/a;

    .line 566
    .line 567
    const-string v9, "iva"

    .line 568
    .line 569
    const/16 v11, 0x9

    .line 570
    .line 571
    invoke-direct {v7, v9, v8, v11}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 572
    .line 573
    .line 574
    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    .line 575
    .line 576
    const-string v14, "anza"

    .line 577
    .line 578
    invoke-direct {v13, v14, v8, v12}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 579
    .line 580
    .line 581
    new-instance v14, Lopennlp/tools/stemmer/snowball/a;

    .line 582
    .line 583
    const-string v15, "enza"

    .line 584
    .line 585
    const/4 v11, 0x5

    .line 586
    invoke-direct {v14, v15, v8, v11}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 587
    .line 588
    .line 589
    new-instance v11, Lopennlp/tools/stemmer/snowball/a;

    .line 590
    .line 591
    const-string v15, "ice"

    .line 592
    .line 593
    invoke-direct {v11, v15, v8, v12}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 594
    .line 595
    .line 596
    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    .line 597
    .line 598
    const-string v8, "atrice"

    .line 599
    .line 600
    move-object/from16 v54, v0

    .line 601
    .line 602
    const/4 v0, 0x7

    .line 603
    invoke-direct {v15, v8, v0, v12}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 604
    .line 605
    .line 606
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 607
    .line 608
    const-string v8, "iche"

    .line 609
    .line 610
    move-object/from16 v55, v2

    .line 611
    .line 612
    const/4 v2, -0x1

    .line 613
    invoke-direct {v0, v8, v2, v12}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 614
    .line 615
    .line 616
    new-instance v8, Lopennlp/tools/stemmer/snowball/a;

    .line 617
    .line 618
    const-string v12, "logie"

    .line 619
    .line 620
    move-object/from16 v63, v0

    .line 621
    .line 622
    const/4 v0, 0x3

    .line 623
    invoke-direct {v8, v12, v2, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 624
    .line 625
    .line 626
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 627
    .line 628
    const-string v12, "abile"

    .line 629
    .line 630
    move-object/from16 v56, v3

    .line 631
    .line 632
    const/4 v3, 0x1

    .line 633
    invoke-direct {v0, v12, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 634
    .line 635
    .line 636
    new-instance v12, Lopennlp/tools/stemmer/snowball/a;

    .line 637
    .line 638
    move-object/from16 v65, v0

    .line 639
    .line 640
    const-string v0, "ibile"

    .line 641
    .line 642
    invoke-direct {v12, v0, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 643
    .line 644
    .line 645
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 646
    .line 647
    const-string v3, "usione"

    .line 648
    .line 649
    move-object/from16 v57, v6

    .line 650
    .line 651
    const/4 v6, 0x4

    .line 652
    invoke-direct {v0, v3, v2, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 653
    .line 654
    .line 655
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 656
    .line 657
    const-string v6, "azione"

    .line 658
    .line 659
    move-object/from16 v67, v0

    .line 660
    .line 661
    const/4 v0, 0x2

    .line 662
    invoke-direct {v3, v6, v2, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 663
    .line 664
    .line 665
    new-instance v6, Lopennlp/tools/stemmer/snowball/a;

    .line 666
    .line 667
    const-string v0, "uzione"

    .line 668
    .line 669
    move-object/from16 v68, v3

    .line 670
    .line 671
    const/4 v3, 0x4

    .line 672
    invoke-direct {v6, v0, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 673
    .line 674
    .line 675
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 676
    .line 677
    const-string v3, "atore"

    .line 678
    .line 679
    move-object/from16 v69, v6

    .line 680
    .line 681
    const/4 v6, 0x2

    .line 682
    invoke-direct {v0, v3, v2, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 683
    .line 684
    .line 685
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 686
    .line 687
    const-string v6, "ose"

    .line 688
    .line 689
    move-object/from16 v70, v0

    .line 690
    .line 691
    const/4 v0, 0x1

    .line 692
    invoke-direct {v3, v6, v2, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 693
    .line 694
    .line 695
    new-instance v6, Lopennlp/tools/stemmer/snowball/a;

    .line 696
    .line 697
    move-object/from16 v71, v3

    .line 698
    .line 699
    const-string v3, "ante"

    .line 700
    .line 701
    invoke-direct {v6, v3, v2, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 702
    .line 703
    .line 704
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 705
    .line 706
    move-object/from16 v72, v6

    .line 707
    .line 708
    const-string v6, "mente"

    .line 709
    .line 710
    invoke-direct {v3, v6, v2, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 711
    .line 712
    .line 713
    new-instance v6, Lopennlp/tools/stemmer/snowball/a;

    .line 714
    .line 715
    const-string v0, "amente"

    .line 716
    .line 717
    const/16 v2, 0x13

    .line 718
    .line 719
    move-object/from16 v73, v3

    .line 720
    .line 721
    const/4 v3, 0x7

    .line 722
    invoke-direct {v6, v0, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 723
    .line 724
    .line 725
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 726
    .line 727
    const-string v3, "iste"

    .line 728
    .line 729
    move-object/from16 v74, v6

    .line 730
    .line 731
    const/4 v2, -0x1

    .line 732
    const/4 v6, 0x1

    .line 733
    invoke-direct {v0, v3, v2, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 734
    .line 735
    .line 736
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 737
    .line 738
    const-string v6, "ive"

    .line 739
    .line 740
    move-object/from16 v75, v0

    .line 741
    .line 742
    const/16 v0, 0x9

    .line 743
    .line 744
    invoke-direct {v3, v6, v2, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 745
    .line 746
    .line 747
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 748
    .line 749
    const-string v6, "anze"

    .line 750
    .line 751
    move-object/from16 v76, v3

    .line 752
    .line 753
    const/4 v3, 0x1

    .line 754
    invoke-direct {v0, v6, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 755
    .line 756
    .line 757
    new-instance v6, Lopennlp/tools/stemmer/snowball/a;

    .line 758
    .line 759
    const-string v3, "enze"

    .line 760
    .line 761
    move-object/from16 v77, v0

    .line 762
    .line 763
    const/4 v0, 0x5

    .line 764
    invoke-direct {v6, v3, v2, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 765
    .line 766
    .line 767
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 768
    .line 769
    const-string v3, "ici"

    .line 770
    .line 771
    move-object/from16 v78, v6

    .line 772
    .line 773
    const/4 v6, 0x1

    .line 774
    invoke-direct {v0, v3, v2, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 775
    .line 776
    .line 777
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 778
    .line 779
    const-string v2, "atrici"

    .line 780
    .line 781
    move-object/from16 v79, v0

    .line 782
    .line 783
    const/16 v0, 0x19

    .line 784
    .line 785
    invoke-direct {v3, v2, v0, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 786
    .line 787
    .line 788
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 789
    .line 790
    const-string v2, "ichi"

    .line 791
    .line 792
    move-object/from16 v80, v3

    .line 793
    .line 794
    const/4 v3, -0x1

    .line 795
    invoke-direct {v0, v2, v3, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 796
    .line 797
    .line 798
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 799
    .line 800
    move-object/from16 v81, v0

    .line 801
    .line 802
    const-string v0, "abili"

    .line 803
    .line 804
    invoke-direct {v2, v0, v3, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 805
    .line 806
    .line 807
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 808
    .line 809
    move-object/from16 v82, v2

    .line 810
    .line 811
    const-string v2, "ibili"

    .line 812
    .line 813
    invoke-direct {v0, v2, v3, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 814
    .line 815
    .line 816
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 817
    .line 818
    move-object/from16 v83, v0

    .line 819
    .line 820
    const-string v0, "ismi"

    .line 821
    .line 822
    invoke-direct {v2, v0, v3, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 823
    .line 824
    .line 825
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 826
    .line 827
    const-string v6, "usioni"

    .line 828
    .line 829
    move-object/from16 v84, v2

    .line 830
    .line 831
    const/4 v2, 0x4

    .line 832
    invoke-direct {v0, v6, v3, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 833
    .line 834
    .line 835
    new-instance v6, Lopennlp/tools/stemmer/snowball/a;

    .line 836
    .line 837
    const-string v2, "azioni"

    .line 838
    .line 839
    move-object/from16 v85, v0

    .line 840
    .line 841
    const/4 v0, 0x2

    .line 842
    invoke-direct {v6, v2, v3, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 843
    .line 844
    .line 845
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 846
    .line 847
    const-string v0, "uzioni"

    .line 848
    .line 849
    move-object/from16 v86, v6

    .line 850
    .line 851
    const/4 v6, 0x4

    .line 852
    invoke-direct {v2, v0, v3, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 853
    .line 854
    .line 855
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 856
    .line 857
    const-string v6, "atori"

    .line 858
    .line 859
    move-object/from16 v87, v2

    .line 860
    .line 861
    const/4 v2, 0x2

    .line 862
    invoke-direct {v0, v6, v3, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 863
    .line 864
    .line 865
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 866
    .line 867
    const-string v6, "osi"

    .line 868
    .line 869
    move-object/from16 v88, v0

    .line 870
    .line 871
    const/4 v0, 0x1

    .line 872
    invoke-direct {v2, v6, v3, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 873
    .line 874
    .line 875
    new-instance v6, Lopennlp/tools/stemmer/snowball/a;

    .line 876
    .line 877
    move-object/from16 v89, v2

    .line 878
    .line 879
    const-string v2, "anti"

    .line 880
    .line 881
    invoke-direct {v6, v2, v3, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 882
    .line 883
    .line 884
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 885
    .line 886
    const-string v0, "amenti"

    .line 887
    .line 888
    move-object/from16 v90, v6

    .line 889
    .line 890
    const/4 v6, 0x6

    .line 891
    invoke-direct {v2, v0, v3, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 892
    .line 893
    .line 894
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 895
    .line 896
    move-object/from16 v91, v2

    .line 897
    .line 898
    const-string v2, "imenti"

    .line 899
    .line 900
    invoke-direct {v0, v2, v3, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 901
    .line 902
    .line 903
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 904
    .line 905
    const-string v6, "isti"

    .line 906
    .line 907
    move-object/from16 v92, v0

    .line 908
    .line 909
    const/4 v0, 0x1

    .line 910
    invoke-direct {v2, v6, v3, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 911
    .line 912
    .line 913
    new-instance v6, Lopennlp/tools/stemmer/snowball/a;

    .line 914
    .line 915
    const-string v0, "ivi"

    .line 916
    .line 917
    move-object/from16 v93, v2

    .line 918
    .line 919
    const/16 v2, 0x9

    .line 920
    .line 921
    invoke-direct {v6, v0, v3, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 922
    .line 923
    .line 924
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 925
    .line 926
    move-object/from16 v94, v6

    .line 927
    .line 928
    const-string v6, "ico"

    .line 929
    .line 930
    move-object/from16 v58, v7

    .line 931
    .line 932
    const/4 v7, 0x1

    .line 933
    invoke-direct {v2, v6, v3, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 934
    .line 935
    .line 936
    new-instance v6, Lopennlp/tools/stemmer/snowball/a;

    .line 937
    .line 938
    move-object/from16 v95, v2

    .line 939
    .line 940
    const-string v2, "ismo"

    .line 941
    .line 942
    invoke-direct {v6, v2, v3, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 943
    .line 944
    .line 945
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 946
    .line 947
    move-object/from16 v96, v6

    .line 948
    .line 949
    const-string v6, "oso"

    .line 950
    .line 951
    invoke-direct {v2, v6, v3, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 952
    .line 953
    .line 954
    new-instance v6, Lopennlp/tools/stemmer/snowball/a;

    .line 955
    .line 956
    const-string v7, "amento"

    .line 957
    .line 958
    move-object/from16 v97, v2

    .line 959
    .line 960
    const/4 v2, 0x6

    .line 961
    invoke-direct {v6, v7, v3, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 962
    .line 963
    .line 964
    new-instance v7, Lopennlp/tools/stemmer/snowball/a;

    .line 965
    .line 966
    move-object/from16 v98, v6

    .line 967
    .line 968
    const-string v6, "imento"

    .line 969
    .line 970
    invoke-direct {v7, v6, v3, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 971
    .line 972
    .line 973
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 974
    .line 975
    const-string v6, "ivo"

    .line 976
    .line 977
    move-object/from16 v99, v7

    .line 978
    .line 979
    const/16 v7, 0x9

    .line 980
    .line 981
    invoke-direct {v2, v6, v3, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 982
    .line 983
    .line 984
    new-instance v7, Lopennlp/tools/stemmer/snowball/a;

    .line 985
    .line 986
    move-object/from16 v100, v2

    .line 987
    .line 988
    const-string v2, "it\u00e0"

    .line 989
    .line 990
    move-object/from16 v64, v8

    .line 991
    .line 992
    const/16 v8, 0x8

    .line 993
    .line 994
    invoke-direct {v7, v2, v3, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 995
    .line 996
    .line 997
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 998
    .line 999
    const-string v8, "ist\u00e0"

    .line 1000
    .line 1001
    move-object/from16 v101, v7

    .line 1002
    .line 1003
    const/4 v7, 0x1

    .line 1004
    invoke-direct {v2, v8, v3, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1005
    .line 1006
    .line 1007
    new-instance v8, Lopennlp/tools/stemmer/snowball/a;

    .line 1008
    .line 1009
    move-object/from16 v102, v2

    .line 1010
    .line 1011
    const-string v2, "ist\u00e8"

    .line 1012
    .line 1013
    invoke-direct {v8, v2, v3, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1014
    .line 1015
    .line 1016
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 1017
    .line 1018
    move-object/from16 v103, v8

    .line 1019
    .line 1020
    const-string v8, "ist\u00ec"

    .line 1021
    .line 1022
    invoke-direct {v2, v8, v3, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1023
    .line 1024
    .line 1025
    move-object/from16 v104, v2

    .line 1026
    .line 1027
    move-object/from16 v61, v11

    .line 1028
    .line 1029
    move-object/from16 v66, v12

    .line 1030
    .line 1031
    move-object/from16 v59, v13

    .line 1032
    .line 1033
    move-object/from16 v60, v14

    .line 1034
    .line 1035
    move-object/from16 v62, v15

    .line 1036
    .line 1037
    filled-new-array/range {v54 .. v104}, [Lopennlp/tools/stemmer/snowball/a;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v2

    .line 1041
    sput-object v2, Lopennlp/tools/stemmer/snowball/italianStemmer;->a_6:[Lopennlp/tools/stemmer/snowball/a;

    .line 1042
    .line 1043
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 1044
    .line 1045
    const-string v8, "isca"

    .line 1046
    .line 1047
    invoke-direct {v2, v8, v3, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1048
    .line 1049
    .line 1050
    new-instance v8, Lopennlp/tools/stemmer/snowball/a;

    .line 1051
    .line 1052
    const-string v11, "enda"

    .line 1053
    .line 1054
    invoke-direct {v8, v11, v3, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1055
    .line 1056
    .line 1057
    new-instance v11, Lopennlp/tools/stemmer/snowball/a;

    .line 1058
    .line 1059
    const-string v12, "ata"

    .line 1060
    .line 1061
    invoke-direct {v11, v12, v3, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1062
    .line 1063
    .line 1064
    new-instance v12, Lopennlp/tools/stemmer/snowball/a;

    .line 1065
    .line 1066
    const-string v13, "ita"

    .line 1067
    .line 1068
    invoke-direct {v12, v13, v3, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1069
    .line 1070
    .line 1071
    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    .line 1072
    .line 1073
    const-string v14, "uta"

    .line 1074
    .line 1075
    invoke-direct {v13, v14, v3, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1076
    .line 1077
    .line 1078
    new-instance v14, Lopennlp/tools/stemmer/snowball/a;

    .line 1079
    .line 1080
    const-string v15, "ava"

    .line 1081
    .line 1082
    invoke-direct {v14, v15, v3, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1083
    .line 1084
    .line 1085
    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    .line 1086
    .line 1087
    move-object/from16 v54, v2

    .line 1088
    .line 1089
    const-string v2, "eva"

    .line 1090
    .line 1091
    invoke-direct {v15, v2, v3, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1092
    .line 1093
    .line 1094
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 1095
    .line 1096
    invoke-direct {v2, v9, v3, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1097
    .line 1098
    .line 1099
    new-instance v9, Lopennlp/tools/stemmer/snowball/a;

    .line 1100
    .line 1101
    move-object/from16 v61, v2

    .line 1102
    .line 1103
    const-string v2, "erebbe"

    .line 1104
    .line 1105
    invoke-direct {v9, v2, v3, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1106
    .line 1107
    .line 1108
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 1109
    .line 1110
    move-object/from16 v55, v8

    .line 1111
    .line 1112
    const-string v8, "irebbe"

    .line 1113
    .line 1114
    invoke-direct {v2, v8, v3, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1115
    .line 1116
    .line 1117
    new-instance v8, Lopennlp/tools/stemmer/snowball/a;

    .line 1118
    .line 1119
    move-object/from16 v63, v2

    .line 1120
    .line 1121
    const-string v2, "isce"

    .line 1122
    .line 1123
    invoke-direct {v8, v2, v3, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1124
    .line 1125
    .line 1126
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 1127
    .line 1128
    move-object/from16 v64, v8

    .line 1129
    .line 1130
    const-string v8, "ende"

    .line 1131
    .line 1132
    invoke-direct {v2, v8, v3, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1133
    .line 1134
    .line 1135
    new-instance v8, Lopennlp/tools/stemmer/snowball/a;

    .line 1136
    .line 1137
    move-object/from16 v65, v2

    .line 1138
    .line 1139
    const-string v2, "are"

    .line 1140
    .line 1141
    invoke-direct {v8, v2, v3, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1142
    .line 1143
    .line 1144
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 1145
    .line 1146
    move-object/from16 v66, v8

    .line 1147
    .line 1148
    const-string v8, "ere"

    .line 1149
    .line 1150
    invoke-direct {v2, v8, v3, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1151
    .line 1152
    .line 1153
    new-instance v8, Lopennlp/tools/stemmer/snowball/a;

    .line 1154
    .line 1155
    move-object/from16 v67, v2

    .line 1156
    .line 1157
    const-string v2, "ire"

    .line 1158
    .line 1159
    invoke-direct {v8, v2, v3, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1160
    .line 1161
    .line 1162
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 1163
    .line 1164
    move-object/from16 v68, v8

    .line 1165
    .line 1166
    const-string v8, "asse"

    .line 1167
    .line 1168
    invoke-direct {v2, v8, v3, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1169
    .line 1170
    .line 1171
    new-instance v8, Lopennlp/tools/stemmer/snowball/a;

    .line 1172
    .line 1173
    move-object/from16 v69, v2

    .line 1174
    .line 1175
    const-string v2, "ate"

    .line 1176
    .line 1177
    invoke-direct {v8, v2, v3, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1178
    .line 1179
    .line 1180
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 1181
    .line 1182
    const-string v3, "avate"

    .line 1183
    .line 1184
    move-object/from16 v70, v8

    .line 1185
    .line 1186
    const/16 v8, 0x10

    .line 1187
    .line 1188
    invoke-direct {v2, v3, v8, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1189
    .line 1190
    .line 1191
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 1192
    .line 1193
    move-object/from16 v71, v2

    .line 1194
    .line 1195
    const-string v2, "evate"

    .line 1196
    .line 1197
    invoke-direct {v3, v2, v8, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1198
    .line 1199
    .line 1200
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 1201
    .line 1202
    move-object/from16 v72, v3

    .line 1203
    .line 1204
    const-string v3, "ivate"

    .line 1205
    .line 1206
    invoke-direct {v2, v3, v8, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1207
    .line 1208
    .line 1209
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 1210
    .line 1211
    const-string v8, "ete"

    .line 1212
    .line 1213
    move-object/from16 v73, v2

    .line 1214
    .line 1215
    const/4 v2, -0x1

    .line 1216
    invoke-direct {v3, v8, v2, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1217
    .line 1218
    .line 1219
    new-instance v8, Lopennlp/tools/stemmer/snowball/a;

    .line 1220
    .line 1221
    const-string v2, "erete"

    .line 1222
    .line 1223
    move-object/from16 v74, v3

    .line 1224
    .line 1225
    const/16 v3, 0x14

    .line 1226
    .line 1227
    invoke-direct {v8, v2, v3, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1228
    .line 1229
    .line 1230
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 1231
    .line 1232
    move-object/from16 v75, v8

    .line 1233
    .line 1234
    const-string v8, "irete"

    .line 1235
    .line 1236
    invoke-direct {v2, v8, v3, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1237
    .line 1238
    .line 1239
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 1240
    .line 1241
    const-string v8, "ite"

    .line 1242
    .line 1243
    move-object/from16 v76, v2

    .line 1244
    .line 1245
    const/4 v2, -0x1

    .line 1246
    invoke-direct {v3, v8, v2, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1247
    .line 1248
    .line 1249
    new-instance v8, Lopennlp/tools/stemmer/snowball/a;

    .line 1250
    .line 1251
    move-object/from16 v77, v3

    .line 1252
    .line 1253
    const-string v3, "ereste"

    .line 1254
    .line 1255
    invoke-direct {v8, v3, v2, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1256
    .line 1257
    .line 1258
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 1259
    .line 1260
    move-object/from16 v78, v8

    .line 1261
    .line 1262
    const-string v8, "ireste"

    .line 1263
    .line 1264
    invoke-direct {v3, v8, v2, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1265
    .line 1266
    .line 1267
    new-instance v8, Lopennlp/tools/stemmer/snowball/a;

    .line 1268
    .line 1269
    move-object/from16 v79, v3

    .line 1270
    .line 1271
    const-string v3, "ute"

    .line 1272
    .line 1273
    invoke-direct {v8, v3, v2, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1274
    .line 1275
    .line 1276
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 1277
    .line 1278
    move-object/from16 v80, v8

    .line 1279
    .line 1280
    const-string v8, "erai"

    .line 1281
    .line 1282
    invoke-direct {v3, v8, v2, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1283
    .line 1284
    .line 1285
    new-instance v8, Lopennlp/tools/stemmer/snowball/a;

    .line 1286
    .line 1287
    move-object/from16 v81, v3

    .line 1288
    .line 1289
    const-string v3, "irai"

    .line 1290
    .line 1291
    invoke-direct {v8, v3, v2, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1292
    .line 1293
    .line 1294
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 1295
    .line 1296
    move-object/from16 v82, v8

    .line 1297
    .line 1298
    const-string v8, "isci"

    .line 1299
    .line 1300
    invoke-direct {v3, v8, v2, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1301
    .line 1302
    .line 1303
    new-instance v8, Lopennlp/tools/stemmer/snowball/a;

    .line 1304
    .line 1305
    move-object/from16 v83, v3

    .line 1306
    .line 1307
    const-string v3, "endi"

    .line 1308
    .line 1309
    invoke-direct {v8, v3, v2, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1310
    .line 1311
    .line 1312
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 1313
    .line 1314
    move-object/from16 v84, v8

    .line 1315
    .line 1316
    const-string v8, "erei"

    .line 1317
    .line 1318
    invoke-direct {v3, v8, v2, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1319
    .line 1320
    .line 1321
    new-instance v8, Lopennlp/tools/stemmer/snowball/a;

    .line 1322
    .line 1323
    move-object/from16 v85, v3

    .line 1324
    .line 1325
    const-string v3, "irei"

    .line 1326
    .line 1327
    invoke-direct {v8, v3, v2, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1328
    .line 1329
    .line 1330
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 1331
    .line 1332
    move-object/from16 v86, v8

    .line 1333
    .line 1334
    const-string v8, "assi"

    .line 1335
    .line 1336
    invoke-direct {v3, v8, v2, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1337
    .line 1338
    .line 1339
    new-instance v8, Lopennlp/tools/stemmer/snowball/a;

    .line 1340
    .line 1341
    move-object/from16 v87, v3

    .line 1342
    .line 1343
    const-string v3, "ati"

    .line 1344
    .line 1345
    invoke-direct {v8, v3, v2, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1346
    .line 1347
    .line 1348
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 1349
    .line 1350
    move-object/from16 v88, v8

    .line 1351
    .line 1352
    const-string v8, "iti"

    .line 1353
    .line 1354
    invoke-direct {v3, v8, v2, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1355
    .line 1356
    .line 1357
    new-instance v8, Lopennlp/tools/stemmer/snowball/a;

    .line 1358
    .line 1359
    move-object/from16 v89, v3

    .line 1360
    .line 1361
    const-string v3, "eresti"

    .line 1362
    .line 1363
    invoke-direct {v8, v3, v2, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1364
    .line 1365
    .line 1366
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 1367
    .line 1368
    move-object/from16 v90, v8

    .line 1369
    .line 1370
    const-string v8, "iresti"

    .line 1371
    .line 1372
    invoke-direct {v3, v8, v2, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1373
    .line 1374
    .line 1375
    new-instance v8, Lopennlp/tools/stemmer/snowball/a;

    .line 1376
    .line 1377
    move-object/from16 v91, v3

    .line 1378
    .line 1379
    const-string v3, "uti"

    .line 1380
    .line 1381
    invoke-direct {v8, v3, v2, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1382
    .line 1383
    .line 1384
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 1385
    .line 1386
    move-object/from16 v92, v8

    .line 1387
    .line 1388
    const-string v8, "avi"

    .line 1389
    .line 1390
    invoke-direct {v3, v8, v2, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1391
    .line 1392
    .line 1393
    new-instance v8, Lopennlp/tools/stemmer/snowball/a;

    .line 1394
    .line 1395
    move-object/from16 v93, v3

    .line 1396
    .line 1397
    const-string v3, "evi"

    .line 1398
    .line 1399
    invoke-direct {v8, v3, v2, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1400
    .line 1401
    .line 1402
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 1403
    .line 1404
    invoke-direct {v3, v0, v2, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1405
    .line 1406
    .line 1407
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1408
    .line 1409
    move-object/from16 v95, v3

    .line 1410
    .line 1411
    const-string v3, "isco"

    .line 1412
    .line 1413
    invoke-direct {v0, v3, v2, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1414
    .line 1415
    .line 1416
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 1417
    .line 1418
    invoke-direct {v3, v1, v2, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1419
    .line 1420
    .line 1421
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1422
    .line 1423
    invoke-direct {v1, v4, v2, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1424
    .line 1425
    .line 1426
    new-instance v4, Lopennlp/tools/stemmer/snowball/a;

    .line 1427
    .line 1428
    move-object/from16 v96, v0

    .line 1429
    .line 1430
    const-string v0, "Yamo"

    .line 1431
    .line 1432
    invoke-direct {v4, v0, v2, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1433
    .line 1434
    .line 1435
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1436
    .line 1437
    move-object/from16 v98, v1

    .line 1438
    .line 1439
    const-string v1, "iamo"

    .line 1440
    .line 1441
    invoke-direct {v0, v1, v2, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1442
    .line 1443
    .line 1444
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1445
    .line 1446
    move-object/from16 v100, v0

    .line 1447
    .line 1448
    const-string v0, "avamo"

    .line 1449
    .line 1450
    invoke-direct {v1, v0, v2, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1451
    .line 1452
    .line 1453
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1454
    .line 1455
    move-object/from16 v101, v1

    .line 1456
    .line 1457
    const-string v1, "evamo"

    .line 1458
    .line 1459
    invoke-direct {v0, v1, v2, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1460
    .line 1461
    .line 1462
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1463
    .line 1464
    move-object/from16 v102, v0

    .line 1465
    .line 1466
    const-string v0, "ivamo"

    .line 1467
    .line 1468
    invoke-direct {v1, v0, v2, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1469
    .line 1470
    .line 1471
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1472
    .line 1473
    move-object/from16 v103, v1

    .line 1474
    .line 1475
    const-string v1, "eremo"

    .line 1476
    .line 1477
    invoke-direct {v0, v1, v2, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1478
    .line 1479
    .line 1480
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1481
    .line 1482
    move-object/from16 v104, v0

    .line 1483
    .line 1484
    const-string v0, "iremo"

    .line 1485
    .line 1486
    invoke-direct {v1, v0, v2, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1487
    .line 1488
    .line 1489
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1490
    .line 1491
    move-object/from16 v105, v1

    .line 1492
    .line 1493
    const-string v1, "assimo"

    .line 1494
    .line 1495
    invoke-direct {v0, v1, v2, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1496
    .line 1497
    .line 1498
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1499
    .line 1500
    move-object/from16 v106, v0

    .line 1501
    .line 1502
    const-string v0, "ammo"

    .line 1503
    .line 1504
    invoke-direct {v1, v0, v2, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1505
    .line 1506
    .line 1507
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1508
    .line 1509
    move-object/from16 v107, v1

    .line 1510
    .line 1511
    const-string v1, "emmo"

    .line 1512
    .line 1513
    invoke-direct {v0, v1, v2, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1514
    .line 1515
    .line 1516
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1517
    .line 1518
    const-string v2, "eremmo"

    .line 1519
    .line 1520
    move-object/from16 v108, v0

    .line 1521
    .line 1522
    const/16 v0, 0x36

    .line 1523
    .line 1524
    invoke-direct {v1, v2, v0, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1525
    .line 1526
    .line 1527
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 1528
    .line 1529
    move-object/from16 v109, v1

    .line 1530
    .line 1531
    const-string v1, "iremmo"

    .line 1532
    .line 1533
    invoke-direct {v2, v1, v0, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1534
    .line 1535
    .line 1536
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1537
    .line 1538
    const-string v1, "immo"

    .line 1539
    .line 1540
    move-object/from16 v110, v2

    .line 1541
    .line 1542
    const/4 v2, -0x1

    .line 1543
    invoke-direct {v0, v1, v2, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1544
    .line 1545
    .line 1546
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1547
    .line 1548
    move-object/from16 v111, v0

    .line 1549
    .line 1550
    const-string v0, "ano"

    .line 1551
    .line 1552
    invoke-direct {v1, v0, v2, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1553
    .line 1554
    .line 1555
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1556
    .line 1557
    const-string v2, "iscano"

    .line 1558
    .line 1559
    move-object/from16 v112, v1

    .line 1560
    .line 1561
    const/16 v1, 0x3a

    .line 1562
    .line 1563
    invoke-direct {v0, v2, v1, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1564
    .line 1565
    .line 1566
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 1567
    .line 1568
    move-object/from16 v113, v0

    .line 1569
    .line 1570
    const-string v0, "avano"

    .line 1571
    .line 1572
    invoke-direct {v2, v0, v1, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1573
    .line 1574
    .line 1575
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1576
    .line 1577
    move-object/from16 v114, v2

    .line 1578
    .line 1579
    const-string v2, "evano"

    .line 1580
    .line 1581
    invoke-direct {v0, v2, v1, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1582
    .line 1583
    .line 1584
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 1585
    .line 1586
    move-object/from16 v115, v0

    .line 1587
    .line 1588
    const-string v0, "ivano"

    .line 1589
    .line 1590
    invoke-direct {v2, v0, v1, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1591
    .line 1592
    .line 1593
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1594
    .line 1595
    const-string v1, "eranno"

    .line 1596
    .line 1597
    move-object/from16 v116, v2

    .line 1598
    .line 1599
    const/4 v2, -0x1

    .line 1600
    invoke-direct {v0, v1, v2, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1601
    .line 1602
    .line 1603
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1604
    .line 1605
    move-object/from16 v117, v0

    .line 1606
    .line 1607
    const-string v0, "iranno"

    .line 1608
    .line 1609
    invoke-direct {v1, v0, v2, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1610
    .line 1611
    .line 1612
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1613
    .line 1614
    move-object/from16 v118, v1

    .line 1615
    .line 1616
    const-string v1, "ono"

    .line 1617
    .line 1618
    invoke-direct {v0, v1, v2, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1619
    .line 1620
    .line 1621
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1622
    .line 1623
    const-string v2, "iscono"

    .line 1624
    .line 1625
    move-object/from16 v119, v0

    .line 1626
    .line 1627
    const/16 v0, 0x41

    .line 1628
    .line 1629
    invoke-direct {v1, v2, v0, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1630
    .line 1631
    .line 1632
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 1633
    .line 1634
    move-object/from16 v120, v1

    .line 1635
    .line 1636
    const-string v1, "arono"

    .line 1637
    .line 1638
    invoke-direct {v2, v1, v0, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1639
    .line 1640
    .line 1641
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1642
    .line 1643
    move-object/from16 v121, v2

    .line 1644
    .line 1645
    const-string v2, "erono"

    .line 1646
    .line 1647
    invoke-direct {v1, v2, v0, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1648
    .line 1649
    .line 1650
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 1651
    .line 1652
    move-object/from16 v122, v1

    .line 1653
    .line 1654
    const-string v1, "irono"

    .line 1655
    .line 1656
    invoke-direct {v2, v1, v0, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1657
    .line 1658
    .line 1659
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1660
    .line 1661
    const-string v1, "erebbero"

    .line 1662
    .line 1663
    move-object/from16 v123, v2

    .line 1664
    .line 1665
    const/4 v2, -0x1

    .line 1666
    invoke-direct {v0, v1, v2, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1667
    .line 1668
    .line 1669
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1670
    .line 1671
    move-object/from16 v124, v0

    .line 1672
    .line 1673
    const-string v0, "irebbero"

    .line 1674
    .line 1675
    invoke-direct {v1, v0, v2, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1676
    .line 1677
    .line 1678
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1679
    .line 1680
    move-object/from16 v125, v1

    .line 1681
    .line 1682
    const-string v1, "assero"

    .line 1683
    .line 1684
    invoke-direct {v0, v1, v2, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1685
    .line 1686
    .line 1687
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1688
    .line 1689
    move-object/from16 v126, v0

    .line 1690
    .line 1691
    const-string v0, "essero"

    .line 1692
    .line 1693
    invoke-direct {v1, v0, v2, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1694
    .line 1695
    .line 1696
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1697
    .line 1698
    move-object/from16 v127, v1

    .line 1699
    .line 1700
    const-string v1, "issero"

    .line 1701
    .line 1702
    invoke-direct {v0, v1, v2, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1703
    .line 1704
    .line 1705
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1706
    .line 1707
    move-object/from16 v128, v0

    .line 1708
    .line 1709
    const-string v0, "ato"

    .line 1710
    .line 1711
    invoke-direct {v1, v0, v2, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1712
    .line 1713
    .line 1714
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1715
    .line 1716
    move-object/from16 v129, v1

    .line 1717
    .line 1718
    const-string v1, "ito"

    .line 1719
    .line 1720
    invoke-direct {v0, v1, v2, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1721
    .line 1722
    .line 1723
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1724
    .line 1725
    move-object/from16 v130, v0

    .line 1726
    .line 1727
    const-string v0, "uto"

    .line 1728
    .line 1729
    invoke-direct {v1, v0, v2, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1730
    .line 1731
    .line 1732
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1733
    .line 1734
    move-object/from16 v131, v1

    .line 1735
    .line 1736
    const-string v1, "avo"

    .line 1737
    .line 1738
    invoke-direct {v0, v1, v2, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1739
    .line 1740
    .line 1741
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1742
    .line 1743
    move-object/from16 v132, v0

    .line 1744
    .line 1745
    const-string v0, "evo"

    .line 1746
    .line 1747
    invoke-direct {v1, v0, v2, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1748
    .line 1749
    .line 1750
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1751
    .line 1752
    invoke-direct {v0, v6, v2, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1753
    .line 1754
    .line 1755
    new-instance v6, Lopennlp/tools/stemmer/snowball/a;

    .line 1756
    .line 1757
    invoke-direct {v6, v5, v2, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1758
    .line 1759
    .line 1760
    new-instance v5, Lopennlp/tools/stemmer/snowball/a;

    .line 1761
    .line 1762
    invoke-direct {v5, v10, v2, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1763
    .line 1764
    .line 1765
    new-instance v10, Lopennlp/tools/stemmer/snowball/a;

    .line 1766
    .line 1767
    move-object/from16 v134, v0

    .line 1768
    .line 1769
    const-string v0, "er\u00e0"

    .line 1770
    .line 1771
    invoke-direct {v10, v0, v2, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1772
    .line 1773
    .line 1774
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1775
    .line 1776
    move-object/from16 v133, v1

    .line 1777
    .line 1778
    const-string v1, "ir\u00e0"

    .line 1779
    .line 1780
    invoke-direct {v0, v1, v2, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1781
    .line 1782
    .line 1783
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1784
    .line 1785
    move-object/from16 v138, v0

    .line 1786
    .line 1787
    const-string v0, "er\u00f2"

    .line 1788
    .line 1789
    invoke-direct {v1, v0, v2, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1790
    .line 1791
    .line 1792
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1793
    .line 1794
    move-object/from16 v139, v1

    .line 1795
    .line 1796
    const-string v1, "ir\u00f2"

    .line 1797
    .line 1798
    invoke-direct {v0, v1, v2, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1799
    .line 1800
    .line 1801
    move-object/from16 v140, v0

    .line 1802
    .line 1803
    move-object/from16 v97, v3

    .line 1804
    .line 1805
    move-object/from16 v99, v4

    .line 1806
    .line 1807
    move-object/from16 v136, v5

    .line 1808
    .line 1809
    move-object/from16 v135, v6

    .line 1810
    .line 1811
    move-object/from16 v94, v8

    .line 1812
    .line 1813
    move-object/from16 v62, v9

    .line 1814
    .line 1815
    move-object/from16 v137, v10

    .line 1816
    .line 1817
    move-object/from16 v56, v11

    .line 1818
    .line 1819
    move-object/from16 v57, v12

    .line 1820
    .line 1821
    move-object/from16 v58, v13

    .line 1822
    .line 1823
    move-object/from16 v59, v14

    .line 1824
    .line 1825
    move-object/from16 v60, v15

    .line 1826
    .line 1827
    filled-new-array/range {v54 .. v140}, [Lopennlp/tools/stemmer/snowball/a;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v0

    .line 1831
    sput-object v0, Lopennlp/tools/stemmer/snowball/italianStemmer;->a_7:[Lopennlp/tools/stemmer/snowball/a;

    .line 1832
    .line 1833
    const/16 v3, 0x14

    .line 1834
    .line 1835
    new-array v0, v3, [C

    .line 1836
    .line 1837
    fill-array-data v0, :array_0

    .line 1838
    .line 1839
    .line 1840
    sput-object v0, Lopennlp/tools/stemmer/snowball/italianStemmer;->g_v:[C

    .line 1841
    .line 1842
    const/16 v0, 0x13

    .line 1843
    .line 1844
    new-array v0, v0, [C

    .line 1845
    .line 1846
    fill-array-data v0, :array_1

    .line 1847
    .line 1848
    .line 1849
    sput-object v0, Lopennlp/tools/stemmer/snowball/italianStemmer;->g_AEIO:[C

    .line 1850
    .line 1851
    new-array v0, v7, [C

    .line 1852
    .line 1853
    const/16 v1, 0x11

    .line 1854
    .line 1855
    aput-char v1, v0, v53

    .line 1856
    .line 1857
    sput-object v0, Lopennlp/tools/stemmer/snowball/italianStemmer;->g_CG:[C

    .line 1858
    .line 1859
    return-void

    .line 1860
    nop

    .line 1861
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
        0x80s
        0x80s
        0x8s
        0x2s
        0x1s
    .end array-data

    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    :array_1
    .array-data 2
        0x11s
        0x41s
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
        0x80s
        0x80s
        0x8s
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
    iget v0, p0, Lopennlp/tools/stemmer/snowball/italianStemmer;->I_p1:I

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
    iget v0, p0, Lopennlp/tools/stemmer/snowball/italianStemmer;->I_p2:I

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
    iget v0, p0, Lopennlp/tools/stemmer/snowball/italianStemmer;->I_pV:I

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

.method private r_attached_pronoun()Z
    .locals 3

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 2
    .line 3
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 4
    .line 5
    sget-object v0, Lopennlp/tools/stemmer/snowball/italianStemmer;->a_2:[Lopennlp/tools/stemmer/snowball/a;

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
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 16
    .line 17
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 18
    .line 19
    sget-object v0, Lopennlp/tools/stemmer/snowball/italianStemmer;->a_3:[Lopennlp/tools/stemmer/snowball/a;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->find_among_b([Lopennlp/tools/stemmer/snowball/a;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    return v1

    .line 28
    :cond_1
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/italianStemmer;->r_RV()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    return v1

    .line 35
    :cond_2
    const/4 v1, 0x1

    .line 36
    if-eq v0, v1, :cond_4

    .line 37
    .line 38
    const/4 v2, 0x2

    .line 39
    if-eq v0, v2, :cond_3

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    const-string v0, "e"

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_4
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 49
    .line 50
    .line 51
    :goto_0
    return v1
.end method

.method private r_exceptions()Z
    .locals 3

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 2
    .line 3
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 4
    .line 5
    const-string v0, "divano"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s(Ljava/lang/CharSequence;)Z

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
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 18
    .line 19
    if-ge v0, v2, :cond_1

    .line 20
    .line 21
    return v1

    .line 22
    :cond_1
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 23
    .line 24
    const-string v0, "divan"

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0
.end method

.method private r_mark_regions()Z
    .locals 7

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 2
    .line 3
    iput v0, p0, Lopennlp/tools/stemmer/snowball/italianStemmer;->I_pV:I

    .line 4
    .line 5
    iput v0, p0, Lopennlp/tools/stemmer/snowball/italianStemmer;->I_p1:I

    .line 6
    .line 7
    iput v0, p0, Lopennlp/tools/stemmer/snowball/italianStemmer;->I_p2:I

    .line 8
    .line 9
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 10
    .line 11
    sget-object v1, Lopennlp/tools/stemmer/snowball/italianStemmer;->g_v:[C

    .line 12
    .line 13
    const/16 v2, 0x61

    .line 14
    .line 15
    const/16 v3, 0xf9

    .line 16
    .line 17
    invoke-virtual {p0, v1, v2, v3}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->in_grouping([CII)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x1

    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    goto :goto_3

    .line 25
    :cond_0
    iget v4, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 26
    .line 27
    invoke-virtual {p0, v1, v2, v3}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->out_grouping([CII)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    sget-object v1, Lopennlp/tools/stemmer/snowball/italianStemmer;->g_v:[C

    .line 35
    .line 36
    invoke-virtual {p0, v1, v2, v3}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->in_grouping([CII)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_a

    .line 41
    .line 42
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 43
    .line 44
    iget v6, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 45
    .line 46
    if-lt v1, v6, :cond_9

    .line 47
    .line 48
    :goto_1
    iput v4, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 49
    .line 50
    sget-object v1, Lopennlp/tools/stemmer/snowball/italianStemmer;->g_v:[C

    .line 51
    .line 52
    invoke-virtual {p0, v1, v2, v3}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->in_grouping([CII)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_2
    :goto_2
    sget-object v1, Lopennlp/tools/stemmer/snowball/italianStemmer;->g_v:[C

    .line 60
    .line 61
    invoke-virtual {p0, v1, v2, v3}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->out_grouping([CII)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_a

    .line 66
    .line 67
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 68
    .line 69
    iget v4, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 70
    .line 71
    if-lt v1, v4, :cond_8

    .line 72
    .line 73
    :goto_3
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 74
    .line 75
    sget-object v1, Lopennlp/tools/stemmer/snowball/italianStemmer;->g_v:[C

    .line 76
    .line 77
    invoke-virtual {p0, v1, v2, v3}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->out_grouping([CII)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-nez v4, :cond_3

    .line 82
    .line 83
    goto :goto_7

    .line 84
    :cond_3
    iget v4, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 85
    .line 86
    invoke-virtual {p0, v1, v2, v3}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->out_grouping([CII)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_4

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_4
    :goto_4
    sget-object v1, Lopennlp/tools/stemmer/snowball/italianStemmer;->g_v:[C

    .line 94
    .line 95
    invoke-virtual {p0, v1, v2, v3}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->in_grouping([CII)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_a

    .line 100
    .line 101
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 102
    .line 103
    iget v6, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 104
    .line 105
    if-lt v1, v6, :cond_7

    .line 106
    .line 107
    :goto_5
    iput v4, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 108
    .line 109
    sget-object v1, Lopennlp/tools/stemmer/snowball/italianStemmer;->g_v:[C

    .line 110
    .line 111
    invoke-virtual {p0, v1, v2, v3}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->in_grouping([CII)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-nez v1, :cond_5

    .line 116
    .line 117
    goto :goto_7

    .line 118
    :cond_5
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 119
    .line 120
    iget v4, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 121
    .line 122
    if-lt v1, v4, :cond_6

    .line 123
    .line 124
    goto :goto_7

    .line 125
    :cond_6
    add-int/2addr v1, v5

    .line 126
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 127
    .line 128
    goto :goto_6

    .line 129
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 130
    .line 131
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 135
    .line 136
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_9
    add-int/lit8 v1, v1, 0x1

    .line 140
    .line 141
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_a
    :goto_6
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 145
    .line 146
    iput v1, p0, Lopennlp/tools/stemmer/snowball/italianStemmer;->I_pV:I

    .line 147
    .line 148
    :goto_7
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 149
    .line 150
    :goto_8
    sget-object v1, Lopennlp/tools/stemmer/snowball/italianStemmer;->g_v:[C

    .line 151
    .line 152
    invoke-virtual {p0, v1, v2, v3}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->in_grouping([CII)Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-nez v1, :cond_c

    .line 157
    .line 158
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 159
    .line 160
    iget v4, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 161
    .line 162
    if-lt v1, v4, :cond_b

    .line 163
    .line 164
    goto :goto_c

    .line 165
    :cond_b
    add-int/lit8 v1, v1, 0x1

    .line 166
    .line 167
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 168
    .line 169
    goto :goto_8

    .line 170
    :cond_c
    :goto_9
    sget-object v1, Lopennlp/tools/stemmer/snowball/italianStemmer;->g_v:[C

    .line 171
    .line 172
    invoke-virtual {p0, v1, v2, v3}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->out_grouping([CII)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-nez v1, :cond_e

    .line 177
    .line 178
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 179
    .line 180
    iget v4, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 181
    .line 182
    if-lt v1, v4, :cond_d

    .line 183
    .line 184
    goto :goto_c

    .line 185
    :cond_d
    add-int/lit8 v1, v1, 0x1

    .line 186
    .line 187
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 188
    .line 189
    goto :goto_9

    .line 190
    :cond_e
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 191
    .line 192
    iput v1, p0, Lopennlp/tools/stemmer/snowball/italianStemmer;->I_p1:I

    .line 193
    .line 194
    :goto_a
    sget-object v1, Lopennlp/tools/stemmer/snowball/italianStemmer;->g_v:[C

    .line 195
    .line 196
    invoke-virtual {p0, v1, v2, v3}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->in_grouping([CII)Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-nez v1, :cond_10

    .line 201
    .line 202
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 203
    .line 204
    iget v4, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 205
    .line 206
    if-lt v1, v4, :cond_f

    .line 207
    .line 208
    goto :goto_c

    .line 209
    :cond_f
    add-int/lit8 v1, v1, 0x1

    .line 210
    .line 211
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 212
    .line 213
    goto :goto_a

    .line 214
    :cond_10
    :goto_b
    sget-object v1, Lopennlp/tools/stemmer/snowball/italianStemmer;->g_v:[C

    .line 215
    .line 216
    invoke-virtual {p0, v1, v2, v3}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->out_grouping([CII)Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-nez v1, :cond_12

    .line 221
    .line 222
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 223
    .line 224
    iget v4, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 225
    .line 226
    if-lt v1, v4, :cond_11

    .line 227
    .line 228
    goto :goto_c

    .line 229
    :cond_11
    add-int/lit8 v1, v1, 0x1

    .line 230
    .line 231
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 232
    .line 233
    goto :goto_b

    .line 234
    :cond_12
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 235
    .line 236
    iput v1, p0, Lopennlp/tools/stemmer/snowball/italianStemmer;->I_p2:I

    .line 237
    .line 238
    :goto_c
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 239
    .line 240
    return v5
.end method

.method private r_postlude()Z
    .locals 5

    .line 1
    :goto_0
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 2
    .line 3
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 4
    .line 5
    sget-object v1, Lopennlp/tools/stemmer/snowball/italianStemmer;->a_1:[Lopennlp/tools/stemmer/snowball/a;

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->find_among([Lopennlp/tools/stemmer/snowball/a;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 12
    .line 13
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    if-eq v1, v3, :cond_3

    .line 17
    .line 18
    const/4 v4, 0x2

    .line 19
    if-eq v1, v4, :cond_2

    .line 20
    .line 21
    const/4 v4, 0x3

    .line 22
    if-eq v1, v4, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 26
    .line 27
    if-lt v2, v1, :cond_1

    .line 28
    .line 29
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 30
    .line 31
    return v3

    .line 32
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const-string v0, "u"

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    const-string v0, "i"

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0
.end method

.method private r_prelude()Z
    .locals 7

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 2
    .line 3
    :goto_0
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 4
    .line 5
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 6
    .line 7
    sget-object v1, Lopennlp/tools/stemmer/snowball/italianStemmer;->a_0:[Lopennlp/tools/stemmer/snowball/a;

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->find_among([Lopennlp/tools/stemmer/snowball/a;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 14
    .line 15
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :pswitch_0
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 22
    .line 23
    if-lt v2, v1, :cond_6

    .line 24
    .line 25
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 26
    .line 27
    :goto_1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 28
    .line 29
    :goto_2
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 30
    .line 31
    sget-object v2, Lopennlp/tools/stemmer/snowball/italianStemmer;->g_v:[C

    .line 32
    .line 33
    const/16 v3, 0x61

    .line 34
    .line 35
    const/16 v4, 0xf9

    .line 36
    .line 37
    invoke-virtual {p0, v2, v3, v4}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->in_grouping([CII)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-nez v5, :cond_0

    .line 42
    .line 43
    goto :goto_4

    .line 44
    :cond_0
    iget v5, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 45
    .line 46
    iput v5, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 47
    .line 48
    const-string v6, "u"

    .line 49
    .line 50
    invoke-virtual {p0, v6}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-nez v6, :cond_1

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_1
    iget v6, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 58
    .line 59
    iput v6, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 60
    .line 61
    invoke-virtual {p0, v2, v3, v4}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->in_grouping([CII)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-nez v6, :cond_5

    .line 66
    .line 67
    :goto_3
    iput v5, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 68
    .line 69
    const-string v5, "i"

    .line 70
    .line 71
    invoke-virtual {p0, v5}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-nez v5, :cond_2

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_2
    iget v5, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 79
    .line 80
    iput v5, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 81
    .line 82
    invoke-virtual {p0, v2, v3, v4}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->in_grouping([CII)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-nez v2, :cond_4

    .line 87
    .line 88
    :goto_4
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 89
    .line 90
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 91
    .line 92
    if-lt v1, v2, :cond_3

    .line 93
    .line 94
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 95
    .line 96
    const/4 p0, 0x1

    .line 97
    return p0

    .line 98
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 99
    .line 100
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    const-string v0, "I"

    .line 104
    .line 105
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_5
    const-string v0, "U"

    .line 110
    .line 111
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    :goto_5
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 118
    .line 119
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :pswitch_1
    const-string v1, "qU"

    .line 123
    .line 124
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :pswitch_2
    const-string v1, "\u00f9"

    .line 129
    .line 130
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 131
    .line 132
    .line 133
    goto/16 :goto_0

    .line 134
    .line 135
    :pswitch_3
    const-string v1, "\u00f2"

    .line 136
    .line 137
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    goto/16 :goto_0

    .line 141
    .line 142
    :pswitch_4
    const-string v1, "\u00ec"

    .line 143
    .line 144
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 145
    .line 146
    .line 147
    goto/16 :goto_0

    .line 148
    .line 149
    :pswitch_5
    const-string v1, "\u00e8"

    .line 150
    .line 151
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 152
    .line 153
    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :pswitch_6
    const-string v1, "\u00e0"

    .line 157
    .line 158
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 159
    .line 160
    .line 161
    goto/16 :goto_0

    .line 162
    .line 163
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private r_standard_suffix()Z
    .locals 5

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 2
    .line 3
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 4
    .line 5
    sget-object v0, Lopennlp/tools/stemmer/snowball/italianStemmer;->a_6:[Lopennlp/tools/stemmer/snowball/a;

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
    const-string v3, "ic"

    .line 21
    .line 22
    const-string v4, "at"

    .line 23
    .line 24
    packed-switch v0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :pswitch_0
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/italianStemmer;->r_R2()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    return v1

    .line 36
    :cond_1
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 37
    .line 38
    .line 39
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 40
    .line 41
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 42
    .line 43
    sub-int/2addr v0, v1

    .line 44
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 45
    .line 46
    invoke-virtual {p0, v4}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_2

    .line 51
    .line 52
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 53
    .line 54
    sub-int/2addr v1, v0

    .line 55
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 56
    .line 57
    goto/16 :goto_0

    .line 58
    .line 59
    :cond_2
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 60
    .line 61
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 62
    .line 63
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/italianStemmer;->r_R2()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_3

    .line 68
    .line 69
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 70
    .line 71
    sub-int/2addr v1, v0

    .line 72
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 73
    .line 74
    goto/16 :goto_0

    .line 75
    .line 76
    :cond_3
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 77
    .line 78
    .line 79
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 80
    .line 81
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 82
    .line 83
    invoke-virtual {p0, v3}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_4

    .line 88
    .line 89
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 90
    .line 91
    sub-int/2addr v1, v0

    .line 92
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 93
    .line 94
    goto/16 :goto_0

    .line 95
    .line 96
    :cond_4
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 97
    .line 98
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 99
    .line 100
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/italianStemmer;->r_R2()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_5

    .line 105
    .line 106
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 107
    .line 108
    sub-int/2addr v1, v0

    .line 109
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 110
    .line 111
    goto/16 :goto_0

    .line 112
    .line 113
    :cond_5
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 114
    .line 115
    .line 116
    goto/16 :goto_0

    .line 117
    .line 118
    :pswitch_1
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/italianStemmer;->r_R2()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_6

    .line 123
    .line 124
    return v1

    .line 125
    :cond_6
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 126
    .line 127
    .line 128
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 129
    .line 130
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 131
    .line 132
    sub-int/2addr v0, v1

    .line 133
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 134
    .line 135
    sget-object v1, Lopennlp/tools/stemmer/snowball/italianStemmer;->a_5:[Lopennlp/tools/stemmer/snowball/a;

    .line 136
    .line 137
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->find_among_b([Lopennlp/tools/stemmer/snowball/a;)I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-nez v1, :cond_7

    .line 142
    .line 143
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 144
    .line 145
    sub-int/2addr v1, v0

    .line 146
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 147
    .line 148
    goto/16 :goto_0

    .line 149
    .line 150
    :cond_7
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 151
    .line 152
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 153
    .line 154
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/italianStemmer;->r_R2()Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-nez v1, :cond_8

    .line 159
    .line 160
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 161
    .line 162
    sub-int/2addr v1, v0

    .line 163
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 164
    .line 165
    goto/16 :goto_0

    .line 166
    .line 167
    :cond_8
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 168
    .line 169
    .line 170
    goto/16 :goto_0

    .line 171
    .line 172
    :pswitch_2
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/italianStemmer;->r_R1()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-nez v0, :cond_9

    .line 177
    .line 178
    return v1

    .line 179
    :cond_9
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 180
    .line 181
    .line 182
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 183
    .line 184
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 185
    .line 186
    sub-int/2addr v0, v1

    .line 187
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 188
    .line 189
    sget-object v1, Lopennlp/tools/stemmer/snowball/italianStemmer;->a_4:[Lopennlp/tools/stemmer/snowball/a;

    .line 190
    .line 191
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->find_among_b([Lopennlp/tools/stemmer/snowball/a;)I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-nez v1, :cond_a

    .line 196
    .line 197
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 198
    .line 199
    sub-int/2addr v1, v0

    .line 200
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 201
    .line 202
    goto/16 :goto_0

    .line 203
    .line 204
    :cond_a
    iget v3, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 205
    .line 206
    iput v3, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 207
    .line 208
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/italianStemmer;->r_R2()Z

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    if-nez v3, :cond_b

    .line 213
    .line 214
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 215
    .line 216
    sub-int/2addr v1, v0

    .line 217
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 218
    .line 219
    goto/16 :goto_0

    .line 220
    .line 221
    :cond_b
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 222
    .line 223
    .line 224
    if-eq v1, v2, :cond_c

    .line 225
    .line 226
    goto/16 :goto_0

    .line 227
    .line 228
    :cond_c
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 229
    .line 230
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 231
    .line 232
    invoke-virtual {p0, v4}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-nez v1, :cond_d

    .line 237
    .line 238
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 239
    .line 240
    sub-int/2addr v1, v0

    .line 241
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 242
    .line 243
    goto/16 :goto_0

    .line 244
    .line 245
    :cond_d
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 246
    .line 247
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 248
    .line 249
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/italianStemmer;->r_R2()Z

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    if-nez v1, :cond_e

    .line 254
    .line 255
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 256
    .line 257
    sub-int/2addr v1, v0

    .line 258
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 259
    .line 260
    goto/16 :goto_0

    .line 261
    .line 262
    :cond_e
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 263
    .line 264
    .line 265
    goto/16 :goto_0

    .line 266
    .line 267
    :pswitch_3
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/italianStemmer;->r_RV()Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-nez v0, :cond_f

    .line 272
    .line 273
    return v1

    .line 274
    :cond_f
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 275
    .line 276
    .line 277
    goto :goto_0

    .line 278
    :pswitch_4
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/italianStemmer;->r_R2()Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-nez v0, :cond_10

    .line 283
    .line 284
    return v1

    .line 285
    :cond_10
    const-string v0, "ente"

    .line 286
    .line 287
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 288
    .line 289
    .line 290
    goto :goto_0

    .line 291
    :pswitch_5
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/italianStemmer;->r_R2()Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-nez v0, :cond_11

    .line 296
    .line 297
    return v1

    .line 298
    :cond_11
    const-string v0, "u"

    .line 299
    .line 300
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 301
    .line 302
    .line 303
    goto :goto_0

    .line 304
    :pswitch_6
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/italianStemmer;->r_R2()Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    if-nez v0, :cond_12

    .line 309
    .line 310
    return v1

    .line 311
    :cond_12
    const-string v0, "log"

    .line 312
    .line 313
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 314
    .line 315
    .line 316
    goto :goto_0

    .line 317
    :pswitch_7
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/italianStemmer;->r_R2()Z

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    if-nez v0, :cond_13

    .line 322
    .line 323
    return v1

    .line 324
    :cond_13
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 325
    .line 326
    .line 327
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 328
    .line 329
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 330
    .line 331
    sub-int/2addr v0, v1

    .line 332
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 333
    .line 334
    invoke-virtual {p0, v3}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    if-nez v1, :cond_14

    .line 339
    .line 340
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 341
    .line 342
    sub-int/2addr v1, v0

    .line 343
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 344
    .line 345
    goto :goto_0

    .line 346
    :cond_14
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 347
    .line 348
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 349
    .line 350
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/italianStemmer;->r_R2()Z

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    if-nez v1, :cond_15

    .line 355
    .line 356
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 357
    .line 358
    sub-int/2addr v1, v0

    .line 359
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 360
    .line 361
    goto :goto_0

    .line 362
    :cond_15
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 363
    .line 364
    .line 365
    goto :goto_0

    .line 366
    :pswitch_8
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/italianStemmer;->r_R2()Z

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    if-nez v0, :cond_16

    .line 371
    .line 372
    return v1

    .line 373
    :cond_16
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 374
    .line 375
    .line 376
    :goto_0
    return v2

    .line 377
    :pswitch_data_0
    .packed-switch 0x1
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

.method private r_verb_suffix()Z
    .locals 4

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 2
    .line 3
    iget v1, p0, Lopennlp/tools/stemmer/snowball/italianStemmer;->I_pV:I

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
    sget-object v0, Lopennlp/tools/stemmer/snowball/italianStemmer;->a_7:[Lopennlp/tools/stemmer/snowball/a;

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
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 31
    .line 32
    .line 33
    iput v3, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0
.end method

.method private r_vowel_suffix()Z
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
    sget-object v1, Lopennlp/tools/stemmer/snowball/italianStemmer;->g_AEIO:[C

    .line 9
    .line 10
    const/16 v2, 0x61

    .line 11
    .line 12
    const/16 v3, 0xf2

    .line 13
    .line 14
    invoke-virtual {p0, v1, v2, v3}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->in_grouping_b([CII)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 21
    .line 22
    sub-int/2addr v1, v0

    .line 23
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 27
    .line 28
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 29
    .line 30
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/italianStemmer;->r_RV()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 37
    .line 38
    sub-int/2addr v1, v0

    .line 39
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 46
    .line 47
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 48
    .line 49
    const-string v1, "i"

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_2

    .line 56
    .line 57
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 58
    .line 59
    sub-int/2addr v1, v0

    .line 60
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 64
    .line 65
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 66
    .line 67
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/italianStemmer;->r_RV()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_3

    .line 72
    .line 73
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 74
    .line 75
    sub-int/2addr v1, v0

    .line 76
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 80
    .line 81
    .line 82
    :goto_0
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 83
    .line 84
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 85
    .line 86
    sub-int/2addr v0, v1

    .line 87
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 88
    .line 89
    const-string v1, "h"

    .line 90
    .line 91
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-nez v1, :cond_4

    .line 96
    .line 97
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 98
    .line 99
    sub-int/2addr v1, v0

    .line 100
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 104
    .line 105
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 106
    .line 107
    sget-object v1, Lopennlp/tools/stemmer/snowball/italianStemmer;->g_CG:[C

    .line 108
    .line 109
    const/16 v2, 0x63

    .line 110
    .line 111
    const/16 v3, 0x67

    .line 112
    .line 113
    invoke-virtual {p0, v1, v2, v3}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->in_grouping_b([CII)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-nez v1, :cond_5

    .line 118
    .line 119
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 120
    .line 121
    sub-int/2addr v1, v0

    .line 122
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_5
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/italianStemmer;->r_RV()Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-nez v1, :cond_6

    .line 130
    .line 131
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 132
    .line 133
    sub-int/2addr v1, v0

    .line 134
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_6
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 138
    .line 139
    .line 140
    :goto_1
    const/4 p0, 0x1

    .line 141
    return p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p0, p1, Lopennlp/tools/stemmer/snowball/italianStemmer;

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    const p0, 0x48ab3da7

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public stem()Z
    .locals 2

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 2
    .line 3
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/italianStemmer;->r_exceptions()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 10
    .line 11
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/italianStemmer;->r_prelude()Z

    .line 12
    .line 13
    .line 14
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 15
    .line 16
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/italianStemmer;->r_mark_regions()Z

    .line 17
    .line 18
    .line 19
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 20
    .line 21
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 22
    .line 23
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 24
    .line 25
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 26
    .line 27
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/italianStemmer;->r_attached_pronoun()Z

    .line 28
    .line 29
    .line 30
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 31
    .line 32
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 33
    .line 34
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/italianStemmer;->r_standard_suffix()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 41
    .line 42
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 43
    .line 44
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/italianStemmer;->r_verb_suffix()Z

    .line 45
    .line 46
    .line 47
    :cond_0
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 48
    .line 49
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 50
    .line 51
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/italianStemmer;->r_vowel_suffix()Z

    .line 52
    .line 53
    .line 54
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 55
    .line 56
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 57
    .line 58
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/italianStemmer;->r_postlude()Z

    .line 59
    .line 60
    .line 61
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 62
    .line 63
    :cond_1
    const/4 p0, 0x1

    .line 64
    return p0
.end method
