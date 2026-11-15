.class public Lopennlp/tools/stemmer/snowball/finnishStemmer;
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

.field private static final g_AEI:[C

.field private static final g_C:[C

.field private static final g_V1:[C

.field private static final g_V2:[C

.field private static final g_particle_end:[C

.field private static final methodObject:Ljava/lang/invoke/MethodHandles$Lookup;

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private B_ending_removed:Z

.field private I_p1:I

.field private I_p2:I

.field private S_x:Ljava/lang/StringBuilder;


# direct methods
.method static constructor <clinit>()V
    .locals 60

    .line 1
    invoke-static {}, Ljava/lang/invoke/MethodHandles;->lookup()Ljava/lang/invoke/MethodHandles$Lookup;

    .line 2
    .line 3
    .line 4
    move-result-object v5

    .line 5
    sput-object v5, Lopennlp/tools/stemmer/snowball/finnishStemmer;->methodObject:Ljava/lang/invoke/MethodHandles$Lookup;

    .line 6
    .line 7
    new-instance v6, Lopennlp/tools/stemmer/snowball/a;

    .line 8
    .line 9
    const-string v0, "pa"

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v6, v0, v1, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 14
    .line 15
    .line 16
    new-instance v7, Lopennlp/tools/stemmer/snowball/a;

    .line 17
    .line 18
    const-string v0, "sti"

    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    invoke-direct {v7, v0, v1, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 22
    .line 23
    .line 24
    new-instance v8, Lopennlp/tools/stemmer/snowball/a;

    .line 25
    .line 26
    const-string v0, "kaan"

    .line 27
    .line 28
    invoke-direct {v8, v0, v1, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 29
    .line 30
    .line 31
    new-instance v9, Lopennlp/tools/stemmer/snowball/a;

    .line 32
    .line 33
    const-string v0, "han"

    .line 34
    .line 35
    invoke-direct {v9, v0, v1, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 36
    .line 37
    .line 38
    new-instance v10, Lopennlp/tools/stemmer/snowball/a;

    .line 39
    .line 40
    const-string v4, "kin"

    .line 41
    .line 42
    invoke-direct {v10, v4, v1, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 43
    .line 44
    .line 45
    new-instance v11, Lopennlp/tools/stemmer/snowball/a;

    .line 46
    .line 47
    const-string v4, "h\u00e4n"

    .line 48
    .line 49
    invoke-direct {v11, v4, v1, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 50
    .line 51
    .line 52
    new-instance v12, Lopennlp/tools/stemmer/snowball/a;

    .line 53
    .line 54
    const-string v13, "k\u00e4\u00e4n"

    .line 55
    .line 56
    invoke-direct {v12, v13, v1, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    .line 60
    .line 61
    const-string v14, "ko"

    .line 62
    .line 63
    invoke-direct {v13, v14, v1, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 64
    .line 65
    .line 66
    new-instance v14, Lopennlp/tools/stemmer/snowball/a;

    .line 67
    .line 68
    const-string v15, "p\u00e4"

    .line 69
    .line 70
    invoke-direct {v14, v15, v1, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 71
    .line 72
    .line 73
    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    .line 74
    .line 75
    const-string v3, "k\u00f6"

    .line 76
    .line 77
    invoke-direct {v15, v3, v1, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 78
    .line 79
    .line 80
    filled-new-array/range {v6 .. v15}, [Lopennlp/tools/stemmer/snowball/a;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    sput-object v3, Lopennlp/tools/stemmer/snowball/finnishStemmer;->a_0:[Lopennlp/tools/stemmer/snowball/a;

    .line 85
    .line 86
    new-instance v6, Lopennlp/tools/stemmer/snowball/a;

    .line 87
    .line 88
    const-string v3, "lla"

    .line 89
    .line 90
    invoke-direct {v6, v3, v1, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 91
    .line 92
    .line 93
    new-instance v7, Lopennlp/tools/stemmer/snowball/a;

    .line 94
    .line 95
    const-string v12, "na"

    .line 96
    .line 97
    invoke-direct {v7, v12, v1, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 98
    .line 99
    .line 100
    new-instance v8, Lopennlp/tools/stemmer/snowball/a;

    .line 101
    .line 102
    const-string v13, "ssa"

    .line 103
    .line 104
    invoke-direct {v8, v13, v1, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 105
    .line 106
    .line 107
    new-instance v9, Lopennlp/tools/stemmer/snowball/a;

    .line 108
    .line 109
    const-string v14, "ta"

    .line 110
    .line 111
    invoke-direct {v9, v14, v1, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 112
    .line 113
    .line 114
    new-instance v10, Lopennlp/tools/stemmer/snowball/a;

    .line 115
    .line 116
    const-string v15, "lta"

    .line 117
    .line 118
    const/4 v11, 0x3

    .line 119
    invoke-direct {v10, v15, v11, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 120
    .line 121
    .line 122
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 123
    .line 124
    move-object/from16 v18, v4

    .line 125
    .line 126
    const-string v4, "sta"

    .line 127
    .line 128
    invoke-direct {v2, v4, v11, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 129
    .line 130
    .line 131
    move/from16 v59, v11

    .line 132
    .line 133
    move-object v11, v2

    .line 134
    move/from16 v2, v59

    .line 135
    .line 136
    filled-new-array/range {v6 .. v11}, [Lopennlp/tools/stemmer/snowball/a;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    sput-object v6, Lopennlp/tools/stemmer/snowball/finnishStemmer;->a_1:[Lopennlp/tools/stemmer/snowball/a;

    .line 141
    .line 142
    new-instance v6, Lopennlp/tools/stemmer/snowball/a;

    .line 143
    .line 144
    const-string v7, "ll\u00e4"

    .line 145
    .line 146
    invoke-direct {v6, v7, v1, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 147
    .line 148
    .line 149
    new-instance v8, Lopennlp/tools/stemmer/snowball/a;

    .line 150
    .line 151
    const-string v9, "n\u00e4"

    .line 152
    .line 153
    invoke-direct {v8, v9, v1, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 154
    .line 155
    .line 156
    new-instance v10, Lopennlp/tools/stemmer/snowball/a;

    .line 157
    .line 158
    const-string v11, "ss\u00e4"

    .line 159
    .line 160
    invoke-direct {v10, v11, v1, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 161
    .line 162
    .line 163
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 164
    .line 165
    move-object/from16 v19, v6

    .line 166
    .line 167
    const-string v6, "t\u00e4"

    .line 168
    .line 169
    invoke-direct {v2, v6, v1, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 170
    .line 171
    .line 172
    move-object/from16 v22, v2

    .line 173
    .line 174
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 175
    .line 176
    move-object/from16 v20, v8

    .line 177
    .line 178
    const-string v8, "lt\u00e4"

    .line 179
    .line 180
    move-object/from16 v26, v5

    .line 181
    .line 182
    const/4 v5, 0x3

    .line 183
    invoke-direct {v2, v8, v5, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 184
    .line 185
    .line 186
    move-object/from16 v23, v2

    .line 187
    .line 188
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 189
    .line 190
    move-object/from16 v21, v10

    .line 191
    .line 192
    const-string v10, "st\u00e4"

    .line 193
    .line 194
    invoke-direct {v2, v10, v5, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 195
    .line 196
    .line 197
    move-object/from16 v24, v2

    .line 198
    .line 199
    filled-new-array/range {v19 .. v24}, [Lopennlp/tools/stemmer/snowball/a;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    sput-object v2, Lopennlp/tools/stemmer/snowball/finnishStemmer;->a_2:[Lopennlp/tools/stemmer/snowball/a;

    .line 204
    .line 205
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 206
    .line 207
    const-string v5, "lle"

    .line 208
    .line 209
    invoke-direct {v2, v5, v1, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 210
    .line 211
    .line 212
    move-object/from16 v19, v10

    .line 213
    .line 214
    new-instance v10, Lopennlp/tools/stemmer/snowball/a;

    .line 215
    .line 216
    move-object/from16 v20, v8

    .line 217
    .line 218
    const-string v8, "ine"

    .line 219
    .line 220
    invoke-direct {v10, v8, v1, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 221
    .line 222
    .line 223
    filled-new-array {v2, v10}, [Lopennlp/tools/stemmer/snowball/a;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    sput-object v2, Lopennlp/tools/stemmer/snowball/finnishStemmer;->a_3:[Lopennlp/tools/stemmer/snowball/a;

    .line 228
    .line 229
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 230
    .line 231
    const-string v10, "nsa"

    .line 232
    .line 233
    move-object/from16 v21, v6

    .line 234
    .line 235
    const/4 v6, 0x3

    .line 236
    invoke-direct {v2, v10, v1, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 237
    .line 238
    .line 239
    new-instance v10, Lopennlp/tools/stemmer/snowball/a;

    .line 240
    .line 241
    move-object/from16 v27, v2

    .line 242
    .line 243
    const-string v2, "mme"

    .line 244
    .line 245
    invoke-direct {v10, v2, v1, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 246
    .line 247
    .line 248
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 249
    .line 250
    move-object/from16 v28, v10

    .line 251
    .line 252
    const-string v10, "nne"

    .line 253
    .line 254
    invoke-direct {v2, v10, v1, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 255
    .line 256
    .line 257
    new-instance v6, Lopennlp/tools/stemmer/snowball/a;

    .line 258
    .line 259
    const-string v10, "ni"

    .line 260
    .line 261
    move-object/from16 v29, v2

    .line 262
    .line 263
    const/4 v2, 0x2

    .line 264
    invoke-direct {v6, v10, v1, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 265
    .line 266
    .line 267
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 268
    .line 269
    const-string v10, "si"

    .line 270
    .line 271
    move-object/from16 v30, v6

    .line 272
    .line 273
    const/4 v6, 0x1

    .line 274
    invoke-direct {v2, v10, v1, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 275
    .line 276
    .line 277
    new-instance v6, Lopennlp/tools/stemmer/snowball/a;

    .line 278
    .line 279
    const-string v10, "an"

    .line 280
    .line 281
    move-object/from16 v31, v2

    .line 282
    .line 283
    const/4 v2, 0x4

    .line 284
    invoke-direct {v6, v10, v1, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 285
    .line 286
    .line 287
    new-instance v10, Lopennlp/tools/stemmer/snowball/a;

    .line 288
    .line 289
    const-string v2, "en"

    .line 290
    .line 291
    move-object/from16 v32, v6

    .line 292
    .line 293
    const/4 v6, 0x6

    .line 294
    invoke-direct {v10, v2, v1, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 295
    .line 296
    .line 297
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 298
    .line 299
    const-string v6, "\u00e4n"

    .line 300
    .line 301
    move-object/from16 v33, v10

    .line 302
    .line 303
    const/4 v10, 0x5

    .line 304
    invoke-direct {v2, v6, v1, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 305
    .line 306
    .line 307
    new-instance v6, Lopennlp/tools/stemmer/snowball/a;

    .line 308
    .line 309
    const-string v10, "ns\u00e4"

    .line 310
    .line 311
    move-object/from16 v34, v2

    .line 312
    .line 313
    const/4 v2, 0x3

    .line 314
    invoke-direct {v6, v10, v1, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 315
    .line 316
    .line 317
    move-object/from16 v35, v6

    .line 318
    .line 319
    filled-new-array/range {v27 .. v35}, [Lopennlp/tools/stemmer/snowball/a;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    sput-object v6, Lopennlp/tools/stemmer/snowball/finnishStemmer;->a_4:[Lopennlp/tools/stemmer/snowball/a;

    .line 324
    .line 325
    new-instance v6, Lopennlp/tools/stemmer/snowball/a;

    .line 326
    .line 327
    const-string v10, "aa"

    .line 328
    .line 329
    invoke-direct {v6, v10, v1, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 330
    .line 331
    .line 332
    new-instance v10, Lopennlp/tools/stemmer/snowball/a;

    .line 333
    .line 334
    const-string v2, "ee"

    .line 335
    .line 336
    invoke-direct {v10, v2, v1, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 337
    .line 338
    .line 339
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 340
    .line 341
    move-object/from16 v27, v6

    .line 342
    .line 343
    const-string v6, "ii"

    .line 344
    .line 345
    invoke-direct {v2, v6, v1, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 346
    .line 347
    .line 348
    new-instance v6, Lopennlp/tools/stemmer/snowball/a;

    .line 349
    .line 350
    move-object/from16 v29, v2

    .line 351
    .line 352
    const-string v2, "oo"

    .line 353
    .line 354
    invoke-direct {v6, v2, v1, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 355
    .line 356
    .line 357
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 358
    .line 359
    move-object/from16 v30, v6

    .line 360
    .line 361
    const-string v6, "uu"

    .line 362
    .line 363
    invoke-direct {v2, v6, v1, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 364
    .line 365
    .line 366
    new-instance v6, Lopennlp/tools/stemmer/snowball/a;

    .line 367
    .line 368
    move-object/from16 v31, v2

    .line 369
    .line 370
    const-string v2, "\u00e4\u00e4"

    .line 371
    .line 372
    invoke-direct {v6, v2, v1, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 373
    .line 374
    .line 375
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 376
    .line 377
    move-object/from16 v32, v6

    .line 378
    .line 379
    const-string v6, "\u00f6\u00f6"

    .line 380
    .line 381
    invoke-direct {v2, v6, v1, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 382
    .line 383
    .line 384
    move-object/from16 v33, v2

    .line 385
    .line 386
    move-object/from16 v28, v10

    .line 387
    .line 388
    filled-new-array/range {v27 .. v33}, [Lopennlp/tools/stemmer/snowball/a;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    sput-object v2, Lopennlp/tools/stemmer/snowball/finnishStemmer;->a_5:[Lopennlp/tools/stemmer/snowball/a;

    .line 393
    .line 394
    new-instance v6, Lopennlp/tools/stemmer/snowball/a;

    .line 395
    .line 396
    const-string v2, "a"

    .line 397
    .line 398
    const/16 v10, 0x8

    .line 399
    .line 400
    invoke-direct {v6, v2, v1, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 401
    .line 402
    .line 403
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 404
    .line 405
    const/4 v10, 0x0

    .line 406
    invoke-direct {v2, v3, v10, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 407
    .line 408
    .line 409
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 410
    .line 411
    invoke-direct {v3, v12, v10, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 412
    .line 413
    .line 414
    new-instance v12, Lopennlp/tools/stemmer/snowball/a;

    .line 415
    .line 416
    invoke-direct {v12, v13, v10, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 417
    .line 418
    .line 419
    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    .line 420
    .line 421
    invoke-direct {v13, v14, v10, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 422
    .line 423
    .line 424
    new-instance v14, Lopennlp/tools/stemmer/snowball/a;

    .line 425
    .line 426
    const/4 v10, 0x4

    .line 427
    invoke-direct {v14, v15, v10, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 428
    .line 429
    .line 430
    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    .line 431
    .line 432
    invoke-direct {v15, v4, v10, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 433
    .line 434
    .line 435
    new-instance v4, Lopennlp/tools/stemmer/snowball/a;

    .line 436
    .line 437
    const-string v1, "tta"

    .line 438
    .line 439
    move-object/from16 v28, v2

    .line 440
    .line 441
    const/4 v2, 0x2

    .line 442
    invoke-direct {v4, v1, v10, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 443
    .line 444
    .line 445
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 446
    .line 447
    const/4 v2, -0x1

    .line 448
    invoke-direct {v1, v5, v2, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 449
    .line 450
    .line 451
    new-instance v5, Lopennlp/tools/stemmer/snowball/a;

    .line 452
    .line 453
    invoke-direct {v5, v8, v2, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 454
    .line 455
    .line 456
    new-instance v8, Lopennlp/tools/stemmer/snowball/a;

    .line 457
    .line 458
    const-string v10, "ksi"

    .line 459
    .line 460
    invoke-direct {v8, v10, v2, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 461
    .line 462
    .line 463
    new-instance v10, Lopennlp/tools/stemmer/snowball/a;

    .line 464
    .line 465
    move-object/from16 v35, v1

    .line 466
    .line 467
    const-string v1, "n"

    .line 468
    .line 469
    move-object/from16 v29, v3

    .line 470
    .line 471
    const/4 v3, 0x7

    .line 472
    invoke-direct {v10, v1, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 473
    .line 474
    .line 475
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 476
    .line 477
    const/16 v2, 0xb

    .line 478
    .line 479
    const/4 v3, 0x1

    .line 480
    invoke-direct {v1, v0, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 481
    .line 482
    .line 483
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 484
    .line 485
    move/from16 v17, v3

    .line 486
    .line 487
    const/4 v3, -0x1

    .line 488
    move-object/from16 v34, v4

    .line 489
    .line 490
    const-string v4, "r_VI"

    .line 491
    .line 492
    move-object/from16 v39, v1

    .line 493
    .line 494
    const-string v1, "den"

    .line 495
    .line 496
    move/from16 v32, v2

    .line 497
    .line 498
    move-object/from16 v36, v5

    .line 499
    .line 500
    move-object/from16 v16, v6

    .line 501
    .line 502
    move-object/from16 v37, v8

    .line 503
    .line 504
    move-object/from16 v57, v18

    .line 505
    .line 506
    move-object/from16 v5, v26

    .line 507
    .line 508
    move/from16 v8, v32

    .line 509
    .line 510
    const/4 v6, 0x2

    .line 511
    invoke-direct/range {v0 .. v5}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/invoke/MethodHandles$Lookup;)V

    .line 512
    .line 513
    .line 514
    move-object/from16 v40, v0

    .line 515
    .line 516
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 517
    .line 518
    const-string v4, "r_LONG"

    .line 519
    .line 520
    const-string v1, "seen"

    .line 521
    .line 522
    invoke-direct/range {v0 .. v5}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/invoke/MethodHandles$Lookup;)V

    .line 523
    .line 524
    .line 525
    move-object/from16 v41, v0

    .line 526
    .line 527
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 528
    .line 529
    const-string v1, "hen"

    .line 530
    .line 531
    invoke-direct {v0, v1, v8, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 532
    .line 533
    .line 534
    new-instance v43, Lopennlp/tools/stemmer/snowball/a;

    .line 535
    .line 536
    const-string v4, "r_VI"

    .line 537
    .line 538
    const-string v1, "tten"

    .line 539
    .line 540
    move-object/from16 v42, v0

    .line 541
    .line 542
    move-object/from16 v0, v43

    .line 543
    .line 544
    invoke-direct/range {v0 .. v5}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/invoke/MethodHandles$Lookup;)V

    .line 545
    .line 546
    .line 547
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 548
    .line 549
    const-string v1, "hin"

    .line 550
    .line 551
    const/4 v2, 0x3

    .line 552
    invoke-direct {v0, v1, v8, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 553
    .line 554
    .line 555
    new-instance v45, Lopennlp/tools/stemmer/snowball/a;

    .line 556
    .line 557
    const-string v4, "r_VI"

    .line 558
    .line 559
    const-string v1, "siin"

    .line 560
    .line 561
    move/from16 v25, v2

    .line 562
    .line 563
    const/16 v2, 0xb

    .line 564
    .line 565
    move-object/from16 v44, v0

    .line 566
    .line 567
    move-object/from16 v0, v45

    .line 568
    .line 569
    invoke-direct/range {v0 .. v5}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/invoke/MethodHandles$Lookup;)V

    .line 570
    .line 571
    .line 572
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 573
    .line 574
    const-string v2, "hon"

    .line 575
    .line 576
    const/4 v3, 0x4

    .line 577
    invoke-direct {v1, v2, v8, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 578
    .line 579
    .line 580
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 581
    .line 582
    move-object/from16 v4, v57

    .line 583
    .line 584
    const/4 v5, 0x5

    .line 585
    invoke-direct {v2, v4, v8, v5}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 586
    .line 587
    .line 588
    new-instance v4, Lopennlp/tools/stemmer/snowball/a;

    .line 589
    .line 590
    const-string v5, "h\u00f6n"

    .line 591
    .line 592
    const/4 v3, 0x6

    .line 593
    invoke-direct {v4, v5, v8, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 594
    .line 595
    .line 596
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 597
    .line 598
    const-string v5, "\u00e4"

    .line 599
    .line 600
    const/16 v6, 0x8

    .line 601
    .line 602
    const/4 v8, -0x1

    .line 603
    invoke-direct {v3, v5, v8, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 604
    .line 605
    .line 606
    new-instance v5, Lopennlp/tools/stemmer/snowball/a;

    .line 607
    .line 608
    const/16 v6, 0x16

    .line 609
    .line 610
    invoke-direct {v5, v7, v6, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 611
    .line 612
    .line 613
    new-instance v7, Lopennlp/tools/stemmer/snowball/a;

    .line 614
    .line 615
    invoke-direct {v7, v9, v6, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 616
    .line 617
    .line 618
    new-instance v9, Lopennlp/tools/stemmer/snowball/a;

    .line 619
    .line 620
    invoke-direct {v9, v11, v6, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 621
    .line 622
    .line 623
    new-instance v11, Lopennlp/tools/stemmer/snowball/a;

    .line 624
    .line 625
    move-object/from16 v0, v21

    .line 626
    .line 627
    invoke-direct {v11, v0, v6, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 628
    .line 629
    .line 630
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 631
    .line 632
    const/16 v6, 0x1a

    .line 633
    .line 634
    move-object/from16 v46, v1

    .line 635
    .line 636
    move-object/from16 v1, v20

    .line 637
    .line 638
    invoke-direct {v0, v1, v6, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 639
    .line 640
    .line 641
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 642
    .line 643
    move-object/from16 v54, v0

    .line 644
    .line 645
    move-object/from16 v0, v19

    .line 646
    .line 647
    invoke-direct {v1, v0, v6, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 648
    .line 649
    .line 650
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 651
    .line 652
    const-string v8, "tt\u00e4"

    .line 653
    .line 654
    move-object/from16 v55, v1

    .line 655
    .line 656
    const/4 v1, 0x2

    .line 657
    invoke-direct {v0, v8, v6, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 658
    .line 659
    .line 660
    move-object/from16 v56, v0

    .line 661
    .line 662
    move-object/from16 v47, v2

    .line 663
    .line 664
    move-object/from16 v49, v3

    .line 665
    .line 666
    move-object/from16 v48, v4

    .line 667
    .line 668
    move-object/from16 v50, v5

    .line 669
    .line 670
    move-object/from16 v51, v7

    .line 671
    .line 672
    move-object/from16 v52, v9

    .line 673
    .line 674
    move-object/from16 v38, v10

    .line 675
    .line 676
    move-object/from16 v53, v11

    .line 677
    .line 678
    move-object/from16 v30, v12

    .line 679
    .line 680
    move-object/from16 v31, v13

    .line 681
    .line 682
    move-object/from16 v32, v14

    .line 683
    .line 684
    move-object/from16 v33, v15

    .line 685
    .line 686
    move-object/from16 v27, v16

    .line 687
    .line 688
    filled-new-array/range {v27 .. v56}, [Lopennlp/tools/stemmer/snowball/a;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    sput-object v0, Lopennlp/tools/stemmer/snowball/finnishStemmer;->a_6:[Lopennlp/tools/stemmer/snowball/a;

    .line 693
    .line 694
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 695
    .line 696
    const-string v0, "eja"

    .line 697
    .line 698
    const/4 v15, -0x1

    .line 699
    invoke-direct {v1, v0, v15, v15}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 700
    .line 701
    .line 702
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 703
    .line 704
    const-string v0, "mma"

    .line 705
    .line 706
    const/4 v3, 0x1

    .line 707
    invoke-direct {v2, v0, v15, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 708
    .line 709
    .line 710
    new-instance v4, Lopennlp/tools/stemmer/snowball/a;

    .line 711
    .line 712
    const-string v5, "imma"

    .line 713
    .line 714
    invoke-direct {v4, v5, v3, v15}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 715
    .line 716
    .line 717
    move-object v6, v4

    .line 718
    new-instance v4, Lopennlp/tools/stemmer/snowball/a;

    .line 719
    .line 720
    const-string v7, "mpa"

    .line 721
    .line 722
    invoke-direct {v4, v7, v15, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 723
    .line 724
    .line 725
    move-object v7, v5

    .line 726
    new-instance v5, Lopennlp/tools/stemmer/snowball/a;

    .line 727
    .line 728
    const-string v8, "impa"

    .line 729
    .line 730
    const/4 v9, 0x3

    .line 731
    invoke-direct {v5, v8, v9, v15}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 732
    .line 733
    .line 734
    move-object v8, v6

    .line 735
    new-instance v6, Lopennlp/tools/stemmer/snowball/a;

    .line 736
    .line 737
    const-string v9, "mmi"

    .line 738
    .line 739
    invoke-direct {v6, v9, v15, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 740
    .line 741
    .line 742
    move-object v9, v7

    .line 743
    new-instance v7, Lopennlp/tools/stemmer/snowball/a;

    .line 744
    .line 745
    const-string v10, "immi"

    .line 746
    .line 747
    const/4 v11, 0x5

    .line 748
    invoke-direct {v7, v10, v11, v15}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 749
    .line 750
    .line 751
    move-object v10, v8

    .line 752
    new-instance v8, Lopennlp/tools/stemmer/snowball/a;

    .line 753
    .line 754
    const-string v11, "mpi"

    .line 755
    .line 756
    invoke-direct {v8, v11, v15, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 757
    .line 758
    .line 759
    move-object v11, v9

    .line 760
    new-instance v9, Lopennlp/tools/stemmer/snowball/a;

    .line 761
    .line 762
    const-string v12, "impi"

    .line 763
    .line 764
    const/4 v13, 0x7

    .line 765
    invoke-direct {v9, v12, v13, v15}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 766
    .line 767
    .line 768
    move-object v12, v10

    .line 769
    new-instance v10, Lopennlp/tools/stemmer/snowball/a;

    .line 770
    .line 771
    const-string v13, "ej\u00e4"

    .line 772
    .line 773
    invoke-direct {v10, v13, v15, v15}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 774
    .line 775
    .line 776
    move-object v13, v11

    .line 777
    new-instance v11, Lopennlp/tools/stemmer/snowball/a;

    .line 778
    .line 779
    const-string v14, "mm\u00e4"

    .line 780
    .line 781
    invoke-direct {v11, v14, v15, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 782
    .line 783
    .line 784
    move-object v14, v12

    .line 785
    new-instance v12, Lopennlp/tools/stemmer/snowball/a;

    .line 786
    .line 787
    const-string v3, "imm\u00e4"

    .line 788
    .line 789
    move-object/from16 v16, v1

    .line 790
    .line 791
    const/16 v1, 0xa

    .line 792
    .line 793
    invoke-direct {v12, v3, v1, v15}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 794
    .line 795
    .line 796
    move-object v1, v13

    .line 797
    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    .line 798
    .line 799
    const-string v3, "mp\u00e4"

    .line 800
    .line 801
    move-object/from16 v18, v1

    .line 802
    .line 803
    const/4 v1, 0x1

    .line 804
    invoke-direct {v13, v3, v15, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 805
    .line 806
    .line 807
    move-object v3, v14

    .line 808
    new-instance v14, Lopennlp/tools/stemmer/snowball/a;

    .line 809
    .line 810
    const-string v1, "imp\u00e4"

    .line 811
    .line 812
    move-object/from16 v19, v2

    .line 813
    .line 814
    const/16 v2, 0xc

    .line 815
    .line 816
    invoke-direct {v14, v1, v2, v15}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 817
    .line 818
    .line 819
    move-object/from16 v1, v16

    .line 820
    .line 821
    move-object/from16 v58, v18

    .line 822
    .line 823
    move-object/from16 v2, v19

    .line 824
    .line 825
    filled-new-array/range {v1 .. v14}, [Lopennlp/tools/stemmer/snowball/a;

    .line 826
    .line 827
    .line 828
    move-result-object v1

    .line 829
    sput-object v1, Lopennlp/tools/stemmer/snowball/finnishStemmer;->a_7:[Lopennlp/tools/stemmer/snowball/a;

    .line 830
    .line 831
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 832
    .line 833
    const-string v2, "i"

    .line 834
    .line 835
    invoke-direct {v1, v2, v15, v15}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 836
    .line 837
    .line 838
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 839
    .line 840
    const-string v3, "j"

    .line 841
    .line 842
    invoke-direct {v2, v3, v15, v15}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 843
    .line 844
    .line 845
    filled-new-array {v1, v2}, [Lopennlp/tools/stemmer/snowball/a;

    .line 846
    .line 847
    .line 848
    move-result-object v1

    .line 849
    sput-object v1, Lopennlp/tools/stemmer/snowball/finnishStemmer;->a_8:[Lopennlp/tools/stemmer/snowball/a;

    .line 850
    .line 851
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 852
    .line 853
    const/4 v3, 0x1

    .line 854
    invoke-direct {v1, v0, v15, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 855
    .line 856
    .line 857
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 858
    .line 859
    move-object/from16 v7, v58

    .line 860
    .line 861
    const/4 v2, 0x0

    .line 862
    invoke-direct {v0, v7, v2, v15}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 863
    .line 864
    .line 865
    filled-new-array {v1, v0}, [Lopennlp/tools/stemmer/snowball/a;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    sput-object v0, Lopennlp/tools/stemmer/snowball/finnishStemmer;->a_9:[Lopennlp/tools/stemmer/snowball/a;

    .line 870
    .line 871
    const/16 v0, 0x11

    .line 872
    .line 873
    new-array v0, v0, [C

    .line 874
    .line 875
    fill-array-data v0, :array_0

    .line 876
    .line 877
    .line 878
    sput-object v0, Lopennlp/tools/stemmer/snowball/finnishStemmer;->g_AEI:[C

    .line 879
    .line 880
    const/4 v3, 0x4

    .line 881
    new-array v0, v3, [C

    .line 882
    .line 883
    fill-array-data v0, :array_1

    .line 884
    .line 885
    .line 886
    sput-object v0, Lopennlp/tools/stemmer/snowball/finnishStemmer;->g_C:[C

    .line 887
    .line 888
    const/16 v0, 0x13

    .line 889
    .line 890
    new-array v1, v0, [C

    .line 891
    .line 892
    fill-array-data v1, :array_2

    .line 893
    .line 894
    .line 895
    sput-object v1, Lopennlp/tools/stemmer/snowball/finnishStemmer;->g_V1:[C

    .line 896
    .line 897
    new-array v1, v0, [C

    .line 898
    .line 899
    fill-array-data v1, :array_3

    .line 900
    .line 901
    .line 902
    sput-object v1, Lopennlp/tools/stemmer/snowball/finnishStemmer;->g_V2:[C

    .line 903
    .line 904
    new-array v0, v0, [C

    .line 905
    .line 906
    fill-array-data v0, :array_4

    .line 907
    .line 908
    .line 909
    sput-object v0, Lopennlp/tools/stemmer/snowball/finnishStemmer;->g_particle_end:[C

    .line 910
    .line 911
    return-void

    .line 912
    nop

    .line 913
    :array_0
    .array-data 2
        0x11s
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
        0x0s
        0x0s
        0x0s
        0x8s
    .end array-data

    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    nop

    .line 935
    :array_1
    .array-data 2
        0x77s
        0xdfs
        0x77s
        0x1s
    .end array-data

    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    :array_2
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
        0x0s
        0x8s
        0x0s
        0x20s
    .end array-data

    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    nop

    .line 967
    :array_3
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
        0x8s
        0x0s
        0x20s
    .end array-data

    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    nop

    .line 991
    :array_4
    .array-data 2
        0x11s
        0x61s
        0x18s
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
        0x0s
        0x8s
        0x0s
        0x20s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/AbstractSnowballStemmer;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lopennlp/tools/stemmer/snowball/finnishStemmer;->S_x:Ljava/lang/StringBuilder;

    .line 10
    .line 11
    return-void
.end method

.method private r_LONG()Z
    .locals 1

    .line 1
    sget-object v0, Lopennlp/tools/stemmer/snowball/finnishStemmer;->a_5:[Lopennlp/tools/stemmer/snowball/a;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->find_among_b([Lopennlp/tools/stemmer/snowball/a;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x1

    .line 12
    return p0
.end method

.method private r_R2()Z
    .locals 1

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/finnishStemmer;->I_p2:I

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

.method private r_VI()Z
    .locals 4

    .line 1
    const-string v0, "i"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    sget-object v0, Lopennlp/tools/stemmer/snowball/finnishStemmer;->g_V2:[C

    .line 12
    .line 13
    const/16 v2, 0x61

    .line 14
    .line 15
    const/16 v3, 0xf6

    .line 16
    .line 17
    invoke-virtual {p0, v0, v2, v3}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->in_grouping_b([CII)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    return v1

    .line 24
    :cond_1
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method private r_case_ending()Z
    .locals 5

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 2
    .line 3
    iget v1, p0, Lopennlp/tools/stemmer/snowball/finnishStemmer;->I_p1:I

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
    sget-object v0, Lopennlp/tools/stemmer/snowball/finnishStemmer;->a_6:[Lopennlp/tools/stemmer/snowball/a;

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
    const/4 v3, 0x1

    .line 33
    packed-switch v0, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    goto/16 :goto_0

    .line 37
    .line 38
    :pswitch_0
    sget-object v0, Lopennlp/tools/stemmer/snowball/finnishStemmer;->g_V1:[C

    .line 39
    .line 40
    const/16 v1, 0x61

    .line 41
    .line 42
    const/16 v4, 0xf6

    .line 43
    .line 44
    invoke-virtual {p0, v0, v1, v4}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->in_grouping_b([CII)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    return v2

    .line 51
    :cond_2
    sget-object v0, Lopennlp/tools/stemmer/snowball/finnishStemmer;->g_C:[C

    .line 52
    .line 53
    const/16 v1, 0x62

    .line 54
    .line 55
    const/16 v4, 0x7a

    .line 56
    .line 57
    invoke-virtual {p0, v0, v1, v4}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->in_grouping_b([CII)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_5

    .line 62
    .line 63
    return v2

    .line 64
    :pswitch_1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 65
    .line 66
    sub-int v2, v0, v1

    .line 67
    .line 68
    sub-int v4, v0, v1

    .line 69
    .line 70
    sub-int/2addr v0, v1

    .line 71
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/finnishStemmer;->r_LONG()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_3

    .line 76
    .line 77
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 78
    .line 79
    sub-int/2addr v1, v0

    .line 80
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 81
    .line 82
    const-string v0, "ie"

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_3

    .line 89
    .line 90
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 91
    .line 92
    sub-int/2addr v0, v2

    .line 93
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 97
    .line 98
    sub-int v1, v0, v4

    .line 99
    .line 100
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 101
    .line 102
    iget v4, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 103
    .line 104
    if-gt v1, v4, :cond_4

    .line 105
    .line 106
    sub-int/2addr v0, v2

    .line 107
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_4
    sub-int/2addr v1, v3

    .line 111
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 112
    .line 113
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :pswitch_2
    const-string v0, "\u00f6"

    .line 117
    .line 118
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_5

    .line 123
    .line 124
    return v2

    .line 125
    :pswitch_3
    const-string v0, "\u00e4"

    .line 126
    .line 127
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-nez v0, :cond_5

    .line 132
    .line 133
    return v2

    .line 134
    :pswitch_4
    const-string v0, "o"

    .line 135
    .line 136
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-nez v0, :cond_5

    .line 141
    .line 142
    return v2

    .line 143
    :pswitch_5
    const-string v0, "i"

    .line 144
    .line 145
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-nez v0, :cond_5

    .line 150
    .line 151
    return v2

    .line 152
    :pswitch_6
    const-string v0, "e"

    .line 153
    .line 154
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-nez v0, :cond_5

    .line 159
    .line 160
    return v2

    .line 161
    :pswitch_7
    const-string v0, "a"

    .line 162
    .line 163
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-nez v0, :cond_5

    .line 168
    .line 169
    return v2

    .line 170
    :cond_5
    :goto_0
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 171
    .line 172
    .line 173
    iput-boolean v3, p0, Lopennlp/tools/stemmer/snowball/finnishStemmer;->B_ending_removed:Z

    .line 174
    .line 175
    return v3

    .line 176
    nop

    .line 177
    :pswitch_data_0
    .packed-switch 0x1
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

.method private r_i_plural()Z
    .locals 4

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 2
    .line 3
    iget v1, p0, Lopennlp/tools/stemmer/snowball/finnishStemmer;->I_p1:I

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
    sget-object v0, Lopennlp/tools/stemmer/snowball/finnishStemmer;->a_8:[Lopennlp/tools/stemmer/snowball/a;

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
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0
.end method

.method private r_mark_regions()Z
    .locals 5

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 2
    .line 3
    iput v0, p0, Lopennlp/tools/stemmer/snowball/finnishStemmer;->I_p1:I

    .line 4
    .line 5
    iput v0, p0, Lopennlp/tools/stemmer/snowball/finnishStemmer;->I_p2:I

    .line 6
    .line 7
    :goto_0
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 8
    .line 9
    sget-object v1, Lopennlp/tools/stemmer/snowball/finnishStemmer;->g_V1:[C

    .line 10
    .line 11
    const/16 v2, 0x61

    .line 12
    .line 13
    const/16 v3, 0xf6

    .line 14
    .line 15
    invoke-virtual {p0, v1, v2, v3}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->in_grouping([CII)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v4, 0x0

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 23
    .line 24
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 25
    .line 26
    if-lt v0, v1, :cond_0

    .line 27
    .line 28
    return v4

    .line 29
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 35
    .line 36
    :goto_1
    sget-object v0, Lopennlp/tools/stemmer/snowball/finnishStemmer;->g_V1:[C

    .line 37
    .line 38
    invoke-virtual {p0, v0, v2, v3}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->out_grouping([CII)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 45
    .line 46
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 47
    .line 48
    if-lt v0, v1, :cond_2

    .line 49
    .line 50
    return v4

    .line 51
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 57
    .line 58
    iput v0, p0, Lopennlp/tools/stemmer/snowball/finnishStemmer;->I_p1:I

    .line 59
    .line 60
    :goto_2
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 61
    .line 62
    sget-object v1, Lopennlp/tools/stemmer/snowball/finnishStemmer;->g_V1:[C

    .line 63
    .line 64
    invoke-virtual {p0, v1, v2, v3}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->in_grouping([CII)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_5

    .line 69
    .line 70
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 71
    .line 72
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 73
    .line 74
    if-lt v0, v1, :cond_4

    .line 75
    .line 76
    return v4

    .line 77
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 78
    .line 79
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_5
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 83
    .line 84
    :goto_3
    sget-object v0, Lopennlp/tools/stemmer/snowball/finnishStemmer;->g_V1:[C

    .line 85
    .line 86
    invoke-virtual {p0, v0, v2, v3}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->out_grouping([CII)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_7

    .line 91
    .line 92
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 93
    .line 94
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 95
    .line 96
    if-lt v0, v1, :cond_6

    .line 97
    .line 98
    return v4

    .line 99
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 100
    .line 101
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_7
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 105
    .line 106
    iput v0, p0, Lopennlp/tools/stemmer/snowball/finnishStemmer;->I_p2:I

    .line 107
    .line 108
    const/4 p0, 0x1

    .line 109
    return p0
.end method

.method private r_other_endings()Z
    .locals 4

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 2
    .line 3
    iget v1, p0, Lopennlp/tools/stemmer/snowball/finnishStemmer;->I_p2:I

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
    sget-object v0, Lopennlp/tools/stemmer/snowball/finnishStemmer;->a_7:[Lopennlp/tools/stemmer/snowball/a;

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
    const/4 v3, 0x1

    .line 33
    if-eq v0, v3, :cond_2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 37
    .line 38
    sub-int/2addr v0, v1

    .line 39
    const-string v1, "po"

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_3

    .line 46
    .line 47
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 48
    .line 49
    sub-int/2addr v1, v0

    .line 50
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 51
    .line 52
    :goto_0
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 53
    .line 54
    .line 55
    return v3

    .line 56
    :cond_3
    return v2
.end method

.method private r_particle_etc()Z
    .locals 5

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 2
    .line 3
    iget v1, p0, Lopennlp/tools/stemmer/snowball/finnishStemmer;->I_p1:I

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
    sget-object v0, Lopennlp/tools/stemmer/snowball/finnishStemmer;->a_0:[Lopennlp/tools/stemmer/snowball/a;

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
    const/4 v1, 0x1

    .line 33
    if-eq v0, v1, :cond_3

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    if-eq v0, v3, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/finnishStemmer;->r_R2()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_3
    sget-object v0, Lopennlp/tools/stemmer/snowball/finnishStemmer;->g_particle_end:[C

    .line 47
    .line 48
    const/16 v3, 0x61

    .line 49
    .line 50
    const/16 v4, 0xf6

    .line 51
    .line 52
    invoke-virtual {p0, v0, v3, v4}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->in_grouping_b([CII)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_4

    .line 57
    .line 58
    return v2

    .line 59
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 60
    .line 61
    .line 62
    return v1
.end method

.method private r_possessive()Z
    .locals 4

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 2
    .line 3
    iget v1, p0, Lopennlp/tools/stemmer/snowball/finnishStemmer;->I_p1:I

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
    sget-object v0, Lopennlp/tools/stemmer/snowball/finnishStemmer;->a_4:[Lopennlp/tools/stemmer/snowball/a;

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
    packed-switch v0, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_0
    sget-object v0, Lopennlp/tools/stemmer/snowball/finnishStemmer;->a_3:[Lopennlp/tools/stemmer/snowball/a;

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->find_among_b([Lopennlp/tools/stemmer/snowball/a;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    return v2

    .line 45
    :cond_2
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_1
    sget-object v0, Lopennlp/tools/stemmer/snowball/finnishStemmer;->a_2:[Lopennlp/tools/stemmer/snowball/a;

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->find_among_b([Lopennlp/tools/stemmer/snowball/a;)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    return v2

    .line 58
    :cond_3
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :pswitch_2
    sget-object v0, Lopennlp/tools/stemmer/snowball/finnishStemmer;->a_1:[Lopennlp/tools/stemmer/snowball/a;

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->find_among_b([Lopennlp/tools/stemmer/snowball/a;)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_4

    .line 69
    .line 70
    return v2

    .line 71
    :cond_4
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :pswitch_3
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :pswitch_4
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 80
    .line 81
    .line 82
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 83
    .line 84
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 85
    .line 86
    const-string v0, "kse"

    .line 87
    .line 88
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_5

    .line 93
    .line 94
    return v2

    .line 95
    :cond_5
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 96
    .line 97
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 98
    .line 99
    const-string v0, "ksi"

    .line 100
    .line 101
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :pswitch_5
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 106
    .line 107
    sub-int/2addr v0, v1

    .line 108
    const-string v1, "k"

    .line 109
    .line 110
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-nez v1, :cond_6

    .line 115
    .line 116
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 117
    .line 118
    sub-int/2addr v1, v0

    .line 119
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 120
    .line 121
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 122
    .line 123
    .line 124
    :goto_0
    const/4 p0, 0x1

    .line 125
    return p0

    .line 126
    :cond_6
    return v2

    .line 127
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

.method private r_t_plural()Z
    .locals 6

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 2
    .line 3
    iget v1, p0, Lopennlp/tools/stemmer/snowball/finnishStemmer;->I_p1:I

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
    const-string v0, "t"

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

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
    sget-object v0, Lopennlp/tools/stemmer/snowball/finnishStemmer;->g_V1:[C

    .line 34
    .line 35
    const/16 v4, 0x61

    .line 36
    .line 37
    const/16 v5, 0xf6

    .line 38
    .line 39
    invoke-virtual {p0, v0, v4, v5}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->in_grouping_b([CII)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    iput v3, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 46
    .line 47
    return v2

    .line 48
    :cond_2
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 49
    .line 50
    sub-int/2addr v0, v1

    .line 51
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 52
    .line 53
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 54
    .line 55
    .line 56
    iput v3, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 57
    .line 58
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 59
    .line 60
    iget v1, p0, Lopennlp/tools/stemmer/snowball/finnishStemmer;->I_p2:I

    .line 61
    .line 62
    if-ge v0, v1, :cond_3

    .line 63
    .line 64
    return v2

    .line 65
    :cond_3
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 66
    .line 67
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 68
    .line 69
    sget-object v0, Lopennlp/tools/stemmer/snowball/finnishStemmer;->a_9:[Lopennlp/tools/stemmer/snowball/a;

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->find_among_b([Lopennlp/tools/stemmer/snowball/a;)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_4

    .line 76
    .line 77
    iput v3, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 78
    .line 79
    return v2

    .line 80
    :cond_4
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 81
    .line 82
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 83
    .line 84
    iput v3, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 85
    .line 86
    const/4 v3, 0x1

    .line 87
    if-eq v0, v3, :cond_5

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_5
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 91
    .line 92
    sub-int/2addr v0, v1

    .line 93
    const-string v1, "po"

    .line 94
    .line 95
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_6

    .line 100
    .line 101
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 102
    .line 103
    sub-int/2addr v1, v0

    .line 104
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 105
    .line 106
    :goto_0
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 107
    .line 108
    .line 109
    return v3

    .line 110
    :cond_6
    return v2
.end method

.method private r_tidy()Z
    .locals 11

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 2
    .line 3
    iget v1, p0, Lopennlp/tools/stemmer/snowball/finnishStemmer;->I_p1:I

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
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 14
    .line 15
    sub-int v4, v1, v0

    .line 16
    .line 17
    sub-int/2addr v1, v0

    .line 18
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/finnishStemmer;->r_LONG()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v5, 0x1

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 27
    .line 28
    sub-int/2addr v0, v1

    .line 29
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 30
    .line 31
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 32
    .line 33
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 34
    .line 35
    if-gt v0, v1, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    sub-int/2addr v0, v5

    .line 39
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 40
    .line 41
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 42
    .line 43
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 44
    .line 45
    .line 46
    :goto_0
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 47
    .line 48
    sub-int v1, v0, v4

    .line 49
    .line 50
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 51
    .line 52
    sub-int/2addr v0, v1

    .line 53
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 54
    .line 55
    sget-object v1, Lopennlp/tools/stemmer/snowball/finnishStemmer;->g_AEI:[C

    .line 56
    .line 57
    const/16 v4, 0xe4

    .line 58
    .line 59
    const/16 v6, 0x61

    .line 60
    .line 61
    invoke-virtual {p0, v1, v6, v4}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->in_grouping_b([CII)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    const/16 v4, 0x7a

    .line 66
    .line 67
    const/16 v7, 0x62

    .line 68
    .line 69
    if-nez v1, :cond_3

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 73
    .line 74
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 75
    .line 76
    sget-object v1, Lopennlp/tools/stemmer/snowball/finnishStemmer;->g_C:[C

    .line 77
    .line 78
    invoke-virtual {p0, v1, v7, v4}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->in_grouping_b([CII)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_4

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 86
    .line 87
    .line 88
    :goto_1
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 89
    .line 90
    sub-int v0, v1, v0

    .line 91
    .line 92
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 93
    .line 94
    sub-int/2addr v1, v0

    .line 95
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 96
    .line 97
    const-string v0, "j"

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    const-string v9, "o"

    .line 104
    .line 105
    if-nez v8, :cond_5

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_5
    iget v8, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 109
    .line 110
    iput v8, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 111
    .line 112
    iget v10, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 113
    .line 114
    sub-int/2addr v10, v8

    .line 115
    invoke-virtual {p0, v9}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    if-nez v8, :cond_6

    .line 120
    .line 121
    iget v8, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 122
    .line 123
    sub-int/2addr v8, v10

    .line 124
    iput v8, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 125
    .line 126
    const-string v8, "u"

    .line 127
    .line 128
    invoke-virtual {p0, v8}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    if-nez v8, :cond_6

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_6
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 136
    .line 137
    .line 138
    :goto_2
    iget v8, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 139
    .line 140
    sub-int v1, v8, v1

    .line 141
    .line 142
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 143
    .line 144
    sub-int/2addr v8, v1

    .line 145
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 146
    .line 147
    invoke-virtual {p0, v9}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-nez v1, :cond_7

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_7
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 155
    .line 156
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 157
    .line 158
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-nez v0, :cond_8

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_8
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 166
    .line 167
    .line 168
    :goto_3
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 169
    .line 170
    sub-int/2addr v0, v8

    .line 171
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 172
    .line 173
    iput v3, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 174
    .line 175
    :goto_4
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 176
    .line 177
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 178
    .line 179
    sub-int/2addr v0, v1

    .line 180
    sget-object v1, Lopennlp/tools/stemmer/snowball/finnishStemmer;->g_V1:[C

    .line 181
    .line 182
    const/16 v3, 0xf6

    .line 183
    .line 184
    invoke-virtual {p0, v1, v6, v3}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->out_grouping_b([CII)Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-nez v1, :cond_a

    .line 189
    .line 190
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 191
    .line 192
    sub-int/2addr v1, v0

    .line 193
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 194
    .line 195
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 196
    .line 197
    if-gt v1, v0, :cond_9

    .line 198
    .line 199
    return v2

    .line 200
    :cond_9
    add-int/lit8 v1, v1, -0x1

    .line 201
    .line 202
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_a
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 206
    .line 207
    sub-int/2addr v1, v0

    .line 208
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 209
    .line 210
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 211
    .line 212
    sget-object v0, Lopennlp/tools/stemmer/snowball/finnishStemmer;->g_C:[C

    .line 213
    .line 214
    invoke-virtual {p0, v0, v7, v4}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->in_grouping_b([CII)Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-nez v0, :cond_b

    .line 219
    .line 220
    return v2

    .line 221
    :cond_b
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 222
    .line 223
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 224
    .line 225
    iget-object v0, p0, Lopennlp/tools/stemmer/snowball/finnishStemmer;->S_x:Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_to(Ljava/lang/StringBuilder;)V

    .line 228
    .line 229
    .line 230
    iget-object v0, p0, Lopennlp/tools/stemmer/snowball/finnishStemmer;->S_x:Ljava/lang/StringBuilder;

    .line 231
    .line 232
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-nez v0, :cond_c

    .line 237
    .line 238
    return v2

    .line 239
    :cond_c
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 240
    .line 241
    .line 242
    return v5
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p0, p1, Lopennlp/tools/stemmer/snowball/finnishStemmer;

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    const p0, -0x1137da94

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
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/finnishStemmer;->r_mark_regions()Z

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, p0, Lopennlp/tools/stemmer/snowball/finnishStemmer;->B_ending_removed:Z

    .line 8
    .line 9
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 10
    .line 11
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 12
    .line 13
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 14
    .line 15
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/finnishStemmer;->r_particle_etc()Z

    .line 16
    .line 17
    .line 18
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 19
    .line 20
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 21
    .line 22
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/finnishStemmer;->r_possessive()Z

    .line 23
    .line 24
    .line 25
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 26
    .line 27
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 28
    .line 29
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/finnishStemmer;->r_case_ending()Z

    .line 30
    .line 31
    .line 32
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 33
    .line 34
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 35
    .line 36
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/finnishStemmer;->r_other_endings()Z

    .line 37
    .line 38
    .line 39
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 40
    .line 41
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 42
    .line 43
    iget-boolean v0, p0, Lopennlp/tools/stemmer/snowball/finnishStemmer;->B_ending_removed:Z

    .line 44
    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/finnishStemmer;->r_t_plural()Z

    .line 48
    .line 49
    .line 50
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 51
    .line 52
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/finnishStemmer;->r_i_plural()Z

    .line 56
    .line 57
    .line 58
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 59
    .line 60
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 61
    .line 62
    :goto_0
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/finnishStemmer;->r_tidy()Z

    .line 63
    .line 64
    .line 65
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 66
    .line 67
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 68
    .line 69
    const/4 p0, 0x1

    .line 70
    return p0
.end method
