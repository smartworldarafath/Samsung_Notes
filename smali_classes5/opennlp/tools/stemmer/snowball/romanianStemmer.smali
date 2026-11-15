.class public Lopennlp/tools/stemmer/snowball/romanianStemmer;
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

.field private static final g_v:[C

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private B_standard_suffix_removed:Z

.field private I_p1:I

.field private I_p2:I

.field private I_pV:I


# direct methods
.method static constructor <clinit>()V
    .locals 116

    .line 1
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 2
    .line 3
    const-string v1, "\u015f"

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 11
    .line 12
    const-string v4, "\u0163"

    .line 13
    .line 14
    const/4 v5, 0x2

    .line 15
    invoke-direct {v1, v4, v2, v5}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 16
    .line 17
    .line 18
    filled-new-array {v0, v1}, [Lopennlp/tools/stemmer/snowball/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lopennlp/tools/stemmer/snowball/romanianStemmer;->a_0:[Lopennlp/tools/stemmer/snowball/a;

    .line 23
    .line 24
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 25
    .line 26
    const-string v1, ""

    .line 27
    .line 28
    const/4 v4, 0x3

    .line 29
    invoke-direct {v0, v1, v2, v4}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 33
    .line 34
    const-string v6, "I"

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    invoke-direct {v1, v6, v7, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    new-instance v6, Lopennlp/tools/stemmer/snowball/a;

    .line 41
    .line 42
    const-string v8, "U"

    .line 43
    .line 44
    invoke-direct {v6, v8, v7, v5}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 45
    .line 46
    .line 47
    filled-new-array {v0, v1, v6}, [Lopennlp/tools/stemmer/snowball/a;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lopennlp/tools/stemmer/snowball/romanianStemmer;->a_1:[Lopennlp/tools/stemmer/snowball/a;

    .line 52
    .line 53
    new-instance v6, Lopennlp/tools/stemmer/snowball/a;

    .line 54
    .line 55
    const-string v0, "ea"

    .line 56
    .line 57
    invoke-direct {v6, v0, v2, v4}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 58
    .line 59
    .line 60
    new-instance v7, Lopennlp/tools/stemmer/snowball/a;

    .line 61
    .line 62
    const-string v1, "a\u021bia"

    .line 63
    .line 64
    const/4 v8, 0x7

    .line 65
    invoke-direct {v7, v1, v2, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 66
    .line 67
    .line 68
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 69
    .line 70
    const-string v9, "aua"

    .line 71
    .line 72
    invoke-direct {v1, v9, v2, v5}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 73
    .line 74
    .line 75
    new-instance v9, Lopennlp/tools/stemmer/snowball/a;

    .line 76
    .line 77
    const-string v10, "iua"

    .line 78
    .line 79
    const/4 v11, 0x4

    .line 80
    invoke-direct {v9, v10, v2, v11}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 81
    .line 82
    .line 83
    new-instance v10, Lopennlp/tools/stemmer/snowball/a;

    .line 84
    .line 85
    const-string v12, "a\u021bie"

    .line 86
    .line 87
    invoke-direct {v10, v12, v2, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 88
    .line 89
    .line 90
    new-instance v8, Lopennlp/tools/stemmer/snowball/a;

    .line 91
    .line 92
    const-string v12, "ele"

    .line 93
    .line 94
    invoke-direct {v8, v12, v2, v4}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 95
    .line 96
    .line 97
    new-instance v12, Lopennlp/tools/stemmer/snowball/a;

    .line 98
    .line 99
    const-string v13, "ile"

    .line 100
    .line 101
    const/4 v14, 0x5

    .line 102
    invoke-direct {v12, v13, v2, v14}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 103
    .line 104
    .line 105
    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    .line 106
    .line 107
    const-string v15, "iile"

    .line 108
    .line 109
    const/4 v5, 0x6

    .line 110
    invoke-direct {v13, v15, v5, v11}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 111
    .line 112
    .line 113
    move v15, v14

    .line 114
    new-instance v14, Lopennlp/tools/stemmer/snowball/a;

    .line 115
    .line 116
    const-string v15, "iei"

    .line 117
    .line 118
    invoke-direct {v14, v15, v2, v11}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 119
    .line 120
    .line 121
    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    .line 122
    .line 123
    const-string v4, "atei"

    .line 124
    .line 125
    invoke-direct {v15, v4, v2, v5}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 126
    .line 127
    .line 128
    new-instance v4, Lopennlp/tools/stemmer/snowball/a;

    .line 129
    .line 130
    const-string v5, "ii"

    .line 131
    .line 132
    invoke-direct {v4, v5, v2, v11}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 133
    .line 134
    .line 135
    new-instance v5, Lopennlp/tools/stemmer/snowball/a;

    .line 136
    .line 137
    const-string v11, "ului"

    .line 138
    .line 139
    invoke-direct {v5, v11, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 140
    .line 141
    .line 142
    new-instance v11, Lopennlp/tools/stemmer/snowball/a;

    .line 143
    .line 144
    move-object/from16 v18, v1

    .line 145
    .line 146
    const-string v1, "ul"

    .line 147
    .line 148
    invoke-direct {v11, v1, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 149
    .line 150
    .line 151
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 152
    .line 153
    const-string v3, "elor"

    .line 154
    .line 155
    move-object/from16 v19, v4

    .line 156
    .line 157
    const/4 v4, 0x3

    .line 158
    invoke-direct {v1, v3, v2, v4}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 159
    .line 160
    .line 161
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 162
    .line 163
    const-string v4, "ilor"

    .line 164
    .line 165
    move-object/from16 v20, v1

    .line 166
    .line 167
    const/4 v1, 0x4

    .line 168
    invoke-direct {v3, v4, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 169
    .line 170
    .line 171
    new-instance v4, Lopennlp/tools/stemmer/snowball/a;

    .line 172
    .line 173
    const-string v2, "iilor"

    .line 174
    .line 175
    move-object/from16 v17, v3

    .line 176
    .line 177
    const/16 v3, 0xe

    .line 178
    .line 179
    invoke-direct {v4, v2, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 180
    .line 181
    .line 182
    move-object v2, v11

    .line 183
    move-object v11, v8

    .line 184
    move-object/from16 v8, v18

    .line 185
    .line 186
    move-object/from16 v18, v2

    .line 187
    .line 188
    move-object/from16 v21, v4

    .line 189
    .line 190
    move-object/from16 v16, v19

    .line 191
    .line 192
    move-object/from16 v19, v20

    .line 193
    .line 194
    const/4 v2, 0x5

    .line 195
    move-object/from16 v20, v17

    .line 196
    .line 197
    move-object/from16 v17, v5

    .line 198
    .line 199
    filled-new-array/range {v6 .. v21}, [Lopennlp/tools/stemmer/snowball/a;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    sput-object v3, Lopennlp/tools/stemmer/snowball/romanianStemmer;->a_2:[Lopennlp/tools/stemmer/snowball/a;

    .line 204
    .line 205
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 206
    .line 207
    const-string v4, "icala"

    .line 208
    .line 209
    const/4 v5, -0x1

    .line 210
    invoke-direct {v3, v4, v5, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 211
    .line 212
    .line 213
    new-instance v4, Lopennlp/tools/stemmer/snowball/a;

    .line 214
    .line 215
    const-string v6, "iciva"

    .line 216
    .line 217
    invoke-direct {v4, v6, v5, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 218
    .line 219
    .line 220
    new-instance v6, Lopennlp/tools/stemmer/snowball/a;

    .line 221
    .line 222
    const-string v7, "ativa"

    .line 223
    .line 224
    invoke-direct {v6, v7, v5, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 225
    .line 226
    .line 227
    new-instance v7, Lopennlp/tools/stemmer/snowball/a;

    .line 228
    .line 229
    const-string v8, "itiva"

    .line 230
    .line 231
    const/4 v9, 0x6

    .line 232
    invoke-direct {v7, v8, v5, v9}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 233
    .line 234
    .line 235
    new-instance v8, Lopennlp/tools/stemmer/snowball/a;

    .line 236
    .line 237
    const-string v10, "icale"

    .line 238
    .line 239
    invoke-direct {v8, v10, v5, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 240
    .line 241
    .line 242
    new-instance v10, Lopennlp/tools/stemmer/snowball/a;

    .line 243
    .line 244
    const-string v11, "a\u021biune"

    .line 245
    .line 246
    invoke-direct {v10, v11, v5, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 247
    .line 248
    .line 249
    new-instance v11, Lopennlp/tools/stemmer/snowball/a;

    .line 250
    .line 251
    const-string v12, "i\u021biune"

    .line 252
    .line 253
    invoke-direct {v11, v12, v5, v9}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 254
    .line 255
    .line 256
    new-instance v12, Lopennlp/tools/stemmer/snowball/a;

    .line 257
    .line 258
    const-string v13, "atoare"

    .line 259
    .line 260
    invoke-direct {v12, v13, v5, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 261
    .line 262
    .line 263
    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    .line 264
    .line 265
    const-string v14, "itoare"

    .line 266
    .line 267
    invoke-direct {v13, v14, v5, v9}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 268
    .line 269
    .line 270
    new-instance v9, Lopennlp/tools/stemmer/snowball/a;

    .line 271
    .line 272
    const-string v14, "\u0103toare"

    .line 273
    .line 274
    invoke-direct {v9, v14, v5, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 275
    .line 276
    .line 277
    new-instance v14, Lopennlp/tools/stemmer/snowball/a;

    .line 278
    .line 279
    const-string v15, "icitate"

    .line 280
    .line 281
    invoke-direct {v14, v15, v5, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 282
    .line 283
    .line 284
    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    .line 285
    .line 286
    const-string v2, "abilitate"

    .line 287
    .line 288
    const/4 v1, 0x1

    .line 289
    invoke-direct {v15, v2, v5, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 290
    .line 291
    .line 292
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 293
    .line 294
    const-string v2, "ibilitate"

    .line 295
    .line 296
    move-object/from16 v26, v3

    .line 297
    .line 298
    const/4 v3, 0x2

    .line 299
    invoke-direct {v1, v2, v5, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 300
    .line 301
    .line 302
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 303
    .line 304
    const-string v3, "ivitate"

    .line 305
    .line 306
    move-object/from16 v38, v1

    .line 307
    .line 308
    const/4 v1, 0x3

    .line 309
    invoke-direct {v2, v3, v5, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 310
    .line 311
    .line 312
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 313
    .line 314
    const-string v3, "icive"

    .line 315
    .line 316
    move-object/from16 v39, v2

    .line 317
    .line 318
    const/4 v2, 0x4

    .line 319
    invoke-direct {v1, v3, v5, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 320
    .line 321
    .line 322
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 323
    .line 324
    const-string v2, "ative"

    .line 325
    .line 326
    move-object/from16 v40, v1

    .line 327
    .line 328
    const/4 v1, 0x5

    .line 329
    invoke-direct {v3, v2, v5, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 330
    .line 331
    .line 332
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 333
    .line 334
    const-string v1, "itive"

    .line 335
    .line 336
    move-object/from16 v41, v3

    .line 337
    .line 338
    const/4 v3, 0x6

    .line 339
    invoke-direct {v2, v1, v5, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 340
    .line 341
    .line 342
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 343
    .line 344
    const-string v3, "icali"

    .line 345
    .line 346
    move-object/from16 v42, v2

    .line 347
    .line 348
    const/4 v2, 0x4

    .line 349
    invoke-direct {v1, v3, v5, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 350
    .line 351
    .line 352
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 353
    .line 354
    const-string v2, "atori"

    .line 355
    .line 356
    move-object/from16 v43, v1

    .line 357
    .line 358
    const/4 v1, 0x5

    .line 359
    invoke-direct {v3, v2, v5, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 360
    .line 361
    .line 362
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 363
    .line 364
    const-string v5, "icatori"

    .line 365
    .line 366
    move-object/from16 v44, v3

    .line 367
    .line 368
    const/16 v3, 0x12

    .line 369
    .line 370
    move-object/from16 v27, v4

    .line 371
    .line 372
    const/4 v4, 0x4

    .line 373
    invoke-direct {v1, v5, v3, v4}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 374
    .line 375
    .line 376
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 377
    .line 378
    const-string v5, "itori"

    .line 379
    .line 380
    move-object/from16 v45, v1

    .line 381
    .line 382
    const/4 v1, 0x6

    .line 383
    const/4 v4, -0x1

    .line 384
    invoke-direct {v3, v5, v4, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 385
    .line 386
    .line 387
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 388
    .line 389
    const-string v5, "\u0103tori"

    .line 390
    .line 391
    move-object/from16 v46, v3

    .line 392
    .line 393
    const/4 v3, 0x5

    .line 394
    invoke-direct {v1, v5, v4, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 395
    .line 396
    .line 397
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 398
    .line 399
    const-string v5, "icitati"

    .line 400
    .line 401
    move-object/from16 v47, v1

    .line 402
    .line 403
    const/4 v1, 0x4

    .line 404
    invoke-direct {v3, v5, v4, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 405
    .line 406
    .line 407
    new-instance v5, Lopennlp/tools/stemmer/snowball/a;

    .line 408
    .line 409
    const-string v1, "abilitati"

    .line 410
    .line 411
    move-object/from16 v48, v3

    .line 412
    .line 413
    const/4 v3, 0x1

    .line 414
    invoke-direct {v5, v1, v4, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 415
    .line 416
    .line 417
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 418
    .line 419
    const-string v3, "ivitati"

    .line 420
    .line 421
    move-object/from16 v49, v5

    .line 422
    .line 423
    const/4 v5, 0x3

    .line 424
    invoke-direct {v1, v3, v4, v5}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 425
    .line 426
    .line 427
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 428
    .line 429
    const-string v5, "icivi"

    .line 430
    .line 431
    move-object/from16 v50, v1

    .line 432
    .line 433
    const/4 v1, 0x4

    .line 434
    invoke-direct {v3, v5, v4, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 435
    .line 436
    .line 437
    new-instance v5, Lopennlp/tools/stemmer/snowball/a;

    .line 438
    .line 439
    const-string v1, "ativi"

    .line 440
    .line 441
    move-object/from16 v51, v3

    .line 442
    .line 443
    const/4 v3, 0x5

    .line 444
    invoke-direct {v5, v1, v4, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 445
    .line 446
    .line 447
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 448
    .line 449
    const-string v3, "itivi"

    .line 450
    .line 451
    move-object/from16 v52, v5

    .line 452
    .line 453
    const/4 v5, 0x6

    .line 454
    invoke-direct {v1, v3, v4, v5}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 455
    .line 456
    .line 457
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 458
    .line 459
    const-string v5, "icit\u0103i"

    .line 460
    .line 461
    move-object/from16 v53, v1

    .line 462
    .line 463
    const/4 v1, 0x4

    .line 464
    invoke-direct {v3, v5, v4, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 465
    .line 466
    .line 467
    new-instance v5, Lopennlp/tools/stemmer/snowball/a;

    .line 468
    .line 469
    const-string v1, "abilit\u0103i"

    .line 470
    .line 471
    move-object/from16 v54, v3

    .line 472
    .line 473
    const/4 v3, 0x1

    .line 474
    invoke-direct {v5, v1, v4, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 475
    .line 476
    .line 477
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 478
    .line 479
    const-string v3, "ivit\u0103i"

    .line 480
    .line 481
    move-object/from16 v55, v5

    .line 482
    .line 483
    const/4 v5, 0x3

    .line 484
    invoke-direct {v1, v3, v4, v5}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 485
    .line 486
    .line 487
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 488
    .line 489
    const-string v5, "icit\u0103\u021bi"

    .line 490
    .line 491
    move-object/from16 v56, v1

    .line 492
    .line 493
    const/4 v1, 0x4

    .line 494
    invoke-direct {v3, v5, v4, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 495
    .line 496
    .line 497
    new-instance v5, Lopennlp/tools/stemmer/snowball/a;

    .line 498
    .line 499
    const-string v1, "abilit\u0103\u021bi"

    .line 500
    .line 501
    move-object/from16 v57, v3

    .line 502
    .line 503
    const/4 v3, 0x1

    .line 504
    invoke-direct {v5, v1, v4, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 505
    .line 506
    .line 507
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 508
    .line 509
    const-string v3, "ivit\u0103\u021bi"

    .line 510
    .line 511
    move-object/from16 v58, v5

    .line 512
    .line 513
    const/4 v5, 0x3

    .line 514
    invoke-direct {v1, v3, v4, v5}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 515
    .line 516
    .line 517
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 518
    .line 519
    const-string v5, "ical"

    .line 520
    .line 521
    move-object/from16 v59, v1

    .line 522
    .line 523
    const/4 v1, 0x4

    .line 524
    invoke-direct {v3, v5, v4, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 525
    .line 526
    .line 527
    new-instance v5, Lopennlp/tools/stemmer/snowball/a;

    .line 528
    .line 529
    const-string v1, "ator"

    .line 530
    .line 531
    move-object/from16 v60, v3

    .line 532
    .line 533
    const/4 v3, 0x5

    .line 534
    invoke-direct {v5, v1, v4, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 535
    .line 536
    .line 537
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 538
    .line 539
    const-string v4, "icator"

    .line 540
    .line 541
    move-object/from16 v61, v5

    .line 542
    .line 543
    const/16 v5, 0x23

    .line 544
    .line 545
    move-object/from16 v28, v6

    .line 546
    .line 547
    const/4 v6, 0x4

    .line 548
    invoke-direct {v3, v4, v5, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 549
    .line 550
    .line 551
    new-instance v4, Lopennlp/tools/stemmer/snowball/a;

    .line 552
    .line 553
    const-string v5, "itor"

    .line 554
    .line 555
    move-object/from16 v62, v3

    .line 556
    .line 557
    const/4 v3, 0x6

    .line 558
    const/4 v6, -0x1

    .line 559
    invoke-direct {v4, v5, v6, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 560
    .line 561
    .line 562
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 563
    .line 564
    const-string v5, "\u0103tor"

    .line 565
    .line 566
    move-object/from16 v63, v4

    .line 567
    .line 568
    const/4 v4, 0x5

    .line 569
    invoke-direct {v3, v5, v6, v4}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 570
    .line 571
    .line 572
    new-instance v5, Lopennlp/tools/stemmer/snowball/a;

    .line 573
    .line 574
    const-string v4, "iciv"

    .line 575
    .line 576
    move-object/from16 v64, v3

    .line 577
    .line 578
    const/4 v3, 0x4

    .line 579
    invoke-direct {v5, v4, v6, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 580
    .line 581
    .line 582
    new-instance v4, Lopennlp/tools/stemmer/snowball/a;

    .line 583
    .line 584
    const-string v3, "ativ"

    .line 585
    .line 586
    move-object/from16 v65, v5

    .line 587
    .line 588
    const/4 v5, 0x5

    .line 589
    invoke-direct {v4, v3, v6, v5}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 590
    .line 591
    .line 592
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 593
    .line 594
    const-string v5, "itiv"

    .line 595
    .line 596
    move-object/from16 v66, v4

    .line 597
    .line 598
    const/4 v4, 0x6

    .line 599
    invoke-direct {v3, v5, v6, v4}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 600
    .line 601
    .line 602
    new-instance v4, Lopennlp/tools/stemmer/snowball/a;

    .line 603
    .line 604
    const-string v5, "ical\u0103"

    .line 605
    .line 606
    move-object/from16 v67, v3

    .line 607
    .line 608
    const/4 v3, 0x4

    .line 609
    invoke-direct {v4, v5, v6, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 610
    .line 611
    .line 612
    new-instance v5, Lopennlp/tools/stemmer/snowball/a;

    .line 613
    .line 614
    move-object/from16 v68, v4

    .line 615
    .line 616
    const-string v4, "iciv\u0103"

    .line 617
    .line 618
    invoke-direct {v5, v4, v6, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 619
    .line 620
    .line 621
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 622
    .line 623
    const-string v4, "ativ\u0103"

    .line 624
    .line 625
    move-object/from16 v69, v5

    .line 626
    .line 627
    const/4 v5, 0x5

    .line 628
    invoke-direct {v3, v4, v6, v5}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 629
    .line 630
    .line 631
    new-instance v4, Lopennlp/tools/stemmer/snowball/a;

    .line 632
    .line 633
    const-string v5, "itiv\u0103"

    .line 634
    .line 635
    move-object/from16 v70, v3

    .line 636
    .line 637
    const/4 v3, 0x6

    .line 638
    invoke-direct {v4, v5, v6, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 639
    .line 640
    .line 641
    move-object/from16 v71, v4

    .line 642
    .line 643
    move-object/from16 v29, v7

    .line 644
    .line 645
    move-object/from16 v30, v8

    .line 646
    .line 647
    move-object/from16 v35, v9

    .line 648
    .line 649
    move-object/from16 v31, v10

    .line 650
    .line 651
    move-object/from16 v32, v11

    .line 652
    .line 653
    move-object/from16 v33, v12

    .line 654
    .line 655
    move-object/from16 v34, v13

    .line 656
    .line 657
    move-object/from16 v36, v14

    .line 658
    .line 659
    move-object/from16 v37, v15

    .line 660
    .line 661
    filled-new-array/range {v26 .. v71}, [Lopennlp/tools/stemmer/snowball/a;

    .line 662
    .line 663
    .line 664
    move-result-object v3

    .line 665
    sput-object v3, Lopennlp/tools/stemmer/snowball/romanianStemmer;->a_3:[Lopennlp/tools/stemmer/snowball/a;

    .line 666
    .line 667
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 668
    .line 669
    const-string v4, "ica"

    .line 670
    .line 671
    const/4 v5, 0x1

    .line 672
    invoke-direct {v3, v4, v6, v5}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 673
    .line 674
    .line 675
    new-instance v4, Lopennlp/tools/stemmer/snowball/a;

    .line 676
    .line 677
    const-string v7, "abila"

    .line 678
    .line 679
    invoke-direct {v4, v7, v6, v5}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 680
    .line 681
    .line 682
    new-instance v7, Lopennlp/tools/stemmer/snowball/a;

    .line 683
    .line 684
    const-string v8, "ibila"

    .line 685
    .line 686
    invoke-direct {v7, v8, v6, v5}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 687
    .line 688
    .line 689
    new-instance v8, Lopennlp/tools/stemmer/snowball/a;

    .line 690
    .line 691
    const-string v9, "oasa"

    .line 692
    .line 693
    invoke-direct {v8, v9, v6, v5}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 694
    .line 695
    .line 696
    new-instance v9, Lopennlp/tools/stemmer/snowball/a;

    .line 697
    .line 698
    const-string v10, "ata"

    .line 699
    .line 700
    invoke-direct {v9, v10, v6, v5}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 701
    .line 702
    .line 703
    new-instance v10, Lopennlp/tools/stemmer/snowball/a;

    .line 704
    .line 705
    const-string v11, "ita"

    .line 706
    .line 707
    invoke-direct {v10, v11, v6, v5}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 708
    .line 709
    .line 710
    new-instance v11, Lopennlp/tools/stemmer/snowball/a;

    .line 711
    .line 712
    const-string v12, "anta"

    .line 713
    .line 714
    invoke-direct {v11, v12, v6, v5}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 715
    .line 716
    .line 717
    new-instance v12, Lopennlp/tools/stemmer/snowball/a;

    .line 718
    .line 719
    const-string v13, "ista"

    .line 720
    .line 721
    const/4 v14, 0x3

    .line 722
    invoke-direct {v12, v13, v6, v14}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 723
    .line 724
    .line 725
    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    .line 726
    .line 727
    const-string v14, "uta"

    .line 728
    .line 729
    invoke-direct {v13, v14, v6, v5}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 730
    .line 731
    .line 732
    new-instance v14, Lopennlp/tools/stemmer/snowball/a;

    .line 733
    .line 734
    const-string v15, "iva"

    .line 735
    .line 736
    invoke-direct {v14, v15, v6, v5}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 737
    .line 738
    .line 739
    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    .line 740
    .line 741
    move-object/from16 v25, v3

    .line 742
    .line 743
    const-string v3, "ic"

    .line 744
    .line 745
    invoke-direct {v15, v3, v6, v5}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 746
    .line 747
    .line 748
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 749
    .line 750
    move-object/from16 v26, v4

    .line 751
    .line 752
    const-string v4, "ice"

    .line 753
    .line 754
    invoke-direct {v3, v4, v6, v5}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 755
    .line 756
    .line 757
    new-instance v4, Lopennlp/tools/stemmer/snowball/a;

    .line 758
    .line 759
    move-object/from16 v36, v3

    .line 760
    .line 761
    const-string v3, "abile"

    .line 762
    .line 763
    invoke-direct {v4, v3, v6, v5}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 764
    .line 765
    .line 766
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 767
    .line 768
    move-object/from16 v37, v4

    .line 769
    .line 770
    const-string v4, "ibile"

    .line 771
    .line 772
    invoke-direct {v3, v4, v6, v5}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 773
    .line 774
    .line 775
    new-instance v4, Lopennlp/tools/stemmer/snowball/a;

    .line 776
    .line 777
    const-string v5, "isme"

    .line 778
    .line 779
    move-object/from16 v38, v3

    .line 780
    .line 781
    const/4 v3, 0x3

    .line 782
    invoke-direct {v4, v5, v6, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 783
    .line 784
    .line 785
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 786
    .line 787
    const-string v5, "iune"

    .line 788
    .line 789
    move-object/from16 v39, v4

    .line 790
    .line 791
    const/4 v4, 0x2

    .line 792
    invoke-direct {v3, v5, v6, v4}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 793
    .line 794
    .line 795
    new-instance v4, Lopennlp/tools/stemmer/snowball/a;

    .line 796
    .line 797
    const-string v5, "oase"

    .line 798
    .line 799
    move-object/from16 v40, v3

    .line 800
    .line 801
    const/4 v3, 0x1

    .line 802
    invoke-direct {v4, v5, v6, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 803
    .line 804
    .line 805
    new-instance v5, Lopennlp/tools/stemmer/snowball/a;

    .line 806
    .line 807
    move-object/from16 v41, v4

    .line 808
    .line 809
    const-string v4, "ate"

    .line 810
    .line 811
    invoke-direct {v5, v4, v6, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 812
    .line 813
    .line 814
    new-instance v4, Lopennlp/tools/stemmer/snowball/a;

    .line 815
    .line 816
    const-string v6, "itate"

    .line 817
    .line 818
    move-object/from16 v42, v5

    .line 819
    .line 820
    const/16 v5, 0x11

    .line 821
    .line 822
    invoke-direct {v4, v6, v5, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 823
    .line 824
    .line 825
    new-instance v5, Lopennlp/tools/stemmer/snowball/a;

    .line 826
    .line 827
    const-string v6, "ite"

    .line 828
    .line 829
    move-object/from16 v43, v4

    .line 830
    .line 831
    const/4 v4, -0x1

    .line 832
    invoke-direct {v5, v6, v4, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 833
    .line 834
    .line 835
    new-instance v6, Lopennlp/tools/stemmer/snowball/a;

    .line 836
    .line 837
    move-object/from16 v44, v5

    .line 838
    .line 839
    const-string v5, "ante"

    .line 840
    .line 841
    invoke-direct {v6, v5, v4, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 842
    .line 843
    .line 844
    new-instance v5, Lopennlp/tools/stemmer/snowball/a;

    .line 845
    .line 846
    const-string v3, "iste"

    .line 847
    .line 848
    move-object/from16 v45, v6

    .line 849
    .line 850
    const/4 v6, 0x3

    .line 851
    invoke-direct {v5, v3, v4, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 852
    .line 853
    .line 854
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 855
    .line 856
    const-string v6, "ute"

    .line 857
    .line 858
    move-object/from16 v46, v5

    .line 859
    .line 860
    const/4 v5, 0x1

    .line 861
    invoke-direct {v3, v6, v4, v5}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 862
    .line 863
    .line 864
    new-instance v6, Lopennlp/tools/stemmer/snowball/a;

    .line 865
    .line 866
    move-object/from16 v47, v3

    .line 867
    .line 868
    const-string v3, "ive"

    .line 869
    .line 870
    invoke-direct {v6, v3, v4, v5}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 871
    .line 872
    .line 873
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 874
    .line 875
    move-object/from16 v48, v6

    .line 876
    .line 877
    const-string v6, "ici"

    .line 878
    .line 879
    invoke-direct {v3, v6, v4, v5}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 880
    .line 881
    .line 882
    new-instance v6, Lopennlp/tools/stemmer/snowball/a;

    .line 883
    .line 884
    move-object/from16 v49, v3

    .line 885
    .line 886
    const-string v3, "abili"

    .line 887
    .line 888
    invoke-direct {v6, v3, v4, v5}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 889
    .line 890
    .line 891
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 892
    .line 893
    move-object/from16 v50, v6

    .line 894
    .line 895
    const-string v6, "ibili"

    .line 896
    .line 897
    invoke-direct {v3, v6, v4, v5}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 898
    .line 899
    .line 900
    new-instance v6, Lopennlp/tools/stemmer/snowball/a;

    .line 901
    .line 902
    const-string v5, "iuni"

    .line 903
    .line 904
    move-object/from16 v51, v3

    .line 905
    .line 906
    const/4 v3, 0x2

    .line 907
    invoke-direct {v6, v5, v4, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 908
    .line 909
    .line 910
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 911
    .line 912
    const/4 v5, 0x1

    .line 913
    invoke-direct {v3, v2, v4, v5}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 914
    .line 915
    .line 916
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 917
    .line 918
    move-object/from16 v53, v3

    .line 919
    .line 920
    const-string v3, "osi"

    .line 921
    .line 922
    invoke-direct {v2, v3, v4, v5}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 923
    .line 924
    .line 925
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 926
    .line 927
    move-object/from16 v54, v2

    .line 928
    .line 929
    const-string v2, "ati"

    .line 930
    .line 931
    invoke-direct {v3, v2, v4, v5}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 932
    .line 933
    .line 934
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 935
    .line 936
    const-string v4, "itati"

    .line 937
    .line 938
    move-object/from16 v55, v3

    .line 939
    .line 940
    const/16 v3, 0x1e

    .line 941
    .line 942
    invoke-direct {v2, v4, v3, v5}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 943
    .line 944
    .line 945
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 946
    .line 947
    const-string v4, "iti"

    .line 948
    .line 949
    move-object/from16 v56, v2

    .line 950
    .line 951
    const/4 v2, -0x1

    .line 952
    invoke-direct {v3, v4, v2, v5}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 953
    .line 954
    .line 955
    new-instance v4, Lopennlp/tools/stemmer/snowball/a;

    .line 956
    .line 957
    move-object/from16 v57, v3

    .line 958
    .line 959
    const-string v3, "anti"

    .line 960
    .line 961
    invoke-direct {v4, v3, v2, v5}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 962
    .line 963
    .line 964
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 965
    .line 966
    const-string v5, "isti"

    .line 967
    .line 968
    move-object/from16 v58, v4

    .line 969
    .line 970
    const/4 v4, 0x3

    .line 971
    invoke-direct {v3, v5, v2, v4}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 972
    .line 973
    .line 974
    new-instance v5, Lopennlp/tools/stemmer/snowball/a;

    .line 975
    .line 976
    const-string v4, "uti"

    .line 977
    .line 978
    move-object/from16 v59, v3

    .line 979
    .line 980
    const/4 v3, 0x1

    .line 981
    invoke-direct {v5, v4, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 982
    .line 983
    .line 984
    new-instance v4, Lopennlp/tools/stemmer/snowball/a;

    .line 985
    .line 986
    const-string v3, "i\u0219ti"

    .line 987
    .line 988
    move-object/from16 v60, v5

    .line 989
    .line 990
    const/4 v5, 0x3

    .line 991
    invoke-direct {v4, v3, v2, v5}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 992
    .line 993
    .line 994
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 995
    .line 996
    const-string v5, "ivi"

    .line 997
    .line 998
    move-object/from16 v61, v4

    .line 999
    .line 1000
    const/4 v4, 0x1

    .line 1001
    invoke-direct {v3, v5, v2, v4}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1002
    .line 1003
    .line 1004
    new-instance v5, Lopennlp/tools/stemmer/snowball/a;

    .line 1005
    .line 1006
    move-object/from16 v62, v3

    .line 1007
    .line 1008
    const-string v3, "it\u0103i"

    .line 1009
    .line 1010
    invoke-direct {v5, v3, v2, v4}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1011
    .line 1012
    .line 1013
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 1014
    .line 1015
    move-object/from16 v63, v5

    .line 1016
    .line 1017
    const-string v5, "o\u0219i"

    .line 1018
    .line 1019
    invoke-direct {v3, v5, v2, v4}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1020
    .line 1021
    .line 1022
    new-instance v5, Lopennlp/tools/stemmer/snowball/a;

    .line 1023
    .line 1024
    move-object/from16 v64, v3

    .line 1025
    .line 1026
    const-string v3, "it\u0103\u021bi"

    .line 1027
    .line 1028
    invoke-direct {v5, v3, v2, v4}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1029
    .line 1030
    .line 1031
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 1032
    .line 1033
    move-object/from16 v65, v5

    .line 1034
    .line 1035
    const-string v5, "abil"

    .line 1036
    .line 1037
    invoke-direct {v3, v5, v2, v4}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1038
    .line 1039
    .line 1040
    new-instance v5, Lopennlp/tools/stemmer/snowball/a;

    .line 1041
    .line 1042
    move-object/from16 v66, v3

    .line 1043
    .line 1044
    const-string v3, "ibil"

    .line 1045
    .line 1046
    invoke-direct {v5, v3, v2, v4}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1047
    .line 1048
    .line 1049
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 1050
    .line 1051
    const-string v4, "ism"

    .line 1052
    .line 1053
    move-object/from16 v67, v5

    .line 1054
    .line 1055
    const/4 v5, 0x3

    .line 1056
    invoke-direct {v3, v4, v2, v5}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1057
    .line 1058
    .line 1059
    new-instance v4, Lopennlp/tools/stemmer/snowball/a;

    .line 1060
    .line 1061
    const/4 v5, 0x1

    .line 1062
    invoke-direct {v4, v1, v2, v5}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1063
    .line 1064
    .line 1065
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1066
    .line 1067
    move-object/from16 v68, v3

    .line 1068
    .line 1069
    const-string v3, "os"

    .line 1070
    .line 1071
    invoke-direct {v1, v3, v2, v5}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1072
    .line 1073
    .line 1074
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 1075
    .line 1076
    move-object/from16 v70, v1

    .line 1077
    .line 1078
    const-string v1, "at"

    .line 1079
    .line 1080
    invoke-direct {v3, v1, v2, v5}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1081
    .line 1082
    .line 1083
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1084
    .line 1085
    move-object/from16 v71, v3

    .line 1086
    .line 1087
    const-string v3, "it"

    .line 1088
    .line 1089
    invoke-direct {v1, v3, v2, v5}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1090
    .line 1091
    .line 1092
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 1093
    .line 1094
    move-object/from16 v72, v1

    .line 1095
    .line 1096
    const-string v1, "ant"

    .line 1097
    .line 1098
    invoke-direct {v3, v1, v2, v5}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1099
    .line 1100
    .line 1101
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1102
    .line 1103
    const-string v5, "ist"

    .line 1104
    .line 1105
    move-object/from16 v73, v3

    .line 1106
    .line 1107
    const/4 v3, 0x3

    .line 1108
    invoke-direct {v1, v5, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1109
    .line 1110
    .line 1111
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 1112
    .line 1113
    const-string v5, "ut"

    .line 1114
    .line 1115
    move-object/from16 v74, v1

    .line 1116
    .line 1117
    const/4 v1, 0x1

    .line 1118
    invoke-direct {v3, v5, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1119
    .line 1120
    .line 1121
    new-instance v5, Lopennlp/tools/stemmer/snowball/a;

    .line 1122
    .line 1123
    move-object/from16 v75, v3

    .line 1124
    .line 1125
    const-string v3, "iv"

    .line 1126
    .line 1127
    invoke-direct {v5, v3, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1128
    .line 1129
    .line 1130
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 1131
    .line 1132
    move-object/from16 v69, v4

    .line 1133
    .line 1134
    const-string v4, "ic\u0103"

    .line 1135
    .line 1136
    invoke-direct {v3, v4, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1137
    .line 1138
    .line 1139
    new-instance v4, Lopennlp/tools/stemmer/snowball/a;

    .line 1140
    .line 1141
    move-object/from16 v77, v3

    .line 1142
    .line 1143
    const-string v3, "abil\u0103"

    .line 1144
    .line 1145
    invoke-direct {v4, v3, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1146
    .line 1147
    .line 1148
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 1149
    .line 1150
    move-object/from16 v78, v4

    .line 1151
    .line 1152
    const-string v4, "ibil\u0103"

    .line 1153
    .line 1154
    invoke-direct {v3, v4, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1155
    .line 1156
    .line 1157
    new-instance v4, Lopennlp/tools/stemmer/snowball/a;

    .line 1158
    .line 1159
    move-object/from16 v79, v3

    .line 1160
    .line 1161
    const-string v3, "oas\u0103"

    .line 1162
    .line 1163
    invoke-direct {v4, v3, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1164
    .line 1165
    .line 1166
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 1167
    .line 1168
    move-object/from16 v80, v4

    .line 1169
    .line 1170
    const-string v4, "at\u0103"

    .line 1171
    .line 1172
    invoke-direct {v3, v4, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1173
    .line 1174
    .line 1175
    new-instance v4, Lopennlp/tools/stemmer/snowball/a;

    .line 1176
    .line 1177
    move-object/from16 v81, v3

    .line 1178
    .line 1179
    const-string v3, "it\u0103"

    .line 1180
    .line 1181
    invoke-direct {v4, v3, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1182
    .line 1183
    .line 1184
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 1185
    .line 1186
    move-object/from16 v82, v4

    .line 1187
    .line 1188
    const-string v4, "ant\u0103"

    .line 1189
    .line 1190
    invoke-direct {v3, v4, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1191
    .line 1192
    .line 1193
    new-instance v4, Lopennlp/tools/stemmer/snowball/a;

    .line 1194
    .line 1195
    const-string v1, "ist\u0103"

    .line 1196
    .line 1197
    move-object/from16 v83, v3

    .line 1198
    .line 1199
    const/4 v3, 0x3

    .line 1200
    invoke-direct {v4, v1, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1201
    .line 1202
    .line 1203
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1204
    .line 1205
    const-string v3, "ut\u0103"

    .line 1206
    .line 1207
    move-object/from16 v84, v4

    .line 1208
    .line 1209
    const/4 v4, 0x1

    .line 1210
    invoke-direct {v1, v3, v2, v4}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1211
    .line 1212
    .line 1213
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 1214
    .line 1215
    move-object/from16 v85, v1

    .line 1216
    .line 1217
    const-string v1, "iv\u0103"

    .line 1218
    .line 1219
    invoke-direct {v3, v1, v2, v4}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1220
    .line 1221
    .line 1222
    move-object/from16 v86, v3

    .line 1223
    .line 1224
    move-object/from16 v76, v5

    .line 1225
    .line 1226
    move-object/from16 v52, v6

    .line 1227
    .line 1228
    move-object/from16 v27, v7

    .line 1229
    .line 1230
    move-object/from16 v28, v8

    .line 1231
    .line 1232
    move-object/from16 v29, v9

    .line 1233
    .line 1234
    move-object/from16 v30, v10

    .line 1235
    .line 1236
    move-object/from16 v31, v11

    .line 1237
    .line 1238
    move-object/from16 v32, v12

    .line 1239
    .line 1240
    move-object/from16 v33, v13

    .line 1241
    .line 1242
    move-object/from16 v34, v14

    .line 1243
    .line 1244
    move-object/from16 v35, v15

    .line 1245
    .line 1246
    filled-new-array/range {v25 .. v86}, [Lopennlp/tools/stemmer/snowball/a;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v1

    .line 1250
    sput-object v1, Lopennlp/tools/stemmer/snowball/romanianStemmer;->a_4:[Lopennlp/tools/stemmer/snowball/a;

    .line 1251
    .line 1252
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1253
    .line 1254
    invoke-direct {v1, v0, v2, v4}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1255
    .line 1256
    .line 1257
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1258
    .line 1259
    const-string v3, "ia"

    .line 1260
    .line 1261
    invoke-direct {v0, v3, v2, v4}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1262
    .line 1263
    .line 1264
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 1265
    .line 1266
    const-string v5, "esc"

    .line 1267
    .line 1268
    invoke-direct {v3, v5, v2, v4}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1269
    .line 1270
    .line 1271
    new-instance v5, Lopennlp/tools/stemmer/snowball/a;

    .line 1272
    .line 1273
    const-string v6, "\u0103sc"

    .line 1274
    .line 1275
    invoke-direct {v5, v6, v2, v4}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1276
    .line 1277
    .line 1278
    new-instance v6, Lopennlp/tools/stemmer/snowball/a;

    .line 1279
    .line 1280
    const-string v7, "ind"

    .line 1281
    .line 1282
    invoke-direct {v6, v7, v2, v4}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1283
    .line 1284
    .line 1285
    new-instance v7, Lopennlp/tools/stemmer/snowball/a;

    .line 1286
    .line 1287
    const-string v8, "\u00e2nd"

    .line 1288
    .line 1289
    invoke-direct {v7, v8, v2, v4}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1290
    .line 1291
    .line 1292
    new-instance v8, Lopennlp/tools/stemmer/snowball/a;

    .line 1293
    .line 1294
    const-string v9, "are"

    .line 1295
    .line 1296
    invoke-direct {v8, v9, v2, v4}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1297
    .line 1298
    .line 1299
    new-instance v9, Lopennlp/tools/stemmer/snowball/a;

    .line 1300
    .line 1301
    const-string v10, "ere"

    .line 1302
    .line 1303
    invoke-direct {v9, v10, v2, v4}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1304
    .line 1305
    .line 1306
    new-instance v10, Lopennlp/tools/stemmer/snowball/a;

    .line 1307
    .line 1308
    const-string v11, "ire"

    .line 1309
    .line 1310
    invoke-direct {v10, v11, v2, v4}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1311
    .line 1312
    .line 1313
    new-instance v11, Lopennlp/tools/stemmer/snowball/a;

    .line 1314
    .line 1315
    const-string v12, "\u00e2re"

    .line 1316
    .line 1317
    invoke-direct {v11, v12, v2, v4}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1318
    .line 1319
    .line 1320
    new-instance v12, Lopennlp/tools/stemmer/snowball/a;

    .line 1321
    .line 1322
    const-string v13, "se"

    .line 1323
    .line 1324
    const/4 v14, 0x2

    .line 1325
    invoke-direct {v12, v13, v2, v14}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1326
    .line 1327
    .line 1328
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 1329
    .line 1330
    const-string v13, "ase"

    .line 1331
    .line 1332
    const/16 v15, 0xa

    .line 1333
    .line 1334
    invoke-direct {v2, v13, v15, v4}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1335
    .line 1336
    .line 1337
    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    .line 1338
    .line 1339
    const-string v4, "sese"

    .line 1340
    .line 1341
    invoke-direct {v13, v4, v15, v14}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1342
    .line 1343
    .line 1344
    new-instance v4, Lopennlp/tools/stemmer/snowball/a;

    .line 1345
    .line 1346
    const-string v14, "ise"

    .line 1347
    .line 1348
    move-object/from16 v23, v0

    .line 1349
    .line 1350
    const/4 v0, 0x1

    .line 1351
    invoke-direct {v4, v14, v15, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1352
    .line 1353
    .line 1354
    new-instance v14, Lopennlp/tools/stemmer/snowball/a;

    .line 1355
    .line 1356
    move-object/from16 v22, v1

    .line 1357
    .line 1358
    const-string v1, "use"

    .line 1359
    .line 1360
    invoke-direct {v14, v1, v15, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1361
    .line 1362
    .line 1363
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1364
    .line 1365
    move-object/from16 v33, v2

    .line 1366
    .line 1367
    const-string v2, "\u00e2se"

    .line 1368
    .line 1369
    invoke-direct {v1, v2, v15, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1370
    .line 1371
    .line 1372
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 1373
    .line 1374
    const-string v15, "e\u0219te"

    .line 1375
    .line 1376
    move-object/from16 v37, v1

    .line 1377
    .line 1378
    const/4 v1, -0x1

    .line 1379
    invoke-direct {v2, v15, v1, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1380
    .line 1381
    .line 1382
    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    .line 1383
    .line 1384
    move-object/from16 v38, v2

    .line 1385
    .line 1386
    const-string v2, "\u0103\u0219te"

    .line 1387
    .line 1388
    invoke-direct {v15, v2, v1, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1389
    .line 1390
    .line 1391
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 1392
    .line 1393
    move-object/from16 v16, v3

    .line 1394
    .line 1395
    const-string v3, "eze"

    .line 1396
    .line 1397
    invoke-direct {v2, v3, v1, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1398
    .line 1399
    .line 1400
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 1401
    .line 1402
    move-object/from16 v40, v2

    .line 1403
    .line 1404
    const-string v2, "ai"

    .line 1405
    .line 1406
    invoke-direct {v3, v2, v1, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1407
    .line 1408
    .line 1409
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 1410
    .line 1411
    const-string v1, "eai"

    .line 1412
    .line 1413
    move-object/from16 v41, v3

    .line 1414
    .line 1415
    const/16 v3, 0x13

    .line 1416
    .line 1417
    invoke-direct {v2, v1, v3, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1418
    .line 1419
    .line 1420
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1421
    .line 1422
    move-object/from16 v42, v2

    .line 1423
    .line 1424
    const-string v2, "iai"

    .line 1425
    .line 1426
    invoke-direct {v1, v2, v3, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1427
    .line 1428
    .line 1429
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 1430
    .line 1431
    const-string v3, "sei"

    .line 1432
    .line 1433
    move-object/from16 v43, v1

    .line 1434
    .line 1435
    const/4 v0, -0x1

    .line 1436
    const/4 v1, 0x2

    .line 1437
    invoke-direct {v2, v3, v0, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1438
    .line 1439
    .line 1440
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1441
    .line 1442
    const-string v3, "e\u0219ti"

    .line 1443
    .line 1444
    move-object/from16 v44, v2

    .line 1445
    .line 1446
    const/4 v2, 0x1

    .line 1447
    invoke-direct {v1, v3, v0, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1448
    .line 1449
    .line 1450
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 1451
    .line 1452
    move-object/from16 v45, v1

    .line 1453
    .line 1454
    const-string v1, "\u0103\u0219ti"

    .line 1455
    .line 1456
    invoke-direct {v3, v1, v0, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1457
    .line 1458
    .line 1459
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1460
    .line 1461
    move-object/from16 v46, v3

    .line 1462
    .line 1463
    const-string v3, "ui"

    .line 1464
    .line 1465
    invoke-direct {v1, v3, v0, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1466
    .line 1467
    .line 1468
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 1469
    .line 1470
    move-object/from16 v47, v1

    .line 1471
    .line 1472
    const-string v1, "ezi"

    .line 1473
    .line 1474
    invoke-direct {v3, v1, v0, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1475
    .line 1476
    .line 1477
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1478
    .line 1479
    move-object/from16 v48, v3

    .line 1480
    .line 1481
    const-string v3, "\u00e2i"

    .line 1482
    .line 1483
    invoke-direct {v1, v3, v0, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1484
    .line 1485
    .line 1486
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 1487
    .line 1488
    move-object/from16 v49, v1

    .line 1489
    .line 1490
    const-string v1, "a\u0219i"

    .line 1491
    .line 1492
    invoke-direct {v3, v1, v0, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1493
    .line 1494
    .line 1495
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1496
    .line 1497
    const-string v2, "se\u0219i"

    .line 1498
    .line 1499
    move-object/from16 v50, v3

    .line 1500
    .line 1501
    const/4 v3, 0x2

    .line 1502
    invoke-direct {v1, v2, v0, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1503
    .line 1504
    .line 1505
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1506
    .line 1507
    const-string v2, "ase\u0219i"

    .line 1508
    .line 1509
    const/16 v3, 0x1d

    .line 1510
    .line 1511
    move-object/from16 v51, v1

    .line 1512
    .line 1513
    const/4 v1, 0x1

    .line 1514
    invoke-direct {v0, v2, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1515
    .line 1516
    .line 1517
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 1518
    .line 1519
    const-string v1, "sese\u0219i"

    .line 1520
    .line 1521
    move-object/from16 v52, v0

    .line 1522
    .line 1523
    const/4 v0, 0x2

    .line 1524
    invoke-direct {v2, v1, v3, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1525
    .line 1526
    .line 1527
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1528
    .line 1529
    const-string v1, "ise\u0219i"

    .line 1530
    .line 1531
    move-object/from16 v53, v2

    .line 1532
    .line 1533
    const/4 v2, 0x1

    .line 1534
    invoke-direct {v0, v1, v3, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1535
    .line 1536
    .line 1537
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1538
    .line 1539
    move-object/from16 v54, v0

    .line 1540
    .line 1541
    const-string v0, "use\u0219i"

    .line 1542
    .line 1543
    invoke-direct {v1, v0, v3, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1544
    .line 1545
    .line 1546
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1547
    .line 1548
    move-object/from16 v55, v1

    .line 1549
    .line 1550
    const-string v1, "\u00e2se\u0219i"

    .line 1551
    .line 1552
    invoke-direct {v0, v1, v3, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1553
    .line 1554
    .line 1555
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1556
    .line 1557
    const-string v3, "i\u0219i"

    .line 1558
    .line 1559
    move-object/from16 v56, v0

    .line 1560
    .line 1561
    const/4 v0, -0x1

    .line 1562
    invoke-direct {v1, v3, v0, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1563
    .line 1564
    .line 1565
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 1566
    .line 1567
    move-object/from16 v57, v1

    .line 1568
    .line 1569
    const-string v1, "u\u0219i"

    .line 1570
    .line 1571
    invoke-direct {v3, v1, v0, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1572
    .line 1573
    .line 1574
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1575
    .line 1576
    move-object/from16 v58, v3

    .line 1577
    .line 1578
    const-string v3, "\u00e2\u0219i"

    .line 1579
    .line 1580
    invoke-direct {v1, v3, v0, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1581
    .line 1582
    .line 1583
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 1584
    .line 1585
    const-string v2, "a\u021bi"

    .line 1586
    .line 1587
    move-object/from16 v59, v1

    .line 1588
    .line 1589
    const/4 v1, 0x2

    .line 1590
    invoke-direct {v3, v2, v0, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1591
    .line 1592
    .line 1593
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 1594
    .line 1595
    const-string v0, "ea\u021bi"

    .line 1596
    .line 1597
    const/16 v1, 0x26

    .line 1598
    .line 1599
    move-object/from16 v60, v3

    .line 1600
    .line 1601
    const/4 v3, 0x1

    .line 1602
    invoke-direct {v2, v0, v1, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1603
    .line 1604
    .line 1605
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1606
    .line 1607
    move-object/from16 v61, v2

    .line 1608
    .line 1609
    const-string v2, "ia\u021bi"

    .line 1610
    .line 1611
    invoke-direct {v0, v2, v1, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1612
    .line 1613
    .line 1614
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1615
    .line 1616
    const-string v2, "e\u021bi"

    .line 1617
    .line 1618
    move-object/from16 v62, v0

    .line 1619
    .line 1620
    const/4 v3, -0x1

    .line 1621
    const/4 v0, 0x2

    .line 1622
    invoke-direct {v1, v2, v3, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1623
    .line 1624
    .line 1625
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 1626
    .line 1627
    move-object/from16 v63, v1

    .line 1628
    .line 1629
    const-string v1, "i\u021bi"

    .line 1630
    .line 1631
    invoke-direct {v2, v1, v3, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1632
    .line 1633
    .line 1634
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1635
    .line 1636
    move-object/from16 v64, v2

    .line 1637
    .line 1638
    const-string v2, "\u00e2\u021bi"

    .line 1639
    .line 1640
    invoke-direct {v1, v2, v3, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1641
    .line 1642
    .line 1643
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 1644
    .line 1645
    const-string v0, "ar\u0103\u021bi"

    .line 1646
    .line 1647
    move-object/from16 v65, v1

    .line 1648
    .line 1649
    const/4 v1, 0x1

    .line 1650
    invoke-direct {v2, v0, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1651
    .line 1652
    .line 1653
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1654
    .line 1655
    const-string v1, "ser\u0103\u021bi"

    .line 1656
    .line 1657
    move-object/from16 v66, v2

    .line 1658
    .line 1659
    const/4 v2, 0x2

    .line 1660
    invoke-direct {v0, v1, v3, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1661
    .line 1662
    .line 1663
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1664
    .line 1665
    const-string v3, "aser\u0103\u021bi"

    .line 1666
    .line 1667
    const/16 v2, 0x2d

    .line 1668
    .line 1669
    move-object/from16 v67, v0

    .line 1670
    .line 1671
    const/4 v0, 0x1

    .line 1672
    invoke-direct {v1, v3, v2, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1673
    .line 1674
    .line 1675
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 1676
    .line 1677
    const-string v0, "seser\u0103\u021bi"

    .line 1678
    .line 1679
    move-object/from16 v68, v1

    .line 1680
    .line 1681
    const/4 v1, 0x2

    .line 1682
    invoke-direct {v3, v0, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1683
    .line 1684
    .line 1685
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1686
    .line 1687
    const-string v1, "iser\u0103\u021bi"

    .line 1688
    .line 1689
    move-object/from16 v69, v3

    .line 1690
    .line 1691
    const/4 v3, 0x1

    .line 1692
    invoke-direct {v0, v1, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1693
    .line 1694
    .line 1695
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1696
    .line 1697
    move-object/from16 v70, v0

    .line 1698
    .line 1699
    const-string v0, "user\u0103\u021bi"

    .line 1700
    .line 1701
    invoke-direct {v1, v0, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1702
    .line 1703
    .line 1704
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1705
    .line 1706
    move-object/from16 v71, v1

    .line 1707
    .line 1708
    const-string v1, "\u00e2ser\u0103\u021bi"

    .line 1709
    .line 1710
    invoke-direct {v0, v1, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1711
    .line 1712
    .line 1713
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1714
    .line 1715
    const-string v2, "ir\u0103\u021bi"

    .line 1716
    .line 1717
    move-object/from16 v72, v0

    .line 1718
    .line 1719
    const/4 v0, -0x1

    .line 1720
    invoke-direct {v1, v2, v0, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1721
    .line 1722
    .line 1723
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 1724
    .line 1725
    move-object/from16 v73, v1

    .line 1726
    .line 1727
    const-string v1, "ur\u0103\u021bi"

    .line 1728
    .line 1729
    invoke-direct {v2, v1, v0, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1730
    .line 1731
    .line 1732
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1733
    .line 1734
    move-object/from16 v74, v2

    .line 1735
    .line 1736
    const-string v2, "\u00e2r\u0103\u021bi"

    .line 1737
    .line 1738
    invoke-direct {v1, v2, v0, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1739
    .line 1740
    .line 1741
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 1742
    .line 1743
    move-object/from16 v75, v1

    .line 1744
    .line 1745
    const-string v1, "am"

    .line 1746
    .line 1747
    invoke-direct {v2, v1, v0, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1748
    .line 1749
    .line 1750
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1751
    .line 1752
    const-string v0, "eam"

    .line 1753
    .line 1754
    move-object/from16 v76, v2

    .line 1755
    .line 1756
    const/16 v2, 0x36

    .line 1757
    .line 1758
    invoke-direct {v1, v0, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1759
    .line 1760
    .line 1761
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1762
    .line 1763
    move-object/from16 v77, v1

    .line 1764
    .line 1765
    const-string v1, "iam"

    .line 1766
    .line 1767
    invoke-direct {v0, v1, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1768
    .line 1769
    .line 1770
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1771
    .line 1772
    const-string v2, "em"

    .line 1773
    .line 1774
    move-object/from16 v78, v0

    .line 1775
    .line 1776
    const/4 v3, -0x1

    .line 1777
    const/4 v0, 0x2

    .line 1778
    invoke-direct {v1, v2, v3, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1779
    .line 1780
    .line 1781
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 1782
    .line 1783
    const-string v3, "asem"

    .line 1784
    .line 1785
    const/16 v0, 0x39

    .line 1786
    .line 1787
    move-object/from16 v79, v1

    .line 1788
    .line 1789
    const/4 v1, 0x1

    .line 1790
    invoke-direct {v2, v3, v0, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1791
    .line 1792
    .line 1793
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 1794
    .line 1795
    const-string v1, "sesem"

    .line 1796
    .line 1797
    move-object/from16 v80, v2

    .line 1798
    .line 1799
    const/4 v2, 0x2

    .line 1800
    invoke-direct {v3, v1, v0, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1801
    .line 1802
    .line 1803
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1804
    .line 1805
    const-string v2, "isem"

    .line 1806
    .line 1807
    move-object/from16 v81, v3

    .line 1808
    .line 1809
    const/4 v3, 0x1

    .line 1810
    invoke-direct {v1, v2, v0, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1811
    .line 1812
    .line 1813
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 1814
    .line 1815
    move-object/from16 v82, v1

    .line 1816
    .line 1817
    const-string v1, "usem"

    .line 1818
    .line 1819
    invoke-direct {v2, v1, v0, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1820
    .line 1821
    .line 1822
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1823
    .line 1824
    move-object/from16 v83, v2

    .line 1825
    .line 1826
    const-string v2, "\u00e2sem"

    .line 1827
    .line 1828
    invoke-direct {v1, v2, v0, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1829
    .line 1830
    .line 1831
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1832
    .line 1833
    const-string v2, "im"

    .line 1834
    .line 1835
    move-object/from16 v84, v1

    .line 1836
    .line 1837
    const/4 v1, 0x2

    .line 1838
    const/4 v3, -0x1

    .line 1839
    invoke-direct {v0, v2, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1840
    .line 1841
    .line 1842
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 1843
    .line 1844
    move-object/from16 v85, v0

    .line 1845
    .line 1846
    const-string v0, "\u00e2m"

    .line 1847
    .line 1848
    invoke-direct {v2, v0, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1849
    .line 1850
    .line 1851
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1852
    .line 1853
    move-object/from16 v86, v2

    .line 1854
    .line 1855
    const-string v2, "\u0103m"

    .line 1856
    .line 1857
    invoke-direct {v0, v2, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1858
    .line 1859
    .line 1860
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 1861
    .line 1862
    const-string v3, "ar\u0103m"

    .line 1863
    .line 1864
    const/16 v1, 0x41

    .line 1865
    .line 1866
    move-object/from16 v87, v0

    .line 1867
    .line 1868
    const/4 v0, 0x1

    .line 1869
    invoke-direct {v2, v3, v1, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1870
    .line 1871
    .line 1872
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 1873
    .line 1874
    const-string v0, "ser\u0103m"

    .line 1875
    .line 1876
    move-object/from16 v88, v2

    .line 1877
    .line 1878
    const/4 v2, 0x2

    .line 1879
    invoke-direct {v3, v0, v1, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1880
    .line 1881
    .line 1882
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1883
    .line 1884
    const-string v1, "aser\u0103m"

    .line 1885
    .line 1886
    const/16 v2, 0x43

    .line 1887
    .line 1888
    move-object/from16 v89, v3

    .line 1889
    .line 1890
    const/4 v3, 0x1

    .line 1891
    invoke-direct {v0, v1, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1892
    .line 1893
    .line 1894
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1895
    .line 1896
    const-string v3, "seser\u0103m"

    .line 1897
    .line 1898
    move-object/from16 v90, v0

    .line 1899
    .line 1900
    const/4 v0, 0x2

    .line 1901
    invoke-direct {v1, v3, v2, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1902
    .line 1903
    .line 1904
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1905
    .line 1906
    const-string v3, "iser\u0103m"

    .line 1907
    .line 1908
    move-object/from16 v91, v1

    .line 1909
    .line 1910
    const/4 v1, 0x1

    .line 1911
    invoke-direct {v0, v3, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1912
    .line 1913
    .line 1914
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 1915
    .line 1916
    move-object/from16 v92, v0

    .line 1917
    .line 1918
    const-string v0, "user\u0103m"

    .line 1919
    .line 1920
    invoke-direct {v3, v0, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1921
    .line 1922
    .line 1923
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1924
    .line 1925
    move-object/from16 v93, v3

    .line 1926
    .line 1927
    const-string v3, "\u00e2ser\u0103m"

    .line 1928
    .line 1929
    invoke-direct {v0, v3, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1930
    .line 1931
    .line 1932
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 1933
    .line 1934
    const-string v3, "ir\u0103m"

    .line 1935
    .line 1936
    move-object/from16 v94, v0

    .line 1937
    .line 1938
    const/16 v0, 0x41

    .line 1939
    .line 1940
    invoke-direct {v2, v3, v0, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1941
    .line 1942
    .line 1943
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 1944
    .line 1945
    move-object/from16 v95, v2

    .line 1946
    .line 1947
    const-string v2, "ur\u0103m"

    .line 1948
    .line 1949
    invoke-direct {v3, v2, v0, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1950
    .line 1951
    .line 1952
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 1953
    .line 1954
    move-object/from16 v96, v3

    .line 1955
    .line 1956
    const-string v3, "\u00e2r\u0103m"

    .line 1957
    .line 1958
    invoke-direct {v2, v3, v0, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1959
    .line 1960
    .line 1961
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1962
    .line 1963
    const-string v3, "au"

    .line 1964
    .line 1965
    move-object/from16 v97, v2

    .line 1966
    .line 1967
    const/4 v2, -0x1

    .line 1968
    invoke-direct {v0, v3, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1969
    .line 1970
    .line 1971
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 1972
    .line 1973
    const-string v2, "eau"

    .line 1974
    .line 1975
    move-object/from16 v98, v0

    .line 1976
    .line 1977
    const/16 v0, 0x4c

    .line 1978
    .line 1979
    invoke-direct {v3, v2, v0, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1980
    .line 1981
    .line 1982
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 1983
    .line 1984
    move-object/from16 v99, v3

    .line 1985
    .line 1986
    const-string v3, "iau"

    .line 1987
    .line 1988
    invoke-direct {v2, v3, v0, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1989
    .line 1990
    .line 1991
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1992
    .line 1993
    const-string v3, "indu"

    .line 1994
    .line 1995
    move-object/from16 v100, v2

    .line 1996
    .line 1997
    const/4 v2, -0x1

    .line 1998
    invoke-direct {v0, v3, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1999
    .line 2000
    .line 2001
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 2002
    .line 2003
    move-object/from16 v101, v0

    .line 2004
    .line 2005
    const-string v0, "\u00e2ndu"

    .line 2006
    .line 2007
    invoke-direct {v3, v0, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 2008
    .line 2009
    .line 2010
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 2011
    .line 2012
    move-object/from16 v102, v3

    .line 2013
    .line 2014
    const-string v3, "ez"

    .line 2015
    .line 2016
    invoke-direct {v0, v3, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 2017
    .line 2018
    .line 2019
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 2020
    .line 2021
    move-object/from16 v103, v0

    .line 2022
    .line 2023
    const-string v0, "easc\u0103"

    .line 2024
    .line 2025
    invoke-direct {v3, v0, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 2026
    .line 2027
    .line 2028
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 2029
    .line 2030
    move-object/from16 v104, v3

    .line 2031
    .line 2032
    const-string v3, "ar\u0103"

    .line 2033
    .line 2034
    invoke-direct {v0, v3, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 2035
    .line 2036
    .line 2037
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 2038
    .line 2039
    const-string v1, "ser\u0103"

    .line 2040
    .line 2041
    move-object/from16 v105, v0

    .line 2042
    .line 2043
    const/4 v0, 0x2

    .line 2044
    invoke-direct {v3, v1, v2, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 2045
    .line 2046
    .line 2047
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 2048
    .line 2049
    const-string v2, "aser\u0103"

    .line 2050
    .line 2051
    const/16 v0, 0x54

    .line 2052
    .line 2053
    move-object/from16 v106, v3

    .line 2054
    .line 2055
    const/4 v3, 0x1

    .line 2056
    invoke-direct {v1, v2, v0, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 2057
    .line 2058
    .line 2059
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 2060
    .line 2061
    const-string v3, "seser\u0103"

    .line 2062
    .line 2063
    move-object/from16 v107, v1

    .line 2064
    .line 2065
    const/4 v1, 0x2

    .line 2066
    invoke-direct {v2, v3, v0, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 2067
    .line 2068
    .line 2069
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 2070
    .line 2071
    const-string v3, "iser\u0103"

    .line 2072
    .line 2073
    move-object/from16 v108, v2

    .line 2074
    .line 2075
    const/4 v2, 0x1

    .line 2076
    invoke-direct {v1, v3, v0, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 2077
    .line 2078
    .line 2079
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 2080
    .line 2081
    move-object/from16 v109, v1

    .line 2082
    .line 2083
    const-string v1, "user\u0103"

    .line 2084
    .line 2085
    invoke-direct {v3, v1, v0, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 2086
    .line 2087
    .line 2088
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 2089
    .line 2090
    move-object/from16 v110, v3

    .line 2091
    .line 2092
    const-string v3, "\u00e2ser\u0103"

    .line 2093
    .line 2094
    invoke-direct {v1, v3, v0, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 2095
    .line 2096
    .line 2097
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 2098
    .line 2099
    const-string v3, "ir\u0103"

    .line 2100
    .line 2101
    move-object/from16 v111, v1

    .line 2102
    .line 2103
    const/4 v1, -0x1

    .line 2104
    invoke-direct {v0, v3, v1, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 2105
    .line 2106
    .line 2107
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 2108
    .line 2109
    move-object/from16 v112, v0

    .line 2110
    .line 2111
    const-string v0, "ur\u0103"

    .line 2112
    .line 2113
    invoke-direct {v3, v0, v1, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 2114
    .line 2115
    .line 2116
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 2117
    .line 2118
    move-object/from16 v113, v3

    .line 2119
    .line 2120
    const-string v3, "\u00e2r\u0103"

    .line 2121
    .line 2122
    invoke-direct {v0, v3, v1, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 2123
    .line 2124
    .line 2125
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 2126
    .line 2127
    move-object/from16 v114, v0

    .line 2128
    .line 2129
    const-string v0, "eaz\u0103"

    .line 2130
    .line 2131
    invoke-direct {v3, v0, v1, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 2132
    .line 2133
    .line 2134
    move-object/from16 v115, v3

    .line 2135
    .line 2136
    move-object/from16 v35, v4

    .line 2137
    .line 2138
    move-object/from16 v25, v5

    .line 2139
    .line 2140
    move-object/from16 v26, v6

    .line 2141
    .line 2142
    move-object/from16 v27, v7

    .line 2143
    .line 2144
    move-object/from16 v28, v8

    .line 2145
    .line 2146
    move-object/from16 v29, v9

    .line 2147
    .line 2148
    move-object/from16 v30, v10

    .line 2149
    .line 2150
    move-object/from16 v31, v11

    .line 2151
    .line 2152
    move-object/from16 v32, v12

    .line 2153
    .line 2154
    move-object/from16 v34, v13

    .line 2155
    .line 2156
    move-object/from16 v36, v14

    .line 2157
    .line 2158
    move-object/from16 v39, v15

    .line 2159
    .line 2160
    move-object/from16 v24, v16

    .line 2161
    .line 2162
    filled-new-array/range {v22 .. v115}, [Lopennlp/tools/stemmer/snowball/a;

    .line 2163
    .line 2164
    .line 2165
    move-result-object v0

    .line 2166
    sput-object v0, Lopennlp/tools/stemmer/snowball/romanianStemmer;->a_5:[Lopennlp/tools/stemmer/snowball/a;

    .line 2167
    .line 2168
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 2169
    .line 2170
    const-string v3, "a"

    .line 2171
    .line 2172
    invoke-direct {v0, v3, v1, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 2173
    .line 2174
    .line 2175
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 2176
    .line 2177
    const-string v4, "e"

    .line 2178
    .line 2179
    invoke-direct {v3, v4, v1, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 2180
    .line 2181
    .line 2182
    new-instance v4, Lopennlp/tools/stemmer/snowball/a;

    .line 2183
    .line 2184
    const-string v5, "ie"

    .line 2185
    .line 2186
    invoke-direct {v4, v5, v2, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 2187
    .line 2188
    .line 2189
    new-instance v5, Lopennlp/tools/stemmer/snowball/a;

    .line 2190
    .line 2191
    const-string v6, "i"

    .line 2192
    .line 2193
    invoke-direct {v5, v6, v1, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 2194
    .line 2195
    .line 2196
    new-instance v6, Lopennlp/tools/stemmer/snowball/a;

    .line 2197
    .line 2198
    const-string v7, "\u0103"

    .line 2199
    .line 2200
    invoke-direct {v6, v7, v1, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 2201
    .line 2202
    .line 2203
    filled-new-array {v0, v3, v4, v5, v6}, [Lopennlp/tools/stemmer/snowball/a;

    .line 2204
    .line 2205
    .line 2206
    move-result-object v0

    .line 2207
    sput-object v0, Lopennlp/tools/stemmer/snowball/romanianStemmer;->a_6:[Lopennlp/tools/stemmer/snowball/a;

    .line 2208
    .line 2209
    const/16 v0, 0x15

    .line 2210
    .line 2211
    new-array v0, v0, [C

    .line 2212
    .line 2213
    fill-array-data v0, :array_0

    .line 2214
    .line 2215
    .line 2216
    sput-object v0, Lopennlp/tools/stemmer/snowball/romanianStemmer;->g_v:[C

    .line 2217
    .line 2218
    return-void

    .line 2219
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
        0x2s
        0x20s
        0x0s
        0x0s
        0x4s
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
    iget v0, p0, Lopennlp/tools/stemmer/snowball/romanianStemmer;->I_p1:I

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
    iget v0, p0, Lopennlp/tools/stemmer/snowball/romanianStemmer;->I_p2:I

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
    iget v0, p0, Lopennlp/tools/stemmer/snowball/romanianStemmer;->I_pV:I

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

.method private r_combo_suffix()Z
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
    sget-object v1, Lopennlp/tools/stemmer/snowball/romanianStemmer;->a_3:[Lopennlp/tools/stemmer/snowball/a;

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->find_among_b([Lopennlp/tools/stemmer/snowball/a;)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    return v2

    .line 18
    :cond_0
    iget v3, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 19
    .line 20
    iput v3, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 21
    .line 22
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/romanianStemmer;->r_R1()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    return v2

    .line 29
    :cond_1
    packed-switch v1, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :pswitch_0
    const-string v1, "it"

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :pswitch_1
    const-string v1, "at"

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :pswitch_2
    const-string v1, "ic"

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :pswitch_3
    const-string v1, "iv"

    .line 52
    .line 53
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_4
    const-string v1, "ibil"

    .line 58
    .line 59
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_5
    const-string v1, "abil"

    .line 64
    .line 65
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    const/4 v1, 0x1

    .line 69
    iput-boolean v1, p0, Lopennlp/tools/stemmer/snowball/romanianStemmer;->B_standard_suffix_removed:Z

    .line 70
    .line 71
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 72
    .line 73
    sub-int/2addr v2, v0

    .line 74
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 75
    .line 76
    return v1

    .line 77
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

.method private r_mark_regions()Z
    .locals 7

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 2
    .line 3
    iput v0, p0, Lopennlp/tools/stemmer/snowball/romanianStemmer;->I_pV:I

    .line 4
    .line 5
    iput v0, p0, Lopennlp/tools/stemmer/snowball/romanianStemmer;->I_p1:I

    .line 6
    .line 7
    iput v0, p0, Lopennlp/tools/stemmer/snowball/romanianStemmer;->I_p2:I

    .line 8
    .line 9
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 10
    .line 11
    sget-object v1, Lopennlp/tools/stemmer/snowball/romanianStemmer;->g_v:[C

    .line 12
    .line 13
    const/16 v2, 0x61

    .line 14
    .line 15
    const/16 v3, 0x103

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
    sget-object v1, Lopennlp/tools/stemmer/snowball/romanianStemmer;->g_v:[C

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
    sget-object v1, Lopennlp/tools/stemmer/snowball/romanianStemmer;->g_v:[C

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
    sget-object v1, Lopennlp/tools/stemmer/snowball/romanianStemmer;->g_v:[C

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
    sget-object v1, Lopennlp/tools/stemmer/snowball/romanianStemmer;->g_v:[C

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
    sget-object v1, Lopennlp/tools/stemmer/snowball/romanianStemmer;->g_v:[C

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
    sget-object v1, Lopennlp/tools/stemmer/snowball/romanianStemmer;->g_v:[C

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
    iput v1, p0, Lopennlp/tools/stemmer/snowball/romanianStemmer;->I_pV:I

    .line 147
    .line 148
    :goto_7
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 149
    .line 150
    :goto_8
    sget-object v1, Lopennlp/tools/stemmer/snowball/romanianStemmer;->g_v:[C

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
    sget-object v1, Lopennlp/tools/stemmer/snowball/romanianStemmer;->g_v:[C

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
    iput v1, p0, Lopennlp/tools/stemmer/snowball/romanianStemmer;->I_p1:I

    .line 193
    .line 194
    :goto_a
    sget-object v1, Lopennlp/tools/stemmer/snowball/romanianStemmer;->g_v:[C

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
    sget-object v1, Lopennlp/tools/stemmer/snowball/romanianStemmer;->g_v:[C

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
    iput v1, p0, Lopennlp/tools/stemmer/snowball/romanianStemmer;->I_p2:I

    .line 237
    .line 238
    :goto_c
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 239
    .line 240
    return v5
.end method

.method private r_norm()Z
    .locals 5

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
    sget-object v2, Lopennlp/tools/stemmer/snowball/romanianStemmer;->a_0:[Lopennlp/tools/stemmer/snowball/a;

    .line 8
    .line 9
    invoke-virtual {p0, v2}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->find_among([Lopennlp/tools/stemmer/snowball/a;)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x1

    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 17
    .line 18
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 19
    .line 20
    if-lt v1, v2, :cond_0

    .line 21
    .line 22
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 23
    .line 24
    return v3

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
    iget v4, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 31
    .line 32
    iput v4, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 33
    .line 34
    if-eq v2, v3, :cond_3

    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    if-eq v2, v3, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const-string v2, "\u021b"

    .line 41
    .line 42
    invoke-virtual {p0, v2}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    const-string v2, "\u0219"

    .line 47
    .line 48
    invoke-virtual {p0, v2}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    :goto_1
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 52
    .line 53
    goto :goto_0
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
    sget-object v1, Lopennlp/tools/stemmer/snowball/romanianStemmer;->a_1:[Lopennlp/tools/stemmer/snowball/a;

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
    :goto_0
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 2
    .line 3
    :goto_1
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 4
    .line 5
    sget-object v2, Lopennlp/tools/stemmer/snowball/romanianStemmer;->g_v:[C

    .line 6
    .line 7
    const/16 v3, 0x61

    .line 8
    .line 9
    const/16 v4, 0x103

    .line 10
    .line 11
    invoke-virtual {p0, v2, v3, v4}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->in_grouping([CII)Z

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    if-nez v5, :cond_0

    .line 16
    .line 17
    goto :goto_3

    .line 18
    :cond_0
    iget v5, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 19
    .line 20
    iput v5, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 21
    .line 22
    const-string v6, "u"

    .line 23
    .line 24
    invoke-virtual {p0, v6}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-nez v6, :cond_1

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_1
    iget v6, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 32
    .line 33
    iput v6, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 34
    .line 35
    invoke-virtual {p0, v2, v3, v4}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->in_grouping([CII)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-nez v6, :cond_5

    .line 40
    .line 41
    :goto_2
    iput v5, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 42
    .line 43
    const-string v5, "i"

    .line 44
    .line 45
    invoke-virtual {p0, v5}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-nez v5, :cond_2

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_2
    iget v5, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 53
    .line 54
    iput v5, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 55
    .line 56
    invoke-virtual {p0, v2, v3, v4}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->in_grouping([CII)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_4

    .line 61
    .line 62
    :goto_3
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 63
    .line 64
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 65
    .line 66
    if-lt v1, v2, :cond_3

    .line 67
    .line 68
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 69
    .line 70
    const/4 p0, 0x1

    .line 71
    return p0

    .line 72
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 73
    .line 74
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    const-string v0, "I"

    .line 78
    .line 79
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_5
    const-string v0, "U"

    .line 84
    .line 85
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    :goto_4
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 89
    .line 90
    goto :goto_0
.end method

.method private r_standard_suffix()Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lopennlp/tools/stemmer/snowball/romanianStemmer;->B_standard_suffix_removed:Z

    .line 3
    .line 4
    :cond_0
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 5
    .line 6
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 7
    .line 8
    sub-int/2addr v1, v2

    .line 9
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/romanianStemmer;->r_combo_suffix()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 16
    .line 17
    sub-int/2addr v2, v1

    .line 18
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 19
    .line 20
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 21
    .line 22
    sget-object v1, Lopennlp/tools/stemmer/snowball/romanianStemmer;->a_4:[Lopennlp/tools/stemmer/snowball/a;

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->find_among_b([Lopennlp/tools/stemmer/snowball/a;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    return v0

    .line 31
    :cond_1
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 32
    .line 33
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 34
    .line 35
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/romanianStemmer;->r_R2()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    return v0

    .line 42
    :cond_2
    const/4 v2, 0x1

    .line 43
    if-eq v1, v2, :cond_6

    .line 44
    .line 45
    const/4 v3, 0x2

    .line 46
    if-eq v1, v3, :cond_4

    .line 47
    .line 48
    const/4 v0, 0x3

    .line 49
    if-eq v1, v0, :cond_3

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    const-string v0, "ist"

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_4
    const-string v1, "\u021b"

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_5

    .line 65
    .line 66
    return v0

    .line 67
    :cond_5
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 68
    .line 69
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 70
    .line 71
    const-string v0, "t"

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_6
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 78
    .line 79
    .line 80
    :goto_0
    iput-boolean v2, p0, Lopennlp/tools/stemmer/snowball/romanianStemmer;->B_standard_suffix_removed:Z

    .line 81
    .line 82
    return v2
.end method

.method private r_step_0()Z
    .locals 4

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 2
    .line 3
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 4
    .line 5
    sget-object v0, Lopennlp/tools/stemmer/snowball/romanianStemmer;->a_2:[Lopennlp/tools/stemmer/snowball/a;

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
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/romanianStemmer;->r_R1()Z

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
    const-string v2, "i"

    .line 27
    .line 28
    packed-switch v0, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_0
    const-string v0, "a\u021bi"

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_1
    const-string v0, "at"

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_2
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 45
    .line 46
    iget v3, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 47
    .line 48
    sub-int/2addr v0, v3

    .line 49
    const-string v3, "ab"

    .line 50
    .line 51
    invoke-virtual {p0, v3}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-nez v3, :cond_2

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
    invoke-virtual {p0, v2}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    return v1

    .line 67
    :pswitch_3
    invoke-virtual {p0, v2}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :pswitch_4
    const-string v0, "e"

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :pswitch_5
    const-string v0, "a"

    .line 78
    .line 79
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :pswitch_6
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 84
    .line 85
    .line 86
    :goto_0
    const/4 p0, 0x1

    .line 87
    return p0

    .line 88
    nop

    .line 89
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

.method private r_verb_suffix()Z
    .locals 7

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 2
    .line 3
    iget v1, p0, Lopennlp/tools/stemmer/snowball/romanianStemmer;->I_pV:I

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
    sget-object v0, Lopennlp/tools/stemmer/snowball/romanianStemmer;->a_5:[Lopennlp/tools/stemmer/snowball/a;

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
    const/4 v4, 0x1

    .line 31
    if-eq v0, v4, :cond_3

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    if-eq v0, v1, :cond_2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 42
    .line 43
    sub-int/2addr v0, v1

    .line 44
    sget-object v1, Lopennlp/tools/stemmer/snowball/romanianStemmer;->g_v:[C

    .line 45
    .line 46
    const/16 v5, 0x61

    .line 47
    .line 48
    const/16 v6, 0x103

    .line 49
    .line 50
    invoke-virtual {p0, v1, v5, v6}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->out_grouping_b([CII)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_4

    .line 55
    .line 56
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 57
    .line 58
    sub-int/2addr v1, v0

    .line 59
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 60
    .line 61
    const-string v0, "u"

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_4

    .line 68
    .line 69
    iput v3, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 70
    .line 71
    return v2

    .line 72
    :cond_4
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 73
    .line 74
    .line 75
    :goto_0
    iput v3, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 76
    .line 77
    return v4
.end method

.method private r_vowel_suffix()Z
    .locals 2

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 2
    .line 3
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 4
    .line 5
    sget-object v0, Lopennlp/tools/stemmer/snowball/romanianStemmer;->a_6:[Lopennlp/tools/stemmer/snowball/a;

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
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/romanianStemmer;->r_RV()Z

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
    const/4 p0, 0x1

    .line 30
    return p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p0, p1, Lopennlp/tools/stemmer/snowball/romanianStemmer;

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    const p0, -0x5adbfb9e

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public stem()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/romanianStemmer;->r_norm()Z

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 5
    .line 6
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/romanianStemmer;->r_prelude()Z

    .line 7
    .line 8
    .line 9
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 10
    .line 11
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/romanianStemmer;->r_mark_regions()Z

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 15
    .line 16
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 17
    .line 18
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 19
    .line 20
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 21
    .line 22
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/romanianStemmer;->r_step_0()Z

    .line 23
    .line 24
    .line 25
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 26
    .line 27
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 28
    .line 29
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/romanianStemmer;->r_standard_suffix()Z

    .line 30
    .line 31
    .line 32
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 33
    .line 34
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 35
    .line 36
    iget-boolean v1, p0, Lopennlp/tools/stemmer/snowball/romanianStemmer;->B_standard_suffix_removed:Z

    .line 37
    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 41
    .line 42
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/romanianStemmer;->r_verb_suffix()Z

    .line 43
    .line 44
    .line 45
    :cond_0
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 46
    .line 47
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 48
    .line 49
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/romanianStemmer;->r_vowel_suffix()Z

    .line 50
    .line 51
    .line 52
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 53
    .line 54
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 55
    .line 56
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/romanianStemmer;->r_postlude()Z

    .line 57
    .line 58
    .line 59
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 60
    .line 61
    const/4 p0, 0x1

    .line 62
    return p0
.end method
