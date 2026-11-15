.class public Lopennlp/tools/stemmer/snowball/englishStemmer;
.super Lopennlp/tools/stemmer/snowball/AbstractSnowballStemmer;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field private static final a_0:[Lopennlp/tools/stemmer/snowball/a;

.field private static final a_1:[Lopennlp/tools/stemmer/snowball/a;

.field private static final a_10:[Lopennlp/tools/stemmer/snowball/a;

.field private static final a_2:[Lopennlp/tools/stemmer/snowball/a;

.field private static final a_3:[Lopennlp/tools/stemmer/snowball/a;

.field private static final a_4:[Lopennlp/tools/stemmer/snowball/a;

.field private static final a_5:[Lopennlp/tools/stemmer/snowball/a;

.field private static final a_6:[Lopennlp/tools/stemmer/snowball/a;

.field private static final a_7:[Lopennlp/tools/stemmer/snowball/a;

.field private static final a_8:[Lopennlp/tools/stemmer/snowball/a;

.field private static final a_9:[Lopennlp/tools/stemmer/snowball/a;

.field private static final g_aeo:[C

.field private static final g_v:[C

.field private static final g_v_WXY:[C

.field private static final g_valid_LI:[C

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private B_Y_found:Z

.field private I_p1:I

.field private I_p2:I


# direct methods
.method static constructor <clinit>()V
    .locals 44

    .line 1
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 2
    .line 3
    const-string v1, "arsen"

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 10
    .line 11
    const-string v3, "commun"

    .line 12
    .line 13
    invoke-direct {v1, v3, v2, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 14
    .line 15
    .line 16
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 17
    .line 18
    const-string v4, "gener"

    .line 19
    .line 20
    invoke-direct {v3, v4, v2, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 21
    .line 22
    .line 23
    filled-new-array {v0, v1, v3}, [Lopennlp/tools/stemmer/snowball/a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lopennlp/tools/stemmer/snowball/englishStemmer;->a_0:[Lopennlp/tools/stemmer/snowball/a;

    .line 28
    .line 29
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 30
    .line 31
    const-string v1, "\'"

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-direct {v0, v1, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 38
    .line 39
    const-string v4, "\'s\'"

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    invoke-direct {v1, v4, v5, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Lopennlp/tools/stemmer/snowball/a;

    .line 46
    .line 47
    const-string v6, "\'s"

    .line 48
    .line 49
    invoke-direct {v4, v6, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 50
    .line 51
    .line 52
    filled-new-array {v0, v1, v4}, [Lopennlp/tools/stemmer/snowball/a;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sput-object v0, Lopennlp/tools/stemmer/snowball/englishStemmer;->a_1:[Lopennlp/tools/stemmer/snowball/a;

    .line 57
    .line 58
    new-instance v6, Lopennlp/tools/stemmer/snowball/a;

    .line 59
    .line 60
    const-string v0, "ied"

    .line 61
    .line 62
    const/4 v1, 0x2

    .line 63
    invoke-direct {v6, v0, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 64
    .line 65
    .line 66
    new-instance v7, Lopennlp/tools/stemmer/snowball/a;

    .line 67
    .line 68
    const-string v0, "s"

    .line 69
    .line 70
    const/4 v4, 0x3

    .line 71
    invoke-direct {v7, v0, v2, v4}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 72
    .line 73
    .line 74
    new-instance v8, Lopennlp/tools/stemmer/snowball/a;

    .line 75
    .line 76
    const-string v0, "ies"

    .line 77
    .line 78
    invoke-direct {v8, v0, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 79
    .line 80
    .line 81
    new-instance v9, Lopennlp/tools/stemmer/snowball/a;

    .line 82
    .line 83
    const-string v0, "sses"

    .line 84
    .line 85
    invoke-direct {v9, v0, v3, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 86
    .line 87
    .line 88
    new-instance v10, Lopennlp/tools/stemmer/snowball/a;

    .line 89
    .line 90
    const-string v0, "ss"

    .line 91
    .line 92
    invoke-direct {v10, v0, v3, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 93
    .line 94
    .line 95
    new-instance v11, Lopennlp/tools/stemmer/snowball/a;

    .line 96
    .line 97
    const-string v0, "us"

    .line 98
    .line 99
    invoke-direct {v11, v0, v3, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 100
    .line 101
    .line 102
    filled-new-array/range {v6 .. v11}, [Lopennlp/tools/stemmer/snowball/a;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    sput-object v0, Lopennlp/tools/stemmer/snowball/englishStemmer;->a_2:[Lopennlp/tools/stemmer/snowball/a;

    .line 107
    .line 108
    new-instance v6, Lopennlp/tools/stemmer/snowball/a;

    .line 109
    .line 110
    const-string v0, ""

    .line 111
    .line 112
    invoke-direct {v6, v0, v2, v4}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 113
    .line 114
    .line 115
    new-instance v7, Lopennlp/tools/stemmer/snowball/a;

    .line 116
    .line 117
    const-string v0, "bb"

    .line 118
    .line 119
    invoke-direct {v7, v0, v5, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 120
    .line 121
    .line 122
    new-instance v8, Lopennlp/tools/stemmer/snowball/a;

    .line 123
    .line 124
    const-string v0, "dd"

    .line 125
    .line 126
    invoke-direct {v8, v0, v5, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 127
    .line 128
    .line 129
    new-instance v9, Lopennlp/tools/stemmer/snowball/a;

    .line 130
    .line 131
    const-string v0, "ff"

    .line 132
    .line 133
    invoke-direct {v9, v0, v5, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 134
    .line 135
    .line 136
    new-instance v10, Lopennlp/tools/stemmer/snowball/a;

    .line 137
    .line 138
    const-string v0, "gg"

    .line 139
    .line 140
    invoke-direct {v10, v0, v5, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 141
    .line 142
    .line 143
    new-instance v11, Lopennlp/tools/stemmer/snowball/a;

    .line 144
    .line 145
    const-string v0, "bl"

    .line 146
    .line 147
    invoke-direct {v11, v0, v5, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 148
    .line 149
    .line 150
    new-instance v12, Lopennlp/tools/stemmer/snowball/a;

    .line 151
    .line 152
    const-string v0, "mm"

    .line 153
    .line 154
    invoke-direct {v12, v0, v5, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 155
    .line 156
    .line 157
    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    .line 158
    .line 159
    const-string v0, "nn"

    .line 160
    .line 161
    invoke-direct {v13, v0, v5, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 162
    .line 163
    .line 164
    new-instance v14, Lopennlp/tools/stemmer/snowball/a;

    .line 165
    .line 166
    const-string v0, "pp"

    .line 167
    .line 168
    invoke-direct {v14, v0, v5, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 169
    .line 170
    .line 171
    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    .line 172
    .line 173
    const-string v0, "rr"

    .line 174
    .line 175
    invoke-direct {v15, v0, v5, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 176
    .line 177
    .line 178
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 179
    .line 180
    const-string v4, "at"

    .line 181
    .line 182
    invoke-direct {v0, v4, v5, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 183
    .line 184
    .line 185
    new-instance v4, Lopennlp/tools/stemmer/snowball/a;

    .line 186
    .line 187
    const-string v2, "tt"

    .line 188
    .line 189
    invoke-direct {v4, v2, v5, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 190
    .line 191
    .line 192
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 193
    .line 194
    const-string v1, "iz"

    .line 195
    .line 196
    invoke-direct {v2, v1, v5, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 197
    .line 198
    .line 199
    move-object/from16 v16, v0

    .line 200
    .line 201
    move-object/from16 v18, v2

    .line 202
    .line 203
    move-object/from16 v17, v4

    .line 204
    .line 205
    filled-new-array/range {v6 .. v18}, [Lopennlp/tools/stemmer/snowball/a;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    sput-object v0, Lopennlp/tools/stemmer/snowball/englishStemmer;->a_3:[Lopennlp/tools/stemmer/snowball/a;

    .line 210
    .line 211
    new-instance v6, Lopennlp/tools/stemmer/snowball/a;

    .line 212
    .line 213
    const-string v0, "ed"

    .line 214
    .line 215
    const/4 v1, -0x1

    .line 216
    const/4 v2, 0x2

    .line 217
    invoke-direct {v6, v0, v1, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 218
    .line 219
    .line 220
    new-instance v7, Lopennlp/tools/stemmer/snowball/a;

    .line 221
    .line 222
    const-string v0, "eed"

    .line 223
    .line 224
    invoke-direct {v7, v0, v5, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 225
    .line 226
    .line 227
    new-instance v8, Lopennlp/tools/stemmer/snowball/a;

    .line 228
    .line 229
    const-string v0, "ing"

    .line 230
    .line 231
    invoke-direct {v8, v0, v1, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 232
    .line 233
    .line 234
    new-instance v9, Lopennlp/tools/stemmer/snowball/a;

    .line 235
    .line 236
    const-string v0, "edly"

    .line 237
    .line 238
    invoke-direct {v9, v0, v1, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 239
    .line 240
    .line 241
    new-instance v10, Lopennlp/tools/stemmer/snowball/a;

    .line 242
    .line 243
    const-string v0, "eedly"

    .line 244
    .line 245
    const/4 v4, 0x3

    .line 246
    invoke-direct {v10, v0, v4, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 247
    .line 248
    .line 249
    new-instance v11, Lopennlp/tools/stemmer/snowball/a;

    .line 250
    .line 251
    const-string v0, "ingly"

    .line 252
    .line 253
    invoke-direct {v11, v0, v1, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 254
    .line 255
    .line 256
    filled-new-array/range {v6 .. v11}, [Lopennlp/tools/stemmer/snowball/a;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    sput-object v0, Lopennlp/tools/stemmer/snowball/englishStemmer;->a_4:[Lopennlp/tools/stemmer/snowball/a;

    .line 261
    .line 262
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 263
    .line 264
    const-string v5, "anci"

    .line 265
    .line 266
    invoke-direct {v0, v5, v1, v4}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 267
    .line 268
    .line 269
    new-instance v4, Lopennlp/tools/stemmer/snowball/a;

    .line 270
    .line 271
    const-string v5, "enci"

    .line 272
    .line 273
    invoke-direct {v4, v5, v1, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 274
    .line 275
    .line 276
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 277
    .line 278
    const-string v5, "ogi"

    .line 279
    .line 280
    const/16 v6, 0xd

    .line 281
    .line 282
    invoke-direct {v2, v5, v1, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 283
    .line 284
    .line 285
    new-instance v5, Lopennlp/tools/stemmer/snowball/a;

    .line 286
    .line 287
    const-string v6, "li"

    .line 288
    .line 289
    const/16 v7, 0xf

    .line 290
    .line 291
    invoke-direct {v5, v6, v1, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 292
    .line 293
    .line 294
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 295
    .line 296
    const-string v6, "bli"

    .line 297
    .line 298
    const/16 v8, 0xc

    .line 299
    .line 300
    const/4 v9, 0x3

    .line 301
    invoke-direct {v1, v6, v9, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 302
    .line 303
    .line 304
    new-instance v6, Lopennlp/tools/stemmer/snowball/a;

    .line 305
    .line 306
    const-string v10, "abli"

    .line 307
    .line 308
    const/4 v11, 0x4

    .line 309
    invoke-direct {v6, v10, v11, v11}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 310
    .line 311
    .line 312
    new-instance v10, Lopennlp/tools/stemmer/snowball/a;

    .line 313
    .line 314
    const-string v12, "alli"

    .line 315
    .line 316
    const/16 v13, 0x8

    .line 317
    .line 318
    invoke-direct {v10, v12, v9, v13}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 319
    .line 320
    .line 321
    new-instance v12, Lopennlp/tools/stemmer/snowball/a;

    .line 322
    .line 323
    const-string v14, "fulli"

    .line 324
    .line 325
    const/16 v15, 0x9

    .line 326
    .line 327
    invoke-direct {v12, v14, v9, v15}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 328
    .line 329
    .line 330
    new-instance v14, Lopennlp/tools/stemmer/snowball/a;

    .line 331
    .line 332
    const-string v7, "lessli"

    .line 333
    .line 334
    const/16 v11, 0xe

    .line 335
    .line 336
    invoke-direct {v14, v7, v9, v11}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 337
    .line 338
    .line 339
    new-instance v7, Lopennlp/tools/stemmer/snowball/a;

    .line 340
    .line 341
    const-string v15, "ousli"

    .line 342
    .line 343
    const/16 v11, 0xa

    .line 344
    .line 345
    invoke-direct {v7, v15, v9, v11}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 346
    .line 347
    .line 348
    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    .line 349
    .line 350
    const-string v11, "entli"

    .line 351
    .line 352
    const/4 v3, 0x5

    .line 353
    invoke-direct {v15, v11, v9, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 354
    .line 355
    .line 356
    new-instance v9, Lopennlp/tools/stemmer/snowball/a;

    .line 357
    .line 358
    const-string v11, "aliti"

    .line 359
    .line 360
    const/4 v3, -0x1

    .line 361
    invoke-direct {v9, v11, v3, v13}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 362
    .line 363
    .line 364
    new-instance v11, Lopennlp/tools/stemmer/snowball/a;

    .line 365
    .line 366
    const-string v13, "biliti"

    .line 367
    .line 368
    invoke-direct {v11, v13, v3, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 369
    .line 370
    .line 371
    new-instance v8, Lopennlp/tools/stemmer/snowball/a;

    .line 372
    .line 373
    const-string v13, "iviti"

    .line 374
    .line 375
    move-object/from16 v19, v0

    .line 376
    .line 377
    const/16 v0, 0xb

    .line 378
    .line 379
    invoke-direct {v8, v13, v3, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 380
    .line 381
    .line 382
    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    .line 383
    .line 384
    const-string v0, "tional"

    .line 385
    .line 386
    move-object/from16 v24, v1

    .line 387
    .line 388
    const/4 v1, 0x1

    .line 389
    invoke-direct {v13, v0, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 390
    .line 391
    .line 392
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 393
    .line 394
    const-string v3, "ational"

    .line 395
    .line 396
    move-object/from16 v22, v2

    .line 397
    .line 398
    const/4 v2, 0x7

    .line 399
    move-object/from16 v21, v4

    .line 400
    .line 401
    const/16 v4, 0xe

    .line 402
    .line 403
    invoke-direct {v1, v3, v4, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 404
    .line 405
    .line 406
    new-instance v4, Lopennlp/tools/stemmer/snowball/a;

    .line 407
    .line 408
    const-string v2, "alism"

    .line 409
    .line 410
    move-object/from16 v35, v1

    .line 411
    .line 412
    move-object/from16 v23, v5

    .line 413
    .line 414
    const/4 v1, -0x1

    .line 415
    const/16 v5, 0x8

    .line 416
    .line 417
    invoke-direct {v4, v2, v1, v5}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 418
    .line 419
    .line 420
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 421
    .line 422
    const-string v5, "ation"

    .line 423
    .line 424
    move-object/from16 v36, v4

    .line 425
    .line 426
    const/4 v4, 0x7

    .line 427
    invoke-direct {v2, v5, v1, v4}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 428
    .line 429
    .line 430
    new-instance v5, Lopennlp/tools/stemmer/snowball/a;

    .line 431
    .line 432
    const-string v4, "ization"

    .line 433
    .line 434
    const/16 v1, 0x11

    .line 435
    .line 436
    move-object/from16 v37, v2

    .line 437
    .line 438
    const/4 v2, 0x6

    .line 439
    invoke-direct {v5, v4, v1, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 440
    .line 441
    .line 442
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 443
    .line 444
    const-string v4, "izer"

    .line 445
    .line 446
    move-object/from16 v38, v5

    .line 447
    .line 448
    const/4 v5, -0x1

    .line 449
    invoke-direct {v1, v4, v5, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 450
    .line 451
    .line 452
    new-instance v4, Lopennlp/tools/stemmer/snowball/a;

    .line 453
    .line 454
    const-string v2, "ator"

    .line 455
    .line 456
    move-object/from16 v39, v1

    .line 457
    .line 458
    const/4 v1, 0x7

    .line 459
    invoke-direct {v4, v2, v5, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 460
    .line 461
    .line 462
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 463
    .line 464
    const-string v2, "iveness"

    .line 465
    .line 466
    move-object/from16 v40, v4

    .line 467
    .line 468
    const/16 v4, 0xb

    .line 469
    .line 470
    invoke-direct {v1, v2, v5, v4}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 471
    .line 472
    .line 473
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 474
    .line 475
    const-string v4, "fulness"

    .line 476
    .line 477
    move-object/from16 v41, v1

    .line 478
    .line 479
    const/16 v1, 0x9

    .line 480
    .line 481
    invoke-direct {v2, v4, v5, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 482
    .line 483
    .line 484
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 485
    .line 486
    const-string v4, "ousness"

    .line 487
    .line 488
    move-object/from16 v42, v2

    .line 489
    .line 490
    const/16 v2, 0xa

    .line 491
    .line 492
    invoke-direct {v1, v4, v5, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 493
    .line 494
    .line 495
    move-object/from16 v43, v1

    .line 496
    .line 497
    move-object/from16 v25, v6

    .line 498
    .line 499
    move-object/from16 v29, v7

    .line 500
    .line 501
    move-object/from16 v33, v8

    .line 502
    .line 503
    move-object/from16 v31, v9

    .line 504
    .line 505
    move-object/from16 v26, v10

    .line 506
    .line 507
    move-object/from16 v32, v11

    .line 508
    .line 509
    move-object/from16 v27, v12

    .line 510
    .line 511
    move-object/from16 v34, v13

    .line 512
    .line 513
    move-object/from16 v28, v14

    .line 514
    .line 515
    move-object/from16 v30, v15

    .line 516
    .line 517
    move-object/from16 v20, v19

    .line 518
    .line 519
    filled-new-array/range {v20 .. v43}, [Lopennlp/tools/stemmer/snowball/a;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    sput-object v1, Lopennlp/tools/stemmer/snowball/englishStemmer;->a_5:[Lopennlp/tools/stemmer/snowball/a;

    .line 524
    .line 525
    new-instance v6, Lopennlp/tools/stemmer/snowball/a;

    .line 526
    .line 527
    const-string v1, "icate"

    .line 528
    .line 529
    const/4 v2, 0x4

    .line 530
    invoke-direct {v6, v1, v5, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 531
    .line 532
    .line 533
    new-instance v7, Lopennlp/tools/stemmer/snowball/a;

    .line 534
    .line 535
    const-string v1, "ative"

    .line 536
    .line 537
    const/4 v4, 0x6

    .line 538
    invoke-direct {v7, v1, v5, v4}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 539
    .line 540
    .line 541
    new-instance v8, Lopennlp/tools/stemmer/snowball/a;

    .line 542
    .line 543
    const-string v1, "alize"

    .line 544
    .line 545
    const/4 v4, 0x3

    .line 546
    invoke-direct {v8, v1, v5, v4}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 547
    .line 548
    .line 549
    new-instance v9, Lopennlp/tools/stemmer/snowball/a;

    .line 550
    .line 551
    const-string v1, "iciti"

    .line 552
    .line 553
    invoke-direct {v9, v1, v5, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 554
    .line 555
    .line 556
    new-instance v10, Lopennlp/tools/stemmer/snowball/a;

    .line 557
    .line 558
    const-string v1, "ical"

    .line 559
    .line 560
    invoke-direct {v10, v1, v5, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 561
    .line 562
    .line 563
    new-instance v11, Lopennlp/tools/stemmer/snowball/a;

    .line 564
    .line 565
    const/4 v1, 0x1

    .line 566
    invoke-direct {v11, v0, v5, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 567
    .line 568
    .line 569
    new-instance v12, Lopennlp/tools/stemmer/snowball/a;

    .line 570
    .line 571
    const/4 v0, 0x5

    .line 572
    const/4 v2, 0x2

    .line 573
    invoke-direct {v12, v3, v0, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 574
    .line 575
    .line 576
    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    .line 577
    .line 578
    const-string v1, "ful"

    .line 579
    .line 580
    invoke-direct {v13, v1, v5, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 581
    .line 582
    .line 583
    new-instance v14, Lopennlp/tools/stemmer/snowball/a;

    .line 584
    .line 585
    const-string v1, "ness"

    .line 586
    .line 587
    invoke-direct {v14, v1, v5, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 588
    .line 589
    .line 590
    filled-new-array/range {v6 .. v14}, [Lopennlp/tools/stemmer/snowball/a;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    sput-object v0, Lopennlp/tools/stemmer/snowball/englishStemmer;->a_6:[Lopennlp/tools/stemmer/snowball/a;

    .line 595
    .line 596
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 597
    .line 598
    const-string v1, "ic"

    .line 599
    .line 600
    const/4 v2, 0x1

    .line 601
    invoke-direct {v0, v1, v5, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 602
    .line 603
    .line 604
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 605
    .line 606
    const-string v3, "ance"

    .line 607
    .line 608
    invoke-direct {v1, v3, v5, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 609
    .line 610
    .line 611
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 612
    .line 613
    const-string v4, "ence"

    .line 614
    .line 615
    invoke-direct {v3, v4, v5, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 616
    .line 617
    .line 618
    new-instance v4, Lopennlp/tools/stemmer/snowball/a;

    .line 619
    .line 620
    const-string v6, "able"

    .line 621
    .line 622
    invoke-direct {v4, v6, v5, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 623
    .line 624
    .line 625
    new-instance v6, Lopennlp/tools/stemmer/snowball/a;

    .line 626
    .line 627
    const-string v7, "ible"

    .line 628
    .line 629
    invoke-direct {v6, v7, v5, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 630
    .line 631
    .line 632
    new-instance v7, Lopennlp/tools/stemmer/snowball/a;

    .line 633
    .line 634
    const-string v8, "ate"

    .line 635
    .line 636
    invoke-direct {v7, v8, v5, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 637
    .line 638
    .line 639
    new-instance v8, Lopennlp/tools/stemmer/snowball/a;

    .line 640
    .line 641
    const-string v9, "ive"

    .line 642
    .line 643
    invoke-direct {v8, v9, v5, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 644
    .line 645
    .line 646
    new-instance v9, Lopennlp/tools/stemmer/snowball/a;

    .line 647
    .line 648
    const-string v10, "ize"

    .line 649
    .line 650
    invoke-direct {v9, v10, v5, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 651
    .line 652
    .line 653
    new-instance v10, Lopennlp/tools/stemmer/snowball/a;

    .line 654
    .line 655
    const-string v11, "iti"

    .line 656
    .line 657
    invoke-direct {v10, v11, v5, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 658
    .line 659
    .line 660
    new-instance v11, Lopennlp/tools/stemmer/snowball/a;

    .line 661
    .line 662
    const-string v12, "al"

    .line 663
    .line 664
    invoke-direct {v11, v12, v5, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 665
    .line 666
    .line 667
    new-instance v12, Lopennlp/tools/stemmer/snowball/a;

    .line 668
    .line 669
    const-string v13, "ism"

    .line 670
    .line 671
    invoke-direct {v12, v13, v5, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 672
    .line 673
    .line 674
    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    .line 675
    .line 676
    const-string v14, "ion"

    .line 677
    .line 678
    const/4 v15, 0x2

    .line 679
    invoke-direct {v13, v14, v5, v15}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 680
    .line 681
    .line 682
    new-instance v14, Lopennlp/tools/stemmer/snowball/a;

    .line 683
    .line 684
    const-string v15, "er"

    .line 685
    .line 686
    invoke-direct {v14, v15, v5, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 687
    .line 688
    .line 689
    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    .line 690
    .line 691
    move-object/from16 v20, v0

    .line 692
    .line 693
    const-string v0, "ous"

    .line 694
    .line 695
    invoke-direct {v15, v0, v5, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 696
    .line 697
    .line 698
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 699
    .line 700
    move-object/from16 v21, v1

    .line 701
    .line 702
    const-string v1, "ant"

    .line 703
    .line 704
    invoke-direct {v0, v1, v5, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 705
    .line 706
    .line 707
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 708
    .line 709
    move-object/from16 v34, v0

    .line 710
    .line 711
    const-string v0, "ent"

    .line 712
    .line 713
    invoke-direct {v1, v0, v5, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 714
    .line 715
    .line 716
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 717
    .line 718
    const-string v5, "ment"

    .line 719
    .line 720
    move-object/from16 v35, v1

    .line 721
    .line 722
    const/16 v1, 0xf

    .line 723
    .line 724
    invoke-direct {v0, v5, v1, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 725
    .line 726
    .line 727
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 728
    .line 729
    const-string v5, "ement"

    .line 730
    .line 731
    move-object/from16 v36, v0

    .line 732
    .line 733
    const/16 v0, 0x10

    .line 734
    .line 735
    invoke-direct {v1, v5, v0, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 736
    .line 737
    .line 738
    move-object/from16 v37, v1

    .line 739
    .line 740
    move-object/from16 v22, v3

    .line 741
    .line 742
    move-object/from16 v23, v4

    .line 743
    .line 744
    move-object/from16 v24, v6

    .line 745
    .line 746
    move-object/from16 v25, v7

    .line 747
    .line 748
    move-object/from16 v26, v8

    .line 749
    .line 750
    move-object/from16 v27, v9

    .line 751
    .line 752
    move-object/from16 v28, v10

    .line 753
    .line 754
    move-object/from16 v29, v11

    .line 755
    .line 756
    move-object/from16 v30, v12

    .line 757
    .line 758
    move-object/from16 v31, v13

    .line 759
    .line 760
    move-object/from16 v32, v14

    .line 761
    .line 762
    move-object/from16 v33, v15

    .line 763
    .line 764
    filled-new-array/range {v20 .. v37}, [Lopennlp/tools/stemmer/snowball/a;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    sput-object v0, Lopennlp/tools/stemmer/snowball/englishStemmer;->a_7:[Lopennlp/tools/stemmer/snowball/a;

    .line 769
    .line 770
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 771
    .line 772
    const-string v1, "e"

    .line 773
    .line 774
    const/4 v3, -0x1

    .line 775
    invoke-direct {v0, v1, v3, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 776
    .line 777
    .line 778
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 779
    .line 780
    const-string v2, "l"

    .line 781
    .line 782
    const/4 v15, 0x2

    .line 783
    invoke-direct {v1, v2, v3, v15}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 784
    .line 785
    .line 786
    filled-new-array {v0, v1}, [Lopennlp/tools/stemmer/snowball/a;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    sput-object v0, Lopennlp/tools/stemmer/snowball/englishStemmer;->a_8:[Lopennlp/tools/stemmer/snowball/a;

    .line 791
    .line 792
    new-instance v4, Lopennlp/tools/stemmer/snowball/a;

    .line 793
    .line 794
    const-string v0, "succeed"

    .line 795
    .line 796
    invoke-direct {v4, v0, v3, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 797
    .line 798
    .line 799
    new-instance v5, Lopennlp/tools/stemmer/snowball/a;

    .line 800
    .line 801
    const-string v0, "proceed"

    .line 802
    .line 803
    invoke-direct {v5, v0, v3, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 804
    .line 805
    .line 806
    new-instance v6, Lopennlp/tools/stemmer/snowball/a;

    .line 807
    .line 808
    const-string v0, "exceed"

    .line 809
    .line 810
    invoke-direct {v6, v0, v3, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 811
    .line 812
    .line 813
    new-instance v7, Lopennlp/tools/stemmer/snowball/a;

    .line 814
    .line 815
    const-string v0, "canning"

    .line 816
    .line 817
    invoke-direct {v7, v0, v3, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 818
    .line 819
    .line 820
    new-instance v8, Lopennlp/tools/stemmer/snowball/a;

    .line 821
    .line 822
    const-string v0, "inning"

    .line 823
    .line 824
    invoke-direct {v8, v0, v3, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 825
    .line 826
    .line 827
    new-instance v9, Lopennlp/tools/stemmer/snowball/a;

    .line 828
    .line 829
    const-string v0, "earring"

    .line 830
    .line 831
    invoke-direct {v9, v0, v3, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 832
    .line 833
    .line 834
    new-instance v10, Lopennlp/tools/stemmer/snowball/a;

    .line 835
    .line 836
    const-string v0, "herring"

    .line 837
    .line 838
    invoke-direct {v10, v0, v3, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 839
    .line 840
    .line 841
    new-instance v11, Lopennlp/tools/stemmer/snowball/a;

    .line 842
    .line 843
    const-string v0, "outing"

    .line 844
    .line 845
    invoke-direct {v11, v0, v3, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 846
    .line 847
    .line 848
    filled-new-array/range {v4 .. v11}, [Lopennlp/tools/stemmer/snowball/a;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    sput-object v0, Lopennlp/tools/stemmer/snowball/englishStemmer;->a_9:[Lopennlp/tools/stemmer/snowball/a;

    .line 853
    .line 854
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 855
    .line 856
    const-string v1, "andes"

    .line 857
    .line 858
    invoke-direct {v0, v1, v3, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 859
    .line 860
    .line 861
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 862
    .line 863
    const-string v2, "atlas"

    .line 864
    .line 865
    invoke-direct {v1, v2, v3, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 866
    .line 867
    .line 868
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 869
    .line 870
    const-string v4, "bias"

    .line 871
    .line 872
    invoke-direct {v2, v4, v3, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 873
    .line 874
    .line 875
    new-instance v4, Lopennlp/tools/stemmer/snowball/a;

    .line 876
    .line 877
    const-string v5, "cosmos"

    .line 878
    .line 879
    invoke-direct {v4, v5, v3, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 880
    .line 881
    .line 882
    new-instance v5, Lopennlp/tools/stemmer/snowball/a;

    .line 883
    .line 884
    const-string v6, "dying"

    .line 885
    .line 886
    const/4 v9, 0x3

    .line 887
    invoke-direct {v5, v6, v3, v9}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 888
    .line 889
    .line 890
    new-instance v6, Lopennlp/tools/stemmer/snowball/a;

    .line 891
    .line 892
    const-string v7, "early"

    .line 893
    .line 894
    const/16 v8, 0x9

    .line 895
    .line 896
    invoke-direct {v6, v7, v3, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 897
    .line 898
    .line 899
    new-instance v7, Lopennlp/tools/stemmer/snowball/a;

    .line 900
    .line 901
    const-string v8, "gently"

    .line 902
    .line 903
    const/4 v9, 0x7

    .line 904
    invoke-direct {v7, v8, v3, v9}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 905
    .line 906
    .line 907
    new-instance v8, Lopennlp/tools/stemmer/snowball/a;

    .line 908
    .line 909
    const-string v9, "howe"

    .line 910
    .line 911
    invoke-direct {v8, v9, v3, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 912
    .line 913
    .line 914
    new-instance v9, Lopennlp/tools/stemmer/snowball/a;

    .line 915
    .line 916
    const-string v10, "idly"

    .line 917
    .line 918
    const/4 v11, 0x6

    .line 919
    invoke-direct {v9, v10, v3, v11}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 920
    .line 921
    .line 922
    new-instance v10, Lopennlp/tools/stemmer/snowball/a;

    .line 923
    .line 924
    const-string v11, "lying"

    .line 925
    .line 926
    const/4 v12, 0x4

    .line 927
    invoke-direct {v10, v11, v3, v12}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 928
    .line 929
    .line 930
    new-instance v11, Lopennlp/tools/stemmer/snowball/a;

    .line 931
    .line 932
    const-string v12, "news"

    .line 933
    .line 934
    invoke-direct {v11, v12, v3, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 935
    .line 936
    .line 937
    new-instance v12, Lopennlp/tools/stemmer/snowball/a;

    .line 938
    .line 939
    const-string v13, "only"

    .line 940
    .line 941
    const/16 v14, 0xa

    .line 942
    .line 943
    invoke-direct {v12, v13, v3, v14}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 944
    .line 945
    .line 946
    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    .line 947
    .line 948
    const-string v14, "singly"

    .line 949
    .line 950
    const/16 v15, 0xb

    .line 951
    .line 952
    invoke-direct {v13, v14, v3, v15}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 953
    .line 954
    .line 955
    new-instance v14, Lopennlp/tools/stemmer/snowball/a;

    .line 956
    .line 957
    const-string v15, "skies"

    .line 958
    .line 959
    move-object/from16 v20, v0

    .line 960
    .line 961
    const/4 v0, 0x2

    .line 962
    invoke-direct {v14, v15, v3, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 963
    .line 964
    .line 965
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 966
    .line 967
    const-string v15, "skis"

    .line 968
    .line 969
    move-object/from16 v21, v1

    .line 970
    .line 971
    const/4 v1, 0x1

    .line 972
    invoke-direct {v0, v15, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 973
    .line 974
    .line 975
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 976
    .line 977
    const-string v15, "sky"

    .line 978
    .line 979
    invoke-direct {v1, v15, v3, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 980
    .line 981
    .line 982
    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    .line 983
    .line 984
    move-object/from16 v34, v0

    .line 985
    .line 986
    const-string v0, "tying"

    .line 987
    .line 988
    move-object/from16 v35, v1

    .line 989
    .line 990
    const/4 v1, 0x5

    .line 991
    invoke-direct {v15, v0, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 992
    .line 993
    .line 994
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 995
    .line 996
    const-string v1, "ugly"

    .line 997
    .line 998
    move-object/from16 v22, v2

    .line 999
    .line 1000
    const/16 v2, 0x8

    .line 1001
    .line 1002
    invoke-direct {v0, v1, v3, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1003
    .line 1004
    .line 1005
    move-object/from16 v37, v0

    .line 1006
    .line 1007
    move-object/from16 v23, v4

    .line 1008
    .line 1009
    move-object/from16 v24, v5

    .line 1010
    .line 1011
    move-object/from16 v25, v6

    .line 1012
    .line 1013
    move-object/from16 v26, v7

    .line 1014
    .line 1015
    move-object/from16 v27, v8

    .line 1016
    .line 1017
    move-object/from16 v28, v9

    .line 1018
    .line 1019
    move-object/from16 v29, v10

    .line 1020
    .line 1021
    move-object/from16 v30, v11

    .line 1022
    .line 1023
    move-object/from16 v31, v12

    .line 1024
    .line 1025
    move-object/from16 v32, v13

    .line 1026
    .line 1027
    move-object/from16 v33, v14

    .line 1028
    .line 1029
    move-object/from16 v36, v15

    .line 1030
    .line 1031
    filled-new-array/range {v20 .. v37}, [Lopennlp/tools/stemmer/snowball/a;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v0

    .line 1035
    sput-object v0, Lopennlp/tools/stemmer/snowball/englishStemmer;->a_10:[Lopennlp/tools/stemmer/snowball/a;

    .line 1036
    .line 1037
    const/4 v2, 0x2

    .line 1038
    new-array v0, v2, [C

    .line 1039
    .line 1040
    fill-array-data v0, :array_0

    .line 1041
    .line 1042
    .line 1043
    sput-object v0, Lopennlp/tools/stemmer/snowball/englishStemmer;->g_aeo:[C

    .line 1044
    .line 1045
    const/4 v2, 0x4

    .line 1046
    new-array v0, v2, [C

    .line 1047
    .line 1048
    fill-array-data v0, :array_1

    .line 1049
    .line 1050
    .line 1051
    sput-object v0, Lopennlp/tools/stemmer/snowball/englishStemmer;->g_v:[C

    .line 1052
    .line 1053
    const/4 v0, 0x5

    .line 1054
    new-array v0, v0, [C

    .line 1055
    .line 1056
    fill-array-data v0, :array_2

    .line 1057
    .line 1058
    .line 1059
    sput-object v0, Lopennlp/tools/stemmer/snowball/englishStemmer;->g_v_WXY:[C

    .line 1060
    .line 1061
    const/4 v4, 0x3

    .line 1062
    new-array v0, v4, [C

    .line 1063
    .line 1064
    fill-array-data v0, :array_3

    .line 1065
    .line 1066
    .line 1067
    sput-object v0, Lopennlp/tools/stemmer/snowball/englishStemmer;->g_valid_LI:[C

    .line 1068
    .line 1069
    return-void

    .line 1070
    nop

    .line 1071
    :array_0
    .array-data 2
        0x11s
        0x40s
    .end array-data

    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    :array_1
    .array-data 2
        0x11s
        0x41s
        0x10s
        0x1s
    .end array-data

    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    :array_2
    .array-data 2
        0x1s
        0x11s
        0x41s
        0xd0s
        0x1s
    .end array-data

    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    nop

    .line 1095
    :array_3
    .array-data 2
        0x37s
        0x8ds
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
    iget v0, p0, Lopennlp/tools/stemmer/snowball/englishStemmer;->I_p1:I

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
    iget v0, p0, Lopennlp/tools/stemmer/snowball/englishStemmer;->I_p2:I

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
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 7
    .line 8
    sget-object v1, Lopennlp/tools/stemmer/snowball/englishStemmer;->a_1:[Lopennlp/tools/stemmer/snowball/a;

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->find_among_b([Lopennlp/tools/stemmer/snowball/a;)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 17
    .line 18
    sub-int/2addr v1, v0

    .line 19
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 23
    .line 24
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 25
    .line 26
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 30
    .line 31
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 32
    .line 33
    sget-object v0, Lopennlp/tools/stemmer/snowball/englishStemmer;->a_2:[Lopennlp/tools/stemmer/snowball/a;

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->find_among_b([Lopennlp/tools/stemmer/snowball/a;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v1, 0x0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    return v1

    .line 43
    :cond_1
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 44
    .line 45
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    if-eq v0, v3, :cond_8

    .line 49
    .line 50
    const/4 v4, 0x2

    .line 51
    if-eq v0, v4, :cond_6

    .line 52
    .line 53
    const/4 v4, 0x3

    .line 54
    if-eq v0, v4, :cond_2

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 58
    .line 59
    if-gt v2, v0, :cond_3

    .line 60
    .line 61
    return v1

    .line 62
    :cond_3
    sub-int/2addr v2, v3

    .line 63
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 64
    .line 65
    :goto_1
    sget-object v0, Lopennlp/tools/stemmer/snowball/englishStemmer;->g_v:[C

    .line 66
    .line 67
    const/16 v2, 0x61

    .line 68
    .line 69
    const/16 v4, 0x79

    .line 70
    .line 71
    invoke-virtual {p0, v0, v2, v4}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->in_grouping_b([CII)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_5

    .line 76
    .line 77
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 78
    .line 79
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 80
    .line 81
    if-gt v0, v2, :cond_4

    .line 82
    .line 83
    return v1

    .line 84
    :cond_4
    add-int/lit8 v0, v0, -0x1

    .line 85
    .line 86
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_5
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_6
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 94
    .line 95
    sub-int v1, v0, v2

    .line 96
    .line 97
    sub-int/2addr v2, v4

    .line 98
    iget v4, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 99
    .line 100
    if-ge v2, v4, :cond_7

    .line 101
    .line 102
    sub-int/2addr v0, v1

    .line 103
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 104
    .line 105
    const-string v0, "ie"

    .line 106
    .line 107
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_7
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 112
    .line 113
    const-string v0, "i"

    .line 114
    .line 115
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_8
    const-string v0, "ss"

    .line 120
    .line 121
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    :goto_2
    return v3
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
    sget-object v0, Lopennlp/tools/stemmer/snowball/englishStemmer;->a_4:[Lopennlp/tools/stemmer/snowball/a;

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
    if-eq v0, v3, :cond_c

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    if-eq v0, v4, :cond_1

    .line 24
    .line 25
    goto/16 :goto_3

    .line 26
    .line 27
    :cond_1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 28
    .line 29
    sub-int/2addr v0, v2

    .line 30
    :goto_0
    sget-object v2, Lopennlp/tools/stemmer/snowball/englishStemmer;->g_v:[C

    .line 31
    .line 32
    const/16 v5, 0x79

    .line 33
    .line 34
    const/16 v6, 0x61

    .line 35
    .line 36
    invoke-virtual {p0, v2, v6, v5}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->in_grouping_b([CII)Z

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
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 63
    .line 64
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 65
    .line 66
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 67
    .line 68
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 69
    .line 70
    sub-int/2addr v2, v0

    .line 71
    sget-object v0, Lopennlp/tools/stemmer/snowball/englishStemmer;->a_3:[Lopennlp/tools/stemmer/snowball/a;

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->find_among_b([Lopennlp/tools/stemmer/snowball/a;)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    const-string v5, "e"

    .line 78
    .line 79
    if-eq v0, v3, :cond_b

    .line 80
    .line 81
    if-eq v0, v4, :cond_7

    .line 82
    .line 83
    const/4 v4, 0x3

    .line 84
    if-eq v0, v4, :cond_4

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 88
    .line 89
    iget v2, p0, Lopennlp/tools/stemmer/snowball/englishStemmer;->I_p1:I

    .line 90
    .line 91
    if-eq v0, v2, :cond_5

    .line 92
    .line 93
    return v1

    .line 94
    :cond_5
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 95
    .line 96
    sub-int/2addr v2, v0

    .line 97
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/englishStemmer;->r_shortv()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_6

    .line 102
    .line 103
    return v1

    .line 104
    :cond_6
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 105
    .line 106
    sub-int/2addr v0, v2

    .line 107
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 108
    .line 109
    invoke-virtual {p0, v5}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 110
    .line 111
    .line 112
    return v1

    .line 113
    :cond_7
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 114
    .line 115
    iget v4, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 116
    .line 117
    sub-int/2addr v0, v4

    .line 118
    sget-object v4, Lopennlp/tools/stemmer/snowball/englishStemmer;->g_aeo:[C

    .line 119
    .line 120
    const/16 v5, 0x6f

    .line 121
    .line 122
    invoke-virtual {p0, v4, v6, v5}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->in_grouping_b([CII)Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-nez v4, :cond_8

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_8
    iget v4, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 130
    .line 131
    iget v5, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 132
    .line 133
    if-le v4, v5, :cond_a

    .line 134
    .line 135
    :goto_1
    iget v4, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 136
    .line 137
    sub-int/2addr v4, v0

    .line 138
    iput v4, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 139
    .line 140
    :goto_2
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 141
    .line 142
    sub-int/2addr v0, v2

    .line 143
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 144
    .line 145
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 146
    .line 147
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 148
    .line 149
    if-gt v0, v2, :cond_9

    .line 150
    .line 151
    return v1

    .line 152
    :cond_9
    sub-int/2addr v0, v3

    .line 153
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 154
    .line 155
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 156
    .line 157
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_a
    return v1

    .line 162
    :cond_b
    invoke-virtual {p0, v5}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 163
    .line 164
    .line 165
    return v1

    .line 166
    :cond_c
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/englishStemmer;->r_R1()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-nez v0, :cond_d

    .line 171
    .line 172
    return v1

    .line 173
    :cond_d
    const-string v0, "ee"

    .line 174
    .line 175
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 176
    .line 177
    .line 178
    :goto_3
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
    sget-object v0, Lopennlp/tools/stemmer/snowball/englishStemmer;->g_v:[C

    .line 36
    .line 37
    const/16 v1, 0x61

    .line 38
    .line 39
    const/16 v3, 0x79

    .line 40
    .line 41
    invoke-virtual {p0, v0, v1, v3}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->out_grouping_b([CII)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    return v2

    .line 48
    :cond_1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 49
    .line 50
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 51
    .line 52
    if-le v0, v1, :cond_2

    .line 53
    .line 54
    const-string v0, "i"

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x1

    .line 60
    return p0

    .line 61
    :cond_2
    return v2
.end method

.method private r_Step_2()Z
    .locals 4

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 2
    .line 3
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 4
    .line 5
    sget-object v0, Lopennlp/tools/stemmer/snowball/englishStemmer;->a_5:[Lopennlp/tools/stemmer/snowball/a;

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
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/englishStemmer;->r_R1()Z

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
    goto/16 :goto_0

    .line 30
    .line 31
    :pswitch_0
    sget-object v0, Lopennlp/tools/stemmer/snowball/englishStemmer;->g_valid_LI:[C

    .line 32
    .line 33
    const/16 v2, 0x63

    .line 34
    .line 35
    const/16 v3, 0x74

    .line 36
    .line 37
    invoke-virtual {p0, v0, v2, v3}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->in_grouping_b([CII)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    return v1

    .line 44
    :cond_2
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :pswitch_1
    const-string v0, "less"

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_2
    const-string v0, "l"

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    return v1

    .line 63
    :cond_3
    const-string v0, "og"

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :pswitch_3
    const-string v0, "ble"

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :pswitch_4
    const-string v0, "ive"

    .line 76
    .line 77
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :pswitch_5
    const-string v0, "ous"

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :pswitch_6
    const-string v0, "ful"

    .line 88
    .line 89
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :pswitch_7
    const-string v0, "al"

    .line 94
    .line 95
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :pswitch_8
    const-string v0, "ate"

    .line 100
    .line 101
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :pswitch_9
    const-string v0, "ize"

    .line 106
    .line 107
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :pswitch_a
    const-string v0, "ent"

    .line 112
    .line 113
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :pswitch_b
    const-string v0, "able"

    .line 118
    .line 119
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :pswitch_c
    const-string v0, "ance"

    .line 124
    .line 125
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :pswitch_d
    const-string v0, "ence"

    .line 130
    .line 131
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :pswitch_e
    const-string v0, "tion"

    .line 136
    .line 137
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    :goto_0
    const/4 p0, 0x1

    .line 141
    return p0

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x1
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

.method private r_Step_3()Z
    .locals 3

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 2
    .line 3
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 4
    .line 5
    sget-object v0, Lopennlp/tools/stemmer/snowball/englishStemmer;->a_6:[Lopennlp/tools/stemmer/snowball/a;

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
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/englishStemmer;->r_R1()Z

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
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/englishStemmer;->r_R2()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    return v1

    .line 37
    :cond_2
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_1
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :pswitch_2
    const-string v0, "ic"

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :pswitch_3
    const-string v0, "al"

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_4
    const-string v0, "ate"

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_5
    const-string v0, "tion"

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    const/4 p0, 0x1

    .line 69
    return p0

    .line 70
    nop

    .line 71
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

.method private r_Step_4()Z
    .locals 4

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 2
    .line 3
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 4
    .line 5
    sget-object v0, Lopennlp/tools/stemmer/snowball/englishStemmer;->a_7:[Lopennlp/tools/stemmer/snowball/a;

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
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/englishStemmer;->r_R2()Z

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

.method private r_Step_5()Z
    .locals 4

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 2
    .line 3
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 4
    .line 5
    sget-object v0, Lopennlp/tools/stemmer/snowball/englishStemmer;->a_8:[Lopennlp/tools/stemmer/snowball/a;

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
    if-eq v0, v2, :cond_4

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    if-eq v0, v3, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/englishStemmer;->r_R2()Z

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
    const-string v0, "l"

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    return v1

    .line 42
    :cond_3
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_4
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/englishStemmer;->r_R2()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_7

    .line 51
    .line 52
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/englishStemmer;->r_R1()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_5

    .line 57
    .line 58
    return v1

    .line 59
    :cond_5
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 60
    .line 61
    iget v3, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 62
    .line 63
    sub-int/2addr v0, v3

    .line 64
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/englishStemmer;->r_shortv()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-nez v3, :cond_6

    .line 69
    .line 70
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 71
    .line 72
    sub-int/2addr v1, v0

    .line 73
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_6
    return v1

    .line 77
    :cond_7
    :goto_0
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 78
    .line 79
    .line 80
    :goto_1
    return v2
.end method

.method private r_exception1()Z
    .locals 4

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 2
    .line 3
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 4
    .line 5
    sget-object v0, Lopennlp/tools/stemmer/snowball/englishStemmer;->a_10:[Lopennlp/tools/stemmer/snowball/a;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->find_among([Lopennlp/tools/stemmer/snowball/a;)I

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
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 18
    .line 19
    iget v3, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 20
    .line 21
    if-ge v2, v3, :cond_1

    .line 22
    .line 23
    return v1

    .line 24
    :cond_1
    packed-switch v0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_0
    const-string v0, "singl"

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_1
    const-string v0, "onli"

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_2
    const-string v0, "earli"

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_3
    const-string v0, "ugli"

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :pswitch_4
    const-string v0, "gentl"

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_5
    const-string v0, "idl"

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :pswitch_6
    const-string v0, "tie"

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :pswitch_7
    const-string v0, "lie"

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :pswitch_8
    const-string v0, "die"

    .line 77
    .line 78
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :pswitch_9
    const-string v0, "sky"

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :pswitch_a
    const-string v0, "ski"

    .line 89
    .line 90
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    :goto_0
    const/4 p0, 0x1

    .line 94
    return p0

    .line 95
    :pswitch_data_0
    .packed-switch 0x1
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

.method private r_exception2()Z
    .locals 2

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 2
    .line 3
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 4
    .line 5
    sget-object v0, Lopennlp/tools/stemmer/snowball/englishStemmer;->a_9:[Lopennlp/tools/stemmer/snowball/a;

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
    iget p0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 20
    .line 21
    if-le v0, p0, :cond_1

    .line 22
    .line 23
    return v1

    .line 24
    :cond_1
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method private r_mark_regions()Z
    .locals 5

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 2
    .line 3
    iput v0, p0, Lopennlp/tools/stemmer/snowball/englishStemmer;->I_p1:I

    .line 4
    .line 5
    iput v0, p0, Lopennlp/tools/stemmer/snowball/englishStemmer;->I_p2:I

    .line 6
    .line 7
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 8
    .line 9
    sget-object v1, Lopennlp/tools/stemmer/snowball/englishStemmer;->a_0:[Lopennlp/tools/stemmer/snowball/a;

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->find_among([Lopennlp/tools/stemmer/snowball/a;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/16 v2, 0x79

    .line 16
    .line 17
    const/16 v3, 0x61

    .line 18
    .line 19
    if-nez v1, :cond_3

    .line 20
    .line 21
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 22
    .line 23
    :goto_0
    sget-object v1, Lopennlp/tools/stemmer/snowball/englishStemmer;->g_v:[C

    .line 24
    .line 25
    invoke-virtual {p0, v1, v3, v2}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->in_grouping([CII)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 32
    .line 33
    iget v4, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 34
    .line 35
    if-lt v1, v4, :cond_0

    .line 36
    .line 37
    goto :goto_4

    .line 38
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    :goto_1
    sget-object v1, Lopennlp/tools/stemmer/snowball/englishStemmer;->g_v:[C

    .line 44
    .line 45
    invoke-virtual {p0, v1, v3, v2}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->out_grouping([CII)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_3

    .line 50
    .line 51
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 52
    .line 53
    iget v4, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 54
    .line 55
    if-lt v1, v4, :cond_2

    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 64
    .line 65
    iput v1, p0, Lopennlp/tools/stemmer/snowball/englishStemmer;->I_p1:I

    .line 66
    .line 67
    :goto_2
    sget-object v1, Lopennlp/tools/stemmer/snowball/englishStemmer;->g_v:[C

    .line 68
    .line 69
    invoke-virtual {p0, v1, v3, v2}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->in_grouping([CII)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_5

    .line 74
    .line 75
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 76
    .line 77
    iget v4, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 78
    .line 79
    if-lt v1, v4, :cond_4

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 83
    .line 84
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_5
    :goto_3
    sget-object v1, Lopennlp/tools/stemmer/snowball/englishStemmer;->g_v:[C

    .line 88
    .line 89
    invoke-virtual {p0, v1, v3, v2}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->out_grouping([CII)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-nez v1, :cond_7

    .line 94
    .line 95
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 96
    .line 97
    iget v4, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 98
    .line 99
    if-lt v1, v4, :cond_6

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 103
    .line 104
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_7
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 108
    .line 109
    iput v1, p0, Lopennlp/tools/stemmer/snowball/englishStemmer;->I_p2:I

    .line 110
    .line 111
    :goto_4
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 112
    .line 113
    const/4 p0, 0x1

    .line 114
    return p0
.end method

.method private r_postlude()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lopennlp/tools/stemmer/snowball/englishStemmer;->B_Y_found:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    :goto_0
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 8
    .line 9
    :goto_1
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 10
    .line 11
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 12
    .line 13
    const-string v2, "Y"

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_2

    .line 20
    .line 21
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 22
    .line 23
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 24
    .line 25
    if-lt v1, v2, :cond_1

    .line 26
    .line 27
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 37
    .line 38
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 39
    .line 40
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 41
    .line 42
    const-string v0, "y"

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0
.end method

.method private r_prelude()Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lopennlp/tools/stemmer/snowball/englishStemmer;->B_Y_found:Z

    .line 3
    .line 4
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 5
    .line 6
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 7
    .line 8
    const-string v1, "\'"

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s(Ljava/lang/CharSequence;)Z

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
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 20
    .line 21
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 22
    .line 23
    .line 24
    :goto_0
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 25
    .line 26
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 27
    .line 28
    const-string v1, "y"

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const-string v3, "Y"

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 41
    .line 42
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 43
    .line 44
    invoke-virtual {p0, v3}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    iput-boolean v4, p0, Lopennlp/tools/stemmer/snowball/englishStemmer;->B_Y_found:Z

    .line 48
    .line 49
    :goto_1
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 50
    .line 51
    :goto_2
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 52
    .line 53
    sget-object v5, Lopennlp/tools/stemmer/snowball/englishStemmer;->g_v:[C

    .line 54
    .line 55
    const/16 v6, 0x61

    .line 56
    .line 57
    const/16 v7, 0x79

    .line 58
    .line 59
    invoke-virtual {p0, v5, v6, v7}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->in_grouping([CII)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-nez v5, :cond_2

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_2
    iget v5, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 67
    .line 68
    iput v5, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 69
    .line 70
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-nez v5, :cond_4

    .line 75
    .line 76
    :goto_3
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 77
    .line 78
    iget v5, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 79
    .line 80
    if-lt v2, v5, :cond_3

    .line 81
    .line 82
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 83
    .line 84
    return v4

    .line 85
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 86
    .line 87
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    iget v5, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 91
    .line 92
    iput v5, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 93
    .line 94
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 95
    .line 96
    invoke-virtual {p0, v3}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    iput-boolean v4, p0, Lopennlp/tools/stemmer/snowball/englishStemmer;->B_Y_found:Z

    .line 100
    .line 101
    goto :goto_2
.end method

.method private r_shortv()Z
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
    sget-object v1, Lopennlp/tools/stemmer/snowball/englishStemmer;->g_v_WXY:[C

    .line 7
    .line 8
    const/16 v2, 0x59

    .line 9
    .line 10
    const/16 v3, 0x79

    .line 11
    .line 12
    invoke-virtual {p0, v1, v2, v3}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->out_grouping_b([CII)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/16 v2, 0x61

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object v1, Lopennlp/tools/stemmer/snowball/englishStemmer;->g_v:[C

    .line 22
    .line 23
    invoke-virtual {p0, v1, v2, v3}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->in_grouping_b([CII)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-nez v4, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {p0, v1, v2, v3}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->out_grouping_b([CII)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_4

    .line 35
    .line 36
    :goto_0
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 37
    .line 38
    sub-int/2addr v1, v0

    .line 39
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 40
    .line 41
    sget-object v0, Lopennlp/tools/stemmer/snowball/englishStemmer;->g_v:[C

    .line 42
    .line 43
    invoke-virtual {p0, v0, v2, v3}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->out_grouping_b([CII)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/4 v4, 0x0

    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    return v4

    .line 51
    :cond_2
    invoke-virtual {p0, v0, v2, v3}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->in_grouping_b([CII)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    return v4

    .line 58
    :cond_3
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 59
    .line 60
    iget p0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 61
    .line 62
    if-le v0, p0, :cond_4

    .line 63
    .line 64
    return v4

    .line 65
    :cond_4
    const/4 p0, 0x1

    .line 66
    return p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p0, p1, Lopennlp/tools/stemmer/snowball/englishStemmer;

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    const p0, 0x55d49137

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public stem()Z
    .locals 3

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 2
    .line 3
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/englishStemmer;->r_exception1()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_2

    .line 8
    .line 9
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 10
    .line 11
    add-int/lit8 v1, v0, 0x3

    .line 12
    .line 13
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 14
    .line 15
    if-le v1, v2, :cond_0

    .line 16
    .line 17
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 21
    .line 22
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/englishStemmer;->r_prelude()Z

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/englishStemmer;->r_mark_regions()Z

    .line 26
    .line 27
    .line 28
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 29
    .line 30
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 31
    .line 32
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 33
    .line 34
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 35
    .line 36
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/englishStemmer;->r_Step_1a()Z

    .line 37
    .line 38
    .line 39
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 40
    .line 41
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 42
    .line 43
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/englishStemmer;->r_exception2()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 50
    .line 51
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 52
    .line 53
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/englishStemmer;->r_Step_1b()Z

    .line 54
    .line 55
    .line 56
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 57
    .line 58
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 59
    .line 60
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/englishStemmer;->r_Step_1c()Z

    .line 61
    .line 62
    .line 63
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 64
    .line 65
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 66
    .line 67
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/englishStemmer;->r_Step_2()Z

    .line 68
    .line 69
    .line 70
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 71
    .line 72
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 73
    .line 74
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/englishStemmer;->r_Step_3()Z

    .line 75
    .line 76
    .line 77
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 78
    .line 79
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 80
    .line 81
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/englishStemmer;->r_Step_4()Z

    .line 82
    .line 83
    .line 84
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 85
    .line 86
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 87
    .line 88
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/englishStemmer;->r_Step_5()Z

    .line 89
    .line 90
    .line 91
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 92
    .line 93
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 94
    .line 95
    :cond_1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 96
    .line 97
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 98
    .line 99
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/englishStemmer;->r_postlude()Z

    .line 100
    .line 101
    .line 102
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 103
    .line 104
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 105
    return p0
.end method
