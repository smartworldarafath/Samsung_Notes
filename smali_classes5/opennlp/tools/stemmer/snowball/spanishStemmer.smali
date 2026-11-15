.class public Lopennlp/tools/stemmer/snowball/spanishStemmer;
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

.field private static final a_8:[Lopennlp/tools/stemmer/snowball/a;

.field private static final a_9:[Lopennlp/tools/stemmer/snowball/a;

.field private static final g_v:[C

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private I_p1:I

.field private I_p2:I

.field private I_pV:I


# direct methods
.method static constructor <clinit>()V
    .locals 126

    .line 1
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    const/4 v6, -0x1

    .line 6
    const/4 v7, 0x6

    .line 7
    invoke-direct {v0, v1, v6, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 11
    .line 12
    const-string v8, "\u00e1"

    .line 13
    .line 14
    const/4 v9, 0x0

    .line 15
    const/4 v10, 0x1

    .line 16
    invoke-direct {v1, v8, v9, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 20
    .line 21
    const-string v11, "\u00e9"

    .line 22
    .line 23
    const/4 v12, 0x2

    .line 24
    invoke-direct {v2, v11, v9, v12}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 25
    .line 26
    .line 27
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 28
    .line 29
    const-string v13, "\u00ed"

    .line 30
    .line 31
    const/4 v14, 0x3

    .line 32
    invoke-direct {v3, v13, v9, v14}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 33
    .line 34
    .line 35
    new-instance v4, Lopennlp/tools/stemmer/snowball/a;

    .line 36
    .line 37
    const-string v15, "\u00f3"

    .line 38
    .line 39
    const/4 v5, 0x4

    .line 40
    invoke-direct {v4, v15, v9, v5}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 41
    .line 42
    .line 43
    move/from16 v16, v5

    .line 44
    .line 45
    new-instance v5, Lopennlp/tools/stemmer/snowball/a;

    .line 46
    .line 47
    const-string v14, "\u00fa"

    .line 48
    .line 49
    const/4 v10, 0x5

    .line 50
    invoke-direct {v5, v14, v9, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 51
    .line 52
    .line 53
    move/from16 v14, v16

    .line 54
    .line 55
    filled-new-array/range {v0 .. v5}, [Lopennlp/tools/stemmer/snowball/a;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lopennlp/tools/stemmer/snowball/spanishStemmer;->a_0:[Lopennlp/tools/stemmer/snowball/a;

    .line 60
    .line 61
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 62
    .line 63
    const-string v1, "la"

    .line 64
    .line 65
    invoke-direct {v0, v1, v6, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 66
    .line 67
    .line 68
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 69
    .line 70
    const-string v2, "sela"

    .line 71
    .line 72
    invoke-direct {v1, v2, v9, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 73
    .line 74
    .line 75
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 76
    .line 77
    const-string v3, "le"

    .line 78
    .line 79
    invoke-direct {v2, v3, v6, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 80
    .line 81
    .line 82
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 83
    .line 84
    const-string v4, "me"

    .line 85
    .line 86
    invoke-direct {v3, v4, v6, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 87
    .line 88
    .line 89
    new-instance v4, Lopennlp/tools/stemmer/snowball/a;

    .line 90
    .line 91
    const-string v5, "se"

    .line 92
    .line 93
    invoke-direct {v4, v5, v6, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 94
    .line 95
    .line 96
    new-instance v5, Lopennlp/tools/stemmer/snowball/a;

    .line 97
    .line 98
    const-string v9, "lo"

    .line 99
    .line 100
    invoke-direct {v5, v9, v6, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 101
    .line 102
    .line 103
    new-instance v9, Lopennlp/tools/stemmer/snowball/a;

    .line 104
    .line 105
    const-string v14, "selo"

    .line 106
    .line 107
    invoke-direct {v9, v14, v10, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 108
    .line 109
    .line 110
    new-instance v14, Lopennlp/tools/stemmer/snowball/a;

    .line 111
    .line 112
    const-string v10, "las"

    .line 113
    .line 114
    invoke-direct {v14, v10, v6, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 115
    .line 116
    .line 117
    new-instance v10, Lopennlp/tools/stemmer/snowball/a;

    .line 118
    .line 119
    const-string v12, "selas"

    .line 120
    .line 121
    const/4 v7, 0x7

    .line 122
    invoke-direct {v10, v12, v7, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 123
    .line 124
    .line 125
    new-instance v12, Lopennlp/tools/stemmer/snowball/a;

    .line 126
    .line 127
    const-string v7, "les"

    .line 128
    .line 129
    invoke-direct {v12, v7, v6, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 130
    .line 131
    .line 132
    new-instance v7, Lopennlp/tools/stemmer/snowball/a;

    .line 133
    .line 134
    move-object/from16 v17, v0

    .line 135
    .line 136
    const-string v0, "los"

    .line 137
    .line 138
    invoke-direct {v7, v0, v6, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 139
    .line 140
    .line 141
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 142
    .line 143
    move-object/from16 v18, v1

    .line 144
    .line 145
    const-string v1, "selos"

    .line 146
    .line 147
    move-object/from16 v19, v2

    .line 148
    .line 149
    const/16 v2, 0xa

    .line 150
    .line 151
    invoke-direct {v0, v1, v2, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 152
    .line 153
    .line 154
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 155
    .line 156
    const-string v2, "nos"

    .line 157
    .line 158
    invoke-direct {v1, v2, v6, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 159
    .line 160
    .line 161
    move-object/from16 v28, v0

    .line 162
    .line 163
    move-object/from16 v29, v1

    .line 164
    .line 165
    move-object/from16 v20, v3

    .line 166
    .line 167
    move-object/from16 v21, v4

    .line 168
    .line 169
    move-object/from16 v22, v5

    .line 170
    .line 171
    move-object/from16 v27, v7

    .line 172
    .line 173
    move-object/from16 v23, v9

    .line 174
    .line 175
    move-object/from16 v25, v10

    .line 176
    .line 177
    move-object/from16 v26, v12

    .line 178
    .line 179
    move-object/from16 v24, v14

    .line 180
    .line 181
    filled-new-array/range {v17 .. v29}, [Lopennlp/tools/stemmer/snowball/a;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    sput-object v0, Lopennlp/tools/stemmer/snowball/spanishStemmer;->a_1:[Lopennlp/tools/stemmer/snowball/a;

    .line 186
    .line 187
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 188
    .line 189
    const-string v1, "ando"

    .line 190
    .line 191
    const/4 v2, 0x6

    .line 192
    invoke-direct {v0, v1, v6, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 193
    .line 194
    .line 195
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 196
    .line 197
    const-string v4, "iendo"

    .line 198
    .line 199
    invoke-direct {v3, v4, v6, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 200
    .line 201
    .line 202
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 203
    .line 204
    const-string v5, "yendo"

    .line 205
    .line 206
    const/4 v7, 0x7

    .line 207
    invoke-direct {v2, v5, v6, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 208
    .line 209
    .line 210
    new-instance v7, Lopennlp/tools/stemmer/snowball/a;

    .line 211
    .line 212
    const-string v9, "\u00e1ndo"

    .line 213
    .line 214
    const/4 v10, 0x2

    .line 215
    invoke-direct {v7, v9, v6, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 216
    .line 217
    .line 218
    new-instance v9, Lopennlp/tools/stemmer/snowball/a;

    .line 219
    .line 220
    const-string v10, "i\u00e9ndo"

    .line 221
    .line 222
    const/4 v12, 0x1

    .line 223
    invoke-direct {v9, v10, v6, v12}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 224
    .line 225
    .line 226
    new-instance v10, Lopennlp/tools/stemmer/snowball/a;

    .line 227
    .line 228
    const-string v12, "ar"

    .line 229
    .line 230
    const/4 v14, 0x6

    .line 231
    invoke-direct {v10, v12, v6, v14}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 232
    .line 233
    .line 234
    move-object/from16 v17, v0

    .line 235
    .line 236
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 237
    .line 238
    move-object/from16 v19, v2

    .line 239
    .line 240
    const-string v2, "er"

    .line 241
    .line 242
    invoke-direct {v0, v2, v6, v14}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 243
    .line 244
    .line 245
    move-object/from16 v23, v0

    .line 246
    .line 247
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 248
    .line 249
    move-object/from16 v18, v3

    .line 250
    .line 251
    const-string v3, "ir"

    .line 252
    .line 253
    invoke-direct {v0, v3, v6, v14}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 254
    .line 255
    .line 256
    new-instance v14, Lopennlp/tools/stemmer/snowball/a;

    .line 257
    .line 258
    move-object/from16 v24, v0

    .line 259
    .line 260
    const-string v0, "\u00e1r"

    .line 261
    .line 262
    move-object/from16 v20, v7

    .line 263
    .line 264
    const/4 v7, 0x3

    .line 265
    invoke-direct {v14, v0, v6, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 266
    .line 267
    .line 268
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 269
    .line 270
    const-string v7, "\u00e9r"

    .line 271
    .line 272
    move-object/from16 v21, v9

    .line 273
    .line 274
    const/4 v9, 0x4

    .line 275
    invoke-direct {v0, v7, v6, v9}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 276
    .line 277
    .line 278
    new-instance v7, Lopennlp/tools/stemmer/snowball/a;

    .line 279
    .line 280
    const-string v9, "\u00edr"

    .line 281
    .line 282
    move-object/from16 v26, v0

    .line 283
    .line 284
    const/4 v0, 0x5

    .line 285
    invoke-direct {v7, v9, v6, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 286
    .line 287
    .line 288
    move-object/from16 v27, v7

    .line 289
    .line 290
    move-object/from16 v22, v10

    .line 291
    .line 292
    move-object/from16 v25, v14

    .line 293
    .line 294
    filled-new-array/range {v17 .. v27}, [Lopennlp/tools/stemmer/snowball/a;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    sput-object v0, Lopennlp/tools/stemmer/snowball/spanishStemmer;->a_2:[Lopennlp/tools/stemmer/snowball/a;

    .line 299
    .line 300
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 301
    .line 302
    const-string v7, "ic"

    .line 303
    .line 304
    invoke-direct {v0, v7, v6, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 305
    .line 306
    .line 307
    new-instance v9, Lopennlp/tools/stemmer/snowball/a;

    .line 308
    .line 309
    const-string v10, "ad"

    .line 310
    .line 311
    invoke-direct {v9, v10, v6, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 312
    .line 313
    .line 314
    new-instance v14, Lopennlp/tools/stemmer/snowball/a;

    .line 315
    .line 316
    move-object/from16 v17, v15

    .line 317
    .line 318
    const-string v15, "os"

    .line 319
    .line 320
    invoke-direct {v14, v15, v6, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 321
    .line 322
    .line 323
    move-object/from16 v18, v13

    .line 324
    .line 325
    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    .line 326
    .line 327
    move-object/from16 v19, v11

    .line 328
    .line 329
    const-string v11, "iv"

    .line 330
    .line 331
    move-object/from16 v20, v8

    .line 332
    .line 333
    const/4 v8, 0x1

    .line 334
    invoke-direct {v13, v11, v6, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 335
    .line 336
    .line 337
    filled-new-array {v0, v9, v14, v13}, [Lopennlp/tools/stemmer/snowball/a;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    sput-object v0, Lopennlp/tools/stemmer/snowball/spanishStemmer;->a_3:[Lopennlp/tools/stemmer/snowball/a;

    .line 342
    .line 343
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 344
    .line 345
    const-string v9, "able"

    .line 346
    .line 347
    invoke-direct {v0, v9, v6, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 348
    .line 349
    .line 350
    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    .line 351
    .line 352
    const-string v14, "ible"

    .line 353
    .line 354
    invoke-direct {v13, v14, v6, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 355
    .line 356
    .line 357
    move-object/from16 v21, v15

    .line 358
    .line 359
    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    .line 360
    .line 361
    move-object/from16 v22, v3

    .line 362
    .line 363
    const-string v3, "ante"

    .line 364
    .line 365
    invoke-direct {v15, v3, v6, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 366
    .line 367
    .line 368
    filled-new-array {v0, v13, v15}, [Lopennlp/tools/stemmer/snowball/a;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    sput-object v0, Lopennlp/tools/stemmer/snowball/spanishStemmer;->a_4:[Lopennlp/tools/stemmer/snowball/a;

    .line 373
    .line 374
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 375
    .line 376
    invoke-direct {v0, v7, v6, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 377
    .line 378
    .line 379
    new-instance v7, Lopennlp/tools/stemmer/snowball/a;

    .line 380
    .line 381
    const-string v13, "abil"

    .line 382
    .line 383
    invoke-direct {v7, v13, v6, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 384
    .line 385
    .line 386
    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    .line 387
    .line 388
    invoke-direct {v13, v11, v6, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 389
    .line 390
    .line 391
    filled-new-array {v0, v7, v13}, [Lopennlp/tools/stemmer/snowball/a;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    sput-object v0, Lopennlp/tools/stemmer/snowball/spanishStemmer;->a_5:[Lopennlp/tools/stemmer/snowball/a;

    .line 396
    .line 397
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 398
    .line 399
    const-string v7, "ica"

    .line 400
    .line 401
    invoke-direct {v0, v7, v6, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 402
    .line 403
    .line 404
    new-instance v7, Lopennlp/tools/stemmer/snowball/a;

    .line 405
    .line 406
    const-string v8, "ancia"

    .line 407
    .line 408
    const/4 v11, 0x2

    .line 409
    invoke-direct {v7, v8, v6, v11}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 410
    .line 411
    .line 412
    new-instance v8, Lopennlp/tools/stemmer/snowball/a;

    .line 413
    .line 414
    const-string v13, "encia"

    .line 415
    .line 416
    const/4 v15, 0x5

    .line 417
    invoke-direct {v8, v13, v6, v15}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 418
    .line 419
    .line 420
    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    .line 421
    .line 422
    const-string v15, "adora"

    .line 423
    .line 424
    invoke-direct {v13, v15, v6, v11}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 425
    .line 426
    .line 427
    new-instance v11, Lopennlp/tools/stemmer/snowball/a;

    .line 428
    .line 429
    const-string v15, "osa"

    .line 430
    .line 431
    move-object/from16 v32, v0

    .line 432
    .line 433
    const/4 v0, 0x1

    .line 434
    invoke-direct {v11, v15, v6, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 435
    .line 436
    .line 437
    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    .line 438
    .line 439
    move-object/from16 v33, v7

    .line 440
    .line 441
    const-string v7, "ista"

    .line 442
    .line 443
    invoke-direct {v15, v7, v6, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 444
    .line 445
    .line 446
    new-instance v7, Lopennlp/tools/stemmer/snowball/a;

    .line 447
    .line 448
    const-string v0, "iva"

    .line 449
    .line 450
    move-object/from16 v34, v8

    .line 451
    .line 452
    const/16 v8, 0x9

    .line 453
    .line 454
    invoke-direct {v7, v0, v6, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 455
    .line 456
    .line 457
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 458
    .line 459
    const-string v8, "anza"

    .line 460
    .line 461
    move-object/from16 v38, v7

    .line 462
    .line 463
    const/4 v7, 0x1

    .line 464
    invoke-direct {v0, v8, v6, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 465
    .line 466
    .line 467
    new-instance v8, Lopennlp/tools/stemmer/snowball/a;

    .line 468
    .line 469
    const-string v7, "log\u00eda"

    .line 470
    .line 471
    move-object/from16 v39, v0

    .line 472
    .line 473
    const/4 v0, 0x3

    .line 474
    invoke-direct {v8, v7, v6, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 475
    .line 476
    .line 477
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 478
    .line 479
    const-string v7, "idad"

    .line 480
    .line 481
    move-object/from16 v40, v8

    .line 482
    .line 483
    const/16 v8, 0x8

    .line 484
    .line 485
    invoke-direct {v0, v7, v6, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 486
    .line 487
    .line 488
    new-instance v7, Lopennlp/tools/stemmer/snowball/a;

    .line 489
    .line 490
    const/4 v8, 0x1

    .line 491
    invoke-direct {v7, v9, v6, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 492
    .line 493
    .line 494
    new-instance v9, Lopennlp/tools/stemmer/snowball/a;

    .line 495
    .line 496
    invoke-direct {v9, v14, v6, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 497
    .line 498
    .line 499
    new-instance v8, Lopennlp/tools/stemmer/snowball/a;

    .line 500
    .line 501
    const/4 v14, 0x2

    .line 502
    invoke-direct {v8, v3, v6, v14}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 503
    .line 504
    .line 505
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 506
    .line 507
    const-string v14, "mente"

    .line 508
    .line 509
    move-object/from16 v41, v0

    .line 510
    .line 511
    const/4 v0, 0x7

    .line 512
    invoke-direct {v3, v14, v6, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 513
    .line 514
    .line 515
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 516
    .line 517
    const-string v14, "amente"

    .line 518
    .line 519
    const/16 v6, 0xd

    .line 520
    .line 521
    move-object/from16 v45, v3

    .line 522
    .line 523
    const/4 v3, 0x6

    .line 524
    invoke-direct {v0, v14, v6, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 525
    .line 526
    .line 527
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 528
    .line 529
    const-string v6, "aci\u00f3n"

    .line 530
    .line 531
    move-object/from16 v46, v0

    .line 532
    .line 533
    const/4 v0, 0x2

    .line 534
    const/4 v14, -0x1

    .line 535
    invoke-direct {v3, v6, v14, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 536
    .line 537
    .line 538
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 539
    .line 540
    const-string v6, "uci\u00f3n"

    .line 541
    .line 542
    move-object/from16 v47, v3

    .line 543
    .line 544
    const/4 v3, 0x4

    .line 545
    invoke-direct {v0, v6, v14, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 546
    .line 547
    .line 548
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 549
    .line 550
    const-string v6, "ico"

    .line 551
    .line 552
    move-object/from16 v48, v0

    .line 553
    .line 554
    const/4 v0, 0x1

    .line 555
    invoke-direct {v3, v6, v14, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 556
    .line 557
    .line 558
    new-instance v6, Lopennlp/tools/stemmer/snowball/a;

    .line 559
    .line 560
    move-object/from16 v49, v3

    .line 561
    .line 562
    const-string v3, "ismo"

    .line 563
    .line 564
    invoke-direct {v6, v3, v14, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 565
    .line 566
    .line 567
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 568
    .line 569
    move-object/from16 v50, v6

    .line 570
    .line 571
    const-string v6, "oso"

    .line 572
    .line 573
    invoke-direct {v3, v6, v14, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 574
    .line 575
    .line 576
    new-instance v6, Lopennlp/tools/stemmer/snowball/a;

    .line 577
    .line 578
    move-object/from16 v51, v3

    .line 579
    .line 580
    const-string v3, "amiento"

    .line 581
    .line 582
    invoke-direct {v6, v3, v14, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 583
    .line 584
    .line 585
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 586
    .line 587
    move-object/from16 v52, v6

    .line 588
    .line 589
    const-string v6, "imiento"

    .line 590
    .line 591
    invoke-direct {v3, v6, v14, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 592
    .line 593
    .line 594
    new-instance v6, Lopennlp/tools/stemmer/snowball/a;

    .line 595
    .line 596
    const-string v0, "ivo"

    .line 597
    .line 598
    move-object/from16 v53, v3

    .line 599
    .line 600
    const/16 v3, 0x9

    .line 601
    .line 602
    invoke-direct {v6, v0, v14, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 603
    .line 604
    .line 605
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 606
    .line 607
    const-string v3, "ador"

    .line 608
    .line 609
    move-object/from16 v54, v6

    .line 610
    .line 611
    const/4 v6, 0x2

    .line 612
    invoke-direct {v0, v3, v14, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 613
    .line 614
    .line 615
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 616
    .line 617
    const-string v6, "icas"

    .line 618
    .line 619
    move-object/from16 v55, v0

    .line 620
    .line 621
    const/4 v0, 0x1

    .line 622
    invoke-direct {v3, v6, v14, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 623
    .line 624
    .line 625
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 626
    .line 627
    const-string v6, "ancias"

    .line 628
    .line 629
    move-object/from16 v56, v3

    .line 630
    .line 631
    const/4 v3, 0x2

    .line 632
    invoke-direct {v0, v6, v14, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 633
    .line 634
    .line 635
    new-instance v6, Lopennlp/tools/stemmer/snowball/a;

    .line 636
    .line 637
    const-string v3, "encias"

    .line 638
    .line 639
    move-object/from16 v57, v0

    .line 640
    .line 641
    const/4 v0, 0x5

    .line 642
    invoke-direct {v6, v3, v14, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 643
    .line 644
    .line 645
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 646
    .line 647
    const-string v3, "adoras"

    .line 648
    .line 649
    move-object/from16 v58, v6

    .line 650
    .line 651
    const/4 v6, 0x2

    .line 652
    invoke-direct {v0, v3, v14, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 653
    .line 654
    .line 655
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 656
    .line 657
    const-string v6, "osas"

    .line 658
    .line 659
    move-object/from16 v59, v0

    .line 660
    .line 661
    const/4 v0, 0x1

    .line 662
    invoke-direct {v3, v6, v14, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 663
    .line 664
    .line 665
    new-instance v6, Lopennlp/tools/stemmer/snowball/a;

    .line 666
    .line 667
    move-object/from16 v60, v3

    .line 668
    .line 669
    const-string v3, "istas"

    .line 670
    .line 671
    invoke-direct {v6, v3, v14, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 672
    .line 673
    .line 674
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 675
    .line 676
    const-string v0, "ivas"

    .line 677
    .line 678
    move-object/from16 v61, v6

    .line 679
    .line 680
    const/16 v6, 0x9

    .line 681
    .line 682
    invoke-direct {v3, v0, v14, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 683
    .line 684
    .line 685
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 686
    .line 687
    const-string v6, "anzas"

    .line 688
    .line 689
    move-object/from16 v62, v3

    .line 690
    .line 691
    const/4 v3, 0x1

    .line 692
    invoke-direct {v0, v6, v14, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 693
    .line 694
    .line 695
    new-instance v6, Lopennlp/tools/stemmer/snowball/a;

    .line 696
    .line 697
    const-string v3, "log\u00edas"

    .line 698
    .line 699
    move-object/from16 v63, v0

    .line 700
    .line 701
    const/4 v0, 0x3

    .line 702
    invoke-direct {v6, v3, v14, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 703
    .line 704
    .line 705
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 706
    .line 707
    const-string v3, "idades"

    .line 708
    .line 709
    move-object/from16 v64, v6

    .line 710
    .line 711
    const/16 v6, 0x8

    .line 712
    .line 713
    invoke-direct {v0, v3, v14, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 714
    .line 715
    .line 716
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 717
    .line 718
    const-string v6, "ables"

    .line 719
    .line 720
    move-object/from16 v65, v0

    .line 721
    .line 722
    const/4 v0, 0x1

    .line 723
    invoke-direct {v3, v6, v14, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 724
    .line 725
    .line 726
    new-instance v6, Lopennlp/tools/stemmer/snowball/a;

    .line 727
    .line 728
    move-object/from16 v66, v3

    .line 729
    .line 730
    const-string v3, "ibles"

    .line 731
    .line 732
    invoke-direct {v6, v3, v14, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 733
    .line 734
    .line 735
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 736
    .line 737
    const-string v3, "aciones"

    .line 738
    .line 739
    move-object/from16 v67, v6

    .line 740
    .line 741
    const/4 v6, 0x2

    .line 742
    invoke-direct {v0, v3, v14, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 743
    .line 744
    .line 745
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 746
    .line 747
    const-string v6, "uciones"

    .line 748
    .line 749
    move-object/from16 v68, v0

    .line 750
    .line 751
    const/4 v0, 0x4

    .line 752
    invoke-direct {v3, v6, v14, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 753
    .line 754
    .line 755
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 756
    .line 757
    const-string v6, "adores"

    .line 758
    .line 759
    move-object/from16 v69, v3

    .line 760
    .line 761
    const/4 v3, 0x2

    .line 762
    invoke-direct {v0, v6, v14, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 763
    .line 764
    .line 765
    new-instance v6, Lopennlp/tools/stemmer/snowball/a;

    .line 766
    .line 767
    move-object/from16 v70, v0

    .line 768
    .line 769
    const-string v0, "antes"

    .line 770
    .line 771
    invoke-direct {v6, v0, v14, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 772
    .line 773
    .line 774
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 775
    .line 776
    const-string v3, "icos"

    .line 777
    .line 778
    move-object/from16 v71, v6

    .line 779
    .line 780
    const/4 v6, 0x1

    .line 781
    invoke-direct {v0, v3, v14, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 782
    .line 783
    .line 784
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 785
    .line 786
    move-object/from16 v72, v0

    .line 787
    .line 788
    const-string v0, "ismos"

    .line 789
    .line 790
    invoke-direct {v3, v0, v14, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 791
    .line 792
    .line 793
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 794
    .line 795
    move-object/from16 v73, v3

    .line 796
    .line 797
    const-string v3, "osos"

    .line 798
    .line 799
    invoke-direct {v0, v3, v14, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 800
    .line 801
    .line 802
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 803
    .line 804
    move-object/from16 v74, v0

    .line 805
    .line 806
    const-string v0, "amientos"

    .line 807
    .line 808
    invoke-direct {v3, v0, v14, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 809
    .line 810
    .line 811
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 812
    .line 813
    move-object/from16 v75, v3

    .line 814
    .line 815
    const-string v3, "imientos"

    .line 816
    .line 817
    invoke-direct {v0, v3, v14, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 818
    .line 819
    .line 820
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 821
    .line 822
    const-string v6, "ivos"

    .line 823
    .line 824
    move-object/from16 v76, v0

    .line 825
    .line 826
    const/16 v0, 0x9

    .line 827
    .line 828
    invoke-direct {v3, v6, v14, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 829
    .line 830
    .line 831
    move-object/from16 v77, v3

    .line 832
    .line 833
    move-object/from16 v42, v7

    .line 834
    .line 835
    move-object/from16 v44, v8

    .line 836
    .line 837
    move-object/from16 v43, v9

    .line 838
    .line 839
    move-object/from16 v36, v11

    .line 840
    .line 841
    move-object/from16 v35, v13

    .line 842
    .line 843
    move-object/from16 v37, v15

    .line 844
    .line 845
    filled-new-array/range {v32 .. v77}, [Lopennlp/tools/stemmer/snowball/a;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    sput-object v0, Lopennlp/tools/stemmer/snowball/spanishStemmer;->a_6:[Lopennlp/tools/stemmer/snowball/a;

    .line 850
    .line 851
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 852
    .line 853
    const-string v3, "ya"

    .line 854
    .line 855
    const/4 v8, 0x1

    .line 856
    invoke-direct {v0, v3, v14, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 857
    .line 858
    .line 859
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 860
    .line 861
    const-string v6, "ye"

    .line 862
    .line 863
    invoke-direct {v3, v6, v14, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 864
    .line 865
    .line 866
    new-instance v6, Lopennlp/tools/stemmer/snowball/a;

    .line 867
    .line 868
    const-string v7, "yan"

    .line 869
    .line 870
    invoke-direct {v6, v7, v14, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 871
    .line 872
    .line 873
    new-instance v7, Lopennlp/tools/stemmer/snowball/a;

    .line 874
    .line 875
    const-string v9, "yen"

    .line 876
    .line 877
    invoke-direct {v7, v9, v14, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 878
    .line 879
    .line 880
    new-instance v9, Lopennlp/tools/stemmer/snowball/a;

    .line 881
    .line 882
    const-string v11, "yeron"

    .line 883
    .line 884
    invoke-direct {v9, v11, v14, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 885
    .line 886
    .line 887
    new-instance v11, Lopennlp/tools/stemmer/snowball/a;

    .line 888
    .line 889
    invoke-direct {v11, v5, v14, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 890
    .line 891
    .line 892
    new-instance v5, Lopennlp/tools/stemmer/snowball/a;

    .line 893
    .line 894
    const-string v13, "yo"

    .line 895
    .line 896
    invoke-direct {v5, v13, v14, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 897
    .line 898
    .line 899
    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    .line 900
    .line 901
    const-string v15, "yas"

    .line 902
    .line 903
    invoke-direct {v13, v15, v14, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 904
    .line 905
    .line 906
    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    .line 907
    .line 908
    move-object/from16 v30, v0

    .line 909
    .line 910
    const-string v0, "yes"

    .line 911
    .line 912
    invoke-direct {v15, v0, v14, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 913
    .line 914
    .line 915
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 916
    .line 917
    move-object/from16 v31, v3

    .line 918
    .line 919
    const-string v3, "yais"

    .line 920
    .line 921
    invoke-direct {v0, v3, v14, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 922
    .line 923
    .line 924
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 925
    .line 926
    move-object/from16 v39, v0

    .line 927
    .line 928
    const-string v0, "yamos"

    .line 929
    .line 930
    invoke-direct {v3, v0, v14, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 931
    .line 932
    .line 933
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 934
    .line 935
    move-object/from16 v40, v3

    .line 936
    .line 937
    const-string v3, "y\u00f3"

    .line 938
    .line 939
    invoke-direct {v0, v3, v14, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 940
    .line 941
    .line 942
    move-object/from16 v41, v0

    .line 943
    .line 944
    move-object/from16 v36, v5

    .line 945
    .line 946
    move-object/from16 v32, v6

    .line 947
    .line 948
    move-object/from16 v33, v7

    .line 949
    .line 950
    move-object/from16 v34, v9

    .line 951
    .line 952
    move-object/from16 v35, v11

    .line 953
    .line 954
    move-object/from16 v37, v13

    .line 955
    .line 956
    move-object/from16 v38, v15

    .line 957
    .line 958
    filled-new-array/range {v30 .. v41}, [Lopennlp/tools/stemmer/snowball/a;

    .line 959
    .line 960
    .line 961
    move-result-object v0

    .line 962
    sput-object v0, Lopennlp/tools/stemmer/snowball/spanishStemmer;->a_7:[Lopennlp/tools/stemmer/snowball/a;

    .line 963
    .line 964
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 965
    .line 966
    const-string v3, "aba"

    .line 967
    .line 968
    const/4 v6, 0x2

    .line 969
    invoke-direct {v0, v3, v14, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 970
    .line 971
    .line 972
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 973
    .line 974
    const-string v5, "ada"

    .line 975
    .line 976
    invoke-direct {v3, v5, v14, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 977
    .line 978
    .line 979
    new-instance v5, Lopennlp/tools/stemmer/snowball/a;

    .line 980
    .line 981
    const-string v7, "ida"

    .line 982
    .line 983
    invoke-direct {v5, v7, v14, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 984
    .line 985
    .line 986
    new-instance v7, Lopennlp/tools/stemmer/snowball/a;

    .line 987
    .line 988
    const-string v8, "ara"

    .line 989
    .line 990
    invoke-direct {v7, v8, v14, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 991
    .line 992
    .line 993
    new-instance v8, Lopennlp/tools/stemmer/snowball/a;

    .line 994
    .line 995
    const-string v9, "iera"

    .line 996
    .line 997
    invoke-direct {v8, v9, v14, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 998
    .line 999
    .line 1000
    new-instance v9, Lopennlp/tools/stemmer/snowball/a;

    .line 1001
    .line 1002
    const-string v11, "\u00eda"

    .line 1003
    .line 1004
    invoke-direct {v9, v11, v14, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1005
    .line 1006
    .line 1007
    new-instance v11, Lopennlp/tools/stemmer/snowball/a;

    .line 1008
    .line 1009
    const-string v13, "ar\u00eda"

    .line 1010
    .line 1011
    const/4 v15, 0x5

    .line 1012
    invoke-direct {v11, v13, v15, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1013
    .line 1014
    .line 1015
    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    .line 1016
    .line 1017
    const-string v14, "er\u00eda"

    .line 1018
    .line 1019
    invoke-direct {v13, v14, v15, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1020
    .line 1021
    .line 1022
    new-instance v14, Lopennlp/tools/stemmer/snowball/a;

    .line 1023
    .line 1024
    move-object/from16 v30, v0

    .line 1025
    .line 1026
    const-string v0, "ir\u00eda"

    .line 1027
    .line 1028
    invoke-direct {v14, v0, v15, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1029
    .line 1030
    .line 1031
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1032
    .line 1033
    const/4 v15, -0x1

    .line 1034
    invoke-direct {v0, v10, v15, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1035
    .line 1036
    .line 1037
    new-instance v10, Lopennlp/tools/stemmer/snowball/a;

    .line 1038
    .line 1039
    move-object/from16 v39, v0

    .line 1040
    .line 1041
    const-string v0, "ed"

    .line 1042
    .line 1043
    invoke-direct {v10, v0, v15, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1044
    .line 1045
    .line 1046
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1047
    .line 1048
    move-object/from16 v31, v3

    .line 1049
    .line 1050
    const-string v3, "id"

    .line 1051
    .line 1052
    invoke-direct {v0, v3, v15, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1053
    .line 1054
    .line 1055
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 1056
    .line 1057
    move-object/from16 v41, v0

    .line 1058
    .line 1059
    const-string v0, "ase"

    .line 1060
    .line 1061
    invoke-direct {v3, v0, v15, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1062
    .line 1063
    .line 1064
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1065
    .line 1066
    move-object/from16 v42, v3

    .line 1067
    .line 1068
    const-string v3, "iese"

    .line 1069
    .line 1070
    invoke-direct {v0, v3, v15, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1071
    .line 1072
    .line 1073
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 1074
    .line 1075
    move-object/from16 v43, v0

    .line 1076
    .line 1077
    const-string v0, "aste"

    .line 1078
    .line 1079
    invoke-direct {v3, v0, v15, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1080
    .line 1081
    .line 1082
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1083
    .line 1084
    move-object/from16 v44, v3

    .line 1085
    .line 1086
    const-string v3, "iste"

    .line 1087
    .line 1088
    invoke-direct {v0, v3, v15, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1089
    .line 1090
    .line 1091
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 1092
    .line 1093
    move-object/from16 v45, v0

    .line 1094
    .line 1095
    const-string v0, "an"

    .line 1096
    .line 1097
    invoke-direct {v3, v0, v15, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1098
    .line 1099
    .line 1100
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1101
    .line 1102
    const-string v15, "aban"

    .line 1103
    .line 1104
    move-object/from16 v46, v3

    .line 1105
    .line 1106
    const/16 v3, 0x10

    .line 1107
    .line 1108
    invoke-direct {v0, v15, v3, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1109
    .line 1110
    .line 1111
    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    .line 1112
    .line 1113
    move-object/from16 v47, v0

    .line 1114
    .line 1115
    const-string v0, "aran"

    .line 1116
    .line 1117
    invoke-direct {v15, v0, v3, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1118
    .line 1119
    .line 1120
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1121
    .line 1122
    move-object/from16 v32, v5

    .line 1123
    .line 1124
    const-string v5, "ieran"

    .line 1125
    .line 1126
    invoke-direct {v0, v5, v3, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1127
    .line 1128
    .line 1129
    new-instance v5, Lopennlp/tools/stemmer/snowball/a;

    .line 1130
    .line 1131
    move-object/from16 v49, v0

    .line 1132
    .line 1133
    const-string v0, "\u00edan"

    .line 1134
    .line 1135
    invoke-direct {v5, v0, v3, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1136
    .line 1137
    .line 1138
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1139
    .line 1140
    const-string v3, "ar\u00edan"

    .line 1141
    .line 1142
    move-object/from16 v50, v5

    .line 1143
    .line 1144
    const/16 v5, 0x14

    .line 1145
    .line 1146
    invoke-direct {v0, v3, v5, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1147
    .line 1148
    .line 1149
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 1150
    .line 1151
    move-object/from16 v51, v0

    .line 1152
    .line 1153
    const-string v0, "er\u00edan"

    .line 1154
    .line 1155
    invoke-direct {v3, v0, v5, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1156
    .line 1157
    .line 1158
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1159
    .line 1160
    move-object/from16 v52, v3

    .line 1161
    .line 1162
    const-string v3, "ir\u00edan"

    .line 1163
    .line 1164
    invoke-direct {v0, v3, v5, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1165
    .line 1166
    .line 1167
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 1168
    .line 1169
    const-string v5, "en"

    .line 1170
    .line 1171
    move-object/from16 v53, v0

    .line 1172
    .line 1173
    const/4 v0, 0x1

    .line 1174
    const/4 v6, -0x1

    .line 1175
    invoke-direct {v3, v5, v6, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1176
    .line 1177
    .line 1178
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1179
    .line 1180
    const-string v5, "asen"

    .line 1181
    .line 1182
    const/16 v6, 0x18

    .line 1183
    .line 1184
    move-object/from16 v54, v3

    .line 1185
    .line 1186
    const/4 v3, 0x2

    .line 1187
    invoke-direct {v0, v5, v6, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1188
    .line 1189
    .line 1190
    new-instance v5, Lopennlp/tools/stemmer/snowball/a;

    .line 1191
    .line 1192
    move-object/from16 v55, v0

    .line 1193
    .line 1194
    const-string v0, "iesen"

    .line 1195
    .line 1196
    invoke-direct {v5, v0, v6, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1197
    .line 1198
    .line 1199
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1200
    .line 1201
    const-string v6, "aron"

    .line 1202
    .line 1203
    move-object/from16 v56, v5

    .line 1204
    .line 1205
    const/4 v5, -0x1

    .line 1206
    invoke-direct {v0, v6, v5, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1207
    .line 1208
    .line 1209
    new-instance v6, Lopennlp/tools/stemmer/snowball/a;

    .line 1210
    .line 1211
    move-object/from16 v57, v0

    .line 1212
    .line 1213
    const-string v0, "ieron"

    .line 1214
    .line 1215
    invoke-direct {v6, v0, v5, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1216
    .line 1217
    .line 1218
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1219
    .line 1220
    move-object/from16 v58, v6

    .line 1221
    .line 1222
    const-string v6, "ar\u00e1n"

    .line 1223
    .line 1224
    invoke-direct {v0, v6, v5, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1225
    .line 1226
    .line 1227
    new-instance v6, Lopennlp/tools/stemmer/snowball/a;

    .line 1228
    .line 1229
    move-object/from16 v59, v0

    .line 1230
    .line 1231
    const-string v0, "er\u00e1n"

    .line 1232
    .line 1233
    invoke-direct {v6, v0, v5, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1234
    .line 1235
    .line 1236
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1237
    .line 1238
    move-object/from16 v60, v6

    .line 1239
    .line 1240
    const-string v6, "ir\u00e1n"

    .line 1241
    .line 1242
    invoke-direct {v0, v6, v5, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1243
    .line 1244
    .line 1245
    new-instance v6, Lopennlp/tools/stemmer/snowball/a;

    .line 1246
    .line 1247
    move-object/from16 v61, v0

    .line 1248
    .line 1249
    const-string v0, "ado"

    .line 1250
    .line 1251
    invoke-direct {v6, v0, v5, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1252
    .line 1253
    .line 1254
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1255
    .line 1256
    move-object/from16 v62, v6

    .line 1257
    .line 1258
    const-string v6, "ido"

    .line 1259
    .line 1260
    invoke-direct {v0, v6, v5, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1261
    .line 1262
    .line 1263
    new-instance v6, Lopennlp/tools/stemmer/snowball/a;

    .line 1264
    .line 1265
    invoke-direct {v6, v1, v5, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1266
    .line 1267
    .line 1268
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1269
    .line 1270
    invoke-direct {v1, v4, v5, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1271
    .line 1272
    .line 1273
    new-instance v4, Lopennlp/tools/stemmer/snowball/a;

    .line 1274
    .line 1275
    invoke-direct {v4, v12, v5, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1276
    .line 1277
    .line 1278
    new-instance v12, Lopennlp/tools/stemmer/snowball/a;

    .line 1279
    .line 1280
    invoke-direct {v12, v2, v5, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1281
    .line 1282
    .line 1283
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 1284
    .line 1285
    move-object/from16 v63, v0

    .line 1286
    .line 1287
    move-object/from16 v0, v22

    .line 1288
    .line 1289
    invoke-direct {v2, v0, v5, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1290
    .line 1291
    .line 1292
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1293
    .line 1294
    move-object/from16 v65, v1

    .line 1295
    .line 1296
    const-string v1, "as"

    .line 1297
    .line 1298
    invoke-direct {v0, v1, v5, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1299
    .line 1300
    .line 1301
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1302
    .line 1303
    const-string v5, "abas"

    .line 1304
    .line 1305
    move-object/from16 v69, v0

    .line 1306
    .line 1307
    const/16 v0, 0x27

    .line 1308
    .line 1309
    invoke-direct {v1, v5, v0, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1310
    .line 1311
    .line 1312
    new-instance v5, Lopennlp/tools/stemmer/snowball/a;

    .line 1313
    .line 1314
    move-object/from16 v70, v1

    .line 1315
    .line 1316
    const-string v1, "adas"

    .line 1317
    .line 1318
    invoke-direct {v5, v1, v0, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1319
    .line 1320
    .line 1321
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1322
    .line 1323
    move-object/from16 v68, v2

    .line 1324
    .line 1325
    const-string v2, "idas"

    .line 1326
    .line 1327
    invoke-direct {v1, v2, v0, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1328
    .line 1329
    .line 1330
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 1331
    .line 1332
    move-object/from16 v72, v1

    .line 1333
    .line 1334
    const-string v1, "aras"

    .line 1335
    .line 1336
    invoke-direct {v2, v1, v0, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1337
    .line 1338
    .line 1339
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1340
    .line 1341
    move-object/from16 v73, v2

    .line 1342
    .line 1343
    const-string v2, "ieras"

    .line 1344
    .line 1345
    invoke-direct {v1, v2, v0, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1346
    .line 1347
    .line 1348
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 1349
    .line 1350
    move-object/from16 v74, v1

    .line 1351
    .line 1352
    const-string v1, "\u00edas"

    .line 1353
    .line 1354
    invoke-direct {v2, v1, v0, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1355
    .line 1356
    .line 1357
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1358
    .line 1359
    const-string v1, "ar\u00edas"

    .line 1360
    .line 1361
    move-object/from16 v75, v2

    .line 1362
    .line 1363
    const/16 v2, 0x2d

    .line 1364
    .line 1365
    invoke-direct {v0, v1, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1366
    .line 1367
    .line 1368
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1369
    .line 1370
    move-object/from16 v76, v0

    .line 1371
    .line 1372
    const-string v0, "er\u00edas"

    .line 1373
    .line 1374
    invoke-direct {v1, v0, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1375
    .line 1376
    .line 1377
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1378
    .line 1379
    move-object/from16 v77, v1

    .line 1380
    .line 1381
    const-string v1, "ir\u00edas"

    .line 1382
    .line 1383
    invoke-direct {v0, v1, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1384
    .line 1385
    .line 1386
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1387
    .line 1388
    const-string v2, "es"

    .line 1389
    .line 1390
    move-object/from16 v78, v0

    .line 1391
    .line 1392
    const/4 v0, 0x1

    .line 1393
    const/4 v3, -0x1

    .line 1394
    invoke-direct {v1, v2, v3, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1395
    .line 1396
    .line 1397
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1398
    .line 1399
    const-string v2, "ases"

    .line 1400
    .line 1401
    const/16 v3, 0x31

    .line 1402
    .line 1403
    move-object/from16 v79, v1

    .line 1404
    .line 1405
    const/4 v1, 0x2

    .line 1406
    invoke-direct {v0, v2, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1407
    .line 1408
    .line 1409
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 1410
    .line 1411
    const-string v3, "ieses"

    .line 1412
    .line 1413
    move-object/from16 v80, v0

    .line 1414
    .line 1415
    const/16 v0, 0x31

    .line 1416
    .line 1417
    invoke-direct {v2, v3, v0, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1418
    .line 1419
    .line 1420
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1421
    .line 1422
    const-string v3, "abais"

    .line 1423
    .line 1424
    move-object/from16 v81, v2

    .line 1425
    .line 1426
    const/4 v2, -0x1

    .line 1427
    invoke-direct {v0, v3, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1428
    .line 1429
    .line 1430
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 1431
    .line 1432
    move-object/from16 v82, v0

    .line 1433
    .line 1434
    const-string v0, "arais"

    .line 1435
    .line 1436
    invoke-direct {v3, v0, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1437
    .line 1438
    .line 1439
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1440
    .line 1441
    move-object/from16 v83, v3

    .line 1442
    .line 1443
    const-string v3, "ierais"

    .line 1444
    .line 1445
    invoke-direct {v0, v3, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1446
    .line 1447
    .line 1448
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 1449
    .line 1450
    move-object/from16 v84, v0

    .line 1451
    .line 1452
    const-string v0, "\u00edais"

    .line 1453
    .line 1454
    invoke-direct {v3, v0, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1455
    .line 1456
    .line 1457
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1458
    .line 1459
    const-string v2, "ar\u00edais"

    .line 1460
    .line 1461
    move-object/from16 v85, v3

    .line 1462
    .line 1463
    const/16 v3, 0x37

    .line 1464
    .line 1465
    invoke-direct {v0, v2, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1466
    .line 1467
    .line 1468
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 1469
    .line 1470
    move-object/from16 v86, v0

    .line 1471
    .line 1472
    const-string v0, "er\u00edais"

    .line 1473
    .line 1474
    invoke-direct {v2, v0, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1475
    .line 1476
    .line 1477
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1478
    .line 1479
    move-object/from16 v87, v2

    .line 1480
    .line 1481
    const-string v2, "ir\u00edais"

    .line 1482
    .line 1483
    invoke-direct {v0, v2, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1484
    .line 1485
    .line 1486
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 1487
    .line 1488
    const-string v3, "aseis"

    .line 1489
    .line 1490
    move-object/from16 v88, v0

    .line 1491
    .line 1492
    const/4 v0, -0x1

    .line 1493
    invoke-direct {v2, v3, v0, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1494
    .line 1495
    .line 1496
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 1497
    .line 1498
    move-object/from16 v89, v2

    .line 1499
    .line 1500
    const-string v2, "ieseis"

    .line 1501
    .line 1502
    invoke-direct {v3, v2, v0, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1503
    .line 1504
    .line 1505
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 1506
    .line 1507
    move-object/from16 v90, v3

    .line 1508
    .line 1509
    const-string v3, "asteis"

    .line 1510
    .line 1511
    invoke-direct {v2, v3, v0, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1512
    .line 1513
    .line 1514
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 1515
    .line 1516
    move-object/from16 v91, v2

    .line 1517
    .line 1518
    const-string v2, "isteis"

    .line 1519
    .line 1520
    invoke-direct {v3, v2, v0, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1521
    .line 1522
    .line 1523
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 1524
    .line 1525
    move-object/from16 v92, v3

    .line 1526
    .line 1527
    const-string v3, "\u00e1is"

    .line 1528
    .line 1529
    invoke-direct {v2, v3, v0, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1530
    .line 1531
    .line 1532
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 1533
    .line 1534
    const-string v1, "\u00e9is"

    .line 1535
    .line 1536
    move-object/from16 v93, v2

    .line 1537
    .line 1538
    const/4 v2, 0x1

    .line 1539
    invoke-direct {v3, v1, v0, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1540
    .line 1541
    .line 1542
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1543
    .line 1544
    const-string v1, "ar\u00e9is"

    .line 1545
    .line 1546
    const/16 v2, 0x40

    .line 1547
    .line 1548
    move-object/from16 v94, v3

    .line 1549
    .line 1550
    const/4 v3, 0x2

    .line 1551
    invoke-direct {v0, v1, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1552
    .line 1553
    .line 1554
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1555
    .line 1556
    move-object/from16 v95, v0

    .line 1557
    .line 1558
    const-string v0, "er\u00e9is"

    .line 1559
    .line 1560
    invoke-direct {v1, v0, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1561
    .line 1562
    .line 1563
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1564
    .line 1565
    move-object/from16 v96, v1

    .line 1566
    .line 1567
    const-string v1, "ir\u00e9is"

    .line 1568
    .line 1569
    invoke-direct {v0, v1, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1570
    .line 1571
    .line 1572
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1573
    .line 1574
    const-string v2, "ados"

    .line 1575
    .line 1576
    move-object/from16 v97, v0

    .line 1577
    .line 1578
    const/4 v0, -0x1

    .line 1579
    invoke-direct {v1, v2, v0, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1580
    .line 1581
    .line 1582
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 1583
    .line 1584
    move-object/from16 v98, v1

    .line 1585
    .line 1586
    const-string v1, "idos"

    .line 1587
    .line 1588
    invoke-direct {v2, v1, v0, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1589
    .line 1590
    .line 1591
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1592
    .line 1593
    move-object/from16 v99, v2

    .line 1594
    .line 1595
    const-string v2, "amos"

    .line 1596
    .line 1597
    invoke-direct {v1, v2, v0, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1598
    .line 1599
    .line 1600
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1601
    .line 1602
    const-string v2, "\u00e1bamos"

    .line 1603
    .line 1604
    move-object/from16 v100, v1

    .line 1605
    .line 1606
    const/16 v1, 0x46

    .line 1607
    .line 1608
    invoke-direct {v0, v2, v1, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1609
    .line 1610
    .line 1611
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 1612
    .line 1613
    move-object/from16 v101, v0

    .line 1614
    .line 1615
    const-string v0, "\u00e1ramos"

    .line 1616
    .line 1617
    invoke-direct {v2, v0, v1, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1618
    .line 1619
    .line 1620
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1621
    .line 1622
    move-object/from16 v102, v2

    .line 1623
    .line 1624
    const-string v2, "i\u00e9ramos"

    .line 1625
    .line 1626
    invoke-direct {v0, v2, v1, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1627
    .line 1628
    .line 1629
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 1630
    .line 1631
    move-object/from16 v103, v0

    .line 1632
    .line 1633
    const-string v0, "\u00edamos"

    .line 1634
    .line 1635
    invoke-direct {v2, v0, v1, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1636
    .line 1637
    .line 1638
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1639
    .line 1640
    const-string v1, "ar\u00edamos"

    .line 1641
    .line 1642
    move-object/from16 v104, v2

    .line 1643
    .line 1644
    const/16 v2, 0x4a

    .line 1645
    .line 1646
    invoke-direct {v0, v1, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1647
    .line 1648
    .line 1649
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1650
    .line 1651
    move-object/from16 v105, v0

    .line 1652
    .line 1653
    const-string v0, "er\u00edamos"

    .line 1654
    .line 1655
    invoke-direct {v1, v0, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1656
    .line 1657
    .line 1658
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1659
    .line 1660
    move-object/from16 v106, v1

    .line 1661
    .line 1662
    const-string v1, "ir\u00edamos"

    .line 1663
    .line 1664
    invoke-direct {v0, v1, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1665
    .line 1666
    .line 1667
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1668
    .line 1669
    const-string v2, "emos"

    .line 1670
    .line 1671
    move-object/from16 v107, v0

    .line 1672
    .line 1673
    const/4 v0, 0x1

    .line 1674
    const/4 v3, -0x1

    .line 1675
    invoke-direct {v1, v2, v3, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1676
    .line 1677
    .line 1678
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1679
    .line 1680
    const-string v2, "aremos"

    .line 1681
    .line 1682
    const/16 v3, 0x4e

    .line 1683
    .line 1684
    move-object/from16 v108, v1

    .line 1685
    .line 1686
    const/4 v1, 0x2

    .line 1687
    invoke-direct {v0, v2, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1688
    .line 1689
    .line 1690
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 1691
    .line 1692
    move-object/from16 v109, v0

    .line 1693
    .line 1694
    const-string v0, "eremos"

    .line 1695
    .line 1696
    invoke-direct {v2, v0, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1697
    .line 1698
    .line 1699
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1700
    .line 1701
    move-object/from16 v110, v2

    .line 1702
    .line 1703
    const-string v2, "iremos"

    .line 1704
    .line 1705
    invoke-direct {v0, v2, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1706
    .line 1707
    .line 1708
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 1709
    .line 1710
    move-object/from16 v111, v0

    .line 1711
    .line 1712
    const-string v0, "\u00e1semos"

    .line 1713
    .line 1714
    invoke-direct {v2, v0, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1715
    .line 1716
    .line 1717
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1718
    .line 1719
    move-object/from16 v112, v2

    .line 1720
    .line 1721
    const-string v2, "i\u00e9semos"

    .line 1722
    .line 1723
    invoke-direct {v0, v2, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1724
    .line 1725
    .line 1726
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 1727
    .line 1728
    const-string v3, "imos"

    .line 1729
    .line 1730
    move-object/from16 v113, v0

    .line 1731
    .line 1732
    const/4 v0, -0x1

    .line 1733
    invoke-direct {v2, v3, v0, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1734
    .line 1735
    .line 1736
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 1737
    .line 1738
    move-object/from16 v114, v2

    .line 1739
    .line 1740
    const-string v2, "ar\u00e1s"

    .line 1741
    .line 1742
    invoke-direct {v3, v2, v0, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1743
    .line 1744
    .line 1745
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 1746
    .line 1747
    move-object/from16 v115, v3

    .line 1748
    .line 1749
    const-string v3, "er\u00e1s"

    .line 1750
    .line 1751
    invoke-direct {v2, v3, v0, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1752
    .line 1753
    .line 1754
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 1755
    .line 1756
    move-object/from16 v116, v2

    .line 1757
    .line 1758
    const-string v2, "ir\u00e1s"

    .line 1759
    .line 1760
    invoke-direct {v3, v2, v0, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1761
    .line 1762
    .line 1763
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 1764
    .line 1765
    move-object/from16 v117, v3

    .line 1766
    .line 1767
    const-string v3, "\u00eds"

    .line 1768
    .line 1769
    invoke-direct {v2, v3, v0, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1770
    .line 1771
    .line 1772
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 1773
    .line 1774
    move-object/from16 v118, v2

    .line 1775
    .line 1776
    const-string v2, "ar\u00e1"

    .line 1777
    .line 1778
    invoke-direct {v3, v2, v0, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1779
    .line 1780
    .line 1781
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 1782
    .line 1783
    move-object/from16 v119, v3

    .line 1784
    .line 1785
    const-string v3, "er\u00e1"

    .line 1786
    .line 1787
    invoke-direct {v2, v3, v0, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1788
    .line 1789
    .line 1790
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 1791
    .line 1792
    move-object/from16 v120, v2

    .line 1793
    .line 1794
    const-string v2, "ir\u00e1"

    .line 1795
    .line 1796
    invoke-direct {v3, v2, v0, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1797
    .line 1798
    .line 1799
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 1800
    .line 1801
    move-object/from16 v121, v3

    .line 1802
    .line 1803
    const-string v3, "ar\u00e9"

    .line 1804
    .line 1805
    invoke-direct {v2, v3, v0, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1806
    .line 1807
    .line 1808
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 1809
    .line 1810
    move-object/from16 v122, v2

    .line 1811
    .line 1812
    const-string v2, "er\u00e9"

    .line 1813
    .line 1814
    invoke-direct {v3, v2, v0, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1815
    .line 1816
    .line 1817
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 1818
    .line 1819
    move-object/from16 v123, v3

    .line 1820
    .line 1821
    const-string v3, "ir\u00e9"

    .line 1822
    .line 1823
    invoke-direct {v2, v3, v0, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1824
    .line 1825
    .line 1826
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 1827
    .line 1828
    move-object/from16 v124, v2

    .line 1829
    .line 1830
    const-string v2, "i\u00f3"

    .line 1831
    .line 1832
    invoke-direct {v3, v2, v0, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1833
    .line 1834
    .line 1835
    move-object/from16 v125, v3

    .line 1836
    .line 1837
    move-object/from16 v66, v4

    .line 1838
    .line 1839
    move-object/from16 v71, v5

    .line 1840
    .line 1841
    move-object/from16 v64, v6

    .line 1842
    .line 1843
    move-object/from16 v33, v7

    .line 1844
    .line 1845
    move-object/from16 v34, v8

    .line 1846
    .line 1847
    move-object/from16 v35, v9

    .line 1848
    .line 1849
    move-object/from16 v40, v10

    .line 1850
    .line 1851
    move-object/from16 v36, v11

    .line 1852
    .line 1853
    move-object/from16 v67, v12

    .line 1854
    .line 1855
    move-object/from16 v37, v13

    .line 1856
    .line 1857
    move-object/from16 v38, v14

    .line 1858
    .line 1859
    move-object/from16 v48, v15

    .line 1860
    .line 1861
    filled-new-array/range {v30 .. v125}, [Lopennlp/tools/stemmer/snowball/a;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v2

    .line 1865
    sput-object v2, Lopennlp/tools/stemmer/snowball/spanishStemmer;->a_8:[Lopennlp/tools/stemmer/snowball/a;

    .line 1866
    .line 1867
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 1868
    .line 1869
    const-string v2, "a"

    .line 1870
    .line 1871
    const/4 v8, 0x1

    .line 1872
    invoke-direct {v3, v2, v0, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1873
    .line 1874
    .line 1875
    new-instance v4, Lopennlp/tools/stemmer/snowball/a;

    .line 1876
    .line 1877
    const-string v2, "e"

    .line 1878
    .line 1879
    invoke-direct {v4, v2, v0, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1880
    .line 1881
    .line 1882
    new-instance v5, Lopennlp/tools/stemmer/snowball/a;

    .line 1883
    .line 1884
    const-string v2, "o"

    .line 1885
    .line 1886
    invoke-direct {v5, v2, v0, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1887
    .line 1888
    .line 1889
    new-instance v6, Lopennlp/tools/stemmer/snowball/a;

    .line 1890
    .line 1891
    move-object/from16 v2, v21

    .line 1892
    .line 1893
    invoke-direct {v6, v2, v0, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1894
    .line 1895
    .line 1896
    new-instance v7, Lopennlp/tools/stemmer/snowball/a;

    .line 1897
    .line 1898
    move-object/from16 v2, v20

    .line 1899
    .line 1900
    invoke-direct {v7, v2, v0, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1901
    .line 1902
    .line 1903
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 1904
    .line 1905
    move-object/from16 v9, v19

    .line 1906
    .line 1907
    invoke-direct {v2, v9, v0, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1908
    .line 1909
    .line 1910
    new-instance v9, Lopennlp/tools/stemmer/snowball/a;

    .line 1911
    .line 1912
    move-object/from16 v1, v18

    .line 1913
    .line 1914
    invoke-direct {v9, v1, v0, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1915
    .line 1916
    .line 1917
    new-instance v10, Lopennlp/tools/stemmer/snowball/a;

    .line 1918
    .line 1919
    move-object/from16 v1, v17

    .line 1920
    .line 1921
    invoke-direct {v10, v1, v0, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1922
    .line 1923
    .line 1924
    move-object v8, v2

    .line 1925
    filled-new-array/range {v3 .. v10}, [Lopennlp/tools/stemmer/snowball/a;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v0

    .line 1929
    sput-object v0, Lopennlp/tools/stemmer/snowball/spanishStemmer;->a_9:[Lopennlp/tools/stemmer/snowball/a;

    .line 1930
    .line 1931
    const/16 v0, 0x14

    .line 1932
    .line 1933
    new-array v0, v0, [C

    .line 1934
    .line 1935
    fill-array-data v0, :array_0

    .line 1936
    .line 1937
    .line 1938
    sput-object v0, Lopennlp/tools/stemmer/snowball/spanishStemmer;->g_v:[C

    .line 1939
    .line 1940
    return-void

    .line 1941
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
        0xas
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
    iget v0, p0, Lopennlp/tools/stemmer/snowball/spanishStemmer;->I_p1:I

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
    iget v0, p0, Lopennlp/tools/stemmer/snowball/spanishStemmer;->I_p2:I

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
    iget v0, p0, Lopennlp/tools/stemmer/snowball/spanishStemmer;->I_pV:I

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
    sget-object v0, Lopennlp/tools/stemmer/snowball/spanishStemmer;->a_1:[Lopennlp/tools/stemmer/snowball/a;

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
    sget-object v0, Lopennlp/tools/stemmer/snowball/spanishStemmer;->a_2:[Lopennlp/tools/stemmer/snowball/a;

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
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/spanishStemmer;->r_RV()Z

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
    packed-switch v0, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :pswitch_0
    const-string v0, "u"

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_3

    .line 46
    .line 47
    return v1

    .line 48
    :cond_3
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :pswitch_1
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :pswitch_2
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 57
    .line 58
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 59
    .line 60
    const-string v0, "ir"

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :pswitch_3
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 67
    .line 68
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 69
    .line 70
    const-string v0, "er"

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :pswitch_4
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 77
    .line 78
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 79
    .line 80
    const-string v0, "ar"

    .line 81
    .line 82
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :pswitch_5
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 87
    .line 88
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 89
    .line 90
    const-string v0, "ando"

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :pswitch_6
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 97
    .line 98
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 99
    .line 100
    const-string v0, "iendo"

    .line 101
    .line 102
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    :goto_0
    const/4 p0, 0x1

    .line 106
    return p0

    .line 107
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

.method private r_mark_regions()Z
    .locals 7

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 2
    .line 3
    iput v0, p0, Lopennlp/tools/stemmer/snowball/spanishStemmer;->I_pV:I

    .line 4
    .line 5
    iput v0, p0, Lopennlp/tools/stemmer/snowball/spanishStemmer;->I_p1:I

    .line 6
    .line 7
    iput v0, p0, Lopennlp/tools/stemmer/snowball/spanishStemmer;->I_p2:I

    .line 8
    .line 9
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 10
    .line 11
    sget-object v1, Lopennlp/tools/stemmer/snowball/spanishStemmer;->g_v:[C

    .line 12
    .line 13
    const/16 v2, 0x61

    .line 14
    .line 15
    const/16 v3, 0xfc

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
    sget-object v1, Lopennlp/tools/stemmer/snowball/spanishStemmer;->g_v:[C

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
    sget-object v1, Lopennlp/tools/stemmer/snowball/spanishStemmer;->g_v:[C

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
    sget-object v1, Lopennlp/tools/stemmer/snowball/spanishStemmer;->g_v:[C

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
    sget-object v1, Lopennlp/tools/stemmer/snowball/spanishStemmer;->g_v:[C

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
    sget-object v1, Lopennlp/tools/stemmer/snowball/spanishStemmer;->g_v:[C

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
    sget-object v1, Lopennlp/tools/stemmer/snowball/spanishStemmer;->g_v:[C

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
    iput v1, p0, Lopennlp/tools/stemmer/snowball/spanishStemmer;->I_pV:I

    .line 147
    .line 148
    :goto_7
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 149
    .line 150
    :goto_8
    sget-object v1, Lopennlp/tools/stemmer/snowball/spanishStemmer;->g_v:[C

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
    sget-object v1, Lopennlp/tools/stemmer/snowball/spanishStemmer;->g_v:[C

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
    iput v1, p0, Lopennlp/tools/stemmer/snowball/spanishStemmer;->I_p1:I

    .line 193
    .line 194
    :goto_a
    sget-object v1, Lopennlp/tools/stemmer/snowball/spanishStemmer;->g_v:[C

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
    sget-object v1, Lopennlp/tools/stemmer/snowball/spanishStemmer;->g_v:[C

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
    iput v1, p0, Lopennlp/tools/stemmer/snowball/spanishStemmer;->I_p2:I

    .line 237
    .line 238
    :goto_c
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 239
    .line 240
    return v5
.end method

.method private r_postlude()Z
    .locals 3

    .line 1
    :goto_0
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 2
    .line 3
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 4
    .line 5
    sget-object v1, Lopennlp/tools/stemmer/snowball/spanishStemmer;->a_0:[Lopennlp/tools/stemmer/snowball/a;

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
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_0
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 20
    .line 21
    if-lt v2, v1, :cond_0

    .line 22
    .line 23
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_1
    const-string v0, "u"

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_2
    const-string v0, "o"

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_3
    const-string v0, "i"

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :pswitch_4
    const-string v0, "e"

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :pswitch_5
    const-string v0, "a"

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    nop

    .line 63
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

.method private r_residual_suffix()Z
    .locals 4

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 2
    .line 3
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 4
    .line 5
    sget-object v0, Lopennlp/tools/stemmer/snowball/spanishStemmer;->a_9:[Lopennlp/tools/stemmer/snowball/a;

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
    if-eq v0, v2, :cond_6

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
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/spanishStemmer;->r_RV()Z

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
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 37
    .line 38
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 39
    .line 40
    sub-int/2addr v0, v1

    .line 41
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 42
    .line 43
    const-string v1, "u"

    .line 44
    .line 45
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_3

    .line 50
    .line 51
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 52
    .line 53
    sub-int/2addr v1, v0

    .line 54
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 58
    .line 59
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 60
    .line 61
    iget v3, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 62
    .line 63
    sub-int/2addr v3, v1

    .line 64
    const-string v1, "g"

    .line 65
    .line 66
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_4

    .line 71
    .line 72
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 73
    .line 74
    sub-int/2addr v1, v0

    .line 75
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 79
    .line 80
    sub-int/2addr v1, v3

    .line 81
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 82
    .line 83
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/spanishStemmer;->r_RV()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_5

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
    goto :goto_0

    .line 95
    :cond_5
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_6
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/spanishStemmer;->r_RV()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_7

    .line 104
    .line 105
    return v1

    .line 106
    :cond_7
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 107
    .line 108
    .line 109
    :goto_0
    return v2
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
    sget-object v0, Lopennlp/tools/stemmer/snowball/spanishStemmer;->a_6:[Lopennlp/tools/stemmer/snowball/a;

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
    const-string v3, "at"

    .line 21
    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    goto/16 :goto_0

    .line 26
    .line 27
    :pswitch_0
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/spanishStemmer;->r_R2()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    return v1

    .line 34
    :cond_1
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 35
    .line 36
    .line 37
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 38
    .line 39
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 40
    .line 41
    sub-int/2addr v0, v1

    .line 42
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 43
    .line 44
    invoke-virtual {p0, v3}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 51
    .line 52
    sub-int/2addr v1, v0

    .line 53
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 54
    .line 55
    goto/16 :goto_0

    .line 56
    .line 57
    :cond_2
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 58
    .line 59
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 60
    .line 61
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/spanishStemmer;->r_R2()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_3

    .line 66
    .line 67
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 68
    .line 69
    sub-int/2addr v1, v0

    .line 70
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 71
    .line 72
    goto/16 :goto_0

    .line 73
    .line 74
    :cond_3
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_0

    .line 78
    .line 79
    :pswitch_1
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/spanishStemmer;->r_R2()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_4

    .line 84
    .line 85
    return v1

    .line 86
    :cond_4
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 87
    .line 88
    .line 89
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 90
    .line 91
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 92
    .line 93
    sub-int/2addr v0, v1

    .line 94
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 95
    .line 96
    sget-object v1, Lopennlp/tools/stemmer/snowball/spanishStemmer;->a_5:[Lopennlp/tools/stemmer/snowball/a;

    .line 97
    .line 98
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->find_among_b([Lopennlp/tools/stemmer/snowball/a;)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-nez v1, :cond_5

    .line 103
    .line 104
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 105
    .line 106
    sub-int/2addr v1, v0

    .line 107
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 108
    .line 109
    goto/16 :goto_0

    .line 110
    .line 111
    :cond_5
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 112
    .line 113
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 114
    .line 115
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/spanishStemmer;->r_R2()Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-nez v1, :cond_6

    .line 120
    .line 121
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 122
    .line 123
    sub-int/2addr v1, v0

    .line 124
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 125
    .line 126
    goto/16 :goto_0

    .line 127
    .line 128
    :cond_6
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 129
    .line 130
    .line 131
    goto/16 :goto_0

    .line 132
    .line 133
    :pswitch_2
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/spanishStemmer;->r_R2()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_7

    .line 138
    .line 139
    return v1

    .line 140
    :cond_7
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 141
    .line 142
    .line 143
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 144
    .line 145
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 146
    .line 147
    sub-int/2addr v0, v1

    .line 148
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 149
    .line 150
    sget-object v1, Lopennlp/tools/stemmer/snowball/spanishStemmer;->a_4:[Lopennlp/tools/stemmer/snowball/a;

    .line 151
    .line 152
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->find_among_b([Lopennlp/tools/stemmer/snowball/a;)I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-nez v1, :cond_8

    .line 157
    .line 158
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 159
    .line 160
    sub-int/2addr v1, v0

    .line 161
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 162
    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :cond_8
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 166
    .line 167
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 168
    .line 169
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/spanishStemmer;->r_R2()Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-nez v1, :cond_9

    .line 174
    .line 175
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 176
    .line 177
    sub-int/2addr v1, v0

    .line 178
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 179
    .line 180
    goto/16 :goto_0

    .line 181
    .line 182
    :cond_9
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 183
    .line 184
    .line 185
    goto/16 :goto_0

    .line 186
    .line 187
    :pswitch_3
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/spanishStemmer;->r_R1()Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-nez v0, :cond_a

    .line 192
    .line 193
    return v1

    .line 194
    :cond_a
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 195
    .line 196
    .line 197
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 198
    .line 199
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 200
    .line 201
    sub-int/2addr v0, v1

    .line 202
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 203
    .line 204
    sget-object v1, Lopennlp/tools/stemmer/snowball/spanishStemmer;->a_3:[Lopennlp/tools/stemmer/snowball/a;

    .line 205
    .line 206
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->find_among_b([Lopennlp/tools/stemmer/snowball/a;)I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-nez v1, :cond_b

    .line 211
    .line 212
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 213
    .line 214
    sub-int/2addr v1, v0

    .line 215
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 216
    .line 217
    goto/16 :goto_0

    .line 218
    .line 219
    :cond_b
    iget v4, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 220
    .line 221
    iput v4, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 222
    .line 223
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/spanishStemmer;->r_R2()Z

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    if-nez v4, :cond_c

    .line 228
    .line 229
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 230
    .line 231
    sub-int/2addr v1, v0

    .line 232
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 233
    .line 234
    goto/16 :goto_0

    .line 235
    .line 236
    :cond_c
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 237
    .line 238
    .line 239
    if-eq v1, v2, :cond_d

    .line 240
    .line 241
    goto/16 :goto_0

    .line 242
    .line 243
    :cond_d
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 244
    .line 245
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 246
    .line 247
    invoke-virtual {p0, v3}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-nez v1, :cond_e

    .line 252
    .line 253
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 254
    .line 255
    sub-int/2addr v1, v0

    .line 256
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 257
    .line 258
    goto/16 :goto_0

    .line 259
    .line 260
    :cond_e
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 261
    .line 262
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 263
    .line 264
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/spanishStemmer;->r_R2()Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-nez v1, :cond_f

    .line 269
    .line 270
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 271
    .line 272
    sub-int/2addr v1, v0

    .line 273
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 274
    .line 275
    goto/16 :goto_0

    .line 276
    .line 277
    :cond_f
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 278
    .line 279
    .line 280
    goto :goto_0

    .line 281
    :pswitch_4
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/spanishStemmer;->r_R2()Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-nez v0, :cond_10

    .line 286
    .line 287
    return v1

    .line 288
    :cond_10
    const-string v0, "ente"

    .line 289
    .line 290
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 291
    .line 292
    .line 293
    goto :goto_0

    .line 294
    :pswitch_5
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/spanishStemmer;->r_R2()Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-nez v0, :cond_11

    .line 299
    .line 300
    return v1

    .line 301
    :cond_11
    const-string v0, "u"

    .line 302
    .line 303
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 304
    .line 305
    .line 306
    goto :goto_0

    .line 307
    :pswitch_6
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/spanishStemmer;->r_R2()Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-nez v0, :cond_12

    .line 312
    .line 313
    return v1

    .line 314
    :cond_12
    const-string v0, "log"

    .line 315
    .line 316
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 317
    .line 318
    .line 319
    goto :goto_0

    .line 320
    :pswitch_7
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/spanishStemmer;->r_R2()Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-nez v0, :cond_13

    .line 325
    .line 326
    return v1

    .line 327
    :cond_13
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 328
    .line 329
    .line 330
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 331
    .line 332
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 333
    .line 334
    sub-int/2addr v0, v1

    .line 335
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 336
    .line 337
    const-string v1, "ic"

    .line 338
    .line 339
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    if-nez v1, :cond_14

    .line 344
    .line 345
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 346
    .line 347
    sub-int/2addr v1, v0

    .line 348
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 349
    .line 350
    goto :goto_0

    .line 351
    :cond_14
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 352
    .line 353
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 354
    .line 355
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/spanishStemmer;->r_R2()Z

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    if-nez v1, :cond_15

    .line 360
    .line 361
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 362
    .line 363
    sub-int/2addr v1, v0

    .line 364
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 365
    .line 366
    goto :goto_0

    .line 367
    :cond_15
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 368
    .line 369
    .line 370
    goto :goto_0

    .line 371
    :pswitch_8
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/spanishStemmer;->r_R2()Z

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    if-nez v0, :cond_16

    .line 376
    .line 377
    return v1

    .line 378
    :cond_16
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 379
    .line 380
    .line 381
    :goto_0
    return v2

    .line 382
    nop

    .line 383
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
    iget v1, p0, Lopennlp/tools/stemmer/snowball/spanishStemmer;->I_pV:I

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
    sget-object v0, Lopennlp/tools/stemmer/snowball/spanishStemmer;->a_8:[Lopennlp/tools/stemmer/snowball/a;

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
    const/4 v2, 0x1

    .line 33
    if-eq v0, v2, :cond_3

    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    if-eq v0, v1, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_3
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 44
    .line 45
    sub-int/2addr v0, v1

    .line 46
    const-string v1, "u"

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_4

    .line 53
    .line 54
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 55
    .line 56
    sub-int/2addr v1, v0

    .line 57
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_4
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 61
    .line 62
    iget v3, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 63
    .line 64
    sub-int/2addr v1, v3

    .line 65
    const-string v3, "g"

    .line 66
    .line 67
    invoke-virtual {p0, v3}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-nez v3, :cond_5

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
    :cond_5
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 80
    .line 81
    sub-int/2addr v0, v1

    .line 82
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 83
    .line 84
    :goto_0
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 85
    .line 86
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 87
    .line 88
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 89
    .line 90
    .line 91
    :goto_1
    return v2
.end method

.method private r_y_verb_suffix()Z
    .locals 4

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 2
    .line 3
    iget v1, p0, Lopennlp/tools/stemmer/snowball/spanishStemmer;->I_pV:I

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
    sget-object v0, Lopennlp/tools/stemmer/snowball/spanishStemmer;->a_7:[Lopennlp/tools/stemmer/snowball/a;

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
    const-string v0, "u"

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    return v2

    .line 41
    :cond_2
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x1

    .line 45
    return p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p0, p1, Lopennlp/tools/stemmer/snowball/spanishStemmer;

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    const p0, -0x7764d5cd

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public stem()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/spanishStemmer;->r_mark_regions()Z

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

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
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/spanishStemmer;->r_attached_pronoun()Z

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 16
    .line 17
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 18
    .line 19
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/spanishStemmer;->r_standard_suffix()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 26
    .line 27
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 28
    .line 29
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/spanishStemmer;->r_y_verb_suffix()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 36
    .line 37
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 38
    .line 39
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/spanishStemmer;->r_verb_suffix()Z

    .line 40
    .line 41
    .line 42
    :cond_0
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 43
    .line 44
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 45
    .line 46
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/spanishStemmer;->r_residual_suffix()Z

    .line 47
    .line 48
    .line 49
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 50
    .line 51
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 52
    .line 53
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/spanishStemmer;->r_postlude()Z

    .line 54
    .line 55
    .line 56
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 57
    .line 58
    const/4 p0, 0x1

    .line 59
    return p0
.end method
