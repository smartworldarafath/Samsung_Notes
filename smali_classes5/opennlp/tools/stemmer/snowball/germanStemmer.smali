.class public Lopennlp/tools/stemmer/snowball/germanStemmer;
.super Lopennlp/tools/stemmer/snowball/AbstractSnowballStemmer;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field private static final a_0:[Lopennlp/tools/stemmer/snowball/a;

.field private static final a_1:[Lopennlp/tools/stemmer/snowball/a;

.field private static final a_2:[Lopennlp/tools/stemmer/snowball/a;

.field private static final a_3:[Lopennlp/tools/stemmer/snowball/a;

.field private static final a_4:[Lopennlp/tools/stemmer/snowball/a;

.field private static final a_5:[Lopennlp/tools/stemmer/snowball/a;

.field private static final g_s_ending:[C

.field private static final g_st_ending:[C

.field private static final g_v:[C

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private I_p1:I

.field private I_p2:I

.field private I_x:I


# direct methods
.method static constructor <clinit>()V
    .locals 26

    .line 1
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 2
    .line 3
    const-string v6, ""

    .line 4
    .line 5
    const/4 v7, -0x1

    .line 6
    const/4 v8, 0x5

    .line 7
    invoke-direct {v0, v6, v7, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 11
    .line 12
    const-string v2, "ae"

    .line 13
    .line 14
    const/4 v9, 0x0

    .line 15
    const/4 v10, 0x2

    .line 16
    invoke-direct {v1, v2, v9, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 20
    .line 21
    const-string v3, "oe"

    .line 22
    .line 23
    const/4 v11, 0x3

    .line 24
    invoke-direct {v2, v3, v9, v11}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 25
    .line 26
    .line 27
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 28
    .line 29
    const-string v4, "qu"

    .line 30
    .line 31
    invoke-direct {v3, v4, v9, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 32
    .line 33
    .line 34
    new-instance v4, Lopennlp/tools/stemmer/snowball/a;

    .line 35
    .line 36
    const-string v5, "ue"

    .line 37
    .line 38
    const/4 v12, 0x4

    .line 39
    invoke-direct {v4, v5, v9, v12}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 40
    .line 41
    .line 42
    new-instance v5, Lopennlp/tools/stemmer/snowball/a;

    .line 43
    .line 44
    const-string v13, "\u00df"

    .line 45
    .line 46
    const/4 v14, 0x1

    .line 47
    invoke-direct {v5, v13, v9, v14}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 48
    .line 49
    .line 50
    filled-new-array/range {v0 .. v5}, [Lopennlp/tools/stemmer/snowball/a;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lopennlp/tools/stemmer/snowball/germanStemmer;->a_0:[Lopennlp/tools/stemmer/snowball/a;

    .line 55
    .line 56
    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    .line 57
    .line 58
    invoke-direct {v15, v6, v7, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 62
    .line 63
    const-string v1, "U"

    .line 64
    .line 65
    invoke-direct {v0, v1, v9, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 66
    .line 67
    .line 68
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 69
    .line 70
    const-string v2, "Y"

    .line 71
    .line 72
    invoke-direct {v1, v2, v9, v14}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 73
    .line 74
    .line 75
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 76
    .line 77
    const-string v3, "\u00e4"

    .line 78
    .line 79
    invoke-direct {v2, v3, v9, v11}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 80
    .line 81
    .line 82
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 83
    .line 84
    const-string v4, "\u00f6"

    .line 85
    .line 86
    invoke-direct {v3, v4, v9, v12}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 87
    .line 88
    .line 89
    new-instance v4, Lopennlp/tools/stemmer/snowball/a;

    .line 90
    .line 91
    const-string v5, "\u00fc"

    .line 92
    .line 93
    invoke-direct {v4, v5, v9, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 94
    .line 95
    .line 96
    move-object/from16 v16, v0

    .line 97
    .line 98
    move-object/from16 v17, v1

    .line 99
    .line 100
    move-object/from16 v18, v2

    .line 101
    .line 102
    move-object/from16 v19, v3

    .line 103
    .line 104
    move-object/from16 v20, v4

    .line 105
    .line 106
    filled-new-array/range {v15 .. v20}, [Lopennlp/tools/stemmer/snowball/a;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    sput-object v0, Lopennlp/tools/stemmer/snowball/germanStemmer;->a_1:[Lopennlp/tools/stemmer/snowball/a;

    .line 111
    .line 112
    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    .line 113
    .line 114
    const-string v0, "e"

    .line 115
    .line 116
    invoke-direct {v15, v0, v7, v11}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 117
    .line 118
    .line 119
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 120
    .line 121
    const-string v1, "em"

    .line 122
    .line 123
    invoke-direct {v0, v1, v7, v14}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 124
    .line 125
    .line 126
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 127
    .line 128
    const-string v2, "en"

    .line 129
    .line 130
    invoke-direct {v1, v2, v7, v11}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 131
    .line 132
    .line 133
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 134
    .line 135
    const-string v4, "erinnen"

    .line 136
    .line 137
    invoke-direct {v3, v4, v10, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 138
    .line 139
    .line 140
    new-instance v4, Lopennlp/tools/stemmer/snowball/a;

    .line 141
    .line 142
    const-string v5, "erin"

    .line 143
    .line 144
    invoke-direct {v4, v5, v7, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 145
    .line 146
    .line 147
    new-instance v5, Lopennlp/tools/stemmer/snowball/a;

    .line 148
    .line 149
    const-string v6, "ln"

    .line 150
    .line 151
    invoke-direct {v5, v6, v7, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 152
    .line 153
    .line 154
    new-instance v6, Lopennlp/tools/stemmer/snowball/a;

    .line 155
    .line 156
    const-string v9, "ern"

    .line 157
    .line 158
    invoke-direct {v6, v9, v7, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 159
    .line 160
    .line 161
    new-instance v9, Lopennlp/tools/stemmer/snowball/a;

    .line 162
    .line 163
    const-string v13, "er"

    .line 164
    .line 165
    invoke-direct {v9, v13, v7, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 166
    .line 167
    .line 168
    new-instance v10, Lopennlp/tools/stemmer/snowball/a;

    .line 169
    .line 170
    const-string v14, "s"

    .line 171
    .line 172
    invoke-direct {v10, v14, v7, v12}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 173
    .line 174
    .line 175
    new-instance v14, Lopennlp/tools/stemmer/snowball/a;

    .line 176
    .line 177
    const-string v12, "es"

    .line 178
    .line 179
    const/16 v7, 0x8

    .line 180
    .line 181
    invoke-direct {v14, v12, v7, v11}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 182
    .line 183
    .line 184
    new-instance v12, Lopennlp/tools/stemmer/snowball/a;

    .line 185
    .line 186
    const-string v11, "lns"

    .line 187
    .line 188
    invoke-direct {v12, v11, v7, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 189
    .line 190
    .line 191
    move-object/from16 v16, v0

    .line 192
    .line 193
    move-object/from16 v17, v1

    .line 194
    .line 195
    move-object/from16 v18, v3

    .line 196
    .line 197
    move-object/from16 v19, v4

    .line 198
    .line 199
    move-object/from16 v20, v5

    .line 200
    .line 201
    move-object/from16 v21, v6

    .line 202
    .line 203
    move-object/from16 v22, v9

    .line 204
    .line 205
    move-object/from16 v23, v10

    .line 206
    .line 207
    move-object/from16 v25, v12

    .line 208
    .line 209
    move-object/from16 v24, v14

    .line 210
    .line 211
    filled-new-array/range {v15 .. v25}, [Lopennlp/tools/stemmer/snowball/a;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    sput-object v0, Lopennlp/tools/stemmer/snowball/germanStemmer;->a_2:[Lopennlp/tools/stemmer/snowball/a;

    .line 216
    .line 217
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 218
    .line 219
    const/4 v1, -0x1

    .line 220
    const/4 v3, 0x1

    .line 221
    invoke-direct {v0, v2, v1, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 222
    .line 223
    .line 224
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 225
    .line 226
    invoke-direct {v2, v13, v1, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 227
    .line 228
    .line 229
    new-instance v4, Lopennlp/tools/stemmer/snowball/a;

    .line 230
    .line 231
    const-string v5, "st"

    .line 232
    .line 233
    const/4 v6, 0x2

    .line 234
    invoke-direct {v4, v5, v1, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 235
    .line 236
    .line 237
    new-instance v5, Lopennlp/tools/stemmer/snowball/a;

    .line 238
    .line 239
    const-string v7, "est"

    .line 240
    .line 241
    invoke-direct {v5, v7, v6, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 242
    .line 243
    .line 244
    filled-new-array {v0, v2, v4, v5}, [Lopennlp/tools/stemmer/snowball/a;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    sput-object v0, Lopennlp/tools/stemmer/snowball/germanStemmer;->a_3:[Lopennlp/tools/stemmer/snowball/a;

    .line 249
    .line 250
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 251
    .line 252
    const-string v2, "ig"

    .line 253
    .line 254
    invoke-direct {v0, v2, v1, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 255
    .line 256
    .line 257
    new-instance v4, Lopennlp/tools/stemmer/snowball/a;

    .line 258
    .line 259
    const-string v5, "lich"

    .line 260
    .line 261
    invoke-direct {v4, v5, v1, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 262
    .line 263
    .line 264
    filled-new-array {v0, v4}, [Lopennlp/tools/stemmer/snowball/a;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    sput-object v0, Lopennlp/tools/stemmer/snowball/germanStemmer;->a_4:[Lopennlp/tools/stemmer/snowball/a;

    .line 269
    .line 270
    new-instance v6, Lopennlp/tools/stemmer/snowball/a;

    .line 271
    .line 272
    const-string v0, "end"

    .line 273
    .line 274
    invoke-direct {v6, v0, v1, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 275
    .line 276
    .line 277
    new-instance v7, Lopennlp/tools/stemmer/snowball/a;

    .line 278
    .line 279
    const/4 v0, 0x2

    .line 280
    invoke-direct {v7, v2, v1, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 281
    .line 282
    .line 283
    new-instance v8, Lopennlp/tools/stemmer/snowball/a;

    .line 284
    .line 285
    const-string v2, "ung"

    .line 286
    .line 287
    invoke-direct {v8, v2, v1, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 288
    .line 289
    .line 290
    new-instance v9, Lopennlp/tools/stemmer/snowball/a;

    .line 291
    .line 292
    const/4 v2, 0x3

    .line 293
    invoke-direct {v9, v5, v1, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 294
    .line 295
    .line 296
    new-instance v10, Lopennlp/tools/stemmer/snowball/a;

    .line 297
    .line 298
    const-string v3, "isch"

    .line 299
    .line 300
    invoke-direct {v10, v3, v1, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 301
    .line 302
    .line 303
    new-instance v11, Lopennlp/tools/stemmer/snowball/a;

    .line 304
    .line 305
    const-string v3, "ik"

    .line 306
    .line 307
    invoke-direct {v11, v3, v1, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 308
    .line 309
    .line 310
    new-instance v12, Lopennlp/tools/stemmer/snowball/a;

    .line 311
    .line 312
    const-string v0, "heit"

    .line 313
    .line 314
    invoke-direct {v12, v0, v1, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 315
    .line 316
    .line 317
    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    .line 318
    .line 319
    const-string v0, "keit"

    .line 320
    .line 321
    const/4 v3, 0x4

    .line 322
    invoke-direct {v13, v0, v1, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 323
    .line 324
    .line 325
    filled-new-array/range {v6 .. v13}, [Lopennlp/tools/stemmer/snowball/a;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    sput-object v0, Lopennlp/tools/stemmer/snowball/germanStemmer;->a_5:[Lopennlp/tools/stemmer/snowball/a;

    .line 330
    .line 331
    const/16 v0, 0x14

    .line 332
    .line 333
    new-array v0, v0, [C

    .line 334
    .line 335
    fill-array-data v0, :array_0

    .line 336
    .line 337
    .line 338
    sput-object v0, Lopennlp/tools/stemmer/snowball/germanStemmer;->g_v:[C

    .line 339
    .line 340
    new-array v0, v2, [C

    .line 341
    .line 342
    fill-array-data v0, :array_1

    .line 343
    .line 344
    .line 345
    sput-object v0, Lopennlp/tools/stemmer/snowball/germanStemmer;->g_s_ending:[C

    .line 346
    .line 347
    new-array v0, v2, [C

    .line 348
    .line 349
    fill-array-data v0, :array_2

    .line 350
    .line 351
    .line 352
    sput-object v0, Lopennlp/tools/stemmer/snowball/germanStemmer;->g_st_ending:[C

    .line 353
    .line 354
    return-void

    .line 355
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
        0x0s
        0x8s
        0x0s
        0x20s
        0x8s
    .end array-data

    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    :array_1
    .array-data 2
        0x75s
        0x1es
        0x5s
    .end array-data

    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    nop

    .line 387
    :array_2
    .array-data 2
        0x75s
        0x1es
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
    iget v0, p0, Lopennlp/tools/stemmer/snowball/germanStemmer;->I_p1:I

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
    iget v0, p0, Lopennlp/tools/stemmer/snowball/germanStemmer;->I_p2:I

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
    .locals 5

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 2
    .line 3
    iput v0, p0, Lopennlp/tools/stemmer/snowball/germanStemmer;->I_p1:I

    .line 4
    .line 5
    iput v0, p0, Lopennlp/tools/stemmer/snowball/germanStemmer;->I_p2:I

    .line 6
    .line 7
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 8
    .line 9
    add-int/lit8 v2, v1, 0x3

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-le v2, v0, :cond_0

    .line 13
    .line 14
    return v3

    .line 15
    :cond_0
    iput v2, p0, Lopennlp/tools/stemmer/snowball/germanStemmer;->I_x:I

    .line 16
    .line 17
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 18
    .line 19
    :goto_0
    sget-object v0, Lopennlp/tools/stemmer/snowball/germanStemmer;->g_v:[C

    .line 20
    .line 21
    const/16 v1, 0x61

    .line 22
    .line 23
    const/16 v2, 0xfc

    .line 24
    .line 25
    invoke-virtual {p0, v0, v1, v2}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->in_grouping([CII)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 32
    .line 33
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 34
    .line 35
    if-lt v0, v1, :cond_1

    .line 36
    .line 37
    return v3

    .line 38
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    :goto_1
    sget-object v0, Lopennlp/tools/stemmer/snowball/germanStemmer;->g_v:[C

    .line 44
    .line 45
    invoke-virtual {p0, v0, v1, v2}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->out_grouping([CII)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_4

    .line 50
    .line 51
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 52
    .line 53
    iget v4, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 54
    .line 55
    if-lt v0, v4, :cond_3

    .line 56
    .line 57
    return v3

    .line 58
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 59
    .line 60
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_4
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 64
    .line 65
    iput v0, p0, Lopennlp/tools/stemmer/snowball/germanStemmer;->I_p1:I

    .line 66
    .line 67
    iget v4, p0, Lopennlp/tools/stemmer/snowball/germanStemmer;->I_x:I

    .line 68
    .line 69
    if-lt v0, v4, :cond_5

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_5
    iput v4, p0, Lopennlp/tools/stemmer/snowball/germanStemmer;->I_p1:I

    .line 73
    .line 74
    :goto_2
    sget-object v0, Lopennlp/tools/stemmer/snowball/germanStemmer;->g_v:[C

    .line 75
    .line 76
    invoke-virtual {p0, v0, v1, v2}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->in_grouping([CII)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_7

    .line 81
    .line 82
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 83
    .line 84
    iget v4, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 85
    .line 86
    if-lt v0, v4, :cond_6

    .line 87
    .line 88
    return v3

    .line 89
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 90
    .line 91
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_7
    :goto_3
    sget-object v0, Lopennlp/tools/stemmer/snowball/germanStemmer;->g_v:[C

    .line 95
    .line 96
    invoke-virtual {p0, v0, v1, v2}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->out_grouping([CII)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_9

    .line 101
    .line 102
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 103
    .line 104
    iget v4, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 105
    .line 106
    if-lt v0, v4, :cond_8

    .line 107
    .line 108
    return v3

    .line 109
    :cond_8
    add-int/lit8 v0, v0, 0x1

    .line 110
    .line 111
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_9
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 115
    .line 116
    iput v0, p0, Lopennlp/tools/stemmer/snowball/germanStemmer;->I_p2:I

    .line 117
    .line 118
    const/4 p0, 0x1

    .line 119
    return p0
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
    sget-object v1, Lopennlp/tools/stemmer/snowball/germanStemmer;->a_1:[Lopennlp/tools/stemmer/snowball/a;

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
    if-eq v1, v3, :cond_5

    .line 17
    .line 18
    const/4 v4, 0x2

    .line 19
    if-eq v1, v4, :cond_4

    .line 20
    .line 21
    const/4 v4, 0x3

    .line 22
    if-eq v1, v4, :cond_3

    .line 23
    .line 24
    const/4 v4, 0x4

    .line 25
    if-eq v1, v4, :cond_2

    .line 26
    .line 27
    const/4 v4, 0x5

    .line 28
    if-eq v1, v4, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 32
    .line 33
    if-lt v2, v1, :cond_1

    .line 34
    .line 35
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 36
    .line 37
    return v3

    .line 38
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const-string v0, "o"

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    const-string v0, "a"

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_4
    const-string v0, "u"

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_5
    const-string v0, "y"

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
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
    sget-object v2, Lopennlp/tools/stemmer/snowball/germanStemmer;->g_v:[C

    .line 6
    .line 7
    const/16 v3, 0x61

    .line 8
    .line 9
    const/16 v4, 0xfc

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
    goto :goto_2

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
    goto :goto_1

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
    if-nez v6, :cond_b

    .line 40
    .line 41
    :goto_1
    iput v5, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 42
    .line 43
    const-string v5, "y"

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
    goto :goto_2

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
    if-nez v2, :cond_a

    .line 61
    .line 62
    :goto_2
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 63
    .line 64
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 65
    .line 66
    if-lt v1, v2, :cond_9

    .line 67
    .line 68
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 69
    .line 70
    :goto_3
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 71
    .line 72
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 73
    .line 74
    sget-object v1, Lopennlp/tools/stemmer/snowball/germanStemmer;->a_0:[Lopennlp/tools/stemmer/snowball/a;

    .line 75
    .line 76
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->find_among([Lopennlp/tools/stemmer/snowball/a;)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 81
    .line 82
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 83
    .line 84
    const/4 v3, 0x1

    .line 85
    if-eq v1, v3, :cond_8

    .line 86
    .line 87
    const/4 v4, 0x2

    .line 88
    if-eq v1, v4, :cond_7

    .line 89
    .line 90
    const/4 v4, 0x3

    .line 91
    if-eq v1, v4, :cond_6

    .line 92
    .line 93
    const/4 v4, 0x4

    .line 94
    if-eq v1, v4, :cond_5

    .line 95
    .line 96
    const/4 v4, 0x5

    .line 97
    if-eq v1, v4, :cond_3

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_3
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 101
    .line 102
    if-lt v2, v1, :cond_4

    .line 103
    .line 104
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 105
    .line 106
    return v3

    .line 107
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 108
    .line 109
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_5
    const-string v0, "\u00fc"

    .line 113
    .line 114
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_6
    const-string v0, "\u00f6"

    .line 119
    .line 120
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_7
    const-string v0, "\u00e4"

    .line 125
    .line 126
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_8
    const-string v0, "ss"

    .line 131
    .line 132
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_9
    add-int/lit8 v1, v1, 0x1

    .line 137
    .line 138
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 139
    .line 140
    goto/16 :goto_0

    .line 141
    .line 142
    :cond_a
    const-string v2, "Y"

    .line 143
    .line 144
    invoke-virtual {p0, v2}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 145
    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_b
    const-string v2, "U"

    .line 149
    .line 150
    invoke-virtual {p0, v2}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 151
    .line 152
    .line 153
    :goto_4
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 154
    .line 155
    goto/16 :goto_0
.end method

.method private r_standard_suffix()Z
    .locals 9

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
    sget-object v1, Lopennlp/tools/stemmer/snowball/germanStemmer;->a_2:[Lopennlp/tools/stemmer/snowball/a;

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->find_among_b([Lopennlp/tools/stemmer/snowball/a;)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/16 v2, 0x74

    .line 15
    .line 16
    const/16 v3, 0x62

    .line 17
    .line 18
    const/4 v4, 0x4

    .line 19
    const/4 v5, 0x3

    .line 20
    const/4 v6, 0x2

    .line 21
    const/4 v7, 0x1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    goto/16 :goto_0

    .line 25
    .line 26
    :cond_0
    iget v8, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 27
    .line 28
    iput v8, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 29
    .line 30
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/germanStemmer;->r_R1()Z

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    if-nez v8, :cond_1

    .line 35
    .line 36
    goto/16 :goto_0

    .line 37
    .line 38
    :cond_1
    if-eq v1, v7, :cond_9

    .line 39
    .line 40
    if-eq v1, v6, :cond_8

    .line 41
    .line 42
    if-eq v1, v5, :cond_5

    .line 43
    .line 44
    if-eq v1, v4, :cond_3

    .line 45
    .line 46
    const/4 v8, 0x5

    .line 47
    if-eq v1, v8, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const-string v1, "l"

    .line 51
    .line 52
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    sget-object v1, Lopennlp/tools/stemmer/snowball/germanStemmer;->g_s_ending:[C

    .line 57
    .line 58
    invoke-virtual {p0, v1, v3, v2}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->in_grouping_b([CII)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_4

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_5
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 70
    .line 71
    .line 72
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 73
    .line 74
    iget v8, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 75
    .line 76
    sub-int/2addr v1, v8

    .line 77
    iput v8, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 78
    .line 79
    const-string v8, "s"

    .line 80
    .line 81
    invoke-virtual {p0, v8}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    if-nez v8, :cond_6

    .line 86
    .line 87
    iget v8, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 88
    .line 89
    sub-int/2addr v8, v1

    .line 90
    iput v8, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_6
    iget v8, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 94
    .line 95
    iput v8, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 96
    .line 97
    const-string v8, "nis"

    .line 98
    .line 99
    invoke-virtual {p0, v8}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    if-nez v8, :cond_7

    .line 104
    .line 105
    iget v8, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 106
    .line 107
    sub-int/2addr v8, v1

    .line 108
    iput v8, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_7
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_8
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_9
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 120
    .line 121
    iget v8, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 122
    .line 123
    sub-int/2addr v1, v8

    .line 124
    const-string v8, "syst"

    .line 125
    .line 126
    invoke-virtual {p0, v8}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    if-nez v8, :cond_a

    .line 131
    .line 132
    iget v8, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 133
    .line 134
    sub-int/2addr v8, v1

    .line 135
    iput v8, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 136
    .line 137
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 138
    .line 139
    .line 140
    :cond_a
    :goto_0
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 141
    .line 142
    sub-int v0, v1, v0

    .line 143
    .line 144
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 145
    .line 146
    sub-int/2addr v1, v0

    .line 147
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 148
    .line 149
    sget-object v0, Lopennlp/tools/stemmer/snowball/germanStemmer;->a_3:[Lopennlp/tools/stemmer/snowball/a;

    .line 150
    .line 151
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->find_among_b([Lopennlp/tools/stemmer/snowball/a;)I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-nez v0, :cond_b

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_b
    iget v8, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 159
    .line 160
    iput v8, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 161
    .line 162
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/germanStemmer;->r_R1()Z

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    if-nez v8, :cond_c

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_c
    if-eq v0, v7, :cond_10

    .line 170
    .line 171
    if-eq v0, v6, :cond_d

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_d
    sget-object v0, Lopennlp/tools/stemmer/snowball/germanStemmer;->g_st_ending:[C

    .line 175
    .line 176
    invoke-virtual {p0, v0, v3, v2}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->in_grouping_b([CII)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-nez v0, :cond_e

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_e
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 184
    .line 185
    sub-int/2addr v0, v5

    .line 186
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 187
    .line 188
    if-ge v0, v2, :cond_f

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_f
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 192
    .line 193
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_10
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 198
    .line 199
    .line 200
    :goto_1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 201
    .line 202
    sub-int v1, v0, v1

    .line 203
    .line 204
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 205
    .line 206
    sub-int/2addr v0, v1

    .line 207
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 208
    .line 209
    sget-object v1, Lopennlp/tools/stemmer/snowball/germanStemmer;->a_5:[Lopennlp/tools/stemmer/snowball/a;

    .line 210
    .line 211
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->find_among_b([Lopennlp/tools/stemmer/snowball/a;)I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-nez v1, :cond_11

    .line 216
    .line 217
    goto/16 :goto_2

    .line 218
    .line 219
    :cond_11
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 220
    .line 221
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 222
    .line 223
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/germanStemmer;->r_R2()Z

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    if-nez v2, :cond_12

    .line 228
    .line 229
    goto/16 :goto_2

    .line 230
    .line 231
    :cond_12
    const-string v2, "e"

    .line 232
    .line 233
    if-eq v1, v7, :cond_1a

    .line 234
    .line 235
    if-eq v1, v6, :cond_19

    .line 236
    .line 237
    if-eq v1, v5, :cond_16

    .line 238
    .line 239
    if-eq v1, v4, :cond_13

    .line 240
    .line 241
    goto/16 :goto_2

    .line 242
    .line 243
    :cond_13
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 244
    .line 245
    .line 246
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 247
    .line 248
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 249
    .line 250
    sub-int/2addr v1, v2

    .line 251
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 252
    .line 253
    sget-object v2, Lopennlp/tools/stemmer/snowball/germanStemmer;->a_4:[Lopennlp/tools/stemmer/snowball/a;

    .line 254
    .line 255
    invoke-virtual {p0, v2}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->find_among_b([Lopennlp/tools/stemmer/snowball/a;)I

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    if-nez v2, :cond_14

    .line 260
    .line 261
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 262
    .line 263
    sub-int/2addr v2, v1

    .line 264
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 265
    .line 266
    goto/16 :goto_2

    .line 267
    .line 268
    :cond_14
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 269
    .line 270
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 271
    .line 272
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/germanStemmer;->r_R2()Z

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    if-nez v2, :cond_15

    .line 277
    .line 278
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 279
    .line 280
    sub-int/2addr v2, v1

    .line 281
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 282
    .line 283
    goto/16 :goto_2

    .line 284
    .line 285
    :cond_15
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 286
    .line 287
    .line 288
    goto/16 :goto_2

    .line 289
    .line 290
    :cond_16
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 291
    .line 292
    .line 293
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 294
    .line 295
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 296
    .line 297
    sub-int v3, v1, v2

    .line 298
    .line 299
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 300
    .line 301
    sub-int/2addr v1, v2

    .line 302
    const-string v2, "er"

    .line 303
    .line 304
    invoke-virtual {p0, v2}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    if-nez v2, :cond_17

    .line 309
    .line 310
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 311
    .line 312
    sub-int/2addr v2, v1

    .line 313
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 314
    .line 315
    const-string v1, "en"

    .line 316
    .line 317
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    if-nez v1, :cond_17

    .line 322
    .line 323
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 324
    .line 325
    sub-int/2addr v1, v3

    .line 326
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 327
    .line 328
    goto :goto_2

    .line 329
    :cond_17
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 330
    .line 331
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 332
    .line 333
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/germanStemmer;->r_R1()Z

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    if-nez v1, :cond_18

    .line 338
    .line 339
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 340
    .line 341
    sub-int/2addr v1, v3

    .line 342
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 343
    .line 344
    goto :goto_2

    .line 345
    :cond_18
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 346
    .line 347
    .line 348
    goto :goto_2

    .line 349
    :cond_19
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 350
    .line 351
    iget v3, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 352
    .line 353
    sub-int/2addr v1, v3

    .line 354
    invoke-virtual {p0, v2}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    if-nez v2, :cond_1e

    .line 359
    .line 360
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 361
    .line 362
    sub-int/2addr v2, v1

    .line 363
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 364
    .line 365
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 366
    .line 367
    .line 368
    goto :goto_2

    .line 369
    :cond_1a
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 370
    .line 371
    .line 372
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 373
    .line 374
    iget v3, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 375
    .line 376
    sub-int/2addr v1, v3

    .line 377
    iput v3, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 378
    .line 379
    const-string v3, "ig"

    .line 380
    .line 381
    invoke-virtual {p0, v3}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

    .line 382
    .line 383
    .line 384
    move-result v3

    .line 385
    if-nez v3, :cond_1b

    .line 386
    .line 387
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 388
    .line 389
    sub-int/2addr v2, v1

    .line 390
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 391
    .line 392
    goto :goto_2

    .line 393
    :cond_1b
    iget v3, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 394
    .line 395
    iput v3, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 396
    .line 397
    iget v4, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 398
    .line 399
    sub-int/2addr v4, v3

    .line 400
    invoke-virtual {p0, v2}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    if-nez v2, :cond_1d

    .line 405
    .line 406
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 407
    .line 408
    sub-int/2addr v2, v4

    .line 409
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 410
    .line 411
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/germanStemmer;->r_R2()Z

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    if-nez v2, :cond_1c

    .line 416
    .line 417
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 418
    .line 419
    sub-int/2addr v2, v1

    .line 420
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 421
    .line 422
    goto :goto_2

    .line 423
    :cond_1c
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 424
    .line 425
    .line 426
    goto :goto_2

    .line 427
    :cond_1d
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 428
    .line 429
    sub-int/2addr v2, v1

    .line 430
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 431
    .line 432
    :cond_1e
    :goto_2
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 433
    .line 434
    sub-int/2addr v1, v0

    .line 435
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 436
    .line 437
    return v7
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p0, p1, Lopennlp/tools/stemmer/snowball/germanStemmer;

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    const p0, -0x5863e80b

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
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/germanStemmer;->r_prelude()Z

    .line 4
    .line 5
    .line 6
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 7
    .line 8
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/germanStemmer;->r_mark_regions()Z

    .line 9
    .line 10
    .line 11
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 12
    .line 13
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 14
    .line 15
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 16
    .line 17
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/germanStemmer;->r_standard_suffix()Z

    .line 18
    .line 19
    .line 20
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 21
    .line 22
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 23
    .line 24
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/germanStemmer;->r_postlude()Z

    .line 25
    .line 26
    .line 27
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0
.end method
