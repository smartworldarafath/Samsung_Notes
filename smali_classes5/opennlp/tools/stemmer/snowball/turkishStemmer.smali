.class public Lopennlp/tools/stemmer/snowball/turkishStemmer;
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

.field private static final a_22:[Lopennlp/tools/stemmer/snowball/a;

.field private static final a_23:[Lopennlp/tools/stemmer/snowball/a;

.field private static final a_3:[Lopennlp/tools/stemmer/snowball/a;

.field private static final a_4:[Lopennlp/tools/stemmer/snowball/a;

.field private static final a_5:[Lopennlp/tools/stemmer/snowball/a;

.field private static final a_6:[Lopennlp/tools/stemmer/snowball/a;

.field private static final a_7:[Lopennlp/tools/stemmer/snowball/a;

.field private static final a_8:[Lopennlp/tools/stemmer/snowball/a;

.field private static final a_9:[Lopennlp/tools/stemmer/snowball/a;

.field private static final g_U:[C

.field private static final g_vowel:[C

.field private static final g_vowel1:[C

.field private static final g_vowel2:[C

.field private static final g_vowel3:[C

.field private static final g_vowel4:[C

.field private static final g_vowel5:[C

.field private static final g_vowel6:[C

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private B_continue_stemming_noun_suffixes:Z


# direct methods
.method static constructor <clinit>()V
    .locals 43

    .line 1
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 2
    .line 3
    const-string v1, "m"

    .line 4
    .line 5
    const/4 v10, -0x1

    .line 6
    invoke-direct {v0, v1, v10, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 10
    .line 11
    const-string v2, "n"

    .line 12
    .line 13
    invoke-direct {v1, v2, v10, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 17
    .line 18
    const-string v3, "miz"

    .line 19
    .line 20
    invoke-direct {v2, v3, v10, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 21
    .line 22
    .line 23
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 24
    .line 25
    const-string v11, "niz"

    .line 26
    .line 27
    invoke-direct {v3, v11, v10, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    new-instance v4, Lopennlp/tools/stemmer/snowball/a;

    .line 31
    .line 32
    const-string v5, "muz"

    .line 33
    .line 34
    invoke-direct {v4, v5, v10, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 35
    .line 36
    .line 37
    new-instance v5, Lopennlp/tools/stemmer/snowball/a;

    .line 38
    .line 39
    const-string v12, "nuz"

    .line 40
    .line 41
    invoke-direct {v5, v12, v10, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 42
    .line 43
    .line 44
    new-instance v6, Lopennlp/tools/stemmer/snowball/a;

    .line 45
    .line 46
    const-string v7, "m\u00fcz"

    .line 47
    .line 48
    invoke-direct {v6, v7, v10, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 49
    .line 50
    .line 51
    new-instance v7, Lopennlp/tools/stemmer/snowball/a;

    .line 52
    .line 53
    const-string v13, "n\u00fcz"

    .line 54
    .line 55
    invoke-direct {v7, v13, v10, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 56
    .line 57
    .line 58
    new-instance v8, Lopennlp/tools/stemmer/snowball/a;

    .line 59
    .line 60
    const-string v9, "m\u0131z"

    .line 61
    .line 62
    invoke-direct {v8, v9, v10, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 63
    .line 64
    .line 65
    new-instance v9, Lopennlp/tools/stemmer/snowball/a;

    .line 66
    .line 67
    const-string v14, "n\u0131z"

    .line 68
    .line 69
    invoke-direct {v9, v14, v10, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 70
    .line 71
    .line 72
    filled-new-array/range {v0 .. v9}, [Lopennlp/tools/stemmer/snowball/a;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sput-object v0, Lopennlp/tools/stemmer/snowball/turkishStemmer;->a_0:[Lopennlp/tools/stemmer/snowball/a;

    .line 77
    .line 78
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 79
    .line 80
    const-string v1, "leri"

    .line 81
    .line 82
    invoke-direct {v0, v1, v10, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 83
    .line 84
    .line 85
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 86
    .line 87
    const-string v2, "lar\u0131"

    .line 88
    .line 89
    invoke-direct {v1, v2, v10, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 90
    .line 91
    .line 92
    filled-new-array {v0, v1}, [Lopennlp/tools/stemmer/snowball/a;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sput-object v0, Lopennlp/tools/stemmer/snowball/turkishStemmer;->a_1:[Lopennlp/tools/stemmer/snowball/a;

    .line 97
    .line 98
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 99
    .line 100
    const-string v1, "ni"

    .line 101
    .line 102
    invoke-direct {v0, v1, v10, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 103
    .line 104
    .line 105
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 106
    .line 107
    const-string v2, "nu"

    .line 108
    .line 109
    invoke-direct {v1, v2, v10, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 110
    .line 111
    .line 112
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 113
    .line 114
    const-string v3, "n\u00fc"

    .line 115
    .line 116
    invoke-direct {v2, v3, v10, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 117
    .line 118
    .line 119
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 120
    .line 121
    const-string v4, "n\u0131"

    .line 122
    .line 123
    invoke-direct {v3, v4, v10, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 124
    .line 125
    .line 126
    filled-new-array {v0, v1, v2, v3}, [Lopennlp/tools/stemmer/snowball/a;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    sput-object v0, Lopennlp/tools/stemmer/snowball/turkishStemmer;->a_2:[Lopennlp/tools/stemmer/snowball/a;

    .line 131
    .line 132
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 133
    .line 134
    const-string v1, "in"

    .line 135
    .line 136
    invoke-direct {v0, v1, v10, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 137
    .line 138
    .line 139
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 140
    .line 141
    const-string v2, "un"

    .line 142
    .line 143
    invoke-direct {v1, v2, v10, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 144
    .line 145
    .line 146
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 147
    .line 148
    const-string v3, "\u00fcn"

    .line 149
    .line 150
    invoke-direct {v2, v3, v10, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 151
    .line 152
    .line 153
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 154
    .line 155
    const-string v4, "\u0131n"

    .line 156
    .line 157
    invoke-direct {v3, v4, v10, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 158
    .line 159
    .line 160
    filled-new-array {v0, v1, v2, v3}, [Lopennlp/tools/stemmer/snowball/a;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    sput-object v0, Lopennlp/tools/stemmer/snowball/turkishStemmer;->a_3:[Lopennlp/tools/stemmer/snowball/a;

    .line 165
    .line 166
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 167
    .line 168
    const-string v1, "a"

    .line 169
    .line 170
    invoke-direct {v0, v1, v10, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 171
    .line 172
    .line 173
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 174
    .line 175
    const-string v2, "e"

    .line 176
    .line 177
    invoke-direct {v1, v2, v10, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 178
    .line 179
    .line 180
    filled-new-array {v0, v1}, [Lopennlp/tools/stemmer/snowball/a;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    sput-object v0, Lopennlp/tools/stemmer/snowball/turkishStemmer;->a_4:[Lopennlp/tools/stemmer/snowball/a;

    .line 185
    .line 186
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 187
    .line 188
    const-string v1, "na"

    .line 189
    .line 190
    invoke-direct {v0, v1, v10, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 191
    .line 192
    .line 193
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 194
    .line 195
    const-string v2, "ne"

    .line 196
    .line 197
    invoke-direct {v1, v2, v10, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 198
    .line 199
    .line 200
    filled-new-array {v0, v1}, [Lopennlp/tools/stemmer/snowball/a;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    sput-object v0, Lopennlp/tools/stemmer/snowball/turkishStemmer;->a_5:[Lopennlp/tools/stemmer/snowball/a;

    .line 205
    .line 206
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 207
    .line 208
    const-string v1, "da"

    .line 209
    .line 210
    invoke-direct {v0, v1, v10, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 211
    .line 212
    .line 213
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 214
    .line 215
    const-string v2, "ta"

    .line 216
    .line 217
    invoke-direct {v1, v2, v10, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 218
    .line 219
    .line 220
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 221
    .line 222
    const-string v3, "de"

    .line 223
    .line 224
    invoke-direct {v2, v3, v10, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 225
    .line 226
    .line 227
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 228
    .line 229
    const-string v4, "te"

    .line 230
    .line 231
    invoke-direct {v3, v4, v10, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 232
    .line 233
    .line 234
    filled-new-array {v0, v1, v2, v3}, [Lopennlp/tools/stemmer/snowball/a;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    sput-object v0, Lopennlp/tools/stemmer/snowball/turkishStemmer;->a_6:[Lopennlp/tools/stemmer/snowball/a;

    .line 239
    .line 240
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 241
    .line 242
    const-string v1, "nda"

    .line 243
    .line 244
    invoke-direct {v0, v1, v10, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 245
    .line 246
    .line 247
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 248
    .line 249
    const-string v2, "nde"

    .line 250
    .line 251
    invoke-direct {v1, v2, v10, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 252
    .line 253
    .line 254
    filled-new-array {v0, v1}, [Lopennlp/tools/stemmer/snowball/a;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    sput-object v0, Lopennlp/tools/stemmer/snowball/turkishStemmer;->a_7:[Lopennlp/tools/stemmer/snowball/a;

    .line 259
    .line 260
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 261
    .line 262
    const-string v1, "dan"

    .line 263
    .line 264
    invoke-direct {v0, v1, v10, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 265
    .line 266
    .line 267
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 268
    .line 269
    const-string v2, "tan"

    .line 270
    .line 271
    invoke-direct {v1, v2, v10, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 272
    .line 273
    .line 274
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 275
    .line 276
    const-string v3, "den"

    .line 277
    .line 278
    invoke-direct {v2, v3, v10, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 279
    .line 280
    .line 281
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 282
    .line 283
    const-string v4, "ten"

    .line 284
    .line 285
    invoke-direct {v3, v4, v10, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 286
    .line 287
    .line 288
    filled-new-array {v0, v1, v2, v3}, [Lopennlp/tools/stemmer/snowball/a;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    sput-object v0, Lopennlp/tools/stemmer/snowball/turkishStemmer;->a_8:[Lopennlp/tools/stemmer/snowball/a;

    .line 293
    .line 294
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 295
    .line 296
    const-string v1, "ndan"

    .line 297
    .line 298
    invoke-direct {v0, v1, v10, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 299
    .line 300
    .line 301
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 302
    .line 303
    const-string v2, "nden"

    .line 304
    .line 305
    invoke-direct {v1, v2, v10, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 306
    .line 307
    .line 308
    filled-new-array {v0, v1}, [Lopennlp/tools/stemmer/snowball/a;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    sput-object v0, Lopennlp/tools/stemmer/snowball/turkishStemmer;->a_9:[Lopennlp/tools/stemmer/snowball/a;

    .line 313
    .line 314
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 315
    .line 316
    const-string v1, "la"

    .line 317
    .line 318
    invoke-direct {v0, v1, v10, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 319
    .line 320
    .line 321
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 322
    .line 323
    const-string v2, "le"

    .line 324
    .line 325
    invoke-direct {v1, v2, v10, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 326
    .line 327
    .line 328
    filled-new-array {v0, v1}, [Lopennlp/tools/stemmer/snowball/a;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    sput-object v0, Lopennlp/tools/stemmer/snowball/turkishStemmer;->a_10:[Lopennlp/tools/stemmer/snowball/a;

    .line 333
    .line 334
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 335
    .line 336
    const-string v1, "ca"

    .line 337
    .line 338
    invoke-direct {v0, v1, v10, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 339
    .line 340
    .line 341
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 342
    .line 343
    const-string v2, "ce"

    .line 344
    .line 345
    invoke-direct {v1, v2, v10, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 346
    .line 347
    .line 348
    filled-new-array {v0, v1}, [Lopennlp/tools/stemmer/snowball/a;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    sput-object v0, Lopennlp/tools/stemmer/snowball/turkishStemmer;->a_11:[Lopennlp/tools/stemmer/snowball/a;

    .line 353
    .line 354
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 355
    .line 356
    const-string v1, "im"

    .line 357
    .line 358
    invoke-direct {v0, v1, v10, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 359
    .line 360
    .line 361
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 362
    .line 363
    const-string v2, "um"

    .line 364
    .line 365
    invoke-direct {v1, v2, v10, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 366
    .line 367
    .line 368
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 369
    .line 370
    const-string v3, "\u00fcm"

    .line 371
    .line 372
    invoke-direct {v2, v3, v10, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 373
    .line 374
    .line 375
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 376
    .line 377
    const-string v4, "\u0131m"

    .line 378
    .line 379
    invoke-direct {v3, v4, v10, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 380
    .line 381
    .line 382
    filled-new-array {v0, v1, v2, v3}, [Lopennlp/tools/stemmer/snowball/a;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    sput-object v0, Lopennlp/tools/stemmer/snowball/turkishStemmer;->a_12:[Lopennlp/tools/stemmer/snowball/a;

    .line 387
    .line 388
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 389
    .line 390
    const-string v1, "sin"

    .line 391
    .line 392
    invoke-direct {v0, v1, v10, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 393
    .line 394
    .line 395
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 396
    .line 397
    const-string v2, "sun"

    .line 398
    .line 399
    invoke-direct {v1, v2, v10, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 400
    .line 401
    .line 402
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 403
    .line 404
    const-string v3, "s\u00fcn"

    .line 405
    .line 406
    invoke-direct {v2, v3, v10, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 407
    .line 408
    .line 409
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 410
    .line 411
    const-string v4, "s\u0131n"

    .line 412
    .line 413
    invoke-direct {v3, v4, v10, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 414
    .line 415
    .line 416
    filled-new-array {v0, v1, v2, v3}, [Lopennlp/tools/stemmer/snowball/a;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    sput-object v0, Lopennlp/tools/stemmer/snowball/turkishStemmer;->a_13:[Lopennlp/tools/stemmer/snowball/a;

    .line 421
    .line 422
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 423
    .line 424
    const-string v1, "iz"

    .line 425
    .line 426
    invoke-direct {v0, v1, v10, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 427
    .line 428
    .line 429
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 430
    .line 431
    const-string v2, "uz"

    .line 432
    .line 433
    invoke-direct {v1, v2, v10, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 434
    .line 435
    .line 436
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 437
    .line 438
    const-string v3, "\u00fcz"

    .line 439
    .line 440
    invoke-direct {v2, v3, v10, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 441
    .line 442
    .line 443
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 444
    .line 445
    const-string v4, "\u0131z"

    .line 446
    .line 447
    invoke-direct {v3, v4, v10, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 448
    .line 449
    .line 450
    filled-new-array {v0, v1, v2, v3}, [Lopennlp/tools/stemmer/snowball/a;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    sput-object v0, Lopennlp/tools/stemmer/snowball/turkishStemmer;->a_14:[Lopennlp/tools/stemmer/snowball/a;

    .line 455
    .line 456
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 457
    .line 458
    const-string v1, "siniz"

    .line 459
    .line 460
    invoke-direct {v0, v1, v10, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 461
    .line 462
    .line 463
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 464
    .line 465
    const-string v2, "sunuz"

    .line 466
    .line 467
    invoke-direct {v1, v2, v10, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 468
    .line 469
    .line 470
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 471
    .line 472
    const-string v3, "s\u00fcn\u00fcz"

    .line 473
    .line 474
    invoke-direct {v2, v3, v10, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 475
    .line 476
    .line 477
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 478
    .line 479
    const-string v4, "s\u0131n\u0131z"

    .line 480
    .line 481
    invoke-direct {v3, v4, v10, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 482
    .line 483
    .line 484
    filled-new-array {v0, v1, v2, v3}, [Lopennlp/tools/stemmer/snowball/a;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    sput-object v0, Lopennlp/tools/stemmer/snowball/turkishStemmer;->a_15:[Lopennlp/tools/stemmer/snowball/a;

    .line 489
    .line 490
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 491
    .line 492
    const-string v1, "lar"

    .line 493
    .line 494
    invoke-direct {v0, v1, v10, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 495
    .line 496
    .line 497
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 498
    .line 499
    const-string v2, "ler"

    .line 500
    .line 501
    invoke-direct {v1, v2, v10, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 502
    .line 503
    .line 504
    filled-new-array {v0, v1}, [Lopennlp/tools/stemmer/snowball/a;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    sput-object v0, Lopennlp/tools/stemmer/snowball/turkishStemmer;->a_16:[Lopennlp/tools/stemmer/snowball/a;

    .line 509
    .line 510
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 511
    .line 512
    invoke-direct {v0, v11, v10, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 513
    .line 514
    .line 515
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 516
    .line 517
    invoke-direct {v1, v12, v10, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 518
    .line 519
    .line 520
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 521
    .line 522
    invoke-direct {v2, v13, v10, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 523
    .line 524
    .line 525
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 526
    .line 527
    invoke-direct {v3, v14, v10, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 528
    .line 529
    .line 530
    filled-new-array {v0, v1, v2, v3}, [Lopennlp/tools/stemmer/snowball/a;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    sput-object v0, Lopennlp/tools/stemmer/snowball/turkishStemmer;->a_17:[Lopennlp/tools/stemmer/snowball/a;

    .line 535
    .line 536
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 537
    .line 538
    const-string v0, "dir"

    .line 539
    .line 540
    invoke-direct {v1, v0, v10, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 541
    .line 542
    .line 543
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 544
    .line 545
    const-string v0, "tir"

    .line 546
    .line 547
    invoke-direct {v2, v0, v10, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 548
    .line 549
    .line 550
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 551
    .line 552
    const-string v0, "dur"

    .line 553
    .line 554
    invoke-direct {v3, v0, v10, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 555
    .line 556
    .line 557
    new-instance v4, Lopennlp/tools/stemmer/snowball/a;

    .line 558
    .line 559
    const-string v0, "tur"

    .line 560
    .line 561
    invoke-direct {v4, v0, v10, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 562
    .line 563
    .line 564
    new-instance v5, Lopennlp/tools/stemmer/snowball/a;

    .line 565
    .line 566
    const-string v0, "d\u00fcr"

    .line 567
    .line 568
    invoke-direct {v5, v0, v10, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 569
    .line 570
    .line 571
    new-instance v6, Lopennlp/tools/stemmer/snowball/a;

    .line 572
    .line 573
    const-string v0, "t\u00fcr"

    .line 574
    .line 575
    invoke-direct {v6, v0, v10, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 576
    .line 577
    .line 578
    new-instance v7, Lopennlp/tools/stemmer/snowball/a;

    .line 579
    .line 580
    const-string v0, "d\u0131r"

    .line 581
    .line 582
    invoke-direct {v7, v0, v10, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 583
    .line 584
    .line 585
    new-instance v8, Lopennlp/tools/stemmer/snowball/a;

    .line 586
    .line 587
    const-string v0, "t\u0131r"

    .line 588
    .line 589
    invoke-direct {v8, v0, v10, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 590
    .line 591
    .line 592
    filled-new-array/range {v1 .. v8}, [Lopennlp/tools/stemmer/snowball/a;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    sput-object v0, Lopennlp/tools/stemmer/snowball/turkishStemmer;->a_18:[Lopennlp/tools/stemmer/snowball/a;

    .line 597
    .line 598
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 599
    .line 600
    const-string v1, "cas\u0131na"

    .line 601
    .line 602
    invoke-direct {v0, v1, v10, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 603
    .line 604
    .line 605
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 606
    .line 607
    const-string v2, "cesine"

    .line 608
    .line 609
    invoke-direct {v1, v2, v10, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 610
    .line 611
    .line 612
    filled-new-array {v0, v1}, [Lopennlp/tools/stemmer/snowball/a;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    sput-object v0, Lopennlp/tools/stemmer/snowball/turkishStemmer;->a_19:[Lopennlp/tools/stemmer/snowball/a;

    .line 617
    .line 618
    new-instance v11, Lopennlp/tools/stemmer/snowball/a;

    .line 619
    .line 620
    const-string v0, "di"

    .line 621
    .line 622
    invoke-direct {v11, v0, v10, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 623
    .line 624
    .line 625
    new-instance v12, Lopennlp/tools/stemmer/snowball/a;

    .line 626
    .line 627
    const-string v0, "ti"

    .line 628
    .line 629
    invoke-direct {v12, v0, v10, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 630
    .line 631
    .line 632
    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    .line 633
    .line 634
    const-string v0, "dik"

    .line 635
    .line 636
    invoke-direct {v13, v0, v10, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 637
    .line 638
    .line 639
    new-instance v14, Lopennlp/tools/stemmer/snowball/a;

    .line 640
    .line 641
    const-string v0, "tik"

    .line 642
    .line 643
    invoke-direct {v14, v0, v10, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 644
    .line 645
    .line 646
    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    .line 647
    .line 648
    const-string v0, "duk"

    .line 649
    .line 650
    invoke-direct {v15, v0, v10, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 651
    .line 652
    .line 653
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 654
    .line 655
    const-string v1, "tuk"

    .line 656
    .line 657
    invoke-direct {v0, v1, v10, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 658
    .line 659
    .line 660
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 661
    .line 662
    const-string v2, "d\u00fck"

    .line 663
    .line 664
    invoke-direct {v1, v2, v10, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 665
    .line 666
    .line 667
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 668
    .line 669
    const-string v3, "t\u00fck"

    .line 670
    .line 671
    invoke-direct {v2, v3, v10, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 672
    .line 673
    .line 674
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 675
    .line 676
    const-string v4, "d\u0131k"

    .line 677
    .line 678
    invoke-direct {v3, v4, v10, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 679
    .line 680
    .line 681
    new-instance v4, Lopennlp/tools/stemmer/snowball/a;

    .line 682
    .line 683
    const-string v5, "t\u0131k"

    .line 684
    .line 685
    invoke-direct {v4, v5, v10, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 686
    .line 687
    .line 688
    new-instance v5, Lopennlp/tools/stemmer/snowball/a;

    .line 689
    .line 690
    const-string v6, "dim"

    .line 691
    .line 692
    invoke-direct {v5, v6, v10, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 693
    .line 694
    .line 695
    new-instance v6, Lopennlp/tools/stemmer/snowball/a;

    .line 696
    .line 697
    const-string v7, "tim"

    .line 698
    .line 699
    invoke-direct {v6, v7, v10, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 700
    .line 701
    .line 702
    new-instance v7, Lopennlp/tools/stemmer/snowball/a;

    .line 703
    .line 704
    const-string v8, "dum"

    .line 705
    .line 706
    invoke-direct {v7, v8, v10, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 707
    .line 708
    .line 709
    new-instance v8, Lopennlp/tools/stemmer/snowball/a;

    .line 710
    .line 711
    const-string v9, "tum"

    .line 712
    .line 713
    invoke-direct {v8, v9, v10, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 714
    .line 715
    .line 716
    new-instance v9, Lopennlp/tools/stemmer/snowball/a;

    .line 717
    .line 718
    move-object/from16 v16, v0

    .line 719
    .line 720
    const-string v0, "d\u00fcm"

    .line 721
    .line 722
    invoke-direct {v9, v0, v10, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 723
    .line 724
    .line 725
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 726
    .line 727
    move-object/from16 v17, v1

    .line 728
    .line 729
    const-string v1, "t\u00fcm"

    .line 730
    .line 731
    invoke-direct {v0, v1, v10, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 732
    .line 733
    .line 734
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 735
    .line 736
    move-object/from16 v26, v0

    .line 737
    .line 738
    const-string v0, "d\u0131m"

    .line 739
    .line 740
    invoke-direct {v1, v0, v10, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 741
    .line 742
    .line 743
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 744
    .line 745
    move-object/from16 v27, v1

    .line 746
    .line 747
    const-string v1, "t\u0131m"

    .line 748
    .line 749
    invoke-direct {v0, v1, v10, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 750
    .line 751
    .line 752
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 753
    .line 754
    move-object/from16 v28, v0

    .line 755
    .line 756
    const-string v0, "din"

    .line 757
    .line 758
    invoke-direct {v1, v0, v10, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 759
    .line 760
    .line 761
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 762
    .line 763
    move-object/from16 v29, v1

    .line 764
    .line 765
    const-string v1, "tin"

    .line 766
    .line 767
    invoke-direct {v0, v1, v10, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 768
    .line 769
    .line 770
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 771
    .line 772
    move-object/from16 v30, v0

    .line 773
    .line 774
    const-string v0, "dun"

    .line 775
    .line 776
    invoke-direct {v1, v0, v10, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 777
    .line 778
    .line 779
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 780
    .line 781
    move-object/from16 v31, v1

    .line 782
    .line 783
    const-string v1, "tun"

    .line 784
    .line 785
    invoke-direct {v0, v1, v10, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 786
    .line 787
    .line 788
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 789
    .line 790
    move-object/from16 v32, v0

    .line 791
    .line 792
    const-string v0, "d\u00fcn"

    .line 793
    .line 794
    invoke-direct {v1, v0, v10, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 795
    .line 796
    .line 797
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 798
    .line 799
    move-object/from16 v33, v1

    .line 800
    .line 801
    const-string v1, "t\u00fcn"

    .line 802
    .line 803
    invoke-direct {v0, v1, v10, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 804
    .line 805
    .line 806
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 807
    .line 808
    move-object/from16 v34, v0

    .line 809
    .line 810
    const-string v0, "d\u0131n"

    .line 811
    .line 812
    invoke-direct {v1, v0, v10, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 813
    .line 814
    .line 815
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 816
    .line 817
    move-object/from16 v35, v1

    .line 818
    .line 819
    const-string v1, "t\u0131n"

    .line 820
    .line 821
    invoke-direct {v0, v1, v10, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 822
    .line 823
    .line 824
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 825
    .line 826
    move-object/from16 v36, v0

    .line 827
    .line 828
    const-string v0, "du"

    .line 829
    .line 830
    invoke-direct {v1, v0, v10, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 831
    .line 832
    .line 833
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 834
    .line 835
    move-object/from16 v37, v1

    .line 836
    .line 837
    const-string v1, "tu"

    .line 838
    .line 839
    invoke-direct {v0, v1, v10, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 840
    .line 841
    .line 842
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 843
    .line 844
    move-object/from16 v38, v0

    .line 845
    .line 846
    const-string v0, "d\u00fc"

    .line 847
    .line 848
    invoke-direct {v1, v0, v10, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 849
    .line 850
    .line 851
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 852
    .line 853
    move-object/from16 v39, v1

    .line 854
    .line 855
    const-string v1, "t\u00fc"

    .line 856
    .line 857
    invoke-direct {v0, v1, v10, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 858
    .line 859
    .line 860
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 861
    .line 862
    move-object/from16 v40, v0

    .line 863
    .line 864
    const-string v0, "d\u0131"

    .line 865
    .line 866
    invoke-direct {v1, v0, v10, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 867
    .line 868
    .line 869
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 870
    .line 871
    move-object/from16 v41, v1

    .line 872
    .line 873
    const-string v1, "t\u0131"

    .line 874
    .line 875
    invoke-direct {v0, v1, v10, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 876
    .line 877
    .line 878
    move-object/from16 v42, v0

    .line 879
    .line 880
    move-object/from16 v18, v2

    .line 881
    .line 882
    move-object/from16 v19, v3

    .line 883
    .line 884
    move-object/from16 v20, v4

    .line 885
    .line 886
    move-object/from16 v21, v5

    .line 887
    .line 888
    move-object/from16 v22, v6

    .line 889
    .line 890
    move-object/from16 v23, v7

    .line 891
    .line 892
    move-object/from16 v24, v8

    .line 893
    .line 894
    move-object/from16 v25, v9

    .line 895
    .line 896
    filled-new-array/range {v11 .. v42}, [Lopennlp/tools/stemmer/snowball/a;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    sput-object v0, Lopennlp/tools/stemmer/snowball/turkishStemmer;->a_20:[Lopennlp/tools/stemmer/snowball/a;

    .line 901
    .line 902
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 903
    .line 904
    const-string v0, "sa"

    .line 905
    .line 906
    invoke-direct {v1, v0, v10, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 907
    .line 908
    .line 909
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 910
    .line 911
    const-string v0, "se"

    .line 912
    .line 913
    invoke-direct {v2, v0, v10, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 914
    .line 915
    .line 916
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 917
    .line 918
    const-string v0, "sak"

    .line 919
    .line 920
    invoke-direct {v3, v0, v10, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 921
    .line 922
    .line 923
    new-instance v4, Lopennlp/tools/stemmer/snowball/a;

    .line 924
    .line 925
    const-string v0, "sek"

    .line 926
    .line 927
    invoke-direct {v4, v0, v10, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 928
    .line 929
    .line 930
    new-instance v5, Lopennlp/tools/stemmer/snowball/a;

    .line 931
    .line 932
    const-string v0, "sam"

    .line 933
    .line 934
    invoke-direct {v5, v0, v10, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 935
    .line 936
    .line 937
    new-instance v6, Lopennlp/tools/stemmer/snowball/a;

    .line 938
    .line 939
    const-string v0, "sem"

    .line 940
    .line 941
    invoke-direct {v6, v0, v10, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 942
    .line 943
    .line 944
    new-instance v7, Lopennlp/tools/stemmer/snowball/a;

    .line 945
    .line 946
    const-string v0, "san"

    .line 947
    .line 948
    invoke-direct {v7, v0, v10, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 949
    .line 950
    .line 951
    new-instance v8, Lopennlp/tools/stemmer/snowball/a;

    .line 952
    .line 953
    const-string v0, "sen"

    .line 954
    .line 955
    invoke-direct {v8, v0, v10, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 956
    .line 957
    .line 958
    filled-new-array/range {v1 .. v8}, [Lopennlp/tools/stemmer/snowball/a;

    .line 959
    .line 960
    .line 961
    move-result-object v0

    .line 962
    sput-object v0, Lopennlp/tools/stemmer/snowball/turkishStemmer;->a_21:[Lopennlp/tools/stemmer/snowball/a;

    .line 963
    .line 964
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 965
    .line 966
    const-string v1, "mi\u015f"

    .line 967
    .line 968
    invoke-direct {v0, v1, v10, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 969
    .line 970
    .line 971
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 972
    .line 973
    const-string v2, "mu\u015f"

    .line 974
    .line 975
    invoke-direct {v1, v2, v10, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 976
    .line 977
    .line 978
    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    .line 979
    .line 980
    const-string v3, "m\u00fc\u015f"

    .line 981
    .line 982
    invoke-direct {v2, v3, v10, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 983
    .line 984
    .line 985
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 986
    .line 987
    const-string v4, "m\u0131\u015f"

    .line 988
    .line 989
    invoke-direct {v3, v4, v10, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 990
    .line 991
    .line 992
    filled-new-array {v0, v1, v2, v3}, [Lopennlp/tools/stemmer/snowball/a;

    .line 993
    .line 994
    .line 995
    move-result-object v0

    .line 996
    sput-object v0, Lopennlp/tools/stemmer/snowball/turkishStemmer;->a_22:[Lopennlp/tools/stemmer/snowball/a;

    .line 997
    .line 998
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    .line 999
    .line 1000
    const-string v1, "b"

    .line 1001
    .line 1002
    const/4 v2, 0x1

    .line 1003
    invoke-direct {v0, v1, v10, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1004
    .line 1005
    .line 1006
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    .line 1007
    .line 1008
    const-string v3, "c"

    .line 1009
    .line 1010
    const/4 v4, 0x2

    .line 1011
    invoke-direct {v1, v3, v10, v4}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1012
    .line 1013
    .line 1014
    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    .line 1015
    .line 1016
    const-string v4, "d"

    .line 1017
    .line 1018
    const/4 v5, 0x3

    .line 1019
    invoke-direct {v3, v4, v10, v5}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1020
    .line 1021
    .line 1022
    new-instance v4, Lopennlp/tools/stemmer/snowball/a;

    .line 1023
    .line 1024
    const-string v5, "\u011f"

    .line 1025
    .line 1026
    const/4 v6, 0x4

    .line 1027
    invoke-direct {v4, v5, v10, v6}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    .line 1028
    .line 1029
    .line 1030
    filled-new-array {v0, v1, v3, v4}, [Lopennlp/tools/stemmer/snowball/a;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v0

    .line 1034
    sput-object v0, Lopennlp/tools/stemmer/snowball/turkishStemmer;->a_23:[Lopennlp/tools/stemmer/snowball/a;

    .line 1035
    .line 1036
    const/16 v0, 0x1b

    .line 1037
    .line 1038
    new-array v1, v0, [C

    .line 1039
    .line 1040
    fill-array-data v1, :array_0

    .line 1041
    .line 1042
    .line 1043
    sput-object v1, Lopennlp/tools/stemmer/snowball/turkishStemmer;->g_vowel:[C

    .line 1044
    .line 1045
    const/16 v1, 0x1a

    .line 1046
    .line 1047
    new-array v1, v1, [C

    .line 1048
    .line 1049
    fill-array-data v1, :array_1

    .line 1050
    .line 1051
    .line 1052
    sput-object v1, Lopennlp/tools/stemmer/snowball/turkishStemmer;->g_U:[C

    .line 1053
    .line 1054
    new-array v1, v0, [C

    .line 1055
    .line 1056
    fill-array-data v1, :array_2

    .line 1057
    .line 1058
    .line 1059
    sput-object v1, Lopennlp/tools/stemmer/snowball/turkishStemmer;->g_vowel1:[C

    .line 1060
    .line 1061
    const/16 v1, 0x13

    .line 1062
    .line 1063
    new-array v1, v1, [C

    .line 1064
    .line 1065
    fill-array-data v1, :array_3

    .line 1066
    .line 1067
    .line 1068
    sput-object v1, Lopennlp/tools/stemmer/snowball/turkishStemmer;->g_vowel2:[C

    .line 1069
    .line 1070
    new-array v0, v0, [C

    .line 1071
    .line 1072
    fill-array-data v0, :array_4

    .line 1073
    .line 1074
    .line 1075
    sput-object v0, Lopennlp/tools/stemmer/snowball/turkishStemmer;->g_vowel3:[C

    .line 1076
    .line 1077
    new-array v0, v2, [C

    .line 1078
    .line 1079
    const/4 v1, 0x0

    .line 1080
    const/16 v3, 0x11

    .line 1081
    .line 1082
    aput-char v3, v0, v1

    .line 1083
    .line 1084
    sput-object v0, Lopennlp/tools/stemmer/snowball/turkishStemmer;->g_vowel4:[C

    .line 1085
    .line 1086
    new-array v0, v2, [C

    .line 1087
    .line 1088
    const/16 v3, 0x41

    .line 1089
    .line 1090
    aput-char v3, v0, v1

    .line 1091
    .line 1092
    sput-object v0, Lopennlp/tools/stemmer/snowball/turkishStemmer;->g_vowel5:[C

    .line 1093
    .line 1094
    new-array v0, v2, [C

    .line 1095
    .line 1096
    aput-char v3, v0, v1

    .line 1097
    .line 1098
    sput-object v0, Lopennlp/tools/stemmer/snowball/turkishStemmer;->g_vowel6:[C

    .line 1099
    .line 1100
    return-void

    .line 1101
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
        0x0s
        0x0s
        0x20s
        0x8s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x1s
    .end array-data

    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    nop

    .line 1133
    :array_1
    .array-data 2
        0x1s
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
        0x0s
        0x0s
        0x0s
        0x8s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x1s
    .end array-data

    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    :array_2
    .array-data 2
        0x1s
        0x40s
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
    .end array-data

    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    nop

    .line 1195
    :array_3
    .array-data 2
        0x11s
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
        0x0s
        0x0s
        0x0s
        0x82s
    .end array-data

    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    nop

    .line 1219
    :array_4
    .array-data 2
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

.method private r_append_U_to_stems_ending_with_d_or_g()Z
    .locals 5

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 2
    .line 3
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 4
    .line 5
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 6
    .line 7
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 8
    .line 9
    sub-int/2addr v1, v0

    .line 10
    const-string v0, "d"

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 20
    .line 21
    sub-int/2addr v0, v1

    .line 22
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 23
    .line 24
    const-string v0, "g"

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    return v2

    .line 33
    :cond_0
    :goto_0
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 34
    .line 35
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 36
    .line 37
    sub-int/2addr v0, v1

    .line 38
    sget-object v1, Lopennlp/tools/stemmer/snowball/turkishStemmer;->g_vowel:[C

    .line 39
    .line 40
    const/16 v3, 0x61

    .line 41
    .line 42
    const/16 v4, 0x131

    .line 43
    .line 44
    invoke-virtual {p0, v1, v3, v4}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->in_grouping_b([CII)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 51
    .line 52
    sub-int/2addr v1, v0

    .line 53
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 54
    .line 55
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 56
    .line 57
    if-gt v1, v0, :cond_1

    .line 58
    .line 59
    return v2

    .line 60
    :cond_1
    add-int/lit8 v1, v1, -0x1

    .line 61
    .line 62
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 66
    .line 67
    sub-int v0, v1, v0

    .line 68
    .line 69
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 70
    .line 71
    sub-int v3, v1, v0

    .line 72
    .line 73
    sub-int/2addr v1, v0

    .line 74
    const-string v0, "a"

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    const-string v4, "\u0131"

    .line 81
    .line 82
    if-nez v0, :cond_6

    .line 83
    .line 84
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 85
    .line 86
    sub-int/2addr v0, v1

    .line 87
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 88
    .line 89
    invoke-virtual {p0, v4}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_6

    .line 94
    .line 95
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 96
    .line 97
    sub-int v1, v0, v3

    .line 98
    .line 99
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 100
    .line 101
    sub-int/2addr v0, v1

    .line 102
    const-string v1, "e"

    .line 103
    .line 104
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    const-string v4, "i"

    .line 109
    .line 110
    if-nez v1, :cond_5

    .line 111
    .line 112
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 113
    .line 114
    sub-int/2addr v1, v0

    .line 115
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 116
    .line 117
    invoke-virtual {p0, v4}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_5

    .line 122
    .line 123
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 124
    .line 125
    sub-int v1, v0, v3

    .line 126
    .line 127
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 128
    .line 129
    sub-int/2addr v0, v1

    .line 130
    const-string v1, "o"

    .line 131
    .line 132
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    const-string v4, "u"

    .line 137
    .line 138
    if-nez v1, :cond_4

    .line 139
    .line 140
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 141
    .line 142
    sub-int/2addr v1, v0

    .line 143
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 144
    .line 145
    invoke-virtual {p0, v4}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-nez v0, :cond_4

    .line 150
    .line 151
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 152
    .line 153
    sub-int v1, v0, v3

    .line 154
    .line 155
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 156
    .line 157
    sub-int/2addr v0, v1

    .line 158
    const-string v1, "\u00f6"

    .line 159
    .line 160
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    const-string v3, "\u00fc"

    .line 165
    .line 166
    if-nez v1, :cond_3

    .line 167
    .line 168
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 169
    .line 170
    sub-int/2addr v1, v0

    .line 171
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 172
    .line 173
    invoke-virtual {p0, v3}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-nez v0, :cond_3

    .line 178
    .line 179
    return v2

    .line 180
    :cond_3
    invoke-virtual {p0, v3}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_4
    invoke-virtual {p0, v4}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_5
    invoke-virtual {p0, v4}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_6
    invoke-virtual {p0, v4}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 193
    .line 194
    .line 195
    :goto_1
    const/4 p0, 0x1

    .line 196
    return p0
.end method

.method private r_check_vowel_harmony()Z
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
    :goto_0
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 7
    .line 8
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 9
    .line 10
    sub-int/2addr v1, v2

    .line 11
    sget-object v2, Lopennlp/tools/stemmer/snowball/turkishStemmer;->g_vowel:[C

    .line 12
    .line 13
    const/16 v3, 0x61

    .line 14
    .line 15
    const/16 v4, 0x131

    .line 16
    .line 17
    invoke-virtual {p0, v2, v3, v4}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->in_grouping_b([CII)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v5, 0x0

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 25
    .line 26
    sub-int/2addr v2, v1

    .line 27
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 28
    .line 29
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 30
    .line 31
    if-gt v2, v1, :cond_0

    .line 32
    .line 33
    return v5

    .line 34
    :cond_0
    add-int/lit8 v2, v2, -0x1

    .line 35
    .line 36
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 40
    .line 41
    sub-int v1, v2, v1

    .line 42
    .line 43
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 44
    .line 45
    sub-int/2addr v2, v1

    .line 46
    const-string v1, "a"

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_2

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    :goto_1
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 56
    .line 57
    iget v6, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 58
    .line 59
    sub-int/2addr v1, v6

    .line 60
    sget-object v6, Lopennlp/tools/stemmer/snowball/turkishStemmer;->g_vowel1:[C

    .line 61
    .line 62
    invoke-virtual {p0, v6, v3, v4}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->in_grouping_b([CII)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-nez v6, :cond_19

    .line 67
    .line 68
    iget v6, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 69
    .line 70
    sub-int/2addr v6, v1

    .line 71
    iput v6, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 72
    .line 73
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 74
    .line 75
    if-gt v6, v1, :cond_18

    .line 76
    .line 77
    :goto_2
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 78
    .line 79
    sub-int/2addr v1, v2

    .line 80
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 81
    .line 82
    const-string v1, "e"

    .line 83
    .line 84
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    const/16 v6, 0x65

    .line 89
    .line 90
    const/16 v7, 0xfc

    .line 91
    .line 92
    if-nez v1, :cond_3

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_3
    :goto_3
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 96
    .line 97
    iget v8, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 98
    .line 99
    sub-int/2addr v1, v8

    .line 100
    sget-object v8, Lopennlp/tools/stemmer/snowball/turkishStemmer;->g_vowel2:[C

    .line 101
    .line 102
    invoke-virtual {p0, v8, v6, v7}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->in_grouping_b([CII)Z

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    if-nez v8, :cond_17

    .line 107
    .line 108
    iget v8, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 109
    .line 110
    sub-int/2addr v8, v1

    .line 111
    iput v8, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 112
    .line 113
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 114
    .line 115
    if-gt v8, v1, :cond_16

    .line 116
    .line 117
    :goto_4
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 118
    .line 119
    sub-int/2addr v1, v2

    .line 120
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 121
    .line 122
    const-string v1, "\u0131"

    .line 123
    .line 124
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-nez v1, :cond_4

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_4
    :goto_5
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 132
    .line 133
    iget v8, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 134
    .line 135
    sub-int/2addr v1, v8

    .line 136
    sget-object v8, Lopennlp/tools/stemmer/snowball/turkishStemmer;->g_vowel3:[C

    .line 137
    .line 138
    invoke-virtual {p0, v8, v3, v4}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->in_grouping_b([CII)Z

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    if-nez v8, :cond_15

    .line 143
    .line 144
    iget v8, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 145
    .line 146
    sub-int/2addr v8, v1

    .line 147
    iput v8, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 148
    .line 149
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 150
    .line 151
    if-gt v8, v1, :cond_14

    .line 152
    .line 153
    :goto_6
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 154
    .line 155
    sub-int/2addr v1, v2

    .line 156
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 157
    .line 158
    const-string v1, "i"

    .line 159
    .line 160
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-nez v1, :cond_5

    .line 165
    .line 166
    goto :goto_8

    .line 167
    :cond_5
    :goto_7
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 168
    .line 169
    iget v3, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 170
    .line 171
    sub-int/2addr v1, v3

    .line 172
    sget-object v3, Lopennlp/tools/stemmer/snowball/turkishStemmer;->g_vowel4:[C

    .line 173
    .line 174
    const/16 v4, 0x69

    .line 175
    .line 176
    invoke-virtual {p0, v3, v6, v4}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->in_grouping_b([CII)Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-nez v3, :cond_13

    .line 181
    .line 182
    iget v3, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 183
    .line 184
    sub-int/2addr v3, v1

    .line 185
    iput v3, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 186
    .line 187
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 188
    .line 189
    if-gt v3, v1, :cond_12

    .line 190
    .line 191
    :goto_8
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 192
    .line 193
    sub-int/2addr v1, v2

    .line 194
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 195
    .line 196
    const-string v1, "o"

    .line 197
    .line 198
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    const/16 v3, 0x75

    .line 203
    .line 204
    const/16 v4, 0x6f

    .line 205
    .line 206
    if-nez v1, :cond_6

    .line 207
    .line 208
    goto :goto_a

    .line 209
    :cond_6
    :goto_9
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 210
    .line 211
    iget v6, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 212
    .line 213
    sub-int/2addr v1, v6

    .line 214
    sget-object v6, Lopennlp/tools/stemmer/snowball/turkishStemmer;->g_vowel5:[C

    .line 215
    .line 216
    invoke-virtual {p0, v6, v4, v3}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->in_grouping_b([CII)Z

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    if-nez v6, :cond_11

    .line 221
    .line 222
    iget v6, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 223
    .line 224
    sub-int/2addr v6, v1

    .line 225
    iput v6, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 226
    .line 227
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 228
    .line 229
    if-gt v6, v1, :cond_10

    .line 230
    .line 231
    :goto_a
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 232
    .line 233
    sub-int/2addr v1, v2

    .line 234
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 235
    .line 236
    const-string v1, "\u00f6"

    .line 237
    .line 238
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    const/16 v6, 0xf6

    .line 243
    .line 244
    if-nez v1, :cond_7

    .line 245
    .line 246
    goto :goto_c

    .line 247
    :cond_7
    :goto_b
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 248
    .line 249
    iget v8, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 250
    .line 251
    sub-int/2addr v1, v8

    .line 252
    sget-object v8, Lopennlp/tools/stemmer/snowball/turkishStemmer;->g_vowel6:[C

    .line 253
    .line 254
    invoke-virtual {p0, v8, v6, v7}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->in_grouping_b([CII)Z

    .line 255
    .line 256
    .line 257
    move-result v8

    .line 258
    if-nez v8, :cond_f

    .line 259
    .line 260
    iget v8, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 261
    .line 262
    sub-int/2addr v8, v1

    .line 263
    iput v8, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 264
    .line 265
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 266
    .line 267
    if-gt v8, v1, :cond_e

    .line 268
    .line 269
    :goto_c
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 270
    .line 271
    sub-int/2addr v1, v2

    .line 272
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 273
    .line 274
    const-string v1, "u"

    .line 275
    .line 276
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    if-nez v1, :cond_8

    .line 281
    .line 282
    goto :goto_e

    .line 283
    :cond_8
    :goto_d
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 284
    .line 285
    iget v8, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 286
    .line 287
    sub-int/2addr v1, v8

    .line 288
    sget-object v8, Lopennlp/tools/stemmer/snowball/turkishStemmer;->g_vowel5:[C

    .line 289
    .line 290
    invoke-virtual {p0, v8, v4, v3}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->in_grouping_b([CII)Z

    .line 291
    .line 292
    .line 293
    move-result v8

    .line 294
    if-nez v8, :cond_d

    .line 295
    .line 296
    iget v8, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 297
    .line 298
    sub-int/2addr v8, v1

    .line 299
    iput v8, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 300
    .line 301
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 302
    .line 303
    if-gt v8, v1, :cond_c

    .line 304
    .line 305
    :goto_e
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 306
    .line 307
    sub-int/2addr v1, v2

    .line 308
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 309
    .line 310
    const-string v1, "\u00fc"

    .line 311
    .line 312
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    if-nez v1, :cond_9

    .line 317
    .line 318
    return v5

    .line 319
    :cond_9
    :goto_f
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 320
    .line 321
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 322
    .line 323
    sub-int/2addr v1, v2

    .line 324
    sget-object v2, Lopennlp/tools/stemmer/snowball/turkishStemmer;->g_vowel6:[C

    .line 325
    .line 326
    invoke-virtual {p0, v2, v6, v7}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->in_grouping_b([CII)Z

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    if-nez v2, :cond_b

    .line 331
    .line 332
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 333
    .line 334
    sub-int/2addr v2, v1

    .line 335
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 336
    .line 337
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 338
    .line 339
    if-gt v2, v1, :cond_a

    .line 340
    .line 341
    return v5

    .line 342
    :cond_a
    add-int/lit8 v2, v2, -0x1

    .line 343
    .line 344
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 345
    .line 346
    goto :goto_f

    .line 347
    :cond_b
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 348
    .line 349
    sub-int/2addr v2, v1

    .line 350
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 351
    .line 352
    goto :goto_10

    .line 353
    :cond_c
    add-int/lit8 v8, v8, -0x1

    .line 354
    .line 355
    iput v8, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 356
    .line 357
    goto :goto_d

    .line 358
    :cond_d
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 359
    .line 360
    sub-int/2addr v2, v1

    .line 361
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 362
    .line 363
    goto :goto_10

    .line 364
    :cond_e
    add-int/lit8 v8, v8, -0x1

    .line 365
    .line 366
    iput v8, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 367
    .line 368
    goto :goto_b

    .line 369
    :cond_f
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 370
    .line 371
    sub-int/2addr v2, v1

    .line 372
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 373
    .line 374
    goto :goto_10

    .line 375
    :cond_10
    add-int/lit8 v6, v6, -0x1

    .line 376
    .line 377
    iput v6, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 378
    .line 379
    goto/16 :goto_9

    .line 380
    .line 381
    :cond_11
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 382
    .line 383
    sub-int/2addr v2, v1

    .line 384
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 385
    .line 386
    goto :goto_10

    .line 387
    :cond_12
    add-int/lit8 v3, v3, -0x1

    .line 388
    .line 389
    iput v3, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 390
    .line 391
    goto/16 :goto_7

    .line 392
    .line 393
    :cond_13
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 394
    .line 395
    sub-int/2addr v2, v1

    .line 396
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 397
    .line 398
    goto :goto_10

    .line 399
    :cond_14
    add-int/lit8 v8, v8, -0x1

    .line 400
    .line 401
    iput v8, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 402
    .line 403
    goto/16 :goto_5

    .line 404
    .line 405
    :cond_15
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 406
    .line 407
    sub-int/2addr v2, v1

    .line 408
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 409
    .line 410
    goto :goto_10

    .line 411
    :cond_16
    add-int/lit8 v8, v8, -0x1

    .line 412
    .line 413
    iput v8, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 414
    .line 415
    goto/16 :goto_3

    .line 416
    .line 417
    :cond_17
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 418
    .line 419
    sub-int/2addr v2, v1

    .line 420
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 421
    .line 422
    goto :goto_10

    .line 423
    :cond_18
    add-int/lit8 v6, v6, -0x1

    .line 424
    .line 425
    iput v6, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 426
    .line 427
    goto/16 :goto_1

    .line 428
    .line 429
    :cond_19
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 430
    .line 431
    sub-int/2addr v2, v1

    .line 432
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 433
    .line 434
    :goto_10
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 435
    .line 436
    sub-int/2addr v1, v0

    .line 437
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 438
    .line 439
    const/4 p0, 0x1

    .line 440
    return p0
.end method

.method private r_is_reserved_word()Z
    .locals 3

    .line 1
    const-string v0, "ad"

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
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 12
    .line 13
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 14
    .line 15
    sub-int/2addr v0, v2

    .line 16
    const-string v2, "soy"

    .line 17
    .line 18
    invoke-virtual {p0, v2}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 25
    .line 26
    sub-int/2addr v2, v0

    .line 27
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 28
    .line 29
    :cond_1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 30
    .line 31
    iget p0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 32
    .line 33
    if-le v0, p0, :cond_2

    .line 34
    .line 35
    return v1

    .line 36
    :cond_2
    const/4 p0, 0x1

    .line 37
    return p0
.end method

.method private r_mark_DA()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_check_vowel_harmony()Z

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
    sget-object v0, Lopennlp/tools/stemmer/snowball/turkishStemmer;->a_6:[Lopennlp/tools/stemmer/snowball/a;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->find_among_b([Lopennlp/tools/stemmer/snowball/a;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method private r_mark_DAn()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_check_vowel_harmony()Z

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
    sget-object v0, Lopennlp/tools/stemmer/snowball/turkishStemmer;->a_8:[Lopennlp/tools/stemmer/snowball/a;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->find_among_b([Lopennlp/tools/stemmer/snowball/a;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method private r_mark_DUr()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_check_vowel_harmony()Z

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
    sget-object v0, Lopennlp/tools/stemmer/snowball/turkishStemmer;->a_18:[Lopennlp/tools/stemmer/snowball/a;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->find_among_b([Lopennlp/tools/stemmer/snowball/a;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method private r_mark_cAsInA()Z
    .locals 1

    .line 1
    sget-object v0, Lopennlp/tools/stemmer/snowball/turkishStemmer;->a_19:[Lopennlp/tools/stemmer/snowball/a;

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

.method private r_mark_ki()Z
    .locals 1

    .line 1
    const-string v0, "ki"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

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

.method private r_mark_lAr()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_check_vowel_harmony()Z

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
    sget-object v0, Lopennlp/tools/stemmer/snowball/turkishStemmer;->a_16:[Lopennlp/tools/stemmer/snowball/a;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->find_among_b([Lopennlp/tools/stemmer/snowball/a;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method private r_mark_lArI()Z
    .locals 1

    .line 1
    sget-object v0, Lopennlp/tools/stemmer/snowball/turkishStemmer;->a_1:[Lopennlp/tools/stemmer/snowball/a;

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

.method private r_mark_nA()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_check_vowel_harmony()Z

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
    sget-object v0, Lopennlp/tools/stemmer/snowball/turkishStemmer;->a_5:[Lopennlp/tools/stemmer/snowball/a;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->find_among_b([Lopennlp/tools/stemmer/snowball/a;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method private r_mark_nU()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_check_vowel_harmony()Z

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
    sget-object v0, Lopennlp/tools/stemmer/snowball/turkishStemmer;->a_2:[Lopennlp/tools/stemmer/snowball/a;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->find_among_b([Lopennlp/tools/stemmer/snowball/a;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method private r_mark_nUn()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_check_vowel_harmony()Z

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
    sget-object v0, Lopennlp/tools/stemmer/snowball/turkishStemmer;->a_3:[Lopennlp/tools/stemmer/snowball/a;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->find_among_b([Lopennlp/tools/stemmer/snowball/a;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_mark_suffix_with_optional_n_consonant()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_2

    .line 23
    .line 24
    return v1

    .line 25
    :cond_2
    const/4 p0, 0x1

    .line 26
    return p0
.end method

.method private r_mark_nUz()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_check_vowel_harmony()Z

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
    sget-object v0, Lopennlp/tools/stemmer/snowball/turkishStemmer;->a_17:[Lopennlp/tools/stemmer/snowball/a;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->find_among_b([Lopennlp/tools/stemmer/snowball/a;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method private r_mark_ncA()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_check_vowel_harmony()Z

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
    sget-object v0, Lopennlp/tools/stemmer/snowball/turkishStemmer;->a_11:[Lopennlp/tools/stemmer/snowball/a;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->find_among_b([Lopennlp/tools/stemmer/snowball/a;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_mark_suffix_with_optional_n_consonant()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_2

    .line 23
    .line 24
    return v1

    .line 25
    :cond_2
    const/4 p0, 0x1

    .line 26
    return p0
.end method

.method private r_mark_ndA()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_check_vowel_harmony()Z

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
    sget-object v0, Lopennlp/tools/stemmer/snowball/turkishStemmer;->a_7:[Lopennlp/tools/stemmer/snowball/a;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->find_among_b([Lopennlp/tools/stemmer/snowball/a;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method private r_mark_ndAn()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_check_vowel_harmony()Z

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
    sget-object v0, Lopennlp/tools/stemmer/snowball/turkishStemmer;->a_9:[Lopennlp/tools/stemmer/snowball/a;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->find_among_b([Lopennlp/tools/stemmer/snowball/a;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method private r_mark_possessives()Z
    .locals 2

    .line 1
    sget-object v0, Lopennlp/tools/stemmer/snowball/turkishStemmer;->a_0:[Lopennlp/tools/stemmer/snowball/a;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->find_among_b([Lopennlp/tools/stemmer/snowball/a;)I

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
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_mark_suffix_with_optional_U_vowel()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method private r_mark_sU()Z
    .locals 4

    .line 1
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_check_vowel_harmony()Z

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
    sget-object v0, Lopennlp/tools/stemmer/snowball/turkishStemmer;->g_U:[C

    .line 10
    .line 11
    const/16 v2, 0x69

    .line 12
    .line 13
    const/16 v3, 0x131

    .line 14
    .line 15
    invoke-virtual {p0, v0, v2, v3}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->in_grouping_b([CII)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return v1

    .line 22
    :cond_1
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_mark_suffix_with_optional_s_consonant()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-nez p0, :cond_2

    .line 27
    .line 28
    return v1

    .line 29
    :cond_2
    const/4 p0, 0x1

    .line 30
    return p0
.end method

.method private r_mark_sUn()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_check_vowel_harmony()Z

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
    sget-object v0, Lopennlp/tools/stemmer/snowball/turkishStemmer;->a_13:[Lopennlp/tools/stemmer/snowball/a;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->find_among_b([Lopennlp/tools/stemmer/snowball/a;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method private r_mark_sUnUz()Z
    .locals 1

    .line 1
    sget-object v0, Lopennlp/tools/stemmer/snowball/turkishStemmer;->a_15:[Lopennlp/tools/stemmer/snowball/a;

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

.method private r_mark_suffix_with_optional_U_vowel()Z
    .locals 8

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 2
    .line 3
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    sget-object v1, Lopennlp/tools/stemmer/snowball/turkishStemmer;->g_U:[C

    .line 7
    .line 8
    const/16 v2, 0x69

    .line 9
    .line 10
    const/16 v3, 0x131

    .line 11
    .line 12
    invoke-virtual {p0, v1, v2, v3}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->in_grouping_b([CII)Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    const/4 v5, 0x1

    .line 17
    const/16 v6, 0x61

    .line 18
    .line 19
    if-nez v4, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget v4, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 23
    .line 24
    iget v7, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 25
    .line 26
    sub-int/2addr v4, v7

    .line 27
    sget-object v7, Lopennlp/tools/stemmer/snowball/turkishStemmer;->g_vowel:[C

    .line 28
    .line 29
    invoke-virtual {p0, v7, v6, v3}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->out_grouping_b([CII)Z

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    if-nez v7, :cond_4

    .line 34
    .line 35
    :goto_0
    iget v4, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 36
    .line 37
    sub-int v0, v4, v0

    .line 38
    .line 39
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 40
    .line 41
    sub-int v7, v4, v0

    .line 42
    .line 43
    sub-int/2addr v4, v0

    .line 44
    invoke-virtual {p0, v1, v2, v3}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->in_grouping_b([CII)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v1, 0x0

    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 52
    .line 53
    sub-int v2, v0, v7

    .line 54
    .line 55
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 56
    .line 57
    sub-int/2addr v0, v2

    .line 58
    iget v4, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 59
    .line 60
    if-gt v2, v4, :cond_1

    .line 61
    .line 62
    return v1

    .line 63
    :cond_1
    sub-int/2addr v2, v5

    .line 64
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 65
    .line 66
    sget-object v2, Lopennlp/tools/stemmer/snowball/turkishStemmer;->g_vowel:[C

    .line 67
    .line 68
    invoke-virtual {p0, v2, v6, v3}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->out_grouping_b([CII)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-nez v2, :cond_2

    .line 73
    .line 74
    return v1

    .line 75
    :cond_2
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 76
    .line 77
    sub-int/2addr v1, v0

    .line 78
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 82
    .line 83
    sub-int/2addr v0, v4

    .line 84
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 85
    .line 86
    return v1

    .line 87
    :cond_4
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 88
    .line 89
    sub-int/2addr v0, v4

    .line 90
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 91
    .line 92
    :goto_1
    return v5
.end method

.method private r_mark_suffix_with_optional_n_consonant()Z
    .locals 7

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 2
    .line 3
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    const-string v1, "n"

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x1

    .line 13
    const/16 v4, 0x131

    .line 14
    .line 15
    const/16 v5, 0x61

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 21
    .line 22
    iget v6, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 23
    .line 24
    sub-int/2addr v2, v6

    .line 25
    sget-object v6, Lopennlp/tools/stemmer/snowball/turkishStemmer;->g_vowel:[C

    .line 26
    .line 27
    invoke-virtual {p0, v6, v5, v4}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->in_grouping_b([CII)Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-nez v6, :cond_4

    .line 32
    .line 33
    :goto_0
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 34
    .line 35
    sub-int v0, v2, v0

    .line 36
    .line 37
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 38
    .line 39
    sub-int v6, v2, v0

    .line 40
    .line 41
    sub-int/2addr v2, v0

    .line 42
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v1, 0x0

    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 50
    .line 51
    sub-int v2, v0, v6

    .line 52
    .line 53
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 54
    .line 55
    sub-int/2addr v0, v2

    .line 56
    iget v6, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 57
    .line 58
    if-gt v2, v6, :cond_1

    .line 59
    .line 60
    return v1

    .line 61
    :cond_1
    sub-int/2addr v2, v3

    .line 62
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 63
    .line 64
    sget-object v2, Lopennlp/tools/stemmer/snowball/turkishStemmer;->g_vowel:[C

    .line 65
    .line 66
    invoke-virtual {p0, v2, v5, v4}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->in_grouping_b([CII)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-nez v2, :cond_2

    .line 71
    .line 72
    return v1

    .line 73
    :cond_2
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 74
    .line 75
    sub-int/2addr v1, v0

    .line 76
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 80
    .line 81
    sub-int/2addr v0, v2

    .line 82
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 83
    .line 84
    return v1

    .line 85
    :cond_4
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 86
    .line 87
    sub-int/2addr v0, v2

    .line 88
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 89
    .line 90
    :goto_1
    return v3
.end method

.method private r_mark_suffix_with_optional_s_consonant()Z
    .locals 7

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 2
    .line 3
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    const-string v1, "s"

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x1

    .line 13
    const/16 v4, 0x131

    .line 14
    .line 15
    const/16 v5, 0x61

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 21
    .line 22
    iget v6, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 23
    .line 24
    sub-int/2addr v2, v6

    .line 25
    sget-object v6, Lopennlp/tools/stemmer/snowball/turkishStemmer;->g_vowel:[C

    .line 26
    .line 27
    invoke-virtual {p0, v6, v5, v4}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->in_grouping_b([CII)Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-nez v6, :cond_4

    .line 32
    .line 33
    :goto_0
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 34
    .line 35
    sub-int v0, v2, v0

    .line 36
    .line 37
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 38
    .line 39
    sub-int v6, v2, v0

    .line 40
    .line 41
    sub-int/2addr v2, v0

    .line 42
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v1, 0x0

    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 50
    .line 51
    sub-int v2, v0, v6

    .line 52
    .line 53
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 54
    .line 55
    sub-int/2addr v0, v2

    .line 56
    iget v6, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 57
    .line 58
    if-gt v2, v6, :cond_1

    .line 59
    .line 60
    return v1

    .line 61
    :cond_1
    sub-int/2addr v2, v3

    .line 62
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 63
    .line 64
    sget-object v2, Lopennlp/tools/stemmer/snowball/turkishStemmer;->g_vowel:[C

    .line 65
    .line 66
    invoke-virtual {p0, v2, v5, v4}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->in_grouping_b([CII)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-nez v2, :cond_2

    .line 71
    .line 72
    return v1

    .line 73
    :cond_2
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 74
    .line 75
    sub-int/2addr v1, v0

    .line 76
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 80
    .line 81
    sub-int/2addr v0, v2

    .line 82
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 83
    .line 84
    return v1

    .line 85
    :cond_4
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 86
    .line 87
    sub-int/2addr v0, v2

    .line 88
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 89
    .line 90
    :goto_1
    return v3
.end method

.method private r_mark_suffix_with_optional_y_consonant()Z
    .locals 7

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 2
    .line 3
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    const-string v1, "y"

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x1

    .line 13
    const/16 v4, 0x131

    .line 14
    .line 15
    const/16 v5, 0x61

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 21
    .line 22
    iget v6, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 23
    .line 24
    sub-int/2addr v2, v6

    .line 25
    sget-object v6, Lopennlp/tools/stemmer/snowball/turkishStemmer;->g_vowel:[C

    .line 26
    .line 27
    invoke-virtual {p0, v6, v5, v4}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->in_grouping_b([CII)Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-nez v6, :cond_4

    .line 32
    .line 33
    :goto_0
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 34
    .line 35
    sub-int v0, v2, v0

    .line 36
    .line 37
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 38
    .line 39
    sub-int v6, v2, v0

    .line 40
    .line 41
    sub-int/2addr v2, v0

    .line 42
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s_b(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v1, 0x0

    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 50
    .line 51
    sub-int v2, v0, v6

    .line 52
    .line 53
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 54
    .line 55
    sub-int/2addr v0, v2

    .line 56
    iget v6, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 57
    .line 58
    if-gt v2, v6, :cond_1

    .line 59
    .line 60
    return v1

    .line 61
    :cond_1
    sub-int/2addr v2, v3

    .line 62
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 63
    .line 64
    sget-object v2, Lopennlp/tools/stemmer/snowball/turkishStemmer;->g_vowel:[C

    .line 65
    .line 66
    invoke-virtual {p0, v2, v5, v4}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->in_grouping_b([CII)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-nez v2, :cond_2

    .line 71
    .line 72
    return v1

    .line 73
    :cond_2
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 74
    .line 75
    sub-int/2addr v1, v0

    .line 76
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 80
    .line 81
    sub-int/2addr v0, v2

    .line 82
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 83
    .line 84
    return v1

    .line 85
    :cond_4
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 86
    .line 87
    sub-int/2addr v0, v2

    .line 88
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 89
    .line 90
    :goto_1
    return v3
.end method

.method private r_mark_yA()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_check_vowel_harmony()Z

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
    sget-object v0, Lopennlp/tools/stemmer/snowball/turkishStemmer;->a_4:[Lopennlp/tools/stemmer/snowball/a;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->find_among_b([Lopennlp/tools/stemmer/snowball/a;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_mark_suffix_with_optional_y_consonant()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_2

    .line 23
    .line 24
    return v1

    .line 25
    :cond_2
    const/4 p0, 0x1

    .line 26
    return p0
.end method

.method private r_mark_yDU()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_check_vowel_harmony()Z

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
    sget-object v0, Lopennlp/tools/stemmer/snowball/turkishStemmer;->a_20:[Lopennlp/tools/stemmer/snowball/a;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->find_among_b([Lopennlp/tools/stemmer/snowball/a;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_mark_suffix_with_optional_y_consonant()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_2

    .line 23
    .line 24
    return v1

    .line 25
    :cond_2
    const/4 p0, 0x1

    .line 26
    return p0
.end method

.method private r_mark_yU()Z
    .locals 4

    .line 1
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_check_vowel_harmony()Z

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
    sget-object v0, Lopennlp/tools/stemmer/snowball/turkishStemmer;->g_U:[C

    .line 10
    .line 11
    const/16 v2, 0x69

    .line 12
    .line 13
    const/16 v3, 0x131

    .line 14
    .line 15
    invoke-virtual {p0, v0, v2, v3}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->in_grouping_b([CII)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return v1

    .line 22
    :cond_1
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_mark_suffix_with_optional_y_consonant()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-nez p0, :cond_2

    .line 27
    .line 28
    return v1

    .line 29
    :cond_2
    const/4 p0, 0x1

    .line 30
    return p0
.end method

.method private r_mark_yUm()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_check_vowel_harmony()Z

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
    sget-object v0, Lopennlp/tools/stemmer/snowball/turkishStemmer;->a_12:[Lopennlp/tools/stemmer/snowball/a;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->find_among_b([Lopennlp/tools/stemmer/snowball/a;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_mark_suffix_with_optional_y_consonant()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_2

    .line 23
    .line 24
    return v1

    .line 25
    :cond_2
    const/4 p0, 0x1

    .line 26
    return p0
.end method

.method private r_mark_yUz()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_check_vowel_harmony()Z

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
    sget-object v0, Lopennlp/tools/stemmer/snowball/turkishStemmer;->a_14:[Lopennlp/tools/stemmer/snowball/a;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->find_among_b([Lopennlp/tools/stemmer/snowball/a;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_mark_suffix_with_optional_y_consonant()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_2

    .line 23
    .line 24
    return v1

    .line 25
    :cond_2
    const/4 p0, 0x1

    .line 26
    return p0
.end method

.method private r_mark_yken()Z
    .locals 2

    .line 1
    const-string v0, "ken"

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
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_mark_suffix_with_optional_y_consonant()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method private r_mark_ylA()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_check_vowel_harmony()Z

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
    sget-object v0, Lopennlp/tools/stemmer/snowball/turkishStemmer;->a_10:[Lopennlp/tools/stemmer/snowball/a;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->find_among_b([Lopennlp/tools/stemmer/snowball/a;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_mark_suffix_with_optional_y_consonant()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_2

    .line 23
    .line 24
    return v1

    .line 25
    :cond_2
    const/4 p0, 0x1

    .line 26
    return p0
.end method

.method private r_mark_ymUs_()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_check_vowel_harmony()Z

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
    sget-object v0, Lopennlp/tools/stemmer/snowball/turkishStemmer;->a_22:[Lopennlp/tools/stemmer/snowball/a;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->find_among_b([Lopennlp/tools/stemmer/snowball/a;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_mark_suffix_with_optional_y_consonant()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_2

    .line 23
    .line 24
    return v1

    .line 25
    :cond_2
    const/4 p0, 0x1

    .line 26
    return p0
.end method

.method private r_mark_ysA()Z
    .locals 2

    .line 1
    sget-object v0, Lopennlp/tools/stemmer/snowball/turkishStemmer;->a_21:[Lopennlp/tools/stemmer/snowball/a;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->find_among_b([Lopennlp/tools/stemmer/snowball/a;)I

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
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_mark_suffix_with_optional_y_consonant()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method private r_more_than_one_syllable_word()Z
    .locals 5

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    :goto_0
    if-lez v1, :cond_2

    .line 5
    .line 6
    :goto_1
    sget-object v2, Lopennlp/tools/stemmer/snowball/turkishStemmer;->g_vowel:[C

    .line 7
    .line 8
    const/16 v3, 0x61

    .line 9
    .line 10
    const/16 v4, 0x131

    .line 11
    .line 12
    invoke-virtual {p0, v2, v3, v4}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->in_grouping([CII)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 19
    .line 20
    iget v3, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 21
    .line 22
    if-lt v2, v3, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    add-int/lit8 v1, v1, -0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    return p0
.end method

.method private r_post_process_last_consonants()Z
    .locals 3

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 2
    .line 3
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 4
    .line 5
    sget-object v0, Lopennlp/tools/stemmer/snowball/turkishStemmer;->a_23:[Lopennlp/tools/stemmer/snowball/a;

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
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 16
    .line 17
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-eq v0, v1, :cond_4

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    if-eq v0, v2, :cond_3

    .line 24
    .line 25
    const/4 v2, 0x3

    .line 26
    if-eq v0, v2, :cond_2

    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    if-eq v0, v2, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const-string v0, "k"

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const-string v0, "t"

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    const-string v0, "\u00e7"

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_4
    const-string v0, "p"

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    return v1
.end method

.method private r_postlude()Z
    .locals 1

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 2
    .line 3
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 4
    .line 5
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 6
    .line 7
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 8
    .line 9
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_is_reserved_word()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 16
    .line 17
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 18
    .line 19
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_append_U_to_stems_ending_with_d_or_g()Z

    .line 20
    .line 21
    .line 22
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 23
    .line 24
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 25
    .line 26
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_post_process_last_consonants()Z

    .line 27
    .line 28
    .line 29
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 30
    .line 31
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method private r_remove_proper_noun_suffix()Z
    .locals 3

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 2
    .line 3
    :goto_0
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 4
    .line 5
    const-string v2, "\'"

    .line 6
    .line 7
    invoke-virtual {p0, v2}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->eq_s(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 14
    .line 15
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 16
    .line 17
    if-lt v1, v2, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 26
    .line 27
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 28
    .line 29
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 30
    .line 31
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 32
    .line 33
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 34
    .line 35
    .line 36
    :goto_1
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 37
    .line 38
    const/4 p0, 0x1

    .line 39
    return p0
.end method

.method private r_stem_nominal_verb_suffixes()Z
    .locals 5

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 2
    .line 3
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, p0, Lopennlp/tools/stemmer/snowball/turkishStemmer;->B_continue_stemming_noun_suffixes:Z

    .line 7
    .line 8
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 9
    .line 10
    sub-int v3, v2, v0

    .line 11
    .line 12
    sub-int/2addr v2, v0

    .line 13
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_mark_ymUs_()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_8

    .line 18
    .line 19
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 20
    .line 21
    sub-int/2addr v0, v2

    .line 22
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 23
    .line 24
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_mark_yDU()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_8

    .line 29
    .line 30
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 31
    .line 32
    sub-int/2addr v0, v2

    .line 33
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 34
    .line 35
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_mark_ysA()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_8

    .line 40
    .line 41
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 42
    .line 43
    sub-int/2addr v0, v2

    .line 44
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 45
    .line 46
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_mark_yken()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_8

    .line 51
    .line 52
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 53
    .line 54
    sub-int/2addr v0, v3

    .line 55
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 56
    .line 57
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_mark_cAsInA()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 65
    .line 66
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 67
    .line 68
    sub-int/2addr v0, v2

    .line 69
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_mark_sUnUz()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-nez v2, :cond_1

    .line 74
    .line 75
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 76
    .line 77
    sub-int/2addr v2, v0

    .line 78
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 79
    .line 80
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_mark_lAr()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-nez v2, :cond_1

    .line 85
    .line 86
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 87
    .line 88
    sub-int/2addr v2, v0

    .line 89
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 90
    .line 91
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_mark_yUm()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-nez v2, :cond_1

    .line 96
    .line 97
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 98
    .line 99
    sub-int/2addr v2, v0

    .line 100
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 101
    .line 102
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_mark_sUn()Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-nez v2, :cond_1

    .line 107
    .line 108
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 109
    .line 110
    sub-int/2addr v2, v0

    .line 111
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 112
    .line 113
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_mark_yUz()Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-nez v2, :cond_1

    .line 118
    .line 119
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 120
    .line 121
    sub-int/2addr v2, v0

    .line 122
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 123
    .line 124
    :cond_1
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_mark_ymUs_()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_8

    .line 129
    .line 130
    :goto_0
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 131
    .line 132
    sub-int/2addr v0, v3

    .line 133
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 134
    .line 135
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_mark_lAr()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    const/4 v2, 0x0

    .line 140
    if-nez v0, :cond_6

    .line 141
    .line 142
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 143
    .line 144
    sub-int/2addr v0, v3

    .line 145
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 146
    .line 147
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_mark_nUz()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-nez v0, :cond_2

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_2
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 155
    .line 156
    iget v4, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 157
    .line 158
    sub-int/2addr v0, v4

    .line 159
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_mark_yDU()Z

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    if-nez v4, :cond_8

    .line 164
    .line 165
    iget v4, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 166
    .line 167
    sub-int/2addr v4, v0

    .line 168
    iput v4, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 169
    .line 170
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_mark_ysA()Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-nez v0, :cond_8

    .line 175
    .line 176
    :goto_1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 177
    .line 178
    sub-int v4, v0, v3

    .line 179
    .line 180
    iput v4, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 181
    .line 182
    sub-int/2addr v0, v4

    .line 183
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_mark_sUnUz()Z

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    if-nez v4, :cond_5

    .line 188
    .line 189
    iget v4, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 190
    .line 191
    sub-int/2addr v4, v0

    .line 192
    iput v4, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 193
    .line 194
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_mark_yUz()Z

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    if-nez v4, :cond_5

    .line 199
    .line 200
    iget v4, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 201
    .line 202
    sub-int/2addr v4, v0

    .line 203
    iput v4, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 204
    .line 205
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_mark_sUn()Z

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    if-nez v4, :cond_5

    .line 210
    .line 211
    iget v4, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 212
    .line 213
    sub-int/2addr v4, v0

    .line 214
    iput v4, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 215
    .line 216
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_mark_yUm()Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-nez v0, :cond_5

    .line 221
    .line 222
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 223
    .line 224
    sub-int/2addr v0, v3

    .line 225
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 226
    .line 227
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_mark_DUr()Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-nez v0, :cond_3

    .line 232
    .line 233
    return v2

    .line 234
    :cond_3
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 235
    .line 236
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 237
    .line 238
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 239
    .line 240
    .line 241
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 242
    .line 243
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 244
    .line 245
    sub-int v3, v0, v2

    .line 246
    .line 247
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 248
    .line 249
    sub-int/2addr v0, v2

    .line 250
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_mark_sUnUz()Z

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    if-nez v2, :cond_4

    .line 255
    .line 256
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 257
    .line 258
    sub-int/2addr v2, v0

    .line 259
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 260
    .line 261
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_mark_lAr()Z

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    if-nez v2, :cond_4

    .line 266
    .line 267
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 268
    .line 269
    sub-int/2addr v2, v0

    .line 270
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 271
    .line 272
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_mark_yUm()Z

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    if-nez v2, :cond_4

    .line 277
    .line 278
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 279
    .line 280
    sub-int/2addr v2, v0

    .line 281
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 282
    .line 283
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_mark_sUn()Z

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    if-nez v2, :cond_4

    .line 288
    .line 289
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 290
    .line 291
    sub-int/2addr v2, v0

    .line 292
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 293
    .line 294
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_mark_yUz()Z

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    if-nez v2, :cond_4

    .line 299
    .line 300
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 301
    .line 302
    sub-int/2addr v2, v0

    .line 303
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 304
    .line 305
    :cond_4
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_mark_ymUs_()Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-nez v0, :cond_8

    .line 310
    .line 311
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 312
    .line 313
    sub-int/2addr v0, v3

    .line 314
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 315
    .line 316
    goto :goto_2

    .line 317
    :cond_5
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 318
    .line 319
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 320
    .line 321
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 322
    .line 323
    .line 324
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 325
    .line 326
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 327
    .line 328
    sub-int/2addr v0, v2

    .line 329
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 330
    .line 331
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_mark_ymUs_()Z

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    if-nez v2, :cond_8

    .line 336
    .line 337
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 338
    .line 339
    sub-int/2addr v2, v0

    .line 340
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 341
    .line 342
    goto :goto_2

    .line 343
    :cond_6
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 344
    .line 345
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 346
    .line 347
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 348
    .line 349
    .line 350
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 351
    .line 352
    iget v3, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 353
    .line 354
    sub-int v4, v0, v3

    .line 355
    .line 356
    iput v3, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 357
    .line 358
    sub-int/2addr v0, v3

    .line 359
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_mark_DUr()Z

    .line 360
    .line 361
    .line 362
    move-result v3

    .line 363
    if-nez v3, :cond_7

    .line 364
    .line 365
    iget v3, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 366
    .line 367
    sub-int/2addr v3, v0

    .line 368
    iput v3, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 369
    .line 370
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_mark_yDU()Z

    .line 371
    .line 372
    .line 373
    move-result v3

    .line 374
    if-nez v3, :cond_7

    .line 375
    .line 376
    iget v3, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 377
    .line 378
    sub-int/2addr v3, v0

    .line 379
    iput v3, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 380
    .line 381
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_mark_ysA()Z

    .line 382
    .line 383
    .line 384
    move-result v3

    .line 385
    if-nez v3, :cond_7

    .line 386
    .line 387
    iget v3, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 388
    .line 389
    sub-int/2addr v3, v0

    .line 390
    iput v3, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 391
    .line 392
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_mark_ymUs_()Z

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    if-nez v0, :cond_7

    .line 397
    .line 398
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 399
    .line 400
    sub-int/2addr v0, v4

    .line 401
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 402
    .line 403
    :cond_7
    iput-boolean v2, p0, Lopennlp/tools/stemmer/snowball/turkishStemmer;->B_continue_stemming_noun_suffixes:Z

    .line 404
    .line 405
    :cond_8
    :goto_2
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 406
    .line 407
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 408
    .line 409
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 410
    .line 411
    .line 412
    return v1
.end method

.method private r_stem_noun_suffixes()Z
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
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_mark_lAr()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_1a

    .line 13
    .line 14
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 15
    .line 16
    sub-int/2addr v1, v0

    .line 17
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 18
    .line 19
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 20
    .line 21
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_mark_ncA()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_15

    .line 26
    .line 27
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 28
    .line 29
    sub-int v2, v1, v0

    .line 30
    .line 31
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 32
    .line 33
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 34
    .line 35
    sub-int/2addr v1, v2

    .line 36
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_mark_ndA()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_0

    .line 41
    .line 42
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 43
    .line 44
    sub-int/2addr v2, v1

    .line 45
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 46
    .line 47
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_mark_nA()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 55
    .line 56
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 57
    .line 58
    sub-int/2addr v1, v2

    .line 59
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_mark_lArI()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_14

    .line 64
    .line 65
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 66
    .line 67
    sub-int/2addr v2, v1

    .line 68
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 69
    .line 70
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_mark_sU()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-nez v2, :cond_12

    .line 75
    .line 76
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 77
    .line 78
    sub-int/2addr v2, v1

    .line 79
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 80
    .line 81
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_stem_suffix_chain_before_ki()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-nez v1, :cond_1b

    .line 86
    .line 87
    :goto_0
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 88
    .line 89
    sub-int v2, v1, v0

    .line 90
    .line 91
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 92
    .line 93
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 94
    .line 95
    sub-int/2addr v1, v2

    .line 96
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_mark_ndAn()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-nez v2, :cond_1

    .line 101
    .line 102
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 103
    .line 104
    sub-int/2addr v2, v1

    .line 105
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 106
    .line 107
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_mark_nU()Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-nez v1, :cond_1

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 115
    .line 116
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 117
    .line 118
    sub-int/2addr v1, v2

    .line 119
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_mark_sU()Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-nez v2, :cond_10

    .line 124
    .line 125
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 126
    .line 127
    sub-int/2addr v2, v1

    .line 128
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 129
    .line 130
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_mark_lArI()Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-nez v1, :cond_1b

    .line 135
    .line 136
    :goto_1
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 137
    .line 138
    sub-int/2addr v1, v0

    .line 139
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 140
    .line 141
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 142
    .line 143
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_mark_DAn()Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-nez v1, :cond_c

    .line 148
    .line 149
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 150
    .line 151
    sub-int v2, v1, v0

    .line 152
    .line 153
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 154
    .line 155
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 156
    .line 157
    sub-int/2addr v1, v2

    .line 158
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_mark_nUn()Z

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
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_mark_ylA()Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-nez v1, :cond_8

    .line 174
    .line 175
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 176
    .line 177
    sub-int/2addr v1, v0

    .line 178
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 179
    .line 180
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 181
    .line 182
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_mark_lArI()Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-nez v1, :cond_7

    .line 187
    .line 188
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 189
    .line 190
    sub-int/2addr v1, v0

    .line 191
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 192
    .line 193
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_stem_suffix_chain_before_ki()Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-nez v1, :cond_1b

    .line 198
    .line 199
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 200
    .line 201
    sub-int v2, v1, v0

    .line 202
    .line 203
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 204
    .line 205
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 206
    .line 207
    sub-int/2addr v1, v2

    .line 208
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_mark_DA()Z

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    if-nez v2, :cond_4

    .line 213
    .line 214
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 215
    .line 216
    sub-int/2addr v2, v1

    .line 217
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 218
    .line 219
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_mark_yU()Z

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    if-nez v2, :cond_4

    .line 224
    .line 225
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 226
    .line 227
    sub-int/2addr v2, v1

    .line 228
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 229
    .line 230
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_mark_yA()Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-nez v1, :cond_4

    .line 235
    .line 236
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 237
    .line 238
    sub-int v0, v1, v0

    .line 239
    .line 240
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 241
    .line 242
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 243
    .line 244
    sub-int/2addr v1, v0

    .line 245
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_mark_possessives()Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-nez v0, :cond_2

    .line 250
    .line 251
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 252
    .line 253
    sub-int/2addr v0, v1

    .line 254
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 255
    .line 256
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_mark_sU()Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-nez v0, :cond_2

    .line 261
    .line 262
    const/4 p0, 0x0

    .line 263
    return p0

    .line 264
    :cond_2
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 265
    .line 266
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 267
    .line 268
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
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_mark_lAr()Z

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    if-nez v1, :cond_3

    .line 283
    .line 284
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 285
    .line 286
    sub-int/2addr v1, v0

    .line 287
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 288
    .line 289
    goto/16 :goto_3

    .line 290
    .line 291
    :cond_3
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 292
    .line 293
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 294
    .line 295
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 296
    .line 297
    .line 298
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_stem_suffix_chain_before_ki()Z

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    if-nez v1, :cond_1b

    .line 303
    .line 304
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 305
    .line 306
    sub-int/2addr v1, v0

    .line 307
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 308
    .line 309
    goto/16 :goto_3

    .line 310
    .line 311
    :cond_4
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 312
    .line 313
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 314
    .line 315
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 316
    .line 317
    .line 318
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 319
    .line 320
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 321
    .line 322
    sub-int v2, v0, v1

    .line 323
    .line 324
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 325
    .line 326
    sub-int/2addr v0, v1

    .line 327
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_mark_possessives()Z

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    if-nez v1, :cond_5

    .line 332
    .line 333
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 334
    .line 335
    sub-int/2addr v1, v0

    .line 336
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 337
    .line 338
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_mark_lAr()Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    if-nez v0, :cond_6

    .line 343
    .line 344
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 345
    .line 346
    sub-int/2addr v0, v2

    .line 347
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 348
    .line 349
    goto/16 :goto_3

    .line 350
    .line 351
    :cond_5
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 352
    .line 353
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 354
    .line 355
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 356
    .line 357
    .line 358
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 359
    .line 360
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 361
    .line 362
    sub-int/2addr v0, v1

    .line 363
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 364
    .line 365
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_mark_lAr()Z

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    if-nez v1, :cond_6

    .line 370
    .line 371
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 372
    .line 373
    sub-int/2addr v1, v0

    .line 374
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 375
    .line 376
    :cond_6
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 377
    .line 378
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 379
    .line 380
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 381
    .line 382
    .line 383
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 384
    .line 385
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 386
    .line 387
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_stem_suffix_chain_before_ki()Z

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    if-nez v0, :cond_1b

    .line 392
    .line 393
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 394
    .line 395
    sub-int/2addr v0, v2

    .line 396
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 397
    .line 398
    goto/16 :goto_3

    .line 399
    .line 400
    :cond_7
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 401
    .line 402
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 403
    .line 404
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 405
    .line 406
    .line 407
    goto/16 :goto_3

    .line 408
    .line 409
    :cond_8
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 410
    .line 411
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 412
    .line 413
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 414
    .line 415
    .line 416
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 417
    .line 418
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 419
    .line 420
    sub-int v2, v0, v1

    .line 421
    .line 422
    sub-int/2addr v0, v1

    .line 423
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 424
    .line 425
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_mark_lAr()Z

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    if-nez v1, :cond_9

    .line 430
    .line 431
    goto :goto_2

    .line 432
    :cond_9
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 433
    .line 434
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 435
    .line 436
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 437
    .line 438
    .line 439
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_stem_suffix_chain_before_ki()Z

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    if-nez v1, :cond_1b

    .line 444
    .line 445
    :goto_2
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 446
    .line 447
    sub-int v3, v1, v0

    .line 448
    .line 449
    iput v3, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 450
    .line 451
    iput v3, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 452
    .line 453
    sub-int/2addr v1, v3

    .line 454
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_mark_possessives()Z

    .line 455
    .line 456
    .line 457
    move-result v3

    .line 458
    if-nez v3, :cond_a

    .line 459
    .line 460
    iget v3, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 461
    .line 462
    sub-int/2addr v3, v1

    .line 463
    iput v3, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 464
    .line 465
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_mark_sU()Z

    .line 466
    .line 467
    .line 468
    move-result v1

    .line 469
    if-nez v1, :cond_a

    .line 470
    .line 471
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 472
    .line 473
    sub-int/2addr v1, v0

    .line 474
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 475
    .line 476
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_stem_suffix_chain_before_ki()Z

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    if-nez v0, :cond_1b

    .line 481
    .line 482
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 483
    .line 484
    sub-int/2addr v0, v2

    .line 485
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 486
    .line 487
    goto/16 :goto_3

    .line 488
    .line 489
    :cond_a
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 490
    .line 491
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 492
    .line 493
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 494
    .line 495
    .line 496
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 497
    .line 498
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 499
    .line 500
    sub-int/2addr v0, v1

    .line 501
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 502
    .line 503
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_mark_lAr()Z

    .line 504
    .line 505
    .line 506
    move-result v1

    .line 507
    if-nez v1, :cond_b

    .line 508
    .line 509
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 510
    .line 511
    sub-int/2addr v1, v0

    .line 512
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 513
    .line 514
    goto/16 :goto_3

    .line 515
    .line 516
    :cond_b
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 517
    .line 518
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 519
    .line 520
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 521
    .line 522
    .line 523
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_stem_suffix_chain_before_ki()Z

    .line 524
    .line 525
    .line 526
    move-result v1

    .line 527
    if-nez v1, :cond_1b

    .line 528
    .line 529
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 530
    .line 531
    sub-int/2addr v1, v0

    .line 532
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 533
    .line 534
    goto/16 :goto_3

    .line 535
    .line 536
    :cond_c
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 537
    .line 538
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 539
    .line 540
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 541
    .line 542
    .line 543
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 544
    .line 545
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 546
    .line 547
    sub-int v2, v0, v1

    .line 548
    .line 549
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 550
    .line 551
    sub-int/2addr v0, v1

    .line 552
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_mark_possessives()Z

    .line 553
    .line 554
    .line 555
    move-result v1

    .line 556
    if-nez v1, :cond_e

    .line 557
    .line 558
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 559
    .line 560
    sub-int/2addr v1, v0

    .line 561
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 562
    .line 563
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_mark_lAr()Z

    .line 564
    .line 565
    .line 566
    move-result v1

    .line 567
    if-nez v1, :cond_d

    .line 568
    .line 569
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 570
    .line 571
    sub-int/2addr v1, v0

    .line 572
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 573
    .line 574
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_stem_suffix_chain_before_ki()Z

    .line 575
    .line 576
    .line 577
    move-result v0

    .line 578
    if-nez v0, :cond_1b

    .line 579
    .line 580
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 581
    .line 582
    sub-int/2addr v0, v2

    .line 583
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 584
    .line 585
    goto/16 :goto_3

    .line 586
    .line 587
    :cond_d
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 588
    .line 589
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 590
    .line 591
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 592
    .line 593
    .line 594
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 595
    .line 596
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 597
    .line 598
    sub-int/2addr v0, v1

    .line 599
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_stem_suffix_chain_before_ki()Z

    .line 600
    .line 601
    .line 602
    move-result v1

    .line 603
    if-nez v1, :cond_1b

    .line 604
    .line 605
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 606
    .line 607
    sub-int/2addr v1, v0

    .line 608
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 609
    .line 610
    goto/16 :goto_3

    .line 611
    .line 612
    :cond_e
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 613
    .line 614
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 615
    .line 616
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 617
    .line 618
    .line 619
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 620
    .line 621
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 622
    .line 623
    sub-int/2addr v0, v1

    .line 624
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 625
    .line 626
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_mark_lAr()Z

    .line 627
    .line 628
    .line 629
    move-result v1

    .line 630
    if-nez v1, :cond_f

    .line 631
    .line 632
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 633
    .line 634
    sub-int/2addr v1, v0

    .line 635
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 636
    .line 637
    goto/16 :goto_3

    .line 638
    .line 639
    :cond_f
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 640
    .line 641
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 642
    .line 643
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 644
    .line 645
    .line 646
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_stem_suffix_chain_before_ki()Z

    .line 647
    .line 648
    .line 649
    move-result v1

    .line 650
    if-nez v1, :cond_1b

    .line 651
    .line 652
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 653
    .line 654
    sub-int/2addr v1, v0

    .line 655
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 656
    .line 657
    goto/16 :goto_3

    .line 658
    .line 659
    :cond_10
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 660
    .line 661
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 662
    .line 663
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 664
    .line 665
    .line 666
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 667
    .line 668
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 669
    .line 670
    sub-int/2addr v0, v1

    .line 671
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 672
    .line 673
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_mark_lAr()Z

    .line 674
    .line 675
    .line 676
    move-result v1

    .line 677
    if-nez v1, :cond_11

    .line 678
    .line 679
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 680
    .line 681
    sub-int/2addr v1, v0

    .line 682
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 683
    .line 684
    goto/16 :goto_3

    .line 685
    .line 686
    :cond_11
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 687
    .line 688
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 689
    .line 690
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 691
    .line 692
    .line 693
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_stem_suffix_chain_before_ki()Z

    .line 694
    .line 695
    .line 696
    move-result v1

    .line 697
    if-nez v1, :cond_1b

    .line 698
    .line 699
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 700
    .line 701
    sub-int/2addr v1, v0

    .line 702
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 703
    .line 704
    goto/16 :goto_3

    .line 705
    .line 706
    :cond_12
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 707
    .line 708
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 709
    .line 710
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 711
    .line 712
    .line 713
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 714
    .line 715
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 716
    .line 717
    sub-int/2addr v0, v1

    .line 718
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 719
    .line 720
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_mark_lAr()Z

    .line 721
    .line 722
    .line 723
    move-result v1

    .line 724
    if-nez v1, :cond_13

    .line 725
    .line 726
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 727
    .line 728
    sub-int/2addr v1, v0

    .line 729
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 730
    .line 731
    goto/16 :goto_3

    .line 732
    .line 733
    :cond_13
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 734
    .line 735
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 736
    .line 737
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 738
    .line 739
    .line 740
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_stem_suffix_chain_before_ki()Z

    .line 741
    .line 742
    .line 743
    move-result v1

    .line 744
    if-nez v1, :cond_1b

    .line 745
    .line 746
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 747
    .line 748
    sub-int/2addr v1, v0

    .line 749
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 750
    .line 751
    goto/16 :goto_3

    .line 752
    .line 753
    :cond_14
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 754
    .line 755
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 756
    .line 757
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 758
    .line 759
    .line 760
    goto/16 :goto_3

    .line 761
    .line 762
    :cond_15
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 763
    .line 764
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 765
    .line 766
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 767
    .line 768
    .line 769
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 770
    .line 771
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 772
    .line 773
    sub-int v2, v0, v1

    .line 774
    .line 775
    sub-int/2addr v0, v1

    .line 776
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 777
    .line 778
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_mark_lArI()Z

    .line 779
    .line 780
    .line 781
    move-result v1

    .line 782
    if-nez v1, :cond_19

    .line 783
    .line 784
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 785
    .line 786
    sub-int v3, v1, v0

    .line 787
    .line 788
    iput v3, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 789
    .line 790
    iput v3, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 791
    .line 792
    sub-int/2addr v1, v3

    .line 793
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_mark_possessives()Z

    .line 794
    .line 795
    .line 796
    move-result v3

    .line 797
    if-nez v3, :cond_17

    .line 798
    .line 799
    iget v3, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 800
    .line 801
    sub-int/2addr v3, v1

    .line 802
    iput v3, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 803
    .line 804
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_mark_sU()Z

    .line 805
    .line 806
    .line 807
    move-result v1

    .line 808
    if-nez v1, :cond_17

    .line 809
    .line 810
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 811
    .line 812
    sub-int/2addr v1, v0

    .line 813
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 814
    .line 815
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 816
    .line 817
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_mark_lAr()Z

    .line 818
    .line 819
    .line 820
    move-result v0

    .line 821
    if-nez v0, :cond_16

    .line 822
    .line 823
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 824
    .line 825
    sub-int/2addr v0, v2

    .line 826
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 827
    .line 828
    goto :goto_3

    .line 829
    :cond_16
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 830
    .line 831
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 832
    .line 833
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 834
    .line 835
    .line 836
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_stem_suffix_chain_before_ki()Z

    .line 837
    .line 838
    .line 839
    move-result v0

    .line 840
    if-nez v0, :cond_1b

    .line 841
    .line 842
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 843
    .line 844
    sub-int/2addr v0, v2

    .line 845
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 846
    .line 847
    goto :goto_3

    .line 848
    :cond_17
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 849
    .line 850
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 851
    .line 852
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 853
    .line 854
    .line 855
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 856
    .line 857
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 858
    .line 859
    sub-int/2addr v0, v1

    .line 860
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 861
    .line 862
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_mark_lAr()Z

    .line 863
    .line 864
    .line 865
    move-result v1

    .line 866
    if-nez v1, :cond_18

    .line 867
    .line 868
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 869
    .line 870
    sub-int/2addr v1, v0

    .line 871
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 872
    .line 873
    goto :goto_3

    .line 874
    :cond_18
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 875
    .line 876
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 877
    .line 878
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 879
    .line 880
    .line 881
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_stem_suffix_chain_before_ki()Z

    .line 882
    .line 883
    .line 884
    move-result v1

    .line 885
    if-nez v1, :cond_1b

    .line 886
    .line 887
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 888
    .line 889
    sub-int/2addr v1, v0

    .line 890
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 891
    .line 892
    goto :goto_3

    .line 893
    :cond_19
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 894
    .line 895
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 896
    .line 897
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 898
    .line 899
    .line 900
    goto :goto_3

    .line 901
    :cond_1a
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 902
    .line 903
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 904
    .line 905
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 906
    .line 907
    .line 908
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 909
    .line 910
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 911
    .line 912
    sub-int/2addr v0, v1

    .line 913
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_stem_suffix_chain_before_ki()Z

    .line 914
    .line 915
    .line 916
    move-result v1

    .line 917
    if-nez v1, :cond_1b

    .line 918
    .line 919
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 920
    .line 921
    sub-int/2addr v1, v0

    .line 922
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 923
    .line 924
    :cond_1b
    :goto_3
    const/4 p0, 0x1

    .line 925
    return p0
.end method

.method private r_stem_suffix_chain_before_ki()Z
    .locals 4

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 2
    .line 3
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 4
    .line 5
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_mark_ki()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 14
    .line 15
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 16
    .line 17
    sub-int/2addr v0, v2

    .line 18
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_mark_DA()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_9

    .line 23
    .line 24
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 25
    .line 26
    sub-int/2addr v2, v0

    .line 27
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 28
    .line 29
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_mark_nUn()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_5

    .line 34
    .line 35
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 36
    .line 37
    sub-int/2addr v2, v0

    .line 38
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 39
    .line 40
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_mark_ndA()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    return v1

    .line 47
    :cond_1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 48
    .line 49
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 50
    .line 51
    sub-int/2addr v0, v2

    .line 52
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_mark_lArI()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_4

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
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_mark_sU()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_2

    .line 68
    .line 69
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 70
    .line 71
    sub-int/2addr v2, v0

    .line 72
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 73
    .line 74
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_stem_suffix_chain_before_ki()Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-nez p0, :cond_d

    .line 79
    .line 80
    return v1

    .line 81
    :cond_2
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 82
    .line 83
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 84
    .line 85
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 86
    .line 87
    .line 88
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 89
    .line 90
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 91
    .line 92
    sub-int/2addr v0, v1

    .line 93
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 94
    .line 95
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_mark_lAr()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_3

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
    goto/16 :goto_0

    .line 107
    .line 108
    :cond_3
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 109
    .line 110
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 111
    .line 112
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 113
    .line 114
    .line 115
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_stem_suffix_chain_before_ki()Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-nez v1, :cond_d

    .line 120
    .line 121
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 122
    .line 123
    sub-int/2addr v1, v0

    .line 124
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 125
    .line 126
    goto/16 :goto_0

    .line 127
    .line 128
    :cond_4
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 129
    .line 130
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 131
    .line 132
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 133
    .line 134
    .line 135
    goto/16 :goto_0

    .line 136
    .line 137
    :cond_5
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 138
    .line 139
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 140
    .line 141
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 142
    .line 143
    .line 144
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 145
    .line 146
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 147
    .line 148
    sub-int v2, v0, v1

    .line 149
    .line 150
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 151
    .line 152
    sub-int/2addr v0, v1

    .line 153
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_mark_lArI()Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-nez v1, :cond_8

    .line 158
    .line 159
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 160
    .line 161
    sub-int v3, v1, v0

    .line 162
    .line 163
    iput v3, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 164
    .line 165
    iput v3, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 166
    .line 167
    sub-int/2addr v1, v3

    .line 168
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_mark_possessives()Z

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    if-nez v3, :cond_6

    .line 173
    .line 174
    iget v3, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 175
    .line 176
    sub-int/2addr v3, v1

    .line 177
    iput v3, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 178
    .line 179
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_mark_sU()Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-nez v1, :cond_6

    .line 184
    .line 185
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 186
    .line 187
    sub-int/2addr v1, v0

    .line 188
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 189
    .line 190
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_stem_suffix_chain_before_ki()Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-nez v0, :cond_d

    .line 195
    .line 196
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 197
    .line 198
    sub-int/2addr v0, v2

    .line 199
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 200
    .line 201
    goto/16 :goto_0

    .line 202
    .line 203
    :cond_6
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 204
    .line 205
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 206
    .line 207
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 208
    .line 209
    .line 210
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 211
    .line 212
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 213
    .line 214
    sub-int/2addr v0, v1

    .line 215
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 216
    .line 217
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_mark_lAr()Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-nez v1, :cond_7

    .line 222
    .line 223
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 224
    .line 225
    sub-int/2addr v1, v0

    .line 226
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 227
    .line 228
    goto/16 :goto_0

    .line 229
    .line 230
    :cond_7
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 231
    .line 232
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 233
    .line 234
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 235
    .line 236
    .line 237
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_stem_suffix_chain_before_ki()Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    if-nez v1, :cond_d

    .line 242
    .line 243
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 244
    .line 245
    sub-int/2addr v1, v0

    .line 246
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 247
    .line 248
    goto/16 :goto_0

    .line 249
    .line 250
    :cond_8
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 251
    .line 252
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 253
    .line 254
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 255
    .line 256
    .line 257
    goto :goto_0

    .line 258
    :cond_9
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 259
    .line 260
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 261
    .line 262
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 263
    .line 264
    .line 265
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 266
    .line 267
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 268
    .line 269
    sub-int v2, v0, v1

    .line 270
    .line 271
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 272
    .line 273
    sub-int/2addr v0, v1

    .line 274
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_mark_lAr()Z

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    if-nez v1, :cond_c

    .line 279
    .line 280
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 281
    .line 282
    sub-int/2addr v1, v0

    .line 283
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 284
    .line 285
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_mark_possessives()Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-nez v0, :cond_a

    .line 290
    .line 291
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 292
    .line 293
    sub-int/2addr v0, v2

    .line 294
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 295
    .line 296
    goto :goto_0

    .line 297
    :cond_a
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 298
    .line 299
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 300
    .line 301
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 302
    .line 303
    .line 304
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 305
    .line 306
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 307
    .line 308
    sub-int/2addr v0, v1

    .line 309
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 310
    .line 311
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_mark_lAr()Z

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    if-nez v1, :cond_b

    .line 316
    .line 317
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 318
    .line 319
    sub-int/2addr v1, v0

    .line 320
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 321
    .line 322
    goto :goto_0

    .line 323
    :cond_b
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 324
    .line 325
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 326
    .line 327
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 328
    .line 329
    .line 330
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_stem_suffix_chain_before_ki()Z

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    if-nez v1, :cond_d

    .line 335
    .line 336
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 337
    .line 338
    sub-int/2addr v1, v0

    .line 339
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 340
    .line 341
    goto :goto_0

    .line 342
    :cond_c
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 343
    .line 344
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 345
    .line 346
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 347
    .line 348
    .line 349
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 350
    .line 351
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 352
    .line 353
    sub-int/2addr v0, v1

    .line 354
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_stem_suffix_chain_before_ki()Z

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    if-nez v1, :cond_d

    .line 359
    .line 360
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 361
    .line 362
    sub-int/2addr v1, v0

    .line 363
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 364
    .line 365
    :cond_d
    :goto_0
    const/4 p0, 0x1

    .line 366
    return p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p0, p1, Lopennlp/tools/stemmer/snowball/turkishStemmer;

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    const p0, -0x28da089d

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public stem()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_remove_proper_noun_suffix()Z

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_more_than_one_syllable_word()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 13
    .line 14
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 15
    .line 16
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 17
    .line 18
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 19
    .line 20
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_stem_nominal_verb_suffixes()Z

    .line 21
    .line 22
    .line 23
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 24
    .line 25
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 26
    .line 27
    iget-boolean v0, p0, Lopennlp/tools/stemmer/snowball/turkishStemmer;->B_continue_stemming_noun_suffixes:Z

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    return v1

    .line 32
    :cond_1
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_stem_noun_suffixes()Z

    .line 33
    .line 34
    .line 35
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 36
    .line 37
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 38
    .line 39
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/turkishStemmer;->r_postlude()Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_2

    .line 44
    .line 45
    return v1

    .line 46
    :cond_2
    const/4 p0, 0x1

    .line 47
    return p0
.end method
