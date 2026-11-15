.class public Lopennlp/tools/stemmer/snowball/hungarianStemmer;
.super Lopennlp/tools/stemmer/snowball/AbstractSnowballStemmer;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field private static final a_0:[Lopennlp/tools/stemmer/snowball/a;

.field private static final a_1:[Lopennlp/tools/stemmer/snowball/a;

.field private static final a_10:[Lopennlp/tools/stemmer/snowball/a;

.field private static final a_11:[Lopennlp/tools/stemmer/snowball/a;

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


# direct methods
.method static constructor <clinit>()V
    .locals 77

    .line 1
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 2
    .line 3
    const-string v1, "cs"

    .line 4
    .line 5
    const/4 v8, -0x1

    .line 6
    invoke-direct {v0, v1, v8, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 10
    .line 11
    const-string v2, "dzs"

    .line 12
    .line 13
    invoke-direct {v1, v2, v8, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 17
    .line 18
    const-string v3, "gy"

    .line 19
    .line 20
    invoke-direct {v2, v3, v8, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 21
    .line 22
    .line 23
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 24
    .line 25
    const-string v4, "ly"

    .line 26
    .line 27
    invoke-direct {v3, v4, v8, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    new-instance v4, Lopennlp/tools/stemmer/snowball/a;

    .line 31
    .line 32
    const-string v5, "ny"

    .line 33
    .line 34
    invoke-direct {v4, v5, v8, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 35
    .line 36
    .line 37
    new-instance v5, Lopennlp/tools/stemmer/snowball/a;

    .line 38
    .line 39
    const-string v6, "sz"

    .line 40
    .line 41
    invoke-direct {v5, v6, v8, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 42
    .line 43
    .line 44
    new-instance v6, Lopennlp/tools/stemmer/snowball/a;

    .line 45
    .line 46
    const-string v7, "ty"

    .line 47
    .line 48
    invoke-direct {v6, v7, v8, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 49
    .line 50
    .line 51
    new-instance v7, Lopennlp/tools/stemmer/snowball/a;

    .line 52
    .line 53
    const-string v9, "zs"

    .line 54
    .line 55
    invoke-direct {v7, v9, v8, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 56
    .line 57
    .line 58
    filled-new-array/range {v0 .. v7}, [Lopennlp/tools/stemmer/snowball/a;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lopennlp/tools/stemmer/snowball/hungarianStemmer;->a_0:[Lopennlp/tools/stemmer/snowball/a;

    .line 63
    .line 64
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 65
    .line 66
    const-string v1, "\u00e1"

    .line 67
    .line 68
    const/4 v2, 0x1

    .line 69
    invoke-direct {v0, v1, v8, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 70
    .line 71
    .line 72
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 73
    .line 74
    const-string v4, "\u00e9"

    .line 75
    .line 76
    const/4 v5, 0x2

    .line 77
    invoke-direct {v3, v4, v8, v5}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 78
    .line 79
    .line 80
    filled-new-array {v0, v3}, [Lopennlp/tools/stemmer/snowball/a;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sput-object v0, Lopennlp/tools/stemmer/snowball/hungarianStemmer;->a_1:[Lopennlp/tools/stemmer/snowball/a;

    .line 85
    .line 86
    new-instance v9, Lopennlp/tools/stemmer/snowball/a;

    .line 87
    .line 88
    const-string v0, "bb"

    .line 89
    .line 90
    invoke-direct {v9, v0, v8, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 91
    .line 92
    .line 93
    new-instance v10, Lopennlp/tools/stemmer/snowball/a;

    .line 94
    .line 95
    const-string v0, "cc"

    .line 96
    .line 97
    invoke-direct {v10, v0, v8, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 98
    .line 99
    .line 100
    new-instance v11, Lopennlp/tools/stemmer/snowball/a;

    .line 101
    .line 102
    const-string v0, "dd"

    .line 103
    .line 104
    invoke-direct {v11, v0, v8, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 105
    .line 106
    .line 107
    new-instance v12, Lopennlp/tools/stemmer/snowball/a;

    .line 108
    .line 109
    const-string v0, "ff"

    .line 110
    .line 111
    invoke-direct {v12, v0, v8, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 112
    .line 113
    .line 114
    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    .line 115
    .line 116
    const-string v0, "gg"

    .line 117
    .line 118
    invoke-direct {v13, v0, v8, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 119
    .line 120
    .line 121
    new-instance v14, Lopennlp/tools/stemmer/snowball/a;

    .line 122
    .line 123
    const-string v0, "jj"

    .line 124
    .line 125
    invoke-direct {v14, v0, v8, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 126
    .line 127
    .line 128
    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    .line 129
    .line 130
    const-string v0, "kk"

    .line 131
    .line 132
    invoke-direct {v15, v0, v8, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 133
    .line 134
    .line 135
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 136
    .line 137
    const-string v3, "ll"

    .line 138
    .line 139
    invoke-direct {v0, v3, v8, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 140
    .line 141
    .line 142
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 143
    .line 144
    const-string v6, "mm"

    .line 145
    .line 146
    invoke-direct {v3, v6, v8, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 147
    .line 148
    .line 149
    new-instance v6, Lopennlp/tools/stemmer/snowball/a;

    .line 150
    .line 151
    const-string v7, "nn"

    .line 152
    .line 153
    invoke-direct {v6, v7, v8, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 154
    .line 155
    .line 156
    new-instance v7, Lopennlp/tools/stemmer/snowball/a;

    .line 157
    .line 158
    const-string v5, "pp"

    .line 159
    .line 160
    invoke-direct {v7, v5, v8, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 161
    .line 162
    .line 163
    new-instance v5, Lopennlp/tools/stemmer/snowball/a;

    .line 164
    .line 165
    const-string v2, "rr"

    .line 166
    .line 167
    invoke-direct {v5, v2, v8, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 168
    .line 169
    .line 170
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 171
    .line 172
    move-object/from16 v16, v0

    .line 173
    .line 174
    const-string v0, "ccs"

    .line 175
    .line 176
    invoke-direct {v2, v0, v8, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 177
    .line 178
    .line 179
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 180
    .line 181
    move-object/from16 v21, v2

    .line 182
    .line 183
    const-string v2, "ss"

    .line 184
    .line 185
    invoke-direct {v0, v2, v8, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 186
    .line 187
    .line 188
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 189
    .line 190
    move-object/from16 v22, v0

    .line 191
    .line 192
    const-string v0, "zzs"

    .line 193
    .line 194
    invoke-direct {v2, v0, v8, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 195
    .line 196
    .line 197
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 198
    .line 199
    move-object/from16 v23, v2

    .line 200
    .line 201
    const-string v2, "tt"

    .line 202
    .line 203
    invoke-direct {v0, v2, v8, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 204
    .line 205
    .line 206
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 207
    .line 208
    move-object/from16 v24, v0

    .line 209
    .line 210
    const-string v0, "vv"

    .line 211
    .line 212
    invoke-direct {v2, v0, v8, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 213
    .line 214
    .line 215
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 216
    .line 217
    move-object/from16 v25, v2

    .line 218
    .line 219
    const-string v2, "ggy"

    .line 220
    .line 221
    invoke-direct {v0, v2, v8, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 222
    .line 223
    .line 224
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 225
    .line 226
    move-object/from16 v26, v0

    .line 227
    .line 228
    const-string v0, "lly"

    .line 229
    .line 230
    invoke-direct {v2, v0, v8, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 231
    .line 232
    .line 233
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 234
    .line 235
    move-object/from16 v27, v2

    .line 236
    .line 237
    const-string v2, "nny"

    .line 238
    .line 239
    invoke-direct {v0, v2, v8, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 240
    .line 241
    .line 242
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 243
    .line 244
    move-object/from16 v28, v0

    .line 245
    .line 246
    const-string v0, "tty"

    .line 247
    .line 248
    invoke-direct {v2, v0, v8, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 249
    .line 250
    .line 251
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 252
    .line 253
    move-object/from16 v29, v2

    .line 254
    .line 255
    const-string v2, "ssz"

    .line 256
    .line 257
    invoke-direct {v0, v2, v8, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 258
    .line 259
    .line 260
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 261
    .line 262
    move-object/from16 v30, v0

    .line 263
    .line 264
    const-string v0, "zz"

    .line 265
    .line 266
    invoke-direct {v2, v0, v8, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 267
    .line 268
    .line 269
    move-object/from16 v31, v2

    .line 270
    .line 271
    move-object/from16 v17, v3

    .line 272
    .line 273
    move-object/from16 v20, v5

    .line 274
    .line 275
    move-object/from16 v18, v6

    .line 276
    .line 277
    move-object/from16 v19, v7

    .line 278
    .line 279
    filled-new-array/range {v9 .. v31}, [Lopennlp/tools/stemmer/snowball/a;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    sput-object v0, Lopennlp/tools/stemmer/snowball/hungarianStemmer;->a_2:[Lopennlp/tools/stemmer/snowball/a;

    .line 284
    .line 285
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 286
    .line 287
    const-string v2, "al"

    .line 288
    .line 289
    const/4 v3, 0x1

    .line 290
    invoke-direct {v0, v2, v8, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 291
    .line 292
    .line 293
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 294
    .line 295
    const-string v5, "el"

    .line 296
    .line 297
    invoke-direct {v2, v5, v8, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 298
    .line 299
    .line 300
    filled-new-array {v0, v2}, [Lopennlp/tools/stemmer/snowball/a;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    sput-object v0, Lopennlp/tools/stemmer/snowball/hungarianStemmer;->a_3:[Lopennlp/tools/stemmer/snowball/a;

    .line 305
    .line 306
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 307
    .line 308
    const-string v2, "ba"

    .line 309
    .line 310
    invoke-direct {v0, v2, v8, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 311
    .line 312
    .line 313
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 314
    .line 315
    const-string v3, "ra"

    .line 316
    .line 317
    invoke-direct {v2, v3, v8, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 318
    .line 319
    .line 320
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 321
    .line 322
    const-string v5, "be"

    .line 323
    .line 324
    invoke-direct {v3, v5, v8, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 325
    .line 326
    .line 327
    new-instance v5, Lopennlp/tools/stemmer/snowball/a;

    .line 328
    .line 329
    const-string v6, "re"

    .line 330
    .line 331
    invoke-direct {v5, v6, v8, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 332
    .line 333
    .line 334
    new-instance v6, Lopennlp/tools/stemmer/snowball/a;

    .line 335
    .line 336
    const-string v7, "ig"

    .line 337
    .line 338
    invoke-direct {v6, v7, v8, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 339
    .line 340
    .line 341
    new-instance v7, Lopennlp/tools/stemmer/snowball/a;

    .line 342
    .line 343
    const-string v9, "nak"

    .line 344
    .line 345
    invoke-direct {v7, v9, v8, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 346
    .line 347
    .line 348
    new-instance v9, Lopennlp/tools/stemmer/snowball/a;

    .line 349
    .line 350
    const-string v10, "nek"

    .line 351
    .line 352
    invoke-direct {v9, v10, v8, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 353
    .line 354
    .line 355
    new-instance v10, Lopennlp/tools/stemmer/snowball/a;

    .line 356
    .line 357
    const-string v11, "val"

    .line 358
    .line 359
    invoke-direct {v10, v11, v8, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 360
    .line 361
    .line 362
    new-instance v11, Lopennlp/tools/stemmer/snowball/a;

    .line 363
    .line 364
    const-string v12, "vel"

    .line 365
    .line 366
    invoke-direct {v11, v12, v8, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 367
    .line 368
    .line 369
    new-instance v12, Lopennlp/tools/stemmer/snowball/a;

    .line 370
    .line 371
    const-string v13, "ul"

    .line 372
    .line 373
    invoke-direct {v12, v13, v8, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 374
    .line 375
    .line 376
    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    .line 377
    .line 378
    const-string v14, "n\u00e1l"

    .line 379
    .line 380
    invoke-direct {v13, v14, v8, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 381
    .line 382
    .line 383
    new-instance v14, Lopennlp/tools/stemmer/snowball/a;

    .line 384
    .line 385
    const-string v15, "n\u00e9l"

    .line 386
    .line 387
    invoke-direct {v14, v15, v8, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 388
    .line 389
    .line 390
    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    .line 391
    .line 392
    move-object/from16 v33, v0

    .line 393
    .line 394
    const-string v0, "b\u00f3l"

    .line 395
    .line 396
    invoke-direct {v15, v0, v8, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 397
    .line 398
    .line 399
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 400
    .line 401
    move-object/from16 v34, v2

    .line 402
    .line 403
    const-string v2, "r\u00f3l"

    .line 404
    .line 405
    invoke-direct {v0, v2, v8, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 406
    .line 407
    .line 408
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 409
    .line 410
    move-object/from16 v46, v0

    .line 411
    .line 412
    const-string v0, "t\u00f3l"

    .line 413
    .line 414
    invoke-direct {v2, v0, v8, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 415
    .line 416
    .line 417
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 418
    .line 419
    move-object/from16 v47, v2

    .line 420
    .line 421
    const-string v2, "\u00fcl"

    .line 422
    .line 423
    invoke-direct {v0, v2, v8, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 424
    .line 425
    .line 426
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 427
    .line 428
    move-object/from16 v48, v0

    .line 429
    .line 430
    const-string v0, "b\u0151l"

    .line 431
    .line 432
    invoke-direct {v2, v0, v8, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 433
    .line 434
    .line 435
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 436
    .line 437
    move-object/from16 v49, v2

    .line 438
    .line 439
    const-string v2, "r\u0151l"

    .line 440
    .line 441
    invoke-direct {v0, v2, v8, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 442
    .line 443
    .line 444
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 445
    .line 446
    move-object/from16 v50, v0

    .line 447
    .line 448
    const-string v0, "t\u0151l"

    .line 449
    .line 450
    invoke-direct {v2, v0, v8, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 451
    .line 452
    .line 453
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 454
    .line 455
    move-object/from16 v51, v2

    .line 456
    .line 457
    const-string v2, "n"

    .line 458
    .line 459
    invoke-direct {v0, v2, v8, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 460
    .line 461
    .line 462
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 463
    .line 464
    move-object/from16 v52, v0

    .line 465
    .line 466
    const-string v0, "an"

    .line 467
    .line 468
    move-object/from16 v35, v3

    .line 469
    .line 470
    const/16 v3, 0x13

    .line 471
    .line 472
    invoke-direct {v2, v0, v3, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 473
    .line 474
    .line 475
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 476
    .line 477
    const-string v3, "ban"

    .line 478
    .line 479
    move-object/from16 v53, v2

    .line 480
    .line 481
    const/16 v2, 0x14

    .line 482
    .line 483
    invoke-direct {v0, v3, v2, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 484
    .line 485
    .line 486
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 487
    .line 488
    const-string v2, "en"

    .line 489
    .line 490
    move-object/from16 v54, v0

    .line 491
    .line 492
    const/16 v0, 0x13

    .line 493
    .line 494
    invoke-direct {v3, v2, v0, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 495
    .line 496
    .line 497
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 498
    .line 499
    const-string v0, "ben"

    .line 500
    .line 501
    move-object/from16 v55, v3

    .line 502
    .line 503
    const/16 v3, 0x16

    .line 504
    .line 505
    invoke-direct {v2, v0, v3, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 506
    .line 507
    .line 508
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 509
    .line 510
    move-object/from16 v56, v2

    .line 511
    .line 512
    const-string v2, "k\u00e9ppen"

    .line 513
    .line 514
    invoke-direct {v0, v2, v3, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 515
    .line 516
    .line 517
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 518
    .line 519
    const-string v3, "on"

    .line 520
    .line 521
    move-object/from16 v57, v0

    .line 522
    .line 523
    const/16 v0, 0x13

    .line 524
    .line 525
    invoke-direct {v2, v3, v0, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 526
    .line 527
    .line 528
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 529
    .line 530
    move-object/from16 v58, v2

    .line 531
    .line 532
    const-string v2, "\u00f6n"

    .line 533
    .line 534
    invoke-direct {v3, v2, v0, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 535
    .line 536
    .line 537
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 538
    .line 539
    const-string v2, "k\u00e9pp"

    .line 540
    .line 541
    invoke-direct {v0, v2, v8, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 542
    .line 543
    .line 544
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 545
    .line 546
    move-object/from16 v60, v0

    .line 547
    .line 548
    const-string v0, "kor"

    .line 549
    .line 550
    invoke-direct {v2, v0, v8, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 551
    .line 552
    .line 553
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 554
    .line 555
    move-object/from16 v61, v2

    .line 556
    .line 557
    const-string v2, "t"

    .line 558
    .line 559
    invoke-direct {v0, v2, v8, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 560
    .line 561
    .line 562
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 563
    .line 564
    move-object/from16 v62, v0

    .line 565
    .line 566
    const-string v0, "at"

    .line 567
    .line 568
    move-object/from16 v59, v3

    .line 569
    .line 570
    const/16 v3, 0x1d

    .line 571
    .line 572
    invoke-direct {v2, v0, v3, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 573
    .line 574
    .line 575
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 576
    .line 577
    move-object/from16 v63, v2

    .line 578
    .line 579
    const-string v2, "et"

    .line 580
    .line 581
    invoke-direct {v0, v2, v3, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 582
    .line 583
    .line 584
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 585
    .line 586
    move-object/from16 v64, v0

    .line 587
    .line 588
    const-string v0, "k\u00e9nt"

    .line 589
    .line 590
    invoke-direct {v2, v0, v3, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 591
    .line 592
    .line 593
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 594
    .line 595
    const-string v3, "ank\u00e9nt"

    .line 596
    .line 597
    move-object/from16 v65, v2

    .line 598
    .line 599
    const/16 v2, 0x20

    .line 600
    .line 601
    invoke-direct {v0, v3, v2, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 602
    .line 603
    .line 604
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 605
    .line 606
    move-object/from16 v66, v0

    .line 607
    .line 608
    const-string v0, "enk\u00e9nt"

    .line 609
    .line 610
    invoke-direct {v3, v0, v2, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 611
    .line 612
    .line 613
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 614
    .line 615
    move-object/from16 v67, v3

    .line 616
    .line 617
    const-string v3, "onk\u00e9nt"

    .line 618
    .line 619
    invoke-direct {v0, v3, v2, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 620
    .line 621
    .line 622
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 623
    .line 624
    const-string v2, "ot"

    .line 625
    .line 626
    move-object/from16 v68, v0

    .line 627
    .line 628
    const/16 v0, 0x1d

    .line 629
    .line 630
    invoke-direct {v3, v2, v0, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 631
    .line 632
    .line 633
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 634
    .line 635
    move-object/from16 v69, v3

    .line 636
    .line 637
    const-string v3, "\u00e9rt"

    .line 638
    .line 639
    invoke-direct {v2, v3, v0, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 640
    .line 641
    .line 642
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 643
    .line 644
    move-object/from16 v70, v2

    .line 645
    .line 646
    const-string v2, "\u00f6t"

    .line 647
    .line 648
    invoke-direct {v3, v2, v0, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 649
    .line 650
    .line 651
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 652
    .line 653
    const-string v2, "hez"

    .line 654
    .line 655
    invoke-direct {v0, v2, v8, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 656
    .line 657
    .line 658
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 659
    .line 660
    move-object/from16 v72, v0

    .line 661
    .line 662
    const-string v0, "hoz"

    .line 663
    .line 664
    invoke-direct {v2, v0, v8, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 665
    .line 666
    .line 667
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 668
    .line 669
    move-object/from16 v73, v2

    .line 670
    .line 671
    const-string v2, "h\u00f6z"

    .line 672
    .line 673
    invoke-direct {v0, v2, v8, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 674
    .line 675
    .line 676
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 677
    .line 678
    move-object/from16 v74, v0

    .line 679
    .line 680
    const-string v0, "v\u00e1"

    .line 681
    .line 682
    invoke-direct {v2, v0, v8, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 683
    .line 684
    .line 685
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 686
    .line 687
    move-object/from16 v75, v2

    .line 688
    .line 689
    const-string v2, "v\u00e9"

    .line 690
    .line 691
    invoke-direct {v0, v2, v8, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 692
    .line 693
    .line 694
    move-object/from16 v76, v0

    .line 695
    .line 696
    move-object/from16 v71, v3

    .line 697
    .line 698
    move-object/from16 v36, v5

    .line 699
    .line 700
    move-object/from16 v37, v6

    .line 701
    .line 702
    move-object/from16 v38, v7

    .line 703
    .line 704
    move-object/from16 v39, v9

    .line 705
    .line 706
    move-object/from16 v40, v10

    .line 707
    .line 708
    move-object/from16 v41, v11

    .line 709
    .line 710
    move-object/from16 v42, v12

    .line 711
    .line 712
    move-object/from16 v43, v13

    .line 713
    .line 714
    move-object/from16 v44, v14

    .line 715
    .line 716
    move-object/from16 v45, v15

    .line 717
    .line 718
    filled-new-array/range {v33 .. v76}, [Lopennlp/tools/stemmer/snowball/a;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    sput-object v0, Lopennlp/tools/stemmer/snowball/hungarianStemmer;->a_4:[Lopennlp/tools/stemmer/snowball/a;

    .line 723
    .line 724
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 725
    .line 726
    const-string v2, "\u00e1n"

    .line 727
    .line 728
    const/4 v3, 0x2

    .line 729
    invoke-direct {v0, v2, v8, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 730
    .line 731
    .line 732
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 733
    .line 734
    const-string v5, "\u00e9n"

    .line 735
    .line 736
    const/4 v6, 0x1

    .line 737
    invoke-direct {v2, v5, v8, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 738
    .line 739
    .line 740
    new-instance v5, Lopennlp/tools/stemmer/snowball/a;

    .line 741
    .line 742
    const-string v7, "\u00e1nk\u00e9nt"

    .line 743
    .line 744
    invoke-direct {v5, v7, v8, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 745
    .line 746
    .line 747
    filled-new-array {v0, v2, v5}, [Lopennlp/tools/stemmer/snowball/a;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    sput-object v0, Lopennlp/tools/stemmer/snowball/hungarianStemmer;->a_5:[Lopennlp/tools/stemmer/snowball/a;

    .line 752
    .line 753
    new-instance v9, Lopennlp/tools/stemmer/snowball/a;

    .line 754
    .line 755
    const-string v0, "stul"

    .line 756
    .line 757
    invoke-direct {v9, v0, v8, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 758
    .line 759
    .line 760
    new-instance v10, Lopennlp/tools/stemmer/snowball/a;

    .line 761
    .line 762
    const-string v0, "astul"

    .line 763
    .line 764
    const/4 v2, 0x0

    .line 765
    invoke-direct {v10, v0, v2, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 766
    .line 767
    .line 768
    new-instance v11, Lopennlp/tools/stemmer/snowball/a;

    .line 769
    .line 770
    const-string v0, "\u00e1stul"

    .line 771
    .line 772
    const/4 v3, 0x2

    .line 773
    invoke-direct {v11, v0, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 774
    .line 775
    .line 776
    new-instance v12, Lopennlp/tools/stemmer/snowball/a;

    .line 777
    .line 778
    const-string v0, "st\u00fcl"

    .line 779
    .line 780
    invoke-direct {v12, v0, v8, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 781
    .line 782
    .line 783
    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    .line 784
    .line 785
    const-string v0, "est\u00fcl"

    .line 786
    .line 787
    const/4 v3, 0x3

    .line 788
    invoke-direct {v13, v0, v3, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 789
    .line 790
    .line 791
    new-instance v14, Lopennlp/tools/stemmer/snowball/a;

    .line 792
    .line 793
    const-string v0, "\u00e9st\u00fcl"

    .line 794
    .line 795
    invoke-direct {v14, v0, v3, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 796
    .line 797
    .line 798
    filled-new-array/range {v9 .. v14}, [Lopennlp/tools/stemmer/snowball/a;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    sput-object v0, Lopennlp/tools/stemmer/snowball/hungarianStemmer;->a_6:[Lopennlp/tools/stemmer/snowball/a;

    .line 803
    .line 804
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 805
    .line 806
    invoke-direct {v0, v1, v8, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 807
    .line 808
    .line 809
    new-instance v5, Lopennlp/tools/stemmer/snowball/a;

    .line 810
    .line 811
    invoke-direct {v5, v4, v8, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 812
    .line 813
    .line 814
    filled-new-array {v0, v5}, [Lopennlp/tools/stemmer/snowball/a;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    sput-object v0, Lopennlp/tools/stemmer/snowball/hungarianStemmer;->a_7:[Lopennlp/tools/stemmer/snowball/a;

    .line 819
    .line 820
    new-instance v9, Lopennlp/tools/stemmer/snowball/a;

    .line 821
    .line 822
    const-string v0, "k"

    .line 823
    .line 824
    invoke-direct {v9, v0, v8, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 825
    .line 826
    .line 827
    new-instance v10, Lopennlp/tools/stemmer/snowball/a;

    .line 828
    .line 829
    const-string v0, "ak"

    .line 830
    .line 831
    invoke-direct {v10, v0, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 832
    .line 833
    .line 834
    new-instance v11, Lopennlp/tools/stemmer/snowball/a;

    .line 835
    .line 836
    const-string v0, "ek"

    .line 837
    .line 838
    invoke-direct {v11, v0, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 839
    .line 840
    .line 841
    new-instance v12, Lopennlp/tools/stemmer/snowball/a;

    .line 842
    .line 843
    const-string v0, "ok"

    .line 844
    .line 845
    invoke-direct {v12, v0, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 846
    .line 847
    .line 848
    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    .line 849
    .line 850
    const-string v0, "\u00e1k"

    .line 851
    .line 852
    const/4 v6, 0x1

    .line 853
    invoke-direct {v13, v0, v2, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 854
    .line 855
    .line 856
    new-instance v14, Lopennlp/tools/stemmer/snowball/a;

    .line 857
    .line 858
    const-string v0, "\u00e9k"

    .line 859
    .line 860
    const/4 v5, 0x2

    .line 861
    invoke-direct {v14, v0, v2, v5}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 862
    .line 863
    .line 864
    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    .line 865
    .line 866
    const-string v0, "\u00f6k"

    .line 867
    .line 868
    invoke-direct {v15, v0, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 869
    .line 870
    .line 871
    filled-new-array/range {v9 .. v15}, [Lopennlp/tools/stemmer/snowball/a;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    sput-object v0, Lopennlp/tools/stemmer/snowball/hungarianStemmer;->a_8:[Lopennlp/tools/stemmer/snowball/a;

    .line 876
    .line 877
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 878
    .line 879
    const-string v5, "\u00e9i"

    .line 880
    .line 881
    invoke-direct {v0, v5, v8, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 882
    .line 883
    .line 884
    new-instance v7, Lopennlp/tools/stemmer/snowball/a;

    .line 885
    .line 886
    const-string v9, "\u00e1\u00e9i"

    .line 887
    .line 888
    invoke-direct {v7, v9, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 889
    .line 890
    .line 891
    new-instance v9, Lopennlp/tools/stemmer/snowball/a;

    .line 892
    .line 893
    const-string v10, "\u00e9\u00e9i"

    .line 894
    .line 895
    const/4 v11, 0x2

    .line 896
    invoke-direct {v9, v10, v2, v11}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 897
    .line 898
    .line 899
    new-instance v10, Lopennlp/tools/stemmer/snowball/a;

    .line 900
    .line 901
    invoke-direct {v10, v4, v8, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 902
    .line 903
    .line 904
    new-instance v11, Lopennlp/tools/stemmer/snowball/a;

    .line 905
    .line 906
    const-string v12, "k\u00e9"

    .line 907
    .line 908
    invoke-direct {v11, v12, v3, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 909
    .line 910
    .line 911
    new-instance v12, Lopennlp/tools/stemmer/snowball/a;

    .line 912
    .line 913
    const-string v13, "ak\u00e9"

    .line 914
    .line 915
    const/4 v14, 0x4

    .line 916
    invoke-direct {v12, v13, v14, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 917
    .line 918
    .line 919
    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    .line 920
    .line 921
    const-string v15, "ek\u00e9"

    .line 922
    .line 923
    invoke-direct {v13, v15, v14, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 924
    .line 925
    .line 926
    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    .line 927
    .line 928
    const-string v2, "ok\u00e9"

    .line 929
    .line 930
    invoke-direct {v15, v2, v14, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 931
    .line 932
    .line 933
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 934
    .line 935
    const-string v8, "\u00e1k\u00e9"

    .line 936
    .line 937
    invoke-direct {v2, v8, v14, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 938
    .line 939
    .line 940
    new-instance v8, Lopennlp/tools/stemmer/snowball/a;

    .line 941
    .line 942
    const-string v3, "\u00e9k\u00e9"

    .line 943
    .line 944
    const/4 v6, 0x2

    .line 945
    invoke-direct {v8, v3, v14, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 946
    .line 947
    .line 948
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 949
    .line 950
    const-string v6, "\u00f6k\u00e9"

    .line 951
    .line 952
    move-object/from16 v32, v0

    .line 953
    .line 954
    const/4 v0, 0x1

    .line 955
    invoke-direct {v3, v6, v14, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 956
    .line 957
    .line 958
    new-instance v6, Lopennlp/tools/stemmer/snowball/a;

    .line 959
    .line 960
    const-string v14, "\u00e9\u00e9"

    .line 961
    .line 962
    move-object/from16 v40, v2

    .line 963
    .line 964
    const/4 v0, 0x2

    .line 965
    const/4 v2, 0x3

    .line 966
    invoke-direct {v6, v14, v2, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 967
    .line 968
    .line 969
    move-object/from16 v42, v3

    .line 970
    .line 971
    move-object/from16 v43, v6

    .line 972
    .line 973
    move-object/from16 v33, v7

    .line 974
    .line 975
    move-object/from16 v41, v8

    .line 976
    .line 977
    move-object/from16 v34, v9

    .line 978
    .line 979
    move-object/from16 v35, v10

    .line 980
    .line 981
    move-object/from16 v36, v11

    .line 982
    .line 983
    move-object/from16 v37, v12

    .line 984
    .line 985
    move-object/from16 v38, v13

    .line 986
    .line 987
    move-object/from16 v39, v15

    .line 988
    .line 989
    filled-new-array/range {v32 .. v43}, [Lopennlp/tools/stemmer/snowball/a;

    .line 990
    .line 991
    .line 992
    move-result-object v0

    .line 993
    sput-object v0, Lopennlp/tools/stemmer/snowball/hungarianStemmer;->a_9:[Lopennlp/tools/stemmer/snowball/a;

    .line 994
    .line 995
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 996
    .line 997
    const-string v2, "a"

    .line 998
    .line 999
    const/4 v3, -0x1

    .line 1000
    const/4 v6, 0x1

    .line 1001
    invoke-direct {v0, v2, v3, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1002
    .line 1003
    .line 1004
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 1005
    .line 1006
    const-string v7, "ja"

    .line 1007
    .line 1008
    const/4 v8, 0x0

    .line 1009
    invoke-direct {v2, v7, v8, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1010
    .line 1011
    .line 1012
    new-instance v7, Lopennlp/tools/stemmer/snowball/a;

    .line 1013
    .line 1014
    const-string v8, "d"

    .line 1015
    .line 1016
    invoke-direct {v7, v8, v3, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1017
    .line 1018
    .line 1019
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 1020
    .line 1021
    const-string v8, "ad"

    .line 1022
    .line 1023
    const/4 v11, 0x2

    .line 1024
    invoke-direct {v3, v8, v11, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1025
    .line 1026
    .line 1027
    new-instance v8, Lopennlp/tools/stemmer/snowball/a;

    .line 1028
    .line 1029
    const-string v9, "ed"

    .line 1030
    .line 1031
    invoke-direct {v8, v9, v11, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1032
    .line 1033
    .line 1034
    new-instance v9, Lopennlp/tools/stemmer/snowball/a;

    .line 1035
    .line 1036
    const-string v10, "od"

    .line 1037
    .line 1038
    invoke-direct {v9, v10, v11, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1039
    .line 1040
    .line 1041
    new-instance v10, Lopennlp/tools/stemmer/snowball/a;

    .line 1042
    .line 1043
    const-string v12, "\u00e1d"

    .line 1044
    .line 1045
    invoke-direct {v10, v12, v11, v11}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1046
    .line 1047
    .line 1048
    new-instance v12, Lopennlp/tools/stemmer/snowball/a;

    .line 1049
    .line 1050
    const-string v13, "\u00e9d"

    .line 1051
    .line 1052
    const/4 v14, 0x3

    .line 1053
    invoke-direct {v12, v13, v11, v14}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1054
    .line 1055
    .line 1056
    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    .line 1057
    .line 1058
    const-string v14, "\u00f6d"

    .line 1059
    .line 1060
    invoke-direct {v13, v14, v11, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1061
    .line 1062
    .line 1063
    new-instance v11, Lopennlp/tools/stemmer/snowball/a;

    .line 1064
    .line 1065
    const-string v14, "e"

    .line 1066
    .line 1067
    const/4 v15, -0x1

    .line 1068
    invoke-direct {v11, v14, v15, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1069
    .line 1070
    .line 1071
    new-instance v14, Lopennlp/tools/stemmer/snowball/a;

    .line 1072
    .line 1073
    const-string v15, "je"

    .line 1074
    .line 1075
    move-object/from16 v32, v0

    .line 1076
    .line 1077
    const/16 v0, 0x9

    .line 1078
    .line 1079
    invoke-direct {v14, v15, v0, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1080
    .line 1081
    .line 1082
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1083
    .line 1084
    const-string v15, "nk"

    .line 1085
    .line 1086
    move-object/from16 v33, v2

    .line 1087
    .line 1088
    const/4 v2, -0x1

    .line 1089
    invoke-direct {v0, v15, v2, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1090
    .line 1091
    .line 1092
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 1093
    .line 1094
    const-string v15, "unk"

    .line 1095
    .line 1096
    move-object/from16 v43, v0

    .line 1097
    .line 1098
    const/16 v0, 0xb

    .line 1099
    .line 1100
    invoke-direct {v2, v15, v0, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1101
    .line 1102
    .line 1103
    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    .line 1104
    .line 1105
    const-string v6, "\u00e1nk"

    .line 1106
    .line 1107
    move-object/from16 v44, v2

    .line 1108
    .line 1109
    const/4 v2, 0x2

    .line 1110
    invoke-direct {v15, v6, v0, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1111
    .line 1112
    .line 1113
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 1114
    .line 1115
    const-string v6, "\u00e9nk"

    .line 1116
    .line 1117
    move-object/from16 v35, v3

    .line 1118
    .line 1119
    const/4 v3, 0x3

    .line 1120
    invoke-direct {v2, v6, v0, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1121
    .line 1122
    .line 1123
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 1124
    .line 1125
    const-string v6, "\u00fcnk"

    .line 1126
    .line 1127
    move-object/from16 v46, v2

    .line 1128
    .line 1129
    const/4 v2, 0x1

    .line 1130
    invoke-direct {v3, v6, v0, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1131
    .line 1132
    .line 1133
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1134
    .line 1135
    const-string v6, "uk"

    .line 1136
    .line 1137
    move-object/from16 v47, v3

    .line 1138
    .line 1139
    const/4 v3, -0x1

    .line 1140
    invoke-direct {v0, v6, v3, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1141
    .line 1142
    .line 1143
    new-instance v6, Lopennlp/tools/stemmer/snowball/a;

    .line 1144
    .line 1145
    const-string v3, "juk"

    .line 1146
    .line 1147
    move-object/from16 v48, v0

    .line 1148
    .line 1149
    const/16 v0, 0x10

    .line 1150
    .line 1151
    invoke-direct {v6, v3, v0, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1152
    .line 1153
    .line 1154
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1155
    .line 1156
    const-string v3, "\u00e1juk"

    .line 1157
    .line 1158
    const/16 v2, 0x11

    .line 1159
    .line 1160
    move-object/from16 v49, v6

    .line 1161
    .line 1162
    const/4 v6, 0x2

    .line 1163
    invoke-direct {v0, v3, v2, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1164
    .line 1165
    .line 1166
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 1167
    .line 1168
    const-string v3, "\u00fck"

    .line 1169
    .line 1170
    move-object/from16 v50, v0

    .line 1171
    .line 1172
    const/4 v0, 0x1

    .line 1173
    const/4 v6, -0x1

    .line 1174
    invoke-direct {v2, v3, v6, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1175
    .line 1176
    .line 1177
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 1178
    .line 1179
    const-string v6, "j\u00fck"

    .line 1180
    .line 1181
    move-object/from16 v51, v2

    .line 1182
    .line 1183
    const/16 v2, 0x13

    .line 1184
    .line 1185
    invoke-direct {v3, v6, v2, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1186
    .line 1187
    .line 1188
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 1189
    .line 1190
    const-string v6, "\u00e9j\u00fck"

    .line 1191
    .line 1192
    move-object/from16 v52, v3

    .line 1193
    .line 1194
    const/16 v0, 0x14

    .line 1195
    .line 1196
    const/4 v3, 0x3

    .line 1197
    invoke-direct {v2, v6, v0, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1198
    .line 1199
    .line 1200
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1201
    .line 1202
    const-string v3, "m"

    .line 1203
    .line 1204
    move-object/from16 v53, v2

    .line 1205
    .line 1206
    const/4 v2, 0x1

    .line 1207
    const/4 v6, -0x1

    .line 1208
    invoke-direct {v0, v3, v6, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1209
    .line 1210
    .line 1211
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 1212
    .line 1213
    const-string v6, "am"

    .line 1214
    .line 1215
    move-object/from16 v54, v0

    .line 1216
    .line 1217
    const/16 v0, 0x16

    .line 1218
    .line 1219
    invoke-direct {v3, v6, v0, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1220
    .line 1221
    .line 1222
    new-instance v6, Lopennlp/tools/stemmer/snowball/a;

    .line 1223
    .line 1224
    move-object/from16 v55, v3

    .line 1225
    .line 1226
    const-string v3, "em"

    .line 1227
    .line 1228
    invoke-direct {v6, v3, v0, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1229
    .line 1230
    .line 1231
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 1232
    .line 1233
    move-object/from16 v56, v6

    .line 1234
    .line 1235
    const-string v6, "om"

    .line 1236
    .line 1237
    invoke-direct {v3, v6, v0, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1238
    .line 1239
    .line 1240
    new-instance v6, Lopennlp/tools/stemmer/snowball/a;

    .line 1241
    .line 1242
    const-string v2, "\u00e1m"

    .line 1243
    .line 1244
    move-object/from16 v57, v3

    .line 1245
    .line 1246
    const/4 v3, 0x2

    .line 1247
    invoke-direct {v6, v2, v0, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1248
    .line 1249
    .line 1250
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 1251
    .line 1252
    const-string v3, "\u00e9m"

    .line 1253
    .line 1254
    move-object/from16 v58, v6

    .line 1255
    .line 1256
    const/4 v6, 0x3

    .line 1257
    invoke-direct {v2, v3, v0, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1258
    .line 1259
    .line 1260
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1261
    .line 1262
    const-string v3, "o"

    .line 1263
    .line 1264
    move-object/from16 v59, v2

    .line 1265
    .line 1266
    const/4 v2, 0x1

    .line 1267
    const/4 v6, -0x1

    .line 1268
    invoke-direct {v0, v3, v6, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1269
    .line 1270
    .line 1271
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 1272
    .line 1273
    const/4 v2, 0x2

    .line 1274
    invoke-direct {v3, v1, v6, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1275
    .line 1276
    .line 1277
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1278
    .line 1279
    const/4 v2, 0x3

    .line 1280
    invoke-direct {v1, v4, v6, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1281
    .line 1282
    .line 1283
    move-object/from16 v60, v0

    .line 1284
    .line 1285
    move-object/from16 v62, v1

    .line 1286
    .line 1287
    move-object/from16 v61, v3

    .line 1288
    .line 1289
    move-object/from16 v34, v7

    .line 1290
    .line 1291
    move-object/from16 v36, v8

    .line 1292
    .line 1293
    move-object/from16 v37, v9

    .line 1294
    .line 1295
    move-object/from16 v38, v10

    .line 1296
    .line 1297
    move-object/from16 v41, v11

    .line 1298
    .line 1299
    move-object/from16 v39, v12

    .line 1300
    .line 1301
    move-object/from16 v40, v13

    .line 1302
    .line 1303
    move-object/from16 v42, v14

    .line 1304
    .line 1305
    move-object/from16 v45, v15

    .line 1306
    .line 1307
    filled-new-array/range {v32 .. v62}, [Lopennlp/tools/stemmer/snowball/a;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v0

    .line 1311
    sput-object v0, Lopennlp/tools/stemmer/snowball/hungarianStemmer;->a_10:[Lopennlp/tools/stemmer/snowball/a;

    .line 1312
    .line 1313
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1314
    .line 1315
    const-string v1, "id"

    .line 1316
    .line 1317
    const/4 v2, 0x1

    .line 1318
    invoke-direct {v0, v1, v6, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1319
    .line 1320
    .line 1321
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1322
    .line 1323
    const-string v3, "aid"

    .line 1324
    .line 1325
    const/4 v8, 0x0

    .line 1326
    invoke-direct {v1, v3, v8, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1327
    .line 1328
    .line 1329
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 1330
    .line 1331
    const-string v4, "jaid"

    .line 1332
    .line 1333
    invoke-direct {v3, v4, v2, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1334
    .line 1335
    .line 1336
    new-instance v4, Lopennlp/tools/stemmer/snowball/a;

    .line 1337
    .line 1338
    const-string v6, "eid"

    .line 1339
    .line 1340
    invoke-direct {v4, v6, v8, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1341
    .line 1342
    .line 1343
    new-instance v6, Lopennlp/tools/stemmer/snowball/a;

    .line 1344
    .line 1345
    const-string v7, "jeid"

    .line 1346
    .line 1347
    const/4 v14, 0x3

    .line 1348
    invoke-direct {v6, v7, v14, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1349
    .line 1350
    .line 1351
    new-instance v7, Lopennlp/tools/stemmer/snowball/a;

    .line 1352
    .line 1353
    const-string v9, "\u00e1id"

    .line 1354
    .line 1355
    const/4 v11, 0x2

    .line 1356
    invoke-direct {v7, v9, v8, v11}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1357
    .line 1358
    .line 1359
    new-instance v9, Lopennlp/tools/stemmer/snowball/a;

    .line 1360
    .line 1361
    const-string v10, "\u00e9id"

    .line 1362
    .line 1363
    invoke-direct {v9, v10, v8, v14}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1364
    .line 1365
    .line 1366
    new-instance v8, Lopennlp/tools/stemmer/snowball/a;

    .line 1367
    .line 1368
    const-string v10, "i"

    .line 1369
    .line 1370
    const/4 v15, -0x1

    .line 1371
    invoke-direct {v8, v10, v15, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1372
    .line 1373
    .line 1374
    new-instance v10, Lopennlp/tools/stemmer/snowball/a;

    .line 1375
    .line 1376
    const-string v11, "ai"

    .line 1377
    .line 1378
    const/4 v12, 0x7

    .line 1379
    invoke-direct {v10, v11, v12, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1380
    .line 1381
    .line 1382
    new-instance v11, Lopennlp/tools/stemmer/snowball/a;

    .line 1383
    .line 1384
    const-string v13, "jai"

    .line 1385
    .line 1386
    const/16 v14, 0x8

    .line 1387
    .line 1388
    invoke-direct {v11, v13, v14, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1389
    .line 1390
    .line 1391
    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    .line 1392
    .line 1393
    const-string v14, "ei"

    .line 1394
    .line 1395
    invoke-direct {v13, v14, v12, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1396
    .line 1397
    .line 1398
    new-instance v14, Lopennlp/tools/stemmer/snowball/a;

    .line 1399
    .line 1400
    const-string v15, "jei"

    .line 1401
    .line 1402
    const/16 v12, 0xa

    .line 1403
    .line 1404
    invoke-direct {v14, v15, v12, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1405
    .line 1406
    .line 1407
    new-instance v12, Lopennlp/tools/stemmer/snowball/a;

    .line 1408
    .line 1409
    const-string v15, "\u00e1i"

    .line 1410
    .line 1411
    const/4 v2, 0x2

    .line 1412
    move-object/from16 v17, v0

    .line 1413
    .line 1414
    const/4 v0, 0x7

    .line 1415
    invoke-direct {v12, v15, v0, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1416
    .line 1417
    .line 1418
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 1419
    .line 1420
    const/4 v15, 0x3

    .line 1421
    invoke-direct {v2, v5, v0, v15}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1422
    .line 1423
    .line 1424
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1425
    .line 1426
    const-string v5, "itek"

    .line 1427
    .line 1428
    move-object/from16 v33, v1

    .line 1429
    .line 1430
    const/4 v1, 0x1

    .line 1431
    const/4 v15, -0x1

    .line 1432
    invoke-direct {v0, v5, v15, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1433
    .line 1434
    .line 1435
    new-instance v5, Lopennlp/tools/stemmer/snowball/a;

    .line 1436
    .line 1437
    const-string v15, "eitek"

    .line 1438
    .line 1439
    move-object/from16 v46, v0

    .line 1440
    .line 1441
    const/16 v0, 0xe

    .line 1442
    .line 1443
    invoke-direct {v5, v15, v0, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1444
    .line 1445
    .line 1446
    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    .line 1447
    .line 1448
    const-string v0, "jeitek"

    .line 1449
    .line 1450
    move-object/from16 v45, v2

    .line 1451
    .line 1452
    const/16 v2, 0xf

    .line 1453
    .line 1454
    invoke-direct {v15, v0, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1455
    .line 1456
    .line 1457
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1458
    .line 1459
    const-string v2, "\u00e9itek"

    .line 1460
    .line 1461
    move-object/from16 v34, v3

    .line 1462
    .line 1463
    const/4 v1, 0x3

    .line 1464
    const/16 v3, 0xe

    .line 1465
    .line 1466
    invoke-direct {v0, v2, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1467
    .line 1468
    .line 1469
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1470
    .line 1471
    const-string v2, "ik"

    .line 1472
    .line 1473
    const/4 v3, -0x1

    .line 1474
    move-object/from16 v49, v0

    .line 1475
    .line 1476
    const/4 v0, 0x1

    .line 1477
    invoke-direct {v1, v2, v3, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1478
    .line 1479
    .line 1480
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 1481
    .line 1482
    const-string v3, "aik"

    .line 1483
    .line 1484
    move-object/from16 v50, v1

    .line 1485
    .line 1486
    const/16 v1, 0x12

    .line 1487
    .line 1488
    invoke-direct {v2, v3, v1, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1489
    .line 1490
    .line 1491
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 1492
    .line 1493
    const-string v1, "jaik"

    .line 1494
    .line 1495
    move-object/from16 v51, v2

    .line 1496
    .line 1497
    const/16 v2, 0x13

    .line 1498
    .line 1499
    invoke-direct {v3, v1, v2, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1500
    .line 1501
    .line 1502
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1503
    .line 1504
    const-string v2, "eik"

    .line 1505
    .line 1506
    move-object/from16 v52, v3

    .line 1507
    .line 1508
    const/16 v3, 0x12

    .line 1509
    .line 1510
    invoke-direct {v1, v2, v3, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1511
    .line 1512
    .line 1513
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 1514
    .line 1515
    const-string v3, "jeik"

    .line 1516
    .line 1517
    move-object/from16 v53, v1

    .line 1518
    .line 1519
    const/16 v1, 0x15

    .line 1520
    .line 1521
    invoke-direct {v2, v3, v1, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1522
    .line 1523
    .line 1524
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1525
    .line 1526
    const-string v3, "\u00e1ik"

    .line 1527
    .line 1528
    move-object/from16 v54, v2

    .line 1529
    .line 1530
    const/4 v0, 0x2

    .line 1531
    const/16 v2, 0x12

    .line 1532
    .line 1533
    invoke-direct {v1, v3, v2, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1534
    .line 1535
    .line 1536
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1537
    .line 1538
    const-string v3, "\u00e9ik"

    .line 1539
    .line 1540
    move-object/from16 v55, v1

    .line 1541
    .line 1542
    const/4 v1, 0x3

    .line 1543
    invoke-direct {v0, v3, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1544
    .line 1545
    .line 1546
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1547
    .line 1548
    const-string v2, "ink"

    .line 1549
    .line 1550
    const/4 v3, -0x1

    .line 1551
    move-object/from16 v56, v0

    .line 1552
    .line 1553
    const/4 v0, 0x1

    .line 1554
    invoke-direct {v1, v2, v3, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1555
    .line 1556
    .line 1557
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 1558
    .line 1559
    const-string v3, "aink"

    .line 1560
    .line 1561
    move-object/from16 v57, v1

    .line 1562
    .line 1563
    const/16 v1, 0x19

    .line 1564
    .line 1565
    invoke-direct {v2, v3, v1, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1566
    .line 1567
    .line 1568
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 1569
    .line 1570
    const-string v1, "jaink"

    .line 1571
    .line 1572
    move-object/from16 v58, v2

    .line 1573
    .line 1574
    const/16 v2, 0x1a

    .line 1575
    .line 1576
    invoke-direct {v3, v1, v2, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1577
    .line 1578
    .line 1579
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1580
    .line 1581
    const-string v2, "eink"

    .line 1582
    .line 1583
    move-object/from16 v59, v3

    .line 1584
    .line 1585
    const/16 v3, 0x19

    .line 1586
    .line 1587
    invoke-direct {v1, v2, v3, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1588
    .line 1589
    .line 1590
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 1591
    .line 1592
    const-string v3, "jeink"

    .line 1593
    .line 1594
    move-object/from16 v60, v1

    .line 1595
    .line 1596
    const/16 v1, 0x1c

    .line 1597
    .line 1598
    invoke-direct {v2, v3, v1, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1599
    .line 1600
    .line 1601
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1602
    .line 1603
    const-string v3, "\u00e1ink"

    .line 1604
    .line 1605
    move-object/from16 v61, v2

    .line 1606
    .line 1607
    const/4 v0, 0x2

    .line 1608
    const/16 v2, 0x19

    .line 1609
    .line 1610
    invoke-direct {v1, v3, v2, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1611
    .line 1612
    .line 1613
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1614
    .line 1615
    const-string v3, "\u00e9ink"

    .line 1616
    .line 1617
    move-object/from16 v62, v1

    .line 1618
    .line 1619
    const/4 v1, 0x3

    .line 1620
    invoke-direct {v0, v3, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1621
    .line 1622
    .line 1623
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1624
    .line 1625
    const-string v2, "aitok"

    .line 1626
    .line 1627
    const/4 v3, -0x1

    .line 1628
    move-object/from16 v63, v0

    .line 1629
    .line 1630
    const/4 v0, 0x1

    .line 1631
    invoke-direct {v1, v2, v3, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1632
    .line 1633
    .line 1634
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 1635
    .line 1636
    const-string v3, "jaitok"

    .line 1637
    .line 1638
    move-object/from16 v64, v1

    .line 1639
    .line 1640
    const/16 v1, 0x20

    .line 1641
    .line 1642
    invoke-direct {v2, v3, v1, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1643
    .line 1644
    .line 1645
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1646
    .line 1647
    const-string v3, "\u00e1itok"

    .line 1648
    .line 1649
    move-object/from16 v65, v2

    .line 1650
    .line 1651
    const/4 v0, -0x1

    .line 1652
    const/4 v2, 0x2

    .line 1653
    invoke-direct {v1, v3, v0, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1654
    .line 1655
    .line 1656
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 1657
    .line 1658
    const-string v3, "im"

    .line 1659
    .line 1660
    move-object/from16 v66, v1

    .line 1661
    .line 1662
    const/4 v1, 0x1

    .line 1663
    invoke-direct {v2, v3, v0, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1664
    .line 1665
    .line 1666
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1667
    .line 1668
    const-string v3, "aim"

    .line 1669
    .line 1670
    move-object/from16 v67, v2

    .line 1671
    .line 1672
    const/16 v2, 0x23

    .line 1673
    .line 1674
    invoke-direct {v0, v3, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1675
    .line 1676
    .line 1677
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 1678
    .line 1679
    const-string v2, "jaim"

    .line 1680
    .line 1681
    move-object/from16 v68, v0

    .line 1682
    .line 1683
    const/16 v0, 0x24

    .line 1684
    .line 1685
    invoke-direct {v3, v2, v0, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1686
    .line 1687
    .line 1688
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1689
    .line 1690
    const-string v2, "eim"

    .line 1691
    .line 1692
    move-object/from16 v69, v3

    .line 1693
    .line 1694
    const/16 v3, 0x23

    .line 1695
    .line 1696
    invoke-direct {v0, v2, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1697
    .line 1698
    .line 1699
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 1700
    .line 1701
    const-string v3, "jeim"

    .line 1702
    .line 1703
    move-object/from16 v70, v0

    .line 1704
    .line 1705
    const/16 v0, 0x26

    .line 1706
    .line 1707
    invoke-direct {v2, v3, v0, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1708
    .line 1709
    .line 1710
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1711
    .line 1712
    const-string v1, "\u00e1im"

    .line 1713
    .line 1714
    move-object/from16 v71, v2

    .line 1715
    .line 1716
    const/16 v2, 0x23

    .line 1717
    .line 1718
    const/4 v3, 0x2

    .line 1719
    invoke-direct {v0, v1, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1720
    .line 1721
    .line 1722
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1723
    .line 1724
    const-string v3, "\u00e9im"

    .line 1725
    .line 1726
    move-object/from16 v72, v0

    .line 1727
    .line 1728
    const/4 v0, 0x3

    .line 1729
    invoke-direct {v1, v3, v2, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1730
    .line 1731
    .line 1732
    move-object/from16 v73, v1

    .line 1733
    .line 1734
    move-object/from16 v35, v4

    .line 1735
    .line 1736
    move-object/from16 v47, v5

    .line 1737
    .line 1738
    move-object/from16 v36, v6

    .line 1739
    .line 1740
    move-object/from16 v37, v7

    .line 1741
    .line 1742
    move-object/from16 v39, v8

    .line 1743
    .line 1744
    move-object/from16 v38, v9

    .line 1745
    .line 1746
    move-object/from16 v40, v10

    .line 1747
    .line 1748
    move-object/from16 v41, v11

    .line 1749
    .line 1750
    move-object/from16 v44, v12

    .line 1751
    .line 1752
    move-object/from16 v42, v13

    .line 1753
    .line 1754
    move-object/from16 v43, v14

    .line 1755
    .line 1756
    move-object/from16 v48, v15

    .line 1757
    .line 1758
    move-object/from16 v32, v17

    .line 1759
    .line 1760
    filled-new-array/range {v32 .. v73}, [Lopennlp/tools/stemmer/snowball/a;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v0

    .line 1764
    sput-object v0, Lopennlp/tools/stemmer/snowball/hungarianStemmer;->a_11:[Lopennlp/tools/stemmer/snowball/a;

    .line 1765
    .line 1766
    new-array v0, v2, [C

    .line 1767
    .line 1768
    fill-array-data v0, :array_0

    .line 1769
    .line 1770
    .line 1771
    sput-object v0, Lopennlp/tools/stemmer/snowball/hungarianStemmer;->g_v:[C

    .line 1772
    .line 1773
    return-void

    .line 1774
    nop

    .line 1775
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
        0x24s
        0xas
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
        0x0s
        0x0s
        0x0s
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
    iget v0, p0, Lopennlp/tools/stemmer/snowball/hungarianStemmer;->I_p1:I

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

.method private r_case()Z
    .locals 2

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 2
    .line 3
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 4
    .line 5
    sget-object v0, Lopennlp/tools/stemmer/snowball/hungarianStemmer;->a_4:[Lopennlp/tools/stemmer/snowball/a;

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
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/hungarianStemmer;->r_R1()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    return v1

    .line 26
    :cond_1
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/hungarianStemmer;->r_v_ending()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-nez p0, :cond_2

    .line 34
    .line 35
    return v1

    .line 36
    :cond_2
    const/4 p0, 0x1

    .line 37
    return p0
.end method

.method private r_case_other()Z
    .locals 3

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 2
    .line 3
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 4
    .line 5
    sget-object v0, Lopennlp/tools/stemmer/snowball/hungarianStemmer;->a_6:[Lopennlp/tools/stemmer/snowball/a;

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
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/hungarianStemmer;->r_R1()Z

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
    const-string v0, "e"

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    const-string v0, "a"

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

.method private r_case_special()Z
    .locals 3

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 2
    .line 3
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 4
    .line 5
    sget-object v0, Lopennlp/tools/stemmer/snowball/hungarianStemmer;->a_5:[Lopennlp/tools/stemmer/snowball/a;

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
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/hungarianStemmer;->r_R1()Z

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
    if-eq v0, v1, :cond_3

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    if-eq v0, v2, :cond_2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const-string v0, "a"

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    const-string v0, "e"

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return v1
.end method

.method private r_double()Z
    .locals 2

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 2
    .line 3
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    sget-object v1, Lopennlp/tools/stemmer/snowball/hungarianStemmer;->a_2:[Lopennlp/tools/stemmer/snowball/a;

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->find_among_b([Lopennlp/tools/stemmer/snowball/a;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return p0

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
    const/4 p0, 0x1

    .line 22
    return p0
.end method

.method private r_factive()Z
    .locals 2

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 2
    .line 3
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 4
    .line 5
    sget-object v0, Lopennlp/tools/stemmer/snowball/hungarianStemmer;->a_7:[Lopennlp/tools/stemmer/snowball/a;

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
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/hungarianStemmer;->r_R1()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    return v1

    .line 26
    :cond_1
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/hungarianStemmer;->r_double()Z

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
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/hungarianStemmer;->r_undouble()Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-nez p0, :cond_3

    .line 41
    .line 42
    return v1

    .line 43
    :cond_3
    const/4 p0, 0x1

    .line 44
    return p0
.end method

.method private r_instrum()Z
    .locals 2

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 2
    .line 3
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 4
    .line 5
    sget-object v0, Lopennlp/tools/stemmer/snowball/hungarianStemmer;->a_3:[Lopennlp/tools/stemmer/snowball/a;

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
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/hungarianStemmer;->r_R1()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    return v1

    .line 26
    :cond_1
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/hungarianStemmer;->r_double()Z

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
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/hungarianStemmer;->r_undouble()Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-nez p0, :cond_3

    .line 41
    .line 42
    return v1

    .line 43
    :cond_3
    const/4 p0, 0x1

    .line 44
    return p0
.end method

.method private r_mark_regions()Z
    .locals 6

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 2
    .line 3
    iput v0, p0, Lopennlp/tools/stemmer/snowball/hungarianStemmer;->I_p1:I

    .line 4
    .line 5
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 6
    .line 7
    sget-object v1, Lopennlp/tools/stemmer/snowball/hungarianStemmer;->g_v:[C

    .line 8
    .line 9
    const/16 v2, 0x61

    .line 10
    .line 11
    const/16 v3, 0x171

    .line 12
    .line 13
    invoke-virtual {p0, v1, v2, v3}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->in_grouping([CII)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v4, 0x1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 22
    .line 23
    sget-object v5, Lopennlp/tools/stemmer/snowball/hungarianStemmer;->g_v:[C

    .line 24
    .line 25
    invoke-virtual {p0, v5, v2, v3}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->out_grouping([CII)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-nez v5, :cond_2

    .line 30
    .line 31
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 32
    .line 33
    iget v5, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 34
    .line 35
    if-lt v1, v5, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 44
    .line 45
    sget-object v5, Lopennlp/tools/stemmer/snowball/hungarianStemmer;->a_0:[Lopennlp/tools/stemmer/snowball/a;

    .line 46
    .line 47
    invoke-virtual {p0, v5}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->find_among([Lopennlp/tools/stemmer/snowball/a;)I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-nez v5, :cond_7

    .line 52
    .line 53
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 54
    .line 55
    iget v5, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 56
    .line 57
    if-lt v1, v5, :cond_6

    .line 58
    .line 59
    :goto_1
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 60
    .line 61
    sget-object v0, Lopennlp/tools/stemmer/snowball/hungarianStemmer;->g_v:[C

    .line 62
    .line 63
    invoke-virtual {p0, v0, v2, v3}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->out_grouping([CII)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const/4 v1, 0x0

    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    return v1

    .line 71
    :cond_3
    :goto_2
    sget-object v0, Lopennlp/tools/stemmer/snowball/hungarianStemmer;->g_v:[C

    .line 72
    .line 73
    invoke-virtual {p0, v0, v2, v3}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->in_grouping([CII)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_5

    .line 78
    .line 79
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 80
    .line 81
    iget v5, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 82
    .line 83
    if-lt v0, v5, :cond_4

    .line 84
    .line 85
    return v1

    .line 86
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 87
    .line 88
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_5
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 92
    .line 93
    iput v0, p0, Lopennlp/tools/stemmer/snowball/hungarianStemmer;->I_p1:I

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_6
    add-int/2addr v1, v4

    .line 97
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 98
    .line 99
    :cond_7
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 100
    .line 101
    iput v0, p0, Lopennlp/tools/stemmer/snowball/hungarianStemmer;->I_p1:I

    .line 102
    .line 103
    :goto_3
    return v4
.end method

.method private r_owned()Z
    .locals 3

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 2
    .line 3
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 4
    .line 5
    sget-object v0, Lopennlp/tools/stemmer/snowball/hungarianStemmer;->a_9:[Lopennlp/tools/stemmer/snowball/a;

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
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/hungarianStemmer;->r_R1()Z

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
    const-string v0, "a"

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 39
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

.method private r_plur_owner()Z
    .locals 3

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 2
    .line 3
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 4
    .line 5
    sget-object v0, Lopennlp/tools/stemmer/snowball/hungarianStemmer;->a_11:[Lopennlp/tools/stemmer/snowball/a;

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
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/hungarianStemmer;->r_R1()Z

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
    const-string v0, "e"

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    const-string v0, "a"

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

.method private r_plural()Z
    .locals 3

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 2
    .line 3
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 4
    .line 5
    sget-object v0, Lopennlp/tools/stemmer/snowball/hungarianStemmer;->a_8:[Lopennlp/tools/stemmer/snowball/a;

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
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/hungarianStemmer;->r_R1()Z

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
    const-string v0, "e"

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_4
    const-string v0, "a"

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return v1
.end method

.method private r_sing_owner()Z
    .locals 3

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 2
    .line 3
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 4
    .line 5
    sget-object v0, Lopennlp/tools/stemmer/snowball/hungarianStemmer;->a_10:[Lopennlp/tools/stemmer/snowball/a;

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
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/hungarianStemmer;->r_R1()Z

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
    const-string v0, "e"

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    const-string v0, "a"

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

.method private r_undouble()Z
    .locals 4

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 2
    .line 3
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-gt v0, v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    add-int/lit8 v3, v0, -0x1

    .line 10
    .line 11
    iput v3, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 12
    .line 13
    iput v3, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 14
    .line 15
    add-int/lit8 v0, v0, -0x2

    .line 16
    .line 17
    if-ge v0, v1, :cond_1

    .line 18
    .line 19
    return v2

    .line 20
    :cond_1
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 21
    .line 22
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 23
    .line 24
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0
.end method

.method private r_v_ending()Z
    .locals 3

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 2
    .line 3
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 4
    .line 5
    sget-object v0, Lopennlp/tools/stemmer/snowball/hungarianStemmer;->a_1:[Lopennlp/tools/stemmer/snowball/a;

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
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/hungarianStemmer;->r_R1()Z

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
    if-eq v0, v1, :cond_3

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    if-eq v0, v2, :cond_2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const-string v0, "e"

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    const-string v0, "a"

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return v1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p0, p1, Lopennlp/tools/stemmer/snowball/hungarianStemmer;

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    const p0, -0xd30c178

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
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/hungarianStemmer;->r_mark_regions()Z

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
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/hungarianStemmer;->r_instrum()Z

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 16
    .line 17
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 18
    .line 19
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/hungarianStemmer;->r_case()Z

    .line 20
    .line 21
    .line 22
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 23
    .line 24
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 25
    .line 26
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/hungarianStemmer;->r_case_special()Z

    .line 27
    .line 28
    .line 29
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 30
    .line 31
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 32
    .line 33
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/hungarianStemmer;->r_case_other()Z

    .line 34
    .line 35
    .line 36
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 37
    .line 38
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 39
    .line 40
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/hungarianStemmer;->r_factive()Z

    .line 41
    .line 42
    .line 43
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 44
    .line 45
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 46
    .line 47
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/hungarianStemmer;->r_owned()Z

    .line 48
    .line 49
    .line 50
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 51
    .line 52
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 53
    .line 54
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/hungarianStemmer;->r_sing_owner()Z

    .line 55
    .line 56
    .line 57
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 58
    .line 59
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 60
    .line 61
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/hungarianStemmer;->r_plur_owner()Z

    .line 62
    .line 63
    .line 64
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 65
    .line 66
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 67
    .line 68
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/hungarianStemmer;->r_plural()Z

    .line 69
    .line 70
    .line 71
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 72
    .line 73
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 74
    .line 75
    const/4 p0, 0x1

    .line 76
    return p0
.end method
