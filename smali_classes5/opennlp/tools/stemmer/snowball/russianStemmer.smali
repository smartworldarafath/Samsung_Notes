.class public Lopennlp/tools/stemmer/snowball/russianStemmer;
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

.field private static final g_v:[C

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private I_p2:I

.field private I_pV:I


# direct methods
.method static constructor <clinit>()V
    .locals 87

    .line 1
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 2
    .line 3
    const-string v1, "\u0432"

    .line 4
    .line 5
    const/4 v9, -0x1

    .line 6
    const/4 v10, 0x1

    .line 7
    invoke-direct {v0, v1, v9, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 11
    .line 12
    const-string v2, "\u0438\u0432"

    .line 13
    .line 14
    const/4 v11, 0x0

    .line 15
    const/4 v12, 0x2

    .line 16
    invoke-direct {v1, v2, v11, v12}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 20
    .line 21
    const-string v3, "\u044b\u0432"

    .line 22
    .line 23
    invoke-direct {v2, v3, v11, v12}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 27
    .line 28
    const-string v4, "\u0432\u0448\u0438"

    .line 29
    .line 30
    invoke-direct {v3, v4, v9, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 31
    .line 32
    .line 33
    new-instance v4, Lopennlp/tools/stemmer/snowball/a;

    .line 34
    .line 35
    const-string v5, "\u0438\u0432\u0448\u0438"

    .line 36
    .line 37
    const/4 v13, 0x3

    .line 38
    invoke-direct {v4, v5, v13, v12}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 39
    .line 40
    .line 41
    new-instance v5, Lopennlp/tools/stemmer/snowball/a;

    .line 42
    .line 43
    const-string v6, "\u044b\u0432\u0448\u0438"

    .line 44
    .line 45
    invoke-direct {v5, v6, v13, v12}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 46
    .line 47
    .line 48
    new-instance v6, Lopennlp/tools/stemmer/snowball/a;

    .line 49
    .line 50
    const-string v7, "\u0432\u0448\u0438\u0441\u044c"

    .line 51
    .line 52
    invoke-direct {v6, v7, v9, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 53
    .line 54
    .line 55
    new-instance v7, Lopennlp/tools/stemmer/snowball/a;

    .line 56
    .line 57
    const-string v8, "\u0438\u0432\u0448\u0438\u0441\u044c"

    .line 58
    .line 59
    const/4 v14, 0x6

    .line 60
    invoke-direct {v7, v8, v14, v12}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 61
    .line 62
    .line 63
    new-instance v8, Lopennlp/tools/stemmer/snowball/a;

    .line 64
    .line 65
    const-string v15, "\u044b\u0432\u0448\u0438\u0441\u044c"

    .line 66
    .line 67
    invoke-direct {v8, v15, v14, v12}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 68
    .line 69
    .line 70
    filled-new-array/range {v0 .. v8}, [Lopennlp/tools/stemmer/snowball/a;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    sput-object v0, Lopennlp/tools/stemmer/snowball/russianStemmer;->a_0:[Lopennlp/tools/stemmer/snowball/a;

    .line 75
    .line 76
    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    .line 77
    .line 78
    const-string v0, "\u0435\u0435"

    .line 79
    .line 80
    invoke-direct {v15, v0, v9, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 81
    .line 82
    .line 83
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 84
    .line 85
    const-string v1, "\u0438\u0435"

    .line 86
    .line 87
    invoke-direct {v0, v1, v9, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 88
    .line 89
    .line 90
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 91
    .line 92
    const-string v3, "\u043e\u0435"

    .line 93
    .line 94
    invoke-direct {v2, v3, v9, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 95
    .line 96
    .line 97
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 98
    .line 99
    const-string v4, "\u044b\u0435"

    .line 100
    .line 101
    invoke-direct {v3, v4, v9, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 102
    .line 103
    .line 104
    new-instance v4, Lopennlp/tools/stemmer/snowball/a;

    .line 105
    .line 106
    const-string v5, "\u0438\u043c\u0438"

    .line 107
    .line 108
    invoke-direct {v4, v5, v9, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 109
    .line 110
    .line 111
    new-instance v5, Lopennlp/tools/stemmer/snowball/a;

    .line 112
    .line 113
    const-string v6, "\u044b\u043c\u0438"

    .line 114
    .line 115
    invoke-direct {v5, v6, v9, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 116
    .line 117
    .line 118
    new-instance v6, Lopennlp/tools/stemmer/snowball/a;

    .line 119
    .line 120
    const-string v7, "\u0435\u0439"

    .line 121
    .line 122
    invoke-direct {v6, v7, v9, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 123
    .line 124
    .line 125
    new-instance v8, Lopennlp/tools/stemmer/snowball/a;

    .line 126
    .line 127
    const-string v13, "\u0438\u0439"

    .line 128
    .line 129
    invoke-direct {v8, v13, v9, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 130
    .line 131
    .line 132
    new-instance v11, Lopennlp/tools/stemmer/snowball/a;

    .line 133
    .line 134
    const-string v14, "\u043e\u0439"

    .line 135
    .line 136
    invoke-direct {v11, v14, v9, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 137
    .line 138
    .line 139
    new-instance v12, Lopennlp/tools/stemmer/snowball/a;

    .line 140
    .line 141
    move-object/from16 v16, v0

    .line 142
    .line 143
    const-string v0, "\u044b\u0439"

    .line 144
    .line 145
    invoke-direct {v12, v0, v9, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 146
    .line 147
    .line 148
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 149
    .line 150
    move-object/from16 v17, v2

    .line 151
    .line 152
    const-string v2, "\u0435\u043c"

    .line 153
    .line 154
    invoke-direct {v0, v2, v9, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 155
    .line 156
    .line 157
    move-object/from16 v25, v0

    .line 158
    .line 159
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 160
    .line 161
    move-object/from16 v18, v3

    .line 162
    .line 163
    const-string v3, "\u0438\u043c"

    .line 164
    .line 165
    invoke-direct {v0, v3, v9, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 166
    .line 167
    .line 168
    move-object/from16 v26, v0

    .line 169
    .line 170
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 171
    .line 172
    move-object/from16 v19, v4

    .line 173
    .line 174
    const-string v4, "\u043e\u043c"

    .line 175
    .line 176
    invoke-direct {v0, v4, v9, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 177
    .line 178
    .line 179
    move-object/from16 v27, v0

    .line 180
    .line 181
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 182
    .line 183
    move-object/from16 v20, v5

    .line 184
    .line 185
    const-string v5, "\u044b\u043c"

    .line 186
    .line 187
    invoke-direct {v0, v5, v9, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 188
    .line 189
    .line 190
    move-object/from16 v28, v0

    .line 191
    .line 192
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 193
    .line 194
    move-object/from16 v21, v6

    .line 195
    .line 196
    const-string v6, "\u0435\u0433\u043e"

    .line 197
    .line 198
    invoke-direct {v0, v6, v9, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 199
    .line 200
    .line 201
    new-instance v6, Lopennlp/tools/stemmer/snowball/a;

    .line 202
    .line 203
    move-object/from16 v29, v0

    .line 204
    .line 205
    const-string v0, "\u043e\u0433\u043e"

    .line 206
    .line 207
    invoke-direct {v6, v0, v9, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 208
    .line 209
    .line 210
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 211
    .line 212
    move-object/from16 v30, v6

    .line 213
    .line 214
    const-string v6, "\u0435\u043c\u0443"

    .line 215
    .line 216
    invoke-direct {v0, v6, v9, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 217
    .line 218
    .line 219
    new-instance v6, Lopennlp/tools/stemmer/snowball/a;

    .line 220
    .line 221
    move-object/from16 v31, v0

    .line 222
    .line 223
    const-string v0, "\u043e\u043c\u0443"

    .line 224
    .line 225
    invoke-direct {v6, v0, v9, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 226
    .line 227
    .line 228
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 229
    .line 230
    move-object/from16 v32, v6

    .line 231
    .line 232
    const-string v6, "\u0438\u0445"

    .line 233
    .line 234
    invoke-direct {v0, v6, v9, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 235
    .line 236
    .line 237
    new-instance v6, Lopennlp/tools/stemmer/snowball/a;

    .line 238
    .line 239
    move-object/from16 v33, v0

    .line 240
    .line 241
    const-string v0, "\u044b\u0445"

    .line 242
    .line 243
    invoke-direct {v6, v0, v9, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 244
    .line 245
    .line 246
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 247
    .line 248
    move-object/from16 v34, v6

    .line 249
    .line 250
    const-string v6, "\u0435\u044e"

    .line 251
    .line 252
    invoke-direct {v0, v6, v9, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 253
    .line 254
    .line 255
    new-instance v6, Lopennlp/tools/stemmer/snowball/a;

    .line 256
    .line 257
    move-object/from16 v35, v0

    .line 258
    .line 259
    const-string v0, "\u043e\u044e"

    .line 260
    .line 261
    invoke-direct {v6, v0, v9, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 262
    .line 263
    .line 264
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 265
    .line 266
    move-object/from16 v36, v6

    .line 267
    .line 268
    const-string v6, "\u0443\u044e"

    .line 269
    .line 270
    invoke-direct {v0, v6, v9, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 271
    .line 272
    .line 273
    move-object/from16 v37, v0

    .line 274
    .line 275
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 276
    .line 277
    move-object/from16 v22, v8

    .line 278
    .line 279
    const-string v8, "\u044e\u044e"

    .line 280
    .line 281
    invoke-direct {v0, v8, v9, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 282
    .line 283
    .line 284
    new-instance v8, Lopennlp/tools/stemmer/snowball/a;

    .line 285
    .line 286
    move-object/from16 v38, v0

    .line 287
    .line 288
    const-string v0, "\u0430\u044f"

    .line 289
    .line 290
    invoke-direct {v8, v0, v9, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 291
    .line 292
    .line 293
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 294
    .line 295
    move-object/from16 v39, v8

    .line 296
    .line 297
    const-string v8, "\u044f\u044f"

    .line 298
    .line 299
    invoke-direct {v0, v8, v9, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 300
    .line 301
    .line 302
    move-object/from16 v40, v0

    .line 303
    .line 304
    move-object/from16 v23, v11

    .line 305
    .line 306
    move-object/from16 v24, v12

    .line 307
    .line 308
    filled-new-array/range {v15 .. v40}, [Lopennlp/tools/stemmer/snowball/a;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    sput-object v0, Lopennlp/tools/stemmer/snowball/russianStemmer;->a_1:[Lopennlp/tools/stemmer/snowball/a;

    .line 313
    .line 314
    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    .line 315
    .line 316
    invoke-direct {v15, v2, v9, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 317
    .line 318
    .line 319
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 320
    .line 321
    const-string v8, "\u043d\u043d"

    .line 322
    .line 323
    invoke-direct {v0, v8, v9, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 324
    .line 325
    .line 326
    new-instance v8, Lopennlp/tools/stemmer/snowball/a;

    .line 327
    .line 328
    const-string v11, "\u0432\u0448"

    .line 329
    .line 330
    invoke-direct {v8, v11, v9, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 331
    .line 332
    .line 333
    new-instance v11, Lopennlp/tools/stemmer/snowball/a;

    .line 334
    .line 335
    const-string v12, "\u0438\u0432\u0448"

    .line 336
    .line 337
    const/4 v9, 0x2

    .line 338
    invoke-direct {v11, v12, v9, v9}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 339
    .line 340
    .line 341
    new-instance v12, Lopennlp/tools/stemmer/snowball/a;

    .line 342
    .line 343
    const-string v10, "\u044b\u0432\u0448"

    .line 344
    .line 345
    invoke-direct {v12, v10, v9, v9}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 346
    .line 347
    .line 348
    new-instance v10, Lopennlp/tools/stemmer/snowball/a;

    .line 349
    .line 350
    const-string v9, "\u0449"

    .line 351
    .line 352
    move-object/from16 v16, v0

    .line 353
    .line 354
    move-object/from16 v17, v8

    .line 355
    .line 356
    const/4 v0, -0x1

    .line 357
    const/4 v8, 0x1

    .line 358
    invoke-direct {v10, v9, v0, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 359
    .line 360
    .line 361
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 362
    .line 363
    const-string v9, "\u044e\u0449"

    .line 364
    .line 365
    move-object/from16 v20, v10

    .line 366
    .line 367
    const/4 v10, 0x5

    .line 368
    invoke-direct {v0, v9, v10, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 369
    .line 370
    .line 371
    new-instance v9, Lopennlp/tools/stemmer/snowball/a;

    .line 372
    .line 373
    const-string v10, "\u0443\u044e\u0449"

    .line 374
    .line 375
    move-object/from16 v21, v0

    .line 376
    .line 377
    const/4 v0, 0x6

    .line 378
    const/4 v8, 0x2

    .line 379
    invoke-direct {v9, v10, v0, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 380
    .line 381
    .line 382
    move-object/from16 v22, v9

    .line 383
    .line 384
    move-object/from16 v18, v11

    .line 385
    .line 386
    move-object/from16 v19, v12

    .line 387
    .line 388
    filled-new-array/range {v15 .. v22}, [Lopennlp/tools/stemmer/snowball/a;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    sput-object v0, Lopennlp/tools/stemmer/snowball/russianStemmer;->a_2:[Lopennlp/tools/stemmer/snowball/a;

    .line 393
    .line 394
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 395
    .line 396
    const-string v8, "\u0441\u044c"

    .line 397
    .line 398
    const/4 v9, -0x1

    .line 399
    const/4 v10, 0x1

    .line 400
    invoke-direct {v0, v8, v9, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 401
    .line 402
    .line 403
    new-instance v8, Lopennlp/tools/stemmer/snowball/a;

    .line 404
    .line 405
    const-string v11, "\u0441\u044f"

    .line 406
    .line 407
    invoke-direct {v8, v11, v9, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 408
    .line 409
    .line 410
    filled-new-array {v0, v8}, [Lopennlp/tools/stemmer/snowball/a;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    sput-object v0, Lopennlp/tools/stemmer/snowball/russianStemmer;->a_3:[Lopennlp/tools/stemmer/snowball/a;

    .line 415
    .line 416
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 417
    .line 418
    const-string v8, "\u043b\u0430"

    .line 419
    .line 420
    invoke-direct {v0, v8, v9, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 421
    .line 422
    .line 423
    new-instance v8, Lopennlp/tools/stemmer/snowball/a;

    .line 424
    .line 425
    const-string v11, "\u0438\u043b\u0430"

    .line 426
    .line 427
    const/4 v12, 0x0

    .line 428
    const/4 v15, 0x2

    .line 429
    invoke-direct {v8, v11, v12, v15}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 430
    .line 431
    .line 432
    new-instance v11, Lopennlp/tools/stemmer/snowball/a;

    .line 433
    .line 434
    const-string v9, "\u044b\u043b\u0430"

    .line 435
    .line 436
    invoke-direct {v11, v9, v12, v15}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 437
    .line 438
    .line 439
    new-instance v9, Lopennlp/tools/stemmer/snowball/a;

    .line 440
    .line 441
    const-string v12, "\u043d\u0430"

    .line 442
    .line 443
    const/4 v15, -0x1

    .line 444
    invoke-direct {v9, v12, v15, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 445
    .line 446
    .line 447
    new-instance v12, Lopennlp/tools/stemmer/snowball/a;

    .line 448
    .line 449
    const-string v10, "\u0435\u043d\u0430"

    .line 450
    .line 451
    move-object/from16 v41, v0

    .line 452
    .line 453
    const/4 v0, 0x3

    .line 454
    const/4 v15, 0x2

    .line 455
    invoke-direct {v12, v10, v0, v15}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 456
    .line 457
    .line 458
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 459
    .line 460
    const-string v10, "\u0435\u0442\u0435"

    .line 461
    .line 462
    move-object/from16 v42, v8

    .line 463
    .line 464
    const/4 v8, 0x1

    .line 465
    const/4 v15, -0x1

    .line 466
    invoke-direct {v0, v10, v15, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 467
    .line 468
    .line 469
    new-instance v10, Lopennlp/tools/stemmer/snowball/a;

    .line 470
    .line 471
    const-string v8, "\u0438\u0442\u0435"

    .line 472
    .line 473
    move-object/from16 v46, v0

    .line 474
    .line 475
    const/4 v0, 0x2

    .line 476
    invoke-direct {v10, v8, v15, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 477
    .line 478
    .line 479
    new-instance v8, Lopennlp/tools/stemmer/snowball/a;

    .line 480
    .line 481
    const-string v0, "\u0439\u0442\u0435"

    .line 482
    .line 483
    move-object/from16 v44, v9

    .line 484
    .line 485
    const/4 v9, 0x1

    .line 486
    invoke-direct {v8, v0, v15, v9}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 487
    .line 488
    .line 489
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 490
    .line 491
    const-string v9, "\u0435\u0439\u0442\u0435"

    .line 492
    .line 493
    const/4 v15, 0x7

    .line 494
    move-object/from16 v48, v8

    .line 495
    .line 496
    const/4 v8, 0x2

    .line 497
    invoke-direct {v0, v9, v15, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 498
    .line 499
    .line 500
    new-instance v9, Lopennlp/tools/stemmer/snowball/a;

    .line 501
    .line 502
    move-object/from16 v49, v0

    .line 503
    .line 504
    const-string v0, "\u0443\u0439\u0442\u0435"

    .line 505
    .line 506
    invoke-direct {v9, v0, v15, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 507
    .line 508
    .line 509
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 510
    .line 511
    const-string v15, "\u043b\u0438"

    .line 512
    .line 513
    move-object/from16 v50, v9

    .line 514
    .line 515
    const/4 v8, -0x1

    .line 516
    const/4 v9, 0x1

    .line 517
    invoke-direct {v0, v15, v8, v9}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 518
    .line 519
    .line 520
    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    .line 521
    .line 522
    const-string v8, "\u0438\u043b\u0438"

    .line 523
    .line 524
    const/16 v9, 0xa

    .line 525
    .line 526
    move-object/from16 v51, v0

    .line 527
    .line 528
    const/4 v0, 0x2

    .line 529
    invoke-direct {v15, v8, v9, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 530
    .line 531
    .line 532
    new-instance v8, Lopennlp/tools/stemmer/snowball/a;

    .line 533
    .line 534
    move-object/from16 v47, v10

    .line 535
    .line 536
    const-string v10, "\u044b\u043b\u0438"

    .line 537
    .line 538
    invoke-direct {v8, v10, v9, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 539
    .line 540
    .line 541
    new-instance v10, Lopennlp/tools/stemmer/snowball/a;

    .line 542
    .line 543
    const-string v9, "\u0439"

    .line 544
    .line 545
    move-object/from16 v53, v8

    .line 546
    .line 547
    const/4 v0, -0x1

    .line 548
    const/4 v8, 0x1

    .line 549
    invoke-direct {v10, v9, v0, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 550
    .line 551
    .line 552
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 553
    .line 554
    const/16 v8, 0xd

    .line 555
    .line 556
    move-object/from16 v54, v10

    .line 557
    .line 558
    const/4 v10, 0x2

    .line 559
    invoke-direct {v0, v7, v8, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 560
    .line 561
    .line 562
    move-object/from16 v55, v0

    .line 563
    .line 564
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 565
    .line 566
    move-object/from16 v43, v11

    .line 567
    .line 568
    const-string v11, "\u0443\u0439"

    .line 569
    .line 570
    invoke-direct {v0, v11, v8, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 571
    .line 572
    .line 573
    new-instance v11, Lopennlp/tools/stemmer/snowball/a;

    .line 574
    .line 575
    const-string v8, "\u043b"

    .line 576
    .line 577
    move-object/from16 v56, v0

    .line 578
    .line 579
    const/4 v0, 0x1

    .line 580
    const/4 v10, -0x1

    .line 581
    invoke-direct {v11, v8, v10, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 582
    .line 583
    .line 584
    new-instance v8, Lopennlp/tools/stemmer/snowball/a;

    .line 585
    .line 586
    const-string v0, "\u0438\u043b"

    .line 587
    .line 588
    const/16 v10, 0x10

    .line 589
    .line 590
    move-object/from16 v57, v11

    .line 591
    .line 592
    const/4 v11, 0x2

    .line 593
    invoke-direct {v8, v0, v10, v11}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 594
    .line 595
    .line 596
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 597
    .line 598
    move-object/from16 v58, v8

    .line 599
    .line 600
    const-string v8, "\u044b\u043b"

    .line 601
    .line 602
    invoke-direct {v0, v8, v10, v11}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 603
    .line 604
    .line 605
    new-instance v8, Lopennlp/tools/stemmer/snowball/a;

    .line 606
    .line 607
    const/4 v10, -0x1

    .line 608
    const/4 v11, 0x1

    .line 609
    invoke-direct {v8, v2, v10, v11}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 610
    .line 611
    .line 612
    new-instance v11, Lopennlp/tools/stemmer/snowball/a;

    .line 613
    .line 614
    move-object/from16 v59, v0

    .line 615
    .line 616
    const/4 v0, 0x2

    .line 617
    invoke-direct {v11, v3, v10, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 618
    .line 619
    .line 620
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 621
    .line 622
    invoke-direct {v3, v5, v10, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 623
    .line 624
    .line 625
    new-instance v5, Lopennlp/tools/stemmer/snowball/a;

    .line 626
    .line 627
    const-string v0, "\u043d"

    .line 628
    .line 629
    move-object/from16 v62, v3

    .line 630
    .line 631
    const/4 v3, 0x1

    .line 632
    invoke-direct {v5, v0, v10, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 633
    .line 634
    .line 635
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 636
    .line 637
    const-string v10, "\u0435\u043d"

    .line 638
    .line 639
    move-object/from16 v63, v5

    .line 640
    .line 641
    const/16 v5, 0x16

    .line 642
    .line 643
    move-object/from16 v60, v8

    .line 644
    .line 645
    const/4 v8, 0x2

    .line 646
    invoke-direct {v3, v10, v5, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 647
    .line 648
    .line 649
    new-instance v5, Lopennlp/tools/stemmer/snowball/a;

    .line 650
    .line 651
    const-string v10, "\u043b\u043e"

    .line 652
    .line 653
    move-object/from16 v64, v3

    .line 654
    .line 655
    const/4 v3, 0x1

    .line 656
    const/4 v8, -0x1

    .line 657
    invoke-direct {v5, v10, v8, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 658
    .line 659
    .line 660
    new-instance v10, Lopennlp/tools/stemmer/snowball/a;

    .line 661
    .line 662
    const-string v3, "\u0438\u043b\u043e"

    .line 663
    .line 664
    const/16 v8, 0x18

    .line 665
    .line 666
    move-object/from16 v65, v5

    .line 667
    .line 668
    const/4 v5, 0x2

    .line 669
    invoke-direct {v10, v3, v8, v5}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 670
    .line 671
    .line 672
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 673
    .line 674
    move-object/from16 v66, v10

    .line 675
    .line 676
    const-string v10, "\u044b\u043b\u043e"

    .line 677
    .line 678
    invoke-direct {v3, v10, v8, v5}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 679
    .line 680
    .line 681
    new-instance v8, Lopennlp/tools/stemmer/snowball/a;

    .line 682
    .line 683
    const-string v10, "\u043d\u043e"

    .line 684
    .line 685
    move-object/from16 v67, v3

    .line 686
    .line 687
    const/4 v3, 0x1

    .line 688
    const/4 v5, -0x1

    .line 689
    invoke-direct {v8, v10, v5, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 690
    .line 691
    .line 692
    new-instance v10, Lopennlp/tools/stemmer/snowball/a;

    .line 693
    .line 694
    const-string v5, "\u0435\u043d\u043e"

    .line 695
    .line 696
    const/16 v3, 0x1b

    .line 697
    .line 698
    move-object/from16 v68, v8

    .line 699
    .line 700
    const/4 v8, 0x2

    .line 701
    invoke-direct {v10, v5, v3, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 702
    .line 703
    .line 704
    new-instance v5, Lopennlp/tools/stemmer/snowball/a;

    .line 705
    .line 706
    const-string v8, "\u043d\u043d\u043e"

    .line 707
    .line 708
    move-object/from16 v69, v10

    .line 709
    .line 710
    const/4 v10, 0x1

    .line 711
    invoke-direct {v5, v8, v3, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 712
    .line 713
    .line 714
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 715
    .line 716
    const-string v8, "\u0435\u0442"

    .line 717
    .line 718
    move-object/from16 v70, v5

    .line 719
    .line 720
    const/4 v5, -0x1

    .line 721
    invoke-direct {v3, v8, v5, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 722
    .line 723
    .line 724
    new-instance v8, Lopennlp/tools/stemmer/snowball/a;

    .line 725
    .line 726
    const-string v10, "\u0443\u0435\u0442"

    .line 727
    .line 728
    const/16 v5, 0x1e

    .line 729
    .line 730
    move-object/from16 v71, v3

    .line 731
    .line 732
    const/4 v3, 0x2

    .line 733
    invoke-direct {v8, v10, v5, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 734
    .line 735
    .line 736
    new-instance v10, Lopennlp/tools/stemmer/snowball/a;

    .line 737
    .line 738
    const-string v5, "\u0438\u0442"

    .line 739
    .line 740
    move-object/from16 v72, v8

    .line 741
    .line 742
    const/4 v8, -0x1

    .line 743
    invoke-direct {v10, v5, v8, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 744
    .line 745
    .line 746
    new-instance v5, Lopennlp/tools/stemmer/snowball/a;

    .line 747
    .line 748
    move-object/from16 v73, v10

    .line 749
    .line 750
    const-string v10, "\u044b\u0442"

    .line 751
    .line 752
    invoke-direct {v5, v10, v8, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 753
    .line 754
    .line 755
    new-instance v10, Lopennlp/tools/stemmer/snowball/a;

    .line 756
    .line 757
    const-string v3, "\u044e\u0442"

    .line 758
    .line 759
    move-object/from16 v74, v5

    .line 760
    .line 761
    const/4 v5, 0x1

    .line 762
    invoke-direct {v10, v3, v8, v5}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 763
    .line 764
    .line 765
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 766
    .line 767
    const-string v5, "\u0443\u044e\u0442"

    .line 768
    .line 769
    const/16 v8, 0x22

    .line 770
    .line 771
    move-object/from16 v75, v10

    .line 772
    .line 773
    const/4 v10, 0x2

    .line 774
    invoke-direct {v3, v5, v8, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 775
    .line 776
    .line 777
    new-instance v5, Lopennlp/tools/stemmer/snowball/a;

    .line 778
    .line 779
    const-string v8, "\u044f\u0442"

    .line 780
    .line 781
    move-object/from16 v76, v3

    .line 782
    .line 783
    const/4 v3, -0x1

    .line 784
    invoke-direct {v5, v8, v3, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 785
    .line 786
    .line 787
    new-instance v8, Lopennlp/tools/stemmer/snowball/a;

    .line 788
    .line 789
    const-string v10, "\u043d\u044b"

    .line 790
    .line 791
    move-object/from16 v77, v5

    .line 792
    .line 793
    const/4 v5, 0x1

    .line 794
    invoke-direct {v8, v10, v3, v5}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 795
    .line 796
    .line 797
    new-instance v10, Lopennlp/tools/stemmer/snowball/a;

    .line 798
    .line 799
    const-string v3, "\u0435\u043d\u044b"

    .line 800
    .line 801
    const/16 v5, 0x25

    .line 802
    .line 803
    move-object/from16 v78, v8

    .line 804
    .line 805
    const/4 v8, 0x2

    .line 806
    invoke-direct {v10, v3, v5, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 807
    .line 808
    .line 809
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 810
    .line 811
    const-string v5, "\u0442\u044c"

    .line 812
    .line 813
    move-object/from16 v79, v10

    .line 814
    .line 815
    const/4 v8, -0x1

    .line 816
    const/4 v10, 0x1

    .line 817
    invoke-direct {v3, v5, v8, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 818
    .line 819
    .line 820
    new-instance v5, Lopennlp/tools/stemmer/snowball/a;

    .line 821
    .line 822
    const-string v8, "\u0438\u0442\u044c"

    .line 823
    .line 824
    const/16 v10, 0x27

    .line 825
    .line 826
    move-object/from16 v80, v3

    .line 827
    .line 828
    const/4 v3, 0x2

    .line 829
    invoke-direct {v5, v8, v10, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 830
    .line 831
    .line 832
    new-instance v8, Lopennlp/tools/stemmer/snowball/a;

    .line 833
    .line 834
    move-object/from16 v81, v5

    .line 835
    .line 836
    const-string v5, "\u044b\u0442\u044c"

    .line 837
    .line 838
    invoke-direct {v8, v5, v10, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 839
    .line 840
    .line 841
    new-instance v5, Lopennlp/tools/stemmer/snowball/a;

    .line 842
    .line 843
    const-string v10, "\u0435\u0448\u044c"

    .line 844
    .line 845
    move-object/from16 v82, v8

    .line 846
    .line 847
    const/4 v3, -0x1

    .line 848
    const/4 v8, 0x1

    .line 849
    invoke-direct {v5, v10, v3, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 850
    .line 851
    .line 852
    new-instance v8, Lopennlp/tools/stemmer/snowball/a;

    .line 853
    .line 854
    const-string v10, "\u0438\u0448\u044c"

    .line 855
    .line 856
    move-object/from16 v83, v5

    .line 857
    .line 858
    const/4 v5, 0x2

    .line 859
    invoke-direct {v8, v10, v3, v5}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 860
    .line 861
    .line 862
    new-instance v10, Lopennlp/tools/stemmer/snowball/a;

    .line 863
    .line 864
    move-object/from16 v84, v8

    .line 865
    .line 866
    const-string v8, "\u044e"

    .line 867
    .line 868
    invoke-direct {v10, v8, v3, v5}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 869
    .line 870
    .line 871
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 872
    .line 873
    move-object/from16 v85, v10

    .line 874
    .line 875
    const/16 v10, 0x2c

    .line 876
    .line 877
    invoke-direct {v3, v6, v10, v5}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 878
    .line 879
    .line 880
    move-object/from16 v86, v3

    .line 881
    .line 882
    move-object/from16 v61, v11

    .line 883
    .line 884
    move-object/from16 v45, v12

    .line 885
    .line 886
    move-object/from16 v52, v15

    .line 887
    .line 888
    filled-new-array/range {v41 .. v86}, [Lopennlp/tools/stemmer/snowball/a;

    .line 889
    .line 890
    .line 891
    move-result-object v3

    .line 892
    sput-object v3, Lopennlp/tools/stemmer/snowball/russianStemmer;->a_4:[Lopennlp/tools/stemmer/snowball/a;

    .line 893
    .line 894
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 895
    .line 896
    const-string v5, "\u0430"

    .line 897
    .line 898
    const/4 v10, -0x1

    .line 899
    const/4 v11, 0x1

    .line 900
    invoke-direct {v3, v5, v10, v11}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 901
    .line 902
    .line 903
    new-instance v5, Lopennlp/tools/stemmer/snowball/a;

    .line 904
    .line 905
    const-string v6, "\u0435\u0432"

    .line 906
    .line 907
    invoke-direct {v5, v6, v10, v11}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 908
    .line 909
    .line 910
    new-instance v6, Lopennlp/tools/stemmer/snowball/a;

    .line 911
    .line 912
    const-string v12, "\u043e\u0432"

    .line 913
    .line 914
    invoke-direct {v6, v12, v10, v11}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 915
    .line 916
    .line 917
    new-instance v12, Lopennlp/tools/stemmer/snowball/a;

    .line 918
    .line 919
    const-string v15, "\u0435"

    .line 920
    .line 921
    invoke-direct {v12, v15, v10, v11}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 922
    .line 923
    .line 924
    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    .line 925
    .line 926
    const/4 v10, 0x3

    .line 927
    invoke-direct {v15, v1, v10, v11}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 928
    .line 929
    .line 930
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 931
    .line 932
    move-object/from16 v41, v3

    .line 933
    .line 934
    const-string v3, "\u044c\u0435"

    .line 935
    .line 936
    invoke-direct {v1, v3, v10, v11}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 937
    .line 938
    .line 939
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 940
    .line 941
    const-string v10, "\u0438"

    .line 942
    .line 943
    move-object/from16 v46, v1

    .line 944
    .line 945
    const/4 v1, -0x1

    .line 946
    invoke-direct {v3, v10, v1, v11}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 947
    .line 948
    .line 949
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 950
    .line 951
    const-string v10, "\u0435\u0438"

    .line 952
    .line 953
    move-object/from16 v47, v3

    .line 954
    .line 955
    const/4 v3, 0x6

    .line 956
    invoke-direct {v1, v10, v3, v11}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 957
    .line 958
    .line 959
    new-instance v10, Lopennlp/tools/stemmer/snowball/a;

    .line 960
    .line 961
    move-object/from16 v48, v1

    .line 962
    .line 963
    const-string v1, "\u0438\u0438"

    .line 964
    .line 965
    invoke-direct {v10, v1, v3, v11}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 966
    .line 967
    .line 968
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 969
    .line 970
    move-object/from16 v42, v5

    .line 971
    .line 972
    const-string v5, "\u0430\u043c\u0438"

    .line 973
    .line 974
    invoke-direct {v1, v5, v3, v11}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 975
    .line 976
    .line 977
    new-instance v5, Lopennlp/tools/stemmer/snowball/a;

    .line 978
    .line 979
    move-object/from16 v50, v1

    .line 980
    .line 981
    const-string v1, "\u044f\u043c\u0438"

    .line 982
    .line 983
    invoke-direct {v5, v1, v3, v11}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 984
    .line 985
    .line 986
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 987
    .line 988
    const-string v3, "\u0438\u044f\u043c\u0438"

    .line 989
    .line 990
    move-object/from16 v51, v5

    .line 991
    .line 992
    const/16 v5, 0xa

    .line 993
    .line 994
    invoke-direct {v1, v3, v5, v11}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 995
    .line 996
    .line 997
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 998
    .line 999
    const/4 v5, -0x1

    .line 1000
    invoke-direct {v3, v9, v5, v11}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1001
    .line 1002
    .line 1003
    new-instance v5, Lopennlp/tools/stemmer/snowball/a;

    .line 1004
    .line 1005
    const/16 v9, 0xc

    .line 1006
    .line 1007
    invoke-direct {v5, v7, v9, v11}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1008
    .line 1009
    .line 1010
    new-instance v7, Lopennlp/tools/stemmer/snowball/a;

    .line 1011
    .line 1012
    const-string v9, "\u0438\u0435\u0439"

    .line 1013
    .line 1014
    move-object/from16 v52, v1

    .line 1015
    .line 1016
    const/16 v1, 0xd

    .line 1017
    .line 1018
    invoke-direct {v7, v9, v1, v11}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1019
    .line 1020
    .line 1021
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1022
    .line 1023
    const/16 v9, 0xc

    .line 1024
    .line 1025
    invoke-direct {v1, v13, v9, v11}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1026
    .line 1027
    .line 1028
    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    .line 1029
    .line 1030
    invoke-direct {v13, v14, v9, v11}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1031
    .line 1032
    .line 1033
    new-instance v9, Lopennlp/tools/stemmer/snowball/a;

    .line 1034
    .line 1035
    const-string v14, "\u0430\u043c"

    .line 1036
    .line 1037
    move-object/from16 v56, v1

    .line 1038
    .line 1039
    const/4 v1, -0x1

    .line 1040
    invoke-direct {v9, v14, v1, v11}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1041
    .line 1042
    .line 1043
    new-instance v14, Lopennlp/tools/stemmer/snowball/a;

    .line 1044
    .line 1045
    invoke-direct {v14, v2, v1, v11}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1046
    .line 1047
    .line 1048
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 1049
    .line 1050
    const-string v1, "\u0438\u0435\u043c"

    .line 1051
    .line 1052
    move-object/from16 v53, v3

    .line 1053
    .line 1054
    const/16 v3, 0x12

    .line 1055
    .line 1056
    invoke-direct {v2, v1, v3, v11}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1057
    .line 1058
    .line 1059
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1060
    .line 1061
    const/4 v3, -0x1

    .line 1062
    invoke-direct {v1, v4, v3, v11}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1063
    .line 1064
    .line 1065
    new-instance v4, Lopennlp/tools/stemmer/snowball/a;

    .line 1066
    .line 1067
    move-object/from16 v61, v1

    .line 1068
    .line 1069
    const-string v1, "\u044f\u043c"

    .line 1070
    .line 1071
    invoke-direct {v4, v1, v3, v11}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1072
    .line 1073
    .line 1074
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1075
    .line 1076
    const-string v3, "\u0438\u044f\u043c"

    .line 1077
    .line 1078
    move-object/from16 v60, v2

    .line 1079
    .line 1080
    const/16 v2, 0x15

    .line 1081
    .line 1082
    invoke-direct {v1, v3, v2, v11}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1083
    .line 1084
    .line 1085
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 1086
    .line 1087
    const-string v3, "\u043e"

    .line 1088
    .line 1089
    move-object/from16 v63, v1

    .line 1090
    .line 1091
    const/4 v1, -0x1

    .line 1092
    invoke-direct {v2, v3, v1, v11}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1093
    .line 1094
    .line 1095
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 1096
    .line 1097
    move-object/from16 v64, v2

    .line 1098
    .line 1099
    const-string v2, "\u0443"

    .line 1100
    .line 1101
    invoke-direct {v3, v2, v1, v11}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1102
    .line 1103
    .line 1104
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 1105
    .line 1106
    move-object/from16 v65, v3

    .line 1107
    .line 1108
    const-string v3, "\u0430\u0445"

    .line 1109
    .line 1110
    invoke-direct {v2, v3, v1, v11}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1111
    .line 1112
    .line 1113
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 1114
    .line 1115
    move-object/from16 v66, v2

    .line 1116
    .line 1117
    const-string v2, "\u044f\u0445"

    .line 1118
    .line 1119
    invoke-direct {v3, v2, v1, v11}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1120
    .line 1121
    .line 1122
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 1123
    .line 1124
    const-string v1, "\u0438\u044f\u0445"

    .line 1125
    .line 1126
    move-object/from16 v67, v3

    .line 1127
    .line 1128
    const/16 v3, 0x1a

    .line 1129
    .line 1130
    invoke-direct {v2, v1, v3, v11}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1131
    .line 1132
    .line 1133
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1134
    .line 1135
    const-string v3, "\u044b"

    .line 1136
    .line 1137
    move-object/from16 v68, v2

    .line 1138
    .line 1139
    const/4 v2, -0x1

    .line 1140
    invoke-direct {v1, v3, v2, v11}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1141
    .line 1142
    .line 1143
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 1144
    .line 1145
    move-object/from16 v69, v1

    .line 1146
    .line 1147
    const-string v1, "\u044c"

    .line 1148
    .line 1149
    invoke-direct {v3, v1, v2, v11}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1150
    .line 1151
    .line 1152
    move-object/from16 v70, v3

    .line 1153
    .line 1154
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 1155
    .line 1156
    invoke-direct {v3, v8, v2, v11}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1157
    .line 1158
    .line 1159
    new-instance v8, Lopennlp/tools/stemmer/snowball/a;

    .line 1160
    .line 1161
    const-string v2, "\u0438\u044e"

    .line 1162
    .line 1163
    move-object/from16 v71, v3

    .line 1164
    .line 1165
    const/16 v3, 0x1e

    .line 1166
    .line 1167
    invoke-direct {v8, v2, v3, v11}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1168
    .line 1169
    .line 1170
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 1171
    .line 1172
    move-object/from16 v62, v4

    .line 1173
    .line 1174
    const-string v4, "\u044c\u044e"

    .line 1175
    .line 1176
    invoke-direct {v2, v4, v3, v11}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1177
    .line 1178
    .line 1179
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 1180
    .line 1181
    const-string v4, "\u044f"

    .line 1182
    .line 1183
    move-object/from16 v73, v2

    .line 1184
    .line 1185
    const/4 v2, -0x1

    .line 1186
    invoke-direct {v3, v4, v2, v11}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1187
    .line 1188
    .line 1189
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 1190
    .line 1191
    const-string v4, "\u0438\u044f"

    .line 1192
    .line 1193
    move-object/from16 v74, v3

    .line 1194
    .line 1195
    const/16 v3, 0x21

    .line 1196
    .line 1197
    invoke-direct {v2, v4, v3, v11}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1198
    .line 1199
    .line 1200
    new-instance v4, Lopennlp/tools/stemmer/snowball/a;

    .line 1201
    .line 1202
    move-object/from16 v75, v2

    .line 1203
    .line 1204
    const-string v2, "\u044c\u044f"

    .line 1205
    .line 1206
    invoke-direct {v4, v2, v3, v11}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1207
    .line 1208
    .line 1209
    move-object/from16 v76, v4

    .line 1210
    .line 1211
    move-object/from16 v54, v5

    .line 1212
    .line 1213
    move-object/from16 v43, v6

    .line 1214
    .line 1215
    move-object/from16 v55, v7

    .line 1216
    .line 1217
    move-object/from16 v72, v8

    .line 1218
    .line 1219
    move-object/from16 v58, v9

    .line 1220
    .line 1221
    move-object/from16 v49, v10

    .line 1222
    .line 1223
    move-object/from16 v44, v12

    .line 1224
    .line 1225
    move-object/from16 v57, v13

    .line 1226
    .line 1227
    move-object/from16 v59, v14

    .line 1228
    .line 1229
    move-object/from16 v45, v15

    .line 1230
    .line 1231
    filled-new-array/range {v41 .. v76}, [Lopennlp/tools/stemmer/snowball/a;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v2

    .line 1235
    sput-object v2, Lopennlp/tools/stemmer/snowball/russianStemmer;->a_5:[Lopennlp/tools/stemmer/snowball/a;

    .line 1236
    .line 1237
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 1238
    .line 1239
    const-string v3, "\u043e\u0441\u0442"

    .line 1240
    .line 1241
    const/4 v8, -0x1

    .line 1242
    invoke-direct {v2, v3, v8, v11}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1243
    .line 1244
    .line 1245
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 1246
    .line 1247
    const-string v4, "\u043e\u0441\u0442\u044c"

    .line 1248
    .line 1249
    invoke-direct {v3, v4, v8, v11}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1250
    .line 1251
    .line 1252
    filled-new-array {v2, v3}, [Lopennlp/tools/stemmer/snowball/a;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v2

    .line 1256
    sput-object v2, Lopennlp/tools/stemmer/snowball/russianStemmer;->a_6:[Lopennlp/tools/stemmer/snowball/a;

    .line 1257
    .line 1258
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 1259
    .line 1260
    const-string v3, "\u0435\u0439\u0448\u0435"

    .line 1261
    .line 1262
    invoke-direct {v2, v3, v8, v11}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1263
    .line 1264
    .line 1265
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 1266
    .line 1267
    const/4 v5, 0x2

    .line 1268
    invoke-direct {v3, v0, v8, v5}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1269
    .line 1270
    .line 1271
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 1272
    .line 1273
    const-string v4, "\u0435\u0439\u0448"

    .line 1274
    .line 1275
    invoke-direct {v0, v4, v8, v11}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1276
    .line 1277
    .line 1278
    new-instance v4, Lopennlp/tools/stemmer/snowball/a;

    .line 1279
    .line 1280
    const/4 v10, 0x3

    .line 1281
    invoke-direct {v4, v1, v8, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1282
    .line 1283
    .line 1284
    filled-new-array {v2, v3, v0, v4}, [Lopennlp/tools/stemmer/snowball/a;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v0

    .line 1288
    sput-object v0, Lopennlp/tools/stemmer/snowball/russianStemmer;->a_7:[Lopennlp/tools/stemmer/snowball/a;

    .line 1289
    .line 1290
    const/4 v0, 0x4

    .line 1291
    new-array v0, v0, [C

    .line 1292
    .line 1293
    fill-array-data v0, :array_0

    .line 1294
    .line 1295
    .line 1296
    sput-object v0, Lopennlp/tools/stemmer/snowball/russianStemmer;->g_v:[C

    .line 1297
    .line 1298
    return-void

    .line 1299
    :array_0
    .array-data 2
        0x21s
        0x41s
        0x8s
        0xe8s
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

.method private r_R2()Z
    .locals 1

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/russianStemmer;->I_p2:I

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

.method private r_adjectival()Z
    .locals 4

    .line 1
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/russianStemmer;->r_adjective()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 10
    .line 11
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 12
    .line 13
    sub-int/2addr v0, v1

    .line 14
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 15
    .line 16
    sget-object v1, Lopennlp/tools/stemmer/snowball/russianStemmer;->a_2:[Lopennlp/tools/stemmer/snowball/a;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->find_among_b([Lopennlp/tools/stemmer/snowball/a;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 26
    .line 27
    sub-int/2addr v1, v0

    .line 28
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget v3, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 32
    .line 33
    iput v3, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 34
    .line 35
    if-eq v1, v2, :cond_3

    .line 36
    .line 37
    const/4 v0, 0x2

    .line 38
    if-eq v1, v0, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 46
    .line 47
    sub-int/2addr v1, v3

    .line 48
    const-string v3, "\u0430"

    .line 49
    .line 50
    invoke-virtual {p0, v3}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_4

    .line 55
    .line 56
    iget v3, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 57
    .line 58
    sub-int/2addr v3, v1

    .line 59
    iput v3, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 60
    .line 61
    const-string v1, "\u044f"

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_4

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
    goto :goto_0

    .line 75
    :cond_4
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 76
    .line 77
    .line 78
    :goto_0
    return v2
.end method

.method private r_adjective()Z
    .locals 1

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 2
    .line 3
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 4
    .line 5
    sget-object v0, Lopennlp/tools/stemmer/snowball/russianStemmer;->a_1:[Lopennlp/tools/stemmer/snowball/a;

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
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0
.end method

.method private r_derivational()Z
    .locals 2

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 2
    .line 3
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 4
    .line 5
    sget-object v0, Lopennlp/tools/stemmer/snowball/russianStemmer;->a_6:[Lopennlp/tools/stemmer/snowball/a;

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
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/russianStemmer;->r_R2()Z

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

.method private r_mark_regions()Z
    .locals 5

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 2
    .line 3
    iput v0, p0, Lopennlp/tools/stemmer/snowball/russianStemmer;->I_pV:I

    .line 4
    .line 5
    iput v0, p0, Lopennlp/tools/stemmer/snowball/russianStemmer;->I_p2:I

    .line 6
    .line 7
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 8
    .line 9
    :goto_0
    sget-object v1, Lopennlp/tools/stemmer/snowball/russianStemmer;->g_v:[C

    .line 10
    .line 11
    const/16 v2, 0x430

    .line 12
    .line 13
    const/16 v3, 0x44f

    .line 14
    .line 15
    invoke-virtual {p0, v1, v2, v3}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->in_grouping([CII)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 22
    .line 23
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 24
    .line 25
    if-lt v1, v2, :cond_0

    .line 26
    .line 27
    goto :goto_4

    .line 28
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 34
    .line 35
    iput v1, p0, Lopennlp/tools/stemmer/snowball/russianStemmer;->I_pV:I

    .line 36
    .line 37
    :goto_1
    sget-object v1, Lopennlp/tools/stemmer/snowball/russianStemmer;->g_v:[C

    .line 38
    .line 39
    invoke-virtual {p0, v1, v2, v3}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->out_grouping([CII)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_3

    .line 44
    .line 45
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 46
    .line 47
    iget v4, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 48
    .line 49
    if-lt v1, v4, :cond_2

    .line 50
    .line 51
    goto :goto_4

    .line 52
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    :goto_2
    sget-object v1, Lopennlp/tools/stemmer/snowball/russianStemmer;->g_v:[C

    .line 58
    .line 59
    invoke-virtual {p0, v1, v2, v3}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->in_grouping([CII)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_5

    .line 64
    .line 65
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 66
    .line 67
    iget v4, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 68
    .line 69
    if-lt v1, v4, :cond_4

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 73
    .line 74
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_5
    :goto_3
    sget-object v1, Lopennlp/tools/stemmer/snowball/russianStemmer;->g_v:[C

    .line 78
    .line 79
    invoke-virtual {p0, v1, v2, v3}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->out_grouping([CII)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_7

    .line 84
    .line 85
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 86
    .line 87
    iget v4, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 88
    .line 89
    if-lt v1, v4, :cond_6

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 93
    .line 94
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_7
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 98
    .line 99
    iput v1, p0, Lopennlp/tools/stemmer/snowball/russianStemmer;->I_p2:I

    .line 100
    .line 101
    :goto_4
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 102
    .line 103
    const/4 p0, 0x1

    .line 104
    return p0
.end method

.method private r_noun()Z
    .locals 1

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 2
    .line 3
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 4
    .line 5
    sget-object v0, Lopennlp/tools/stemmer/snowball/russianStemmer;->a_5:[Lopennlp/tools/stemmer/snowball/a;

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
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0
.end method

.method private r_perfective_gerund()Z
    .locals 4

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 2
    .line 3
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 4
    .line 5
    sget-object v0, Lopennlp/tools/stemmer/snowball/russianStemmer;->a_0:[Lopennlp/tools/stemmer/snowball/a;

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
    if-eq v0, v3, :cond_2

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 31
    .line 32
    sub-int/2addr v0, v2

    .line 33
    const-string v2, "\u0430"

    .line 34
    .line 35
    invoke-virtual {p0, v2}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_3

    .line 40
    .line 41
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 42
    .line 43
    sub-int/2addr v2, v0

    .line 44
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 45
    .line 46
    const-string v0, "\u044f"

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    return v1

    .line 55
    :cond_3
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 56
    .line 57
    .line 58
    :goto_0
    return v3
.end method

.method private r_reflexive()Z
    .locals 1

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 2
    .line 3
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 4
    .line 5
    sget-object v0, Lopennlp/tools/stemmer/snowball/russianStemmer;->a_3:[Lopennlp/tools/stemmer/snowball/a;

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
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0
.end method

.method private r_tidy_up()Z
    .locals 5

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 2
    .line 3
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 4
    .line 5
    sget-object v0, Lopennlp/tools/stemmer/snowball/russianStemmer;->a_7:[Lopennlp/tools/stemmer/snowball/a;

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
    const-string v3, "\u043d"

    .line 21
    .line 22
    if-eq v0, v2, :cond_4

    .line 23
    .line 24
    const/4 v4, 0x2

    .line 25
    if-eq v0, v4, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    if-eq v0, v1, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-virtual {p0, v3}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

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
    goto :goto_0

    .line 46
    :cond_4
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 47
    .line 48
    .line 49
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 50
    .line 51
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 52
    .line 53
    invoke-virtual {p0, v3}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_5

    .line 58
    .line 59
    return v1

    .line 60
    :cond_5
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 61
    .line 62
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 63
    .line 64
    invoke-virtual {p0, v3}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_6

    .line 69
    .line 70
    return v1

    .line 71
    :cond_6
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 72
    .line 73
    .line 74
    :goto_0
    return v2
.end method

.method private r_verb()Z
    .locals 4

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 2
    .line 3
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 4
    .line 5
    sget-object v0, Lopennlp/tools/stemmer/snowball/russianStemmer;->a_4:[Lopennlp/tools/stemmer/snowball/a;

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
    if-eq v0, v3, :cond_2

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 31
    .line 32
    sub-int/2addr v0, v2

    .line 33
    const-string v2, "\u0430"

    .line 34
    .line 35
    invoke-virtual {p0, v2}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_3

    .line 40
    .line 41
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 42
    .line 43
    sub-int/2addr v2, v0

    .line 44
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 45
    .line 46
    const-string v0, "\u044f"

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    return v1

    .line 55
    :cond_3
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 56
    .line 57
    .line 58
    :goto_0
    return v3
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p0, p1, Lopennlp/tools/stemmer/snowball/russianStemmer;

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    const p0, -0x3b47214c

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
    :goto_0
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 4
    .line 5
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 6
    .line 7
    const-string v2, "\u0451"

    .line 8
    .line 9
    invoke-virtual {p0, v2}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_5

    .line 14
    .line 15
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 16
    .line 17
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 18
    .line 19
    if-lt v1, v2, :cond_4

    .line 20
    .line 21
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 22
    .line 23
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/russianStemmer;->r_mark_regions()Z

    .line 24
    .line 25
    .line 26
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 27
    .line 28
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 29
    .line 30
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 31
    .line 32
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 33
    .line 34
    iget v2, p0, Lopennlp/tools/stemmer/snowball/russianStemmer;->I_pV:I

    .line 35
    .line 36
    if-ge v1, v2, :cond_0

    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    return p0

    .line 40
    :cond_0
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 41
    .line 42
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/russianStemmer;->r_perfective_gerund()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 49
    .line 50
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 51
    .line 52
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/russianStemmer;->r_reflexive()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_1

    .line 57
    .line 58
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 59
    .line 60
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 61
    .line 62
    :cond_1
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 63
    .line 64
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 65
    .line 66
    sub-int/2addr v1, v2

    .line 67
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/russianStemmer;->r_adjectival()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-nez v2, :cond_2

    .line 72
    .line 73
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 74
    .line 75
    sub-int/2addr v2, v1

    .line 76
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 77
    .line 78
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/russianStemmer;->r_verb()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-nez v2, :cond_2

    .line 83
    .line 84
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 85
    .line 86
    sub-int/2addr v2, v1

    .line 87
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 88
    .line 89
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/russianStemmer;->r_noun()Z

    .line 90
    .line 91
    .line 92
    :cond_2
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 93
    .line 94
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 95
    .line 96
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 97
    .line 98
    const-string v1, "\u0438"

    .line 99
    .line 100
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_3

    .line 105
    .line 106
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 107
    .line 108
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 112
    .line 113
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 114
    .line 115
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 116
    .line 117
    .line 118
    :goto_1
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 119
    .line 120
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 121
    .line 122
    sub-int/2addr v1, v2

    .line 123
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/russianStemmer;->r_derivational()Z

    .line 124
    .line 125
    .line 126
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 127
    .line 128
    sub-int/2addr v2, v1

    .line 129
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 130
    .line 131
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/russianStemmer;->r_tidy_up()Z

    .line 132
    .line 133
    .line 134
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 135
    .line 136
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 137
    .line 138
    const/4 p0, 0x1

    .line 139
    return p0

    .line 140
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 141
    .line 142
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 143
    .line 144
    goto/16 :goto_0

    .line 145
    .line 146
    :cond_5
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 147
    .line 148
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 149
    .line 150
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 151
    .line 152
    const-string v1, "\u0435"

    .line 153
    .line 154
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 155
    .line 156
    .line 157
    goto/16 :goto_0
.end method
