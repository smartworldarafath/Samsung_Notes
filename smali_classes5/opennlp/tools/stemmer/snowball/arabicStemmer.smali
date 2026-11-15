.class public Lopennlp/tools/stemmer/snowball/arabicStemmer;
.super Lopennlp/tools/stemmer/snowball/AbstractSnowballStemmer;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field private static final a_0:[Lopennlp/tools/stemmer/snowball/a;

.field private static final a_1:[Lopennlp/tools/stemmer/snowball/a;

.field private static final a_10:[Lopennlp/tools/stemmer/snowball/a;

.field private static final a_11:[Lopennlp/tools/stemmer/snowball/a;

.field private static final a_12:[Lopennlp/tools/stemmer/snowball/a;

.field private static final a_13:[Lopennlp/tools/stemmer/snowball/a;

.field private static final a_14:[Lopennlp/tools/stemmer/snowball/a;

.field private static final a_15:[Lopennlp/tools/stemmer/snowball/a;

.field private static final a_16:[Lopennlp/tools/stemmer/snowball/a;

.field private static final a_17:[Lopennlp/tools/stemmer/snowball/a;

.field private static final a_18:[Lopennlp/tools/stemmer/snowball/a;

.field private static final a_19:[Lopennlp/tools/stemmer/snowball/a;

.field private static final a_2:[Lopennlp/tools/stemmer/snowball/a;

.field private static final a_20:[Lopennlp/tools/stemmer/snowball/a;

.field private static final a_21:[Lopennlp/tools/stemmer/snowball/a;

.field private static final a_3:[Lopennlp/tools/stemmer/snowball/a;

.field private static final a_4:[Lopennlp/tools/stemmer/snowball/a;

.field private static final a_5:[Lopennlp/tools/stemmer/snowball/a;

.field private static final a_6:[Lopennlp/tools/stemmer/snowball/a;

.field private static final a_7:[Lopennlp/tools/stemmer/snowball/a;

.field private static final a_8:[Lopennlp/tools/stemmer/snowball/a;

.field private static final a_9:[Lopennlp/tools/stemmer/snowball/a;

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private B_is_defined:Z

.field private B_is_noun:Z

.field private B_is_verb:Z


# direct methods
.method static constructor <clinit>()V
    .locals 150

    .line 1
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 2
    .line 3
    const-string v0, "\u0640"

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
    const-string v4, "\u064b"

    .line 13
    .line 14
    invoke-direct {v0, v4, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 15
    .line 16
    .line 17
    new-instance v4, Lopennlp/tools/stemmer/snowball/a;

    .line 18
    .line 19
    const-string v5, "\u064c"

    .line 20
    .line 21
    invoke-direct {v4, v5, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 22
    .line 23
    .line 24
    move-object v5, v4

    .line 25
    new-instance v4, Lopennlp/tools/stemmer/snowball/a;

    .line 26
    .line 27
    const-string v6, "\u064d"

    .line 28
    .line 29
    invoke-direct {v4, v6, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 30
    .line 31
    .line 32
    move-object v6, v5

    .line 33
    new-instance v5, Lopennlp/tools/stemmer/snowball/a;

    .line 34
    .line 35
    const-string v7, "\u064e"

    .line 36
    .line 37
    invoke-direct {v5, v7, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    move-object v7, v6

    .line 41
    new-instance v6, Lopennlp/tools/stemmer/snowball/a;

    .line 42
    .line 43
    const-string v8, "\u064f"

    .line 44
    .line 45
    invoke-direct {v6, v8, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 46
    .line 47
    .line 48
    move-object v8, v7

    .line 49
    new-instance v7, Lopennlp/tools/stemmer/snowball/a;

    .line 50
    .line 51
    const-string v9, "\u0650"

    .line 52
    .line 53
    invoke-direct {v7, v9, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 54
    .line 55
    .line 56
    move-object v9, v8

    .line 57
    new-instance v8, Lopennlp/tools/stemmer/snowball/a;

    .line 58
    .line 59
    const-string v10, "\u0651"

    .line 60
    .line 61
    invoke-direct {v8, v10, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 62
    .line 63
    .line 64
    move-object v10, v9

    .line 65
    new-instance v9, Lopennlp/tools/stemmer/snowball/a;

    .line 66
    .line 67
    const-string v11, "\u0652"

    .line 68
    .line 69
    invoke-direct {v9, v11, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 70
    .line 71
    .line 72
    move v11, v3

    .line 73
    move-object v3, v10

    .line 74
    new-instance v10, Lopennlp/tools/stemmer/snowball/a;

    .line 75
    .line 76
    const-string v12, "\u0660"

    .line 77
    .line 78
    const/4 v13, 0x2

    .line 79
    invoke-direct {v10, v12, v2, v13}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 80
    .line 81
    .line 82
    move v12, v11

    .line 83
    new-instance v11, Lopennlp/tools/stemmer/snowball/a;

    .line 84
    .line 85
    const-string v14, "\u0661"

    .line 86
    .line 87
    const/4 v15, 0x3

    .line 88
    invoke-direct {v11, v14, v2, v15}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 89
    .line 90
    .line 91
    move v14, v12

    .line 92
    new-instance v12, Lopennlp/tools/stemmer/snowball/a;

    .line 93
    .line 94
    const-string v13, "\u0662"

    .line 95
    .line 96
    move-object/from16 v17, v0

    .line 97
    .line 98
    const/4 v0, 0x4

    .line 99
    invoke-direct {v12, v13, v2, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 100
    .line 101
    .line 102
    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    .line 103
    .line 104
    const-string v14, "\u0663"

    .line 105
    .line 106
    const/4 v0, 0x5

    .line 107
    invoke-direct {v13, v14, v2, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 108
    .line 109
    .line 110
    new-instance v14, Lopennlp/tools/stemmer/snowball/a;

    .line 111
    .line 112
    const-string v15, "\u0664"

    .line 113
    .line 114
    const/4 v0, 0x6

    .line 115
    invoke-direct {v14, v15, v2, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 116
    .line 117
    .line 118
    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    .line 119
    .line 120
    const-string v0, "\u0665"

    .line 121
    .line 122
    move-object/from16 v20, v1

    .line 123
    .line 124
    const/4 v1, 0x7

    .line 125
    invoke-direct {v15, v0, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 126
    .line 127
    .line 128
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 129
    .line 130
    const-string v1, "\u0666"

    .line 131
    .line 132
    move-object/from16 v21, v3

    .line 133
    .line 134
    const/16 v3, 0x8

    .line 135
    .line 136
    invoke-direct {v0, v1, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 137
    .line 138
    .line 139
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 140
    .line 141
    const-string v3, "\u0667"

    .line 142
    .line 143
    move-object/from16 v22, v0

    .line 144
    .line 145
    const/16 v0, 0x9

    .line 146
    .line 147
    invoke-direct {v1, v3, v2, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 148
    .line 149
    .line 150
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 151
    .line 152
    const-string v3, "\u0668"

    .line 153
    .line 154
    move-object/from16 v23, v1

    .line 155
    .line 156
    const/16 v1, 0xa

    .line 157
    .line 158
    invoke-direct {v0, v3, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 159
    .line 160
    .line 161
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 162
    .line 163
    const-string v3, "\u0669"

    .line 164
    .line 165
    move-object/from16 v24, v0

    .line 166
    .line 167
    const/16 v0, 0xb

    .line 168
    .line 169
    invoke-direct {v1, v3, v2, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 170
    .line 171
    .line 172
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 173
    .line 174
    const-string v3, "\ufe80"

    .line 175
    .line 176
    move-object/from16 v25, v1

    .line 177
    .line 178
    const/16 v1, 0xc

    .line 179
    .line 180
    invoke-direct {v0, v3, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 181
    .line 182
    .line 183
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 184
    .line 185
    const-string v3, "\ufe81"

    .line 186
    .line 187
    move-object/from16 v26, v0

    .line 188
    .line 189
    const/16 v0, 0x10

    .line 190
    .line 191
    invoke-direct {v1, v3, v2, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 192
    .line 193
    .line 194
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 195
    .line 196
    const-string v3, "\ufe82"

    .line 197
    .line 198
    move-object/from16 v27, v1

    .line 199
    .line 200
    const/16 v1, 0x10

    .line 201
    .line 202
    invoke-direct {v0, v3, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 203
    .line 204
    .line 205
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 206
    .line 207
    const-string v3, "\ufe83"

    .line 208
    .line 209
    move-object/from16 v28, v0

    .line 210
    .line 211
    const/16 v0, 0xd

    .line 212
    .line 213
    invoke-direct {v1, v3, v2, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 214
    .line 215
    .line 216
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 217
    .line 218
    const-string v3, "\ufe84"

    .line 219
    .line 220
    move-object/from16 v29, v1

    .line 221
    .line 222
    const/16 v1, 0xd

    .line 223
    .line 224
    invoke-direct {v0, v3, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 225
    .line 226
    .line 227
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 228
    .line 229
    const-string v3, "\ufe85"

    .line 230
    .line 231
    move-object/from16 v30, v0

    .line 232
    .line 233
    const/16 v0, 0x11

    .line 234
    .line 235
    invoke-direct {v1, v3, v2, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 236
    .line 237
    .line 238
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 239
    .line 240
    const-string v3, "\ufe86"

    .line 241
    .line 242
    move-object/from16 v31, v1

    .line 243
    .line 244
    const/16 v1, 0x11

    .line 245
    .line 246
    invoke-direct {v0, v3, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 247
    .line 248
    .line 249
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 250
    .line 251
    const-string v3, "\ufe87"

    .line 252
    .line 253
    move-object/from16 v32, v0

    .line 254
    .line 255
    const/16 v0, 0xe

    .line 256
    .line 257
    invoke-direct {v1, v3, v2, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 258
    .line 259
    .line 260
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 261
    .line 262
    const-string v3, "\ufe88"

    .line 263
    .line 264
    move-object/from16 v33, v1

    .line 265
    .line 266
    const/16 v1, 0xe

    .line 267
    .line 268
    invoke-direct {v0, v3, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 269
    .line 270
    .line 271
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 272
    .line 273
    const-string v3, "\ufe89"

    .line 274
    .line 275
    move-object/from16 v34, v0

    .line 276
    .line 277
    const/16 v0, 0xf

    .line 278
    .line 279
    invoke-direct {v1, v3, v2, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 280
    .line 281
    .line 282
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 283
    .line 284
    move-object/from16 v35, v1

    .line 285
    .line 286
    const-string v1, "\ufe8a"

    .line 287
    .line 288
    invoke-direct {v3, v1, v2, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 289
    .line 290
    .line 291
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 292
    .line 293
    move-object/from16 v36, v3

    .line 294
    .line 295
    const-string v3, "\ufe8b"

    .line 296
    .line 297
    invoke-direct {v1, v3, v2, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 298
    .line 299
    .line 300
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 301
    .line 302
    move-object/from16 v37, v1

    .line 303
    .line 304
    const-string v1, "\ufe8c"

    .line 305
    .line 306
    invoke-direct {v3, v1, v2, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 307
    .line 308
    .line 309
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 310
    .line 311
    const-string v1, "\ufe8d"

    .line 312
    .line 313
    move-object/from16 v38, v3

    .line 314
    .line 315
    const/16 v3, 0x12

    .line 316
    .line 317
    invoke-direct {v0, v1, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 318
    .line 319
    .line 320
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 321
    .line 322
    const-string v3, "\ufe8e"

    .line 323
    .line 324
    move-object/from16 v39, v0

    .line 325
    .line 326
    const/16 v0, 0x12

    .line 327
    .line 328
    invoke-direct {v1, v3, v2, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 329
    .line 330
    .line 331
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 332
    .line 333
    const-string v3, "\ufe8f"

    .line 334
    .line 335
    move-object/from16 v40, v1

    .line 336
    .line 337
    const/16 v1, 0x13

    .line 338
    .line 339
    invoke-direct {v0, v3, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 340
    .line 341
    .line 342
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 343
    .line 344
    move-object/from16 v41, v0

    .line 345
    .line 346
    const-string v0, "\ufe90"

    .line 347
    .line 348
    invoke-direct {v3, v0, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 349
    .line 350
    .line 351
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 352
    .line 353
    move-object/from16 v42, v3

    .line 354
    .line 355
    const-string v3, "\ufe91"

    .line 356
    .line 357
    invoke-direct {v0, v3, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 358
    .line 359
    .line 360
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 361
    .line 362
    move-object/from16 v43, v0

    .line 363
    .line 364
    const-string v0, "\ufe92"

    .line 365
    .line 366
    invoke-direct {v3, v0, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 367
    .line 368
    .line 369
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 370
    .line 371
    const-string v1, "\ufe93"

    .line 372
    .line 373
    move-object/from16 v44, v3

    .line 374
    .line 375
    const/16 v3, 0x14

    .line 376
    .line 377
    invoke-direct {v0, v1, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 378
    .line 379
    .line 380
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 381
    .line 382
    const-string v3, "\ufe94"

    .line 383
    .line 384
    move-object/from16 v45, v0

    .line 385
    .line 386
    const/16 v0, 0x14

    .line 387
    .line 388
    invoke-direct {v1, v3, v2, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 389
    .line 390
    .line 391
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 392
    .line 393
    const-string v3, "\ufe95"

    .line 394
    .line 395
    move-object/from16 v46, v1

    .line 396
    .line 397
    const/16 v1, 0x15

    .line 398
    .line 399
    invoke-direct {v0, v3, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 400
    .line 401
    .line 402
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 403
    .line 404
    move-object/from16 v47, v0

    .line 405
    .line 406
    const-string v0, "\ufe96"

    .line 407
    .line 408
    invoke-direct {v3, v0, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 409
    .line 410
    .line 411
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 412
    .line 413
    move-object/from16 v48, v3

    .line 414
    .line 415
    const-string v3, "\ufe97"

    .line 416
    .line 417
    invoke-direct {v0, v3, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 418
    .line 419
    .line 420
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 421
    .line 422
    move-object/from16 v49, v0

    .line 423
    .line 424
    const-string v0, "\ufe98"

    .line 425
    .line 426
    invoke-direct {v3, v0, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 427
    .line 428
    .line 429
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 430
    .line 431
    const-string v1, "\ufe99"

    .line 432
    .line 433
    move-object/from16 v50, v3

    .line 434
    .line 435
    const/16 v3, 0x16

    .line 436
    .line 437
    invoke-direct {v0, v1, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 438
    .line 439
    .line 440
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 441
    .line 442
    move-object/from16 v51, v0

    .line 443
    .line 444
    const-string v0, "\ufe9a"

    .line 445
    .line 446
    invoke-direct {v1, v0, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 447
    .line 448
    .line 449
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 450
    .line 451
    move-object/from16 v52, v1

    .line 452
    .line 453
    const-string v1, "\ufe9b"

    .line 454
    .line 455
    invoke-direct {v0, v1, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 456
    .line 457
    .line 458
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 459
    .line 460
    move-object/from16 v53, v0

    .line 461
    .line 462
    const-string v0, "\ufe9c"

    .line 463
    .line 464
    invoke-direct {v1, v0, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 465
    .line 466
    .line 467
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 468
    .line 469
    const-string v3, "\ufe9d"

    .line 470
    .line 471
    move-object/from16 v54, v1

    .line 472
    .line 473
    const/16 v1, 0x17

    .line 474
    .line 475
    invoke-direct {v0, v3, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 476
    .line 477
    .line 478
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 479
    .line 480
    move-object/from16 v55, v0

    .line 481
    .line 482
    const-string v0, "\ufe9e"

    .line 483
    .line 484
    invoke-direct {v3, v0, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 485
    .line 486
    .line 487
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 488
    .line 489
    move-object/from16 v56, v3

    .line 490
    .line 491
    const-string v3, "\ufe9f"

    .line 492
    .line 493
    invoke-direct {v0, v3, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 494
    .line 495
    .line 496
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 497
    .line 498
    move-object/from16 v57, v0

    .line 499
    .line 500
    const-string v0, "\ufea0"

    .line 501
    .line 502
    invoke-direct {v3, v0, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 503
    .line 504
    .line 505
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 506
    .line 507
    const-string v1, "\ufea1"

    .line 508
    .line 509
    move-object/from16 v58, v3

    .line 510
    .line 511
    const/16 v3, 0x18

    .line 512
    .line 513
    invoke-direct {v0, v1, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 514
    .line 515
    .line 516
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 517
    .line 518
    move-object/from16 v59, v0

    .line 519
    .line 520
    const-string v0, "\ufea2"

    .line 521
    .line 522
    invoke-direct {v1, v0, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 523
    .line 524
    .line 525
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 526
    .line 527
    move-object/from16 v60, v1

    .line 528
    .line 529
    const-string v1, "\ufea3"

    .line 530
    .line 531
    invoke-direct {v0, v1, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 532
    .line 533
    .line 534
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 535
    .line 536
    move-object/from16 v61, v0

    .line 537
    .line 538
    const-string v0, "\ufea4"

    .line 539
    .line 540
    invoke-direct {v1, v0, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 541
    .line 542
    .line 543
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 544
    .line 545
    const-string v3, "\ufea5"

    .line 546
    .line 547
    move-object/from16 v62, v1

    .line 548
    .line 549
    const/16 v1, 0x19

    .line 550
    .line 551
    invoke-direct {v0, v3, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 552
    .line 553
    .line 554
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 555
    .line 556
    move-object/from16 v63, v0

    .line 557
    .line 558
    const-string v0, "\ufea6"

    .line 559
    .line 560
    invoke-direct {v3, v0, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 561
    .line 562
    .line 563
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 564
    .line 565
    move-object/from16 v64, v3

    .line 566
    .line 567
    const-string v3, "\ufea7"

    .line 568
    .line 569
    invoke-direct {v0, v3, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 570
    .line 571
    .line 572
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 573
    .line 574
    move-object/from16 v65, v0

    .line 575
    .line 576
    const-string v0, "\ufea8"

    .line 577
    .line 578
    invoke-direct {v3, v0, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 579
    .line 580
    .line 581
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 582
    .line 583
    const-string v1, "\ufea9"

    .line 584
    .line 585
    move-object/from16 v66, v3

    .line 586
    .line 587
    const/16 v3, 0x1a

    .line 588
    .line 589
    invoke-direct {v0, v1, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 590
    .line 591
    .line 592
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 593
    .line 594
    const-string v3, "\ufeaa"

    .line 595
    .line 596
    move-object/from16 v67, v0

    .line 597
    .line 598
    const/16 v0, 0x1a

    .line 599
    .line 600
    invoke-direct {v1, v3, v2, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 601
    .line 602
    .line 603
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 604
    .line 605
    const-string v3, "\ufeab"

    .line 606
    .line 607
    move-object/from16 v68, v1

    .line 608
    .line 609
    const/16 v1, 0x1b

    .line 610
    .line 611
    invoke-direct {v0, v3, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 612
    .line 613
    .line 614
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 615
    .line 616
    const-string v3, "\ufeac"

    .line 617
    .line 618
    move-object/from16 v69, v0

    .line 619
    .line 620
    const/16 v0, 0x1b

    .line 621
    .line 622
    invoke-direct {v1, v3, v2, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 623
    .line 624
    .line 625
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 626
    .line 627
    const-string v3, "\ufead"

    .line 628
    .line 629
    move-object/from16 v70, v1

    .line 630
    .line 631
    const/16 v1, 0x1c

    .line 632
    .line 633
    invoke-direct {v0, v3, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 634
    .line 635
    .line 636
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 637
    .line 638
    const-string v3, "\ufeae"

    .line 639
    .line 640
    move-object/from16 v71, v0

    .line 641
    .line 642
    const/16 v0, 0x1c

    .line 643
    .line 644
    invoke-direct {v1, v3, v2, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 645
    .line 646
    .line 647
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 648
    .line 649
    const-string v3, "\ufeaf"

    .line 650
    .line 651
    move-object/from16 v72, v1

    .line 652
    .line 653
    const/16 v1, 0x1d

    .line 654
    .line 655
    invoke-direct {v0, v3, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 656
    .line 657
    .line 658
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 659
    .line 660
    const-string v3, "\ufeb0"

    .line 661
    .line 662
    move-object/from16 v73, v0

    .line 663
    .line 664
    const/16 v0, 0x1d

    .line 665
    .line 666
    invoke-direct {v1, v3, v2, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 667
    .line 668
    .line 669
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 670
    .line 671
    const-string v3, "\ufeb1"

    .line 672
    .line 673
    move-object/from16 v74, v1

    .line 674
    .line 675
    const/16 v1, 0x1e

    .line 676
    .line 677
    invoke-direct {v0, v3, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 678
    .line 679
    .line 680
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 681
    .line 682
    move-object/from16 v75, v0

    .line 683
    .line 684
    const-string v0, "\ufeb2"

    .line 685
    .line 686
    invoke-direct {v3, v0, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 687
    .line 688
    .line 689
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 690
    .line 691
    move-object/from16 v76, v3

    .line 692
    .line 693
    const-string v3, "\ufeb3"

    .line 694
    .line 695
    invoke-direct {v0, v3, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 696
    .line 697
    .line 698
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 699
    .line 700
    move-object/from16 v77, v0

    .line 701
    .line 702
    const-string v0, "\ufeb4"

    .line 703
    .line 704
    invoke-direct {v3, v0, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 705
    .line 706
    .line 707
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 708
    .line 709
    const-string v1, "\ufeb5"

    .line 710
    .line 711
    move-object/from16 v78, v3

    .line 712
    .line 713
    const/16 v3, 0x1f

    .line 714
    .line 715
    invoke-direct {v0, v1, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 716
    .line 717
    .line 718
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 719
    .line 720
    move-object/from16 v79, v0

    .line 721
    .line 722
    const-string v0, "\ufeb6"

    .line 723
    .line 724
    invoke-direct {v1, v0, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 725
    .line 726
    .line 727
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 728
    .line 729
    move-object/from16 v80, v1

    .line 730
    .line 731
    const-string v1, "\ufeb7"

    .line 732
    .line 733
    invoke-direct {v0, v1, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 734
    .line 735
    .line 736
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 737
    .line 738
    move-object/from16 v81, v0

    .line 739
    .line 740
    const-string v0, "\ufeb8"

    .line 741
    .line 742
    invoke-direct {v1, v0, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 743
    .line 744
    .line 745
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 746
    .line 747
    const-string v3, "\ufeb9"

    .line 748
    .line 749
    move-object/from16 v82, v1

    .line 750
    .line 751
    const/16 v1, 0x20

    .line 752
    .line 753
    invoke-direct {v0, v3, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 754
    .line 755
    .line 756
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 757
    .line 758
    move-object/from16 v83, v0

    .line 759
    .line 760
    const-string v0, "\ufeba"

    .line 761
    .line 762
    invoke-direct {v3, v0, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 763
    .line 764
    .line 765
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 766
    .line 767
    move-object/from16 v84, v3

    .line 768
    .line 769
    const-string v3, "\ufebb"

    .line 770
    .line 771
    invoke-direct {v0, v3, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 772
    .line 773
    .line 774
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 775
    .line 776
    move-object/from16 v85, v0

    .line 777
    .line 778
    const-string v0, "\ufebc"

    .line 779
    .line 780
    invoke-direct {v3, v0, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 781
    .line 782
    .line 783
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 784
    .line 785
    const-string v1, "\ufebd"

    .line 786
    .line 787
    move-object/from16 v86, v3

    .line 788
    .line 789
    const/16 v3, 0x21

    .line 790
    .line 791
    invoke-direct {v0, v1, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 792
    .line 793
    .line 794
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 795
    .line 796
    move-object/from16 v87, v0

    .line 797
    .line 798
    const-string v0, "\ufebe"

    .line 799
    .line 800
    invoke-direct {v1, v0, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 801
    .line 802
    .line 803
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 804
    .line 805
    move-object/from16 v88, v1

    .line 806
    .line 807
    const-string v1, "\ufebf"

    .line 808
    .line 809
    invoke-direct {v0, v1, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 810
    .line 811
    .line 812
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 813
    .line 814
    move-object/from16 v89, v0

    .line 815
    .line 816
    const-string v0, "\ufec0"

    .line 817
    .line 818
    invoke-direct {v1, v0, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 819
    .line 820
    .line 821
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 822
    .line 823
    const-string v3, "\ufec1"

    .line 824
    .line 825
    move-object/from16 v90, v1

    .line 826
    .line 827
    const/16 v1, 0x22

    .line 828
    .line 829
    invoke-direct {v0, v3, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 830
    .line 831
    .line 832
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 833
    .line 834
    move-object/from16 v91, v0

    .line 835
    .line 836
    const-string v0, "\ufec2"

    .line 837
    .line 838
    invoke-direct {v3, v0, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 839
    .line 840
    .line 841
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 842
    .line 843
    move-object/from16 v92, v3

    .line 844
    .line 845
    const-string v3, "\ufec3"

    .line 846
    .line 847
    invoke-direct {v0, v3, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 848
    .line 849
    .line 850
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 851
    .line 852
    move-object/from16 v93, v0

    .line 853
    .line 854
    const-string v0, "\ufec4"

    .line 855
    .line 856
    invoke-direct {v3, v0, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 857
    .line 858
    .line 859
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 860
    .line 861
    const-string v1, "\ufec5"

    .line 862
    .line 863
    move-object/from16 v94, v3

    .line 864
    .line 865
    const/16 v3, 0x23

    .line 866
    .line 867
    invoke-direct {v0, v1, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 868
    .line 869
    .line 870
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 871
    .line 872
    move-object/from16 v95, v0

    .line 873
    .line 874
    const-string v0, "\ufec6"

    .line 875
    .line 876
    invoke-direct {v1, v0, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 877
    .line 878
    .line 879
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 880
    .line 881
    move-object/from16 v96, v1

    .line 882
    .line 883
    const-string v1, "\ufec7"

    .line 884
    .line 885
    invoke-direct {v0, v1, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 886
    .line 887
    .line 888
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 889
    .line 890
    move-object/from16 v97, v0

    .line 891
    .line 892
    const-string v0, "\ufec8"

    .line 893
    .line 894
    invoke-direct {v1, v0, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 895
    .line 896
    .line 897
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 898
    .line 899
    const-string v3, "\ufec9"

    .line 900
    .line 901
    move-object/from16 v98, v1

    .line 902
    .line 903
    const/16 v1, 0x24

    .line 904
    .line 905
    invoke-direct {v0, v3, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 906
    .line 907
    .line 908
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 909
    .line 910
    move-object/from16 v99, v0

    .line 911
    .line 912
    const-string v0, "\ufeca"

    .line 913
    .line 914
    invoke-direct {v3, v0, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 915
    .line 916
    .line 917
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 918
    .line 919
    move-object/from16 v100, v3

    .line 920
    .line 921
    const-string v3, "\ufecb"

    .line 922
    .line 923
    invoke-direct {v0, v3, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 924
    .line 925
    .line 926
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 927
    .line 928
    move-object/from16 v101, v0

    .line 929
    .line 930
    const-string v0, "\ufecc"

    .line 931
    .line 932
    invoke-direct {v3, v0, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 933
    .line 934
    .line 935
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 936
    .line 937
    const-string v1, "\ufecd"

    .line 938
    .line 939
    move-object/from16 v102, v3

    .line 940
    .line 941
    const/16 v3, 0x25

    .line 942
    .line 943
    invoke-direct {v0, v1, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 944
    .line 945
    .line 946
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 947
    .line 948
    move-object/from16 v103, v0

    .line 949
    .line 950
    const-string v0, "\ufece"

    .line 951
    .line 952
    invoke-direct {v1, v0, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 953
    .line 954
    .line 955
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 956
    .line 957
    move-object/from16 v104, v1

    .line 958
    .line 959
    const-string v1, "\ufecf"

    .line 960
    .line 961
    invoke-direct {v0, v1, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 962
    .line 963
    .line 964
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 965
    .line 966
    move-object/from16 v105, v0

    .line 967
    .line 968
    const-string v0, "\ufed0"

    .line 969
    .line 970
    invoke-direct {v1, v0, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 971
    .line 972
    .line 973
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 974
    .line 975
    const-string v3, "\ufed1"

    .line 976
    .line 977
    move-object/from16 v106, v1

    .line 978
    .line 979
    const/16 v1, 0x26

    .line 980
    .line 981
    invoke-direct {v0, v3, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 982
    .line 983
    .line 984
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 985
    .line 986
    const-string v3, "\ufed2"

    .line 987
    .line 988
    move-object/from16 v107, v0

    .line 989
    .line 990
    const/16 v0, 0x26

    .line 991
    .line 992
    invoke-direct {v1, v3, v2, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 993
    .line 994
    .line 995
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 996
    .line 997
    const-string v3, "\ufed3"

    .line 998
    .line 999
    move-object/from16 v108, v1

    .line 1000
    .line 1001
    const/16 v1, 0x26

    .line 1002
    .line 1003
    invoke-direct {v0, v3, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1004
    .line 1005
    .line 1006
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1007
    .line 1008
    const-string v3, "\ufed4"

    .line 1009
    .line 1010
    move-object/from16 v109, v0

    .line 1011
    .line 1012
    const/16 v0, 0x26

    .line 1013
    .line 1014
    invoke-direct {v1, v3, v2, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1015
    .line 1016
    .line 1017
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1018
    .line 1019
    const-string v3, "\ufed5"

    .line 1020
    .line 1021
    move-object/from16 v110, v1

    .line 1022
    .line 1023
    const/16 v1, 0x27

    .line 1024
    .line 1025
    invoke-direct {v0, v3, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1026
    .line 1027
    .line 1028
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1029
    .line 1030
    const-string v3, "\ufed6"

    .line 1031
    .line 1032
    move-object/from16 v111, v0

    .line 1033
    .line 1034
    const/16 v0, 0x27

    .line 1035
    .line 1036
    invoke-direct {v1, v3, v2, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1037
    .line 1038
    .line 1039
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1040
    .line 1041
    const-string v3, "\ufed7"

    .line 1042
    .line 1043
    move-object/from16 v112, v1

    .line 1044
    .line 1045
    const/16 v1, 0x27

    .line 1046
    .line 1047
    invoke-direct {v0, v3, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1048
    .line 1049
    .line 1050
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1051
    .line 1052
    const-string v3, "\ufed8"

    .line 1053
    .line 1054
    move-object/from16 v113, v0

    .line 1055
    .line 1056
    const/16 v0, 0x27

    .line 1057
    .line 1058
    invoke-direct {v1, v3, v2, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1059
    .line 1060
    .line 1061
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1062
    .line 1063
    const-string v3, "\ufed9"

    .line 1064
    .line 1065
    move-object/from16 v114, v1

    .line 1066
    .line 1067
    const/16 v1, 0x28

    .line 1068
    .line 1069
    invoke-direct {v0, v3, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1070
    .line 1071
    .line 1072
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1073
    .line 1074
    const-string v3, "\ufeda"

    .line 1075
    .line 1076
    move-object/from16 v115, v0

    .line 1077
    .line 1078
    const/16 v0, 0x28

    .line 1079
    .line 1080
    invoke-direct {v1, v3, v2, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1081
    .line 1082
    .line 1083
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1084
    .line 1085
    const-string v3, "\ufedb"

    .line 1086
    .line 1087
    move-object/from16 v116, v1

    .line 1088
    .line 1089
    const/16 v1, 0x28

    .line 1090
    .line 1091
    invoke-direct {v0, v3, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1092
    .line 1093
    .line 1094
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1095
    .line 1096
    const-string v3, "\ufedc"

    .line 1097
    .line 1098
    move-object/from16 v117, v0

    .line 1099
    .line 1100
    const/16 v0, 0x28

    .line 1101
    .line 1102
    invoke-direct {v1, v3, v2, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1103
    .line 1104
    .line 1105
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1106
    .line 1107
    const-string v3, "\ufedd"

    .line 1108
    .line 1109
    move-object/from16 v118, v1

    .line 1110
    .line 1111
    const/16 v1, 0x29

    .line 1112
    .line 1113
    invoke-direct {v0, v3, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1114
    .line 1115
    .line 1116
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1117
    .line 1118
    const-string v3, "\ufede"

    .line 1119
    .line 1120
    move-object/from16 v119, v0

    .line 1121
    .line 1122
    const/16 v0, 0x29

    .line 1123
    .line 1124
    invoke-direct {v1, v3, v2, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1125
    .line 1126
    .line 1127
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1128
    .line 1129
    const-string v3, "\ufedf"

    .line 1130
    .line 1131
    move-object/from16 v120, v1

    .line 1132
    .line 1133
    const/16 v1, 0x29

    .line 1134
    .line 1135
    invoke-direct {v0, v3, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1136
    .line 1137
    .line 1138
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1139
    .line 1140
    const-string v3, "\ufee0"

    .line 1141
    .line 1142
    move-object/from16 v121, v0

    .line 1143
    .line 1144
    const/16 v0, 0x29

    .line 1145
    .line 1146
    invoke-direct {v1, v3, v2, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1147
    .line 1148
    .line 1149
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1150
    .line 1151
    const-string v3, "\ufee1"

    .line 1152
    .line 1153
    move-object/from16 v122, v1

    .line 1154
    .line 1155
    const/16 v1, 0x2a

    .line 1156
    .line 1157
    invoke-direct {v0, v3, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1158
    .line 1159
    .line 1160
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1161
    .line 1162
    const-string v3, "\ufee2"

    .line 1163
    .line 1164
    move-object/from16 v123, v0

    .line 1165
    .line 1166
    const/16 v0, 0x2a

    .line 1167
    .line 1168
    invoke-direct {v1, v3, v2, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1169
    .line 1170
    .line 1171
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1172
    .line 1173
    const-string v3, "\ufee3"

    .line 1174
    .line 1175
    move-object/from16 v124, v1

    .line 1176
    .line 1177
    const/16 v1, 0x2a

    .line 1178
    .line 1179
    invoke-direct {v0, v3, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1180
    .line 1181
    .line 1182
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1183
    .line 1184
    const-string v3, "\ufee4"

    .line 1185
    .line 1186
    move-object/from16 v125, v0

    .line 1187
    .line 1188
    const/16 v0, 0x2a

    .line 1189
    .line 1190
    invoke-direct {v1, v3, v2, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1191
    .line 1192
    .line 1193
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1194
    .line 1195
    const-string v3, "\ufee5"

    .line 1196
    .line 1197
    move-object/from16 v126, v1

    .line 1198
    .line 1199
    const/16 v1, 0x2b

    .line 1200
    .line 1201
    invoke-direct {v0, v3, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1202
    .line 1203
    .line 1204
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1205
    .line 1206
    const-string v3, "\ufee6"

    .line 1207
    .line 1208
    move-object/from16 v127, v0

    .line 1209
    .line 1210
    const/16 v0, 0x2b

    .line 1211
    .line 1212
    invoke-direct {v1, v3, v2, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1213
    .line 1214
    .line 1215
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1216
    .line 1217
    const-string v3, "\ufee7"

    .line 1218
    .line 1219
    move-object/from16 v128, v1

    .line 1220
    .line 1221
    const/16 v1, 0x2b

    .line 1222
    .line 1223
    invoke-direct {v0, v3, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1224
    .line 1225
    .line 1226
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1227
    .line 1228
    const-string v3, "\ufee8"

    .line 1229
    .line 1230
    move-object/from16 v129, v0

    .line 1231
    .line 1232
    const/16 v0, 0x2b

    .line 1233
    .line 1234
    invoke-direct {v1, v3, v2, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1235
    .line 1236
    .line 1237
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1238
    .line 1239
    const-string v3, "\ufee9"

    .line 1240
    .line 1241
    move-object/from16 v130, v1

    .line 1242
    .line 1243
    const/16 v1, 0x2c

    .line 1244
    .line 1245
    invoke-direct {v0, v3, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1246
    .line 1247
    .line 1248
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1249
    .line 1250
    const-string v3, "\ufeea"

    .line 1251
    .line 1252
    move-object/from16 v131, v0

    .line 1253
    .line 1254
    const/16 v0, 0x2c

    .line 1255
    .line 1256
    invoke-direct {v1, v3, v2, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1257
    .line 1258
    .line 1259
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1260
    .line 1261
    const-string v3, "\ufeeb"

    .line 1262
    .line 1263
    move-object/from16 v132, v1

    .line 1264
    .line 1265
    const/16 v1, 0x2c

    .line 1266
    .line 1267
    invoke-direct {v0, v3, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1268
    .line 1269
    .line 1270
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1271
    .line 1272
    const-string v3, "\ufeec"

    .line 1273
    .line 1274
    move-object/from16 v133, v0

    .line 1275
    .line 1276
    const/16 v0, 0x2c

    .line 1277
    .line 1278
    invoke-direct {v1, v3, v2, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1279
    .line 1280
    .line 1281
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1282
    .line 1283
    const-string v3, "\ufeed"

    .line 1284
    .line 1285
    move-object/from16 v134, v1

    .line 1286
    .line 1287
    const/16 v1, 0x2d

    .line 1288
    .line 1289
    invoke-direct {v0, v3, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1290
    .line 1291
    .line 1292
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1293
    .line 1294
    const-string v3, "\ufeee"

    .line 1295
    .line 1296
    move-object/from16 v135, v0

    .line 1297
    .line 1298
    const/16 v0, 0x2d

    .line 1299
    .line 1300
    invoke-direct {v1, v3, v2, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1301
    .line 1302
    .line 1303
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1304
    .line 1305
    const-string v3, "\ufeef"

    .line 1306
    .line 1307
    move-object/from16 v136, v1

    .line 1308
    .line 1309
    const/16 v1, 0x2e

    .line 1310
    .line 1311
    invoke-direct {v0, v3, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1312
    .line 1313
    .line 1314
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1315
    .line 1316
    const-string v3, "\ufef0"

    .line 1317
    .line 1318
    move-object/from16 v137, v0

    .line 1319
    .line 1320
    const/16 v0, 0x2e

    .line 1321
    .line 1322
    invoke-direct {v1, v3, v2, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1323
    .line 1324
    .line 1325
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1326
    .line 1327
    const-string v3, "\ufef1"

    .line 1328
    .line 1329
    move-object/from16 v138, v1

    .line 1330
    .line 1331
    const/16 v1, 0x2f

    .line 1332
    .line 1333
    invoke-direct {v0, v3, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1334
    .line 1335
    .line 1336
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1337
    .line 1338
    const-string v3, "\ufef2"

    .line 1339
    .line 1340
    move-object/from16 v139, v0

    .line 1341
    .line 1342
    const/16 v0, 0x2f

    .line 1343
    .line 1344
    invoke-direct {v1, v3, v2, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1345
    .line 1346
    .line 1347
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1348
    .line 1349
    const-string v3, "\ufef3"

    .line 1350
    .line 1351
    move-object/from16 v140, v1

    .line 1352
    .line 1353
    const/16 v1, 0x2f

    .line 1354
    .line 1355
    invoke-direct {v0, v3, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1356
    .line 1357
    .line 1358
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1359
    .line 1360
    const-string v3, "\ufef4"

    .line 1361
    .line 1362
    move-object/from16 v141, v0

    .line 1363
    .line 1364
    const/16 v0, 0x2f

    .line 1365
    .line 1366
    invoke-direct {v1, v3, v2, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1367
    .line 1368
    .line 1369
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1370
    .line 1371
    const-string v3, "\ufef5"

    .line 1372
    .line 1373
    move-object/from16 v142, v1

    .line 1374
    .line 1375
    const/16 v1, 0x33

    .line 1376
    .line 1377
    invoke-direct {v0, v3, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1378
    .line 1379
    .line 1380
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1381
    .line 1382
    const-string v3, "\ufef6"

    .line 1383
    .line 1384
    move-object/from16 v143, v0

    .line 1385
    .line 1386
    const/16 v0, 0x33

    .line 1387
    .line 1388
    invoke-direct {v1, v3, v2, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1389
    .line 1390
    .line 1391
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1392
    .line 1393
    const-string v3, "\ufef7"

    .line 1394
    .line 1395
    move-object/from16 v144, v1

    .line 1396
    .line 1397
    const/16 v1, 0x31

    .line 1398
    .line 1399
    invoke-direct {v0, v3, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1400
    .line 1401
    .line 1402
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1403
    .line 1404
    const-string v3, "\ufef8"

    .line 1405
    .line 1406
    move-object/from16 v145, v0

    .line 1407
    .line 1408
    const/16 v0, 0x31

    .line 1409
    .line 1410
    invoke-direct {v1, v3, v2, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1411
    .line 1412
    .line 1413
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1414
    .line 1415
    const-string v3, "\ufef9"

    .line 1416
    .line 1417
    move-object/from16 v146, v1

    .line 1418
    .line 1419
    const/16 v1, 0x32

    .line 1420
    .line 1421
    invoke-direct {v0, v3, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1422
    .line 1423
    .line 1424
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1425
    .line 1426
    const-string v3, "\ufefa"

    .line 1427
    .line 1428
    move-object/from16 v147, v0

    .line 1429
    .line 1430
    const/16 v0, 0x32

    .line 1431
    .line 1432
    invoke-direct {v1, v3, v2, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1433
    .line 1434
    .line 1435
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1436
    .line 1437
    const-string v3, "\ufefb"

    .line 1438
    .line 1439
    move-object/from16 v148, v1

    .line 1440
    .line 1441
    const/16 v1, 0x30

    .line 1442
    .line 1443
    invoke-direct {v0, v3, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1444
    .line 1445
    .line 1446
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1447
    .line 1448
    const-string v3, "\ufefc"

    .line 1449
    .line 1450
    move-object/from16 v149, v0

    .line 1451
    .line 1452
    const/16 v0, 0x30

    .line 1453
    .line 1454
    invoke-direct {v1, v3, v2, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1455
    .line 1456
    .line 1457
    move v0, v2

    .line 1458
    move-object/from16 v2, v17

    .line 1459
    .line 1460
    move-object/from16 v3, v21

    .line 1461
    .line 1462
    move-object/from16 v16, v22

    .line 1463
    .line 1464
    move-object/from16 v17, v23

    .line 1465
    .line 1466
    move-object/from16 v18, v24

    .line 1467
    .line 1468
    move-object/from16 v19, v25

    .line 1469
    .line 1470
    move-object/from16 v21, v27

    .line 1471
    .line 1472
    move-object/from16 v22, v28

    .line 1473
    .line 1474
    move-object/from16 v23, v29

    .line 1475
    .line 1476
    move-object/from16 v24, v30

    .line 1477
    .line 1478
    move-object/from16 v25, v31

    .line 1479
    .line 1480
    move-object/from16 v27, v33

    .line 1481
    .line 1482
    move-object/from16 v28, v34

    .line 1483
    .line 1484
    move-object/from16 v29, v35

    .line 1485
    .line 1486
    move-object/from16 v30, v36

    .line 1487
    .line 1488
    move-object/from16 v31, v37

    .line 1489
    .line 1490
    move-object/from16 v33, v39

    .line 1491
    .line 1492
    move-object/from16 v34, v40

    .line 1493
    .line 1494
    move-object/from16 v35, v41

    .line 1495
    .line 1496
    move-object/from16 v36, v42

    .line 1497
    .line 1498
    move-object/from16 v37, v43

    .line 1499
    .line 1500
    move-object/from16 v39, v45

    .line 1501
    .line 1502
    move-object/from16 v40, v46

    .line 1503
    .line 1504
    move-object/from16 v41, v47

    .line 1505
    .line 1506
    move-object/from16 v42, v48

    .line 1507
    .line 1508
    move-object/from16 v43, v49

    .line 1509
    .line 1510
    move-object/from16 v45, v51

    .line 1511
    .line 1512
    move-object/from16 v46, v52

    .line 1513
    .line 1514
    move-object/from16 v47, v53

    .line 1515
    .line 1516
    move-object/from16 v48, v54

    .line 1517
    .line 1518
    move-object/from16 v49, v55

    .line 1519
    .line 1520
    move-object/from16 v51, v57

    .line 1521
    .line 1522
    move-object/from16 v52, v58

    .line 1523
    .line 1524
    move-object/from16 v53, v59

    .line 1525
    .line 1526
    move-object/from16 v54, v60

    .line 1527
    .line 1528
    move-object/from16 v55, v61

    .line 1529
    .line 1530
    move-object/from16 v57, v63

    .line 1531
    .line 1532
    move-object/from16 v58, v64

    .line 1533
    .line 1534
    move-object/from16 v59, v65

    .line 1535
    .line 1536
    move-object/from16 v60, v66

    .line 1537
    .line 1538
    move-object/from16 v61, v67

    .line 1539
    .line 1540
    move-object/from16 v63, v69

    .line 1541
    .line 1542
    move-object/from16 v64, v70

    .line 1543
    .line 1544
    move-object/from16 v65, v71

    .line 1545
    .line 1546
    move-object/from16 v66, v72

    .line 1547
    .line 1548
    move-object/from16 v67, v73

    .line 1549
    .line 1550
    move-object/from16 v69, v75

    .line 1551
    .line 1552
    move-object/from16 v70, v76

    .line 1553
    .line 1554
    move-object/from16 v71, v77

    .line 1555
    .line 1556
    move-object/from16 v72, v78

    .line 1557
    .line 1558
    move-object/from16 v73, v79

    .line 1559
    .line 1560
    move-object/from16 v75, v81

    .line 1561
    .line 1562
    move-object/from16 v76, v82

    .line 1563
    .line 1564
    move-object/from16 v77, v83

    .line 1565
    .line 1566
    move-object/from16 v78, v84

    .line 1567
    .line 1568
    move-object/from16 v79, v85

    .line 1569
    .line 1570
    move-object/from16 v81, v87

    .line 1571
    .line 1572
    move-object/from16 v82, v88

    .line 1573
    .line 1574
    move-object/from16 v83, v89

    .line 1575
    .line 1576
    move-object/from16 v84, v90

    .line 1577
    .line 1578
    move-object/from16 v85, v91

    .line 1579
    .line 1580
    move-object/from16 v87, v93

    .line 1581
    .line 1582
    move-object/from16 v88, v94

    .line 1583
    .line 1584
    move-object/from16 v89, v95

    .line 1585
    .line 1586
    move-object/from16 v90, v96

    .line 1587
    .line 1588
    move-object/from16 v91, v97

    .line 1589
    .line 1590
    move-object/from16 v93, v99

    .line 1591
    .line 1592
    move-object/from16 v94, v100

    .line 1593
    .line 1594
    move-object/from16 v95, v101

    .line 1595
    .line 1596
    move-object/from16 v96, v102

    .line 1597
    .line 1598
    move-object/from16 v97, v103

    .line 1599
    .line 1600
    move-object/from16 v99, v105

    .line 1601
    .line 1602
    move-object/from16 v100, v106

    .line 1603
    .line 1604
    move-object/from16 v101, v107

    .line 1605
    .line 1606
    move-object/from16 v102, v108

    .line 1607
    .line 1608
    move-object/from16 v103, v109

    .line 1609
    .line 1610
    move-object/from16 v105, v111

    .line 1611
    .line 1612
    move-object/from16 v106, v112

    .line 1613
    .line 1614
    move-object/from16 v107, v113

    .line 1615
    .line 1616
    move-object/from16 v108, v114

    .line 1617
    .line 1618
    move-object/from16 v109, v115

    .line 1619
    .line 1620
    move-object/from16 v111, v117

    .line 1621
    .line 1622
    move-object/from16 v112, v118

    .line 1623
    .line 1624
    move-object/from16 v113, v119

    .line 1625
    .line 1626
    move-object/from16 v114, v120

    .line 1627
    .line 1628
    move-object/from16 v115, v121

    .line 1629
    .line 1630
    move-object/from16 v117, v123

    .line 1631
    .line 1632
    move-object/from16 v118, v124

    .line 1633
    .line 1634
    move-object/from16 v119, v125

    .line 1635
    .line 1636
    move-object/from16 v120, v126

    .line 1637
    .line 1638
    move-object/from16 v121, v127

    .line 1639
    .line 1640
    move-object/from16 v123, v129

    .line 1641
    .line 1642
    move-object/from16 v124, v130

    .line 1643
    .line 1644
    move-object/from16 v125, v131

    .line 1645
    .line 1646
    move-object/from16 v126, v132

    .line 1647
    .line 1648
    move-object/from16 v127, v133

    .line 1649
    .line 1650
    move-object/from16 v129, v135

    .line 1651
    .line 1652
    move-object/from16 v130, v136

    .line 1653
    .line 1654
    move-object/from16 v131, v137

    .line 1655
    .line 1656
    move-object/from16 v132, v138

    .line 1657
    .line 1658
    move-object/from16 v133, v139

    .line 1659
    .line 1660
    move-object/from16 v135, v141

    .line 1661
    .line 1662
    move-object/from16 v136, v142

    .line 1663
    .line 1664
    move-object/from16 v137, v143

    .line 1665
    .line 1666
    move-object/from16 v138, v144

    .line 1667
    .line 1668
    move-object/from16 v139, v145

    .line 1669
    .line 1670
    move-object/from16 v141, v147

    .line 1671
    .line 1672
    move-object/from16 v142, v148

    .line 1673
    .line 1674
    move-object/from16 v143, v149

    .line 1675
    .line 1676
    move-object/from16 v144, v1

    .line 1677
    .line 1678
    move-object/from16 v1, v20

    .line 1679
    .line 1680
    move-object/from16 v20, v26

    .line 1681
    .line 1682
    move-object/from16 v26, v32

    .line 1683
    .line 1684
    move-object/from16 v32, v38

    .line 1685
    .line 1686
    move-object/from16 v38, v44

    .line 1687
    .line 1688
    move-object/from16 v44, v50

    .line 1689
    .line 1690
    move-object/from16 v50, v56

    .line 1691
    .line 1692
    move-object/from16 v56, v62

    .line 1693
    .line 1694
    move-object/from16 v62, v68

    .line 1695
    .line 1696
    move-object/from16 v68, v74

    .line 1697
    .line 1698
    move-object/from16 v74, v80

    .line 1699
    .line 1700
    move-object/from16 v80, v86

    .line 1701
    .line 1702
    move-object/from16 v86, v92

    .line 1703
    .line 1704
    move-object/from16 v92, v98

    .line 1705
    .line 1706
    move-object/from16 v98, v104

    .line 1707
    .line 1708
    move-object/from16 v104, v110

    .line 1709
    .line 1710
    move-object/from16 v110, v116

    .line 1711
    .line 1712
    move-object/from16 v116, v122

    .line 1713
    .line 1714
    move-object/from16 v122, v128

    .line 1715
    .line 1716
    move-object/from16 v128, v134

    .line 1717
    .line 1718
    move-object/from16 v134, v140

    .line 1719
    .line 1720
    move-object/from16 v140, v146

    .line 1721
    .line 1722
    filled-new-array/range {v1 .. v144}, [Lopennlp/tools/stemmer/snowball/a;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v1

    .line 1726
    sput-object v1, Lopennlp/tools/stemmer/snowball/arabicStemmer;->a_0:[Lopennlp/tools/stemmer/snowball/a;

    .line 1727
    .line 1728
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1729
    .line 1730
    const-string v2, "\u0622"

    .line 1731
    .line 1732
    const/4 v11, 0x1

    .line 1733
    invoke-direct {v1, v2, v0, v11}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1734
    .line 1735
    .line 1736
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 1737
    .line 1738
    const-string v3, "\u0623"

    .line 1739
    .line 1740
    invoke-direct {v2, v3, v0, v11}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1741
    .line 1742
    .line 1743
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 1744
    .line 1745
    const-string v4, "\u0624"

    .line 1746
    .line 1747
    invoke-direct {v3, v4, v0, v11}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1748
    .line 1749
    .line 1750
    new-instance v4, Lopennlp/tools/stemmer/snowball/a;

    .line 1751
    .line 1752
    const-string v5, "\u0625"

    .line 1753
    .line 1754
    invoke-direct {v4, v5, v0, v11}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1755
    .line 1756
    .line 1757
    new-instance v5, Lopennlp/tools/stemmer/snowball/a;

    .line 1758
    .line 1759
    const-string v6, "\u0626"

    .line 1760
    .line 1761
    invoke-direct {v5, v6, v0, v11}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1762
    .line 1763
    .line 1764
    filled-new-array {v1, v2, v3, v4, v5}, [Lopennlp/tools/stemmer/snowball/a;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v1

    .line 1768
    sput-object v1, Lopennlp/tools/stemmer/snowball/arabicStemmer;->a_1:[Lopennlp/tools/stemmer/snowball/a;

    .line 1769
    .line 1770
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1771
    .line 1772
    const-string v2, "\u0622"

    .line 1773
    .line 1774
    invoke-direct {v1, v2, v0, v11}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1775
    .line 1776
    .line 1777
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 1778
    .line 1779
    const-string v3, "\u0623"

    .line 1780
    .line 1781
    invoke-direct {v2, v3, v0, v11}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1782
    .line 1783
    .line 1784
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 1785
    .line 1786
    const-string v4, "\u0624"

    .line 1787
    .line 1788
    const/4 v5, 0x2

    .line 1789
    invoke-direct {v3, v4, v0, v5}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1790
    .line 1791
    .line 1792
    new-instance v4, Lopennlp/tools/stemmer/snowball/a;

    .line 1793
    .line 1794
    const-string v6, "\u0625"

    .line 1795
    .line 1796
    invoke-direct {v4, v6, v0, v11}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1797
    .line 1798
    .line 1799
    new-instance v6, Lopennlp/tools/stemmer/snowball/a;

    .line 1800
    .line 1801
    const-string v7, "\u0626"

    .line 1802
    .line 1803
    const/4 v8, 0x3

    .line 1804
    invoke-direct {v6, v7, v0, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1805
    .line 1806
    .line 1807
    filled-new-array {v1, v2, v3, v4, v6}, [Lopennlp/tools/stemmer/snowball/a;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v1

    .line 1811
    sput-object v1, Lopennlp/tools/stemmer/snowball/arabicStemmer;->a_2:[Lopennlp/tools/stemmer/snowball/a;

    .line 1812
    .line 1813
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1814
    .line 1815
    const-string v2, "\u0627\u0644"

    .line 1816
    .line 1817
    invoke-direct {v1, v2, v0, v5}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1818
    .line 1819
    .line 1820
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 1821
    .line 1822
    const-string v3, "\u0628\u0627\u0644"

    .line 1823
    .line 1824
    invoke-direct {v2, v3, v0, v11}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1825
    .line 1826
    .line 1827
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 1828
    .line 1829
    const-string v4, "\u0643\u0627\u0644"

    .line 1830
    .line 1831
    invoke-direct {v3, v4, v0, v11}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1832
    .line 1833
    .line 1834
    new-instance v4, Lopennlp/tools/stemmer/snowball/a;

    .line 1835
    .line 1836
    const-string v6, "\u0644\u0644"

    .line 1837
    .line 1838
    invoke-direct {v4, v6, v0, v5}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1839
    .line 1840
    .line 1841
    filled-new-array {v1, v2, v3, v4}, [Lopennlp/tools/stemmer/snowball/a;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v1

    .line 1845
    sput-object v1, Lopennlp/tools/stemmer/snowball/arabicStemmer;->a_3:[Lopennlp/tools/stemmer/snowball/a;

    .line 1846
    .line 1847
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1848
    .line 1849
    const-string v2, "\u0623\u0622"

    .line 1850
    .line 1851
    invoke-direct {v1, v2, v0, v5}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1852
    .line 1853
    .line 1854
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 1855
    .line 1856
    const-string v3, "\u0623\u0623"

    .line 1857
    .line 1858
    invoke-direct {v2, v3, v0, v11}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1859
    .line 1860
    .line 1861
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 1862
    .line 1863
    const-string v4, "\u0623\u0624"

    .line 1864
    .line 1865
    invoke-direct {v3, v4, v0, v11}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1866
    .line 1867
    .line 1868
    new-instance v4, Lopennlp/tools/stemmer/snowball/a;

    .line 1869
    .line 1870
    const-string v6, "\u0623\u0625"

    .line 1871
    .line 1872
    const/4 v7, 0x4

    .line 1873
    invoke-direct {v4, v6, v0, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1874
    .line 1875
    .line 1876
    new-instance v6, Lopennlp/tools/stemmer/snowball/a;

    .line 1877
    .line 1878
    const-string v7, "\u0623\u0627"

    .line 1879
    .line 1880
    invoke-direct {v6, v7, v0, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1881
    .line 1882
    .line 1883
    filled-new-array {v1, v2, v3, v4, v6}, [Lopennlp/tools/stemmer/snowball/a;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v1

    .line 1887
    sput-object v1, Lopennlp/tools/stemmer/snowball/arabicStemmer;->a_4:[Lopennlp/tools/stemmer/snowball/a;

    .line 1888
    .line 1889
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1890
    .line 1891
    const-string v2, "\u0641"

    .line 1892
    .line 1893
    invoke-direct {v1, v2, v0, v11}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1894
    .line 1895
    .line 1896
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 1897
    .line 1898
    const-string v3, "\u0648"

    .line 1899
    .line 1900
    invoke-direct {v2, v3, v0, v11}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1901
    .line 1902
    .line 1903
    filled-new-array {v1, v2}, [Lopennlp/tools/stemmer/snowball/a;

    .line 1904
    .line 1905
    .line 1906
    move-result-object v1

    .line 1907
    sput-object v1, Lopennlp/tools/stemmer/snowball/arabicStemmer;->a_5:[Lopennlp/tools/stemmer/snowball/a;

    .line 1908
    .line 1909
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1910
    .line 1911
    const-string v2, "\u0627\u0644"

    .line 1912
    .line 1913
    invoke-direct {v1, v2, v0, v5}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1914
    .line 1915
    .line 1916
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 1917
    .line 1918
    const-string v3, "\u0628\u0627\u0644"

    .line 1919
    .line 1920
    invoke-direct {v2, v3, v0, v11}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1921
    .line 1922
    .line 1923
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 1924
    .line 1925
    const-string v4, "\u0643\u0627\u0644"

    .line 1926
    .line 1927
    invoke-direct {v3, v4, v0, v11}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1928
    .line 1929
    .line 1930
    new-instance v4, Lopennlp/tools/stemmer/snowball/a;

    .line 1931
    .line 1932
    const-string v6, "\u0644\u0644"

    .line 1933
    .line 1934
    invoke-direct {v4, v6, v0, v5}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1935
    .line 1936
    .line 1937
    filled-new-array {v1, v2, v3, v4}, [Lopennlp/tools/stemmer/snowball/a;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v1

    .line 1941
    sput-object v1, Lopennlp/tools/stemmer/snowball/arabicStemmer;->a_6:[Lopennlp/tools/stemmer/snowball/a;

    .line 1942
    .line 1943
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1944
    .line 1945
    const-string v2, "\u0628"

    .line 1946
    .line 1947
    invoke-direct {v1, v2, v0, v11}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1948
    .line 1949
    .line 1950
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 1951
    .line 1952
    const-string v3, "\u0628\u0627"

    .line 1953
    .line 1954
    const/4 v4, 0x0

    .line 1955
    invoke-direct {v2, v3, v4, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1956
    .line 1957
    .line 1958
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 1959
    .line 1960
    const-string v6, "\u0628\u0628"

    .line 1961
    .line 1962
    invoke-direct {v3, v6, v4, v5}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1963
    .line 1964
    .line 1965
    new-instance v6, Lopennlp/tools/stemmer/snowball/a;

    .line 1966
    .line 1967
    const-string v7, "\u0643\u0643"

    .line 1968
    .line 1969
    invoke-direct {v6, v7, v0, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1970
    .line 1971
    .line 1972
    filled-new-array {v1, v2, v3, v6}, [Lopennlp/tools/stemmer/snowball/a;

    .line 1973
    .line 1974
    .line 1975
    move-result-object v1

    .line 1976
    sput-object v1, Lopennlp/tools/stemmer/snowball/arabicStemmer;->a_7:[Lopennlp/tools/stemmer/snowball/a;

    .line 1977
    .line 1978
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1979
    .line 1980
    const-string v2, "\u0633\u0623"

    .line 1981
    .line 1982
    const/4 v7, 0x4

    .line 1983
    invoke-direct {v1, v2, v0, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1984
    .line 1985
    .line 1986
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 1987
    .line 1988
    const-string v3, "\u0633\u062a"

    .line 1989
    .line 1990
    invoke-direct {v2, v3, v0, v5}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1991
    .line 1992
    .line 1993
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 1994
    .line 1995
    const-string v6, "\u0633\u0646"

    .line 1996
    .line 1997
    invoke-direct {v3, v6, v0, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1998
    .line 1999
    .line 2000
    new-instance v6, Lopennlp/tools/stemmer/snowball/a;

    .line 2001
    .line 2002
    const-string v7, "\u0633\u064a"

    .line 2003
    .line 2004
    invoke-direct {v6, v7, v0, v11}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 2005
    .line 2006
    .line 2007
    filled-new-array {v1, v2, v3, v6}, [Lopennlp/tools/stemmer/snowball/a;

    .line 2008
    .line 2009
    .line 2010
    move-result-object v1

    .line 2011
    sput-object v1, Lopennlp/tools/stemmer/snowball/arabicStemmer;->a_8:[Lopennlp/tools/stemmer/snowball/a;

    .line 2012
    .line 2013
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 2014
    .line 2015
    const-string v2, "\u062a\u0633\u062a"

    .line 2016
    .line 2017
    invoke-direct {v1, v2, v0, v11}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 2018
    .line 2019
    .line 2020
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 2021
    .line 2022
    const-string v3, "\u0646\u0633\u062a"

    .line 2023
    .line 2024
    invoke-direct {v2, v3, v0, v11}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 2025
    .line 2026
    .line 2027
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 2028
    .line 2029
    const-string v6, "\u064a\u0633\u062a"

    .line 2030
    .line 2031
    invoke-direct {v3, v6, v0, v11}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 2032
    .line 2033
    .line 2034
    filled-new-array {v1, v2, v3}, [Lopennlp/tools/stemmer/snowball/a;

    .line 2035
    .line 2036
    .line 2037
    move-result-object v1

    .line 2038
    sput-object v1, Lopennlp/tools/stemmer/snowball/arabicStemmer;->a_9:[Lopennlp/tools/stemmer/snowball/a;

    .line 2039
    .line 2040
    new-instance v12, Lopennlp/tools/stemmer/snowball/a;

    .line 2041
    .line 2042
    const-string v1, "\u0643\u0645\u0627"

    .line 2043
    .line 2044
    invoke-direct {v12, v1, v0, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 2045
    .line 2046
    .line 2047
    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    .line 2048
    .line 2049
    const-string v1, "\u0647\u0645\u0627"

    .line 2050
    .line 2051
    invoke-direct {v13, v1, v0, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 2052
    .line 2053
    .line 2054
    new-instance v14, Lopennlp/tools/stemmer/snowball/a;

    .line 2055
    .line 2056
    const-string v1, "\u0646\u0627"

    .line 2057
    .line 2058
    invoke-direct {v14, v1, v0, v5}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 2059
    .line 2060
    .line 2061
    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    .line 2062
    .line 2063
    const-string v1, "\u0647\u0627"

    .line 2064
    .line 2065
    invoke-direct {v15, v1, v0, v5}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 2066
    .line 2067
    .line 2068
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 2069
    .line 2070
    const-string v2, "\u0643"

    .line 2071
    .line 2072
    invoke-direct {v1, v2, v0, v11}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 2073
    .line 2074
    .line 2075
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 2076
    .line 2077
    const-string v3, "\u0643\u0645"

    .line 2078
    .line 2079
    invoke-direct {v2, v3, v0, v5}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 2080
    .line 2081
    .line 2082
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 2083
    .line 2084
    const-string v6, "\u0647\u0645"

    .line 2085
    .line 2086
    invoke-direct {v3, v6, v0, v5}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 2087
    .line 2088
    .line 2089
    new-instance v6, Lopennlp/tools/stemmer/snowball/a;

    .line 2090
    .line 2091
    const-string v7, "\u0647\u0646"

    .line 2092
    .line 2093
    invoke-direct {v6, v7, v0, v5}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 2094
    .line 2095
    .line 2096
    new-instance v7, Lopennlp/tools/stemmer/snowball/a;

    .line 2097
    .line 2098
    const-string v9, "\u0647"

    .line 2099
    .line 2100
    invoke-direct {v7, v9, v0, v11}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 2101
    .line 2102
    .line 2103
    new-instance v9, Lopennlp/tools/stemmer/snowball/a;

    .line 2104
    .line 2105
    const-string v10, "\u064a"

    .line 2106
    .line 2107
    invoke-direct {v9, v10, v0, v11}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 2108
    .line 2109
    .line 2110
    move-object/from16 v16, v1

    .line 2111
    .line 2112
    move-object/from16 v17, v2

    .line 2113
    .line 2114
    move-object/from16 v18, v3

    .line 2115
    .line 2116
    move-object/from16 v19, v6

    .line 2117
    .line 2118
    move-object/from16 v20, v7

    .line 2119
    .line 2120
    move-object/from16 v21, v9

    .line 2121
    .line 2122
    filled-new-array/range {v12 .. v21}, [Lopennlp/tools/stemmer/snowball/a;

    .line 2123
    .line 2124
    .line 2125
    move-result-object v1

    .line 2126
    sput-object v1, Lopennlp/tools/stemmer/snowball/arabicStemmer;->a_10:[Lopennlp/tools/stemmer/snowball/a;

    .line 2127
    .line 2128
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 2129
    .line 2130
    const-string v2, "\u0646"

    .line 2131
    .line 2132
    invoke-direct {v1, v2, v0, v11}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 2133
    .line 2134
    .line 2135
    filled-new-array {v1}, [Lopennlp/tools/stemmer/snowball/a;

    .line 2136
    .line 2137
    .line 2138
    move-result-object v1

    .line 2139
    sput-object v1, Lopennlp/tools/stemmer/snowball/arabicStemmer;->a_11:[Lopennlp/tools/stemmer/snowball/a;

    .line 2140
    .line 2141
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 2142
    .line 2143
    const-string v2, "\u0627"

    .line 2144
    .line 2145
    invoke-direct {v1, v2, v0, v11}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 2146
    .line 2147
    .line 2148
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 2149
    .line 2150
    const-string v3, "\u0648"

    .line 2151
    .line 2152
    invoke-direct {v2, v3, v0, v11}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 2153
    .line 2154
    .line 2155
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 2156
    .line 2157
    const-string v6, "\u064a"

    .line 2158
    .line 2159
    invoke-direct {v3, v6, v0, v11}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 2160
    .line 2161
    .line 2162
    filled-new-array {v1, v2, v3}, [Lopennlp/tools/stemmer/snowball/a;

    .line 2163
    .line 2164
    .line 2165
    move-result-object v1

    .line 2166
    sput-object v1, Lopennlp/tools/stemmer/snowball/arabicStemmer;->a_12:[Lopennlp/tools/stemmer/snowball/a;

    .line 2167
    .line 2168
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 2169
    .line 2170
    const-string v2, "\u0627\u062a"

    .line 2171
    .line 2172
    invoke-direct {v1, v2, v0, v11}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 2173
    .line 2174
    .line 2175
    filled-new-array {v1}, [Lopennlp/tools/stemmer/snowball/a;

    .line 2176
    .line 2177
    .line 2178
    move-result-object v1

    .line 2179
    sput-object v1, Lopennlp/tools/stemmer/snowball/arabicStemmer;->a_13:[Lopennlp/tools/stemmer/snowball/a;

    .line 2180
    .line 2181
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 2182
    .line 2183
    const-string v2, "\u062a"

    .line 2184
    .line 2185
    invoke-direct {v1, v2, v0, v11}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 2186
    .line 2187
    .line 2188
    filled-new-array {v1}, [Lopennlp/tools/stemmer/snowball/a;

    .line 2189
    .line 2190
    .line 2191
    move-result-object v1

    .line 2192
    sput-object v1, Lopennlp/tools/stemmer/snowball/arabicStemmer;->a_14:[Lopennlp/tools/stemmer/snowball/a;

    .line 2193
    .line 2194
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 2195
    .line 2196
    const-string v2, "\u0629"

    .line 2197
    .line 2198
    invoke-direct {v1, v2, v0, v11}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 2199
    .line 2200
    .line 2201
    filled-new-array {v1}, [Lopennlp/tools/stemmer/snowball/a;

    .line 2202
    .line 2203
    .line 2204
    move-result-object v1

    .line 2205
    sput-object v1, Lopennlp/tools/stemmer/snowball/arabicStemmer;->a_15:[Lopennlp/tools/stemmer/snowball/a;

    .line 2206
    .line 2207
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 2208
    .line 2209
    const-string v2, "\u064a"

    .line 2210
    .line 2211
    invoke-direct {v1, v2, v0, v11}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 2212
    .line 2213
    .line 2214
    filled-new-array {v1}, [Lopennlp/tools/stemmer/snowball/a;

    .line 2215
    .line 2216
    .line 2217
    move-result-object v1

    .line 2218
    sput-object v1, Lopennlp/tools/stemmer/snowball/arabicStemmer;->a_16:[Lopennlp/tools/stemmer/snowball/a;

    .line 2219
    .line 2220
    new-instance v12, Lopennlp/tools/stemmer/snowball/a;

    .line 2221
    .line 2222
    const-string v1, "\u0643\u0645\u0627"

    .line 2223
    .line 2224
    invoke-direct {v12, v1, v0, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 2225
    .line 2226
    .line 2227
    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    .line 2228
    .line 2229
    const-string v1, "\u0647\u0645\u0627"

    .line 2230
    .line 2231
    invoke-direct {v13, v1, v0, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 2232
    .line 2233
    .line 2234
    new-instance v14, Lopennlp/tools/stemmer/snowball/a;

    .line 2235
    .line 2236
    const-string v1, "\u0646\u0627"

    .line 2237
    .line 2238
    invoke-direct {v14, v1, v0, v5}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 2239
    .line 2240
    .line 2241
    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    .line 2242
    .line 2243
    const-string v1, "\u0647\u0627"

    .line 2244
    .line 2245
    invoke-direct {v15, v1, v0, v5}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 2246
    .line 2247
    .line 2248
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 2249
    .line 2250
    const-string v2, "\u0643"

    .line 2251
    .line 2252
    invoke-direct {v1, v2, v0, v11}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 2253
    .line 2254
    .line 2255
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 2256
    .line 2257
    const-string v3, "\u0643\u0645"

    .line 2258
    .line 2259
    invoke-direct {v2, v3, v0, v5}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 2260
    .line 2261
    .line 2262
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 2263
    .line 2264
    const-string v6, "\u0647\u0645"

    .line 2265
    .line 2266
    invoke-direct {v3, v6, v0, v5}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 2267
    .line 2268
    .line 2269
    new-instance v6, Lopennlp/tools/stemmer/snowball/a;

    .line 2270
    .line 2271
    const-string v7, "\u0643\u0646"

    .line 2272
    .line 2273
    invoke-direct {v6, v7, v0, v5}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 2274
    .line 2275
    .line 2276
    new-instance v7, Lopennlp/tools/stemmer/snowball/a;

    .line 2277
    .line 2278
    const-string v9, "\u0647\u0646"

    .line 2279
    .line 2280
    invoke-direct {v7, v9, v0, v5}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 2281
    .line 2282
    .line 2283
    new-instance v9, Lopennlp/tools/stemmer/snowball/a;

    .line 2284
    .line 2285
    const-string v10, "\u0647"

    .line 2286
    .line 2287
    invoke-direct {v9, v10, v0, v11}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 2288
    .line 2289
    .line 2290
    new-instance v10, Lopennlp/tools/stemmer/snowball/a;

    .line 2291
    .line 2292
    const-string v4, "\u0643\u0645\u0648"

    .line 2293
    .line 2294
    invoke-direct {v10, v4, v0, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 2295
    .line 2296
    .line 2297
    new-instance v4, Lopennlp/tools/stemmer/snowball/a;

    .line 2298
    .line 2299
    const-string v8, "\u0646\u064a"

    .line 2300
    .line 2301
    invoke-direct {v4, v8, v0, v5}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 2302
    .line 2303
    .line 2304
    move-object/from16 v16, v1

    .line 2305
    .line 2306
    move-object/from16 v17, v2

    .line 2307
    .line 2308
    move-object/from16 v18, v3

    .line 2309
    .line 2310
    move-object/from16 v23, v4

    .line 2311
    .line 2312
    move-object/from16 v19, v6

    .line 2313
    .line 2314
    move-object/from16 v20, v7

    .line 2315
    .line 2316
    move-object/from16 v21, v9

    .line 2317
    .line 2318
    move-object/from16 v22, v10

    .line 2319
    .line 2320
    filled-new-array/range {v12 .. v23}, [Lopennlp/tools/stemmer/snowball/a;

    .line 2321
    .line 2322
    .line 2323
    move-result-object v1

    .line 2324
    sput-object v1, Lopennlp/tools/stemmer/snowball/arabicStemmer;->a_17:[Lopennlp/tools/stemmer/snowball/a;

    .line 2325
    .line 2326
    new-instance v12, Lopennlp/tools/stemmer/snowball/a;

    .line 2327
    .line 2328
    const-string v1, "\u0627"

    .line 2329
    .line 2330
    invoke-direct {v12, v1, v0, v11}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 2331
    .line 2332
    .line 2333
    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    .line 2334
    .line 2335
    const-string v1, "\u062a\u0627"

    .line 2336
    .line 2337
    const/4 v2, 0x0

    .line 2338
    invoke-direct {v13, v1, v2, v5}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 2339
    .line 2340
    .line 2341
    new-instance v14, Lopennlp/tools/stemmer/snowball/a;

    .line 2342
    .line 2343
    const-string v1, "\u062a\u0645\u0627"

    .line 2344
    .line 2345
    const/4 v7, 0x4

    .line 2346
    invoke-direct {v14, v1, v2, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 2347
    .line 2348
    .line 2349
    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    .line 2350
    .line 2351
    const-string v1, "\u0646\u0627"

    .line 2352
    .line 2353
    invoke-direct {v15, v1, v2, v5}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 2354
    .line 2355
    .line 2356
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 2357
    .line 2358
    const-string v2, "\u062a"

    .line 2359
    .line 2360
    invoke-direct {v1, v2, v0, v11}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 2361
    .line 2362
    .line 2363
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 2364
    .line 2365
    const-string v3, "\u0646"

    .line 2366
    .line 2367
    invoke-direct {v2, v3, v0, v11}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 2368
    .line 2369
    .line 2370
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 2371
    .line 2372
    const-string v4, "\u0627\u0646"

    .line 2373
    .line 2374
    const/4 v6, 0x5

    .line 2375
    const/4 v8, 0x3

    .line 2376
    invoke-direct {v3, v4, v6, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 2377
    .line 2378
    .line 2379
    new-instance v4, Lopennlp/tools/stemmer/snowball/a;

    .line 2380
    .line 2381
    const-string v7, "\u062a\u0646"

    .line 2382
    .line 2383
    invoke-direct {v4, v7, v6, v5}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 2384
    .line 2385
    .line 2386
    new-instance v7, Lopennlp/tools/stemmer/snowball/a;

    .line 2387
    .line 2388
    const-string v9, "\u0648\u0646"

    .line 2389
    .line 2390
    invoke-direct {v7, v9, v6, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 2391
    .line 2392
    .line 2393
    new-instance v9, Lopennlp/tools/stemmer/snowball/a;

    .line 2394
    .line 2395
    const-string v10, "\u064a\u0646"

    .line 2396
    .line 2397
    invoke-direct {v9, v10, v6, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 2398
    .line 2399
    .line 2400
    new-instance v6, Lopennlp/tools/stemmer/snowball/a;

    .line 2401
    .line 2402
    const-string v8, "\u064a"

    .line 2403
    .line 2404
    invoke-direct {v6, v8, v0, v11}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 2405
    .line 2406
    .line 2407
    move-object/from16 v16, v1

    .line 2408
    .line 2409
    move-object/from16 v17, v2

    .line 2410
    .line 2411
    move-object/from16 v18, v3

    .line 2412
    .line 2413
    move-object/from16 v19, v4

    .line 2414
    .line 2415
    move-object/from16 v22, v6

    .line 2416
    .line 2417
    move-object/from16 v20, v7

    .line 2418
    .line 2419
    move-object/from16 v21, v9

    .line 2420
    .line 2421
    filled-new-array/range {v12 .. v22}, [Lopennlp/tools/stemmer/snowball/a;

    .line 2422
    .line 2423
    .line 2424
    move-result-object v1

    .line 2425
    sput-object v1, Lopennlp/tools/stemmer/snowball/arabicStemmer;->a_18:[Lopennlp/tools/stemmer/snowball/a;

    .line 2426
    .line 2427
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 2428
    .line 2429
    const-string v2, "\u0648\u0627"

    .line 2430
    .line 2431
    invoke-direct {v1, v2, v0, v11}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 2432
    .line 2433
    .line 2434
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 2435
    .line 2436
    const-string v3, "\u062a\u0645"

    .line 2437
    .line 2438
    invoke-direct {v2, v3, v0, v11}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 2439
    .line 2440
    .line 2441
    filled-new-array {v1, v2}, [Lopennlp/tools/stemmer/snowball/a;

    .line 2442
    .line 2443
    .line 2444
    move-result-object v1

    .line 2445
    sput-object v1, Lopennlp/tools/stemmer/snowball/arabicStemmer;->a_19:[Lopennlp/tools/stemmer/snowball/a;

    .line 2446
    .line 2447
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 2448
    .line 2449
    const-string v2, "\u0648"

    .line 2450
    .line 2451
    invoke-direct {v1, v2, v0, v11}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 2452
    .line 2453
    .line 2454
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 2455
    .line 2456
    const-string v3, "\u062a\u0645\u0648"

    .line 2457
    .line 2458
    const/4 v4, 0x0

    .line 2459
    invoke-direct {v2, v3, v4, v5}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 2460
    .line 2461
    .line 2462
    filled-new-array {v1, v2}, [Lopennlp/tools/stemmer/snowball/a;

    .line 2463
    .line 2464
    .line 2465
    move-result-object v1

    .line 2466
    sput-object v1, Lopennlp/tools/stemmer/snowball/arabicStemmer;->a_20:[Lopennlp/tools/stemmer/snowball/a;

    .line 2467
    .line 2468
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 2469
    .line 2470
    const-string v2, "\u0649"

    .line 2471
    .line 2472
    invoke-direct {v1, v2, v0, v11}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 2473
    .line 2474
    .line 2475
    filled-new-array {v1}, [Lopennlp/tools/stemmer/snowball/a;

    .line 2476
    .line 2477
    .line 2478
    move-result-object v0

    .line 2479
    sput-object v0, Lopennlp/tools/stemmer/snowball/arabicStemmer;->a_21:[Lopennlp/tools/stemmer/snowball/a;

    .line 2480
    .line 2481
    return-void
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

.method private r_Checks1()Z
    .locals 4

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 2
    .line 3
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 4
    .line 5
    sget-object v0, Lopennlp/tools/stemmer/snowball/arabicStemmer;->a_3:[Lopennlp/tools/stemmer/snowball/a;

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
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->length:I

    .line 27
    .line 28
    const/4 v3, 0x3

    .line 29
    if-gt v0, v3, :cond_2

    .line 30
    .line 31
    return v1

    .line 32
    :cond_2
    iput-boolean v2, p0, Lopennlp/tools/stemmer/snowball/arabicStemmer;->B_is_noun:Z

    .line 33
    .line 34
    iput-boolean v1, p0, Lopennlp/tools/stemmer/snowball/arabicStemmer;->B_is_verb:Z

    .line 35
    .line 36
    iput-boolean v2, p0, Lopennlp/tools/stemmer/snowball/arabicStemmer;->B_is_defined:Z

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->length:I

    .line 40
    .line 41
    const/4 v3, 0x4

    .line 42
    if-gt v0, v3, :cond_4

    .line 43
    .line 44
    return v1

    .line 45
    :cond_4
    iput-boolean v2, p0, Lopennlp/tools/stemmer/snowball/arabicStemmer;->B_is_noun:Z

    .line 46
    .line 47
    iput-boolean v1, p0, Lopennlp/tools/stemmer/snowball/arabicStemmer;->B_is_verb:Z

    .line 48
    .line 49
    iput-boolean v2, p0, Lopennlp/tools/stemmer/snowball/arabicStemmer;->B_is_defined:Z

    .line 50
    .line 51
    :goto_0
    return v2
.end method

.method private r_Normalize_post()Z
    .locals 4

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 2
    .line 3
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 4
    .line 5
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 6
    .line 7
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 8
    .line 9
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 10
    .line 11
    sget-object v1, Lopennlp/tools/stemmer/snowball/arabicStemmer;->a_1:[Lopennlp/tools/stemmer/snowball/a;

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->find_among_b([Lopennlp/tools/stemmer/snowball/a;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 21
    .line 22
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 23
    .line 24
    const-string v1, "\u0621"

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 30
    .line 31
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 32
    .line 33
    :goto_0
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 34
    .line 35
    :goto_1
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 36
    .line 37
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 38
    .line 39
    sget-object v2, Lopennlp/tools/stemmer/snowball/arabicStemmer;->a_2:[Lopennlp/tools/stemmer/snowball/a;

    .line 40
    .line 41
    invoke-virtual {p0, v2}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->find_among([Lopennlp/tools/stemmer/snowball/a;)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const/4 v3, 0x1

    .line 46
    if-nez v2, :cond_2

    .line 47
    .line 48
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 49
    .line 50
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 51
    .line 52
    if-lt v1, v2, :cond_1

    .line 53
    .line 54
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 55
    .line 56
    return v3

    .line 57
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 63
    .line 64
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 65
    .line 66
    if-eq v2, v3, :cond_5

    .line 67
    .line 68
    const/4 v1, 0x2

    .line 69
    if-eq v2, v1, :cond_4

    .line 70
    .line 71
    const/4 v1, 0x3

    .line 72
    if-eq v2, v1, :cond_3

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    const-string v1, "\u064a"

    .line 76
    .line 77
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    const-string v1, "\u0648"

    .line 82
    .line 83
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_5
    const-string v1, "\u0627"

    .line 88
    .line 89
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1
.end method

.method private r_Normalize_pre()Z
    .locals 3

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
    sget-object v2, Lopennlp/tools/stemmer/snowball/arabicStemmer;->a_0:[Lopennlp/tools/stemmer/snowball/a;

    .line 8
    .line 9
    invoke-virtual {p0, v2}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->find_among([Lopennlp/tools/stemmer/snowball/a;)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 16
    .line 17
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 18
    .line 19
    if-lt v1, v2, :cond_0

    .line 20
    .line 21
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 31
    .line 32
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 33
    .line 34
    packed-switch v2, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_0
    const-string v1, "\u0644\u0622"

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_1
    const-string v1, "\u0644\u0625"

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :pswitch_2
    const-string v1, "\u0644\u0623"

    .line 51
    .line 52
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :pswitch_3
    const-string v1, "\u0644\u0627"

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :pswitch_4
    const-string v1, "\u064a"

    .line 63
    .line 64
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_5
    const-string v1, "\u0649"

    .line 69
    .line 70
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :pswitch_6
    const-string v1, "\u0648"

    .line 75
    .line 76
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :pswitch_7
    const-string v1, "\u0647"

    .line 81
    .line 82
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :pswitch_8
    const-string v1, "\u0646"

    .line 87
    .line 88
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :pswitch_9
    const-string v1, "\u0645"

    .line 93
    .line 94
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :pswitch_a
    const-string v1, "\u0644"

    .line 99
    .line 100
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :pswitch_b
    const-string v1, "\u0643"

    .line 105
    .line 106
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :pswitch_c
    const-string v1, "\u0642"

    .line 111
    .line 112
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :pswitch_d
    const-string v1, "\u0641"

    .line 117
    .line 118
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :pswitch_e
    const-string v1, "\u063a"

    .line 123
    .line 124
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :pswitch_f
    const-string v1, "\u0639"

    .line 129
    .line 130
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 131
    .line 132
    .line 133
    goto/16 :goto_0

    .line 134
    .line 135
    :pswitch_10
    const-string v1, "\u0638"

    .line 136
    .line 137
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    goto/16 :goto_0

    .line 141
    .line 142
    :pswitch_11
    const-string v1, "\u0637"

    .line 143
    .line 144
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 145
    .line 146
    .line 147
    goto/16 :goto_0

    .line 148
    .line 149
    :pswitch_12
    const-string v1, "\u0636"

    .line 150
    .line 151
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 152
    .line 153
    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :pswitch_13
    const-string v1, "\u0635"

    .line 157
    .line 158
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 159
    .line 160
    .line 161
    goto/16 :goto_0

    .line 162
    .line 163
    :pswitch_14
    const-string v1, "\u0634"

    .line 164
    .line 165
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 166
    .line 167
    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :pswitch_15
    const-string v1, "\u0633"

    .line 171
    .line 172
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 173
    .line 174
    .line 175
    goto/16 :goto_0

    .line 176
    .line 177
    :pswitch_16
    const-string v1, "\u0632"

    .line 178
    .line 179
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 180
    .line 181
    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :pswitch_17
    const-string v1, "\u0631"

    .line 185
    .line 186
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 187
    .line 188
    .line 189
    goto/16 :goto_0

    .line 190
    .line 191
    :pswitch_18
    const-string v1, "\u0630"

    .line 192
    .line 193
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 194
    .line 195
    .line 196
    goto/16 :goto_0

    .line 197
    .line 198
    :pswitch_19
    const-string v1, "\u062f"

    .line 199
    .line 200
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 201
    .line 202
    .line 203
    goto/16 :goto_0

    .line 204
    .line 205
    :pswitch_1a
    const-string v1, "\u062e"

    .line 206
    .line 207
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 208
    .line 209
    .line 210
    goto/16 :goto_0

    .line 211
    .line 212
    :pswitch_1b
    const-string v1, "\u062d"

    .line 213
    .line 214
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 215
    .line 216
    .line 217
    goto/16 :goto_0

    .line 218
    .line 219
    :pswitch_1c
    const-string v1, "\u062c"

    .line 220
    .line 221
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 222
    .line 223
    .line 224
    goto/16 :goto_0

    .line 225
    .line 226
    :pswitch_1d
    const-string v1, "\u062b"

    .line 227
    .line 228
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 229
    .line 230
    .line 231
    goto/16 :goto_0

    .line 232
    .line 233
    :pswitch_1e
    const-string v1, "\u062a"

    .line 234
    .line 235
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 236
    .line 237
    .line 238
    goto/16 :goto_0

    .line 239
    .line 240
    :pswitch_1f
    const-string v1, "\u0629"

    .line 241
    .line 242
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 243
    .line 244
    .line 245
    goto/16 :goto_0

    .line 246
    .line 247
    :pswitch_20
    const-string v1, "\u0628"

    .line 248
    .line 249
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 250
    .line 251
    .line 252
    goto/16 :goto_0

    .line 253
    .line 254
    :pswitch_21
    const-string v1, "\u0627"

    .line 255
    .line 256
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 257
    .line 258
    .line 259
    goto/16 :goto_0

    .line 260
    .line 261
    :pswitch_22
    const-string v1, "\u0624"

    .line 262
    .line 263
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 264
    .line 265
    .line 266
    goto/16 :goto_0

    .line 267
    .line 268
    :pswitch_23
    const-string v1, "\u0622"

    .line 269
    .line 270
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 271
    .line 272
    .line 273
    goto/16 :goto_0

    .line 274
    .line 275
    :pswitch_24
    const-string v1, "\u0626"

    .line 276
    .line 277
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 278
    .line 279
    .line 280
    goto/16 :goto_0

    .line 281
    .line 282
    :pswitch_25
    const-string v1, "\u0625"

    .line 283
    .line 284
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 285
    .line 286
    .line 287
    goto/16 :goto_0

    .line 288
    .line 289
    :pswitch_26
    const-string v1, "\u0623"

    .line 290
    .line 291
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 292
    .line 293
    .line 294
    goto/16 :goto_0

    .line 295
    .line 296
    :pswitch_27
    const-string v1, "\u0621"

    .line 297
    .line 298
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 299
    .line 300
    .line 301
    goto/16 :goto_0

    .line 302
    .line 303
    :pswitch_28
    const-string v1, "9"

    .line 304
    .line 305
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 306
    .line 307
    .line 308
    goto/16 :goto_0

    .line 309
    .line 310
    :pswitch_29
    const-string v1, "8"

    .line 311
    .line 312
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 313
    .line 314
    .line 315
    goto/16 :goto_0

    .line 316
    .line 317
    :pswitch_2a
    const-string v1, "7"

    .line 318
    .line 319
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 320
    .line 321
    .line 322
    goto/16 :goto_0

    .line 323
    .line 324
    :pswitch_2b
    const-string v1, "6"

    .line 325
    .line 326
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 327
    .line 328
    .line 329
    goto/16 :goto_0

    .line 330
    .line 331
    :pswitch_2c
    const-string v1, "5"

    .line 332
    .line 333
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 334
    .line 335
    .line 336
    goto/16 :goto_0

    .line 337
    .line 338
    :pswitch_2d
    const-string v1, "4"

    .line 339
    .line 340
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 341
    .line 342
    .line 343
    goto/16 :goto_0

    .line 344
    .line 345
    :pswitch_2e
    const-string v1, "3"

    .line 346
    .line 347
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 348
    .line 349
    .line 350
    goto/16 :goto_0

    .line 351
    .line 352
    :pswitch_2f
    const-string v1, "2"

    .line 353
    .line 354
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 355
    .line 356
    .line 357
    goto/16 :goto_0

    .line 358
    .line 359
    :pswitch_30
    const-string v1, "1"

    .line 360
    .line 361
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 362
    .line 363
    .line 364
    goto/16 :goto_0

    .line 365
    .line 366
    :pswitch_31
    const-string v1, "0"

    .line 367
    .line 368
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 369
    .line 370
    .line 371
    goto/16 :goto_0

    .line 372
    .line 373
    :pswitch_32
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 374
    .line 375
    .line 376
    goto/16 :goto_0

    .line 377
    .line 378
    nop

    .line 379
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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

.method private r_Prefix_Step1()Z
    .locals 5

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 2
    .line 3
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 4
    .line 5
    sget-object v0, Lopennlp/tools/stemmer/snowball/arabicStemmer;->a_4:[Lopennlp/tools/stemmer/snowball/a;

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
    const/4 v2, 0x1

    .line 20
    const/4 v3, 0x3

    .line 21
    if-eq v0, v2, :cond_7

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    if-eq v0, v4, :cond_5

    .line 25
    .line 26
    if-eq v0, v3, :cond_3

    .line 27
    .line 28
    const/4 v4, 0x4

    .line 29
    if-eq v0, v4, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->length:I

    .line 33
    .line 34
    if-gt v0, v3, :cond_2

    .line 35
    .line 36
    return v1

    .line 37
    :cond_2
    const-string v0, "\u0625"

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->length:I

    .line 44
    .line 45
    if-gt v0, v3, :cond_4

    .line 46
    .line 47
    return v1

    .line 48
    :cond_4
    const-string v0, "\u0627"

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_5
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->length:I

    .line 55
    .line 56
    if-gt v0, v3, :cond_6

    .line 57
    .line 58
    return v1

    .line 59
    :cond_6
    const-string v0, "\u0622"

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_7
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->length:I

    .line 66
    .line 67
    if-gt v0, v3, :cond_8

    .line 68
    .line 69
    return v1

    .line 70
    :cond_8
    const-string v0, "\u0623"

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    return v2
.end method

.method private r_Prefix_Step2()Z
    .locals 4

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 2
    .line 3
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 4
    .line 5
    sget-object v0, Lopennlp/tools/stemmer/snowball/arabicStemmer;->a_5:[Lopennlp/tools/stemmer/snowball/a;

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
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 16
    .line 17
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 18
    .line 19
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->length:I

    .line 20
    .line 21
    const/4 v3, 0x3

    .line 22
    if-gt v2, v3, :cond_1

    .line 23
    .line 24
    return v1

    .line 25
    :cond_1
    const-string v2, "\u0627"

    .line 26
    .line 27
    invoke-virtual {p0, v2}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_2

    .line 32
    .line 33
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 34
    .line 35
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x1

    .line 39
    return p0

    .line 40
    :cond_2
    return v1
.end method

.method private r_Prefix_Step3_Verb()Z
    .locals 5

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 2
    .line 3
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 4
    .line 5
    sget-object v0, Lopennlp/tools/stemmer/snowball/arabicStemmer;->a_8:[Lopennlp/tools/stemmer/snowball/a;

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
    const/4 v2, 0x1

    .line 20
    const/4 v3, 0x4

    .line 21
    if-eq v0, v2, :cond_7

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    if-eq v0, v4, :cond_5

    .line 25
    .line 26
    const/4 v4, 0x3

    .line 27
    if-eq v0, v4, :cond_3

    .line 28
    .line 29
    if-eq v0, v3, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->length:I

    .line 33
    .line 34
    if-gt v0, v3, :cond_2

    .line 35
    .line 36
    return v1

    .line 37
    :cond_2
    const-string v0, "\u0623"

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->length:I

    .line 44
    .line 45
    if-gt v0, v3, :cond_4

    .line 46
    .line 47
    return v1

    .line 48
    :cond_4
    const-string v0, "\u0646"

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_5
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->length:I

    .line 55
    .line 56
    if-gt v0, v3, :cond_6

    .line 57
    .line 58
    return v1

    .line 59
    :cond_6
    const-string v0, "\u062a"

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_7
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->length:I

    .line 66
    .line 67
    if-gt v0, v3, :cond_8

    .line 68
    .line 69
    return v1

    .line 70
    :cond_8
    const-string v0, "\u064a"

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    return v2
.end method

.method private r_Prefix_Step3a_Noun()Z
    .locals 4

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 2
    .line 3
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 4
    .line 5
    sget-object v0, Lopennlp/tools/stemmer/snowball/arabicStemmer;->a_6:[Lopennlp/tools/stemmer/snowball/a;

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
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->length:I

    .line 27
    .line 28
    const/4 v3, 0x4

    .line 29
    if-gt v0, v3, :cond_2

    .line 30
    .line 31
    return v1

    .line 32
    :cond_2
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_3
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->length:I

    .line 37
    .line 38
    const/4 v3, 0x5

    .line 39
    if-gt v0, v3, :cond_4

    .line 40
    .line 41
    return v1

    .line 42
    :cond_4
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 43
    .line 44
    .line 45
    :goto_0
    return v2
.end method

.method private r_Prefix_Step3b_Noun()Z
    .locals 5

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 2
    .line 3
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 4
    .line 5
    sget-object v0, Lopennlp/tools/stemmer/snowball/arabicStemmer;->a_7:[Lopennlp/tools/stemmer/snowball/a;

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
    const/4 v2, 0x1

    .line 20
    const/4 v3, 0x3

    .line 21
    if-eq v0, v2, :cond_5

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    if-eq v0, v4, :cond_3

    .line 25
    .line 26
    if-eq v0, v3, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->length:I

    .line 30
    .line 31
    if-gt v0, v3, :cond_2

    .line 32
    .line 33
    return v1

    .line 34
    :cond_2
    const-string v0, "\u0643"

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->length:I

    .line 41
    .line 42
    if-gt v0, v3, :cond_4

    .line 43
    .line 44
    return v1

    .line 45
    :cond_4
    const-string v0, "\u0628"

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_5
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->length:I

    .line 52
    .line 53
    if-gt v0, v3, :cond_6

    .line 54
    .line 55
    return v1

    .line 56
    :cond_6
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 57
    .line 58
    .line 59
    :goto_0
    return v2
.end method

.method private r_Prefix_Step4_Verb()Z
    .locals 3

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 2
    .line 3
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 4
    .line 5
    sget-object v0, Lopennlp/tools/stemmer/snowball/arabicStemmer;->a_9:[Lopennlp/tools/stemmer/snowball/a;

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
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 16
    .line 17
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 18
    .line 19
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->length:I

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    if-gt v0, v2, :cond_1

    .line 23
    .line 24
    return v1

    .line 25
    :cond_1
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lopennlp/tools/stemmer/snowball/arabicStemmer;->B_is_verb:Z

    .line 27
    .line 28
    iput-boolean v1, p0, Lopennlp/tools/stemmer/snowball/arabicStemmer;->B_is_noun:Z

    .line 29
    .line 30
    const-string v1, "\u0627\u0633\u062a"

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    return v0
.end method

.method private r_Suffix_All_alef_maqsura()Z
    .locals 1

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 2
    .line 3
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 4
    .line 5
    sget-object v0, Lopennlp/tools/stemmer/snowball/arabicStemmer;->a_21:[Lopennlp/tools/stemmer/snowball/a;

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
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 16
    .line 17
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 18
    .line 19
    const-string v0, "\u064a"

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method private r_Suffix_Noun_Step1a()Z
    .locals 4

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 2
    .line 3
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 4
    .line 5
    sget-object v0, Lopennlp/tools/stemmer/snowball/arabicStemmer;->a_10:[Lopennlp/tools/stemmer/snowball/a;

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
    if-eq v0, v2, :cond_5

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    if-eq v0, v3, :cond_3

    .line 24
    .line 25
    const/4 v3, 0x3

    .line 26
    if-eq v0, v3, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->length:I

    .line 30
    .line 31
    const/4 v3, 0x6

    .line 32
    if-ge v0, v3, :cond_2

    .line 33
    .line 34
    return v1

    .line 35
    :cond_2
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->length:I

    .line 40
    .line 41
    const/4 v3, 0x5

    .line 42
    if-ge v0, v3, :cond_4

    .line 43
    .line 44
    return v1

    .line 45
    :cond_4
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_5
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->length:I

    .line 50
    .line 51
    const/4 v3, 0x4

    .line 52
    if-ge v0, v3, :cond_6

    .line 53
    .line 54
    return v1

    .line 55
    :cond_6
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 56
    .line 57
    .line 58
    :goto_0
    return v2
.end method

.method private r_Suffix_Noun_Step1b()Z
    .locals 3

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 2
    .line 3
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 4
    .line 5
    sget-object v0, Lopennlp/tools/stemmer/snowball/arabicStemmer;->a_11:[Lopennlp/tools/stemmer/snowball/a;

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
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->length:I

    .line 20
    .line 21
    const/4 v2, 0x5

    .line 22
    if-gt v0, v2, :cond_1

    .line 23
    .line 24
    return v1

    .line 25
    :cond_1
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method private r_Suffix_Noun_Step2a()Z
    .locals 3

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 2
    .line 3
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 4
    .line 5
    sget-object v0, Lopennlp/tools/stemmer/snowball/arabicStemmer;->a_12:[Lopennlp/tools/stemmer/snowball/a;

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
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->length:I

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    if-gt v0, v2, :cond_1

    .line 23
    .line 24
    return v1

    .line 25
    :cond_1
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method private r_Suffix_Noun_Step2b()Z
    .locals 3

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 2
    .line 3
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 4
    .line 5
    sget-object v0, Lopennlp/tools/stemmer/snowball/arabicStemmer;->a_13:[Lopennlp/tools/stemmer/snowball/a;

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
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->length:I

    .line 20
    .line 21
    const/4 v2, 0x5

    .line 22
    if-ge v0, v2, :cond_1

    .line 23
    .line 24
    return v1

    .line 25
    :cond_1
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method private r_Suffix_Noun_Step2c1()Z
    .locals 3

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 2
    .line 3
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 4
    .line 5
    sget-object v0, Lopennlp/tools/stemmer/snowball/arabicStemmer;->a_14:[Lopennlp/tools/stemmer/snowball/a;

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
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->length:I

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    if-ge v0, v2, :cond_1

    .line 23
    .line 24
    return v1

    .line 25
    :cond_1
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method private r_Suffix_Noun_Step2c2()Z
    .locals 3

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 2
    .line 3
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 4
    .line 5
    sget-object v0, Lopennlp/tools/stemmer/snowball/arabicStemmer;->a_15:[Lopennlp/tools/stemmer/snowball/a;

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
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->length:I

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    if-ge v0, v2, :cond_1

    .line 23
    .line 24
    return v1

    .line 25
    :cond_1
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method private r_Suffix_Noun_Step3()Z
    .locals 3

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 2
    .line 3
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 4
    .line 5
    sget-object v0, Lopennlp/tools/stemmer/snowball/arabicStemmer;->a_16:[Lopennlp/tools/stemmer/snowball/a;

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
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->length:I

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    if-ge v0, v2, :cond_1

    .line 23
    .line 24
    return v1

    .line 25
    :cond_1
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method private r_Suffix_Verb_Step1()Z
    .locals 4

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 2
    .line 3
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 4
    .line 5
    sget-object v0, Lopennlp/tools/stemmer/snowball/arabicStemmer;->a_17:[Lopennlp/tools/stemmer/snowball/a;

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
    if-eq v0, v2, :cond_5

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    if-eq v0, v3, :cond_3

    .line 24
    .line 25
    const/4 v3, 0x3

    .line 26
    if-eq v0, v3, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->length:I

    .line 30
    .line 31
    const/4 v3, 0x6

    .line 32
    if-ge v0, v3, :cond_2

    .line 33
    .line 34
    return v1

    .line 35
    :cond_2
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->length:I

    .line 40
    .line 41
    const/4 v3, 0x5

    .line 42
    if-ge v0, v3, :cond_4

    .line 43
    .line 44
    return v1

    .line 45
    :cond_4
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_5
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->length:I

    .line 50
    .line 51
    const/4 v3, 0x4

    .line 52
    if-ge v0, v3, :cond_6

    .line 53
    .line 54
    return v1

    .line 55
    :cond_6
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 56
    .line 57
    .line 58
    :goto_0
    return v2
.end method

.method private r_Suffix_Verb_Step2a()Z
    .locals 6

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 2
    .line 3
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 4
    .line 5
    sget-object v0, Lopennlp/tools/stemmer/snowball/arabicStemmer;->a_18:[Lopennlp/tools/stemmer/snowball/a;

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
    const/4 v2, 0x4

    .line 20
    const/4 v3, 0x1

    .line 21
    if-eq v0, v3, :cond_7

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    const/4 v5, 0x5

    .line 25
    if-eq v0, v4, :cond_5

    .line 26
    .line 27
    const/4 v4, 0x3

    .line 28
    if-eq v0, v4, :cond_3

    .line 29
    .line 30
    if-eq v0, v2, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->length:I

    .line 34
    .line 35
    const/4 v2, 0x6

    .line 36
    if-ge v0, v2, :cond_2

    .line 37
    .line 38
    return v1

    .line 39
    :cond_2
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->length:I

    .line 44
    .line 45
    if-gt v0, v5, :cond_4

    .line 46
    .line 47
    return v1

    .line 48
    :cond_4
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_5
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->length:I

    .line 53
    .line 54
    if-ge v0, v5, :cond_6

    .line 55
    .line 56
    return v1

    .line 57
    :cond_6
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_7
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->length:I

    .line 62
    .line 63
    if-ge v0, v2, :cond_8

    .line 64
    .line 65
    return v1

    .line 66
    :cond_8
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 67
    .line 68
    .line 69
    :goto_0
    return v3
.end method

.method private r_Suffix_Verb_Step2b()Z
    .locals 3

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 2
    .line 3
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 4
    .line 5
    sget-object v0, Lopennlp/tools/stemmer/snowball/arabicStemmer;->a_19:[Lopennlp/tools/stemmer/snowball/a;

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
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->length:I

    .line 20
    .line 21
    const/4 v2, 0x5

    .line 22
    if-ge v0, v2, :cond_1

    .line 23
    .line 24
    return v1

    .line 25
    :cond_1
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method private r_Suffix_Verb_Step2c()Z
    .locals 4

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 2
    .line 3
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 4
    .line 5
    sget-object v0, Lopennlp/tools/stemmer/snowball/arabicStemmer;->a_20:[Lopennlp/tools/stemmer/snowball/a;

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
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->length:I

    .line 27
    .line 28
    const/4 v3, 0x6

    .line 29
    if-ge v0, v3, :cond_2

    .line 30
    .line 31
    return v1

    .line 32
    :cond_2
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_3
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->length:I

    .line 37
    .line 38
    const/4 v3, 0x4

    .line 39
    if-ge v0, v3, :cond_4

    .line 40
    .line 41
    return v1

    .line 42
    :cond_4
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 43
    .line 44
    .line 45
    :goto_0
    return v2
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p0, p1, Lopennlp/tools/stemmer/snowball/arabicStemmer;

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    const p0, 0x3dae260f

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public stem()Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lopennlp/tools/stemmer/snowball/arabicStemmer;->B_is_noun:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lopennlp/tools/stemmer/snowball/arabicStemmer;->B_is_verb:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, p0, Lopennlp/tools/stemmer/snowball/arabicStemmer;->B_is_defined:Z

    .line 8
    .line 9
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 10
    .line 11
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/arabicStemmer;->r_Checks1()Z

    .line 12
    .line 13
    .line 14
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 15
    .line 16
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/arabicStemmer;->r_Normalize_pre()Z

    .line 17
    .line 18
    .line 19
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 20
    .line 21
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 22
    .line 23
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 24
    .line 25
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 26
    .line 27
    iget-boolean v1, p0, Lopennlp/tools/stemmer/snowball/arabicStemmer;->B_is_verb:Z

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_0
    move v1, v0

    .line 33
    :goto_0
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 34
    .line 35
    iget v3, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 36
    .line 37
    sub-int/2addr v2, v3

    .line 38
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/arabicStemmer;->r_Suffix_Verb_Step1()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_11

    .line 43
    .line 44
    iget v3, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 45
    .line 46
    sub-int v2, v3, v2

    .line 47
    .line 48
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 49
    .line 50
    if-lez v1, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    sub-int/2addr v3, v2

    .line 54
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/arabicStemmer;->r_Suffix_Verb_Step2a()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_a

    .line 59
    .line 60
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 61
    .line 62
    sub-int/2addr v1, v3

    .line 63
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 64
    .line 65
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/arabicStemmer;->r_Suffix_Verb_Step2c()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_a

    .line 70
    .line 71
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 72
    .line 73
    sub-int/2addr v1, v3

    .line 74
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 75
    .line 76
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 77
    .line 78
    if-gt v1, v2, :cond_9

    .line 79
    .line 80
    :goto_1
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 81
    .line 82
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 83
    .line 84
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/arabicStemmer;->r_Suffix_Verb_Step2b()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_a

    .line 89
    .line 90
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 91
    .line 92
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 93
    .line 94
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/arabicStemmer;->r_Suffix_Verb_Step2a()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_a

    .line 99
    .line 100
    :goto_2
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 101
    .line 102
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 103
    .line 104
    iget-boolean v1, p0, Lopennlp/tools/stemmer/snowball/arabicStemmer;->B_is_noun:Z

    .line 105
    .line 106
    if-nez v1, :cond_2

    .line 107
    .line 108
    goto/16 :goto_6

    .line 109
    .line 110
    :cond_2
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/arabicStemmer;->r_Suffix_Noun_Step2c2()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-nez v1, :cond_8

    .line 115
    .line 116
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 117
    .line 118
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 119
    .line 120
    iget-boolean v1, p0, Lopennlp/tools/stemmer/snowball/arabicStemmer;->B_is_defined:Z

    .line 121
    .line 122
    if-nez v1, :cond_5

    .line 123
    .line 124
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/arabicStemmer;->r_Suffix_Noun_Step1a()Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-nez v1, :cond_3

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_3
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 132
    .line 133
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 134
    .line 135
    sub-int/2addr v1, v2

    .line 136
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/arabicStemmer;->r_Suffix_Noun_Step2a()Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-nez v2, :cond_8

    .line 141
    .line 142
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 143
    .line 144
    sub-int/2addr v2, v1

    .line 145
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 146
    .line 147
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/arabicStemmer;->r_Suffix_Noun_Step2b()Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-nez v2, :cond_8

    .line 152
    .line 153
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 154
    .line 155
    sub-int/2addr v2, v1

    .line 156
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 157
    .line 158
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/arabicStemmer;->r_Suffix_Noun_Step2c1()Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-nez v2, :cond_8

    .line 163
    .line 164
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 165
    .line 166
    sub-int/2addr v2, v1

    .line 167
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 168
    .line 169
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 170
    .line 171
    if-gt v2, v1, :cond_4

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_4
    sub-int/2addr v2, v0

    .line 175
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_5
    :goto_3
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 179
    .line 180
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 181
    .line 182
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/arabicStemmer;->r_Suffix_Noun_Step1b()Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-nez v1, :cond_6

    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_6
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 190
    .line 191
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 192
    .line 193
    sub-int/2addr v1, v2

    .line 194
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/arabicStemmer;->r_Suffix_Noun_Step2a()Z

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    if-nez v2, :cond_8

    .line 199
    .line 200
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 201
    .line 202
    sub-int/2addr v2, v1

    .line 203
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 204
    .line 205
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/arabicStemmer;->r_Suffix_Noun_Step2b()Z

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    if-nez v2, :cond_8

    .line 210
    .line 211
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 212
    .line 213
    sub-int/2addr v2, v1

    .line 214
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 215
    .line 216
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/arabicStemmer;->r_Suffix_Noun_Step2c1()Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-nez v1, :cond_8

    .line 221
    .line 222
    :goto_4
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 223
    .line 224
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 225
    .line 226
    iget-boolean v1, p0, Lopennlp/tools/stemmer/snowball/arabicStemmer;->B_is_defined:Z

    .line 227
    .line 228
    if-nez v1, :cond_7

    .line 229
    .line 230
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/arabicStemmer;->r_Suffix_Noun_Step2a()Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-nez v1, :cond_8

    .line 235
    .line 236
    :cond_7
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 237
    .line 238
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 239
    .line 240
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/arabicStemmer;->r_Suffix_Noun_Step2b()Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    if-nez v1, :cond_8

    .line 245
    .line 246
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 247
    .line 248
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 249
    .line 250
    :cond_8
    :goto_5
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/arabicStemmer;->r_Suffix_Noun_Step3()Z

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    if-nez v1, :cond_a

    .line 255
    .line 256
    :goto_6
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 257
    .line 258
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 259
    .line 260
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/arabicStemmer;->r_Suffix_All_alef_maqsura()Z

    .line 261
    .line 262
    .line 263
    goto :goto_7

    .line 264
    :cond_9
    sub-int/2addr v1, v0

    .line 265
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 266
    .line 267
    :cond_a
    :goto_7
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 268
    .line 269
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 270
    .line 271
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/arabicStemmer;->r_Prefix_Step1()Z

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    if-nez v2, :cond_b

    .line 276
    .line 277
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 278
    .line 279
    :cond_b
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 280
    .line 281
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/arabicStemmer;->r_Prefix_Step2()Z

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    if-nez v3, :cond_c

    .line 286
    .line 287
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 288
    .line 289
    :cond_c
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 290
    .line 291
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/arabicStemmer;->r_Prefix_Step3a_Noun()Z

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    if-nez v3, :cond_10

    .line 296
    .line 297
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 298
    .line 299
    iget-boolean v3, p0, Lopennlp/tools/stemmer/snowball/arabicStemmer;->B_is_noun:Z

    .line 300
    .line 301
    if-nez v3, :cond_d

    .line 302
    .line 303
    goto :goto_8

    .line 304
    :cond_d
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/arabicStemmer;->r_Prefix_Step3b_Noun()Z

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    if-nez v3, :cond_10

    .line 309
    .line 310
    :goto_8
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 311
    .line 312
    iget-boolean v3, p0, Lopennlp/tools/stemmer/snowball/arabicStemmer;->B_is_verb:Z

    .line 313
    .line 314
    if-nez v3, :cond_e

    .line 315
    .line 316
    goto :goto_9

    .line 317
    :cond_e
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/arabicStemmer;->r_Prefix_Step3_Verb()Z

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    if-nez v3, :cond_f

    .line 322
    .line 323
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 324
    .line 325
    :cond_f
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/arabicStemmer;->r_Prefix_Step4_Verb()Z

    .line 326
    .line 327
    .line 328
    :cond_10
    :goto_9
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 329
    .line 330
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/arabicStemmer;->r_Normalize_post()Z

    .line 331
    .line 332
    .line 333
    return v0

    .line 334
    :cond_11
    add-int/lit8 v1, v1, -0x1

    .line 335
    .line 336
    goto/16 :goto_0
.end method
