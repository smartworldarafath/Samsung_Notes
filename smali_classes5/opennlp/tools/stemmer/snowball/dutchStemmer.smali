.class public Lopennlp/tools/stemmer/snowball/dutchStemmer;
.super Lopennlp/tools/stemmer/snowball/AbstractSnowballStemmer;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field private static final a_0:[Lopennlp/tools/stemmer/snowball/a;

.field private static final a_1:[Lopennlp/tools/stemmer/snowball/a;

.field private static final a_2:[Lopennlp/tools/stemmer/snowball/a;

.field private static final a_3:[Lopennlp/tools/stemmer/snowball/a;

.field private static final a_4:[Lopennlp/tools/stemmer/snowball/a;

.field private static final a_5:[Lopennlp/tools/stemmer/snowball/a;

.field private static final g_v:[C

.field private static final g_v_I:[C

.field private static final g_v_j:[C

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private B_e_found:Z

.field private I_p1:I

.field private I_p2:I


# direct methods
.method static constructor <clinit>()V
    .locals 22

    .line 1
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const-string v11, ""

    .line 5
    .line 6
    const/4 v12, -0x1

    .line 7
    invoke-direct {v0, v11, v12, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 11
    .line 12
    const-string v2, "\u00e1"

    .line 13
    .line 14
    const/4 v13, 0x0

    .line 15
    const/4 v14, 0x1

    .line 16
    invoke-direct {v1, v2, v13, v14}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 20
    .line 21
    const-string v3, "\u00e4"

    .line 22
    .line 23
    invoke-direct {v2, v3, v13, v14}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 27
    .line 28
    const-string v4, "\u00e9"

    .line 29
    .line 30
    const/4 v15, 0x2

    .line 31
    invoke-direct {v3, v4, v13, v15}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 32
    .line 33
    .line 34
    new-instance v4, Lopennlp/tools/stemmer/snowball/a;

    .line 35
    .line 36
    const-string v5, "\u00eb"

    .line 37
    .line 38
    invoke-direct {v4, v5, v13, v15}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 39
    .line 40
    .line 41
    new-instance v5, Lopennlp/tools/stemmer/snowball/a;

    .line 42
    .line 43
    const-string v6, "\u00ed"

    .line 44
    .line 45
    const/4 v7, 0x3

    .line 46
    invoke-direct {v5, v6, v13, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    new-instance v6, Lopennlp/tools/stemmer/snowball/a;

    .line 50
    .line 51
    const-string v8, "\u00ef"

    .line 52
    .line 53
    invoke-direct {v6, v8, v13, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 54
    .line 55
    .line 56
    move v8, v7

    .line 57
    new-instance v7, Lopennlp/tools/stemmer/snowball/a;

    .line 58
    .line 59
    const-string v9, "\u00f3"

    .line 60
    .line 61
    const/4 v10, 0x4

    .line 62
    invoke-direct {v7, v9, v13, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 63
    .line 64
    .line 65
    move v9, v8

    .line 66
    new-instance v8, Lopennlp/tools/stemmer/snowball/a;

    .line 67
    .line 68
    const-string v9, "\u00f6"

    .line 69
    .line 70
    invoke-direct {v8, v9, v13, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 71
    .line 72
    .line 73
    new-instance v9, Lopennlp/tools/stemmer/snowball/a;

    .line 74
    .line 75
    const-string v10, "\u00fa"

    .line 76
    .line 77
    const/4 v14, 0x5

    .line 78
    invoke-direct {v9, v10, v13, v14}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 79
    .line 80
    .line 81
    new-instance v10, Lopennlp/tools/stemmer/snowball/a;

    .line 82
    .line 83
    const-string v15, "\u00fc"

    .line 84
    .line 85
    invoke-direct {v10, v15, v13, v14}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 86
    .line 87
    .line 88
    const/4 v14, 0x4

    .line 89
    const/4 v15, 0x3

    .line 90
    filled-new-array/range {v0 .. v10}, [Lopennlp/tools/stemmer/snowball/a;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sput-object v0, Lopennlp/tools/stemmer/snowball/dutchStemmer;->a_0:[Lopennlp/tools/stemmer/snowball/a;

    .line 95
    .line 96
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 97
    .line 98
    invoke-direct {v0, v11, v12, v15}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 99
    .line 100
    .line 101
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 102
    .line 103
    const-string v2, "I"

    .line 104
    .line 105
    const/4 v3, 0x2

    .line 106
    invoke-direct {v1, v2, v13, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 107
    .line 108
    .line 109
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 110
    .line 111
    const-string v3, "Y"

    .line 112
    .line 113
    const/4 v4, 0x1

    .line 114
    invoke-direct {v2, v3, v13, v4}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 115
    .line 116
    .line 117
    filled-new-array {v0, v1, v2}, [Lopennlp/tools/stemmer/snowball/a;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    sput-object v0, Lopennlp/tools/stemmer/snowball/dutchStemmer;->a_1:[Lopennlp/tools/stemmer/snowball/a;

    .line 122
    .line 123
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 124
    .line 125
    const-string v1, "dd"

    .line 126
    .line 127
    invoke-direct {v0, v1, v12, v12}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 128
    .line 129
    .line 130
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 131
    .line 132
    const-string v2, "kk"

    .line 133
    .line 134
    invoke-direct {v1, v2, v12, v12}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 135
    .line 136
    .line 137
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 138
    .line 139
    const-string v3, "tt"

    .line 140
    .line 141
    invoke-direct {v2, v3, v12, v12}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 142
    .line 143
    .line 144
    filled-new-array {v0, v1, v2}, [Lopennlp/tools/stemmer/snowball/a;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    sput-object v0, Lopennlp/tools/stemmer/snowball/dutchStemmer;->a_2:[Lopennlp/tools/stemmer/snowball/a;

    .line 149
    .line 150
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 151
    .line 152
    const-string v1, "ene"

    .line 153
    .line 154
    const/4 v3, 0x2

    .line 155
    invoke-direct {v0, v1, v12, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 156
    .line 157
    .line 158
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 159
    .line 160
    const-string v2, "se"

    .line 161
    .line 162
    invoke-direct {v1, v2, v12, v15}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 163
    .line 164
    .line 165
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 166
    .line 167
    const-string v4, "en"

    .line 168
    .line 169
    invoke-direct {v2, v4, v12, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 170
    .line 171
    .line 172
    new-instance v4, Lopennlp/tools/stemmer/snowball/a;

    .line 173
    .line 174
    const-string v5, "heden"

    .line 175
    .line 176
    const/4 v6, 0x1

    .line 177
    invoke-direct {v4, v5, v3, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 178
    .line 179
    .line 180
    new-instance v5, Lopennlp/tools/stemmer/snowball/a;

    .line 181
    .line 182
    const-string v7, "s"

    .line 183
    .line 184
    invoke-direct {v5, v7, v12, v15}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 185
    .line 186
    .line 187
    filled-new-array {v0, v1, v2, v4, v5}, [Lopennlp/tools/stemmer/snowball/a;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    sput-object v0, Lopennlp/tools/stemmer/snowball/dutchStemmer;->a_3:[Lopennlp/tools/stemmer/snowball/a;

    .line 192
    .line 193
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 194
    .line 195
    const-string v1, "end"

    .line 196
    .line 197
    invoke-direct {v0, v1, v12, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 198
    .line 199
    .line 200
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 201
    .line 202
    const-string v2, "ig"

    .line 203
    .line 204
    invoke-direct {v1, v2, v12, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 205
    .line 206
    .line 207
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 208
    .line 209
    const-string v3, "ing"

    .line 210
    .line 211
    invoke-direct {v2, v3, v12, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 212
    .line 213
    .line 214
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 215
    .line 216
    const-string v4, "lijk"

    .line 217
    .line 218
    invoke-direct {v3, v4, v12, v15}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 219
    .line 220
    .line 221
    new-instance v4, Lopennlp/tools/stemmer/snowball/a;

    .line 222
    .line 223
    const-string v5, "baar"

    .line 224
    .line 225
    invoke-direct {v4, v5, v12, v14}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 226
    .line 227
    .line 228
    new-instance v5, Lopennlp/tools/stemmer/snowball/a;

    .line 229
    .line 230
    const-string v6, "bar"

    .line 231
    .line 232
    const/4 v7, 0x5

    .line 233
    invoke-direct {v5, v6, v12, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 234
    .line 235
    .line 236
    move-object/from16 v16, v0

    .line 237
    .line 238
    move-object/from16 v17, v1

    .line 239
    .line 240
    move-object/from16 v18, v2

    .line 241
    .line 242
    move-object/from16 v19, v3

    .line 243
    .line 244
    move-object/from16 v20, v4

    .line 245
    .line 246
    move-object/from16 v21, v5

    .line 247
    .line 248
    filled-new-array/range {v16 .. v21}, [Lopennlp/tools/stemmer/snowball/a;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    sput-object v0, Lopennlp/tools/stemmer/snowball/dutchStemmer;->a_4:[Lopennlp/tools/stemmer/snowball/a;

    .line 253
    .line 254
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 255
    .line 256
    const-string v1, "aa"

    .line 257
    .line 258
    invoke-direct {v0, v1, v12, v12}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 259
    .line 260
    .line 261
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 262
    .line 263
    const-string v2, "ee"

    .line 264
    .line 265
    invoke-direct {v1, v2, v12, v12}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 266
    .line 267
    .line 268
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 269
    .line 270
    const-string v3, "oo"

    .line 271
    .line 272
    invoke-direct {v2, v3, v12, v12}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 273
    .line 274
    .line 275
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 276
    .line 277
    const-string v4, "uu"

    .line 278
    .line 279
    invoke-direct {v3, v4, v12, v12}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 280
    .line 281
    .line 282
    filled-new-array {v0, v1, v2, v3}, [Lopennlp/tools/stemmer/snowball/a;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    sput-object v0, Lopennlp/tools/stemmer/snowball/dutchStemmer;->a_5:[Lopennlp/tools/stemmer/snowball/a;

    .line 287
    .line 288
    const/16 v0, 0x11

    .line 289
    .line 290
    new-array v1, v0, [C

    .line 291
    .line 292
    fill-array-data v1, :array_0

    .line 293
    .line 294
    .line 295
    sput-object v1, Lopennlp/tools/stemmer/snowball/dutchStemmer;->g_v:[C

    .line 296
    .line 297
    const/16 v1, 0x14

    .line 298
    .line 299
    new-array v1, v1, [C

    .line 300
    .line 301
    fill-array-data v1, :array_1

    .line 302
    .line 303
    .line 304
    sput-object v1, Lopennlp/tools/stemmer/snowball/dutchStemmer;->g_v_I:[C

    .line 305
    .line 306
    new-array v0, v0, [C

    .line 307
    .line 308
    fill-array-data v0, :array_2

    .line 309
    .line 310
    .line 311
    sput-object v0, Lopennlp/tools/stemmer/snowball/dutchStemmer;->g_v_j:[C

    .line 312
    .line 313
    return-void

    .line 314
    nop

    .line 315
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
        0x80s
    .end array-data

    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    nop

    .line 337
    :array_1
    .array-data 2
        0x1s
        0x0s
        0x0s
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
        0x80s
    .end array-data

    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    :array_2
    .array-data 2
        0x11s
        0x43s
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
    iget v0, p0, Lopennlp/tools/stemmer/snowball/dutchStemmer;->I_p1:I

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
    iget v0, p0, Lopennlp/tools/stemmer/snowball/dutchStemmer;->I_p2:I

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

.method private r_e_ending()Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lopennlp/tools/stemmer/snowball/dutchStemmer;->B_e_found:Z

    .line 3
    .line 4
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 5
    .line 6
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 7
    .line 8
    const-string v1, "e"

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 18
    .line 19
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 20
    .line 21
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/dutchStemmer;->r_R1()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    return v0

    .line 28
    :cond_1
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 29
    .line 30
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 31
    .line 32
    sub-int/2addr v1, v2

    .line 33
    sget-object v2, Lopennlp/tools/stemmer/snowball/dutchStemmer;->g_v:[C

    .line 34
    .line 35
    const/16 v3, 0x61

    .line 36
    .line 37
    const/16 v4, 0xe8

    .line 38
    .line 39
    invoke-virtual {p0, v2, v3, v4}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->out_grouping_b([CII)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    return v0

    .line 46
    :cond_2
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 47
    .line 48
    sub-int/2addr v2, v1

    .line 49
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 50
    .line 51
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 52
    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    iput-boolean v1, p0, Lopennlp/tools/stemmer/snowball/dutchStemmer;->B_e_found:Z

    .line 56
    .line 57
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/dutchStemmer;->r_undouble()Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-nez p0, :cond_3

    .line 62
    .line 63
    return v0

    .line 64
    :cond_3
    return v1
.end method

.method private r_en_ending()Z
    .locals 5

    .line 1
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/dutchStemmer;->r_R1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 10
    .line 11
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 12
    .line 13
    sub-int/2addr v0, v2

    .line 14
    sget-object v2, Lopennlp/tools/stemmer/snowball/dutchStemmer;->g_v:[C

    .line 15
    .line 16
    const/16 v3, 0x61

    .line 17
    .line 18
    const/16 v4, 0xe8

    .line 19
    .line 20
    invoke-virtual {p0, v2, v3, v4}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->out_grouping_b([CII)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    return v1

    .line 27
    :cond_1
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 28
    .line 29
    sub-int v0, v2, v0

    .line 30
    .line 31
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 32
    .line 33
    sub-int/2addr v2, v0

    .line 34
    const-string v0, "gem"

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 43
    .line 44
    sub-int/2addr v0, v2

    .line 45
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 46
    .line 47
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/dutchStemmer;->r_undouble()Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-nez p0, :cond_2

    .line 55
    .line 56
    return v1

    .line 57
    :cond_2
    const/4 p0, 0x1

    .line 58
    return p0

    .line 59
    :cond_3
    return v1
.end method

.method private r_mark_regions()Z
    .locals 5

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 2
    .line 3
    iput v0, p0, Lopennlp/tools/stemmer/snowball/dutchStemmer;->I_p1:I

    .line 4
    .line 5
    iput v0, p0, Lopennlp/tools/stemmer/snowball/dutchStemmer;->I_p2:I

    .line 6
    .line 7
    :goto_0
    sget-object v0, Lopennlp/tools/stemmer/snowball/dutchStemmer;->g_v:[C

    .line 8
    .line 9
    const/16 v1, 0x61

    .line 10
    .line 11
    const/16 v2, 0xe8

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1, v2}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->in_grouping([CII)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v3, 0x0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 21
    .line 22
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 23
    .line 24
    if-lt v0, v1, :cond_0

    .line 25
    .line 26
    return v3

    .line 27
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    :goto_1
    sget-object v0, Lopennlp/tools/stemmer/snowball/dutchStemmer;->g_v:[C

    .line 33
    .line 34
    invoke-virtual {p0, v0, v1, v2}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->out_grouping([CII)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 41
    .line 42
    iget v4, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 43
    .line 44
    if-lt v0, v4, :cond_2

    .line 45
    .line 46
    return v3

    .line 47
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 48
    .line 49
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 53
    .line 54
    iput v0, p0, Lopennlp/tools/stemmer/snowball/dutchStemmer;->I_p1:I

    .line 55
    .line 56
    const/4 v4, 0x3

    .line 57
    if-lt v0, v4, :cond_4

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_4
    iput v4, p0, Lopennlp/tools/stemmer/snowball/dutchStemmer;->I_p1:I

    .line 61
    .line 62
    :goto_2
    sget-object v0, Lopennlp/tools/stemmer/snowball/dutchStemmer;->g_v:[C

    .line 63
    .line 64
    invoke-virtual {p0, v0, v1, v2}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->in_grouping([CII)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_6

    .line 69
    .line 70
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 71
    .line 72
    iget v4, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 73
    .line 74
    if-lt v0, v4, :cond_5

    .line 75
    .line 76
    return v3

    .line 77
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 78
    .line 79
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_6
    :goto_3
    sget-object v0, Lopennlp/tools/stemmer/snowball/dutchStemmer;->g_v:[C

    .line 83
    .line 84
    invoke-virtual {p0, v0, v1, v2}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->out_grouping([CII)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_8

    .line 89
    .line 90
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 91
    .line 92
    iget v4, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 93
    .line 94
    if-lt v0, v4, :cond_7

    .line 95
    .line 96
    return v3

    .line 97
    :cond_7
    add-int/lit8 v0, v0, 0x1

    .line 98
    .line 99
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_8
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 103
    .line 104
    iput v0, p0, Lopennlp/tools/stemmer/snowball/dutchStemmer;->I_p2:I

    .line 105
    .line 106
    const/4 p0, 0x1

    .line 107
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
    sget-object v1, Lopennlp/tools/stemmer/snowball/dutchStemmer;->a_1:[Lopennlp/tools/stemmer/snowball/a;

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
    const-string v0, "i"

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    const-string v0, "y"

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0
.end method

.method private r_prelude()Z
    .locals 10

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
    sget-object v1, Lopennlp/tools/stemmer/snowball/dutchStemmer;->a_0:[Lopennlp/tools/stemmer/snowball/a;

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->find_among([Lopennlp/tools/stemmer/snowball/a;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 14
    .line 15
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 16
    .line 17
    const-string v3, "i"

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :pswitch_0
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 24
    .line 25
    if-lt v2, v1, :cond_6

    .line 26
    .line 27
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 28
    .line 29
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 30
    .line 31
    const-string v1, "y"

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const-string v4, "Y"

    .line 38
    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 45
    .line 46
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 47
    .line 48
    invoke-virtual {p0, v4}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    :goto_1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 52
    .line 53
    :goto_2
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 54
    .line 55
    sget-object v5, Lopennlp/tools/stemmer/snowball/dutchStemmer;->g_v:[C

    .line 56
    .line 57
    const/16 v6, 0x61

    .line 58
    .line 59
    const/16 v7, 0xe8

    .line 60
    .line 61
    invoke-virtual {p0, v5, v6, v7}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->in_grouping([CII)Z

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    if-nez v8, :cond_1

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_1
    iget v8, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 69
    .line 70
    iput v8, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 71
    .line 72
    invoke-virtual {p0, v3}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    if-nez v9, :cond_2

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_2
    iget v9, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 80
    .line 81
    iput v9, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 82
    .line 83
    invoke-virtual {p0, v5, v6, v7}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->in_grouping([CII)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-nez v5, :cond_5

    .line 88
    .line 89
    :goto_3
    iput v8, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 90
    .line 91
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-nez v5, :cond_4

    .line 96
    .line 97
    :goto_4
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 98
    .line 99
    iget v5, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 100
    .line 101
    if-lt v2, v5, :cond_3

    .line 102
    .line 103
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 104
    .line 105
    const/4 p0, 0x1

    .line 106
    return p0

    .line 107
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 108
    .line 109
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_4
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 113
    .line 114
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 115
    .line 116
    invoke-virtual {p0, v4}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_5
    const-string v0, "I"

    .line 121
    .line 122
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    :goto_5
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 129
    .line 130
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 131
    .line 132
    goto/16 :goto_0

    .line 133
    .line 134
    :pswitch_1
    const-string v1, "u"

    .line 135
    .line 136
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 137
    .line 138
    .line 139
    goto/16 :goto_0

    .line 140
    .line 141
    :pswitch_2
    const-string v1, "o"

    .line 142
    .line 143
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 144
    .line 145
    .line 146
    goto/16 :goto_0

    .line 147
    .line 148
    :pswitch_3
    invoke-virtual {p0, v3}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 149
    .line 150
    .line 151
    goto/16 :goto_0

    .line 152
    .line 153
    :pswitch_4
    const-string v1, "e"

    .line 154
    .line 155
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 156
    .line 157
    .line 158
    goto/16 :goto_0

    .line 159
    .line 160
    :pswitch_5
    const-string v1, "a"

    .line 161
    .line 162
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 163
    .line 164
    .line 165
    goto/16 :goto_0

    .line 166
    .line 167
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
    sget-object v1, Lopennlp/tools/stemmer/snowball/dutchStemmer;->a_3:[Lopennlp/tools/stemmer/snowball/a;

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->find_among_b([Lopennlp/tools/stemmer/snowball/a;)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const-string v2, "heid"

    .line 15
    .line 16
    const/16 v3, 0x61

    .line 17
    .line 18
    const/4 v4, 0x3

    .line 19
    const/4 v5, 0x2

    .line 20
    const/16 v6, 0xe8

    .line 21
    .line 22
    const/4 v7, 0x1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget v8, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 27
    .line 28
    iput v8, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 29
    .line 30
    if-eq v1, v7, :cond_5

    .line 31
    .line 32
    if-eq v1, v5, :cond_4

    .line 33
    .line 34
    if-eq v1, v4, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/dutchStemmer;->r_R1()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    sget-object v1, Lopennlp/tools/stemmer/snowball/dutchStemmer;->g_v_j:[C

    .line 45
    .line 46
    invoke-virtual {p0, v1, v3, v6}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->out_grouping_b([CII)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_3

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_4
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/dutchStemmer;->r_en_ending()Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_5
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/dutchStemmer;->r_R1()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_6
    invoke-virtual {p0, v2}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 72
    .line 73
    sub-int v0, v1, v0

    .line 74
    .line 75
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 76
    .line 77
    sub-int/2addr v1, v0

    .line 78
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/dutchStemmer;->r_e_ending()Z

    .line 79
    .line 80
    .line 81
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 82
    .line 83
    sub-int v1, v0, v1

    .line 84
    .line 85
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 86
    .line 87
    sub-int/2addr v0, v1

    .line 88
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 89
    .line 90
    invoke-virtual {p0, v2}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_7

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_7
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 98
    .line 99
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 100
    .line 101
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/dutchStemmer;->r_R2()Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_8

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_8
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 109
    .line 110
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 111
    .line 112
    sub-int/2addr v1, v2

    .line 113
    const-string v2, "c"

    .line 114
    .line 115
    invoke-virtual {p0, v2}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-nez v2, :cond_a

    .line 120
    .line 121
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 122
    .line 123
    sub-int/2addr v2, v1

    .line 124
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 125
    .line 126
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 127
    .line 128
    .line 129
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 130
    .line 131
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 132
    .line 133
    const-string v1, "en"

    .line 134
    .line 135
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-nez v1, :cond_9

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_9
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 143
    .line 144
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 145
    .line 146
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/dutchStemmer;->r_en_ending()Z

    .line 147
    .line 148
    .line 149
    :cond_a
    :goto_1
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 150
    .line 151
    sub-int v0, v1, v0

    .line 152
    .line 153
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 154
    .line 155
    sub-int/2addr v1, v0

    .line 156
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 157
    .line 158
    sget-object v0, Lopennlp/tools/stemmer/snowball/dutchStemmer;->a_4:[Lopennlp/tools/stemmer/snowball/a;

    .line 159
    .line 160
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->find_among_b([Lopennlp/tools/stemmer/snowball/a;)I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-nez v0, :cond_b

    .line 165
    .line 166
    goto/16 :goto_3

    .line 167
    .line 168
    :cond_b
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 169
    .line 170
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 171
    .line 172
    const-string v2, "e"

    .line 173
    .line 174
    if-eq v0, v7, :cond_15

    .line 175
    .line 176
    if-eq v0, v5, :cond_13

    .line 177
    .line 178
    if-eq v0, v4, :cond_11

    .line 179
    .line 180
    const/4 v2, 0x4

    .line 181
    if-eq v0, v2, :cond_f

    .line 182
    .line 183
    const/4 v2, 0x5

    .line 184
    if-eq v0, v2, :cond_c

    .line 185
    .line 186
    goto/16 :goto_3

    .line 187
    .line 188
    :cond_c
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/dutchStemmer;->r_R2()Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-nez v0, :cond_d

    .line 193
    .line 194
    goto/16 :goto_3

    .line 195
    .line 196
    :cond_d
    iget-boolean v0, p0, Lopennlp/tools/stemmer/snowball/dutchStemmer;->B_e_found:Z

    .line 197
    .line 198
    if-nez v0, :cond_e

    .line 199
    .line 200
    goto/16 :goto_3

    .line 201
    .line 202
    :cond_e
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 203
    .line 204
    .line 205
    goto/16 :goto_3

    .line 206
    .line 207
    :cond_f
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/dutchStemmer;->r_R2()Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-nez v0, :cond_10

    .line 212
    .line 213
    goto/16 :goto_3

    .line 214
    .line 215
    :cond_10
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 216
    .line 217
    .line 218
    goto/16 :goto_3

    .line 219
    .line 220
    :cond_11
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/dutchStemmer;->r_R2()Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-nez v0, :cond_12

    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_12
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 228
    .line 229
    .line 230
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/dutchStemmer;->r_e_ending()Z

    .line 231
    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_13
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/dutchStemmer;->r_R2()Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-nez v0, :cond_14

    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_14
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 242
    .line 243
    iget v4, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 244
    .line 245
    sub-int/2addr v0, v4

    .line 246
    invoke-virtual {p0, v2}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    if-nez v2, :cond_1a

    .line 251
    .line 252
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 253
    .line 254
    sub-int/2addr v2, v0

    .line 255
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 256
    .line 257
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 258
    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_15
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/dutchStemmer;->r_R2()Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-nez v0, :cond_16

    .line 266
    .line 267
    goto :goto_3

    .line 268
    :cond_16
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 269
    .line 270
    .line 271
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 272
    .line 273
    iget v4, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 274
    .line 275
    sub-int/2addr v0, v4

    .line 276
    iput v4, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 277
    .line 278
    const-string v4, "ig"

    .line 279
    .line 280
    invoke-virtual {p0, v4}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    if-nez v4, :cond_17

    .line 285
    .line 286
    goto :goto_2

    .line 287
    :cond_17
    iget v4, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 288
    .line 289
    iput v4, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 290
    .line 291
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/dutchStemmer;->r_R2()Z

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    if-nez v4, :cond_18

    .line 296
    .line 297
    goto :goto_2

    .line 298
    :cond_18
    iget v4, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 299
    .line 300
    iget v5, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 301
    .line 302
    sub-int/2addr v4, v5

    .line 303
    invoke-virtual {p0, v2}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    if-nez v2, :cond_19

    .line 308
    .line 309
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 310
    .line 311
    sub-int/2addr v0, v4

    .line 312
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 313
    .line 314
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 315
    .line 316
    .line 317
    goto :goto_3

    .line 318
    :cond_19
    :goto_2
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 319
    .line 320
    sub-int/2addr v2, v0

    .line 321
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 322
    .line 323
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/dutchStemmer;->r_undouble()Z

    .line 324
    .line 325
    .line 326
    :cond_1a
    :goto_3
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 327
    .line 328
    sub-int v1, v0, v1

    .line 329
    .line 330
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 331
    .line 332
    sub-int/2addr v0, v1

    .line 333
    sget-object v1, Lopennlp/tools/stemmer/snowball/dutchStemmer;->g_v_I:[C

    .line 334
    .line 335
    const/16 v2, 0x49

    .line 336
    .line 337
    invoke-virtual {p0, v1, v2, v6}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->out_grouping_b([CII)Z

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    if-nez v1, :cond_1b

    .line 342
    .line 343
    goto :goto_4

    .line 344
    :cond_1b
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 345
    .line 346
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 347
    .line 348
    sub-int/2addr v1, v2

    .line 349
    sget-object v2, Lopennlp/tools/stemmer/snowball/dutchStemmer;->a_5:[Lopennlp/tools/stemmer/snowball/a;

    .line 350
    .line 351
    invoke-virtual {p0, v2}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->find_among_b([Lopennlp/tools/stemmer/snowball/a;)I

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    if-nez v2, :cond_1c

    .line 356
    .line 357
    goto :goto_4

    .line 358
    :cond_1c
    sget-object v2, Lopennlp/tools/stemmer/snowball/dutchStemmer;->g_v:[C

    .line 359
    .line 360
    invoke-virtual {p0, v2, v3, v6}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->out_grouping_b([CII)Z

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    if-nez v2, :cond_1d

    .line 365
    .line 366
    goto :goto_4

    .line 367
    :cond_1d
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 368
    .line 369
    sub-int/2addr v2, v1

    .line 370
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 371
    .line 372
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 373
    .line 374
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 375
    .line 376
    if-gt v2, v1, :cond_1e

    .line 377
    .line 378
    goto :goto_4

    .line 379
    :cond_1e
    sub-int/2addr v2, v7

    .line 380
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 381
    .line 382
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 383
    .line 384
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 385
    .line 386
    .line 387
    :goto_4
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 388
    .line 389
    sub-int/2addr v1, v0

    .line 390
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 391
    .line 392
    return v7
.end method

.method private r_undouble()Z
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
    sget-object v1, Lopennlp/tools/stemmer/snowball/dutchStemmer;->a_2:[Lopennlp/tools/stemmer/snowball/a;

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


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p0, p1, Lopennlp/tools/stemmer/snowball/dutchStemmer;

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    const p0, 0x7a0e5c7f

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
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/dutchStemmer;->r_prelude()Z

    .line 4
    .line 5
    .line 6
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 7
    .line 8
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/dutchStemmer;->r_mark_regions()Z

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
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/dutchStemmer;->r_standard_suffix()Z

    .line 18
    .line 19
    .line 20
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 21
    .line 22
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 23
    .line 24
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/dutchStemmer;->r_postlude()Z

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
