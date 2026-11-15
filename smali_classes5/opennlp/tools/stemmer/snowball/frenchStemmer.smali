.class public Lopennlp/tools/stemmer/snowball/frenchStemmer;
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

.field private static final g_keep_with_s:[C

.field private static final g_v:[C

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private I_p1:I

.field private I_p2:I

.field private I_pV:I


# direct methods
.method static constructor <clinit>()V
    .locals 60

    .line 1
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 2
    .line 3
    const-string v1, "col"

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
    const-string v3, "par"

    .line 12
    .line 13
    invoke-direct {v1, v3, v2, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 14
    .line 15
    .line 16
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 17
    .line 18
    const-string v4, "tap"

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
    sput-object v0, Lopennlp/tools/stemmer/snowball/frenchStemmer;->a_0:[Lopennlp/tools/stemmer/snowball/a;

    .line 28
    .line 29
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 30
    .line 31
    const-string v0, ""

    .line 32
    .line 33
    const/4 v1, 0x7

    .line 34
    invoke-direct {v3, v0, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 35
    .line 36
    .line 37
    new-instance v4, Lopennlp/tools/stemmer/snowball/a;

    .line 38
    .line 39
    const-string v0, "H"

    .line 40
    .line 41
    const/4 v10, 0x0

    .line 42
    const/4 v11, 0x6

    .line 43
    invoke-direct {v4, v0, v10, v11}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 44
    .line 45
    .line 46
    new-instance v5, Lopennlp/tools/stemmer/snowball/a;

    .line 47
    .line 48
    const-string v0, "He"

    .line 49
    .line 50
    const/4 v12, 0x1

    .line 51
    const/4 v13, 0x4

    .line 52
    invoke-direct {v5, v0, v12, v13}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 53
    .line 54
    .line 55
    new-instance v6, Lopennlp/tools/stemmer/snowball/a;

    .line 56
    .line 57
    const-string v0, "Hi"

    .line 58
    .line 59
    const/4 v14, 0x5

    .line 60
    invoke-direct {v6, v0, v12, v14}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 61
    .line 62
    .line 63
    new-instance v7, Lopennlp/tools/stemmer/snowball/a;

    .line 64
    .line 65
    const-string v0, "I"

    .line 66
    .line 67
    invoke-direct {v7, v0, v10, v12}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 68
    .line 69
    .line 70
    new-instance v8, Lopennlp/tools/stemmer/snowball/a;

    .line 71
    .line 72
    const-string v0, "U"

    .line 73
    .line 74
    const/4 v15, 0x2

    .line 75
    invoke-direct {v8, v0, v10, v15}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 76
    .line 77
    .line 78
    new-instance v9, Lopennlp/tools/stemmer/snowball/a;

    .line 79
    .line 80
    const-string v0, "Y"

    .line 81
    .line 82
    const/4 v1, 0x3

    .line 83
    invoke-direct {v9, v0, v10, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 84
    .line 85
    .line 86
    filled-new-array/range {v3 .. v9}, [Lopennlp/tools/stemmer/snowball/a;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    sput-object v0, Lopennlp/tools/stemmer/snowball/frenchStemmer;->a_1:[Lopennlp/tools/stemmer/snowball/a;

    .line 91
    .line 92
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 93
    .line 94
    const-string v0, "iqU"

    .line 95
    .line 96
    invoke-direct {v3, v0, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 97
    .line 98
    .line 99
    new-instance v4, Lopennlp/tools/stemmer/snowball/a;

    .line 100
    .line 101
    const-string v0, "abl"

    .line 102
    .line 103
    invoke-direct {v4, v0, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 104
    .line 105
    .line 106
    new-instance v5, Lopennlp/tools/stemmer/snowball/a;

    .line 107
    .line 108
    const-string v0, "I\u00e8r"

    .line 109
    .line 110
    invoke-direct {v5, v0, v2, v13}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 111
    .line 112
    .line 113
    new-instance v6, Lopennlp/tools/stemmer/snowball/a;

    .line 114
    .line 115
    const-string v0, "i\u00e8r"

    .line 116
    .line 117
    invoke-direct {v6, v0, v2, v13}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 118
    .line 119
    .line 120
    new-instance v7, Lopennlp/tools/stemmer/snowball/a;

    .line 121
    .line 122
    const-string v0, "eus"

    .line 123
    .line 124
    invoke-direct {v7, v0, v2, v15}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 125
    .line 126
    .line 127
    new-instance v8, Lopennlp/tools/stemmer/snowball/a;

    .line 128
    .line 129
    const-string v0, "iv"

    .line 130
    .line 131
    invoke-direct {v8, v0, v2, v12}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 132
    .line 133
    .line 134
    filled-new-array/range {v3 .. v8}, [Lopennlp/tools/stemmer/snowball/a;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    sput-object v3, Lopennlp/tools/stemmer/snowball/frenchStemmer;->a_2:[Lopennlp/tools/stemmer/snowball/a;

    .line 139
    .line 140
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 141
    .line 142
    const-string v4, "ic"

    .line 143
    .line 144
    invoke-direct {v3, v4, v2, v15}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 145
    .line 146
    .line 147
    new-instance v4, Lopennlp/tools/stemmer/snowball/a;

    .line 148
    .line 149
    const-string v5, "abil"

    .line 150
    .line 151
    invoke-direct {v4, v5, v2, v12}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 152
    .line 153
    .line 154
    new-instance v5, Lopennlp/tools/stemmer/snowball/a;

    .line 155
    .line 156
    invoke-direct {v5, v0, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 157
    .line 158
    .line 159
    filled-new-array {v3, v4, v5}, [Lopennlp/tools/stemmer/snowball/a;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    sput-object v0, Lopennlp/tools/stemmer/snowball/frenchStemmer;->a_3:[Lopennlp/tools/stemmer/snowball/a;

    .line 164
    .line 165
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 166
    .line 167
    const-string v3, "iqUe"

    .line 168
    .line 169
    invoke-direct {v0, v3, v2, v12}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 170
    .line 171
    .line 172
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 173
    .line 174
    const-string v4, "atrice"

    .line 175
    .line 176
    invoke-direct {v3, v4, v2, v15}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 177
    .line 178
    .line 179
    new-instance v4, Lopennlp/tools/stemmer/snowball/a;

    .line 180
    .line 181
    const-string v5, "ance"

    .line 182
    .line 183
    invoke-direct {v4, v5, v2, v12}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 184
    .line 185
    .line 186
    new-instance v5, Lopennlp/tools/stemmer/snowball/a;

    .line 187
    .line 188
    const-string v6, "ence"

    .line 189
    .line 190
    invoke-direct {v5, v6, v2, v14}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 191
    .line 192
    .line 193
    new-instance v6, Lopennlp/tools/stemmer/snowball/a;

    .line 194
    .line 195
    const-string v7, "logie"

    .line 196
    .line 197
    invoke-direct {v6, v7, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 198
    .line 199
    .line 200
    new-instance v7, Lopennlp/tools/stemmer/snowball/a;

    .line 201
    .line 202
    const-string v8, "able"

    .line 203
    .line 204
    invoke-direct {v7, v8, v2, v12}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 205
    .line 206
    .line 207
    new-instance v8, Lopennlp/tools/stemmer/snowball/a;

    .line 208
    .line 209
    const-string v9, "isme"

    .line 210
    .line 211
    invoke-direct {v8, v9, v2, v12}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 212
    .line 213
    .line 214
    new-instance v9, Lopennlp/tools/stemmer/snowball/a;

    .line 215
    .line 216
    const-string v10, "euse"

    .line 217
    .line 218
    const/16 v11, 0xb

    .line 219
    .line 220
    invoke-direct {v9, v10, v2, v11}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 221
    .line 222
    .line 223
    new-instance v10, Lopennlp/tools/stemmer/snowball/a;

    .line 224
    .line 225
    const-string v11, "iste"

    .line 226
    .line 227
    invoke-direct {v10, v11, v2, v12}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 228
    .line 229
    .line 230
    new-instance v11, Lopennlp/tools/stemmer/snowball/a;

    .line 231
    .line 232
    const-string v1, "ive"

    .line 233
    .line 234
    const/16 v14, 0x8

    .line 235
    .line 236
    invoke-direct {v11, v1, v2, v14}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 237
    .line 238
    .line 239
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 240
    .line 241
    const-string v12, "if"

    .line 242
    .line 243
    invoke-direct {v1, v12, v2, v14}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 244
    .line 245
    .line 246
    new-instance v12, Lopennlp/tools/stemmer/snowball/a;

    .line 247
    .line 248
    const-string v14, "usion"

    .line 249
    .line 250
    invoke-direct {v12, v14, v2, v13}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 251
    .line 252
    .line 253
    new-instance v14, Lopennlp/tools/stemmer/snowball/a;

    .line 254
    .line 255
    const-string v13, "ation"

    .line 256
    .line 257
    invoke-direct {v14, v13, v2, v15}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 258
    .line 259
    .line 260
    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    .line 261
    .line 262
    const-string v15, "ution"

    .line 263
    .line 264
    move-object/from16 v19, v0

    .line 265
    .line 266
    const/4 v0, 0x4

    .line 267
    invoke-direct {v13, v15, v2, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 268
    .line 269
    .line 270
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 271
    .line 272
    const-string v15, "ateur"

    .line 273
    .line 274
    move-object/from16 v27, v1

    .line 275
    .line 276
    const/4 v1, 0x2

    .line 277
    invoke-direct {v0, v15, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 278
    .line 279
    .line 280
    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    .line 281
    .line 282
    const-string v1, "iqUes"

    .line 283
    .line 284
    move-object/from16 v31, v0

    .line 285
    .line 286
    const/4 v0, 0x1

    .line 287
    invoke-direct {v15, v1, v2, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 288
    .line 289
    .line 290
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 291
    .line 292
    const-string v0, "atrices"

    .line 293
    .line 294
    move-object/from16 v20, v3

    .line 295
    .line 296
    const/4 v3, 0x2

    .line 297
    invoke-direct {v1, v0, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 298
    .line 299
    .line 300
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 301
    .line 302
    const-string v3, "ances"

    .line 303
    .line 304
    move-object/from16 v33, v1

    .line 305
    .line 306
    const/4 v1, 0x1

    .line 307
    invoke-direct {v0, v3, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 308
    .line 309
    .line 310
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 311
    .line 312
    const-string v1, "ences"

    .line 313
    .line 314
    move-object/from16 v34, v0

    .line 315
    .line 316
    const/4 v0, 0x5

    .line 317
    invoke-direct {v3, v1, v2, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 318
    .line 319
    .line 320
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 321
    .line 322
    const-string v1, "logies"

    .line 323
    .line 324
    move-object/from16 v35, v3

    .line 325
    .line 326
    const/4 v3, 0x3

    .line 327
    invoke-direct {v0, v1, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 328
    .line 329
    .line 330
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 331
    .line 332
    const-string v3, "ables"

    .line 333
    .line 334
    move-object/from16 v36, v0

    .line 335
    .line 336
    const/4 v0, 0x1

    .line 337
    invoke-direct {v1, v3, v2, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 338
    .line 339
    .line 340
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 341
    .line 342
    move-object/from16 v37, v1

    .line 343
    .line 344
    const-string v1, "ismes"

    .line 345
    .line 346
    invoke-direct {v3, v1, v2, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 347
    .line 348
    .line 349
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 350
    .line 351
    const-string v0, "euses"

    .line 352
    .line 353
    move-object/from16 v38, v3

    .line 354
    .line 355
    const/16 v3, 0xb

    .line 356
    .line 357
    invoke-direct {v1, v0, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 358
    .line 359
    .line 360
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 361
    .line 362
    const-string v3, "istes"

    .line 363
    .line 364
    move-object/from16 v39, v1

    .line 365
    .line 366
    const/4 v1, 0x1

    .line 367
    invoke-direct {v0, v3, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 368
    .line 369
    .line 370
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 371
    .line 372
    const-string v3, "ives"

    .line 373
    .line 374
    move-object/from16 v40, v0

    .line 375
    .line 376
    const/16 v0, 0x8

    .line 377
    .line 378
    invoke-direct {v1, v3, v2, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 379
    .line 380
    .line 381
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 382
    .line 383
    move-object/from16 v41, v1

    .line 384
    .line 385
    const-string v1, "ifs"

    .line 386
    .line 387
    invoke-direct {v3, v1, v2, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 388
    .line 389
    .line 390
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 391
    .line 392
    const-string v1, "usions"

    .line 393
    .line 394
    move-object/from16 v42, v3

    .line 395
    .line 396
    const/4 v3, 0x4

    .line 397
    invoke-direct {v0, v1, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 398
    .line 399
    .line 400
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 401
    .line 402
    const-string v3, "ations"

    .line 403
    .line 404
    move-object/from16 v43, v0

    .line 405
    .line 406
    const/4 v0, 0x2

    .line 407
    invoke-direct {v1, v3, v2, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 408
    .line 409
    .line 410
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 411
    .line 412
    const-string v0, "utions"

    .line 413
    .line 414
    move-object/from16 v44, v1

    .line 415
    .line 416
    const/4 v1, 0x4

    .line 417
    invoke-direct {v3, v0, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 418
    .line 419
    .line 420
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 421
    .line 422
    const-string v1, "ateurs"

    .line 423
    .line 424
    move-object/from16 v45, v3

    .line 425
    .line 426
    const/4 v3, 0x2

    .line 427
    invoke-direct {v0, v1, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 428
    .line 429
    .line 430
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 431
    .line 432
    const-string v3, "ments"

    .line 433
    .line 434
    move-object/from16 v46, v0

    .line 435
    .line 436
    const/16 v0, 0xf

    .line 437
    .line 438
    invoke-direct {v1, v3, v2, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 439
    .line 440
    .line 441
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 442
    .line 443
    const-string v0, "ements"

    .line 444
    .line 445
    const/16 v2, 0x1e

    .line 446
    .line 447
    move-object/from16 v47, v1

    .line 448
    .line 449
    const/4 v1, 0x6

    .line 450
    invoke-direct {v3, v0, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 451
    .line 452
    .line 453
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 454
    .line 455
    const-string v1, "issements"

    .line 456
    .line 457
    const/16 v2, 0x1f

    .line 458
    .line 459
    move-object/from16 v48, v3

    .line 460
    .line 461
    const/16 v3, 0xc

    .line 462
    .line 463
    invoke-direct {v0, v1, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 464
    .line 465
    .line 466
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 467
    .line 468
    const-string v2, "it\u00e9s"

    .line 469
    .line 470
    move-object/from16 v49, v0

    .line 471
    .line 472
    const/4 v3, -0x1

    .line 473
    const/4 v0, 0x7

    .line 474
    invoke-direct {v1, v2, v3, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 475
    .line 476
    .line 477
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 478
    .line 479
    const-string v2, "ment"

    .line 480
    .line 481
    move-object/from16 v50, v1

    .line 482
    .line 483
    const/16 v1, 0xf

    .line 484
    .line 485
    invoke-direct {v0, v2, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 486
    .line 487
    .line 488
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 489
    .line 490
    const-string v2, "ement"

    .line 491
    .line 492
    const/16 v3, 0x22

    .line 493
    .line 494
    move-object/from16 v51, v0

    .line 495
    .line 496
    const/4 v0, 0x6

    .line 497
    invoke-direct {v1, v2, v3, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 498
    .line 499
    .line 500
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 501
    .line 502
    const-string v2, "issement"

    .line 503
    .line 504
    const/16 v3, 0x23

    .line 505
    .line 506
    move-object/from16 v52, v1

    .line 507
    .line 508
    const/16 v1, 0xc

    .line 509
    .line 510
    invoke-direct {v0, v2, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 511
    .line 512
    .line 513
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 514
    .line 515
    const-string v2, "amment"

    .line 516
    .line 517
    const/16 v3, 0xd

    .line 518
    .line 519
    move-object/from16 v53, v0

    .line 520
    .line 521
    const/16 v0, 0x22

    .line 522
    .line 523
    invoke-direct {v1, v2, v0, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 524
    .line 525
    .line 526
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 527
    .line 528
    const-string v3, "emment"

    .line 529
    .line 530
    move-object/from16 v54, v1

    .line 531
    .line 532
    const/16 v1, 0xe

    .line 533
    .line 534
    invoke-direct {v2, v3, v0, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 535
    .line 536
    .line 537
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 538
    .line 539
    const-string v1, "aux"

    .line 540
    .line 541
    const/16 v3, 0xa

    .line 542
    .line 543
    move-object/from16 v55, v2

    .line 544
    .line 545
    const/4 v2, -0x1

    .line 546
    invoke-direct {v0, v1, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 547
    .line 548
    .line 549
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 550
    .line 551
    const/16 v3, 0x27

    .line 552
    .line 553
    const/16 v2, 0x9

    .line 554
    .line 555
    move-object/from16 v56, v0

    .line 556
    .line 557
    const-string v0, "eaux"

    .line 558
    .line 559
    invoke-direct {v1, v0, v3, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 560
    .line 561
    .line 562
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 563
    .line 564
    const-string v2, "eux"

    .line 565
    .line 566
    move-object/from16 v57, v1

    .line 567
    .line 568
    const/4 v1, 0x1

    .line 569
    const/4 v3, -0x1

    .line 570
    invoke-direct {v0, v2, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 571
    .line 572
    .line 573
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 574
    .line 575
    const-string v1, "it\u00e9"

    .line 576
    .line 577
    move-object/from16 v58, v0

    .line 578
    .line 579
    const/4 v0, 0x7

    .line 580
    invoke-direct {v2, v1, v3, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 581
    .line 582
    .line 583
    move-object/from16 v59, v2

    .line 584
    .line 585
    move-object/from16 v21, v6

    .line 586
    .line 587
    move-object/from16 v22, v7

    .line 588
    .line 589
    move-object/from16 v23, v8

    .line 590
    .line 591
    move-object/from16 v24, v9

    .line 592
    .line 593
    move-object/from16 v25, v10

    .line 594
    .line 595
    move-object/from16 v26, v11

    .line 596
    .line 597
    move-object/from16 v28, v12

    .line 598
    .line 599
    move-object/from16 v30, v13

    .line 600
    .line 601
    move-object/from16 v29, v14

    .line 602
    .line 603
    move-object/from16 v32, v15

    .line 604
    .line 605
    move-object/from16 v17, v19

    .line 606
    .line 607
    move-object/from16 v18, v20

    .line 608
    .line 609
    move-object/from16 v19, v4

    .line 610
    .line 611
    move-object/from16 v20, v5

    .line 612
    .line 613
    filled-new-array/range {v17 .. v59}, [Lopennlp/tools/stemmer/snowball/a;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    sput-object v0, Lopennlp/tools/stemmer/snowball/frenchStemmer;->a_4:[Lopennlp/tools/stemmer/snowball/a;

    .line 618
    .line 619
    new-instance v4, Lopennlp/tools/stemmer/snowball/a;

    .line 620
    .line 621
    const-string v0, "ira"

    .line 622
    .line 623
    const/4 v1, 0x1

    .line 624
    invoke-direct {v4, v0, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 625
    .line 626
    .line 627
    new-instance v5, Lopennlp/tools/stemmer/snowball/a;

    .line 628
    .line 629
    const-string v0, "ie"

    .line 630
    .line 631
    invoke-direct {v5, v0, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 632
    .line 633
    .line 634
    new-instance v6, Lopennlp/tools/stemmer/snowball/a;

    .line 635
    .line 636
    const-string v0, "isse"

    .line 637
    .line 638
    invoke-direct {v6, v0, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 639
    .line 640
    .line 641
    new-instance v7, Lopennlp/tools/stemmer/snowball/a;

    .line 642
    .line 643
    const-string v0, "issante"

    .line 644
    .line 645
    invoke-direct {v7, v0, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 646
    .line 647
    .line 648
    new-instance v8, Lopennlp/tools/stemmer/snowball/a;

    .line 649
    .line 650
    const-string v0, "i"

    .line 651
    .line 652
    invoke-direct {v8, v0, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 653
    .line 654
    .line 655
    new-instance v9, Lopennlp/tools/stemmer/snowball/a;

    .line 656
    .line 657
    const-string v0, "irai"

    .line 658
    .line 659
    const/4 v2, 0x4

    .line 660
    invoke-direct {v9, v0, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 661
    .line 662
    .line 663
    new-instance v10, Lopennlp/tools/stemmer/snowball/a;

    .line 664
    .line 665
    const-string v0, "ir"

    .line 666
    .line 667
    invoke-direct {v10, v0, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 668
    .line 669
    .line 670
    new-instance v11, Lopennlp/tools/stemmer/snowball/a;

    .line 671
    .line 672
    const-string v0, "iras"

    .line 673
    .line 674
    invoke-direct {v11, v0, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 675
    .line 676
    .line 677
    new-instance v12, Lopennlp/tools/stemmer/snowball/a;

    .line 678
    .line 679
    const-string v0, "ies"

    .line 680
    .line 681
    invoke-direct {v12, v0, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 682
    .line 683
    .line 684
    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    .line 685
    .line 686
    const-string v0, "\u00eemes"

    .line 687
    .line 688
    invoke-direct {v13, v0, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 689
    .line 690
    .line 691
    new-instance v14, Lopennlp/tools/stemmer/snowball/a;

    .line 692
    .line 693
    const-string v0, "isses"

    .line 694
    .line 695
    invoke-direct {v14, v0, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 696
    .line 697
    .line 698
    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    .line 699
    .line 700
    const-string v0, "issantes"

    .line 701
    .line 702
    invoke-direct {v15, v0, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 703
    .line 704
    .line 705
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 706
    .line 707
    const-string v2, "\u00eetes"

    .line 708
    .line 709
    invoke-direct {v0, v2, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 710
    .line 711
    .line 712
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 713
    .line 714
    move-object/from16 v16, v0

    .line 715
    .line 716
    const-string v0, "is"

    .line 717
    .line 718
    invoke-direct {v2, v0, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 719
    .line 720
    .line 721
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 722
    .line 723
    const-string v3, "irais"

    .line 724
    .line 725
    move-object/from16 v17, v2

    .line 726
    .line 727
    const/16 v2, 0xd

    .line 728
    .line 729
    invoke-direct {v0, v3, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 730
    .line 731
    .line 732
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 733
    .line 734
    move-object/from16 v18, v0

    .line 735
    .line 736
    const-string v0, "issais"

    .line 737
    .line 738
    invoke-direct {v3, v0, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 739
    .line 740
    .line 741
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 742
    .line 743
    const-string v2, "irions"

    .line 744
    .line 745
    move-object/from16 v19, v3

    .line 746
    .line 747
    const/4 v3, -0x1

    .line 748
    invoke-direct {v0, v2, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 749
    .line 750
    .line 751
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 752
    .line 753
    move-object/from16 v20, v0

    .line 754
    .line 755
    const-string v0, "issions"

    .line 756
    .line 757
    invoke-direct {v2, v0, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 758
    .line 759
    .line 760
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 761
    .line 762
    move-object/from16 v21, v2

    .line 763
    .line 764
    const-string v2, "irons"

    .line 765
    .line 766
    invoke-direct {v0, v2, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 767
    .line 768
    .line 769
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 770
    .line 771
    move-object/from16 v22, v0

    .line 772
    .line 773
    const-string v0, "issons"

    .line 774
    .line 775
    invoke-direct {v2, v0, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 776
    .line 777
    .line 778
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 779
    .line 780
    move-object/from16 v23, v2

    .line 781
    .line 782
    const-string v2, "issants"

    .line 783
    .line 784
    invoke-direct {v0, v2, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 785
    .line 786
    .line 787
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 788
    .line 789
    move-object/from16 v24, v0

    .line 790
    .line 791
    const-string v0, "it"

    .line 792
    .line 793
    invoke-direct {v2, v0, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 794
    .line 795
    .line 796
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 797
    .line 798
    const-string v3, "irait"

    .line 799
    .line 800
    move-object/from16 v25, v2

    .line 801
    .line 802
    const/16 v2, 0x15

    .line 803
    .line 804
    invoke-direct {v0, v3, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 805
    .line 806
    .line 807
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 808
    .line 809
    move-object/from16 v26, v0

    .line 810
    .line 811
    const-string v0, "issait"

    .line 812
    .line 813
    invoke-direct {v3, v0, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 814
    .line 815
    .line 816
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 817
    .line 818
    const-string v2, "issant"

    .line 819
    .line 820
    move-object/from16 v27, v3

    .line 821
    .line 822
    const/4 v3, -0x1

    .line 823
    invoke-direct {v0, v2, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 824
    .line 825
    .line 826
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 827
    .line 828
    move-object/from16 v28, v0

    .line 829
    .line 830
    const-string v0, "iraIent"

    .line 831
    .line 832
    invoke-direct {v2, v0, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 833
    .line 834
    .line 835
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 836
    .line 837
    move-object/from16 v29, v2

    .line 838
    .line 839
    const-string v2, "issaIent"

    .line 840
    .line 841
    invoke-direct {v0, v2, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 842
    .line 843
    .line 844
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 845
    .line 846
    move-object/from16 v30, v0

    .line 847
    .line 848
    const-string v0, "irent"

    .line 849
    .line 850
    invoke-direct {v2, v0, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 851
    .line 852
    .line 853
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 854
    .line 855
    move-object/from16 v31, v2

    .line 856
    .line 857
    const-string v2, "issent"

    .line 858
    .line 859
    invoke-direct {v0, v2, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 860
    .line 861
    .line 862
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 863
    .line 864
    move-object/from16 v32, v0

    .line 865
    .line 866
    const-string v0, "iront"

    .line 867
    .line 868
    invoke-direct {v2, v0, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 869
    .line 870
    .line 871
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 872
    .line 873
    move-object/from16 v33, v2

    .line 874
    .line 875
    const-string v2, "\u00eet"

    .line 876
    .line 877
    invoke-direct {v0, v2, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 878
    .line 879
    .line 880
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 881
    .line 882
    move-object/from16 v34, v0

    .line 883
    .line 884
    const-string v0, "iriez"

    .line 885
    .line 886
    invoke-direct {v2, v0, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 887
    .line 888
    .line 889
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 890
    .line 891
    move-object/from16 v35, v2

    .line 892
    .line 893
    const-string v2, "issiez"

    .line 894
    .line 895
    invoke-direct {v0, v2, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 896
    .line 897
    .line 898
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 899
    .line 900
    move-object/from16 v36, v0

    .line 901
    .line 902
    const-string v0, "irez"

    .line 903
    .line 904
    invoke-direct {v2, v0, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 905
    .line 906
    .line 907
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 908
    .line 909
    move-object/from16 v37, v2

    .line 910
    .line 911
    const-string v2, "issez"

    .line 912
    .line 913
    invoke-direct {v0, v2, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 914
    .line 915
    .line 916
    move-object/from16 v38, v0

    .line 917
    .line 918
    filled-new-array/range {v4 .. v38}, [Lopennlp/tools/stemmer/snowball/a;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    sput-object v0, Lopennlp/tools/stemmer/snowball/frenchStemmer;->a_5:[Lopennlp/tools/stemmer/snowball/a;

    .line 923
    .line 924
    new-instance v4, Lopennlp/tools/stemmer/snowball/a;

    .line 925
    .line 926
    const-string v0, "a"

    .line 927
    .line 928
    const/4 v1, 0x3

    .line 929
    invoke-direct {v4, v0, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 930
    .line 931
    .line 932
    new-instance v5, Lopennlp/tools/stemmer/snowball/a;

    .line 933
    .line 934
    const-string v0, "era"

    .line 935
    .line 936
    const/4 v2, 0x0

    .line 937
    const/4 v6, 0x2

    .line 938
    invoke-direct {v5, v0, v2, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 939
    .line 940
    .line 941
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 942
    .line 943
    const-string v2, "asse"

    .line 944
    .line 945
    invoke-direct {v0, v2, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 946
    .line 947
    .line 948
    new-instance v7, Lopennlp/tools/stemmer/snowball/a;

    .line 949
    .line 950
    const-string v2, "ante"

    .line 951
    .line 952
    invoke-direct {v7, v2, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 953
    .line 954
    .line 955
    new-instance v8, Lopennlp/tools/stemmer/snowball/a;

    .line 956
    .line 957
    const-string v2, "\u00e9e"

    .line 958
    .line 959
    invoke-direct {v8, v2, v3, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 960
    .line 961
    .line 962
    new-instance v9, Lopennlp/tools/stemmer/snowball/a;

    .line 963
    .line 964
    const-string v2, "ai"

    .line 965
    .line 966
    invoke-direct {v9, v2, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 967
    .line 968
    .line 969
    new-instance v10, Lopennlp/tools/stemmer/snowball/a;

    .line 970
    .line 971
    const-string v2, "erai"

    .line 972
    .line 973
    const/4 v11, 0x5

    .line 974
    invoke-direct {v10, v2, v11, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 975
    .line 976
    .line 977
    new-instance v11, Lopennlp/tools/stemmer/snowball/a;

    .line 978
    .line 979
    const-string v2, "er"

    .line 980
    .line 981
    invoke-direct {v11, v2, v3, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 982
    .line 983
    .line 984
    new-instance v12, Lopennlp/tools/stemmer/snowball/a;

    .line 985
    .line 986
    const-string v2, "as"

    .line 987
    .line 988
    invoke-direct {v12, v2, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 989
    .line 990
    .line 991
    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    .line 992
    .line 993
    const-string v2, "eras"

    .line 994
    .line 995
    const/16 v14, 0x8

    .line 996
    .line 997
    invoke-direct {v13, v2, v14, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 998
    .line 999
    .line 1000
    new-instance v14, Lopennlp/tools/stemmer/snowball/a;

    .line 1001
    .line 1002
    const-string v2, "\u00e2mes"

    .line 1003
    .line 1004
    invoke-direct {v14, v2, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1005
    .line 1006
    .line 1007
    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    .line 1008
    .line 1009
    const-string v2, "asses"

    .line 1010
    .line 1011
    invoke-direct {v15, v2, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1012
    .line 1013
    .line 1014
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 1015
    .line 1016
    const-string v6, "antes"

    .line 1017
    .line 1018
    invoke-direct {v2, v6, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1019
    .line 1020
    .line 1021
    new-instance v6, Lopennlp/tools/stemmer/snowball/a;

    .line 1022
    .line 1023
    move-object/from16 v16, v0

    .line 1024
    .line 1025
    const-string v0, "\u00e2tes"

    .line 1026
    .line 1027
    invoke-direct {v6, v0, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1028
    .line 1029
    .line 1030
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1031
    .line 1032
    const-string v1, "\u00e9es"

    .line 1033
    .line 1034
    move-object/from16 v17, v2

    .line 1035
    .line 1036
    const/4 v2, 0x2

    .line 1037
    invoke-direct {v0, v1, v3, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1038
    .line 1039
    .line 1040
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1041
    .line 1042
    const-string v2, "ais"

    .line 1043
    .line 1044
    move-object/from16 v18, v0

    .line 1045
    .line 1046
    const/4 v0, 0x3

    .line 1047
    invoke-direct {v1, v2, v3, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1048
    .line 1049
    .line 1050
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1051
    .line 1052
    const-string v2, "erais"

    .line 1053
    .line 1054
    move-object/from16 v19, v1

    .line 1055
    .line 1056
    const/16 v1, 0xf

    .line 1057
    .line 1058
    const/4 v3, 0x2

    .line 1059
    invoke-direct {v0, v2, v1, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1060
    .line 1061
    .line 1062
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1063
    .line 1064
    const-string v2, "ions"

    .line 1065
    .line 1066
    move-object/from16 v20, v0

    .line 1067
    .line 1068
    const/4 v0, 0x1

    .line 1069
    const/4 v3, -0x1

    .line 1070
    invoke-direct {v1, v2, v3, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1071
    .line 1072
    .line 1073
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1074
    .line 1075
    const-string v2, "erions"

    .line 1076
    .line 1077
    const/16 v3, 0x11

    .line 1078
    .line 1079
    move-object/from16 v21, v1

    .line 1080
    .line 1081
    const/4 v1, 0x2

    .line 1082
    invoke-direct {v0, v2, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1083
    .line 1084
    .line 1085
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 1086
    .line 1087
    const-string v1, "assions"

    .line 1088
    .line 1089
    move-object/from16 v22, v0

    .line 1090
    .line 1091
    const/4 v0, 0x3

    .line 1092
    invoke-direct {v2, v1, v3, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1093
    .line 1094
    .line 1095
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1096
    .line 1097
    const-string v3, "erons"

    .line 1098
    .line 1099
    move-object/from16 v23, v2

    .line 1100
    .line 1101
    const/4 v0, -0x1

    .line 1102
    const/4 v2, 0x2

    .line 1103
    invoke-direct {v1, v3, v0, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1104
    .line 1105
    .line 1106
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 1107
    .line 1108
    const-string v2, "ants"

    .line 1109
    .line 1110
    move-object/from16 v24, v1

    .line 1111
    .line 1112
    const/4 v1, 0x3

    .line 1113
    invoke-direct {v3, v2, v0, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1114
    .line 1115
    .line 1116
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 1117
    .line 1118
    const-string v1, "\u00e9s"

    .line 1119
    .line 1120
    move-object/from16 v25, v3

    .line 1121
    .line 1122
    const/4 v3, 0x2

    .line 1123
    invoke-direct {v2, v1, v0, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1124
    .line 1125
    .line 1126
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1127
    .line 1128
    const-string v3, "ait"

    .line 1129
    .line 1130
    move-object/from16 v26, v2

    .line 1131
    .line 1132
    const/4 v2, 0x3

    .line 1133
    invoke-direct {v1, v3, v0, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1134
    .line 1135
    .line 1136
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 1137
    .line 1138
    const-string v0, "erait"

    .line 1139
    .line 1140
    const/16 v2, 0x17

    .line 1141
    .line 1142
    move-object/from16 v27, v1

    .line 1143
    .line 1144
    const/4 v1, 0x2

    .line 1145
    invoke-direct {v3, v0, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1146
    .line 1147
    .line 1148
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1149
    .line 1150
    const-string v2, "ant"

    .line 1151
    .line 1152
    move-object/from16 v28, v3

    .line 1153
    .line 1154
    const/4 v1, -0x1

    .line 1155
    const/4 v3, 0x3

    .line 1156
    invoke-direct {v0, v2, v1, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1157
    .line 1158
    .line 1159
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 1160
    .line 1161
    move-object/from16 v29, v0

    .line 1162
    .line 1163
    const-string v0, "aIent"

    .line 1164
    .line 1165
    invoke-direct {v2, v0, v1, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1166
    .line 1167
    .line 1168
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1169
    .line 1170
    const-string v3, "eraIent"

    .line 1171
    .line 1172
    const/16 v1, 0x1a

    .line 1173
    .line 1174
    move-object/from16 v30, v2

    .line 1175
    .line 1176
    const/4 v2, 0x2

    .line 1177
    invoke-direct {v0, v3, v1, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1178
    .line 1179
    .line 1180
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1181
    .line 1182
    const-string v3, "\u00e8rent"

    .line 1183
    .line 1184
    move-object/from16 v31, v0

    .line 1185
    .line 1186
    const/4 v0, -0x1

    .line 1187
    invoke-direct {v1, v3, v0, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1188
    .line 1189
    .line 1190
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 1191
    .line 1192
    const-string v2, "assent"

    .line 1193
    .line 1194
    move-object/from16 v32, v1

    .line 1195
    .line 1196
    const/4 v1, 0x3

    .line 1197
    invoke-direct {v3, v2, v0, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1198
    .line 1199
    .line 1200
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 1201
    .line 1202
    const-string v1, "eront"

    .line 1203
    .line 1204
    move-object/from16 v33, v3

    .line 1205
    .line 1206
    const/4 v3, 0x2

    .line 1207
    invoke-direct {v2, v1, v0, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1208
    .line 1209
    .line 1210
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1211
    .line 1212
    const-string v3, "\u00e2t"

    .line 1213
    .line 1214
    move-object/from16 v34, v2

    .line 1215
    .line 1216
    const/4 v2, 0x3

    .line 1217
    invoke-direct {v1, v3, v0, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1218
    .line 1219
    .line 1220
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 1221
    .line 1222
    const-string v3, "ez"

    .line 1223
    .line 1224
    move-object/from16 v35, v1

    .line 1225
    .line 1226
    const/4 v1, 0x2

    .line 1227
    invoke-direct {v2, v3, v0, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1228
    .line 1229
    .line 1230
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1231
    .line 1232
    const-string v3, "iez"

    .line 1233
    .line 1234
    move-object/from16 v36, v2

    .line 1235
    .line 1236
    const/16 v2, 0x20

    .line 1237
    .line 1238
    invoke-direct {v0, v3, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1239
    .line 1240
    .line 1241
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 1242
    .line 1243
    const-string v2, "eriez"

    .line 1244
    .line 1245
    move-object/from16 v38, v0

    .line 1246
    .line 1247
    const/16 v0, 0x21

    .line 1248
    .line 1249
    invoke-direct {v3, v2, v0, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1250
    .line 1251
    .line 1252
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 1253
    .line 1254
    const-string v1, "assiez"

    .line 1255
    .line 1256
    move-object/from16 v39, v3

    .line 1257
    .line 1258
    const/4 v3, 0x3

    .line 1259
    invoke-direct {v2, v1, v0, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1260
    .line 1261
    .line 1262
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1263
    .line 1264
    const-string v1, "erez"

    .line 1265
    .line 1266
    move-object/from16 v37, v2

    .line 1267
    .line 1268
    const/16 v2, 0x20

    .line 1269
    .line 1270
    const/4 v3, 0x2

    .line 1271
    invoke-direct {v0, v1, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1272
    .line 1273
    .line 1274
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1275
    .line 1276
    const-string v2, "\u00e9"

    .line 1277
    .line 1278
    move-object/from16 v40, v0

    .line 1279
    .line 1280
    const/4 v0, -0x1

    .line 1281
    invoke-direct {v1, v2, v0, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1282
    .line 1283
    .line 1284
    move-object/from16 v41, v17

    .line 1285
    .line 1286
    move-object/from16 v17, v6

    .line 1287
    .line 1288
    move-object/from16 v6, v16

    .line 1289
    .line 1290
    move-object/from16 v16, v41

    .line 1291
    .line 1292
    move-object/from16 v41, v39

    .line 1293
    .line 1294
    move-object/from16 v39, v37

    .line 1295
    .line 1296
    move-object/from16 v37, v38

    .line 1297
    .line 1298
    move-object/from16 v38, v41

    .line 1299
    .line 1300
    move-object/from16 v41, v1

    .line 1301
    .line 1302
    filled-new-array/range {v4 .. v41}, [Lopennlp/tools/stemmer/snowball/a;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v1

    .line 1306
    sput-object v1, Lopennlp/tools/stemmer/snowball/frenchStemmer;->a_6:[Lopennlp/tools/stemmer/snowball/a;

    .line 1307
    .line 1308
    new-instance v4, Lopennlp/tools/stemmer/snowball/a;

    .line 1309
    .line 1310
    const-string v1, "e"

    .line 1311
    .line 1312
    const/4 v2, 0x3

    .line 1313
    invoke-direct {v4, v1, v0, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1314
    .line 1315
    .line 1316
    new-instance v5, Lopennlp/tools/stemmer/snowball/a;

    .line 1317
    .line 1318
    const-string v1, "I\u00e8re"

    .line 1319
    .line 1320
    const/4 v2, 0x0

    .line 1321
    invoke-direct {v5, v1, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1322
    .line 1323
    .line 1324
    new-instance v6, Lopennlp/tools/stemmer/snowball/a;

    .line 1325
    .line 1326
    const-string v1, "i\u00e8re"

    .line 1327
    .line 1328
    invoke-direct {v6, v1, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1329
    .line 1330
    .line 1331
    new-instance v7, Lopennlp/tools/stemmer/snowball/a;

    .line 1332
    .line 1333
    const-string v1, "ion"

    .line 1334
    .line 1335
    const/4 v2, 0x1

    .line 1336
    invoke-direct {v7, v1, v0, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1337
    .line 1338
    .line 1339
    new-instance v8, Lopennlp/tools/stemmer/snowball/a;

    .line 1340
    .line 1341
    const-string v1, "Ier"

    .line 1342
    .line 1343
    invoke-direct {v8, v1, v0, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1344
    .line 1345
    .line 1346
    new-instance v9, Lopennlp/tools/stemmer/snowball/a;

    .line 1347
    .line 1348
    const-string v1, "ier"

    .line 1349
    .line 1350
    invoke-direct {v9, v1, v0, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1351
    .line 1352
    .line 1353
    filled-new-array/range {v4 .. v9}, [Lopennlp/tools/stemmer/snowball/a;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v1

    .line 1357
    sput-object v1, Lopennlp/tools/stemmer/snowball/frenchStemmer;->a_7:[Lopennlp/tools/stemmer/snowball/a;

    .line 1358
    .line 1359
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1360
    .line 1361
    const-string v2, "ell"

    .line 1362
    .line 1363
    invoke-direct {v1, v2, v0, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1364
    .line 1365
    .line 1366
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 1367
    .line 1368
    const-string v3, "eill"

    .line 1369
    .line 1370
    invoke-direct {v2, v3, v0, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1371
    .line 1372
    .line 1373
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 1374
    .line 1375
    const-string v4, "enn"

    .line 1376
    .line 1377
    invoke-direct {v3, v4, v0, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1378
    .line 1379
    .line 1380
    new-instance v4, Lopennlp/tools/stemmer/snowball/a;

    .line 1381
    .line 1382
    const-string v5, "onn"

    .line 1383
    .line 1384
    invoke-direct {v4, v5, v0, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1385
    .line 1386
    .line 1387
    new-instance v5, Lopennlp/tools/stemmer/snowball/a;

    .line 1388
    .line 1389
    const-string v6, "ett"

    .line 1390
    .line 1391
    invoke-direct {v5, v6, v0, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1392
    .line 1393
    .line 1394
    filled-new-array {v1, v2, v3, v4, v5}, [Lopennlp/tools/stemmer/snowball/a;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v0

    .line 1398
    sput-object v0, Lopennlp/tools/stemmer/snowball/frenchStemmer;->a_8:[Lopennlp/tools/stemmer/snowball/a;

    .line 1399
    .line 1400
    const/16 v0, 0x14

    .line 1401
    .line 1402
    new-array v0, v0, [C

    .line 1403
    .line 1404
    fill-array-data v0, :array_0

    .line 1405
    .line 1406
    .line 1407
    sput-object v0, Lopennlp/tools/stemmer/snowball/frenchStemmer;->g_v:[C

    .line 1408
    .line 1409
    const/16 v0, 0x11

    .line 1410
    .line 1411
    new-array v0, v0, [C

    .line 1412
    .line 1413
    fill-array-data v0, :array_1

    .line 1414
    .line 1415
    .line 1416
    sput-object v0, Lopennlp/tools/stemmer/snowball/frenchStemmer;->g_keep_with_s:[C

    .line 1417
    .line 1418
    return-void

    .line 1419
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
        0x80s
        0x82s
        0x67s
        0x8s
        0x5s
    .end array-data

    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    :array_1
    .array-data 2
        0x1s
        0x41s
        0x14s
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
    iget v0, p0, Lopennlp/tools/stemmer/snowball/frenchStemmer;->I_p1:I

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
    iget v0, p0, Lopennlp/tools/stemmer/snowball/frenchStemmer;->I_p2:I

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
    iget v0, p0, Lopennlp/tools/stemmer/snowball/frenchStemmer;->I_pV:I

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

.method private r_i_verb_suffix()Z
    .locals 5

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 2
    .line 3
    iget v1, p0, Lopennlp/tools/stemmer/snowball/frenchStemmer;->I_pV:I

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
    sget-object v0, Lopennlp/tools/stemmer/snowball/frenchStemmer;->a_5:[Lopennlp/tools/stemmer/snowball/a;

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
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 31
    .line 32
    sub-int/2addr v1, v0

    .line 33
    const-string v0, "H"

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
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 42
    .line 43
    sub-int/2addr v0, v1

    .line 44
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 45
    .line 46
    sget-object v0, Lopennlp/tools/stemmer/snowball/frenchStemmer;->g_v:[C

    .line 47
    .line 48
    const/16 v1, 0x61

    .line 49
    .line 50
    const/16 v4, 0xfb

    .line 51
    .line 52
    invoke-virtual {p0, v0, v1, v4}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->out_grouping_b([CII)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    iput v3, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 59
    .line 60
    return v2

    .line 61
    :cond_2
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 62
    .line 63
    .line 64
    iput v3, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 65
    .line 66
    const/4 p0, 0x1

    .line 67
    return p0

    .line 68
    :cond_3
    iput v3, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 69
    .line 70
    return v2
.end method

.method private r_mark_regions()Z
    .locals 6

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 2
    .line 3
    iput v0, p0, Lopennlp/tools/stemmer/snowball/frenchStemmer;->I_pV:I

    .line 4
    .line 5
    iput v0, p0, Lopennlp/tools/stemmer/snowball/frenchStemmer;->I_p1:I

    .line 6
    .line 7
    iput v0, p0, Lopennlp/tools/stemmer/snowball/frenchStemmer;->I_p2:I

    .line 8
    .line 9
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 10
    .line 11
    sget-object v1, Lopennlp/tools/stemmer/snowball/frenchStemmer;->g_v:[C

    .line 12
    .line 13
    const/16 v2, 0x61

    .line 14
    .line 15
    const/16 v3, 0xfb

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
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0, v1, v2, v3}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->in_grouping([CII)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 33
    .line 34
    iget v4, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 35
    .line 36
    if-lt v1, v4, :cond_4

    .line 37
    .line 38
    :goto_0
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 39
    .line 40
    sget-object v1, Lopennlp/tools/stemmer/snowball/frenchStemmer;->a_0:[Lopennlp/tools/stemmer/snowball/a;

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->find_among([Lopennlp/tools/stemmer/snowball/a;)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_5

    .line 47
    .line 48
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 49
    .line 50
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 51
    .line 52
    if-lt v0, v1, :cond_2

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    add-int/lit8 v1, v0, 0x1

    .line 56
    .line 57
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 58
    .line 59
    :goto_1
    sget-object v1, Lopennlp/tools/stemmer/snowball/frenchStemmer;->g_v:[C

    .line 60
    .line 61
    invoke-virtual {p0, v1, v2, v3}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->in_grouping([CII)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_5

    .line 66
    .line 67
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 68
    .line 69
    iget v4, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 70
    .line 71
    if-lt v1, v4, :cond_3

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 75
    .line 76
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    add-int/2addr v1, v5

    .line 80
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 81
    .line 82
    :cond_5
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 83
    .line 84
    iput v1, p0, Lopennlp/tools/stemmer/snowball/frenchStemmer;->I_pV:I

    .line 85
    .line 86
    :goto_2
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 87
    .line 88
    :goto_3
    sget-object v1, Lopennlp/tools/stemmer/snowball/frenchStemmer;->g_v:[C

    .line 89
    .line 90
    invoke-virtual {p0, v1, v2, v3}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->in_grouping([CII)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_7

    .line 95
    .line 96
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 97
    .line 98
    iget v4, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 99
    .line 100
    if-lt v1, v4, :cond_6

    .line 101
    .line 102
    goto :goto_7

    .line 103
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 104
    .line 105
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_7
    :goto_4
    sget-object v1, Lopennlp/tools/stemmer/snowball/frenchStemmer;->g_v:[C

    .line 109
    .line 110
    invoke-virtual {p0, v1, v2, v3}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->out_grouping([CII)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-nez v1, :cond_9

    .line 115
    .line 116
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 117
    .line 118
    iget v4, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 119
    .line 120
    if-lt v1, v4, :cond_8

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 124
    .line 125
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_9
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 129
    .line 130
    iput v1, p0, Lopennlp/tools/stemmer/snowball/frenchStemmer;->I_p1:I

    .line 131
    .line 132
    :goto_5
    sget-object v1, Lopennlp/tools/stemmer/snowball/frenchStemmer;->g_v:[C

    .line 133
    .line 134
    invoke-virtual {p0, v1, v2, v3}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->in_grouping([CII)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-nez v1, :cond_b

    .line 139
    .line 140
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 141
    .line 142
    iget v4, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 143
    .line 144
    if-lt v1, v4, :cond_a

    .line 145
    .line 146
    goto :goto_7

    .line 147
    :cond_a
    add-int/lit8 v1, v1, 0x1

    .line 148
    .line 149
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_b
    :goto_6
    sget-object v1, Lopennlp/tools/stemmer/snowball/frenchStemmer;->g_v:[C

    .line 153
    .line 154
    invoke-virtual {p0, v1, v2, v3}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->out_grouping([CII)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-nez v1, :cond_d

    .line 159
    .line 160
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 161
    .line 162
    iget v4, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 163
    .line 164
    if-lt v1, v4, :cond_c

    .line 165
    .line 166
    goto :goto_7

    .line 167
    :cond_c
    add-int/lit8 v1, v1, 0x1

    .line 168
    .line 169
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 170
    .line 171
    goto :goto_6

    .line 172
    :cond_d
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 173
    .line 174
    iput v1, p0, Lopennlp/tools/stemmer/snowball/frenchStemmer;->I_p2:I

    .line 175
    .line 176
    :goto_7
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 177
    .line 178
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
    sget-object v1, Lopennlp/tools/stemmer/snowball/frenchStemmer;->a_1:[Lopennlp/tools/stemmer/snowball/a;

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
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_2
    const-string v0, "\u00ef"

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_3
    const-string v0, "\u00eb"

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :pswitch_4
    const-string v0, "y"

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_5
    const-string v0, "u"

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_6
    const-string v0, "i"

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    nop

    .line 67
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

.method private r_prelude()Z
    .locals 11

    .line 1
    :goto_0
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 2
    .line 3
    :goto_1
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 4
    .line 5
    sget-object v2, Lopennlp/tools/stemmer/snowball/frenchStemmer;->g_v:[C

    .line 6
    .line 7
    const/16 v3, 0x61

    .line 8
    .line 9
    const/16 v4, 0xfb

    .line 10
    .line 11
    invoke-virtual {p0, v2, v3, v4}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->in_grouping([CII)Z

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    const-string v6, "Y"

    .line 16
    .line 17
    const-string v7, "U"

    .line 18
    .line 19
    const-string v8, "y"

    .line 20
    .line 21
    const-string v9, "u"

    .line 22
    .line 23
    if-nez v5, :cond_0

    .line 24
    .line 25
    goto :goto_4

    .line 26
    :cond_0
    iget v5, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 27
    .line 28
    iput v5, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 29
    .line 30
    invoke-virtual {p0, v9}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v10

    .line 34
    if-nez v10, :cond_1

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_1
    iget v10, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 38
    .line 39
    iput v10, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 40
    .line 41
    invoke-virtual {p0, v2, v3, v4}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->in_grouping([CII)Z

    .line 42
    .line 43
    .line 44
    move-result v10

    .line 45
    if-nez v10, :cond_c

    .line 46
    .line 47
    :goto_2
    iput v5, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 48
    .line 49
    const-string v10, "i"

    .line 50
    .line 51
    invoke-virtual {p0, v10}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    if-nez v10, :cond_2

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_2
    iget v10, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 59
    .line 60
    iput v10, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 61
    .line 62
    invoke-virtual {p0, v2, v3, v4}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->in_grouping([CII)Z

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    if-nez v10, :cond_b

    .line 67
    .line 68
    :goto_3
    iput v5, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 69
    .line 70
    invoke-virtual {p0, v8}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-nez v5, :cond_a

    .line 75
    .line 76
    :goto_4
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 77
    .line 78
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 79
    .line 80
    const-string v5, "\u00eb"

    .line 81
    .line 82
    invoke-virtual {p0, v5}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-nez v5, :cond_9

    .line 87
    .line 88
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 89
    .line 90
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 91
    .line 92
    const-string v5, "\u00ef"

    .line 93
    .line 94
    invoke-virtual {p0, v5}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-nez v5, :cond_8

    .line 99
    .line 100
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 101
    .line 102
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 103
    .line 104
    invoke-virtual {p0, v8}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-nez v5, :cond_3

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_3
    iget v5, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 112
    .line 113
    iput v5, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 114
    .line 115
    invoke-virtual {p0, v2, v3, v4}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->in_grouping([CII)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-nez v2, :cond_7

    .line 120
    .line 121
    :goto_5
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 122
    .line 123
    const-string v2, "q"

    .line 124
    .line 125
    invoke-virtual {p0, v2}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-nez v2, :cond_4

    .line 130
    .line 131
    goto :goto_6

    .line 132
    :cond_4
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 133
    .line 134
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 135
    .line 136
    invoke-virtual {p0, v9}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s(Ljava/lang/CharSequence;)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-nez v2, :cond_6

    .line 141
    .line 142
    :goto_6
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 143
    .line 144
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 145
    .line 146
    if-lt v1, v2, :cond_5

    .line 147
    .line 148
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 149
    .line 150
    const/4 p0, 0x1

    .line 151
    return p0

    .line 152
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 153
    .line 154
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 155
    .line 156
    goto/16 :goto_1

    .line 157
    .line 158
    :cond_6
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 159
    .line 160
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 161
    .line 162
    invoke-virtual {p0, v7}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 163
    .line 164
    .line 165
    goto :goto_7

    .line 166
    :cond_7
    invoke-virtual {p0, v6}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 167
    .line 168
    .line 169
    goto :goto_7

    .line 170
    :cond_8
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 171
    .line 172
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 173
    .line 174
    const-string v0, "Hi"

    .line 175
    .line 176
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 177
    .line 178
    .line 179
    goto :goto_7

    .line 180
    :cond_9
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 181
    .line 182
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 183
    .line 184
    const-string v0, "He"

    .line 185
    .line 186
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 187
    .line 188
    .line 189
    goto :goto_7

    .line 190
    :cond_a
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 191
    .line 192
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 193
    .line 194
    invoke-virtual {p0, v6}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 195
    .line 196
    .line 197
    goto :goto_7

    .line 198
    :cond_b
    const-string v0, "I"

    .line 199
    .line 200
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 201
    .line 202
    .line 203
    goto :goto_7

    .line 204
    :cond_c
    invoke-virtual {p0, v7}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 205
    .line 206
    .line 207
    :goto_7
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 208
    .line 209
    goto/16 :goto_0
.end method

.method private r_residual_suffix()Z
    .locals 6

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
    const-string v1, "s"

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 17
    .line 18
    sub-int/2addr v2, v0

    .line 19
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 23
    .line 24
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 25
    .line 26
    iget v3, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 27
    .line 28
    sub-int v4, v3, v2

    .line 29
    .line 30
    sub-int/2addr v3, v2

    .line 31
    const-string v2, "Hi"

    .line 32
    .line 33
    invoke-virtual {p0, v2}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 40
    .line 41
    sub-int/2addr v2, v3

    .line 42
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 43
    .line 44
    sget-object v2, Lopennlp/tools/stemmer/snowball/frenchStemmer;->g_keep_with_s:[C

    .line 45
    .line 46
    const/16 v3, 0x61

    .line 47
    .line 48
    const/16 v5, 0xe8

    .line 49
    .line 50
    invoke-virtual {p0, v2, v3, v5}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->out_grouping_b([CII)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_1

    .line 55
    .line 56
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 57
    .line 58
    sub-int/2addr v2, v0

    .line 59
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 63
    .line 64
    sub-int/2addr v0, v4

    .line 65
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 66
    .line 67
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 68
    .line 69
    .line 70
    :goto_0
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 71
    .line 72
    iget v2, p0, Lopennlp/tools/stemmer/snowball/frenchStemmer;->I_pV:I

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    if-ge v0, v2, :cond_2

    .line 76
    .line 77
    return v3

    .line 78
    :cond_2
    iget v4, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 79
    .line 80
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 81
    .line 82
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 83
    .line 84
    sget-object v0, Lopennlp/tools/stemmer/snowball/frenchStemmer;->a_7:[Lopennlp/tools/stemmer/snowball/a;

    .line 85
    .line 86
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->find_among_b([Lopennlp/tools/stemmer/snowball/a;)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_3

    .line 91
    .line 92
    iput v4, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 93
    .line 94
    return v3

    .line 95
    :cond_3
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 96
    .line 97
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 98
    .line 99
    const/4 v2, 0x1

    .line 100
    if-eq v0, v2, :cond_6

    .line 101
    .line 102
    const/4 v1, 0x2

    .line 103
    if-eq v0, v1, :cond_5

    .line 104
    .line 105
    const/4 v1, 0x3

    .line 106
    if-eq v0, v1, :cond_4

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_4
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_5
    const-string v0, "i"

    .line 114
    .line 115
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_6
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/frenchStemmer;->r_R2()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_7

    .line 124
    .line 125
    iput v4, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 126
    .line 127
    return v3

    .line 128
    :cond_7
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 129
    .line 130
    iget v5, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 131
    .line 132
    sub-int/2addr v0, v5

    .line 133
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-nez v1, :cond_8

    .line 138
    .line 139
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 140
    .line 141
    sub-int/2addr v1, v0

    .line 142
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 143
    .line 144
    const-string v0, "t"

    .line 145
    .line 146
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-nez v0, :cond_8

    .line 151
    .line 152
    iput v4, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 153
    .line 154
    return v3

    .line 155
    :cond_8
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 156
    .line 157
    .line 158
    :goto_1
    iput v4, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 159
    .line 160
    return v2
.end method

.method private r_standard_suffix()Z
    .locals 13

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 2
    .line 3
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 4
    .line 5
    sget-object v0, Lopennlp/tools/stemmer/snowball/frenchStemmer;->a_4:[Lopennlp/tools/stemmer/snowball/a;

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
    const/4 v3, 0x3

    .line 20
    const/4 v4, 0x2

    .line 21
    const-string v5, "ic"

    .line 22
    .line 23
    const-string v6, "at"

    .line 24
    .line 25
    const-string v7, "eux"

    .line 26
    .line 27
    const-string v8, "ent"

    .line 28
    .line 29
    const/16 v9, 0xfb

    .line 30
    .line 31
    const/16 v10, 0x61

    .line 32
    .line 33
    const/4 v11, 0x1

    .line 34
    const-string v12, "iqU"

    .line 35
    .line 36
    packed-switch v0, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :pswitch_0
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 42
    .line 43
    sub-int/2addr v0, v2

    .line 44
    sget-object v2, Lopennlp/tools/stemmer/snowball/frenchStemmer;->g_v:[C

    .line 45
    .line 46
    invoke-virtual {p0, v2, v10, v9}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->in_grouping_b([CII)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_1

    .line 51
    .line 52
    return v1

    .line 53
    :cond_1
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/frenchStemmer;->r_RV()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_2

    .line 58
    .line 59
    return v1

    .line 60
    :cond_2
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 61
    .line 62
    sub-int/2addr v2, v0

    .line 63
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 64
    .line 65
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 66
    .line 67
    .line 68
    return v1

    .line 69
    :pswitch_1
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/frenchStemmer;->r_RV()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_3

    .line 74
    .line 75
    return v1

    .line 76
    :cond_3
    invoke-virtual {p0, v8}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    return v1

    .line 80
    :pswitch_2
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/frenchStemmer;->r_RV()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_4

    .line 85
    .line 86
    return v1

    .line 87
    :cond_4
    const-string v0, "ant"

    .line 88
    .line 89
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    return v1

    .line 93
    :pswitch_3
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/frenchStemmer;->r_R1()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_5

    .line 98
    .line 99
    return v1

    .line 100
    :cond_5
    sget-object v0, Lopennlp/tools/stemmer/snowball/frenchStemmer;->g_v:[C

    .line 101
    .line 102
    invoke-virtual {p0, v0, v10, v9}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->out_grouping_b([CII)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_6

    .line 107
    .line 108
    return v1

    .line 109
    :cond_6
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 110
    .line 111
    .line 112
    goto/16 :goto_0

    .line 113
    .line 114
    :pswitch_4
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 115
    .line 116
    sub-int/2addr v0, v2

    .line 117
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/frenchStemmer;->r_R2()Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-nez v2, :cond_8

    .line 122
    .line 123
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 124
    .line 125
    sub-int/2addr v2, v0

    .line 126
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 127
    .line 128
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/frenchStemmer;->r_R1()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-nez v0, :cond_7

    .line 133
    .line 134
    return v1

    .line 135
    :cond_7
    invoke-virtual {p0, v7}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 136
    .line 137
    .line 138
    goto/16 :goto_0

    .line 139
    .line 140
    :cond_8
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 141
    .line 142
    .line 143
    goto/16 :goto_0

    .line 144
    .line 145
    :pswitch_5
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/frenchStemmer;->r_R1()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-nez v0, :cond_9

    .line 150
    .line 151
    return v1

    .line 152
    :cond_9
    const-string v0, "al"

    .line 153
    .line 154
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 155
    .line 156
    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :pswitch_6
    const-string v0, "eau"

    .line 160
    .line 161
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 162
    .line 163
    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :pswitch_7
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/frenchStemmer;->r_R2()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-nez v0, :cond_a

    .line 171
    .line 172
    return v1

    .line 173
    :cond_a
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 174
    .line 175
    .line 176
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 177
    .line 178
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 179
    .line 180
    sub-int/2addr v0, v1

    .line 181
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 182
    .line 183
    invoke-virtual {p0, v6}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-nez v1, :cond_b

    .line 188
    .line 189
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 190
    .line 191
    sub-int/2addr v1, v0

    .line 192
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 193
    .line 194
    goto/16 :goto_0

    .line 195
    .line 196
    :cond_b
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 197
    .line 198
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 199
    .line 200
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/frenchStemmer;->r_R2()Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-nez v1, :cond_c

    .line 205
    .line 206
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 207
    .line 208
    sub-int/2addr v1, v0

    .line 209
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 210
    .line 211
    goto/16 :goto_0

    .line 212
    .line 213
    :cond_c
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 214
    .line 215
    .line 216
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 217
    .line 218
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 219
    .line 220
    invoke-virtual {p0, v5}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-nez v1, :cond_d

    .line 225
    .line 226
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 227
    .line 228
    sub-int/2addr v1, v0

    .line 229
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 230
    .line 231
    goto/16 :goto_0

    .line 232
    .line 233
    :cond_d
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 234
    .line 235
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 236
    .line 237
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 238
    .line 239
    sub-int/2addr v1, v0

    .line 240
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/frenchStemmer;->r_R2()Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-nez v0, :cond_e

    .line 245
    .line 246
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 247
    .line 248
    sub-int/2addr v0, v1

    .line 249
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 250
    .line 251
    invoke-virtual {p0, v12}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 252
    .line 253
    .line 254
    goto/16 :goto_0

    .line 255
    .line 256
    :cond_e
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 257
    .line 258
    .line 259
    goto/16 :goto_0

    .line 260
    .line 261
    :pswitch_8
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/frenchStemmer;->r_R2()Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-nez v0, :cond_f

    .line 266
    .line 267
    return v1

    .line 268
    :cond_f
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 269
    .line 270
    .line 271
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 272
    .line 273
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 274
    .line 275
    sub-int/2addr v0, v1

    .line 276
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 277
    .line 278
    sget-object v1, Lopennlp/tools/stemmer/snowball/frenchStemmer;->a_3:[Lopennlp/tools/stemmer/snowball/a;

    .line 279
    .line 280
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->find_among_b([Lopennlp/tools/stemmer/snowball/a;)I

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    if-nez v1, :cond_10

    .line 285
    .line 286
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 287
    .line 288
    sub-int/2addr v1, v0

    .line 289
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 290
    .line 291
    goto/16 :goto_0

    .line 292
    .line 293
    :cond_10
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 294
    .line 295
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 296
    .line 297
    if-eq v1, v11, :cond_15

    .line 298
    .line 299
    if-eq v1, v4, :cond_13

    .line 300
    .line 301
    if-eq v1, v3, :cond_11

    .line 302
    .line 303
    goto/16 :goto_0

    .line 304
    .line 305
    :cond_11
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/frenchStemmer;->r_R2()Z

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    if-nez v1, :cond_12

    .line 310
    .line 311
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 312
    .line 313
    sub-int/2addr v1, v0

    .line 314
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 315
    .line 316
    goto/16 :goto_0

    .line 317
    .line 318
    :cond_12
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 319
    .line 320
    .line 321
    goto/16 :goto_0

    .line 322
    .line 323
    :cond_13
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 324
    .line 325
    sub-int/2addr v0, v2

    .line 326
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/frenchStemmer;->r_R2()Z

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    if-nez v1, :cond_14

    .line 331
    .line 332
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 333
    .line 334
    sub-int/2addr v1, v0

    .line 335
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 336
    .line 337
    invoke-virtual {p0, v12}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 338
    .line 339
    .line 340
    goto/16 :goto_0

    .line 341
    .line 342
    :cond_14
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 343
    .line 344
    .line 345
    goto/16 :goto_0

    .line 346
    .line 347
    :cond_15
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 348
    .line 349
    sub-int/2addr v0, v2

    .line 350
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/frenchStemmer;->r_R2()Z

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    if-nez v1, :cond_16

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
    const-string v0, "abl"

    .line 362
    .line 363
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 364
    .line 365
    .line 366
    goto/16 :goto_0

    .line 367
    .line 368
    :cond_16
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 369
    .line 370
    .line 371
    goto/16 :goto_0

    .line 372
    .line 373
    :pswitch_9
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/frenchStemmer;->r_RV()Z

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    if-nez v0, :cond_17

    .line 378
    .line 379
    return v1

    .line 380
    :cond_17
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 381
    .line 382
    .line 383
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 384
    .line 385
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 386
    .line 387
    sub-int/2addr v0, v1

    .line 388
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 389
    .line 390
    sget-object v1, Lopennlp/tools/stemmer/snowball/frenchStemmer;->a_2:[Lopennlp/tools/stemmer/snowball/a;

    .line 391
    .line 392
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->find_among_b([Lopennlp/tools/stemmer/snowball/a;)I

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    if-nez v1, :cond_18

    .line 397
    .line 398
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 399
    .line 400
    sub-int/2addr v1, v0

    .line 401
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 402
    .line 403
    goto/16 :goto_0

    .line 404
    .line 405
    :cond_18
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 406
    .line 407
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 408
    .line 409
    if-eq v1, v11, :cond_20

    .line 410
    .line 411
    if-eq v1, v4, :cond_1d

    .line 412
    .line 413
    if-eq v1, v3, :cond_1b

    .line 414
    .line 415
    const/4 v2, 0x4

    .line 416
    if-eq v1, v2, :cond_19

    .line 417
    .line 418
    goto/16 :goto_0

    .line 419
    .line 420
    :cond_19
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/frenchStemmer;->r_RV()Z

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    if-nez v1, :cond_1a

    .line 425
    .line 426
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 427
    .line 428
    sub-int/2addr v1, v0

    .line 429
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 430
    .line 431
    goto/16 :goto_0

    .line 432
    .line 433
    :cond_1a
    const-string v0, "i"

    .line 434
    .line 435
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 436
    .line 437
    .line 438
    goto/16 :goto_0

    .line 439
    .line 440
    :cond_1b
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/frenchStemmer;->r_R2()Z

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    if-nez v1, :cond_1c

    .line 445
    .line 446
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 447
    .line 448
    sub-int/2addr v1, v0

    .line 449
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 450
    .line 451
    goto/16 :goto_0

    .line 452
    .line 453
    :cond_1c
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 454
    .line 455
    .line 456
    goto/16 :goto_0

    .line 457
    .line 458
    :cond_1d
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 459
    .line 460
    sub-int/2addr v1, v2

    .line 461
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/frenchStemmer;->r_R2()Z

    .line 462
    .line 463
    .line 464
    move-result v2

    .line 465
    if-nez v2, :cond_1f

    .line 466
    .line 467
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 468
    .line 469
    sub-int/2addr v2, v1

    .line 470
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 471
    .line 472
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/frenchStemmer;->r_R1()Z

    .line 473
    .line 474
    .line 475
    move-result v1

    .line 476
    if-nez v1, :cond_1e

    .line 477
    .line 478
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 479
    .line 480
    sub-int/2addr v1, v0

    .line 481
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 482
    .line 483
    goto/16 :goto_0

    .line 484
    .line 485
    :cond_1e
    invoke-virtual {p0, v7}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 486
    .line 487
    .line 488
    goto/16 :goto_0

    .line 489
    .line 490
    :cond_1f
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 491
    .line 492
    .line 493
    goto/16 :goto_0

    .line 494
    .line 495
    :cond_20
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/frenchStemmer;->r_R2()Z

    .line 496
    .line 497
    .line 498
    move-result v1

    .line 499
    if-nez v1, :cond_21

    .line 500
    .line 501
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 502
    .line 503
    sub-int/2addr v1, v0

    .line 504
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 505
    .line 506
    goto/16 :goto_0

    .line 507
    .line 508
    :cond_21
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 509
    .line 510
    .line 511
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 512
    .line 513
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 514
    .line 515
    invoke-virtual {p0, v6}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

    .line 516
    .line 517
    .line 518
    move-result v1

    .line 519
    if-nez v1, :cond_22

    .line 520
    .line 521
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 522
    .line 523
    sub-int/2addr v1, v0

    .line 524
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 525
    .line 526
    goto/16 :goto_0

    .line 527
    .line 528
    :cond_22
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 529
    .line 530
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 531
    .line 532
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/frenchStemmer;->r_R2()Z

    .line 533
    .line 534
    .line 535
    move-result v1

    .line 536
    if-nez v1, :cond_23

    .line 537
    .line 538
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 539
    .line 540
    sub-int/2addr v1, v0

    .line 541
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 542
    .line 543
    goto/16 :goto_0

    .line 544
    .line 545
    :cond_23
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 546
    .line 547
    .line 548
    goto :goto_0

    .line 549
    :pswitch_a
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/frenchStemmer;->r_R2()Z

    .line 550
    .line 551
    .line 552
    move-result v0

    .line 553
    if-nez v0, :cond_24

    .line 554
    .line 555
    return v1

    .line 556
    :cond_24
    invoke-virtual {p0, v8}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 557
    .line 558
    .line 559
    goto :goto_0

    .line 560
    :pswitch_b
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/frenchStemmer;->r_R2()Z

    .line 561
    .line 562
    .line 563
    move-result v0

    .line 564
    if-nez v0, :cond_25

    .line 565
    .line 566
    return v1

    .line 567
    :cond_25
    const-string v0, "u"

    .line 568
    .line 569
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 570
    .line 571
    .line 572
    goto :goto_0

    .line 573
    :pswitch_c
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/frenchStemmer;->r_R2()Z

    .line 574
    .line 575
    .line 576
    move-result v0

    .line 577
    if-nez v0, :cond_26

    .line 578
    .line 579
    return v1

    .line 580
    :cond_26
    const-string v0, "log"

    .line 581
    .line 582
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 583
    .line 584
    .line 585
    goto :goto_0

    .line 586
    :pswitch_d
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/frenchStemmer;->r_R2()Z

    .line 587
    .line 588
    .line 589
    move-result v0

    .line 590
    if-nez v0, :cond_27

    .line 591
    .line 592
    return v1

    .line 593
    :cond_27
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 594
    .line 595
    .line 596
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 597
    .line 598
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 599
    .line 600
    sub-int/2addr v0, v1

    .line 601
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 602
    .line 603
    invoke-virtual {p0, v5}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

    .line 604
    .line 605
    .line 606
    move-result v1

    .line 607
    if-nez v1, :cond_28

    .line 608
    .line 609
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 610
    .line 611
    sub-int/2addr v1, v0

    .line 612
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 613
    .line 614
    goto :goto_0

    .line 615
    :cond_28
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 616
    .line 617
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 618
    .line 619
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 620
    .line 621
    sub-int/2addr v1, v0

    .line 622
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/frenchStemmer;->r_R2()Z

    .line 623
    .line 624
    .line 625
    move-result v0

    .line 626
    if-nez v0, :cond_29

    .line 627
    .line 628
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 629
    .line 630
    sub-int/2addr v0, v1

    .line 631
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 632
    .line 633
    invoke-virtual {p0, v12}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 634
    .line 635
    .line 636
    goto :goto_0

    .line 637
    :cond_29
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 638
    .line 639
    .line 640
    goto :goto_0

    .line 641
    :pswitch_e
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/frenchStemmer;->r_R2()Z

    .line 642
    .line 643
    .line 644
    move-result v0

    .line 645
    if-nez v0, :cond_2a

    .line 646
    .line 647
    return v1

    .line 648
    :cond_2a
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 649
    .line 650
    .line 651
    :goto_0
    return v11

    .line 652
    nop

    .line 653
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

.method private r_un_accent()Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    move v1, v0

    .line 3
    :goto_0
    sget-object v2, Lopennlp/tools/stemmer/snowball/frenchStemmer;->g_v:[C

    .line 4
    .line 5
    const/16 v3, 0x61

    .line 6
    .line 7
    const/16 v4, 0xfb

    .line 8
    .line 9
    invoke-virtual {p0, v2, v3, v4}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->out_grouping_b([CII)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_2

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-lez v1, :cond_0

    .line 17
    .line 18
    return v2

    .line 19
    :cond_0
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 20
    .line 21
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 22
    .line 23
    iget v3, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 24
    .line 25
    sub-int/2addr v3, v1

    .line 26
    const-string v1, "\u00e9"

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 35
    .line 36
    sub-int/2addr v1, v3

    .line 37
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 38
    .line 39
    const-string v1, "\u00e8"

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    return v2

    .line 48
    :cond_1
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 49
    .line 50
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 51
    .line 52
    const-string v1, "e"

    .line 53
    .line 54
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    return v0

    .line 58
    :cond_2
    add-int/lit8 v1, v1, -0x1

    .line 59
    .line 60
    goto :goto_0
.end method

.method private r_un_double()Z
    .locals 3

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 2
    .line 3
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    sget-object v1, Lopennlp/tools/stemmer/snowball/frenchStemmer;->a_8:[Lopennlp/tools/stemmer/snowball/a;

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->find_among_b([Lopennlp/tools/stemmer/snowball/a;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    return v2

    .line 16
    :cond_0
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 17
    .line 18
    sub-int/2addr v1, v0

    .line 19
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 20
    .line 21
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 22
    .line 23
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 24
    .line 25
    if-gt v1, v0, :cond_1

    .line 26
    .line 27
    return v2

    .line 28
    :cond_1
    const/4 v0, 0x1

    .line 29
    sub-int/2addr v1, v0

    .line 30
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 31
    .line 32
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 33
    .line 34
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 35
    .line 36
    .line 37
    return v0
.end method

.method private r_verb_suffix()Z
    .locals 4

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 2
    .line 3
    iget v1, p0, Lopennlp/tools/stemmer/snowball/frenchStemmer;->I_pV:I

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
    sget-object v0, Lopennlp/tools/stemmer/snowball/frenchStemmer;->a_6:[Lopennlp/tools/stemmer/snowball/a;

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
    const/4 v1, 0x1

    .line 31
    if-eq v0, v1, :cond_5

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    if-eq v0, v2, :cond_4

    .line 35
    .line 36
    const/4 v2, 0x3

    .line 37
    if-eq v0, v2, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 41
    .line 42
    .line 43
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 44
    .line 45
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 46
    .line 47
    sub-int/2addr v0, v2

    .line 48
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 49
    .line 50
    const-string v2, "e"

    .line 51
    .line 52
    invoke-virtual {p0, v2}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_3

    .line 57
    .line 58
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 59
    .line 60
    sub-int/2addr v2, v0

    .line 61
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 65
    .line 66
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 67
    .line 68
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_5
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/frenchStemmer;->r_R2()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_6

    .line 81
    .line 82
    iput v3, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 83
    .line 84
    return v2

    .line 85
    :cond_6
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 86
    .line 87
    .line 88
    :goto_0
    iput v3, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 89
    .line 90
    return v1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p0, p1, Lopennlp/tools/stemmer/snowball/frenchStemmer;

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    const p0, 0x3b0ca561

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
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/frenchStemmer;->r_prelude()Z

    .line 4
    .line 5
    .line 6
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 7
    .line 8
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/frenchStemmer;->r_mark_regions()Z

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
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/frenchStemmer;->r_standard_suffix()Z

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
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/frenchStemmer;->r_i_verb_suffix()Z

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
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/frenchStemmer;->r_verb_suffix()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 46
    .line 47
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 48
    .line 49
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/frenchStemmer;->r_residual_suffix()Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 54
    .line 55
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 56
    .line 57
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 58
    .line 59
    const-string v0, "Y"

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 68
    .line 69
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 70
    .line 71
    const-string v0, "\u00e7"

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_1

    .line 78
    .line 79
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 80
    .line 81
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 85
    .line 86
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 87
    .line 88
    const-string v0, "c"

    .line 89
    .line 90
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 95
    .line 96
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 97
    .line 98
    const-string v0, "i"

    .line 99
    .line 100
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 101
    .line 102
    .line 103
    :goto_0
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 104
    .line 105
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 106
    .line 107
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/frenchStemmer;->r_un_double()Z

    .line 108
    .line 109
    .line 110
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 111
    .line 112
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 113
    .line 114
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/frenchStemmer;->r_un_accent()Z

    .line 115
    .line 116
    .line 117
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 118
    .line 119
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 120
    .line 121
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/frenchStemmer;->r_postlude()Z

    .line 122
    .line 123
    .line 124
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 125
    .line 126
    const/4 p0, 0x1

    .line 127
    return p0
.end method
