.class public Lopennlp/tools/stemmer/snowball/portugueseStemmer;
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

.field private static final g_v:[C

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private I_p1:I

.field private I_p2:I

.field private I_pV:I


# direct methods
.method static constructor <clinit>()V
    .locals 177

    .line 1
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 2
    .line 3
    const-string v1, ""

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
    new-instance v4, Lopennlp/tools/stemmer/snowball/a;

    .line 11
    .line 12
    const-string v5, "\u00e3"

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x1

    .line 16
    invoke-direct {v4, v5, v6, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    new-instance v5, Lopennlp/tools/stemmer/snowball/a;

    .line 20
    .line 21
    const-string v8, "\u00f5"

    .line 22
    .line 23
    const/4 v9, 0x2

    .line 24
    invoke-direct {v5, v8, v6, v9}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 25
    .line 26
    .line 27
    filled-new-array {v0, v4, v5}, [Lopennlp/tools/stemmer/snowball/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lopennlp/tools/stemmer/snowball/portugueseStemmer;->a_0:[Lopennlp/tools/stemmer/snowball/a;

    .line 32
    .line 33
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 34
    .line 35
    invoke-direct {v0, v1, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 39
    .line 40
    const-string v4, "a~"

    .line 41
    .line 42
    invoke-direct {v1, v4, v6, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Lopennlp/tools/stemmer/snowball/a;

    .line 46
    .line 47
    const-string v5, "o~"

    .line 48
    .line 49
    invoke-direct {v4, v5, v6, v9}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 50
    .line 51
    .line 52
    filled-new-array {v0, v1, v4}, [Lopennlp/tools/stemmer/snowball/a;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sput-object v0, Lopennlp/tools/stemmer/snowball/portugueseStemmer;->a_1:[Lopennlp/tools/stemmer/snowball/a;

    .line 57
    .line 58
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 59
    .line 60
    const-string v1, "ic"

    .line 61
    .line 62
    invoke-direct {v0, v1, v2, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 63
    .line 64
    .line 65
    new-instance v4, Lopennlp/tools/stemmer/snowball/a;

    .line 66
    .line 67
    const-string v5, "ad"

    .line 68
    .line 69
    invoke-direct {v4, v5, v2, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 70
    .line 71
    .line 72
    new-instance v5, Lopennlp/tools/stemmer/snowball/a;

    .line 73
    .line 74
    const-string v6, "os"

    .line 75
    .line 76
    invoke-direct {v5, v6, v2, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 77
    .line 78
    .line 79
    new-instance v8, Lopennlp/tools/stemmer/snowball/a;

    .line 80
    .line 81
    const-string v10, "iv"

    .line 82
    .line 83
    invoke-direct {v8, v10, v2, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 84
    .line 85
    .line 86
    filled-new-array {v0, v4, v5, v8}, [Lopennlp/tools/stemmer/snowball/a;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    sput-object v0, Lopennlp/tools/stemmer/snowball/portugueseStemmer;->a_2:[Lopennlp/tools/stemmer/snowball/a;

    .line 91
    .line 92
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 93
    .line 94
    const-string v4, "ante"

    .line 95
    .line 96
    invoke-direct {v0, v4, v2, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 97
    .line 98
    .line 99
    new-instance v5, Lopennlp/tools/stemmer/snowball/a;

    .line 100
    .line 101
    const-string v8, "avel"

    .line 102
    .line 103
    invoke-direct {v5, v8, v2, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 104
    .line 105
    .line 106
    new-instance v8, Lopennlp/tools/stemmer/snowball/a;

    .line 107
    .line 108
    const-string v11, "\u00edvel"

    .line 109
    .line 110
    invoke-direct {v8, v11, v2, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 111
    .line 112
    .line 113
    filled-new-array {v0, v5, v8}, [Lopennlp/tools/stemmer/snowball/a;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    sput-object v0, Lopennlp/tools/stemmer/snowball/portugueseStemmer;->a_3:[Lopennlp/tools/stemmer/snowball/a;

    .line 118
    .line 119
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 120
    .line 121
    invoke-direct {v0, v1, v2, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 122
    .line 123
    .line 124
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 125
    .line 126
    const-string v5, "abil"

    .line 127
    .line 128
    invoke-direct {v1, v5, v2, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 129
    .line 130
    .line 131
    new-instance v5, Lopennlp/tools/stemmer/snowball/a;

    .line 132
    .line 133
    invoke-direct {v5, v10, v2, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 134
    .line 135
    .line 136
    filled-new-array {v0, v1, v5}, [Lopennlp/tools/stemmer/snowball/a;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    sput-object v0, Lopennlp/tools/stemmer/snowball/portugueseStemmer;->a_4:[Lopennlp/tools/stemmer/snowball/a;

    .line 141
    .line 142
    new-instance v12, Lopennlp/tools/stemmer/snowball/a;

    .line 143
    .line 144
    const-string v0, "ica"

    .line 145
    .line 146
    invoke-direct {v12, v0, v2, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 147
    .line 148
    .line 149
    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    .line 150
    .line 151
    const-string v0, "\u00e2ncia"

    .line 152
    .line 153
    invoke-direct {v13, v0, v2, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 154
    .line 155
    .line 156
    new-instance v14, Lopennlp/tools/stemmer/snowball/a;

    .line 157
    .line 158
    const-string v0, "\u00eancia"

    .line 159
    .line 160
    const/4 v1, 0x4

    .line 161
    invoke-direct {v14, v0, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 162
    .line 163
    .line 164
    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    .line 165
    .line 166
    const-string v0, "logia"

    .line 167
    .line 168
    invoke-direct {v15, v0, v2, v9}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 169
    .line 170
    .line 171
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 172
    .line 173
    const-string v5, "ira"

    .line 174
    .line 175
    const/16 v8, 0x9

    .line 176
    .line 177
    invoke-direct {v0, v5, v2, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 178
    .line 179
    .line 180
    new-instance v10, Lopennlp/tools/stemmer/snowball/a;

    .line 181
    .line 182
    const-string v8, "adora"

    .line 183
    .line 184
    invoke-direct {v10, v8, v2, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 185
    .line 186
    .line 187
    new-instance v8, Lopennlp/tools/stemmer/snowball/a;

    .line 188
    .line 189
    const-string v9, "osa"

    .line 190
    .line 191
    invoke-direct {v8, v9, v2, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 192
    .line 193
    .line 194
    new-instance v9, Lopennlp/tools/stemmer/snowball/a;

    .line 195
    .line 196
    const-string v1, "ista"

    .line 197
    .line 198
    invoke-direct {v9, v1, v2, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 199
    .line 200
    .line 201
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 202
    .line 203
    const-string v3, "iva"

    .line 204
    .line 205
    const/16 v7, 0x8

    .line 206
    .line 207
    invoke-direct {v1, v3, v2, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 208
    .line 209
    .line 210
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 211
    .line 212
    const-string v7, "eza"

    .line 213
    .line 214
    move-object/from16 v20, v0

    .line 215
    .line 216
    const/4 v0, 0x1

    .line 217
    invoke-direct {v3, v7, v2, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 218
    .line 219
    .line 220
    new-instance v7, Lopennlp/tools/stemmer/snowball/a;

    .line 221
    .line 222
    const-string v0, "idade"

    .line 223
    .line 224
    move-object/from16 v21, v1

    .line 225
    .line 226
    const/4 v1, 0x7

    .line 227
    invoke-direct {v7, v0, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 228
    .line 229
    .line 230
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 231
    .line 232
    const/4 v1, 0x1

    .line 233
    invoke-direct {v0, v4, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 234
    .line 235
    .line 236
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 237
    .line 238
    const-string v4, "mente"

    .line 239
    .line 240
    move-object/from16 v23, v0

    .line 241
    .line 242
    const/4 v0, 0x6

    .line 243
    invoke-direct {v1, v4, v2, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 244
    .line 245
    .line 246
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 247
    .line 248
    const/16 v4, 0xc

    .line 249
    .line 250
    const/4 v2, 0x5

    .line 251
    move-object/from16 v24, v1

    .line 252
    .line 253
    const-string v1, "amente"

    .line 254
    .line 255
    invoke-direct {v0, v1, v4, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 256
    .line 257
    .line 258
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 259
    .line 260
    const-string v2, "\u00e1vel"

    .line 261
    .line 262
    move-object/from16 v25, v0

    .line 263
    .line 264
    const/4 v0, 0x1

    .line 265
    const/4 v4, -0x1

    .line 266
    invoke-direct {v1, v2, v4, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 267
    .line 268
    .line 269
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 270
    .line 271
    invoke-direct {v2, v11, v4, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 272
    .line 273
    .line 274
    new-instance v11, Lopennlp/tools/stemmer/snowball/a;

    .line 275
    .line 276
    move-object/from16 v26, v1

    .line 277
    .line 278
    const-string v1, "ico"

    .line 279
    .line 280
    invoke-direct {v11, v1, v4, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 281
    .line 282
    .line 283
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 284
    .line 285
    move-object/from16 v27, v2

    .line 286
    .line 287
    const-string v2, "ismo"

    .line 288
    .line 289
    invoke-direct {v1, v2, v4, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 290
    .line 291
    .line 292
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 293
    .line 294
    move-object/from16 v29, v1

    .line 295
    .line 296
    const-string v1, "oso"

    .line 297
    .line 298
    invoke-direct {v2, v1, v4, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 299
    .line 300
    .line 301
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 302
    .line 303
    move-object/from16 v30, v2

    .line 304
    .line 305
    const-string v2, "amento"

    .line 306
    .line 307
    invoke-direct {v1, v2, v4, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 308
    .line 309
    .line 310
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 311
    .line 312
    move-object/from16 v31, v1

    .line 313
    .line 314
    const-string v1, "imento"

    .line 315
    .line 316
    invoke-direct {v2, v1, v4, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 317
    .line 318
    .line 319
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 320
    .line 321
    const-string v0, "ivo"

    .line 322
    .line 323
    move-object/from16 v32, v2

    .line 324
    .line 325
    const/16 v2, 0x8

    .line 326
    .line 327
    invoke-direct {v1, v0, v4, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 328
    .line 329
    .line 330
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 331
    .line 332
    const-string v2, "a\u00e7a~o"

    .line 333
    .line 334
    move-object/from16 v33, v1

    .line 335
    .line 336
    const/4 v1, 0x1

    .line 337
    invoke-direct {v0, v2, v4, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 338
    .line 339
    .line 340
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 341
    .line 342
    const-string v1, "u\u00e7a~o"

    .line 343
    .line 344
    move-object/from16 v34, v0

    .line 345
    .line 346
    const/4 v0, 0x3

    .line 347
    invoke-direct {v2, v1, v4, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 348
    .line 349
    .line 350
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 351
    .line 352
    const-string v1, "ador"

    .line 353
    .line 354
    move-object/from16 v35, v2

    .line 355
    .line 356
    const/4 v2, 0x1

    .line 357
    invoke-direct {v0, v1, v4, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 358
    .line 359
    .line 360
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 361
    .line 362
    move-object/from16 v36, v0

    .line 363
    .line 364
    const-string v0, "icas"

    .line 365
    .line 366
    invoke-direct {v1, v0, v4, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 367
    .line 368
    .line 369
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 370
    .line 371
    const-string v2, "\u00eancias"

    .line 372
    .line 373
    move-object/from16 v37, v1

    .line 374
    .line 375
    const/4 v1, 0x4

    .line 376
    invoke-direct {v0, v2, v4, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 377
    .line 378
    .line 379
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 380
    .line 381
    const-string v2, "logias"

    .line 382
    .line 383
    move-object/from16 v38, v0

    .line 384
    .line 385
    const/4 v0, 0x2

    .line 386
    invoke-direct {v1, v2, v4, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 387
    .line 388
    .line 389
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 390
    .line 391
    const-string v2, "iras"

    .line 392
    .line 393
    move-object/from16 v39, v1

    .line 394
    .line 395
    const/16 v1, 0x9

    .line 396
    .line 397
    invoke-direct {v0, v2, v4, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 398
    .line 399
    .line 400
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 401
    .line 402
    move-object/from16 v40, v0

    .line 403
    .line 404
    const-string v0, "adoras"

    .line 405
    .line 406
    move-object/from16 v16, v3

    .line 407
    .line 408
    const/4 v3, 0x1

    .line 409
    invoke-direct {v1, v0, v4, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 410
    .line 411
    .line 412
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 413
    .line 414
    move-object/from16 v41, v1

    .line 415
    .line 416
    const-string v1, "osas"

    .line 417
    .line 418
    invoke-direct {v0, v1, v4, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 419
    .line 420
    .line 421
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 422
    .line 423
    move-object/from16 v42, v0

    .line 424
    .line 425
    const-string v0, "istas"

    .line 426
    .line 427
    invoke-direct {v1, v0, v4, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 428
    .line 429
    .line 430
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 431
    .line 432
    const-string v3, "ivas"

    .line 433
    .line 434
    move-object/from16 v43, v1

    .line 435
    .line 436
    const/16 v1, 0x8

    .line 437
    .line 438
    invoke-direct {v0, v3, v4, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 439
    .line 440
    .line 441
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 442
    .line 443
    const-string v3, "ezas"

    .line 444
    .line 445
    move-object/from16 v44, v0

    .line 446
    .line 447
    const/4 v0, 0x1

    .line 448
    invoke-direct {v1, v3, v4, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 449
    .line 450
    .line 451
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 452
    .line 453
    const-string v0, "idades"

    .line 454
    .line 455
    move-object/from16 v45, v1

    .line 456
    .line 457
    const/4 v1, 0x7

    .line 458
    invoke-direct {v3, v0, v4, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 459
    .line 460
    .line 461
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 462
    .line 463
    const-string v1, "adores"

    .line 464
    .line 465
    move-object/from16 v46, v3

    .line 466
    .line 467
    const/4 v3, 0x1

    .line 468
    invoke-direct {v0, v1, v4, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 469
    .line 470
    .line 471
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 472
    .line 473
    move-object/from16 v47, v0

    .line 474
    .line 475
    const-string v0, "antes"

    .line 476
    .line 477
    invoke-direct {v1, v0, v4, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 478
    .line 479
    .line 480
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 481
    .line 482
    move-object/from16 v48, v1

    .line 483
    .line 484
    const-string v1, "a\u00e7o~es"

    .line 485
    .line 486
    invoke-direct {v0, v1, v4, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 487
    .line 488
    .line 489
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 490
    .line 491
    const-string v3, "u\u00e7o~es"

    .line 492
    .line 493
    move-object/from16 v49, v0

    .line 494
    .line 495
    const/4 v0, 0x3

    .line 496
    invoke-direct {v1, v3, v4, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 497
    .line 498
    .line 499
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 500
    .line 501
    const-string v3, "icos"

    .line 502
    .line 503
    move-object/from16 v50, v1

    .line 504
    .line 505
    const/4 v1, 0x1

    .line 506
    invoke-direct {v0, v3, v4, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 507
    .line 508
    .line 509
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 510
    .line 511
    move-object/from16 v51, v0

    .line 512
    .line 513
    const-string v0, "ismos"

    .line 514
    .line 515
    invoke-direct {v3, v0, v4, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 516
    .line 517
    .line 518
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 519
    .line 520
    move-object/from16 v52, v3

    .line 521
    .line 522
    const-string v3, "osos"

    .line 523
    .line 524
    invoke-direct {v0, v3, v4, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 525
    .line 526
    .line 527
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 528
    .line 529
    move-object/from16 v53, v0

    .line 530
    .line 531
    const-string v0, "amentos"

    .line 532
    .line 533
    invoke-direct {v3, v0, v4, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 534
    .line 535
    .line 536
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 537
    .line 538
    move-object/from16 v54, v3

    .line 539
    .line 540
    const-string v3, "imentos"

    .line 541
    .line 542
    invoke-direct {v0, v3, v4, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 543
    .line 544
    .line 545
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 546
    .line 547
    const-string v1, "ivos"

    .line 548
    .line 549
    move-object/from16 v55, v0

    .line 550
    .line 551
    const/16 v0, 0x8

    .line 552
    .line 553
    invoke-direct {v3, v1, v4, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 554
    .line 555
    .line 556
    move-object/from16 v17, v21

    .line 557
    .line 558
    move-object/from16 v21, v16

    .line 559
    .line 560
    move-object/from16 v16, v20

    .line 561
    .line 562
    move-object/from16 v20, v17

    .line 563
    .line 564
    move-object/from16 v56, v3

    .line 565
    .line 566
    move-object/from16 v22, v7

    .line 567
    .line 568
    move-object/from16 v18, v8

    .line 569
    .line 570
    move-object/from16 v19, v9

    .line 571
    .line 572
    move-object/from16 v17, v10

    .line 573
    .line 574
    move-object/from16 v28, v11

    .line 575
    .line 576
    filled-new-array/range {v12 .. v56}, [Lopennlp/tools/stemmer/snowball/a;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    sput-object v0, Lopennlp/tools/stemmer/snowball/portugueseStemmer;->a_5:[Lopennlp/tools/stemmer/snowball/a;

    .line 581
    .line 582
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 583
    .line 584
    const-string v1, "ada"

    .line 585
    .line 586
    const/4 v3, 0x1

    .line 587
    invoke-direct {v0, v1, v4, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 588
    .line 589
    .line 590
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 591
    .line 592
    const-string v7, "ida"

    .line 593
    .line 594
    invoke-direct {v1, v7, v4, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 595
    .line 596
    .line 597
    new-instance v7, Lopennlp/tools/stemmer/snowball/a;

    .line 598
    .line 599
    const-string v8, "ia"

    .line 600
    .line 601
    invoke-direct {v7, v8, v4, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 602
    .line 603
    .line 604
    new-instance v4, Lopennlp/tools/stemmer/snowball/a;

    .line 605
    .line 606
    const-string v8, "aria"

    .line 607
    .line 608
    const/4 v9, 0x2

    .line 609
    invoke-direct {v4, v8, v9, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 610
    .line 611
    .line 612
    new-instance v8, Lopennlp/tools/stemmer/snowball/a;

    .line 613
    .line 614
    const-string v10, "eria"

    .line 615
    .line 616
    invoke-direct {v8, v10, v9, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 617
    .line 618
    .line 619
    new-instance v10, Lopennlp/tools/stemmer/snowball/a;

    .line 620
    .line 621
    const-string v11, "iria"

    .line 622
    .line 623
    invoke-direct {v10, v11, v9, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 624
    .line 625
    .line 626
    new-instance v9, Lopennlp/tools/stemmer/snowball/a;

    .line 627
    .line 628
    const-string v11, "ara"

    .line 629
    .line 630
    const/4 v12, -0x1

    .line 631
    invoke-direct {v9, v11, v12, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 632
    .line 633
    .line 634
    new-instance v11, Lopennlp/tools/stemmer/snowball/a;

    .line 635
    .line 636
    const-string v13, "era"

    .line 637
    .line 638
    invoke-direct {v11, v13, v12, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 639
    .line 640
    .line 641
    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    .line 642
    .line 643
    invoke-direct {v13, v5, v12, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 644
    .line 645
    .line 646
    new-instance v5, Lopennlp/tools/stemmer/snowball/a;

    .line 647
    .line 648
    const-string v14, "ava"

    .line 649
    .line 650
    invoke-direct {v5, v14, v12, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 651
    .line 652
    .line 653
    new-instance v14, Lopennlp/tools/stemmer/snowball/a;

    .line 654
    .line 655
    const-string v15, "asse"

    .line 656
    .line 657
    invoke-direct {v14, v15, v12, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 658
    .line 659
    .line 660
    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    .line 661
    .line 662
    move-object/from16 v16, v0

    .line 663
    .line 664
    const-string v0, "esse"

    .line 665
    .line 666
    invoke-direct {v15, v0, v12, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 667
    .line 668
    .line 669
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 670
    .line 671
    move-object/from16 v58, v1

    .line 672
    .line 673
    const-string v1, "isse"

    .line 674
    .line 675
    invoke-direct {v0, v1, v12, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 676
    .line 677
    .line 678
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 679
    .line 680
    move-object/from16 v69, v0

    .line 681
    .line 682
    const-string v0, "aste"

    .line 683
    .line 684
    invoke-direct {v1, v0, v12, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 685
    .line 686
    .line 687
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 688
    .line 689
    move-object/from16 v70, v1

    .line 690
    .line 691
    const-string v1, "este"

    .line 692
    .line 693
    invoke-direct {v0, v1, v12, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 694
    .line 695
    .line 696
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 697
    .line 698
    move-object/from16 v71, v0

    .line 699
    .line 700
    const-string v0, "iste"

    .line 701
    .line 702
    invoke-direct {v1, v0, v12, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 703
    .line 704
    .line 705
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 706
    .line 707
    move-object/from16 v72, v1

    .line 708
    .line 709
    const-string v1, "ei"

    .line 710
    .line 711
    invoke-direct {v0, v1, v12, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 712
    .line 713
    .line 714
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 715
    .line 716
    const-string v12, "arei"

    .line 717
    .line 718
    move-object/from16 v73, v0

    .line 719
    .line 720
    const/16 v0, 0x10

    .line 721
    .line 722
    invoke-direct {v1, v12, v0, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 723
    .line 724
    .line 725
    new-instance v12, Lopennlp/tools/stemmer/snowball/a;

    .line 726
    .line 727
    move-object/from16 v74, v1

    .line 728
    .line 729
    const-string v1, "erei"

    .line 730
    .line 731
    invoke-direct {v12, v1, v0, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 732
    .line 733
    .line 734
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 735
    .line 736
    move-object/from16 v60, v4

    .line 737
    .line 738
    const-string v4, "irei"

    .line 739
    .line 740
    invoke-direct {v1, v4, v0, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 741
    .line 742
    .line 743
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 744
    .line 745
    const-string v4, "am"

    .line 746
    .line 747
    move-object/from16 v76, v1

    .line 748
    .line 749
    const/4 v1, -0x1

    .line 750
    invoke-direct {v0, v4, v1, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 751
    .line 752
    .line 753
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 754
    .line 755
    const-string v4, "iam"

    .line 756
    .line 757
    move-object/from16 v77, v0

    .line 758
    .line 759
    const/16 v0, 0x14

    .line 760
    .line 761
    invoke-direct {v1, v4, v0, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 762
    .line 763
    .line 764
    new-instance v4, Lopennlp/tools/stemmer/snowball/a;

    .line 765
    .line 766
    const-string v0, "ariam"

    .line 767
    .line 768
    move-object/from16 v78, v1

    .line 769
    .line 770
    const/16 v1, 0x15

    .line 771
    .line 772
    invoke-direct {v4, v0, v1, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 773
    .line 774
    .line 775
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 776
    .line 777
    move-object/from16 v79, v4

    .line 778
    .line 779
    const-string v4, "eriam"

    .line 780
    .line 781
    invoke-direct {v0, v4, v1, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 782
    .line 783
    .line 784
    new-instance v4, Lopennlp/tools/stemmer/snowball/a;

    .line 785
    .line 786
    move-object/from16 v80, v0

    .line 787
    .line 788
    const-string v0, "iriam"

    .line 789
    .line 790
    invoke-direct {v4, v0, v1, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 791
    .line 792
    .line 793
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 794
    .line 795
    const-string v1, "aram"

    .line 796
    .line 797
    move-object/from16 v81, v4

    .line 798
    .line 799
    const/16 v4, 0x14

    .line 800
    .line 801
    invoke-direct {v0, v1, v4, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 802
    .line 803
    .line 804
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 805
    .line 806
    move-object/from16 v82, v0

    .line 807
    .line 808
    const-string v0, "eram"

    .line 809
    .line 810
    invoke-direct {v1, v0, v4, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 811
    .line 812
    .line 813
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 814
    .line 815
    move-object/from16 v83, v1

    .line 816
    .line 817
    const-string v1, "iram"

    .line 818
    .line 819
    invoke-direct {v0, v1, v4, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 820
    .line 821
    .line 822
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 823
    .line 824
    move-object/from16 v84, v0

    .line 825
    .line 826
    const-string v0, "avam"

    .line 827
    .line 828
    invoke-direct {v1, v0, v4, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 829
    .line 830
    .line 831
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 832
    .line 833
    const-string v4, "em"

    .line 834
    .line 835
    move-object/from16 v85, v1

    .line 836
    .line 837
    const/4 v1, -0x1

    .line 838
    invoke-direct {v0, v4, v1, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 839
    .line 840
    .line 841
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 842
    .line 843
    const-string v4, "arem"

    .line 844
    .line 845
    move-object/from16 v86, v0

    .line 846
    .line 847
    const/16 v0, 0x1d

    .line 848
    .line 849
    invoke-direct {v1, v4, v0, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 850
    .line 851
    .line 852
    new-instance v4, Lopennlp/tools/stemmer/snowball/a;

    .line 853
    .line 854
    move-object/from16 v87, v1

    .line 855
    .line 856
    const-string v1, "erem"

    .line 857
    .line 858
    invoke-direct {v4, v1, v0, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 859
    .line 860
    .line 861
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 862
    .line 863
    move-object/from16 v88, v4

    .line 864
    .line 865
    const-string v4, "irem"

    .line 866
    .line 867
    invoke-direct {v1, v4, v0, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 868
    .line 869
    .line 870
    new-instance v4, Lopennlp/tools/stemmer/snowball/a;

    .line 871
    .line 872
    move-object/from16 v89, v1

    .line 873
    .line 874
    const-string v1, "assem"

    .line 875
    .line 876
    invoke-direct {v4, v1, v0, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 877
    .line 878
    .line 879
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 880
    .line 881
    move-object/from16 v90, v4

    .line 882
    .line 883
    const-string v4, "essem"

    .line 884
    .line 885
    invoke-direct {v1, v4, v0, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 886
    .line 887
    .line 888
    new-instance v4, Lopennlp/tools/stemmer/snowball/a;

    .line 889
    .line 890
    move-object/from16 v91, v1

    .line 891
    .line 892
    const-string v1, "issem"

    .line 893
    .line 894
    invoke-direct {v4, v1, v0, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 895
    .line 896
    .line 897
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 898
    .line 899
    const-string v1, "ado"

    .line 900
    .line 901
    move-object/from16 v92, v4

    .line 902
    .line 903
    const/4 v4, -0x1

    .line 904
    invoke-direct {v0, v1, v4, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 905
    .line 906
    .line 907
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 908
    .line 909
    move-object/from16 v93, v0

    .line 910
    .line 911
    const-string v0, "ido"

    .line 912
    .line 913
    invoke-direct {v1, v0, v4, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 914
    .line 915
    .line 916
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 917
    .line 918
    move-object/from16 v94, v1

    .line 919
    .line 920
    const-string v1, "ando"

    .line 921
    .line 922
    invoke-direct {v0, v1, v4, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 923
    .line 924
    .line 925
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 926
    .line 927
    move-object/from16 v95, v0

    .line 928
    .line 929
    const-string v0, "endo"

    .line 930
    .line 931
    invoke-direct {v1, v0, v4, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 932
    .line 933
    .line 934
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 935
    .line 936
    move-object/from16 v96, v1

    .line 937
    .line 938
    const-string v1, "indo"

    .line 939
    .line 940
    invoke-direct {v0, v1, v4, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 941
    .line 942
    .line 943
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 944
    .line 945
    move-object/from16 v97, v0

    .line 946
    .line 947
    const-string v0, "ara~o"

    .line 948
    .line 949
    invoke-direct {v1, v0, v4, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 950
    .line 951
    .line 952
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 953
    .line 954
    move-object/from16 v98, v1

    .line 955
    .line 956
    const-string v1, "era~o"

    .line 957
    .line 958
    invoke-direct {v0, v1, v4, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 959
    .line 960
    .line 961
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 962
    .line 963
    move-object/from16 v99, v0

    .line 964
    .line 965
    const-string v0, "ira~o"

    .line 966
    .line 967
    invoke-direct {v1, v0, v4, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 968
    .line 969
    .line 970
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 971
    .line 972
    move-object/from16 v100, v1

    .line 973
    .line 974
    const-string v1, "ar"

    .line 975
    .line 976
    invoke-direct {v0, v1, v4, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 977
    .line 978
    .line 979
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 980
    .line 981
    move-object/from16 v101, v0

    .line 982
    .line 983
    const-string v0, "er"

    .line 984
    .line 985
    invoke-direct {v1, v0, v4, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 986
    .line 987
    .line 988
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 989
    .line 990
    move-object/from16 v102, v1

    .line 991
    .line 992
    const-string v1, "ir"

    .line 993
    .line 994
    invoke-direct {v0, v1, v4, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 995
    .line 996
    .line 997
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 998
    .line 999
    move-object/from16 v103, v0

    .line 1000
    .line 1001
    const-string v0, "as"

    .line 1002
    .line 1003
    invoke-direct {v1, v0, v4, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1004
    .line 1005
    .line 1006
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1007
    .line 1008
    const-string v4, "adas"

    .line 1009
    .line 1010
    move-object/from16 v104, v1

    .line 1011
    .line 1012
    const/16 v1, 0x2f

    .line 1013
    .line 1014
    invoke-direct {v0, v4, v1, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1015
    .line 1016
    .line 1017
    new-instance v4, Lopennlp/tools/stemmer/snowball/a;

    .line 1018
    .line 1019
    move-object/from16 v105, v0

    .line 1020
    .line 1021
    const-string v0, "idas"

    .line 1022
    .line 1023
    invoke-direct {v4, v0, v1, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1024
    .line 1025
    .line 1026
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1027
    .line 1028
    move-object/from16 v106, v4

    .line 1029
    .line 1030
    const-string v4, "ias"

    .line 1031
    .line 1032
    invoke-direct {v0, v4, v1, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1033
    .line 1034
    .line 1035
    new-instance v4, Lopennlp/tools/stemmer/snowball/a;

    .line 1036
    .line 1037
    const-string v1, "arias"

    .line 1038
    .line 1039
    move-object/from16 v107, v0

    .line 1040
    .line 1041
    const/16 v0, 0x32

    .line 1042
    .line 1043
    invoke-direct {v4, v1, v0, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1044
    .line 1045
    .line 1046
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1047
    .line 1048
    move-object/from16 v108, v4

    .line 1049
    .line 1050
    const-string v4, "erias"

    .line 1051
    .line 1052
    invoke-direct {v1, v4, v0, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1053
    .line 1054
    .line 1055
    new-instance v4, Lopennlp/tools/stemmer/snowball/a;

    .line 1056
    .line 1057
    move-object/from16 v109, v1

    .line 1058
    .line 1059
    const-string v1, "irias"

    .line 1060
    .line 1061
    invoke-direct {v4, v1, v0, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1062
    .line 1063
    .line 1064
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1065
    .line 1066
    const-string v1, "aras"

    .line 1067
    .line 1068
    move-object/from16 v110, v4

    .line 1069
    .line 1070
    const/16 v4, 0x2f

    .line 1071
    .line 1072
    invoke-direct {v0, v1, v4, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1073
    .line 1074
    .line 1075
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1076
    .line 1077
    move-object/from16 v111, v0

    .line 1078
    .line 1079
    const-string v0, "eras"

    .line 1080
    .line 1081
    invoke-direct {v1, v0, v4, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1082
    .line 1083
    .line 1084
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1085
    .line 1086
    invoke-direct {v0, v2, v4, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1087
    .line 1088
    .line 1089
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 1090
    .line 1091
    move-object/from16 v113, v0

    .line 1092
    .line 1093
    const-string v0, "avas"

    .line 1094
    .line 1095
    invoke-direct {v2, v0, v4, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1096
    .line 1097
    .line 1098
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1099
    .line 1100
    const-string v4, "es"

    .line 1101
    .line 1102
    move-object/from16 v112, v1

    .line 1103
    .line 1104
    const/4 v1, -0x1

    .line 1105
    invoke-direct {v0, v4, v1, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1106
    .line 1107
    .line 1108
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1109
    .line 1110
    const-string v4, "ardes"

    .line 1111
    .line 1112
    move-object/from16 v115, v0

    .line 1113
    .line 1114
    const/16 v0, 0x3a

    .line 1115
    .line 1116
    invoke-direct {v1, v4, v0, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1117
    .line 1118
    .line 1119
    new-instance v4, Lopennlp/tools/stemmer/snowball/a;

    .line 1120
    .line 1121
    move-object/from16 v116, v1

    .line 1122
    .line 1123
    const-string v1, "erdes"

    .line 1124
    .line 1125
    invoke-direct {v4, v1, v0, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1126
    .line 1127
    .line 1128
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1129
    .line 1130
    move-object/from16 v114, v2

    .line 1131
    .line 1132
    const-string v2, "irdes"

    .line 1133
    .line 1134
    invoke-direct {v1, v2, v0, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1135
    .line 1136
    .line 1137
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 1138
    .line 1139
    move-object/from16 v118, v1

    .line 1140
    .line 1141
    const-string v1, "ares"

    .line 1142
    .line 1143
    invoke-direct {v2, v1, v0, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1144
    .line 1145
    .line 1146
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1147
    .line 1148
    move-object/from16 v119, v2

    .line 1149
    .line 1150
    const-string v2, "eres"

    .line 1151
    .line 1152
    invoke-direct {v1, v2, v0, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1153
    .line 1154
    .line 1155
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 1156
    .line 1157
    move-object/from16 v120, v1

    .line 1158
    .line 1159
    const-string v1, "ires"

    .line 1160
    .line 1161
    invoke-direct {v2, v1, v0, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1162
    .line 1163
    .line 1164
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1165
    .line 1166
    move-object/from16 v121, v2

    .line 1167
    .line 1168
    const-string v2, "asses"

    .line 1169
    .line 1170
    invoke-direct {v1, v2, v0, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1171
    .line 1172
    .line 1173
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 1174
    .line 1175
    move-object/from16 v122, v1

    .line 1176
    .line 1177
    const-string v1, "esses"

    .line 1178
    .line 1179
    invoke-direct {v2, v1, v0, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1180
    .line 1181
    .line 1182
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1183
    .line 1184
    move-object/from16 v123, v2

    .line 1185
    .line 1186
    const-string v2, "isses"

    .line 1187
    .line 1188
    invoke-direct {v1, v2, v0, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1189
    .line 1190
    .line 1191
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 1192
    .line 1193
    move-object/from16 v124, v1

    .line 1194
    .line 1195
    const-string v1, "astes"

    .line 1196
    .line 1197
    invoke-direct {v2, v1, v0, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1198
    .line 1199
    .line 1200
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1201
    .line 1202
    move-object/from16 v125, v2

    .line 1203
    .line 1204
    const-string v2, "estes"

    .line 1205
    .line 1206
    invoke-direct {v1, v2, v0, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1207
    .line 1208
    .line 1209
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 1210
    .line 1211
    move-object/from16 v126, v1

    .line 1212
    .line 1213
    const-string v1, "istes"

    .line 1214
    .line 1215
    invoke-direct {v2, v1, v0, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1216
    .line 1217
    .line 1218
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1219
    .line 1220
    const-string v1, "is"

    .line 1221
    .line 1222
    move-object/from16 v127, v2

    .line 1223
    .line 1224
    const/4 v2, -0x1

    .line 1225
    invoke-direct {v0, v1, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1226
    .line 1227
    .line 1228
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1229
    .line 1230
    const-string v2, "ais"

    .line 1231
    .line 1232
    move-object/from16 v128, v0

    .line 1233
    .line 1234
    const/16 v0, 0x47

    .line 1235
    .line 1236
    invoke-direct {v1, v2, v0, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1237
    .line 1238
    .line 1239
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 1240
    .line 1241
    move-object/from16 v129, v1

    .line 1242
    .line 1243
    const-string v1, "eis"

    .line 1244
    .line 1245
    invoke-direct {v2, v1, v0, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1246
    .line 1247
    .line 1248
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1249
    .line 1250
    const-string v1, "areis"

    .line 1251
    .line 1252
    move-object/from16 v130, v2

    .line 1253
    .line 1254
    const/16 v2, 0x49

    .line 1255
    .line 1256
    invoke-direct {v0, v1, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1257
    .line 1258
    .line 1259
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1260
    .line 1261
    move-object/from16 v131, v0

    .line 1262
    .line 1263
    const-string v0, "ereis"

    .line 1264
    .line 1265
    invoke-direct {v1, v0, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1266
    .line 1267
    .line 1268
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1269
    .line 1270
    move-object/from16 v132, v1

    .line 1271
    .line 1272
    const-string v1, "ireis"

    .line 1273
    .line 1274
    invoke-direct {v0, v1, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1275
    .line 1276
    .line 1277
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1278
    .line 1279
    move-object/from16 v133, v0

    .line 1280
    .line 1281
    const-string v0, "\u00e1reis"

    .line 1282
    .line 1283
    invoke-direct {v1, v0, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1284
    .line 1285
    .line 1286
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1287
    .line 1288
    move-object/from16 v134, v1

    .line 1289
    .line 1290
    const-string v1, "\u00e9reis"

    .line 1291
    .line 1292
    invoke-direct {v0, v1, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1293
    .line 1294
    .line 1295
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1296
    .line 1297
    move-object/from16 v135, v0

    .line 1298
    .line 1299
    const-string v0, "\u00edreis"

    .line 1300
    .line 1301
    invoke-direct {v1, v0, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1302
    .line 1303
    .line 1304
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1305
    .line 1306
    move-object/from16 v136, v1

    .line 1307
    .line 1308
    const-string v1, "\u00e1sseis"

    .line 1309
    .line 1310
    invoke-direct {v0, v1, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1311
    .line 1312
    .line 1313
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1314
    .line 1315
    move-object/from16 v137, v0

    .line 1316
    .line 1317
    const-string v0, "\u00e9sseis"

    .line 1318
    .line 1319
    invoke-direct {v1, v0, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1320
    .line 1321
    .line 1322
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1323
    .line 1324
    move-object/from16 v138, v1

    .line 1325
    .line 1326
    const-string v1, "\u00edsseis"

    .line 1327
    .line 1328
    invoke-direct {v0, v1, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1329
    .line 1330
    .line 1331
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1332
    .line 1333
    move-object/from16 v139, v0

    .line 1334
    .line 1335
    const-string v0, "\u00e1veis"

    .line 1336
    .line 1337
    invoke-direct {v1, v0, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1338
    .line 1339
    .line 1340
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1341
    .line 1342
    move-object/from16 v140, v1

    .line 1343
    .line 1344
    const-string v1, "\u00edeis"

    .line 1345
    .line 1346
    invoke-direct {v0, v1, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1347
    .line 1348
    .line 1349
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1350
    .line 1351
    const-string v2, "ar\u00edeis"

    .line 1352
    .line 1353
    move-object/from16 v141, v0

    .line 1354
    .line 1355
    const/16 v0, 0x54

    .line 1356
    .line 1357
    invoke-direct {v1, v2, v0, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1358
    .line 1359
    .line 1360
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 1361
    .line 1362
    move-object/from16 v142, v1

    .line 1363
    .line 1364
    const-string v1, "er\u00edeis"

    .line 1365
    .line 1366
    invoke-direct {v2, v1, v0, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1367
    .line 1368
    .line 1369
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1370
    .line 1371
    move-object/from16 v143, v2

    .line 1372
    .line 1373
    const-string v2, "ir\u00edeis"

    .line 1374
    .line 1375
    invoke-direct {v1, v2, v0, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1376
    .line 1377
    .line 1378
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1379
    .line 1380
    const-string v2, "ados"

    .line 1381
    .line 1382
    move-object/from16 v144, v1

    .line 1383
    .line 1384
    const/4 v1, -0x1

    .line 1385
    invoke-direct {v0, v2, v1, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1386
    .line 1387
    .line 1388
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 1389
    .line 1390
    move-object/from16 v145, v0

    .line 1391
    .line 1392
    const-string v0, "idos"

    .line 1393
    .line 1394
    invoke-direct {v2, v0, v1, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1395
    .line 1396
    .line 1397
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1398
    .line 1399
    move-object/from16 v146, v2

    .line 1400
    .line 1401
    const-string v2, "amos"

    .line 1402
    .line 1403
    invoke-direct {v0, v2, v1, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1404
    .line 1405
    .line 1406
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1407
    .line 1408
    const-string v2, "\u00e1ramos"

    .line 1409
    .line 1410
    move-object/from16 v147, v0

    .line 1411
    .line 1412
    const/16 v0, 0x5a

    .line 1413
    .line 1414
    invoke-direct {v1, v2, v0, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1415
    .line 1416
    .line 1417
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 1418
    .line 1419
    move-object/from16 v148, v1

    .line 1420
    .line 1421
    const-string v1, "\u00e9ramos"

    .line 1422
    .line 1423
    invoke-direct {v2, v1, v0, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1424
    .line 1425
    .line 1426
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1427
    .line 1428
    move-object/from16 v149, v2

    .line 1429
    .line 1430
    const-string v2, "\u00edramos"

    .line 1431
    .line 1432
    invoke-direct {v1, v2, v0, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1433
    .line 1434
    .line 1435
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 1436
    .line 1437
    move-object/from16 v150, v1

    .line 1438
    .line 1439
    const-string v1, "\u00e1vamos"

    .line 1440
    .line 1441
    invoke-direct {v2, v1, v0, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1442
    .line 1443
    .line 1444
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1445
    .line 1446
    move-object/from16 v151, v2

    .line 1447
    .line 1448
    const-string v2, "\u00edamos"

    .line 1449
    .line 1450
    invoke-direct {v1, v2, v0, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1451
    .line 1452
    .line 1453
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1454
    .line 1455
    const-string v2, "ar\u00edamos"

    .line 1456
    .line 1457
    move-object/from16 v152, v1

    .line 1458
    .line 1459
    const/16 v1, 0x5f

    .line 1460
    .line 1461
    invoke-direct {v0, v2, v1, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1462
    .line 1463
    .line 1464
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 1465
    .line 1466
    move-object/from16 v153, v0

    .line 1467
    .line 1468
    const-string v0, "er\u00edamos"

    .line 1469
    .line 1470
    invoke-direct {v2, v0, v1, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1471
    .line 1472
    .line 1473
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1474
    .line 1475
    move-object/from16 v154, v2

    .line 1476
    .line 1477
    const-string v2, "ir\u00edamos"

    .line 1478
    .line 1479
    invoke-direct {v0, v2, v1, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1480
    .line 1481
    .line 1482
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1483
    .line 1484
    const-string v2, "emos"

    .line 1485
    .line 1486
    move-object/from16 v155, v0

    .line 1487
    .line 1488
    const/4 v0, -0x1

    .line 1489
    invoke-direct {v1, v2, v0, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1490
    .line 1491
    .line 1492
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1493
    .line 1494
    const-string v2, "aremos"

    .line 1495
    .line 1496
    move-object/from16 v156, v1

    .line 1497
    .line 1498
    const/16 v1, 0x63

    .line 1499
    .line 1500
    invoke-direct {v0, v2, v1, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1501
    .line 1502
    .line 1503
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 1504
    .line 1505
    move-object/from16 v157, v0

    .line 1506
    .line 1507
    const-string v0, "eremos"

    .line 1508
    .line 1509
    invoke-direct {v2, v0, v1, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1510
    .line 1511
    .line 1512
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1513
    .line 1514
    move-object/from16 v158, v2

    .line 1515
    .line 1516
    const-string v2, "iremos"

    .line 1517
    .line 1518
    invoke-direct {v0, v2, v1, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1519
    .line 1520
    .line 1521
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 1522
    .line 1523
    move-object/from16 v159, v0

    .line 1524
    .line 1525
    const-string v0, "\u00e1ssemos"

    .line 1526
    .line 1527
    invoke-direct {v2, v0, v1, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1528
    .line 1529
    .line 1530
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1531
    .line 1532
    move-object/from16 v160, v2

    .line 1533
    .line 1534
    const-string v2, "\u00eassemos"

    .line 1535
    .line 1536
    invoke-direct {v0, v2, v1, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1537
    .line 1538
    .line 1539
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 1540
    .line 1541
    move-object/from16 v161, v0

    .line 1542
    .line 1543
    const-string v0, "\u00edssemos"

    .line 1544
    .line 1545
    invoke-direct {v2, v0, v1, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1546
    .line 1547
    .line 1548
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1549
    .line 1550
    const-string v1, "imos"

    .line 1551
    .line 1552
    move-object/from16 v162, v2

    .line 1553
    .line 1554
    const/4 v2, -0x1

    .line 1555
    invoke-direct {v0, v1, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1556
    .line 1557
    .line 1558
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1559
    .line 1560
    move-object/from16 v163, v0

    .line 1561
    .line 1562
    const-string v0, "armos"

    .line 1563
    .line 1564
    invoke-direct {v1, v0, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1565
    .line 1566
    .line 1567
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1568
    .line 1569
    move-object/from16 v164, v1

    .line 1570
    .line 1571
    const-string v1, "ermos"

    .line 1572
    .line 1573
    invoke-direct {v0, v1, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1574
    .line 1575
    .line 1576
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1577
    .line 1578
    move-object/from16 v165, v0

    .line 1579
    .line 1580
    const-string v0, "irmos"

    .line 1581
    .line 1582
    invoke-direct {v1, v0, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1583
    .line 1584
    .line 1585
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1586
    .line 1587
    move-object/from16 v166, v1

    .line 1588
    .line 1589
    const-string v1, "\u00e1mos"

    .line 1590
    .line 1591
    invoke-direct {v0, v1, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1592
    .line 1593
    .line 1594
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1595
    .line 1596
    move-object/from16 v167, v0

    .line 1597
    .line 1598
    const-string v0, "ar\u00e1s"

    .line 1599
    .line 1600
    invoke-direct {v1, v0, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1601
    .line 1602
    .line 1603
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1604
    .line 1605
    move-object/from16 v168, v1

    .line 1606
    .line 1607
    const-string v1, "er\u00e1s"

    .line 1608
    .line 1609
    invoke-direct {v0, v1, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1610
    .line 1611
    .line 1612
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1613
    .line 1614
    move-object/from16 v169, v0

    .line 1615
    .line 1616
    const-string v0, "ir\u00e1s"

    .line 1617
    .line 1618
    invoke-direct {v1, v0, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1619
    .line 1620
    .line 1621
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1622
    .line 1623
    move-object/from16 v170, v1

    .line 1624
    .line 1625
    const-string v1, "eu"

    .line 1626
    .line 1627
    invoke-direct {v0, v1, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1628
    .line 1629
    .line 1630
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1631
    .line 1632
    move-object/from16 v171, v0

    .line 1633
    .line 1634
    const-string v0, "iu"

    .line 1635
    .line 1636
    invoke-direct {v1, v0, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1637
    .line 1638
    .line 1639
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1640
    .line 1641
    move-object/from16 v172, v1

    .line 1642
    .line 1643
    const-string v1, "ou"

    .line 1644
    .line 1645
    invoke-direct {v0, v1, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1646
    .line 1647
    .line 1648
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1649
    .line 1650
    move-object/from16 v173, v0

    .line 1651
    .line 1652
    const-string v0, "ar\u00e1"

    .line 1653
    .line 1654
    invoke-direct {v1, v0, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1655
    .line 1656
    .line 1657
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1658
    .line 1659
    move-object/from16 v174, v1

    .line 1660
    .line 1661
    const-string v1, "er\u00e1"

    .line 1662
    .line 1663
    invoke-direct {v0, v1, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1664
    .line 1665
    .line 1666
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1667
    .line 1668
    move-object/from16 v175, v0

    .line 1669
    .line 1670
    const-string v0, "ir\u00e1"

    .line 1671
    .line 1672
    invoke-direct {v1, v0, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1673
    .line 1674
    .line 1675
    move-object/from16 v176, v1

    .line 1676
    .line 1677
    move-object/from16 v117, v4

    .line 1678
    .line 1679
    move-object/from16 v66, v5

    .line 1680
    .line 1681
    move-object/from16 v59, v7

    .line 1682
    .line 1683
    move-object/from16 v61, v8

    .line 1684
    .line 1685
    move-object/from16 v63, v9

    .line 1686
    .line 1687
    move-object/from16 v62, v10

    .line 1688
    .line 1689
    move-object/from16 v64, v11

    .line 1690
    .line 1691
    move-object/from16 v75, v12

    .line 1692
    .line 1693
    move-object/from16 v65, v13

    .line 1694
    .line 1695
    move-object/from16 v67, v14

    .line 1696
    .line 1697
    move-object/from16 v68, v15

    .line 1698
    .line 1699
    move-object/from16 v57, v16

    .line 1700
    .line 1701
    filled-new-array/range {v57 .. v176}, [Lopennlp/tools/stemmer/snowball/a;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v0

    .line 1705
    sput-object v0, Lopennlp/tools/stemmer/snowball/portugueseStemmer;->a_6:[Lopennlp/tools/stemmer/snowball/a;

    .line 1706
    .line 1707
    new-instance v7, Lopennlp/tools/stemmer/snowball/a;

    .line 1708
    .line 1709
    const-string v0, "a"

    .line 1710
    .line 1711
    invoke-direct {v7, v0, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1712
    .line 1713
    .line 1714
    new-instance v8, Lopennlp/tools/stemmer/snowball/a;

    .line 1715
    .line 1716
    const-string v0, "i"

    .line 1717
    .line 1718
    invoke-direct {v8, v0, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1719
    .line 1720
    .line 1721
    new-instance v9, Lopennlp/tools/stemmer/snowball/a;

    .line 1722
    .line 1723
    const-string v0, "o"

    .line 1724
    .line 1725
    invoke-direct {v9, v0, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1726
    .line 1727
    .line 1728
    new-instance v10, Lopennlp/tools/stemmer/snowball/a;

    .line 1729
    .line 1730
    invoke-direct {v10, v6, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1731
    .line 1732
    .line 1733
    new-instance v11, Lopennlp/tools/stemmer/snowball/a;

    .line 1734
    .line 1735
    const-string v0, "\u00e1"

    .line 1736
    .line 1737
    invoke-direct {v11, v0, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1738
    .line 1739
    .line 1740
    new-instance v12, Lopennlp/tools/stemmer/snowball/a;

    .line 1741
    .line 1742
    const-string v0, "\u00ed"

    .line 1743
    .line 1744
    invoke-direct {v12, v0, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1745
    .line 1746
    .line 1747
    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    .line 1748
    .line 1749
    const-string v0, "\u00f3"

    .line 1750
    .line 1751
    invoke-direct {v13, v0, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1752
    .line 1753
    .line 1754
    filled-new-array/range {v7 .. v13}, [Lopennlp/tools/stemmer/snowball/a;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v0

    .line 1758
    sput-object v0, Lopennlp/tools/stemmer/snowball/portugueseStemmer;->a_7:[Lopennlp/tools/stemmer/snowball/a;

    .line 1759
    .line 1760
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1761
    .line 1762
    const-string v1, "e"

    .line 1763
    .line 1764
    invoke-direct {v0, v1, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1765
    .line 1766
    .line 1767
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1768
    .line 1769
    const-string v4, "\u00e7"

    .line 1770
    .line 1771
    const/4 v9, 0x2

    .line 1772
    invoke-direct {v1, v4, v2, v9}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1773
    .line 1774
    .line 1775
    new-instance v4, Lopennlp/tools/stemmer/snowball/a;

    .line 1776
    .line 1777
    const-string v5, "\u00e9"

    .line 1778
    .line 1779
    invoke-direct {v4, v5, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1780
    .line 1781
    .line 1782
    new-instance v5, Lopennlp/tools/stemmer/snowball/a;

    .line 1783
    .line 1784
    const-string v6, "\u00ea"

    .line 1785
    .line 1786
    invoke-direct {v5, v6, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1787
    .line 1788
    .line 1789
    filled-new-array {v0, v1, v4, v5}, [Lopennlp/tools/stemmer/snowball/a;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v0

    .line 1793
    sput-object v0, Lopennlp/tools/stemmer/snowball/portugueseStemmer;->a_8:[Lopennlp/tools/stemmer/snowball/a;

    .line 1794
    .line 1795
    const/16 v4, 0x14

    .line 1796
    .line 1797
    new-array v0, v4, [C

    .line 1798
    .line 1799
    fill-array-data v0, :array_0

    .line 1800
    .line 1801
    .line 1802
    sput-object v0, Lopennlp/tools/stemmer/snowball/portugueseStemmer;->g_v:[C

    .line 1803
    .line 1804
    return-void

    .line 1805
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
        0x3s
        0x13s
        0xcs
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
    iget v0, p0, Lopennlp/tools/stemmer/snowball/portugueseStemmer;->I_p1:I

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
    iget v0, p0, Lopennlp/tools/stemmer/snowball/portugueseStemmer;->I_p2:I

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
    iget v0, p0, Lopennlp/tools/stemmer/snowball/portugueseStemmer;->I_pV:I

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

.method private r_mark_regions()Z
    .locals 7

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 2
    .line 3
    iput v0, p0, Lopennlp/tools/stemmer/snowball/portugueseStemmer;->I_pV:I

    .line 4
    .line 5
    iput v0, p0, Lopennlp/tools/stemmer/snowball/portugueseStemmer;->I_p1:I

    .line 6
    .line 7
    iput v0, p0, Lopennlp/tools/stemmer/snowball/portugueseStemmer;->I_p2:I

    .line 8
    .line 9
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 10
    .line 11
    sget-object v1, Lopennlp/tools/stemmer/snowball/portugueseStemmer;->g_v:[C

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
    sget-object v1, Lopennlp/tools/stemmer/snowball/portugueseStemmer;->g_v:[C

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
    sget-object v1, Lopennlp/tools/stemmer/snowball/portugueseStemmer;->g_v:[C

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
    sget-object v1, Lopennlp/tools/stemmer/snowball/portugueseStemmer;->g_v:[C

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
    sget-object v1, Lopennlp/tools/stemmer/snowball/portugueseStemmer;->g_v:[C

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
    sget-object v1, Lopennlp/tools/stemmer/snowball/portugueseStemmer;->g_v:[C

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
    sget-object v1, Lopennlp/tools/stemmer/snowball/portugueseStemmer;->g_v:[C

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
    iput v1, p0, Lopennlp/tools/stemmer/snowball/portugueseStemmer;->I_pV:I

    .line 147
    .line 148
    :goto_7
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 149
    .line 150
    :goto_8
    sget-object v1, Lopennlp/tools/stemmer/snowball/portugueseStemmer;->g_v:[C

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
    sget-object v1, Lopennlp/tools/stemmer/snowball/portugueseStemmer;->g_v:[C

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
    iput v1, p0, Lopennlp/tools/stemmer/snowball/portugueseStemmer;->I_p1:I

    .line 193
    .line 194
    :goto_a
    sget-object v1, Lopennlp/tools/stemmer/snowball/portugueseStemmer;->g_v:[C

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
    sget-object v1, Lopennlp/tools/stemmer/snowball/portugueseStemmer;->g_v:[C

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
    iput v1, p0, Lopennlp/tools/stemmer/snowball/portugueseStemmer;->I_p2:I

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
    sget-object v1, Lopennlp/tools/stemmer/snowball/portugueseStemmer;->a_1:[Lopennlp/tools/stemmer/snowball/a;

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
    const-string v0, "\u00f5"

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    const-string v0, "\u00e3"

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0
.end method

.method private r_prelude()Z
    .locals 5

    .line 1
    :goto_0
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 2
    .line 3
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 4
    .line 5
    sget-object v1, Lopennlp/tools/stemmer/snowball/portugueseStemmer;->a_0:[Lopennlp/tools/stemmer/snowball/a;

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
    const-string v0, "o~"

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    const-string v0, "a~"

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0
.end method

.method private r_residual_form()Z
    .locals 6

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 2
    .line 3
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 4
    .line 5
    sget-object v0, Lopennlp/tools/stemmer/snowball/portugueseStemmer;->a_8:[Lopennlp/tools/stemmer/snowball/a;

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
    const-string v2, "c"

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    if-eq v0, v3, :cond_2

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    if-eq v0, v1, :cond_1

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_1
    invoke-virtual {p0, v2}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/portugueseStemmer;->r_RV()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    return v1

    .line 39
    :cond_3
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 40
    .line 41
    .line 42
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 43
    .line 44
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 45
    .line 46
    iget v4, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 47
    .line 48
    sub-int/2addr v4, v0

    .line 49
    const-string v0, "u"

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_4

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_4
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 59
    .line 60
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 61
    .line 62
    iget v5, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 63
    .line 64
    sub-int/2addr v5, v0

    .line 65
    const-string v0, "g"

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_7

    .line 72
    .line 73
    :goto_0
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 74
    .line 75
    sub-int/2addr v0, v4

    .line 76
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 77
    .line 78
    const-string v0, "i"

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_5

    .line 85
    .line 86
    return v1

    .line 87
    :cond_5
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 88
    .line 89
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 90
    .line 91
    iget v4, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 92
    .line 93
    sub-int/2addr v4, v0

    .line 94
    invoke-virtual {p0, v2}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_6

    .line 99
    .line 100
    return v1

    .line 101
    :cond_6
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 102
    .line 103
    sub-int/2addr v0, v4

    .line 104
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_7
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 108
    .line 109
    sub-int/2addr v0, v5

    .line 110
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 111
    .line 112
    :goto_1
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/portugueseStemmer;->r_RV()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_8

    .line 117
    .line 118
    return v1

    .line 119
    :cond_8
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 120
    .line 121
    .line 122
    :goto_2
    return v3
.end method

.method private r_residual_suffix()Z
    .locals 2

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 2
    .line 3
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 4
    .line 5
    sget-object v0, Lopennlp/tools/stemmer/snowball/portugueseStemmer;->a_7:[Lopennlp/tools/stemmer/snowball/a;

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
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/portugueseStemmer;->r_RV()Z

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

.method private r_standard_suffix()Z
    .locals 5

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 2
    .line 3
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 4
    .line 5
    sget-object v0, Lopennlp/tools/stemmer/snowball/portugueseStemmer;->a_5:[Lopennlp/tools/stemmer/snowball/a;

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
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/portugueseStemmer;->r_RV()Z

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
    const-string v0, "e"

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    return v1

    .line 43
    :cond_2
    const-string v0, "ir"

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :pswitch_1
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/portugueseStemmer;->r_R2()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_3

    .line 55
    .line 56
    return v1

    .line 57
    :cond_3
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 58
    .line 59
    .line 60
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 61
    .line 62
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 63
    .line 64
    sub-int/2addr v0, v1

    .line 65
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 66
    .line 67
    invoke-virtual {p0, v3}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_4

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
    goto/16 :goto_0

    .line 79
    .line 80
    :cond_4
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 81
    .line 82
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 83
    .line 84
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/portugueseStemmer;->r_R2()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_5

    .line 89
    .line 90
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 91
    .line 92
    sub-int/2addr v1, v0

    .line 93
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 94
    .line 95
    goto/16 :goto_0

    .line 96
    .line 97
    :cond_5
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_0

    .line 101
    .line 102
    :pswitch_2
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/portugueseStemmer;->r_R2()Z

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
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 113
    .line 114
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 115
    .line 116
    sub-int/2addr v0, v1

    .line 117
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 118
    .line 119
    sget-object v1, Lopennlp/tools/stemmer/snowball/portugueseStemmer;->a_4:[Lopennlp/tools/stemmer/snowball/a;

    .line 120
    .line 121
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->find_among_b([Lopennlp/tools/stemmer/snowball/a;)I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-nez v1, :cond_7

    .line 126
    .line 127
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 128
    .line 129
    sub-int/2addr v1, v0

    .line 130
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 131
    .line 132
    goto/16 :goto_0

    .line 133
    .line 134
    :cond_7
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 135
    .line 136
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 137
    .line 138
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/portugueseStemmer;->r_R2()Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-nez v1, :cond_8

    .line 143
    .line 144
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 145
    .line 146
    sub-int/2addr v1, v0

    .line 147
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 148
    .line 149
    goto/16 :goto_0

    .line 150
    .line 151
    :cond_8
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 152
    .line 153
    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :pswitch_3
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/portugueseStemmer;->r_R2()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-nez v0, :cond_9

    .line 161
    .line 162
    return v1

    .line 163
    :cond_9
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 164
    .line 165
    .line 166
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 167
    .line 168
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 169
    .line 170
    sub-int/2addr v0, v1

    .line 171
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 172
    .line 173
    sget-object v1, Lopennlp/tools/stemmer/snowball/portugueseStemmer;->a_3:[Lopennlp/tools/stemmer/snowball/a;

    .line 174
    .line 175
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->find_among_b([Lopennlp/tools/stemmer/snowball/a;)I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-nez v1, :cond_a

    .line 180
    .line 181
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 182
    .line 183
    sub-int/2addr v1, v0

    .line 184
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 185
    .line 186
    goto/16 :goto_0

    .line 187
    .line 188
    :cond_a
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 189
    .line 190
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 191
    .line 192
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/portugueseStemmer;->r_R2()Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-nez v1, :cond_b

    .line 197
    .line 198
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 199
    .line 200
    sub-int/2addr v1, v0

    .line 201
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 202
    .line 203
    goto/16 :goto_0

    .line 204
    .line 205
    :cond_b
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 206
    .line 207
    .line 208
    goto/16 :goto_0

    .line 209
    .line 210
    :pswitch_4
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/portugueseStemmer;->r_R1()Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-nez v0, :cond_c

    .line 215
    .line 216
    return v1

    .line 217
    :cond_c
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 218
    .line 219
    .line 220
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 221
    .line 222
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 223
    .line 224
    sub-int/2addr v0, v1

    .line 225
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 226
    .line 227
    sget-object v1, Lopennlp/tools/stemmer/snowball/portugueseStemmer;->a_2:[Lopennlp/tools/stemmer/snowball/a;

    .line 228
    .line 229
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->find_among_b([Lopennlp/tools/stemmer/snowball/a;)I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    if-nez v1, :cond_d

    .line 234
    .line 235
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 236
    .line 237
    sub-int/2addr v1, v0

    .line 238
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 239
    .line 240
    goto/16 :goto_0

    .line 241
    .line 242
    :cond_d
    iget v4, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 243
    .line 244
    iput v4, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 245
    .line 246
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/portugueseStemmer;->r_R2()Z

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    if-nez v4, :cond_e

    .line 251
    .line 252
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 253
    .line 254
    sub-int/2addr v1, v0

    .line 255
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 256
    .line 257
    goto :goto_0

    .line 258
    :cond_e
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 259
    .line 260
    .line 261
    if-eq v1, v2, :cond_f

    .line 262
    .line 263
    goto :goto_0

    .line 264
    :cond_f
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 265
    .line 266
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 267
    .line 268
    invoke-virtual {p0, v3}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    if-nez v1, :cond_10

    .line 273
    .line 274
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 275
    .line 276
    sub-int/2addr v1, v0

    .line 277
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 278
    .line 279
    goto :goto_0

    .line 280
    :cond_10
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 281
    .line 282
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 283
    .line 284
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/portugueseStemmer;->r_R2()Z

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    if-nez v1, :cond_11

    .line 289
    .line 290
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 291
    .line 292
    sub-int/2addr v1, v0

    .line 293
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 294
    .line 295
    goto :goto_0

    .line 296
    :cond_11
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 297
    .line 298
    .line 299
    goto :goto_0

    .line 300
    :pswitch_5
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/portugueseStemmer;->r_R2()Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-nez v0, :cond_12

    .line 305
    .line 306
    return v1

    .line 307
    :cond_12
    const-string v0, "ente"

    .line 308
    .line 309
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 310
    .line 311
    .line 312
    goto :goto_0

    .line 313
    :pswitch_6
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/portugueseStemmer;->r_R2()Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-nez v0, :cond_13

    .line 318
    .line 319
    return v1

    .line 320
    :cond_13
    const-string v0, "u"

    .line 321
    .line 322
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 323
    .line 324
    .line 325
    goto :goto_0

    .line 326
    :pswitch_7
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/portugueseStemmer;->r_R2()Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-nez v0, :cond_14

    .line 331
    .line 332
    return v1

    .line 333
    :cond_14
    const-string v0, "log"

    .line 334
    .line 335
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 336
    .line 337
    .line 338
    goto :goto_0

    .line 339
    :pswitch_8
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/portugueseStemmer;->r_R2()Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    if-nez v0, :cond_15

    .line 344
    .line 345
    return v1

    .line 346
    :cond_15
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 347
    .line 348
    .line 349
    :goto_0
    return v2

    .line 350
    nop

    .line 351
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
    iget v1, p0, Lopennlp/tools/stemmer/snowball/portugueseStemmer;->I_pV:I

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
    sget-object v0, Lopennlp/tools/stemmer/snowball/portugueseStemmer;->a_6:[Lopennlp/tools/stemmer/snowball/a;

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


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p0, p1, Lopennlp/tools/stemmer/snowball/portugueseStemmer;

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    const p0, 0x16cb8366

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
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/portugueseStemmer;->r_prelude()Z

    .line 4
    .line 5
    .line 6
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 7
    .line 8
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/portugueseStemmer;->r_mark_regions()Z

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
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/portugueseStemmer;->r_standard_suffix()Z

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
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/portugueseStemmer;->r_verb_suffix()Z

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
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/portugueseStemmer;->r_residual_suffix()Z

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 44
    .line 45
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 46
    .line 47
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 48
    .line 49
    const-string v0, "i"

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 59
    .line 60
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 61
    .line 62
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 63
    .line 64
    sub-int/2addr v1, v0

    .line 65
    const-string v0, "c"

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_2

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 75
    .line 76
    sub-int/2addr v0, v1

    .line 77
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 78
    .line 79
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/portugueseStemmer;->r_RV()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_3

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 87
    .line 88
    .line 89
    :goto_0
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 90
    .line 91
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 92
    .line 93
    :goto_1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 94
    .line 95
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 96
    .line 97
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/portugueseStemmer;->r_residual_form()Z

    .line 98
    .line 99
    .line 100
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 101
    .line 102
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 103
    .line 104
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/portugueseStemmer;->r_postlude()Z

    .line 105
    .line 106
    .line 107
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 108
    .line 109
    const/4 p0, 0x1

    .line 110
    return p0
.end method
