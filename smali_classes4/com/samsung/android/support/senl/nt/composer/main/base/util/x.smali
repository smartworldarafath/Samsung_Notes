.class public abstract Lcom/samsung/android/support/senl/nt/composer/main/base/util/x;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/util/LinkedHashMap;

.field public static final c:[Ljava/lang/String;

.field public static final d:[Ljava/lang/String;

.field public static final e:[Ljava/lang/String;

.field public static final f:[Ljava/lang/String;

.field public static final g:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 31

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "CPLog$"

    .line 4
    .line 5
    const-string v1, "TextFileCharsetDetector"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/x;->a:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/x;->b:Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/TextFileCharsetDetector$Script;->KOREAN:Lcom/samsung/android/support/senl/nt/composer/main/base/util/TextFileCharsetDetector$Script;

    .line 21
    .line 22
    const-string v2, "MS949"

    .line 23
    .line 24
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/TextFileCharsetDetector$Script;->SIMPLIFIED:Lcom/samsung/android/support/senl/nt/composer/main/base/util/TextFileCharsetDetector$Script;

    .line 28
    .line 29
    const-string v3, "GB18030"

    .line 30
    .line 31
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/TextFileCharsetDetector$Script;->TRADITIONAL:Lcom/samsung/android/support/senl/nt/composer/main/base/util/TextFileCharsetDetector$Script;

    .line 35
    .line 36
    const-string v4, "Big5"

    .line 37
    .line 38
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    const-string v5, "Big5-HKSCS"

    .line 42
    .line 43
    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/TextFileCharsetDetector$Script;->JAPANESE:Lcom/samsung/android/support/senl/nt/composer/main/base/util/TextFileCharsetDetector$Script;

    .line 47
    .line 48
    const-string/jumbo v6, "windows-31j"

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    const-string v7, "EUC-JP"

    .line 55
    .line 56
    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/TextFileCharsetDetector$Script;->LATIN:Lcom/samsung/android/support/senl/nt/composer/main/base/util/TextFileCharsetDetector$Script;

    .line 60
    .line 61
    const-string/jumbo v8, "windows-1252"

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    sget-object v9, Lcom/samsung/android/support/senl/nt/composer/main/base/util/TextFileCharsetDetector$Script;->CYRILLIC:Lcom/samsung/android/support/senl/nt/composer/main/base/util/TextFileCharsetDetector$Script;

    .line 68
    .line 69
    const-string/jumbo v10, "windows-1251"

    .line 70
    .line 71
    .line 72
    invoke-interface {v0, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    const-string v11, "KOI8-R"

    .line 76
    .line 77
    invoke-interface {v0, v11, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v9, "windows-1250"

    .line 81
    .line 82
    .line 83
    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    sget-object v12, Lcom/samsung/android/support/senl/nt/composer/main/base/util/TextFileCharsetDetector$Script;->GREEK:Lcom/samsung/android/support/senl/nt/composer/main/base/util/TextFileCharsetDetector$Script;

    .line 87
    .line 88
    const-string/jumbo v13, "windows-1253"

    .line 89
    .line 90
    .line 91
    invoke-interface {v0, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v12, "windows-1254"

    .line 95
    .line 96
    .line 97
    invoke-interface {v0, v12, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    sget-object v14, Lcom/samsung/android/support/senl/nt/composer/main/base/util/TextFileCharsetDetector$Script;->HEBREW:Lcom/samsung/android/support/senl/nt/composer/main/base/util/TextFileCharsetDetector$Script;

    .line 101
    .line 102
    const-string/jumbo v15, "windows-1255"

    .line 103
    .line 104
    .line 105
    invoke-interface {v0, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    sget-object v14, Lcom/samsung/android/support/senl/nt/composer/main/base/util/TextFileCharsetDetector$Script;->ARABIC:Lcom/samsung/android/support/senl/nt/composer/main/base/util/TextFileCharsetDetector$Script;

    .line 109
    .line 110
    move-object/from16 v16, v12

    .line 111
    .line 112
    const-string/jumbo v12, "windows-1256"

    .line 113
    .line 114
    .line 115
    invoke-interface {v0, v12, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-object/from16 v17, v13

    .line 119
    .line 120
    const-string v13, "ISO-8859-6"

    .line 121
    .line 122
    invoke-interface {v0, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v14, "windows-1257"

    .line 126
    .line 127
    .line 128
    invoke-interface {v0, v14, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/TextFileCharsetDetector$Script;->VIETNAMESE:Lcom/samsung/android/support/senl/nt/composer/main/base/util/TextFileCharsetDetector$Script;

    .line 132
    .line 133
    move-object/from16 v18, v14

    .line 134
    .line 135
    const-string/jumbo v14, "windows-1258"

    .line 136
    .line 137
    .line 138
    invoke-interface {v0, v14, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/TextFileCharsetDetector$Script;->THAI:Lcom/samsung/android/support/senl/nt/composer/main/base/util/TextFileCharsetDetector$Script;

    .line 142
    .line 143
    move-object/from16 v19, v14

    .line 144
    .line 145
    const-string/jumbo v14, "windows-874"

    .line 146
    .line 147
    .line 148
    invoke-interface {v0, v14, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/x;->c:[Ljava/lang/String;

    .line 156
    .line 157
    filled-new-array {v4, v3}, [Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/x;->d:[Ljava/lang/String;

    .line 162
    .line 163
    filled-new-array {v5, v4, v3}, [Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/x;->e:[Ljava/lang/String;

    .line 168
    .line 169
    filled-new-array {v2, v8}, [Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/x;->f:[Ljava/lang/String;

    .line 174
    .line 175
    new-instance v0, Ljava/util/HashMap;

    .line 176
    .line 177
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 178
    .line 179
    .line 180
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/x;->g:Ljava/util/HashMap;

    .line 181
    .line 182
    filled-new-array {v2}, [Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    const-string v1, "ko"

    .line 187
    .line 188
    filled-new-array {v1}, [Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/x;->h([Ljava/lang/String;[Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    filled-new-array {v6, v7}, [Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    const-string v1, "ja"

    .line 200
    .line 201
    filled-new-array {v1}, [Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/x;->h([Ljava/lang/String;[Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    filled-new-array {v10, v11}, [Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    const-string/jumbo v29, "tt"

    .line 213
    .line 214
    .line 215
    const-string v30, "ba"

    .line 216
    .line 217
    const-string/jumbo v20, "ru"

    .line 218
    .line 219
    .line 220
    const-string/jumbo v21, "uk"

    .line 221
    .line 222
    .line 223
    const-string v22, "be"

    .line 224
    .line 225
    const-string v23, "bg"

    .line 226
    .line 227
    const-string v24, "mk"

    .line 228
    .line 229
    const-string v25, "kk"

    .line 230
    .line 231
    const-string v26, "ky"

    .line 232
    .line 233
    const-string/jumbo v27, "tg"

    .line 234
    .line 235
    .line 236
    const-string v28, "mn"

    .line 237
    .line 238
    filled-new-array/range {v20 .. v30}, [Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/x;->h([Ljava/lang/String;[Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    filled-new-array {v10, v9}, [Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    const-string/jumbo v1, "sr"

    .line 250
    .line 251
    .line 252
    filled-new-array {v1}, [Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/x;->h([Ljava/lang/String;[Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    filled-new-array {v9}, [Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    const-string/jumbo v8, "ro"

    .line 264
    .line 265
    .line 266
    const-string/jumbo v9, "sq"

    .line 267
    .line 268
    .line 269
    const-string v1, "pl"

    .line 270
    .line 271
    const-string v2, "cs"

    .line 272
    .line 273
    const-string/jumbo v3, "sk"

    .line 274
    .line 275
    .line 276
    const-string v4, "hu"

    .line 277
    .line 278
    const-string/jumbo v5, "sl"

    .line 279
    .line 280
    .line 281
    const-string v6, "hr"

    .line 282
    .line 283
    const-string v7, "bs"

    .line 284
    .line 285
    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/x;->h([Ljava/lang/String;[Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    filled-new-array/range {v17 .. v17}, [Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    const-string v1, "el"

    .line 297
    .line 298
    filled-new-array {v1}, [Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/x;->h([Ljava/lang/String;[Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    filled-new-array/range {v16 .. v16}, [Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    const-string/jumbo v1, "tr"

    .line 310
    .line 311
    .line 312
    const-string v2, "az"

    .line 313
    .line 314
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/x;->h([Ljava/lang/String;[Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    filled-new-array {v15}, [Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    const-string/jumbo v1, "yi"

    .line 326
    .line 327
    .line 328
    const-string v2, "ji"

    .line 329
    .line 330
    const-string v3, "he"

    .line 331
    .line 332
    const-string v4, "iw"

    .line 333
    .line 334
    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/x;->h([Ljava/lang/String;[Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    filled-new-array {v12, v13}, [Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    const-string v1, "fa"

    .line 346
    .line 347
    const-string/jumbo v2, "ur"

    .line 348
    .line 349
    .line 350
    const-string v3, "ar"

    .line 351
    .line 352
    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/x;->h([Ljava/lang/String;[Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    filled-new-array/range {v18 .. v18}, [Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    const-string v1, "lv"

    .line 364
    .line 365
    const-string v2, "lt"

    .line 366
    .line 367
    const-string v3, "et"

    .line 368
    .line 369
    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/x;->h([Ljava/lang/String;[Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    filled-new-array/range {v19 .. v19}, [Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    const-string/jumbo v1, "vi"

    .line 381
    .line 382
    .line 383
    filled-new-array {v1}, [Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/x;->h([Ljava/lang/String;[Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    filled-new-array {v14}, [Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    const-string/jumbo v1, "th"

    .line 395
    .line 396
    .line 397
    filled-new-array {v1}, [Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/x;->h([Ljava/lang/String;[Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    invoke-static {p0}, Ljava/nio/charset/Charset;->isSupported(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/x;->a:Ljava/lang/String;

    .line 8
    .line 9
    const-string v0, "addIfSupported# unsupported "

    .line 10
    .line 11
    invoke-static {v0, p0, p1}, Lf/n0;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {p0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/w;

    .line 34
    .line 35
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/w;->a:Ljava/nio/charset/Charset;

    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/w;

    .line 45
    .line 46
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/x;->b:Ljava/util/LinkedHashMap;

    .line 47
    .line 48
    invoke-virtual {v2, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/TextFileCharsetDetector$Script;

    .line 53
    .line 54
    invoke-direct {v1, v0, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/w;-><init>(Ljava/nio/charset/Charset;Lcom/samsung/android/support/senl/nt/composer/main/base/util/TextFileCharsetDetector$Script;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public static b(III)I
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/x;->f(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x4

    .line 6
    if-nez v0, :cond_4

    .line 7
    .line 8
    invoke-static {p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/x;->f(I)Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-static {p0}, Ljava/lang/Character;->isUpperCase(I)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-static {p1}, Ljava/lang/Character;->isLowerCase(I)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    return v1

    .line 29
    :cond_2
    invoke-static {p1}, Ljava/lang/Character;->isLetter(I)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_3

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_3
    :goto_0
    const/4 p0, 0x2

    .line 38
    return p0

    .line 39
    :cond_4
    :goto_1
    return v1
.end method

.method public static c(I)Lcom/samsung/android/support/senl/nt/composer/main/base/util/TextFileCharsetDetector$Letter;
    .locals 1

    .line 1
    const v0, 0xac00

    .line 2
    .line 3
    .line 4
    if-lt p0, v0, :cond_0

    .line 5
    .line 6
    const v0, 0xd7a3

    .line 7
    .line 8
    .line 9
    if-gt p0, v0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/TextFileCharsetDetector$Letter;->HANGUL:Lcom/samsung/android/support/senl/nt/composer/main/base/util/TextFileCharsetDetector$Letter;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const/16 v0, 0x1100

    .line 15
    .line 16
    if-lt p0, v0, :cond_1

    .line 17
    .line 18
    const/16 v0, 0x11ff

    .line 19
    .line 20
    if-le p0, v0, :cond_4

    .line 21
    .line 22
    :cond_1
    const/16 v0, 0x3130

    .line 23
    .line 24
    if-lt p0, v0, :cond_2

    .line 25
    .line 26
    const/16 v0, 0x318f

    .line 27
    .line 28
    if-le p0, v0, :cond_4

    .line 29
    .line 30
    :cond_2
    const v0, 0xa960

    .line 31
    .line 32
    .line 33
    if-lt p0, v0, :cond_3

    .line 34
    .line 35
    const v0, 0xa97f

    .line 36
    .line 37
    .line 38
    if-le p0, v0, :cond_4

    .line 39
    .line 40
    :cond_3
    const v0, 0xd7b0

    .line 41
    .line 42
    .line 43
    if-lt p0, v0, :cond_5

    .line 44
    .line 45
    const v0, 0xd7ff

    .line 46
    .line 47
    .line 48
    if-gt p0, v0, :cond_5

    .line 49
    .line 50
    :cond_4
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/TextFileCharsetDetector$Letter;->JAMO:Lcom/samsung/android/support/senl/nt/composer/main/base/util/TextFileCharsetDetector$Letter;

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_5
    const/16 v0, 0x4e00

    .line 54
    .line 55
    if-lt p0, v0, :cond_6

    .line 56
    .line 57
    const v0, 0x9fff

    .line 58
    .line 59
    .line 60
    if-le p0, v0, :cond_9

    .line 61
    .line 62
    :cond_6
    const/16 v0, 0x3400

    .line 63
    .line 64
    if-lt p0, v0, :cond_7

    .line 65
    .line 66
    const/16 v0, 0x4dbf

    .line 67
    .line 68
    if-le p0, v0, :cond_9

    .line 69
    .line 70
    :cond_7
    const v0, 0xf900

    .line 71
    .line 72
    .line 73
    if-lt p0, v0, :cond_8

    .line 74
    .line 75
    const v0, 0xfaff

    .line 76
    .line 77
    .line 78
    if-le p0, v0, :cond_9

    .line 79
    .line 80
    :cond_8
    const/high16 v0, 0x20000

    .line 81
    .line 82
    if-lt p0, v0, :cond_a

    .line 83
    .line 84
    const v0, 0x3ffff

    .line 85
    .line 86
    .line 87
    if-gt p0, v0, :cond_a

    .line 88
    .line 89
    :cond_9
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/TextFileCharsetDetector$Letter;->IDEOGRAPH:Lcom/samsung/android/support/senl/nt/composer/main/base/util/TextFileCharsetDetector$Letter;

    .line 90
    .line 91
    return-object p0

    .line 92
    :cond_a
    const/16 v0, 0x3041

    .line 93
    .line 94
    if-lt p0, v0, :cond_b

    .line 95
    .line 96
    const/16 v0, 0x30ff

    .line 97
    .line 98
    if-le p0, v0, :cond_c

    .line 99
    .line 100
    :cond_b
    const/16 v0, 0x31f0

    .line 101
    .line 102
    if-lt p0, v0, :cond_d

    .line 103
    .line 104
    const/16 v0, 0x31ff

    .line 105
    .line 106
    if-gt p0, v0, :cond_d

    .line 107
    .line 108
    :cond_c
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/TextFileCharsetDetector$Letter;->KANA:Lcom/samsung/android/support/senl/nt/composer/main/base/util/TextFileCharsetDetector$Letter;

    .line 109
    .line 110
    return-object p0

    .line 111
    :cond_d
    const v0, 0xff66

    .line 112
    .line 113
    .line 114
    if-lt p0, v0, :cond_e

    .line 115
    .line 116
    const v0, 0xff9f

    .line 117
    .line 118
    .line 119
    if-gt p0, v0, :cond_e

    .line 120
    .line 121
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/TextFileCharsetDetector$Letter;->HALFWIDTH_KANA:Lcom/samsung/android/support/senl/nt/composer/main/base/util/TextFileCharsetDetector$Letter;

    .line 122
    .line 123
    return-object p0

    .line 124
    :cond_e
    const/16 v0, 0x3100

    .line 125
    .line 126
    if-lt p0, v0, :cond_f

    .line 127
    .line 128
    const/16 v0, 0x312f

    .line 129
    .line 130
    if-le p0, v0, :cond_10

    .line 131
    .line 132
    :cond_f
    const/16 v0, 0x31a0

    .line 133
    .line 134
    if-lt p0, v0, :cond_11

    .line 135
    .line 136
    const/16 v0, 0x31bf

    .line 137
    .line 138
    if-gt p0, v0, :cond_11

    .line 139
    .line 140
    :cond_10
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/TextFileCharsetDetector$Letter;->BOPOMOFO:Lcom/samsung/android/support/senl/nt/composer/main/base/util/TextFileCharsetDetector$Letter;

    .line 141
    .line 142
    return-object p0

    .line 143
    :cond_11
    const/16 v0, 0x400

    .line 144
    .line 145
    if-lt p0, v0, :cond_12

    .line 146
    .line 147
    const/16 v0, 0x52f

    .line 148
    .line 149
    if-gt p0, v0, :cond_12

    .line 150
    .line 151
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/TextFileCharsetDetector$Letter;->CYRILLIC:Lcom/samsung/android/support/senl/nt/composer/main/base/util/TextFileCharsetDetector$Letter;

    .line 152
    .line 153
    return-object p0

    .line 154
    :cond_12
    const/16 v0, 0x370

    .line 155
    .line 156
    if-lt p0, v0, :cond_13

    .line 157
    .line 158
    const/16 v0, 0x3ff

    .line 159
    .line 160
    if-gt p0, v0, :cond_13

    .line 161
    .line 162
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/TextFileCharsetDetector$Letter;->GREEK:Lcom/samsung/android/support/senl/nt/composer/main/base/util/TextFileCharsetDetector$Letter;

    .line 163
    .line 164
    return-object p0

    .line 165
    :cond_13
    const/16 v0, 0x590

    .line 166
    .line 167
    if-lt p0, v0, :cond_14

    .line 168
    .line 169
    const/16 v0, 0x5ff

    .line 170
    .line 171
    if-gt p0, v0, :cond_14

    .line 172
    .line 173
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/TextFileCharsetDetector$Letter;->HEBREW:Lcom/samsung/android/support/senl/nt/composer/main/base/util/TextFileCharsetDetector$Letter;

    .line 174
    .line 175
    return-object p0

    .line 176
    :cond_14
    const/16 v0, 0x600

    .line 177
    .line 178
    if-lt p0, v0, :cond_15

    .line 179
    .line 180
    const/16 v0, 0x77f

    .line 181
    .line 182
    if-le p0, v0, :cond_17

    .line 183
    .line 184
    :cond_15
    const v0, 0xfb50

    .line 185
    .line 186
    .line 187
    if-lt p0, v0, :cond_16

    .line 188
    .line 189
    const v0, 0xfdff

    .line 190
    .line 191
    .line 192
    if-le p0, v0, :cond_17

    .line 193
    .line 194
    :cond_16
    const v0, 0xfe70

    .line 195
    .line 196
    .line 197
    if-lt p0, v0, :cond_18

    .line 198
    .line 199
    const v0, 0xfeff

    .line 200
    .line 201
    .line 202
    if-gt p0, v0, :cond_18

    .line 203
    .line 204
    :cond_17
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/TextFileCharsetDetector$Letter;->ARABIC:Lcom/samsung/android/support/senl/nt/composer/main/base/util/TextFileCharsetDetector$Letter;

    .line 205
    .line 206
    return-object p0

    .line 207
    :cond_18
    const/16 v0, 0xe00

    .line 208
    .line 209
    if-lt p0, v0, :cond_19

    .line 210
    .line 211
    const/16 v0, 0xe7f

    .line 212
    .line 213
    if-gt p0, v0, :cond_19

    .line 214
    .line 215
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/TextFileCharsetDetector$Letter;->THAI:Lcom/samsung/android/support/senl/nt/composer/main/base/util/TextFileCharsetDetector$Letter;

    .line 216
    .line 217
    return-object p0

    .line 218
    :cond_19
    const/16 v0, 0xc0

    .line 219
    .line 220
    if-lt p0, v0, :cond_1a

    .line 221
    .line 222
    const/16 v0, 0x24f

    .line 223
    .line 224
    if-le p0, v0, :cond_1d

    .line 225
    .line 226
    :cond_1a
    const/16 v0, 0x1e00

    .line 227
    .line 228
    if-lt p0, v0, :cond_1b

    .line 229
    .line 230
    const/16 v0, 0x1eff

    .line 231
    .line 232
    if-le p0, v0, :cond_1d

    .line 233
    .line 234
    :cond_1b
    const/16 v0, 0xaa

    .line 235
    .line 236
    if-eq p0, v0, :cond_1d

    .line 237
    .line 238
    const/16 v0, 0xba

    .line 239
    .line 240
    if-eq p0, v0, :cond_1d

    .line 241
    .line 242
    const/16 v0, 0x300

    .line 243
    .line 244
    if-lt p0, v0, :cond_1c

    .line 245
    .line 246
    const/16 v0, 0x36f

    .line 247
    .line 248
    if-gt p0, v0, :cond_1c

    .line 249
    .line 250
    goto :goto_0

    .line 251
    :cond_1c
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/TextFileCharsetDetector$Letter;->OTHER:Lcom/samsung/android/support/senl/nt/composer/main/base/util/TextFileCharsetDetector$Letter;

    .line 252
    .line 253
    return-object p0

    .line 254
    :cond_1d
    :goto_0
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/TextFileCharsetDetector$Letter;->LATIN:Lcom/samsung/android/support/senl/nt/composer/main/base/util/TextFileCharsetDetector$Letter;

    .line 255
    .line 256
    return-object p0
.end method

.method public static d(Ljava/io/File;)Ljava/nio/charset/Charset;
    .locals 34

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/x;->a:Ljava/lang/String;

    .line 6
    .line 7
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->length()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    const-wide/32 v4, 0x100000

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    long-to-int v2, v2

    .line 19
    new-array v3, v2, [B

    .line 20
    .line 21
    new-instance v6, Ljava/io/FileInputStream;

    .line 22
    .line 23
    move-object/from16 v7, p0

    .line 24
    .line 25
    invoke-direct {v6, v7}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 26
    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    move v9, v8

    .line 30
    :goto_0
    if-ge v9, v2, :cond_1

    .line 31
    .line 32
    sub-int v10, v2, v9

    .line 33
    .line 34
    :try_start_1
    invoke-virtual {v6, v3, v9, v10}, Ljava/io/InputStream;->read([BII)I

    .line 35
    .line 36
    .line 37
    move-result v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    if-gez v10, :cond_0

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_0
    add-int/2addr v9, v10

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    move-object v2, v0

    .line 45
    :try_start_2
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catchall_1
    move-exception v0

    .line 50
    :try_start_3
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    :goto_1
    throw v2

    .line 54
    :cond_1
    :goto_2
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    .line 55
    .line 56
    .line 57
    if-ge v9, v2, :cond_2

    .line 58
    .line 59
    invoke-static {v3, v9}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 60
    .line 61
    .line 62
    move-result-object v3
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 63
    :cond_2
    array-length v2, v3

    .line 64
    const/4 v6, 0x3

    .line 65
    const/4 v9, 0x2

    .line 66
    const/4 v10, -0x1

    .line 67
    const/4 v11, -0x2

    .line 68
    const/4 v12, 0x1

    .line 69
    if-lt v2, v6, :cond_3

    .line 70
    .line 71
    aget-byte v2, v3, v8

    .line 72
    .line 73
    const/16 v13, -0x11

    .line 74
    .line 75
    if-ne v2, v13, :cond_3

    .line 76
    .line 77
    aget-byte v2, v3, v12

    .line 78
    .line 79
    const/16 v13, -0x45

    .line 80
    .line 81
    if-ne v2, v13, :cond_3

    .line 82
    .line 83
    aget-byte v2, v3, v9

    .line 84
    .line 85
    const/16 v13, -0x41

    .line 86
    .line 87
    if-ne v2, v13, :cond_3

    .line 88
    .line 89
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_3
    array-length v2, v3

    .line 93
    if-lt v2, v9, :cond_6

    .line 94
    .line 95
    aget-byte v2, v3, v8

    .line 96
    .line 97
    if-ne v2, v10, :cond_4

    .line 98
    .line 99
    aget-byte v13, v3, v12

    .line 100
    .line 101
    if-eq v13, v11, :cond_5

    .line 102
    .line 103
    :cond_4
    if-ne v2, v11, :cond_6

    .line 104
    .line 105
    aget-byte v2, v3, v12

    .line 106
    .line 107
    if-ne v2, v10, :cond_6

    .line 108
    .line 109
    :cond_5
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_16:Ljava/nio/charset/Charset;

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_6
    const/4 v2, 0x0

    .line 113
    :goto_3
    if-eqz v2, :cond_7

    .line 114
    .line 115
    new-instance v0, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    const-string v3, "detect# bom "

    .line 118
    .line 119
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-object v2

    .line 137
    :cond_7
    invoke-virtual {v7}, Ljava/io/File;->length()J

    .line 138
    .line 139
    .line 140
    move-result-wide v13

    .line 141
    cmp-long v2, v13, v4

    .line 142
    .line 143
    if-gtz v2, :cond_8

    .line 144
    .line 145
    move v2, v12

    .line 146
    goto :goto_4

    .line 147
    :cond_8
    move v2, v8

    .line 148
    :goto_4
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 149
    .line 150
    invoke-virtual {v4}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    sget-object v5, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    .line 155
    .line 156
    invoke-virtual {v4, v5}, Ljava/nio/charset/CharsetDecoder;->onMalformedInput(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-virtual {v4, v5}, Ljava/nio/charset/CharsetDecoder;->onUnmappableCharacter(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    const/16 v7, 0x2000

    .line 169
    .line 170
    invoke-static {v7}, Ljava/nio/CharBuffer;->allocate(I)Ljava/nio/CharBuffer;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    :goto_5
    invoke-virtual {v4, v5, v7, v2}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;Ljava/nio/CharBuffer;Z)Ljava/nio/charset/CoderResult;

    .line 175
    .line 176
    .line 177
    move-result-object v13

    .line 178
    invoke-virtual {v13}, Ljava/nio/charset/CoderResult;->isError()Z

    .line 179
    .line 180
    .line 181
    move-result v14

    .line 182
    if-eqz v14, :cond_64

    .line 183
    .line 184
    new-instance v2, Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    sget-object v5, Ljava/util/Locale;->CHINESE:Ljava/util/Locale;

    .line 194
    .line 195
    invoke-virtual {v5}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    if-eqz v5, :cond_d

    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    const-string v5, "HK"

    .line 210
    .line 211
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    if-nez v5, :cond_c

    .line 216
    .line 217
    const-string v5, "MO"

    .line 218
    .line 219
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    if-eqz v5, :cond_9

    .line 224
    .line 225
    goto :goto_7

    .line 226
    :cond_9
    const-string v5, "TW"

    .line 227
    .line 228
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    if-nez v4, :cond_b

    .line 233
    .line 234
    const-string v4, "Hant"

    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/util/Locale;->getScript()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-eqz v0, :cond_a

    .line 245
    .line 246
    goto :goto_6

    .line 247
    :cond_a
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/x;->c:[Ljava/lang/String;

    .line 248
    .line 249
    goto :goto_8

    .line 250
    :cond_b
    :goto_6
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/x;->d:[Ljava/lang/String;

    .line 251
    .line 252
    goto :goto_8

    .line 253
    :cond_c
    :goto_7
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/x;->e:[Ljava/lang/String;

    .line 254
    .line 255
    goto :goto_8

    .line 256
    :cond_d
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/x;->g:Ljava/util/HashMap;

    .line 257
    .line 258
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    check-cast v0, [Ljava/lang/String;

    .line 263
    .line 264
    if-eqz v0, :cond_e

    .line 265
    .line 266
    goto :goto_8

    .line 267
    :cond_e
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/x;->f:[Ljava/lang/String;

    .line 268
    .line 269
    :goto_8
    array-length v4, v0

    .line 270
    move v5, v8

    .line 271
    :goto_9
    if-ge v5, v4, :cond_f

    .line 272
    .line 273
    aget-object v7, v0, v5

    .line 274
    .line 275
    invoke-static {v7, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/x;->a(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 276
    .line 277
    .line 278
    add-int/lit8 v5, v5, 0x1

    .line 279
    .line 280
    goto :goto_9

    .line 281
    :cond_f
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/x;->b:Ljava/util/LinkedHashMap;

    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    if-eqz v4, :cond_10

    .line 296
    .line 297
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    check-cast v4, Ljava/lang/String;

    .line 302
    .line 303
    invoke-static {v4, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/x;->a(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 304
    .line 305
    .line 306
    goto :goto_a

    .line 307
    :cond_10
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-eqz v0, :cond_11

    .line 312
    .line 313
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 314
    .line 315
    return-object v0

    .line 316
    :cond_11
    array-length v0, v3

    .line 317
    const v4, 0x8000

    .line 318
    .line 319
    .line 320
    if-le v0, v4, :cond_12

    .line 321
    .line 322
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    :cond_12
    const-string v0, "MS949"

    .line 327
    .line 328
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-virtual {v0}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    const-string v4, "GB18030"

    .line 337
    .line 338
    invoke-static {v4}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    invoke-virtual {v4}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    const-string v5, "Big5"

    .line 347
    .line 348
    invoke-static {v5}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    invoke-virtual {v5}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    const-string v7, "Shift_JIS"

    .line 357
    .line 358
    invoke-static {v7}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 359
    .line 360
    .line 361
    move-result-object v7

    .line 362
    invoke-virtual {v7}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v13

    .line 370
    check-cast v13, Lcom/samsung/android/support/senl/nt/composer/main/base/util/w;

    .line 371
    .line 372
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 373
    .line 374
    .line 375
    move-result-object v14

    .line 376
    const/high16 v15, -0x80000000

    .line 377
    .line 378
    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 379
    .line 380
    .line 381
    move-result v16

    .line 382
    if-eqz v16, :cond_62

    .line 383
    .line 384
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v16

    .line 388
    move-object/from16 v10, v16

    .line 389
    .line 390
    check-cast v10, Lcom/samsung/android/support/senl/nt/composer/main/base/util/w;

    .line 391
    .line 392
    iget-object v11, v10, Lcom/samsung/android/support/senl/nt/composer/main/base/util/w;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/util/TextFileCharsetDetector$Script;

    .line 393
    .line 394
    iget-object v8, v10, Lcom/samsung/android/support/senl/nt/composer/main/base/util/w;->a:Ljava/nio/charset/Charset;

    .line 395
    .line 396
    invoke-virtual {v8}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    .line 397
    .line 398
    .line 399
    move-result-object v8

    .line 400
    sget-object v6, Ljava/nio/charset/CodingErrorAction;->REPLACE:Ljava/nio/charset/CodingErrorAction;

    .line 401
    .line 402
    invoke-virtual {v8, v6}, Ljava/nio/charset/CharsetDecoder;->onMalformedInput(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    .line 403
    .line 404
    .line 405
    move-result-object v8

    .line 406
    invoke-virtual {v8, v6}, Ljava/nio/charset/CharsetDecoder;->onUnmappableCharacter(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    .line 407
    .line 408
    .line 409
    move-result-object v6

    .line 410
    :try_start_4
    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 411
    .line 412
    .line 413
    move-result-object v8

    .line 414
    invoke-virtual {v6, v8}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;

    .line 415
    .line 416
    .line 417
    move-result-object v6

    .line 418
    invoke-virtual {v6}, Ljava/nio/CharBuffer;->toString()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v6
    :try_end_4
    .catch Ljava/nio/charset/CharacterCodingException; {:try_start_4 .. :try_end_4} :catch_0

    .line 422
    goto :goto_c

    .line 423
    :catch_0
    const-string v6, ""

    .line 424
    .line 425
    :goto_c
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 426
    .line 427
    .line 428
    move-result v8

    .line 429
    move-object/from16 p0, v3

    .line 430
    .line 431
    move-object/from16 v20, v10

    .line 432
    .line 433
    move-object/from16 v23, v13

    .line 434
    .line 435
    move-object/from16 v22, v14

    .line 436
    .line 437
    const/4 v3, 0x0

    .line 438
    const/4 v9, 0x0

    .line 439
    const/4 v10, 0x0

    .line 440
    const/4 v12, 0x0

    .line 441
    const/4 v14, -0x1

    .line 442
    const/16 v17, 0x0

    .line 443
    .line 444
    const/16 v18, 0x0

    .line 445
    .line 446
    const/16 v19, 0x0

    .line 447
    .line 448
    const/16 v21, 0x0

    .line 449
    .line 450
    :goto_d
    if-ge v12, v8, :cond_5a

    .line 451
    .line 452
    invoke-virtual {v6, v12}, Ljava/lang/String;->codePointAt(I)I

    .line 453
    .line 454
    .line 455
    move-result v13

    .line 456
    invoke-static {v13}, Ljava/lang/Character;->charCount(I)I

    .line 457
    .line 458
    .line 459
    move-result v25

    .line 460
    add-int v12, v25, v12

    .line 461
    .line 462
    if-ge v12, v8, :cond_13

    .line 463
    .line 464
    invoke-virtual {v6, v12}, Ljava/lang/String;->codePointAt(I)I

    .line 465
    .line 466
    .line 467
    move-result v25

    .line 468
    move/from16 v33, v25

    .line 469
    .line 470
    move-object/from16 v25, v6

    .line 471
    .line 472
    move/from16 v6, v33

    .line 473
    .line 474
    goto :goto_e

    .line 475
    :cond_13
    move-object/from16 v25, v6

    .line 476
    .line 477
    const/4 v6, -0x1

    .line 478
    :goto_e
    invoke-static {v13}, Ljava/lang/Character;->isLetter(I)Z

    .line 479
    .line 480
    .line 481
    move-result v26

    .line 482
    if-nez v26, :cond_15

    .line 483
    .line 484
    if-lez v9, :cond_15

    .line 485
    .line 486
    move/from16 v27, v8

    .line 487
    .line 488
    const/4 v8, 0x2

    .line 489
    if-lt v9, v8, :cond_14

    .line 490
    .line 491
    const/16 v8, 0xf

    .line 492
    .line 493
    if-gt v9, v8, :cond_14

    .line 494
    .line 495
    const/4 v8, 0x2

    .line 496
    goto :goto_f

    .line 497
    :cond_14
    const/4 v8, 0x0

    .line 498
    :goto_f
    add-int v17, v8, v17

    .line 499
    .line 500
    const/4 v9, 0x0

    .line 501
    goto :goto_10

    .line 502
    :cond_15
    move/from16 v27, v8

    .line 503
    .line 504
    :goto_10
    const/16 v8, 0x80

    .line 505
    .line 506
    if-ge v13, v8, :cond_17

    .line 507
    .line 508
    if-eqz v26, :cond_16

    .line 509
    .line 510
    add-int/lit8 v18, v18, 0x1

    .line 511
    .line 512
    move-object/from16 v32, v4

    .line 513
    .line 514
    move/from16 v30, v12

    .line 515
    .line 516
    goto/16 :goto_30

    .line 517
    .line 518
    :cond_16
    move/from16 v28, v9

    .line 519
    .line 520
    goto :goto_12

    .line 521
    :cond_17
    invoke-static {v13}, Ljava/lang/Character;->getType(I)I

    .line 522
    .line 523
    .line 524
    move-result v8

    .line 525
    if-eqz v8, :cond_59

    .line 526
    .line 527
    move/from16 v28, v9

    .line 528
    .line 529
    const/16 v9, 0x12

    .line 530
    .line 531
    if-eq v8, v9, :cond_18

    .line 532
    .line 533
    const/16 v9, 0xf

    .line 534
    .line 535
    if-eq v8, v9, :cond_18

    .line 536
    .line 537
    const/16 v9, 0x13

    .line 538
    .line 539
    if-eq v8, v9, :cond_18

    .line 540
    .line 541
    const v8, 0xfffd

    .line 542
    .line 543
    .line 544
    if-ne v13, v8, :cond_19

    .line 545
    .line 546
    :cond_18
    move-object/from16 v32, v4

    .line 547
    .line 548
    :goto_11
    move/from16 v30, v12

    .line 549
    .line 550
    goto/16 :goto_2f

    .line 551
    .line 552
    :cond_19
    const/4 v8, 0x6

    .line 553
    if-nez v26, :cond_1b

    .line 554
    .line 555
    invoke-static {v13}, Ljava/lang/Character;->getType(I)I

    .line 556
    .line 557
    .line 558
    move-result v9

    .line 559
    if-ne v9, v8, :cond_1a

    .line 560
    .line 561
    goto :goto_14

    .line 562
    :cond_1a
    :goto_12
    move-object/from16 v32, v4

    .line 563
    .line 564
    move/from16 v30, v12

    .line 565
    .line 566
    :goto_13
    move/from16 v9, v28

    .line 567
    .line 568
    goto/16 :goto_30

    .line 569
    .line 570
    :cond_1b
    :goto_14
    invoke-static {v13}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/x;->c(I)Lcom/samsung/android/support/senl/nt/composer/main/base/util/TextFileCharsetDetector$Letter;

    .line 571
    .line 572
    .line 573
    move-result-object v9

    .line 574
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 575
    .line 576
    .line 577
    move-result v8

    .line 578
    sget-object v29, Lcom/samsung/android/support/senl/nt/composer/main/base/util/TextFileCharsetDetector$Letter;->BOPOMOFO:Lcom/samsung/android/support/senl/nt/composer/main/base/util/TextFileCharsetDetector$Letter;

    .line 579
    .line 580
    move/from16 v30, v12

    .line 581
    .line 582
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Enum;->ordinal()I

    .line 583
    .line 584
    .line 585
    move-result v12

    .line 586
    if-gt v8, v12, :cond_1e

    .line 587
    .line 588
    add-int/lit8 v10, v10, 0x1

    .line 589
    .line 590
    sget-object v8, Lcom/samsung/android/support/senl/nt/composer/main/base/util/TextFileCharsetDetector$Letter;->KANA:Lcom/samsung/android/support/senl/nt/composer/main/base/util/TextFileCharsetDetector$Letter;

    .line 591
    .line 592
    if-eq v9, v8, :cond_1c

    .line 593
    .line 594
    sget-object v8, Lcom/samsung/android/support/senl/nt/composer/main/base/util/TextFileCharsetDetector$Letter;->HALFWIDTH_KANA:Lcom/samsung/android/support/senl/nt/composer/main/base/util/TextFileCharsetDetector$Letter;

    .line 595
    .line 596
    if-ne v9, v8, :cond_1d

    .line 597
    .line 598
    :cond_1c
    add-int/lit8 v21, v21, 0x1

    .line 599
    .line 600
    :cond_1d
    const/16 v8, 0x20

    .line 601
    .line 602
    if-ne v6, v8, :cond_1e

    .line 603
    .line 604
    add-int/lit8 v19, v19, 0x1

    .line 605
    .line 606
    :cond_1e
    if-eqz v26, :cond_23

    .line 607
    .line 608
    sget-object v12, Lcom/samsung/android/support/senl/nt/composer/main/base/util/v;->a:[I

    .line 609
    .line 610
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 611
    .line 612
    .line 613
    move-result v26

    .line 614
    aget v12, v12, v26

    .line 615
    .line 616
    const/4 v8, 0x1

    .line 617
    if-eq v12, v8, :cond_22

    .line 618
    .line 619
    const/4 v8, 0x2

    .line 620
    if-eq v12, v8, :cond_21

    .line 621
    .line 622
    const/4 v8, 0x3

    .line 623
    if-eq v12, v8, :cond_20

    .line 624
    .line 625
    const/4 v8, 0x4

    .line 626
    if-eq v12, v8, :cond_1f

    .line 627
    .line 628
    goto :goto_16

    .line 629
    :cond_1f
    sget-object v8, Lcom/samsung/android/support/senl/nt/composer/main/base/util/TextFileCharsetDetector$Script;->ARABIC:Lcom/samsung/android/support/senl/nt/composer/main/base/util/TextFileCharsetDetector$Script;

    .line 630
    .line 631
    if-ne v11, v8, :cond_23

    .line 632
    .line 633
    goto :goto_15

    .line 634
    :cond_20
    sget-object v8, Lcom/samsung/android/support/senl/nt/composer/main/base/util/TextFileCharsetDetector$Script;->HEBREW:Lcom/samsung/android/support/senl/nt/composer/main/base/util/TextFileCharsetDetector$Script;

    .line 635
    .line 636
    if-ne v11, v8, :cond_23

    .line 637
    .line 638
    goto :goto_15

    .line 639
    :cond_21
    sget-object v8, Lcom/samsung/android/support/senl/nt/composer/main/base/util/TextFileCharsetDetector$Script;->GREEK:Lcom/samsung/android/support/senl/nt/composer/main/base/util/TextFileCharsetDetector$Script;

    .line 640
    .line 641
    if-ne v11, v8, :cond_23

    .line 642
    .line 643
    goto :goto_15

    .line 644
    :cond_22
    sget-object v8, Lcom/samsung/android/support/senl/nt/composer/main/base/util/TextFileCharsetDetector$Script;->CYRILLIC:Lcom/samsung/android/support/senl/nt/composer/main/base/util/TextFileCharsetDetector$Script;

    .line 645
    .line 646
    if-ne v11, v8, :cond_23

    .line 647
    .line 648
    :goto_15
    add-int/lit8 v8, v28, 0x1

    .line 649
    .line 650
    move/from16 v28, v8

    .line 651
    .line 652
    :cond_23
    :goto_16
    sget-object v8, Lcom/samsung/android/support/senl/nt/composer/main/base/util/v;->a:[I

    .line 653
    .line 654
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 655
    .line 656
    .line 657
    move-result v12

    .line 658
    aget v8, v8, v12

    .line 659
    .line 660
    const/16 v29, -0x8

    .line 661
    .line 662
    packed-switch v8, :pswitch_data_0

    .line 663
    .line 664
    .line 665
    invoke-static {v13}, Ljava/lang/Character;->getType(I)I

    .line 666
    .line 667
    .line 668
    move-result v6

    .line 669
    const/4 v8, 0x6

    .line 670
    if-ne v6, v8, :cond_24

    .line 671
    .line 672
    :goto_17
    move-object/from16 v32, v4

    .line 673
    .line 674
    const/4 v8, 0x0

    .line 675
    goto/16 :goto_2e

    .line 676
    .line 677
    :cond_24
    :goto_18
    move-object/from16 v32, v4

    .line 678
    .line 679
    :cond_25
    :goto_19
    const/4 v8, -0x4

    .line 680
    goto/16 :goto_2e

    .line 681
    .line 682
    :pswitch_0
    sget-object v6, Lcom/samsung/android/support/senl/nt/composer/main/base/util/TextFileCharsetDetector$Script;->ARABIC:Lcom/samsung/android/support/senl/nt/composer/main/base/util/TextFileCharsetDetector$Script;

    .line 683
    .line 684
    if-ne v11, v6, :cond_28

    .line 685
    .line 686
    :cond_26
    move-object/from16 v32, v4

    .line 687
    .line 688
    :cond_27
    :goto_1a
    move/from16 v8, v29

    .line 689
    .line 690
    goto/16 :goto_2e

    .line 691
    .line 692
    :cond_28
    const/16 v6, 0x300

    .line 693
    .line 694
    if-lt v13, v6, :cond_2b

    .line 695
    .line 696
    const/16 v6, 0x36f

    .line 697
    .line 698
    if-gt v13, v6, :cond_2b

    .line 699
    .line 700
    sget-object v6, Lcom/samsung/android/support/senl/nt/composer/main/base/util/TextFileCharsetDetector$Script;->VIETNAMESE:Lcom/samsung/android/support/senl/nt/composer/main/base/util/TextFileCharsetDetector$Script;

    .line 701
    .line 702
    if-ne v11, v6, :cond_2a

    .line 703
    .line 704
    if-ltz v14, :cond_26

    .line 705
    .line 706
    invoke-static {v14}, Ljava/lang/Character;->isLetter(I)Z

    .line 707
    .line 708
    .line 709
    move-result v6

    .line 710
    if-eqz v6, :cond_26

    .line 711
    .line 712
    const/16 v6, 0x80

    .line 713
    .line 714
    if-lt v14, v6, :cond_29

    .line 715
    .line 716
    invoke-static {v14}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/x;->c(I)Lcom/samsung/android/support/senl/nt/composer/main/base/util/TextFileCharsetDetector$Letter;

    .line 717
    .line 718
    .line 719
    move-result-object v6

    .line 720
    sget-object v8, Lcom/samsung/android/support/senl/nt/composer/main/base/util/TextFileCharsetDetector$Letter;->LATIN:Lcom/samsung/android/support/senl/nt/composer/main/base/util/TextFileCharsetDetector$Letter;

    .line 721
    .line 722
    if-ne v6, v8, :cond_26

    .line 723
    .line 724
    :cond_29
    :goto_1b
    move-object/from16 v32, v4

    .line 725
    .line 726
    const/4 v8, 0x4

    .line 727
    goto/16 :goto_2e

    .line 728
    .line 729
    :cond_2a
    sget-object v6, Lcom/samsung/android/support/senl/nt/composer/main/base/util/TextFileCharsetDetector$Script;->LATIN:Lcom/samsung/android/support/senl/nt/composer/main/base/util/TextFileCharsetDetector$Script;

    .line 730
    .line 731
    if-ne v11, v6, :cond_24

    .line 732
    .line 733
    goto :goto_17

    .line 734
    :cond_2b
    sget-object v6, Lcom/samsung/android/support/senl/nt/composer/main/base/util/TextFileCharsetDetector$Script;->LATIN:Lcom/samsung/android/support/senl/nt/composer/main/base/util/TextFileCharsetDetector$Script;

    .line 735
    .line 736
    if-eq v11, v6, :cond_2c

    .line 737
    .line 738
    sget-object v6, Lcom/samsung/android/support/senl/nt/composer/main/base/util/TextFileCharsetDetector$Script;->VIETNAMESE:Lcom/samsung/android/support/senl/nt/composer/main/base/util/TextFileCharsetDetector$Script;

    .line 739
    .line 740
    if-ne v11, v6, :cond_24

    .line 741
    .line 742
    :cond_2c
    invoke-static {v13}, Ljava/lang/Character;->isUpperCase(I)Z

    .line 743
    .line 744
    .line 745
    move-result v6

    .line 746
    if-nez v6, :cond_2e

    .line 747
    .line 748
    :cond_2d
    const/16 v31, 0x2

    .line 749
    .line 750
    goto :goto_1c

    .line 751
    :cond_2e
    invoke-static {v14}, Ljava/lang/Character;->isLowerCase(I)Z

    .line 752
    .line 753
    .line 754
    move-result v6

    .line 755
    if-eqz v6, :cond_2f

    .line 756
    .line 757
    const/16 v31, -0x4

    .line 758
    .line 759
    goto :goto_1c

    .line 760
    :cond_2f
    invoke-static {v14}, Ljava/lang/Character;->isLetter(I)Z

    .line 761
    .line 762
    .line 763
    move-result v6

    .line 764
    if-eqz v6, :cond_2d

    .line 765
    .line 766
    const/16 v31, 0x1

    .line 767
    .line 768
    :goto_1c
    move-object/from16 v32, v4

    .line 769
    .line 770
    move/from16 v8, v31

    .line 771
    .line 772
    goto/16 :goto_2e

    .line 773
    .line 774
    :pswitch_1
    sget-object v8, Lcom/samsung/android/support/senl/nt/composer/main/base/util/TextFileCharsetDetector$Script;->THAI:Lcom/samsung/android/support/senl/nt/composer/main/base/util/TextFileCharsetDetector$Script;

    .line 775
    .line 776
    if-ne v11, v8, :cond_24

    .line 777
    .line 778
    invoke-static {v14}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/x;->f(I)Z

    .line 779
    .line 780
    .line 781
    move-result v8

    .line 782
    if-nez v8, :cond_24

    .line 783
    .line 784
    invoke-static {v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/x;->f(I)Z

    .line 785
    .line 786
    .line 787
    move-result v8

    .line 788
    if-eqz v8, :cond_30

    .line 789
    .line 790
    goto :goto_18

    .line 791
    :cond_30
    const/16 v8, 0xe2e

    .line 792
    .line 793
    const/16 v12, 0xe01

    .line 794
    .line 795
    if-lt v14, v12, :cond_31

    .line 796
    .line 797
    if-gt v14, v8, :cond_31

    .line 798
    .line 799
    const/16 v24, 0x1

    .line 800
    .line 801
    goto :goto_1d

    .line 802
    :cond_31
    const/16 v24, 0x0

    .line 803
    .line 804
    :goto_1d
    const/16 v8, 0xe31

    .line 805
    .line 806
    if-eq v13, v8, :cond_3d

    .line 807
    .line 808
    const/16 v12, 0xe34

    .line 809
    .line 810
    if-lt v13, v12, :cond_32

    .line 811
    .line 812
    const/16 v12, 0xe3a

    .line 813
    .line 814
    if-gt v13, v12, :cond_32

    .line 815
    .line 816
    goto :goto_25

    .line 817
    :cond_32
    const/16 v12, 0xe47

    .line 818
    .line 819
    if-lt v13, v12, :cond_35

    .line 820
    .line 821
    const/16 v12, 0xe4e

    .line 822
    .line 823
    if-gt v13, v12, :cond_35

    .line 824
    .line 825
    if-eq v14, v8, :cond_34

    .line 826
    .line 827
    const/16 v6, 0xe34

    .line 828
    .line 829
    if-lt v14, v6, :cond_33

    .line 830
    .line 831
    const/16 v6, 0xe37

    .line 832
    .line 833
    if-gt v14, v6, :cond_33

    .line 834
    .line 835
    goto :goto_1e

    .line 836
    :cond_33
    const/4 v8, 0x0

    .line 837
    goto :goto_1f

    .line 838
    :cond_34
    :goto_1e
    const/4 v8, 0x1

    .line 839
    :goto_1f
    if-nez v24, :cond_29

    .line 840
    .line 841
    if-eqz v8, :cond_26

    .line 842
    .line 843
    goto :goto_26

    .line 844
    :cond_35
    const/16 v8, 0xe40

    .line 845
    .line 846
    if-lt v13, v8, :cond_36

    .line 847
    .line 848
    const/16 v8, 0xe44

    .line 849
    .line 850
    if-gt v13, v8, :cond_36

    .line 851
    .line 852
    const/16 v8, 0xe01

    .line 853
    .line 854
    if-lt v6, v8, :cond_26

    .line 855
    .line 856
    const/16 v8, 0xe2e

    .line 857
    .line 858
    if-gt v6, v8, :cond_26

    .line 859
    .line 860
    goto :goto_23

    .line 861
    :cond_36
    const/16 v6, 0xe30

    .line 862
    .line 863
    if-eq v13, v6, :cond_3a

    .line 864
    .line 865
    const/16 v6, 0xe32

    .line 866
    .line 867
    if-eq v13, v6, :cond_3a

    .line 868
    .line 869
    const/16 v6, 0xe33

    .line 870
    .line 871
    if-eq v13, v6, :cond_3a

    .line 872
    .line 873
    const/16 v6, 0xe45

    .line 874
    .line 875
    if-ne v13, v6, :cond_37

    .line 876
    .line 877
    goto :goto_22

    .line 878
    :cond_37
    const/16 v6, 0xe50

    .line 879
    .line 880
    if-lt v13, v6, :cond_3b

    .line 881
    .line 882
    const/16 v6, 0xe59

    .line 883
    .line 884
    if-gt v13, v6, :cond_3b

    .line 885
    .line 886
    :cond_38
    :goto_20
    move-object/from16 v32, v4

    .line 887
    .line 888
    :cond_39
    :goto_21
    const/4 v8, -0x2

    .line 889
    goto/16 :goto_2e

    .line 890
    .line 891
    :cond_3a
    :goto_22
    if-nez v24, :cond_3b

    .line 892
    .line 893
    const/16 v6, 0xe47

    .line 894
    .line 895
    if-lt v14, v6, :cond_26

    .line 896
    .line 897
    const/16 v6, 0xe4b

    .line 898
    .line 899
    if-gt v14, v6, :cond_26

    .line 900
    .line 901
    :cond_3b
    :goto_23
    move-object/from16 v32, v4

    .line 902
    .line 903
    :cond_3c
    :goto_24
    const/4 v8, 0x2

    .line 904
    goto/16 :goto_2e

    .line 905
    .line 906
    :cond_3d
    :goto_25
    if-eqz v24, :cond_26

    .line 907
    .line 908
    :goto_26
    goto/16 :goto_1b

    .line 909
    .line 910
    :pswitch_2
    sget-object v6, Lcom/samsung/android/support/senl/nt/composer/main/base/util/TextFileCharsetDetector$Script;->TRADITIONAL:Lcom/samsung/android/support/senl/nt/composer/main/base/util/TextFileCharsetDetector$Script;

    .line 911
    .line 912
    if-ne v11, v6, :cond_24

    .line 913
    .line 914
    goto/16 :goto_17

    .line 915
    .line 916
    :pswitch_3
    sget-object v6, Lcom/samsung/android/support/senl/nt/composer/main/base/util/TextFileCharsetDetector$Script;->JAPANESE:Lcom/samsung/android/support/senl/nt/composer/main/base/util/TextFileCharsetDetector$Script;

    .line 917
    .line 918
    if-ne v11, v6, :cond_26

    .line 919
    .line 920
    goto :goto_23

    .line 921
    :pswitch_4
    sget-object v6, Lcom/samsung/android/support/senl/nt/composer/main/base/util/TextFileCharsetDetector$Script;->JAPANESE:Lcom/samsung/android/support/senl/nt/composer/main/base/util/TextFileCharsetDetector$Script;

    .line 922
    .line 923
    if-ne v11, v6, :cond_24

    .line 924
    .line 925
    move-object/from16 v32, v4

    .line 926
    .line 927
    :goto_27
    const/4 v8, 0x6

    .line 928
    goto/16 :goto_2e

    .line 929
    .line 930
    :pswitch_5
    sget-object v6, Lcom/samsung/android/support/senl/nt/composer/main/base/util/v;->b:[I

    .line 931
    .line 932
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 933
    .line 934
    .line 935
    move-result v8

    .line 936
    aget v6, v6, v8

    .line 937
    .line 938
    const-string/jumbo v8, "\u8fd9\u4e2a\u4eec\u56fd\u65f6\u8bf4\u4e3a\u6765\u5bf9\u4f1a\u53d1\u7ecf\u8fc7\u8fd8\u6ca1\u540e\u5f00\u5173\u4e48\u6837\u5b66\u7535\u8f66\u95e8\u95ee\u95f4\u4e1c\u957f\u4e66\u89c1\u73b0\u4ece\u4e24\u4ea7\u4e1a\u52a8\u5458\u70b9\u5b9e\u8ba4\u8bc6\u9898\u5e94\u8be5\u8bed\u7f16\u7801\u6d4b\u8bd5\u7b80\u4f53\u9645\u7f51\u9875\u4e70\u5356\u51e0\u673a\u6c14\u7231\u8ba9\u8bfb\u5199\u542c\u8bdd\u94b1\u94f6\u98ce\u9a6c\u9e1f\u9c7c\u9f99\u9f9f\u4e0e\u4e07\u4e49\u4e50\u4e60\u4e61\u4e91\u4e9a\u4f17\u4f18\u4f20\u4ef7\u519b\u519c\u51b3\u51b5\u529e\u52a1\u534e\u5355\u536b\u5386\u538b\u5382\u53f7\u56ed\u56fe\u56e2\u58f0\u5904\u590d\u5934\u5e08\u5e26\u5e7f\u603b\u6218\u62a5\u636e\u663e\u672f\u6761\u6743\u6781\u6784\u6807\u6b22\u6c49\u6d4e\u73af\u786e\u79bb\u79cd\u79ef\u8282\u7ea2\u7ea7\u7ebf\u7ec4\u7ec6\u7ed3\u7ed9\u7edf\u7ee7\u7ef4\u7eff\u7f57\u804c\u8054\u827a\u836f\u867d\u8865\u89c4\u89c6\u8bae\u8bb0\u8bbe\u8bb8\u8bba\u8bc1\u8bc4\u8bc9\u8bf7\u8c03\u8c08\u8d1d\u8d1f\u8d23\u8d28\u8d39\u8d44\u8d76\u8f6c\u8f7b\u8f93\u8fb9\u8fbe\u8fd0\u8fdc\u9002\u9009\u9012\u90ae\u91ca\u949f\u94c1\u9519\u95ed\u9633\u9634\u9646\u968f\u9690\u96be\u987b\u987e\u9879\u987a\u9884\u9886\u9891\u989c\u996d\u996e\u9986\u9a8c\u9a91\u9f50\u9f7f\u9f84"

    .line 939
    .line 940
    .line 941
    const-string/jumbo v14, "\u9019\u500b\u5011\u570b\u6642\u8aaa\u70ba\u4f86\u5c0d\u6703\u767c\u7d93\u904e\u9084\u6c92\u5f8c\u958b\u95dc\u9ebc\u6a23\u5b78\u96fb\u8eca\u9580\u554f\u9593\u6771\u9577\u66f8\u898b\u73fe\u5f9e\u5169\u7522\u696d\u52d5\u54e1\u9ede\u5be6\u8a8d\u8b58\u984c\u61c9\u8a72\u8a9e\u7de8\u78bc\u6e2c\u8a66\u7c21\u9ad4\u969b\u7db2\u9801\u8cb7\u8ce3\u5e7e\u6a5f\u6c23\u611b\u8b93\u8b80\u5beb\u807d\u8a71\u9322\u9280\u98a8\u99ac\u9ce5\u9b5a\u9f8d\u9f9c\u8207\u842c\u7fa9\u6a02\u7fd2\u9109\u96f2\u4e9e\u773e\u512a\u50b3\u50f9\u8ecd\u8fb2\u6c7a\u6cc1\u8fa6\u52d9\u83ef\u55ae\u885b\u6b77\u58d3\u5ee0\u865f\u5712\u5716\u5718\u8072\u8655\u5fa9\u982d\u5e2b\u5e36\u5ee3\u7e3d\u6230\u5831\u64da\u986f\u8853\u689d\u6b0a\u6975\u69cb\u6a19\u6b61\u6f22\u6fdf\u74b0\u78ba\u96e2\u7a2e\u7a4d\u7bc0\u7d05\u7d1a\u7dda\u7d44\u7d30\u7d50\u7d66\u7d71\u7e7c\u7dad\u7da0\u7f85\u8077\u806f\u85dd\u85e5\u96d6\u88dc\u898f\u8996\u8b70\u8a18\u8a2d\u8a31\u8ad6\u8b49\u8a55\u8a34\u8acb\u8abf\u8ac7\u8c9d\u8ca0\u8cac\u8cea\u8cbb\u8cc7\u8d95\u8f49\u8f15\u8f38\u908a\u9054\u904b\u9060\u9069\u9078\u905e\u90f5\u91cb\u9418\u9435\u932f\u9589\u967d\u9670\u9678\u96a8\u96b1\u96e3\u9808\u9867\u9805\u9806\u9810\u9818\u983b\u984f\u98ef\u98f2\u9928\u9a57\u9a0e\u9f4a\u9f52\u9f61"

    .line 942
    .line 943
    .line 944
    const/4 v12, 0x1

    .line 945
    if-eq v6, v12, :cond_46

    .line 946
    .line 947
    const/4 v12, 0x2

    .line 948
    if-eq v6, v12, :cond_41

    .line 949
    .line 950
    const/4 v12, 0x3

    .line 951
    if-eq v6, v12, :cond_3f

    .line 952
    .line 953
    const/4 v8, 0x4

    .line 954
    if-eq v6, v8, :cond_3e

    .line 955
    .line 956
    goto/16 :goto_18

    .line 957
    .line 958
    :cond_3e
    invoke-static {v0, v13}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/x;->e(Ljava/nio/charset/CharsetEncoder;I)I

    .line 959
    .line 960
    .line 961
    move-result v6

    .line 962
    const/16 v8, 0xca

    .line 963
    .line 964
    const/16 v14, 0xfd

    .line 965
    .line 966
    invoke-static {v6, v8, v14}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/x;->g(III)Z

    .line 967
    .line 968
    .line 969
    move-result v8

    .line 970
    :goto_28
    move-object/from16 v32, v4

    .line 971
    .line 972
    goto/16 :goto_2e

    .line 973
    .line 974
    :cond_3f
    const/4 v8, 0x4

    .line 975
    invoke-static {v7, v13}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/x;->e(Ljava/nio/charset/CharsetEncoder;I)I

    .line 976
    .line 977
    .line 978
    move-result v6

    .line 979
    shr-int/lit8 v14, v6, 0x8

    .line 980
    .line 981
    if-ltz v6, :cond_38

    .line 982
    .line 983
    const/16 v6, 0xea

    .line 984
    .line 985
    if-le v14, v6, :cond_40

    .line 986
    .line 987
    goto :goto_20

    .line 988
    :cond_40
    const/16 v6, 0x9f

    .line 989
    .line 990
    if-gt v14, v6, :cond_3b

    .line 991
    .line 992
    goto :goto_28

    .line 993
    :cond_41
    const/4 v12, 0x3

    .line 994
    const/16 v26, 0x4

    .line 995
    .line 996
    invoke-static {v5, v13}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/x;->e(Ljava/nio/charset/CharsetEncoder;I)I

    .line 997
    .line 998
    .line 999
    move-result v6

    .line 1000
    if-ltz v6, :cond_42

    .line 1001
    .line 1002
    shr-int/lit8 v6, v6, 0x8

    .line 1003
    .line 1004
    const/16 v12, 0xc6

    .line 1005
    .line 1006
    if-gt v6, v12, :cond_42

    .line 1007
    .line 1008
    goto :goto_29

    .line 1009
    :cond_42
    const/16 v26, 0x0

    .line 1010
    .line 1011
    :goto_29
    invoke-virtual {v14, v13}, Ljava/lang/String;->indexOf(I)I

    .line 1012
    .line 1013
    .line 1014
    move-result v6

    .line 1015
    if-ltz v6, :cond_43

    .line 1016
    .line 1017
    add-int/lit8 v8, v26, 0x2

    .line 1018
    .line 1019
    goto :goto_28

    .line 1020
    :cond_43
    invoke-virtual {v8, v13}, Ljava/lang/String;->indexOf(I)I

    .line 1021
    .line 1022
    .line 1023
    move-result v6

    .line 1024
    if-ltz v6, :cond_44

    .line 1025
    .line 1026
    add-int/lit8 v8, v26, -0x2

    .line 1027
    .line 1028
    goto :goto_28

    .line 1029
    :cond_44
    move-object/from16 v32, v4

    .line 1030
    .line 1031
    :cond_45
    :goto_2a
    move/from16 v8, v26

    .line 1032
    .line 1033
    goto/16 :goto_2e

    .line 1034
    .line 1035
    :cond_46
    const/16 v26, 0x4

    .line 1036
    .line 1037
    invoke-static {v4, v13}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/x;->e(Ljava/nio/charset/CharsetEncoder;I)I

    .line 1038
    .line 1039
    .line 1040
    move-result v6

    .line 1041
    const/16 v12, 0xf7

    .line 1042
    .line 1043
    move-object/from16 v32, v4

    .line 1044
    .line 1045
    const/16 v4, 0xb0

    .line 1046
    .line 1047
    invoke-static {v6, v4, v12}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/x;->g(III)Z

    .line 1048
    .line 1049
    .line 1050
    move-result v4

    .line 1051
    if-eqz v4, :cond_47

    .line 1052
    .line 1053
    goto :goto_2b

    .line 1054
    :cond_47
    const/16 v26, -0x2

    .line 1055
    .line 1056
    :goto_2b
    invoke-virtual {v8, v13}, Ljava/lang/String;->indexOf(I)I

    .line 1057
    .line 1058
    .line 1059
    move-result v4

    .line 1060
    if-ltz v4, :cond_48

    .line 1061
    .line 1062
    add-int/lit8 v8, v26, 0x2

    .line 1063
    .line 1064
    goto/16 :goto_2e

    .line 1065
    .line 1066
    :cond_48
    invoke-virtual {v14, v13}, Ljava/lang/String;->indexOf(I)I

    .line 1067
    .line 1068
    .line 1069
    move-result v4

    .line 1070
    if-ltz v4, :cond_45

    .line 1071
    .line 1072
    add-int/lit8 v8, v26, -0x2

    .line 1073
    .line 1074
    goto/16 :goto_2e

    .line 1075
    .line 1076
    :pswitch_6
    move-object/from16 v32, v4

    .line 1077
    .line 1078
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/util/TextFileCharsetDetector$Script;->KOREAN:Lcom/samsung/android/support/senl/nt/composer/main/base/util/TextFileCharsetDetector$Script;

    .line 1079
    .line 1080
    if-ne v11, v4, :cond_25

    .line 1081
    .line 1082
    :goto_2c
    goto/16 :goto_21

    .line 1083
    .line 1084
    :pswitch_7
    move-object/from16 v32, v4

    .line 1085
    .line 1086
    const/16 v26, 0x4

    .line 1087
    .line 1088
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/util/TextFileCharsetDetector$Script;->KOREAN:Lcom/samsung/android/support/senl/nt/composer/main/base/util/TextFileCharsetDetector$Script;

    .line 1089
    .line 1090
    if-eq v11, v4, :cond_49

    .line 1091
    .line 1092
    goto/16 :goto_19

    .line 1093
    .line 1094
    :cond_49
    invoke-static {v0, v13}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/x;->e(Ljava/nio/charset/CharsetEncoder;I)I

    .line 1095
    .line 1096
    .line 1097
    move-result v4

    .line 1098
    const/16 v6, 0xc8

    .line 1099
    .line 1100
    const/16 v8, 0xb0

    .line 1101
    .line 1102
    invoke-static {v4, v8, v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/x;->g(III)Z

    .line 1103
    .line 1104
    .line 1105
    move-result v4

    .line 1106
    if-nez v4, :cond_4a

    .line 1107
    .line 1108
    goto :goto_2c

    .line 1109
    :cond_4a
    const-string/jumbo v4, "\uc774\ub2e4\ub294\uc758\uc5d0\ud558\uace0\uc744\ub97c\uac00\uc9c0\uc11c\ub85c\uae30\ub2c8\uc0ac\uc5b4\uc544\ud55c\ub9ac\ub3c4\uc2a4\ub300\uc790\uadf8\ub4e4\uc218\uc788\ub098\uc2dc\ub418\uc73c\uc778\uac83\ub77c\uc6b0\ubcf4\uc8fc\uc694\uc804\uc0c1\uc815\uc800\ub54c\uc801\ud574\uc5ec\uc77c\uc0dd\uc558\uc5c8\uc2b5\uba74\ubb34\uc640\uacfc\ubd80\uc54a\ub9cc\uacbd\uc18c\uad6d\uc74c\uc138\uc548\uba85\uc131\uc911\uc6d0\uc7a5\ub0b4\ub7ec\uacf5\ub144\ub9d0\ub3d9\uac04\uc81c\ubb38\ube44\ubaa8\ud2b8\ud560\uc785\ub178"

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v4, v13}, Ljava/lang/String;->indexOf(I)I

    .line 1113
    .line 1114
    .line 1115
    move-result v4

    .line 1116
    if-ltz v4, :cond_45

    .line 1117
    .line 1118
    goto/16 :goto_27

    .line 1119
    .line 1120
    :pswitch_8
    move-object/from16 v32, v4

    .line 1121
    .line 1122
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/util/TextFileCharsetDetector$Script;->ARABIC:Lcom/samsung/android/support/senl/nt/composer/main/base/util/TextFileCharsetDetector$Script;

    .line 1123
    .line 1124
    if-eq v11, v4, :cond_4b

    .line 1125
    .line 1126
    goto/16 :goto_19

    .line 1127
    .line 1128
    :cond_4b
    invoke-static {v13}, Ljava/lang/Character;->getType(I)I

    .line 1129
    .line 1130
    .line 1131
    move-result v4

    .line 1132
    const/4 v8, 0x6

    .line 1133
    if-ne v4, v8, :cond_4c

    .line 1134
    .line 1135
    goto :goto_2c

    .line 1136
    :cond_4c
    invoke-static {v13, v14, v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/x;->b(III)I

    .line 1137
    .line 1138
    .line 1139
    move-result v8

    .line 1140
    goto/16 :goto_2e

    .line 1141
    .line 1142
    :pswitch_9
    move-object/from16 v32, v4

    .line 1143
    .line 1144
    const/4 v8, 0x6

    .line 1145
    const/16 v26, 0x4

    .line 1146
    .line 1147
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/util/TextFileCharsetDetector$Script;->HEBREW:Lcom/samsung/android/support/senl/nt/composer/main/base/util/TextFileCharsetDetector$Script;

    .line 1148
    .line 1149
    if-eq v11, v4, :cond_4d

    .line 1150
    .line 1151
    goto/16 :goto_19

    .line 1152
    .line 1153
    :cond_4d
    invoke-static {v13}, Ljava/lang/Character;->getType(I)I

    .line 1154
    .line 1155
    .line 1156
    move-result v4

    .line 1157
    if-ne v4, v8, :cond_4e

    .line 1158
    .line 1159
    goto :goto_2c

    .line 1160
    :cond_4e
    const/16 v4, 0x5da

    .line 1161
    .line 1162
    if-eq v13, v4, :cond_50

    .line 1163
    .line 1164
    const/16 v4, 0x5dd

    .line 1165
    .line 1166
    if-eq v13, v4, :cond_50

    .line 1167
    .line 1168
    const/16 v4, 0x5df

    .line 1169
    .line 1170
    if-eq v13, v4, :cond_50

    .line 1171
    .line 1172
    const/16 v4, 0x5e3

    .line 1173
    .line 1174
    if-eq v13, v4, :cond_50

    .line 1175
    .line 1176
    const/16 v4, 0x5e5

    .line 1177
    .line 1178
    if-ne v13, v4, :cond_4f

    .line 1179
    .line 1180
    goto :goto_2d

    .line 1181
    :cond_4f
    invoke-static {v13, v14, v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/x;->b(III)I

    .line 1182
    .line 1183
    .line 1184
    move-result v8

    .line 1185
    goto/16 :goto_2e

    .line 1186
    .line 1187
    :cond_50
    :goto_2d
    if-ltz v6, :cond_45

    .line 1188
    .line 1189
    invoke-static {v6}, Ljava/lang/Character;->isLetter(I)Z

    .line 1190
    .line 1191
    .line 1192
    move-result v4

    .line 1193
    if-nez v4, :cond_27

    .line 1194
    .line 1195
    goto/16 :goto_2a

    .line 1196
    .line 1197
    :pswitch_a
    move-object/from16 v32, v4

    .line 1198
    .line 1199
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/util/TextFileCharsetDetector$Script;->GREEK:Lcom/samsung/android/support/senl/nt/composer/main/base/util/TextFileCharsetDetector$Script;

    .line 1200
    .line 1201
    if-eq v11, v4, :cond_51

    .line 1202
    .line 1203
    goto/16 :goto_19

    .line 1204
    .line 1205
    :cond_51
    const/16 v4, 0x3c2

    .line 1206
    .line 1207
    if-ne v13, v4, :cond_52

    .line 1208
    .line 1209
    if-ltz v6, :cond_3c

    .line 1210
    .line 1211
    invoke-static {v6}, Ljava/lang/Character;->isLetter(I)Z

    .line 1212
    .line 1213
    .line 1214
    move-result v4

    .line 1215
    if-nez v4, :cond_27

    .line 1216
    .line 1217
    goto/16 :goto_24

    .line 1218
    .line 1219
    :cond_52
    const/16 v4, 0x3ca

    .line 1220
    .line 1221
    if-eq v13, v4, :cond_39

    .line 1222
    .line 1223
    const/16 v4, 0x3cb

    .line 1224
    .line 1225
    if-eq v13, v4, :cond_39

    .line 1226
    .line 1227
    const/16 v4, 0x390

    .line 1228
    .line 1229
    if-eq v13, v4, :cond_39

    .line 1230
    .line 1231
    const/16 v4, 0x3b0

    .line 1232
    .line 1233
    if-ne v13, v4, :cond_53

    .line 1234
    .line 1235
    goto/16 :goto_21

    .line 1236
    .line 1237
    :cond_53
    invoke-static {v13, v14, v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/x;->b(III)I

    .line 1238
    .line 1239
    .line 1240
    move-result v8

    .line 1241
    goto :goto_2e

    .line 1242
    :pswitch_b
    move-object/from16 v32, v4

    .line 1243
    .line 1244
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/util/TextFileCharsetDetector$Script;->CYRILLIC:Lcom/samsung/android/support/senl/nt/composer/main/base/util/TextFileCharsetDetector$Script;

    .line 1245
    .line 1246
    if-eq v11, v4, :cond_54

    .line 1247
    .line 1248
    goto/16 :goto_19

    .line 1249
    .line 1250
    :cond_54
    if-ltz v14, :cond_55

    .line 1251
    .line 1252
    invoke-static {v14}, Ljava/lang/Character;->isLetter(I)Z

    .line 1253
    .line 1254
    .line 1255
    move-result v4

    .line 1256
    if-nez v4, :cond_56

    .line 1257
    .line 1258
    :cond_55
    const/16 v4, 0x44c

    .line 1259
    .line 1260
    if-eq v13, v4, :cond_27

    .line 1261
    .line 1262
    const/16 v4, 0x44a

    .line 1263
    .line 1264
    if-eq v13, v4, :cond_27

    .line 1265
    .line 1266
    const/16 v4, 0x44b

    .line 1267
    .line 1268
    if-eq v13, v4, :cond_27

    .line 1269
    .line 1270
    const/16 v4, 0x42c

    .line 1271
    .line 1272
    if-eq v13, v4, :cond_27

    .line 1273
    .line 1274
    const/16 v4, 0x42a

    .line 1275
    .line 1276
    if-eq v13, v4, :cond_27

    .line 1277
    .line 1278
    const/16 v4, 0x42b

    .line 1279
    .line 1280
    if-ne v13, v4, :cond_56

    .line 1281
    .line 1282
    goto/16 :goto_1a

    .line 1283
    .line 1284
    :cond_56
    invoke-static {v13, v14, v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/x;->b(III)I

    .line 1285
    .line 1286
    .line 1287
    move-result v8

    .line 1288
    :goto_2e
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/util/TextFileCharsetDetector$Letter;->LATIN:Lcom/samsung/android/support/senl/nt/composer/main/base/util/TextFileCharsetDetector$Letter;

    .line 1289
    .line 1290
    if-ne v9, v4, :cond_58

    .line 1291
    .line 1292
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/util/TextFileCharsetDetector$Script;->LATIN:Lcom/samsung/android/support/senl/nt/composer/main/base/util/TextFileCharsetDetector$Script;

    .line 1293
    .line 1294
    if-eq v11, v4, :cond_57

    .line 1295
    .line 1296
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/util/TextFileCharsetDetector$Script;->VIETNAMESE:Lcom/samsung/android/support/senl/nt/composer/main/base/util/TextFileCharsetDetector$Script;

    .line 1297
    .line 1298
    if-ne v11, v4, :cond_58

    .line 1299
    .line 1300
    :cond_57
    add-int/2addr v3, v8

    .line 1301
    goto/16 :goto_13

    .line 1302
    .line 1303
    :cond_58
    add-int v17, v17, v8

    .line 1304
    .line 1305
    goto/16 :goto_13

    .line 1306
    .line 1307
    :cond_59
    move-object/from16 v32, v4

    .line 1308
    .line 1309
    move/from16 v28, v9

    .line 1310
    .line 1311
    goto/16 :goto_11

    .line 1312
    .line 1313
    :goto_2f
    add-int/lit8 v17, v17, -0x8

    .line 1314
    .line 1315
    goto/16 :goto_13

    .line 1316
    .line 1317
    :goto_30
    move v14, v13

    .line 1318
    move-object/from16 v6, v25

    .line 1319
    .line 1320
    move/from16 v8, v27

    .line 1321
    .line 1322
    move/from16 v12, v30

    .line 1323
    .line 1324
    move-object/from16 v4, v32

    .line 1325
    .line 1326
    goto/16 :goto_d

    .line 1327
    .line 1328
    :cond_5a
    move-object/from16 v32, v4

    .line 1329
    .line 1330
    const/4 v8, 0x2

    .line 1331
    if-lt v9, v8, :cond_5b

    .line 1332
    .line 1333
    const/16 v4, 0xf

    .line 1334
    .line 1335
    if-gt v9, v4, :cond_5b

    .line 1336
    .line 1337
    move v4, v8

    .line 1338
    goto :goto_31

    .line 1339
    :cond_5b
    const/4 v4, 0x0

    .line 1340
    :goto_31
    add-int v4, v4, v17

    .line 1341
    .line 1342
    sget-object v6, Lcom/samsung/android/support/senl/nt/composer/main/base/util/TextFileCharsetDetector$Script;->LATIN:Lcom/samsung/android/support/senl/nt/composer/main/base/util/TextFileCharsetDetector$Script;

    .line 1343
    .line 1344
    if-eq v11, v6, :cond_5c

    .line 1345
    .line 1346
    sget-object v6, Lcom/samsung/android/support/senl/nt/composer/main/base/util/TextFileCharsetDetector$Script;->VIETNAMESE:Lcom/samsung/android/support/senl/nt/composer/main/base/util/TextFileCharsetDetector$Script;

    .line 1347
    .line 1348
    if-ne v11, v6, :cond_5d

    .line 1349
    .line 1350
    :cond_5c
    mul-int/lit8 v6, v18, 0x2

    .line 1351
    .line 1352
    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    .line 1353
    .line 1354
    .line 1355
    move-result v3

    .line 1356
    add-int/2addr v4, v3

    .line 1357
    :cond_5d
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/util/TextFileCharsetDetector$Script;->SIMPLIFIED:Lcom/samsung/android/support/senl/nt/composer/main/base/util/TextFileCharsetDetector$Script;

    .line 1358
    .line 1359
    if-eq v11, v3, :cond_5e

    .line 1360
    .line 1361
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/util/TextFileCharsetDetector$Script;->TRADITIONAL:Lcom/samsung/android/support/senl/nt/composer/main/base/util/TextFileCharsetDetector$Script;

    .line 1362
    .line 1363
    if-eq v11, v3, :cond_5e

    .line 1364
    .line 1365
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/util/TextFileCharsetDetector$Script;->JAPANESE:Lcom/samsung/android/support/senl/nt/composer/main/base/util/TextFileCharsetDetector$Script;

    .line 1366
    .line 1367
    if-ne v11, v3, :cond_5f

    .line 1368
    .line 1369
    :cond_5e
    mul-int/lit8 v19, v19, -0x4

    .line 1370
    .line 1371
    add-int v4, v19, v4

    .line 1372
    .line 1373
    :cond_5f
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/util/TextFileCharsetDetector$Script;->JAPANESE:Lcom/samsung/android/support/senl/nt/composer/main/base/util/TextFileCharsetDetector$Script;

    .line 1374
    .line 1375
    if-ne v11, v3, :cond_60

    .line 1376
    .line 1377
    if-lez v4, :cond_60

    .line 1378
    .line 1379
    if-lez v10, :cond_60

    .line 1380
    .line 1381
    mul-int/lit8 v3, v21, 0x4

    .line 1382
    .line 1383
    if-ge v3, v10, :cond_60

    .line 1384
    .line 1385
    div-int/lit8 v4, v4, 0x2

    .line 1386
    .line 1387
    :cond_60
    if-le v4, v15, :cond_61

    .line 1388
    .line 1389
    move v15, v4

    .line 1390
    move-object/from16 v13, v20

    .line 1391
    .line 1392
    goto :goto_32

    .line 1393
    :cond_61
    move-object/from16 v13, v23

    .line 1394
    .line 1395
    :goto_32
    move-object/from16 v3, p0

    .line 1396
    .line 1397
    move v9, v8

    .line 1398
    move-object/from16 v14, v22

    .line 1399
    .line 1400
    move-object/from16 v4, v32

    .line 1401
    .line 1402
    const/4 v6, 0x3

    .line 1403
    const/4 v8, 0x0

    .line 1404
    const/4 v10, -0x1

    .line 1405
    const/4 v11, -0x2

    .line 1406
    const/4 v12, 0x1

    .line 1407
    goto/16 :goto_b

    .line 1408
    .line 1409
    :cond_62
    move-object/from16 v23, v13

    .line 1410
    .line 1411
    if-gtz v15, :cond_63

    .line 1412
    .line 1413
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1414
    .line 1415
    const-string v3, "detect# nothing plausible, fallback "

    .line 1416
    .line 1417
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1418
    .line 1419
    .line 1420
    const/4 v6, 0x0

    .line 1421
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v3

    .line 1425
    check-cast v3, Lcom/samsung/android/support/senl/nt/composer/main/base/util/w;

    .line 1426
    .line 1427
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/util/w;->a:Ljava/nio/charset/Charset;

    .line 1428
    .line 1429
    invoke-virtual {v3}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v3

    .line 1433
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1434
    .line 1435
    .line 1436
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v0

    .line 1440
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 1441
    .line 1442
    .line 1443
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v0

    .line 1447
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/w;

    .line 1448
    .line 1449
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/w;->a:Ljava/nio/charset/Charset;

    .line 1450
    .line 1451
    goto :goto_33

    .line 1452
    :cond_63
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1453
    .line 1454
    const-string v2, "detect# "

    .line 1455
    .line 1456
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1457
    .line 1458
    .line 1459
    move-object/from16 v13, v23

    .line 1460
    .line 1461
    iget-object v2, v13, Lcom/samsung/android/support/senl/nt/composer/main/base/util/w;->a:Ljava/nio/charset/Charset;

    .line 1462
    .line 1463
    invoke-virtual {v2}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v2

    .line 1467
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1468
    .line 1469
    .line 1470
    const-string v2, " score="

    .line 1471
    .line 1472
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1473
    .line 1474
    .line 1475
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1476
    .line 1477
    .line 1478
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v0

    .line 1482
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1483
    .line 1484
    .line 1485
    iget-object v0, v13, Lcom/samsung/android/support/senl/nt/composer/main/base/util/w;->a:Ljava/nio/charset/Charset;

    .line 1486
    .line 1487
    goto :goto_33

    .line 1488
    :cond_64
    move v6, v8

    .line 1489
    move v8, v9

    .line 1490
    invoke-virtual {v13}, Ljava/nio/charset/CoderResult;->isUnderflow()Z

    .line 1491
    .line 1492
    .line 1493
    move-result v9

    .line 1494
    if-eqz v9, :cond_65

    .line 1495
    .line 1496
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1497
    .line 1498
    return-object v0

    .line 1499
    :cond_65
    invoke-virtual {v7}, Ljava/nio/CharBuffer;->clear()Ljava/nio/Buffer;

    .line 1500
    .line 1501
    .line 1502
    move v9, v8

    .line 1503
    const/4 v10, -0x1

    .line 1504
    const/4 v11, -0x2

    .line 1505
    const/4 v12, 0x1

    .line 1506
    move v8, v6

    .line 1507
    const/4 v6, 0x3

    .line 1508
    goto/16 :goto_5

    .line 1509
    .line 1510
    :catch_1
    move-exception v0

    .line 1511
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1512
    .line 1513
    const-string v3, "detect# fail to read: "

    .line 1514
    .line 1515
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1516
    .line 1517
    .line 1518
    invoke-static {v0, v2, v1}, Lk3/a;->u(Ljava/io/IOException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 1519
    .line 1520
    .line 1521
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1522
    .line 1523
    :goto_33
    return-object v0

    .line 1524
    nop

    .line 1525
    :pswitch_data_0
    .packed-switch 0x1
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

.method public static e(Ljava/nio/charset/CharsetEncoder;I)I
    .locals 6

    .line 1
    const v0, 0xffff

    .line 2
    .line 3
    .line 4
    const/4 v1, -0x1

    .line 5
    if-le p1, v0, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    invoke-virtual {p0}, Ljava/nio/charset/CharsetEncoder;->reset()Ljava/nio/charset/CharsetEncoder;

    .line 9
    .line 10
    .line 11
    const/16 v0, 0x8

    .line 12
    .line 13
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    int-to-char p1, p1

    .line 18
    const/4 v3, 0x1

    .line 19
    new-array v4, v3, [C

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    aput-char p1, v4, v5

    .line 23
    .line 24
    invoke-static {v4}, Ljava/nio/CharBuffer;->wrap([C)Ljava/nio/CharBuffer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1, v2, v3}, Ljava/nio/charset/CharsetEncoder;->encode(Ljava/nio/CharBuffer;Ljava/nio/ByteBuffer;Z)Ljava/nio/charset/CoderResult;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Ljava/nio/charset/CoderResult;->isError()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    return v1

    .line 39
    :cond_1
    invoke-virtual {p0, v2}, Ljava/nio/charset/CharsetEncoder;->flush(Ljava/nio/ByteBuffer;)Ljava/nio/charset/CoderResult;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    const/4 p1, 0x2

    .line 50
    if-eq p0, p1, :cond_2

    .line 51
    .line 52
    return v1

    .line 53
    :cond_2
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->get()B

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    and-int/lit16 p0, p0, 0xff

    .line 58
    .line 59
    shl-int/2addr p0, v0

    .line 60
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->get()B

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    and-int/lit16 p1, p1, 0xff

    .line 65
    .line 66
    or-int/2addr p0, p1

    .line 67
    return p0
.end method

.method public static f(I)Z
    .locals 1

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    const/16 v0, 0x80

    .line 4
    .line 5
    if-ge p0, v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/Character;->isLetter(I)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public static g(III)Z
    .locals 1

    .line 1
    shr-int/lit8 v0, p0, 0x8

    .line 2
    .line 3
    if-lt v0, p1, :cond_0

    .line 4
    .line 5
    if-gt v0, p2, :cond_0

    .line 6
    .line 7
    and-int/lit16 p0, p0, 0xff

    .line 8
    .line 9
    const/16 p1, 0xa1

    .line 10
    .line 11
    if-lt p0, p1, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public static varargs h([Ljava/lang/String;[Ljava/lang/String;)V
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_0

    .line 4
    .line 5
    aget-object v2, p1, v1

    .line 6
    .line 7
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/util/x;->g:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v3, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method
