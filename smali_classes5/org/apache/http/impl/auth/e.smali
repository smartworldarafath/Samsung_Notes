.class public final Lorg/apache/http/impl/auth/e;
.super Lorg/apache/http/impl/auth/q;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final j:[C


# instance fields
.field public d:Z

.field public e:Ljava/lang/String;

.field public f:J

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lorg/apache/http/impl/auth/e;->j:[C

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
    .end array-data
.end method

.method public constructor <init>(Ljava/nio/charset/Charset;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/apache/http/impl/auth/q;-><init>(Ljava/nio/charset/Charset;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lorg/apache/http/impl/auth/e;->d:Z

    .line 6
    .line 7
    return-void
.end method

.method public static d([B)Ljava/lang/String;
    .locals 7

    .line 1
    array-length v0, p0

    .line 2
    mul-int/lit8 v1, v0, 0x2

    .line 3
    .line 4
    new-array v1, v1, [C

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-lt v2, v0, :cond_0

    .line 8
    .line 9
    new-instance p0, Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0, v1}, Ljava/lang/String;-><init>([C)V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    aget-byte v3, p0, v2

    .line 16
    .line 17
    and-int/lit8 v4, v3, 0xf

    .line 18
    .line 19
    and-int/lit16 v3, v3, 0xf0

    .line 20
    .line 21
    shr-int/lit8 v3, v3, 0x4

    .line 22
    .line 23
    mul-int/lit8 v5, v2, 0x2

    .line 24
    .line 25
    sget-object v6, Lorg/apache/http/impl/auth/e;->j:[C

    .line 26
    .line 27
    aget-char v3, v6, v3

    .line 28
    .line 29
    aput-char v3, v1, v5

    .line 30
    .line 31
    add-int/lit8 v5, v5, 0x1

    .line 32
    .line 33
    aget-char v3, v6, v4

    .line 34
    .line 35
    aput-char v3, v1, v5

    .line 36
    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0
.end method


# virtual methods
.method public final a(Lorg/apache/http/auth/Credentials;Lorg/apache/http/HttpRequest;)Lorg/apache/http/Header;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "Credentials"

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    invoke-static {v3, v2}, Lyd0/e0;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "HTTP request"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lyd0/e0;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v2, "realm"

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lorg/apache/http/impl/auth/q;->getParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    if-eqz v4, :cond_1c

    .line 24
    .line 25
    const-string v4, "nonce"

    .line 26
    .line 27
    invoke-virtual {v0, v4}, Lorg/apache/http/impl/auth/q;->getParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    if-eqz v5, :cond_1b

    .line 32
    .line 33
    iget-object v5, v0, Lorg/apache/http/impl/auth/q;->b:Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-interface {v1}, Lorg/apache/http/HttpRequest;->getRequestLine()Lorg/apache/http/RequestLine;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-interface {v6}, Lorg/apache/http/RequestLine;->getMethod()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    const-string v7, "methodname"

    .line 44
    .line 45
    invoke-virtual {v5, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    iget-object v5, v0, Lorg/apache/http/impl/auth/q;->b:Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-interface {v1}, Lorg/apache/http/HttpRequest;->getRequestLine()Lorg/apache/http/RequestLine;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-interface {v6}, Lorg/apache/http/RequestLine;->getUri()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    const-string v8, "uri"

    .line 59
    .line 60
    invoke-virtual {v5, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    const-string v5, "charset"

    .line 64
    .line 65
    invoke-virtual {v0, v5}, Lorg/apache/http/impl/auth/q;->getParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    if-nez v6, :cond_0

    .line 70
    .line 71
    iget-object v6, v0, Lorg/apache/http/impl/auth/q;->b:Ljava/util/HashMap;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lorg/apache/http/impl/auth/q;->c(Lorg/apache/http/HttpRequest;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    invoke-virtual {v6, v5, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    :cond_0
    invoke-virtual {v0, v8}, Lorg/apache/http/impl/auth/q;->getParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-virtual {v0, v2}, Lorg/apache/http/impl/auth/q;->getParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    invoke-virtual {v0, v4}, Lorg/apache/http/impl/auth/q;->getParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    const-string v11, "opaque"

    .line 93
    .line 94
    invoke-virtual {v0, v11}, Lorg/apache/http/impl/auth/q;->getParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    invoke-virtual {v0, v7}, Lorg/apache/http/impl/auth/q;->getParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    const-string v13, "algorithm"

    .line 103
    .line 104
    invoke-virtual {v0, v13}, Lorg/apache/http/impl/auth/q;->getParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v14

    .line 108
    const-string v15, "MD5"

    .line 109
    .line 110
    if-nez v14, :cond_1

    .line 111
    .line 112
    move-object v14, v15

    .line 113
    :cond_1
    new-instance v3, Ljava/util/HashSet;

    .line 114
    .line 115
    move-object/from16 v16, v7

    .line 116
    .line 117
    const/16 v7, 0x8

    .line 118
    .line 119
    invoke-direct {v3, v7}, Ljava/util/HashSet;-><init>(I)V

    .line 120
    .line 121
    .line 122
    const-string v7, "qop"

    .line 123
    .line 124
    move-object/from16 v18, v15

    .line 125
    .line 126
    invoke-virtual {v0, v7}, Lorg/apache/http/impl/auth/q;->getParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v15

    .line 130
    move-object/from16 v19, v11

    .line 131
    .line 132
    const-string v11, "auth-int"

    .line 133
    .line 134
    move-object/from16 v21, v12

    .line 135
    .line 136
    const-string v12, "auth"

    .line 137
    .line 138
    move-object/from16 v22, v13

    .line 139
    .line 140
    if-eqz v15, :cond_5

    .line 141
    .line 142
    new-instance v13, Ljava/util/StringTokenizer;

    .line 143
    .line 144
    move-object/from16 v24, v7

    .line 145
    .line 146
    const-string v7, ","

    .line 147
    .line 148
    invoke-direct {v13, v15, v7}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :goto_0
    invoke-virtual {v13}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    if-nez v7, :cond_4

    .line 156
    .line 157
    instance-of v7, v1, Lorg/apache/http/HttpEntityEnclosingRequest;

    .line 158
    .line 159
    if-eqz v7, :cond_2

    .line 160
    .line 161
    invoke-virtual {v3, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    if-eqz v7, :cond_2

    .line 166
    .line 167
    move-object/from16 v25, v11

    .line 168
    .line 169
    const/4 v7, 0x1

    .line 170
    :goto_1
    const/4 v11, -0x1

    .line 171
    goto :goto_2

    .line 172
    :cond_2
    invoke-virtual {v3, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    move-object/from16 v25, v11

    .line 177
    .line 178
    if-eqz v7, :cond_3

    .line 179
    .line 180
    const/4 v7, 0x2

    .line 181
    goto :goto_1

    .line 182
    :cond_3
    const/4 v7, -0x1

    .line 183
    goto :goto_1

    .line 184
    :cond_4
    invoke-virtual {v13}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    move-object/from16 v25, v11

    .line 193
    .line 194
    sget-object v11, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 195
    .line 196
    invoke-virtual {v7, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    invoke-virtual {v3, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-object/from16 v11, v25

    .line 204
    .line 205
    goto :goto_0

    .line 206
    :cond_5
    move-object/from16 v24, v7

    .line 207
    .line 208
    move-object/from16 v25, v11

    .line 209
    .line 210
    const/4 v7, 0x0

    .line 211
    goto :goto_1

    .line 212
    :goto_2
    if-eq v7, v11, :cond_1a

    .line 213
    .line 214
    invoke-virtual {v0, v5}, Lorg/apache/http/impl/auth/q;->getParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    if-nez v5, :cond_6

    .line 219
    .line 220
    const-string v5, "ISO-8859-1"

    .line 221
    .line 222
    :cond_6
    const-string v11, "MD5-sess"

    .line 223
    .line 224
    invoke-virtual {v14, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 225
    .line 226
    .line 227
    move-result v13

    .line 228
    if-eqz v13, :cond_7

    .line 229
    .line 230
    move-object/from16 v15, v18

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_7
    move-object v15, v14

    .line 234
    :goto_3
    :try_start_0
    invoke-static {v15}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 235
    .line 236
    .line 237
    move-result-object v13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 238
    invoke-interface/range {p1 .. p1}, Lorg/apache/http/auth/Credentials;->getUserPrincipal()Ljava/security/Principal;

    .line 239
    .line 240
    .line 241
    move-result-object v15

    .line 242
    invoke-interface {v15}, Ljava/security/Principal;->getName()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v15

    .line 246
    move-object/from16 v18, v8

    .line 247
    .line 248
    invoke-interface/range {p1 .. p1}, Lorg/apache/http/auth/Credentials;->getPassword()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    move-object/from16 v20, v4

    .line 253
    .line 254
    iget-object v4, v0, Lorg/apache/http/impl/auth/e;->e:Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    move-object/from16 v26, v2

    .line 261
    .line 262
    move-object/from16 v27, v3

    .line 263
    .line 264
    const-wide/16 v28, 0x1

    .line 265
    .line 266
    const/4 v2, 0x0

    .line 267
    if-eqz v4, :cond_8

    .line 268
    .line 269
    iget-wide v3, v0, Lorg/apache/http/impl/auth/e;->f:J

    .line 270
    .line 271
    add-long v3, v3, v28

    .line 272
    .line 273
    iput-wide v3, v0, Lorg/apache/http/impl/auth/e;->f:J

    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_8
    move-wide/from16 v3, v28

    .line 277
    .line 278
    iput-wide v3, v0, Lorg/apache/http/impl/auth/e;->f:J

    .line 279
    .line 280
    iput-object v2, v0, Lorg/apache/http/impl/auth/e;->g:Ljava/lang/String;

    .line 281
    .line 282
    iput-object v10, v0, Lorg/apache/http/impl/auth/e;->e:Ljava/lang/String;

    .line 283
    .line 284
    :goto_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    const/16 v4, 0x100

    .line 287
    .line 288
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 289
    .line 290
    .line 291
    new-instance v4, Ljava/util/Formatter;

    .line 292
    .line 293
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 294
    .line 295
    invoke-direct {v4, v3, v2}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    .line 296
    .line 297
    .line 298
    iget-wide v1, v0, Lorg/apache/http/impl/auth/e;->f:J

    .line 299
    .line 300
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    const-string v2, "%08x"

    .line 309
    .line 310
    invoke-virtual {v4, v2, v1}, Ljava/util/Formatter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/Formatter;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v4}, Ljava/util/Formatter;->close()V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    iget-object v2, v0, Lorg/apache/http/impl/auth/e;->g:Ljava/lang/String;

    .line 321
    .line 322
    if-nez v2, :cond_9

    .line 323
    .line 324
    new-instance v2, Ljava/security/SecureRandom;

    .line 325
    .line 326
    invoke-direct {v2}, Ljava/security/SecureRandom;-><init>()V

    .line 327
    .line 328
    .line 329
    const/16 v4, 0x8

    .line 330
    .line 331
    new-array v4, v4, [B

    .line 332
    .line 333
    invoke-virtual {v2, v4}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 334
    .line 335
    .line 336
    invoke-static {v4}, Lorg/apache/http/impl/auth/e;->d([B)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    iput-object v2, v0, Lorg/apache/http/impl/auth/e;->g:Ljava/lang/String;

    .line 341
    .line 342
    :cond_9
    const/4 v2, 0x0

    .line 343
    iput-object v2, v0, Lorg/apache/http/impl/auth/e;->h:Ljava/lang/String;

    .line 344
    .line 345
    iput-object v2, v0, Lorg/apache/http/impl/auth/e;->i:Ljava/lang/String;

    .line 346
    .line 347
    invoke-virtual {v14, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 348
    .line 349
    .line 350
    move-result v4

    .line 351
    const/16 v11, 0x3a

    .line 352
    .line 353
    if-eqz v4, :cond_a

    .line 354
    .line 355
    const/4 v4, 0x0

    .line 356
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v8

    .line 378
    invoke-static {v8, v5}, Lorg/apache/http/util/EncodingUtils;->getBytes(Ljava/lang/String;Ljava/lang/String;)[B

    .line 379
    .line 380
    .line 381
    move-result-object v8

    .line 382
    invoke-virtual {v13, v8}, Ljava/security/MessageDigest;->digest([B)[B

    .line 383
    .line 384
    .line 385
    move-result-object v8

    .line 386
    invoke-static {v8}, Lorg/apache/http/impl/auth/e;->d([B)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v8

    .line 390
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    iget-object v8, v0, Lorg/apache/http/impl/auth/e;->g:Ljava/lang/String;

    .line 406
    .line 407
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v8

    .line 414
    iput-object v8, v0, Lorg/apache/http/impl/auth/e;->h:Ljava/lang/String;

    .line 415
    .line 416
    goto :goto_5

    .line 417
    :cond_a
    const/4 v4, 0x0

    .line 418
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    iput-object v4, v0, Lorg/apache/http/impl/auth/e;->h:Ljava/lang/String;

    .line 441
    .line 442
    :goto_5
    iget-object v4, v0, Lorg/apache/http/impl/auth/e;->h:Ljava/lang/String;

    .line 443
    .line 444
    invoke-static {v4, v5}, Lorg/apache/http/util/EncodingUtils;->getBytes(Ljava/lang/String;Ljava/lang/String;)[B

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    invoke-virtual {v13, v4}, Ljava/security/MessageDigest;->digest([B)[B

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    invoke-static {v4}, Lorg/apache/http/impl/auth/e;->d([B)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    const/4 v8, 0x2

    .line 457
    if-ne v7, v8, :cond_b

    .line 458
    .line 459
    new-instance v2, Ljava/lang/StringBuilder;

    .line 460
    .line 461
    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v8

    .line 465
    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    iput-object v2, v0, Lorg/apache/http/impl/auth/e;->i:Ljava/lang/String;

    .line 479
    .line 480
    move/from16 v17, v7

    .line 481
    .line 482
    goto/16 :goto_7

    .line 483
    .line 484
    :cond_b
    const/4 v2, 0x1

    .line 485
    if-ne v7, v2, :cond_10

    .line 486
    .line 487
    move-object/from16 v2, p2

    .line 488
    .line 489
    instance-of v8, v2, Lorg/apache/http/HttpEntityEnclosingRequest;

    .line 490
    .line 491
    if-eqz v8, :cond_c

    .line 492
    .line 493
    check-cast v2, Lorg/apache/http/HttpEntityEnclosingRequest;

    .line 494
    .line 495
    invoke-interface {v2}, Lorg/apache/http/HttpEntityEnclosingRequest;->getEntity()Lorg/apache/http/HttpEntity;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    goto :goto_6

    .line 500
    :cond_c
    const/4 v2, 0x0

    .line 501
    :goto_6
    if-eqz v2, :cond_e

    .line 502
    .line 503
    invoke-interface {v2}, Lorg/apache/http/HttpEntity;->isRepeatable()Z

    .line 504
    .line 505
    .line 506
    move-result v8

    .line 507
    if-nez v8, :cond_e

    .line 508
    .line 509
    move-object/from16 v8, v27

    .line 510
    .line 511
    invoke-virtual {v8, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v2

    .line 515
    if-eqz v2, :cond_d

    .line 516
    .line 517
    new-instance v2, Ljava/lang/StringBuilder;

    .line 518
    .line 519
    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v7

    .line 523
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    iput-object v2, v0, Lorg/apache/http/impl/auth/e;->i:Ljava/lang/String;

    .line 537
    .line 538
    const/4 v2, 0x2

    .line 539
    goto :goto_8

    .line 540
    :cond_d
    new-instance v0, Lorg/apache/http/auth/AuthenticationException;

    .line 541
    .line 542
    const-string v1, "Qop auth-int cannot be used with a non-repeatable entity"

    .line 543
    .line 544
    invoke-direct {v0, v1}, Lorg/apache/http/auth/AuthenticationException;-><init>(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    throw v0

    .line 548
    :cond_e
    new-instance v8, Lorg/apache/http/impl/auth/g;

    .line 549
    .line 550
    invoke-direct {v8, v13}, Lorg/apache/http/impl/auth/g;-><init>(Ljava/security/MessageDigest;)V

    .line 551
    .line 552
    .line 553
    if-eqz v2, :cond_f

    .line 554
    .line 555
    :try_start_1
    invoke-interface {v2, v8}, Lorg/apache/http/HttpEntity;->writeTo(Ljava/io/OutputStream;)V

    .line 556
    .line 557
    .line 558
    :cond_f
    invoke-virtual {v8}, Lorg/apache/http/impl/auth/g;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 559
    .line 560
    .line 561
    new-instance v2, Ljava/lang/StringBuilder;

    .line 562
    .line 563
    move/from16 v17, v7

    .line 564
    .line 565
    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v7

    .line 569
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    iget-object v7, v8, Lorg/apache/http/impl/auth/g;->c:[B

    .line 582
    .line 583
    invoke-static {v7}, Lorg/apache/http/impl/auth/e;->d([B)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v7

    .line 587
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    iput-object v2, v0, Lorg/apache/http/impl/auth/e;->i:Ljava/lang/String;

    .line 595
    .line 596
    goto :goto_7

    .line 597
    :catch_0
    move-exception v0

    .line 598
    new-instance v1, Lorg/apache/http/auth/AuthenticationException;

    .line 599
    .line 600
    const-string v2, "I/O error reading entity content"

    .line 601
    .line 602
    invoke-direct {v1, v2, v0}, Lorg/apache/http/auth/AuthenticationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 603
    .line 604
    .line 605
    throw v1

    .line 606
    :cond_10
    move/from16 v17, v7

    .line 607
    .line 608
    new-instance v2, Ljava/lang/StringBuilder;

    .line 609
    .line 610
    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v7

    .line 614
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 618
    .line 619
    .line 620
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    iput-object v2, v0, Lorg/apache/http/impl/auth/e;->i:Ljava/lang/String;

    .line 628
    .line 629
    :goto_7
    move/from16 v2, v17

    .line 630
    .line 631
    :goto_8
    iget-object v7, v0, Lorg/apache/http/impl/auth/e;->i:Ljava/lang/String;

    .line 632
    .line 633
    invoke-static {v7, v5}, Lorg/apache/http/util/EncodingUtils;->getBytes(Ljava/lang/String;Ljava/lang/String;)[B

    .line 634
    .line 635
    .line 636
    move-result-object v5

    .line 637
    invoke-virtual {v13, v5}, Ljava/security/MessageDigest;->digest([B)[B

    .line 638
    .line 639
    .line 640
    move-result-object v5

    .line 641
    invoke-static {v5}, Lorg/apache/http/impl/auth/e;->d([B)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v5

    .line 645
    if-nez v2, :cond_11

    .line 646
    .line 647
    const/4 v7, 0x0

    .line 648
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 652
    .line 653
    .line 654
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 658
    .line 659
    .line 660
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 661
    .line 662
    .line 663
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 664
    .line 665
    .line 666
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v3

    .line 670
    goto :goto_a

    .line 671
    :cond_11
    const/4 v7, 0x0

    .line 672
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 676
    .line 677
    .line 678
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 679
    .line 680
    .line 681
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 682
    .line 683
    .line 684
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 685
    .line 686
    .line 687
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 688
    .line 689
    .line 690
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 691
    .line 692
    .line 693
    iget-object v4, v0, Lorg/apache/http/impl/auth/e;->g:Ljava/lang/String;

    .line 694
    .line 695
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 699
    .line 700
    .line 701
    const/4 v4, 0x1

    .line 702
    if-ne v2, v4, :cond_12

    .line 703
    .line 704
    move-object/from16 v4, v25

    .line 705
    .line 706
    goto :goto_9

    .line 707
    :cond_12
    move-object v4, v12

    .line 708
    :goto_9
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 709
    .line 710
    .line 711
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 712
    .line 713
    .line 714
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 715
    .line 716
    .line 717
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v3

    .line 721
    :goto_a
    invoke-static {v3}, Lorg/apache/http/util/EncodingUtils;->getAsciiBytes(Ljava/lang/String;)[B

    .line 722
    .line 723
    .line 724
    move-result-object v3

    .line 725
    invoke-virtual {v13, v3}, Ljava/security/MessageDigest;->digest([B)[B

    .line 726
    .line 727
    .line 728
    move-result-object v3

    .line 729
    invoke-static {v3}, Lorg/apache/http/impl/auth/e;->d([B)Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v3

    .line 733
    new-instance v4, Lorg/apache/http/util/CharArrayBuffer;

    .line 734
    .line 735
    const/16 v5, 0x80

    .line 736
    .line 737
    invoke-direct {v4, v5}, Lorg/apache/http/util/CharArrayBuffer;-><init>(I)V

    .line 738
    .line 739
    .line 740
    iget-object v5, v0, Lorg/apache/http/impl/auth/a;->a:Lorg/apache/http/auth/ChallengeState;

    .line 741
    .line 742
    if-eqz v5, :cond_13

    .line 743
    .line 744
    sget-object v8, Lorg/apache/http/auth/ChallengeState;->PROXY:Lorg/apache/http/auth/ChallengeState;

    .line 745
    .line 746
    if-ne v5, v8, :cond_13

    .line 747
    .line 748
    const-string v5, "Proxy-Authorization"

    .line 749
    .line 750
    invoke-virtual {v4, v5}, Lorg/apache/http/util/CharArrayBuffer;->append(Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    goto :goto_b

    .line 754
    :cond_13
    const-string v5, "Authorization"

    .line 755
    .line 756
    invoke-virtual {v4, v5}, Lorg/apache/http/util/CharArrayBuffer;->append(Ljava/lang/String;)V

    .line 757
    .line 758
    .line 759
    :goto_b
    const-string v5, ": Digest "

    .line 760
    .line 761
    invoke-virtual {v4, v5}, Lorg/apache/http/util/CharArrayBuffer;->append(Ljava/lang/String;)V

    .line 762
    .line 763
    .line 764
    new-instance v5, Ljava/util/ArrayList;

    .line 765
    .line 766
    const/16 v8, 0x14

    .line 767
    .line 768
    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 769
    .line 770
    .line 771
    new-instance v8, Lorg/apache/http/message/BasicNameValuePair;

    .line 772
    .line 773
    const-string v11, "username"

    .line 774
    .line 775
    invoke-direct {v8, v11, v15}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 779
    .line 780
    .line 781
    new-instance v8, Lorg/apache/http/message/BasicNameValuePair;

    .line 782
    .line 783
    move-object/from16 v11, v26

    .line 784
    .line 785
    invoke-direct {v8, v11, v9}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 789
    .line 790
    .line 791
    new-instance v8, Lorg/apache/http/message/BasicNameValuePair;

    .line 792
    .line 793
    move-object/from16 v9, v20

    .line 794
    .line 795
    invoke-direct {v8, v9, v10}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 799
    .line 800
    .line 801
    new-instance v8, Lorg/apache/http/message/BasicNameValuePair;

    .line 802
    .line 803
    move-object/from16 v9, v18

    .line 804
    .line 805
    invoke-direct {v8, v9, v6}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 809
    .line 810
    .line 811
    new-instance v6, Lorg/apache/http/message/BasicNameValuePair;

    .line 812
    .line 813
    const-string v8, "response"

    .line 814
    .line 815
    invoke-direct {v6, v8, v3}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 819
    .line 820
    .line 821
    const-string v3, "nc"

    .line 822
    .line 823
    if-eqz v2, :cond_15

    .line 824
    .line 825
    new-instance v6, Lorg/apache/http/message/BasicNameValuePair;

    .line 826
    .line 827
    const/4 v8, 0x1

    .line 828
    if-ne v2, v8, :cond_14

    .line 829
    .line 830
    move-object/from16 v11, v25

    .line 831
    .line 832
    :goto_c
    move-object/from16 v2, v24

    .line 833
    .line 834
    goto :goto_d

    .line 835
    :cond_14
    move-object v11, v12

    .line 836
    goto :goto_c

    .line 837
    :goto_d
    invoke-direct {v6, v2, v11}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 838
    .line 839
    .line 840
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 841
    .line 842
    .line 843
    new-instance v6, Lorg/apache/http/message/BasicNameValuePair;

    .line 844
    .line 845
    invoke-direct {v6, v3, v1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 846
    .line 847
    .line 848
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 849
    .line 850
    .line 851
    new-instance v1, Lorg/apache/http/message/BasicNameValuePair;

    .line 852
    .line 853
    const-string v6, "cnonce"

    .line 854
    .line 855
    iget-object v0, v0, Lorg/apache/http/impl/auth/e;->g:Ljava/lang/String;

    .line 856
    .line 857
    invoke-direct {v1, v6, v0}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 858
    .line 859
    .line 860
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 861
    .line 862
    .line 863
    goto :goto_e

    .line 864
    :cond_15
    move-object/from16 v2, v24

    .line 865
    .line 866
    :goto_e
    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    .line 867
    .line 868
    move-object/from16 v1, v22

    .line 869
    .line 870
    invoke-direct {v0, v1, v14}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 871
    .line 872
    .line 873
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 874
    .line 875
    .line 876
    if-eqz v21, :cond_16

    .line 877
    .line 878
    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    .line 879
    .line 880
    move-object/from16 v8, v19

    .line 881
    .line 882
    move-object/from16 v6, v21

    .line 883
    .line 884
    invoke-direct {v0, v8, v6}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 885
    .line 886
    .line 887
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 888
    .line 889
    .line 890
    :cond_16
    move v0, v7

    .line 891
    :goto_f
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 892
    .line 893
    .line 894
    move-result v6

    .line 895
    if-lt v0, v6, :cond_17

    .line 896
    .line 897
    new-instance v0, Lorg/apache/http/message/BufferedHeader;

    .line 898
    .line 899
    invoke-direct {v0, v4}, Lorg/apache/http/message/BufferedHeader;-><init>(Lorg/apache/http/util/CharArrayBuffer;)V

    .line 900
    .line 901
    .line 902
    return-object v0

    .line 903
    :cond_17
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v6

    .line 907
    check-cast v6, Lorg/apache/http/message/BasicNameValuePair;

    .line 908
    .line 909
    if-lez v0, :cond_18

    .line 910
    .line 911
    const-string v8, ", "

    .line 912
    .line 913
    invoke-virtual {v4, v8}, Lorg/apache/http/util/CharArrayBuffer;->append(Ljava/lang/String;)V

    .line 914
    .line 915
    .line 916
    :cond_18
    invoke-virtual {v6}, Lorg/apache/http/message/BasicNameValuePair;->getName()Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object v8

    .line 920
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 921
    .line 922
    .line 923
    move-result v9

    .line 924
    if-nez v9, :cond_19

    .line 925
    .line 926
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 927
    .line 928
    .line 929
    move-result v9

    .line 930
    if-nez v9, :cond_19

    .line 931
    .line 932
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 933
    .line 934
    .line 935
    move-result v8

    .line 936
    if-nez v8, :cond_19

    .line 937
    .line 938
    move v8, v7

    .line 939
    goto :goto_10

    .line 940
    :cond_19
    const/4 v8, 0x1

    .line 941
    :goto_10
    sget-object v9, Lut0/a;->a:Lut0/a;

    .line 942
    .line 943
    const/16 v23, 0x1

    .line 944
    .line 945
    xor-int/lit8 v8, v8, 0x1

    .line 946
    .line 947
    invoke-virtual {v9, v4, v6, v8}, Lut0/a;->formatNameValuePair(Lorg/apache/http/util/CharArrayBuffer;Lorg/apache/http/NameValuePair;Z)Lorg/apache/http/util/CharArrayBuffer;

    .line 948
    .line 949
    .line 950
    add-int/lit8 v0, v0, 0x1

    .line 951
    .line 952
    goto :goto_f

    .line 953
    :catch_1
    :try_start_2
    new-instance v0, Lorg/apache/http/impl/auth/UnsupportedDigestAlgorithmException;

    .line 954
    .line 955
    new-instance v1, Ljava/lang/StringBuilder;

    .line 956
    .line 957
    const-string v2, "Unsupported algorithm in HTTP Digest authentication: "

    .line 958
    .line 959
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 960
    .line 961
    .line 962
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 963
    .line 964
    .line 965
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 966
    .line 967
    .line 968
    move-result-object v1

    .line 969
    invoke-direct {v0, v1}, Lorg/apache/http/impl/auth/UnsupportedDigestAlgorithmException;-><init>(Ljava/lang/String;)V

    .line 970
    .line 971
    .line 972
    throw v0
    :try_end_2
    .catch Lorg/apache/http/impl/auth/UnsupportedDigestAlgorithmException; {:try_start_2 .. :try_end_2} :catch_2

    .line 973
    :catch_2
    new-instance v0, Lorg/apache/http/auth/AuthenticationException;

    .line 974
    .line 975
    const-string v1, "Unsuppported digest algorithm: "

    .line 976
    .line 977
    invoke-virtual {v1, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 978
    .line 979
    .line 980
    move-result-object v1

    .line 981
    invoke-direct {v0, v1}, Lorg/apache/http/auth/AuthenticationException;-><init>(Ljava/lang/String;)V

    .line 982
    .line 983
    .line 984
    throw v0

    .line 985
    :cond_1a
    new-instance v0, Lorg/apache/http/auth/AuthenticationException;

    .line 986
    .line 987
    const-string v1, "None of the qop methods is supported: "

    .line 988
    .line 989
    invoke-static {v1, v15}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 990
    .line 991
    .line 992
    move-result-object v1

    .line 993
    invoke-direct {v0, v1}, Lorg/apache/http/auth/AuthenticationException;-><init>(Ljava/lang/String;)V

    .line 994
    .line 995
    .line 996
    throw v0

    .line 997
    :cond_1b
    new-instance v0, Lorg/apache/http/auth/AuthenticationException;

    .line 998
    .line 999
    const-string v1, "missing nonce in challenge"

    .line 1000
    .line 1001
    invoke-direct {v0, v1}, Lorg/apache/http/auth/AuthenticationException;-><init>(Ljava/lang/String;)V

    .line 1002
    .line 1003
    .line 1004
    throw v0

    .line 1005
    :cond_1c
    new-instance v0, Lorg/apache/http/auth/AuthenticationException;

    .line 1006
    .line 1007
    const-string v1, "missing realm in challenge"

    .line 1008
    .line 1009
    invoke-direct {v0, v1}, Lorg/apache/http/auth/AuthenticationException;-><init>(Ljava/lang/String;)V

    .line 1010
    .line 1011
    .line 1012
    throw v0
.end method

.method public final authenticate(Lorg/apache/http/auth/Credentials;Lorg/apache/http/HttpRequest;)Lorg/apache/http/Header;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lorg/apache/http/impl/auth/e;->a(Lorg/apache/http/auth/Credentials;Lorg/apache/http/HttpRequest;)Lorg/apache/http/Header;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final getSchemeName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "digest"

    .line 2
    .line 3
    return-object p0
.end method

.method public final isComplete()Z
    .locals 2

    .line 1
    const-string v0, "stale"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/apache/http/impl/auth/q;->getParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "true"

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_0
    iget-boolean p0, p0, Lorg/apache/http/impl/auth/e;->d:Z

    .line 18
    .line 19
    return p0
.end method

.method public final isConnectionBased()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final processChallenge(Lorg/apache/http/Header;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/apache/http/impl/auth/a;->processChallenge(Lorg/apache/http/Header;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lorg/apache/http/impl/auth/e;->d:Z

    .line 6
    .line 7
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "DIGEST [complete="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lorg/apache/http/impl/auth/e;->d:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", nonce="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lorg/apache/http/impl/auth/e;->e:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", nc="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-wide v1, p0, Lorg/apache/http/impl/auth/e;->f:J

    .line 29
    .line 30
    const-string p0, "]"

    .line 31
    .line 32
    invoke-static {v1, v2, p0, v0}, Lk3/a;->g(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method
