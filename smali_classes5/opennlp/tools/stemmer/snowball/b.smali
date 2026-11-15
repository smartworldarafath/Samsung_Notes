.class public final Lopennlp/tools/stemmer/snowball/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lopennlp/tools/stemmer/snowball/AbstractSnowballStemmer;


# direct methods
.method public constructor <init>(Lopennlp/tools/stemmer/snowball/SnowballStemmer$ALGORITHM;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lopennlp/tools/stemmer/snowball/SnowballStemmer$ALGORITHM;->ARABIC:Lopennlp/tools/stemmer/snowball/SnowballStemmer$ALGORITHM;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance p1, Lopennlp/tools/stemmer/snowball/arabicStemmer;

    .line 13
    .line 14
    invoke-direct {p1}, Lopennlp/tools/stemmer/snowball/arabicStemmer;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lopennlp/tools/stemmer/snowball/b;->a:Lopennlp/tools/stemmer/snowball/AbstractSnowballStemmer;

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    sget-object v0, Lopennlp/tools/stemmer/snowball/SnowballStemmer$ALGORITHM;->DANISH:Lopennlp/tools/stemmer/snowball/SnowballStemmer$ALGORITHM;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    new-instance p1, Lopennlp/tools/stemmer/snowball/danishStemmer;

    .line 29
    .line 30
    invoke-direct {p1}, Lopennlp/tools/stemmer/snowball/danishStemmer;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lopennlp/tools/stemmer/snowball/b;->a:Lopennlp/tools/stemmer/snowball/AbstractSnowballStemmer;

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    sget-object v0, Lopennlp/tools/stemmer/snowball/SnowballStemmer$ALGORITHM;->DUTCH:Lopennlp/tools/stemmer/snowball/SnowballStemmer$ALGORITHM;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    new-instance p1, Lopennlp/tools/stemmer/snowball/dutchStemmer;

    .line 45
    .line 46
    invoke-direct {p1}, Lopennlp/tools/stemmer/snowball/dutchStemmer;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lopennlp/tools/stemmer/snowball/b;->a:Lopennlp/tools/stemmer/snowball/AbstractSnowballStemmer;

    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    sget-object v0, Lopennlp/tools/stemmer/snowball/SnowballStemmer$ALGORITHM;->CATALAN:Lopennlp/tools/stemmer/snowball/SnowballStemmer$ALGORITHM;

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    new-instance p1, Lopennlp/tools/stemmer/snowball/catalanStemmer;

    .line 61
    .line 62
    invoke-direct {p1}, Lopennlp/tools/stemmer/snowball/catalanStemmer;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lopennlp/tools/stemmer/snowball/b;->a:Lopennlp/tools/stemmer/snowball/AbstractSnowballStemmer;

    .line 66
    .line 67
    return-void

    .line 68
    :cond_3
    sget-object v0, Lopennlp/tools/stemmer/snowball/SnowballStemmer$ALGORITHM;->ENGLISH:Lopennlp/tools/stemmer/snowball/SnowballStemmer$ALGORITHM;

    .line 69
    .line 70
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    new-instance p1, Lopennlp/tools/stemmer/snowball/englishStemmer;

    .line 77
    .line 78
    invoke-direct {p1}, Lopennlp/tools/stemmer/snowball/englishStemmer;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Lopennlp/tools/stemmer/snowball/b;->a:Lopennlp/tools/stemmer/snowball/AbstractSnowballStemmer;

    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    sget-object v0, Lopennlp/tools/stemmer/snowball/SnowballStemmer$ALGORITHM;->FINNISH:Lopennlp/tools/stemmer/snowball/SnowballStemmer$ALGORITHM;

    .line 85
    .line 86
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    new-instance p1, Lopennlp/tools/stemmer/snowball/finnishStemmer;

    .line 93
    .line 94
    invoke-direct {p1}, Lopennlp/tools/stemmer/snowball/finnishStemmer;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object p1, p0, Lopennlp/tools/stemmer/snowball/b;->a:Lopennlp/tools/stemmer/snowball/AbstractSnowballStemmer;

    .line 98
    .line 99
    return-void

    .line 100
    :cond_5
    sget-object v0, Lopennlp/tools/stemmer/snowball/SnowballStemmer$ALGORITHM;->FRENCH:Lopennlp/tools/stemmer/snowball/SnowballStemmer$ALGORITHM;

    .line 101
    .line 102
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_6

    .line 107
    .line 108
    new-instance p1, Lopennlp/tools/stemmer/snowball/frenchStemmer;

    .line 109
    .line 110
    invoke-direct {p1}, Lopennlp/tools/stemmer/snowball/frenchStemmer;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object p1, p0, Lopennlp/tools/stemmer/snowball/b;->a:Lopennlp/tools/stemmer/snowball/AbstractSnowballStemmer;

    .line 114
    .line 115
    return-void

    .line 116
    :cond_6
    sget-object v0, Lopennlp/tools/stemmer/snowball/SnowballStemmer$ALGORITHM;->GERMAN:Lopennlp/tools/stemmer/snowball/SnowballStemmer$ALGORITHM;

    .line 117
    .line 118
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_7

    .line 123
    .line 124
    new-instance p1, Lopennlp/tools/stemmer/snowball/germanStemmer;

    .line 125
    .line 126
    invoke-direct {p1}, Lopennlp/tools/stemmer/snowball/germanStemmer;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-object p1, p0, Lopennlp/tools/stemmer/snowball/b;->a:Lopennlp/tools/stemmer/snowball/AbstractSnowballStemmer;

    .line 130
    .line 131
    return-void

    .line 132
    :cond_7
    sget-object v0, Lopennlp/tools/stemmer/snowball/SnowballStemmer$ALGORITHM;->GREEK:Lopennlp/tools/stemmer/snowball/SnowballStemmer$ALGORITHM;

    .line 133
    .line 134
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_8

    .line 139
    .line 140
    new-instance p1, Lopennlp/tools/stemmer/snowball/greekStemmer;

    .line 141
    .line 142
    invoke-direct {p1}, Lopennlp/tools/stemmer/snowball/greekStemmer;-><init>()V

    .line 143
    .line 144
    .line 145
    iput-object p1, p0, Lopennlp/tools/stemmer/snowball/b;->a:Lopennlp/tools/stemmer/snowball/AbstractSnowballStemmer;

    .line 146
    .line 147
    return-void

    .line 148
    :cond_8
    sget-object v0, Lopennlp/tools/stemmer/snowball/SnowballStemmer$ALGORITHM;->HUNGARIAN:Lopennlp/tools/stemmer/snowball/SnowballStemmer$ALGORITHM;

    .line 149
    .line 150
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_9

    .line 155
    .line 156
    new-instance p1, Lopennlp/tools/stemmer/snowball/hungarianStemmer;

    .line 157
    .line 158
    invoke-direct {p1}, Lopennlp/tools/stemmer/snowball/hungarianStemmer;-><init>()V

    .line 159
    .line 160
    .line 161
    iput-object p1, p0, Lopennlp/tools/stemmer/snowball/b;->a:Lopennlp/tools/stemmer/snowball/AbstractSnowballStemmer;

    .line 162
    .line 163
    return-void

    .line 164
    :cond_9
    sget-object v0, Lopennlp/tools/stemmer/snowball/SnowballStemmer$ALGORITHM;->INDONESIAN:Lopennlp/tools/stemmer/snowball/SnowballStemmer$ALGORITHM;

    .line 165
    .line 166
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_a

    .line 171
    .line 172
    new-instance p1, Lopennlp/tools/stemmer/snowball/indonesianStemmer;

    .line 173
    .line 174
    invoke-direct {p1}, Lopennlp/tools/stemmer/snowball/indonesianStemmer;-><init>()V

    .line 175
    .line 176
    .line 177
    iput-object p1, p0, Lopennlp/tools/stemmer/snowball/b;->a:Lopennlp/tools/stemmer/snowball/AbstractSnowballStemmer;

    .line 178
    .line 179
    return-void

    .line 180
    :cond_a
    sget-object v0, Lopennlp/tools/stemmer/snowball/SnowballStemmer$ALGORITHM;->IRISH:Lopennlp/tools/stemmer/snowball/SnowballStemmer$ALGORITHM;

    .line 181
    .line 182
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_b

    .line 187
    .line 188
    new-instance p1, Lopennlp/tools/stemmer/snowball/irishStemmer;

    .line 189
    .line 190
    invoke-direct {p1}, Lopennlp/tools/stemmer/snowball/irishStemmer;-><init>()V

    .line 191
    .line 192
    .line 193
    iput-object p1, p0, Lopennlp/tools/stemmer/snowball/b;->a:Lopennlp/tools/stemmer/snowball/AbstractSnowballStemmer;

    .line 194
    .line 195
    return-void

    .line 196
    :cond_b
    sget-object v0, Lopennlp/tools/stemmer/snowball/SnowballStemmer$ALGORITHM;->ITALIAN:Lopennlp/tools/stemmer/snowball/SnowballStemmer$ALGORITHM;

    .line 197
    .line 198
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_c

    .line 203
    .line 204
    new-instance p1, Lopennlp/tools/stemmer/snowball/italianStemmer;

    .line 205
    .line 206
    invoke-direct {p1}, Lopennlp/tools/stemmer/snowball/italianStemmer;-><init>()V

    .line 207
    .line 208
    .line 209
    iput-object p1, p0, Lopennlp/tools/stemmer/snowball/b;->a:Lopennlp/tools/stemmer/snowball/AbstractSnowballStemmer;

    .line 210
    .line 211
    return-void

    .line 212
    :cond_c
    sget-object v0, Lopennlp/tools/stemmer/snowball/SnowballStemmer$ALGORITHM;->NORWEGIAN:Lopennlp/tools/stemmer/snowball/SnowballStemmer$ALGORITHM;

    .line 213
    .line 214
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_d

    .line 219
    .line 220
    new-instance p1, Lopennlp/tools/stemmer/snowball/norwegianStemmer;

    .line 221
    .line 222
    invoke-direct {p1}, Lopennlp/tools/stemmer/snowball/norwegianStemmer;-><init>()V

    .line 223
    .line 224
    .line 225
    iput-object p1, p0, Lopennlp/tools/stemmer/snowball/b;->a:Lopennlp/tools/stemmer/snowball/AbstractSnowballStemmer;

    .line 226
    .line 227
    return-void

    .line 228
    :cond_d
    sget-object v0, Lopennlp/tools/stemmer/snowball/SnowballStemmer$ALGORITHM;->PORTER:Lopennlp/tools/stemmer/snowball/SnowballStemmer$ALGORITHM;

    .line 229
    .line 230
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_e

    .line 235
    .line 236
    new-instance p1, Lopennlp/tools/stemmer/snowball/porterStemmer;

    .line 237
    .line 238
    invoke-direct {p1}, Lopennlp/tools/stemmer/snowball/porterStemmer;-><init>()V

    .line 239
    .line 240
    .line 241
    iput-object p1, p0, Lopennlp/tools/stemmer/snowball/b;->a:Lopennlp/tools/stemmer/snowball/AbstractSnowballStemmer;

    .line 242
    .line 243
    return-void

    .line 244
    :cond_e
    sget-object v0, Lopennlp/tools/stemmer/snowball/SnowballStemmer$ALGORITHM;->PORTUGUESE:Lopennlp/tools/stemmer/snowball/SnowballStemmer$ALGORITHM;

    .line 245
    .line 246
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-eqz v0, :cond_f

    .line 251
    .line 252
    new-instance p1, Lopennlp/tools/stemmer/snowball/portugueseStemmer;

    .line 253
    .line 254
    invoke-direct {p1}, Lopennlp/tools/stemmer/snowball/portugueseStemmer;-><init>()V

    .line 255
    .line 256
    .line 257
    iput-object p1, p0, Lopennlp/tools/stemmer/snowball/b;->a:Lopennlp/tools/stemmer/snowball/AbstractSnowballStemmer;

    .line 258
    .line 259
    return-void

    .line 260
    :cond_f
    sget-object v0, Lopennlp/tools/stemmer/snowball/SnowballStemmer$ALGORITHM;->ROMANIAN:Lopennlp/tools/stemmer/snowball/SnowballStemmer$ALGORITHM;

    .line 261
    .line 262
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-eqz v0, :cond_10

    .line 267
    .line 268
    new-instance p1, Lopennlp/tools/stemmer/snowball/romanianStemmer;

    .line 269
    .line 270
    invoke-direct {p1}, Lopennlp/tools/stemmer/snowball/romanianStemmer;-><init>()V

    .line 271
    .line 272
    .line 273
    iput-object p1, p0, Lopennlp/tools/stemmer/snowball/b;->a:Lopennlp/tools/stemmer/snowball/AbstractSnowballStemmer;

    .line 274
    .line 275
    return-void

    .line 276
    :cond_10
    sget-object v0, Lopennlp/tools/stemmer/snowball/SnowballStemmer$ALGORITHM;->RUSSIAN:Lopennlp/tools/stemmer/snowball/SnowballStemmer$ALGORITHM;

    .line 277
    .line 278
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-eqz v0, :cond_11

    .line 283
    .line 284
    new-instance p1, Lopennlp/tools/stemmer/snowball/russianStemmer;

    .line 285
    .line 286
    invoke-direct {p1}, Lopennlp/tools/stemmer/snowball/russianStemmer;-><init>()V

    .line 287
    .line 288
    .line 289
    iput-object p1, p0, Lopennlp/tools/stemmer/snowball/b;->a:Lopennlp/tools/stemmer/snowball/AbstractSnowballStemmer;

    .line 290
    .line 291
    return-void

    .line 292
    :cond_11
    sget-object v0, Lopennlp/tools/stemmer/snowball/SnowballStemmer$ALGORITHM;->SPANISH:Lopennlp/tools/stemmer/snowball/SnowballStemmer$ALGORITHM;

    .line 293
    .line 294
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-eqz v0, :cond_12

    .line 299
    .line 300
    new-instance p1, Lopennlp/tools/stemmer/snowball/spanishStemmer;

    .line 301
    .line 302
    invoke-direct {p1}, Lopennlp/tools/stemmer/snowball/spanishStemmer;-><init>()V

    .line 303
    .line 304
    .line 305
    iput-object p1, p0, Lopennlp/tools/stemmer/snowball/b;->a:Lopennlp/tools/stemmer/snowball/AbstractSnowballStemmer;

    .line 306
    .line 307
    return-void

    .line 308
    :cond_12
    sget-object v0, Lopennlp/tools/stemmer/snowball/SnowballStemmer$ALGORITHM;->SWEDISH:Lopennlp/tools/stemmer/snowball/SnowballStemmer$ALGORITHM;

    .line 309
    .line 310
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    if-eqz v0, :cond_13

    .line 315
    .line 316
    new-instance p1, Lopennlp/tools/stemmer/snowball/swedishStemmer;

    .line 317
    .line 318
    invoke-direct {p1}, Lopennlp/tools/stemmer/snowball/swedishStemmer;-><init>()V

    .line 319
    .line 320
    .line 321
    iput-object p1, p0, Lopennlp/tools/stemmer/snowball/b;->a:Lopennlp/tools/stemmer/snowball/AbstractSnowballStemmer;

    .line 322
    .line 323
    return-void

    .line 324
    :cond_13
    sget-object v0, Lopennlp/tools/stemmer/snowball/SnowballStemmer$ALGORITHM;->TURKISH:Lopennlp/tools/stemmer/snowball/SnowballStemmer$ALGORITHM;

    .line 325
    .line 326
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-eqz v0, :cond_14

    .line 331
    .line 332
    new-instance p1, Lopennlp/tools/stemmer/snowball/turkishStemmer;

    .line 333
    .line 334
    invoke-direct {p1}, Lopennlp/tools/stemmer/snowball/turkishStemmer;-><init>()V

    .line 335
    .line 336
    .line 337
    iput-object p1, p0, Lopennlp/tools/stemmer/snowball/b;->a:Lopennlp/tools/stemmer/snowball/AbstractSnowballStemmer;

    .line 338
    .line 339
    return-void

    .line 340
    :cond_14
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 341
    .line 342
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    const-string v0, "Unexpected stemmer algorithm: "

    .line 347
    .line 348
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Lopennlp/tools/stemmer/snowball/b;->a:Lopennlp/tools/stemmer/snowball/AbstractSnowballStemmer;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->setCurrent(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/AbstractSnowballStemmer;->stem()Z

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->getCurrent()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
