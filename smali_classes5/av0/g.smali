.class public final Lav0/g;
.super Lav0/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static l:Ljavax/net/ssl/SSLSocketFactory;

.field public static final m:Ljava/util/regex/Pattern;


# instance fields
.field public f:Ljava/nio/ByteBuffer;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Z

.field public j:I

.field public k:Lav0/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "(application|text)/\\w*\\+?xml.*"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lav0/g;->m:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    return-void
.end method

.method public static E(Lav0/d;Lav0/g;)Lav0/g;
    .locals 10

    .line 1
    const-string v0, "Request must not be null"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lav0/h;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lav0/c;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/net/URL;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "http"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    const-string v1, "https"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance p0, Ljava/net/MalformedURLException;

    .line 32
    .line 33
    const-string p1, "Only http & https protocols supported"

    .line 34
    .line 35
    invoke-direct {p0, p1}, Ljava/net/MalformedURLException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p0

    .line 39
    :cond_1
    :goto_0
    iget-object v0, p0, Lav0/c;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lorg/jsoup/Connection$Method;

    .line 42
    .line 43
    invoke-virtual {v0}, Lorg/jsoup/Connection$Method;->hasBody()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/4 v1, 0x0

    .line 48
    const/4 v2, 0x1

    .line 49
    const/4 v3, 0x0

    .line 50
    if-nez v0, :cond_6

    .line 51
    .line 52
    iget-object v0, p0, Lav0/d;->i:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-lez v0, :cond_6

    .line 59
    .line 60
    iget-object v0, p0, Lav0/c;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Ljava/net/URL;

    .line 63
    .line 64
    iget-object v4, p0, Lav0/d;->i:Ljava/util/ArrayList;

    .line 65
    .line 66
    new-instance v5, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v6, "://"

    .line 79
    .line 80
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/net/URL;->getAuthority()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v6, "?"

    .line 98
    .line 99
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/net/URL;->getQuery()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    if-eqz v6, :cond_2

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/net/URL;->getQuery()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    move v0, v1

    .line 116
    goto :goto_1

    .line 117
    :cond_2
    move v0, v2

    .line 118
    :goto_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    if-eqz v7, :cond_5

    .line 127
    .line 128
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    if-nez p0, :cond_4

    .line 133
    .line 134
    if-nez v0, :cond_3

    .line 135
    .line 136
    const/16 p0, 0x26

    .line 137
    .line 138
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    :cond_3
    throw v3

    .line 142
    :cond_4
    new-instance p0, Ljava/lang/ClassCastException;

    .line 143
    .line 144
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 145
    .line 146
    .line 147
    throw p0

    .line 148
    :cond_5
    new-instance v0, Ljava/net/URL;

    .line 149
    .line 150
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-direct {v0, v5}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iput-object v0, p0, Lav0/c;->b:Ljava/lang/Object;

    .line 158
    .line 159
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_6
    iget-object v0, p0, Lav0/c;->c:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v0, Lorg/jsoup/Connection$Method;

    .line 166
    .line 167
    invoke-virtual {v0}, Lorg/jsoup/Connection$Method;->hasBody()Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_8

    .line 172
    .line 173
    iget-object v0, p0, Lav0/d;->i:Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    if-nez v4, :cond_7

    .line 184
    .line 185
    const-string v0, "Content-Type"

    .line 186
    .line 187
    new-instance v4, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    const-string v5, "application/x-www-form-urlencoded; charset="

    .line 190
    .line 191
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    iget-object v5, p0, Lav0/d;->m:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    invoke-virtual {p0, v0, v4}, Lav0/c;->t(Ljava/lang/String;Ljava/lang/String;)Lav0/c;

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_7
    invoke-static {v0}, Lcom/samsung/android/sdk/smp/common/database/a;->c(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    throw p0

    .line 212
    :cond_8
    :goto_2
    iget-object v0, p0, Lav0/c;->b:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v0, Ljava/net/URL;

    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    check-cast v0, Ljava/net/HttpURLConnection;

    .line 221
    .line 222
    iget-object v4, p0, Lav0/c;->c:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v4, Lorg/jsoup/Connection$Method;

    .line 225
    .line 226
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    invoke-virtual {v0, v4}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 234
    .line 235
    .line 236
    iget v4, p0, Lav0/d;->f:I

    .line 237
    .line 238
    invoke-virtual {v0, v4}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 239
    .line 240
    .line 241
    iget v4, p0, Lav0/d;->f:I

    .line 242
    .line 243
    invoke-virtual {v0, v4}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 244
    .line 245
    .line 246
    instance-of v4, v0, Ljavax/net/ssl/HttpsURLConnection;

    .line 247
    .line 248
    if-eqz v4, :cond_a

    .line 249
    .line 250
    iget-boolean v4, p0, Lav0/d;->l:Z

    .line 251
    .line 252
    if-nez v4, :cond_a

    .line 253
    .line 254
    const-class v4, Lav0/g;

    .line 255
    .line 256
    monitor-enter v4

    .line 257
    :try_start_0
    sget-object v5, Lav0/g;->l:Ljavax/net/ssl/SSLSocketFactory;

    .line 258
    .line 259
    if-nez v5, :cond_9

    .line 260
    .line 261
    new-instance v5, Lav0/f;

    .line 262
    .line 263
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 264
    .line 265
    .line 266
    new-array v6, v2, [Ljavax/net/ssl/TrustManager;

    .line 267
    .line 268
    aput-object v5, v6, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 269
    .line 270
    :try_start_1
    const-string v5, "SSL"

    .line 271
    .line 272
    invoke-static {v5}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    new-instance v7, Ljava/security/SecureRandom;

    .line 277
    .line 278
    invoke-direct {v7}, Ljava/security/SecureRandom;-><init>()V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v5, v3, v6, v7}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v5}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    sput-object v5, Lav0/g;->l:Ljavax/net/ssl/SSLSocketFactory;
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/security/KeyManagementException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 289
    .line 290
    goto :goto_3

    .line 291
    :catchall_0
    move-exception p0

    .line 292
    goto :goto_4

    .line 293
    :catch_0
    :try_start_2
    new-instance p0, Ljava/io/IOException;

    .line 294
    .line 295
    const-string p1, "Can\'t create unsecure trust manager"

    .line 296
    .line 297
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    throw p0

    .line 301
    :catch_1
    new-instance p0, Ljava/io/IOException;

    .line 302
    .line 303
    const-string p1, "Can\'t create unsecure trust manager"

    .line 304
    .line 305
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 309
    :cond_9
    :goto_3
    monitor-exit v4

    .line 310
    move-object v4, v0

    .line 311
    check-cast v4, Ljavax/net/ssl/HttpsURLConnection;

    .line 312
    .line 313
    sget-object v5, Lav0/g;->l:Ljavax/net/ssl/SSLSocketFactory;

    .line 314
    .line 315
    invoke-virtual {v4, v5}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    .line 316
    .line 317
    .line 318
    new-instance v5, Lav0/e;

    .line 319
    .line 320
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v4, v5}, Ljavax/net/ssl/HttpsURLConnection;->setHostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)V

    .line 324
    .line 325
    .line 326
    goto :goto_5

    .line 327
    :goto_4
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 328
    throw p0

    .line 329
    :cond_a
    :goto_5
    iget-object v4, p0, Lav0/c;->c:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v4, Lorg/jsoup/Connection$Method;

    .line 332
    .line 333
    invoke-virtual {v4}, Lorg/jsoup/Connection$Method;->hasBody()Z

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    if-eqz v4, :cond_b

    .line 338
    .line 339
    invoke-virtual {v0, v2}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 340
    .line 341
    .line 342
    :cond_b
    iget-object v4, p0, Lav0/c;->e:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v4, Ljava/util/LinkedHashMap;

    .line 345
    .line 346
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    if-lez v4, :cond_e

    .line 351
    .line 352
    const-string v4, "Cookie"

    .line 353
    .line 354
    new-instance v5, Ljava/lang/StringBuilder;

    .line 355
    .line 356
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 357
    .line 358
    .line 359
    iget-object v6, p0, Lav0/c;->e:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v6, Ljava/util/LinkedHashMap;

    .line 362
    .line 363
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    move v7, v2

    .line 372
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 373
    .line 374
    .line 375
    move-result v8

    .line 376
    if-eqz v8, :cond_d

    .line 377
    .line 378
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v8

    .line 382
    check-cast v8, Ljava/util/Map$Entry;

    .line 383
    .line 384
    if-nez v7, :cond_c

    .line 385
    .line 386
    const-string v9, "; "

    .line 387
    .line 388
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    goto :goto_7

    .line 392
    :cond_c
    move v7, v1

    .line 393
    :goto_7
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v9

    .line 397
    check-cast v9, Ljava/lang/String;

    .line 398
    .line 399
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    const/16 v9, 0x3d

    .line 403
    .line 404
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v8

    .line 411
    check-cast v8, Ljava/lang/String;

    .line 412
    .line 413
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    goto :goto_6

    .line 417
    :cond_d
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    invoke-virtual {v0, v4, v5}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    :cond_e
    iget-object v4, p0, Lav0/c;->d:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v4, Ljava/util/LinkedHashMap;

    .line 427
    .line 428
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 437
    .line 438
    .line 439
    move-result v5

    .line 440
    if-eqz v5, :cond_f

    .line 441
    .line 442
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v5

    .line 446
    check-cast v5, Ljava/util/Map$Entry;

    .line 447
    .line 448
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v6

    .line 452
    check-cast v6, Ljava/lang/String;

    .line 453
    .line 454
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v5

    .line 458
    check-cast v5, Ljava/lang/String;

    .line 459
    .line 460
    invoke-virtual {v0, v6, v5}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    goto :goto_8

    .line 464
    :cond_f
    :try_start_4
    invoke-virtual {v0}, Ljava/net/URLConnection;->connect()V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0}, Ljava/net/URLConnection;->getDoOutput()Z

    .line 468
    .line 469
    .line 470
    move-result v4

    .line 471
    if-eqz v4, :cond_11

    .line 472
    .line 473
    invoke-virtual {v0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 474
    .line 475
    .line 476
    move-result-object v4

    .line 477
    iget-object v5, p0, Lav0/d;->i:Ljava/util/ArrayList;

    .line 478
    .line 479
    new-instance v6, Ljava/io/BufferedWriter;

    .line 480
    .line 481
    new-instance v7, Ljava/io/OutputStreamWriter;

    .line 482
    .line 483
    const-string v8, "UTF-8"

    .line 484
    .line 485
    invoke-direct {v7, v4, v8}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    invoke-direct {v6, v7}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 496
    .line 497
    .line 498
    move-result v5

    .line 499
    if-nez v5, :cond_10

    .line 500
    .line 501
    invoke-virtual {v6}, Ljava/io/BufferedWriter;->close()V

    .line 502
    .line 503
    .line 504
    goto :goto_9

    .line 505
    :cond_10
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object p0

    .line 509
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    .line 511
    .line 512
    new-instance p0, Ljava/lang/ClassCastException;

    .line 513
    .line 514
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 515
    .line 516
    .line 517
    throw p0

    .line 518
    :catchall_1
    move-exception p0

    .line 519
    goto/16 :goto_19

    .line 520
    .line 521
    :cond_11
    :goto_9
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 522
    .line 523
    .line 524
    move-result v4

    .line 525
    new-instance v5, Lav0/g;

    .line 526
    .line 527
    invoke-direct {v5, v1}, Lav0/c;-><init>(I)V

    .line 528
    .line 529
    .line 530
    iput-boolean v1, v5, Lav0/g;->i:Z

    .line 531
    .line 532
    iput v1, v5, Lav0/g;->j:I

    .line 533
    .line 534
    if-eqz p1, :cond_13

    .line 535
    .line 536
    iget v6, p1, Lav0/g;->j:I

    .line 537
    .line 538
    add-int/2addr v6, v2

    .line 539
    iput v6, v5, Lav0/g;->j:I

    .line 540
    .line 541
    const/16 v7, 0x14

    .line 542
    .line 543
    if-ge v6, v7, :cond_12

    .line 544
    .line 545
    goto :goto_a

    .line 546
    :cond_12
    new-instance p0, Ljava/io/IOException;

    .line 547
    .line 548
    iget-object p1, p1, Lav0/c;->b:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast p1, Ljava/net/URL;

    .line 551
    .line 552
    new-instance v1, Ljava/lang/StringBuilder;

    .line 553
    .line 554
    const-string v2, "Too many redirects occurred trying to load URL "

    .line 555
    .line 556
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object p1

    .line 566
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    throw p0

    .line 570
    :cond_13
    :goto_a
    invoke-virtual {v5, v0, p1}, Lav0/g;->F(Ljava/net/HttpURLConnection;Lav0/g;)V

    .line 571
    .line 572
    .line 573
    iput-object p0, v5, Lav0/g;->k:Lav0/d;

    .line 574
    .line 575
    const-string p1, "Location"

    .line 576
    .line 577
    const-string v6, "Header name must not be empty"

    .line 578
    .line 579
    invoke-static {p1, v6}, Lav0/h;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v5, p1}, Lav0/c;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object p1

    .line 586
    if-eqz p1, :cond_14

    .line 587
    .line 588
    move p1, v2

    .line 589
    goto :goto_b

    .line 590
    :cond_14
    move p1, v1

    .line 591
    :goto_b
    if-eqz p1, :cond_18

    .line 592
    .line 593
    iget-boolean p1, p0, Lav0/d;->h:Z

    .line 594
    .line 595
    if-eqz p1, :cond_18

    .line 596
    .line 597
    sget-object p1, Lorg/jsoup/Connection$Method;->GET:Lorg/jsoup/Connection$Method;

    .line 598
    .line 599
    const-string v1, "Method must not be null"

    .line 600
    .line 601
    invoke-static {p1, v1}, Lav0/h;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    iput-object p1, p0, Lav0/c;->c:Ljava/lang/Object;

    .line 605
    .line 606
    iget-object p1, p0, Lav0/d;->i:Ljava/util/ArrayList;

    .line 607
    .line 608
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 609
    .line 610
    .line 611
    const-string p1, "Location"

    .line 612
    .line 613
    invoke-virtual {v5, p1}, Lav0/c;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object p1

    .line 617
    if-eqz p1, :cond_15

    .line 618
    .line 619
    const-string v1, "http:/"

    .line 620
    .line 621
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 622
    .line 623
    .line 624
    move-result v1

    .line 625
    if-eqz v1, :cond_15

    .line 626
    .line 627
    const/4 v1, 0x6

    .line 628
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 629
    .line 630
    .line 631
    move-result v2

    .line 632
    const/16 v4, 0x2f

    .line 633
    .line 634
    if-eq v2, v4, :cond_15

    .line 635
    .line 636
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object p1

    .line 640
    :cond_15
    iget-object v1, p0, Lav0/c;->b:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast v1, Ljava/net/URL;

    .line 643
    .line 644
    if-nez p1, :cond_16

    .line 645
    .line 646
    goto :goto_c

    .line 647
    :cond_16
    const-string v2, " "

    .line 648
    .line 649
    const-string v3, "%20"

    .line 650
    .line 651
    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v3

    .line 655
    :goto_c
    invoke-static {v3, v1}, Lav0/h;->l(Ljava/lang/String;Ljava/net/URL;)Ljava/net/URL;

    .line 656
    .line 657
    .line 658
    move-result-object p1

    .line 659
    iput-object p1, p0, Lav0/c;->b:Ljava/lang/Object;

    .line 660
    .line 661
    iget-object p1, v5, Lav0/c;->e:Ljava/lang/Object;

    .line 662
    .line 663
    check-cast p1, Ljava/util/LinkedHashMap;

    .line 664
    .line 665
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 666
    .line 667
    .line 668
    move-result-object p1

    .line 669
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 670
    .line 671
    .line 672
    move-result-object p1

    .line 673
    :goto_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 674
    .line 675
    .line 676
    move-result v1

    .line 677
    if-eqz v1, :cond_17

    .line 678
    .line 679
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    check-cast v1, Ljava/util/Map$Entry;

    .line 684
    .line 685
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v2

    .line 689
    check-cast v2, Ljava/lang/String;

    .line 690
    .line 691
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    check-cast v1, Ljava/lang/String;

    .line 696
    .line 697
    invoke-virtual {p0, v2, v1}, Lav0/c;->j(Ljava/lang/String;Ljava/lang/String;)Lav0/c;

    .line 698
    .line 699
    .line 700
    goto :goto_d

    .line 701
    :cond_17
    invoke-static {p0, v5}, Lav0/g;->E(Lav0/d;Lav0/g;)Lav0/g;

    .line 702
    .line 703
    .line 704
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 705
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 706
    .line 707
    .line 708
    return-object p0

    .line 709
    :cond_18
    const/16 p1, 0xc8

    .line 710
    .line 711
    if-lt v4, p1, :cond_29

    .line 712
    .line 713
    const/16 p1, 0x190

    .line 714
    .line 715
    if-ge v4, p1, :cond_29

    .line 716
    .line 717
    :try_start_5
    iget-object p1, v5, Lav0/g;->h:Ljava/lang/String;

    .line 718
    .line 719
    if-eqz p1, :cond_1a

    .line 720
    .line 721
    const-string v4, "text/"

    .line 722
    .line 723
    invoke-virtual {p1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 724
    .line 725
    .line 726
    move-result v4

    .line 727
    if-nez v4, :cond_1a

    .line 728
    .line 729
    sget-object v4, Lav0/g;->m:Ljava/util/regex/Pattern;

    .line 730
    .line 731
    invoke-virtual {v4, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 732
    .line 733
    .line 734
    move-result-object v4

    .line 735
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    .line 736
    .line 737
    .line 738
    move-result v4

    .line 739
    if-eqz v4, :cond_19

    .line 740
    .line 741
    goto :goto_e

    .line 742
    :cond_19
    new-instance v1, Lorg/jsoup/UnsupportedMimeTypeException;

    .line 743
    .line 744
    const-string v2, "Unhandled content type. Must be text/*, application/xml, or application/xhtml+xml"

    .line 745
    .line 746
    iget-object p0, p0, Lav0/c;->b:Ljava/lang/Object;

    .line 747
    .line 748
    check-cast p0, Ljava/net/URL;

    .line 749
    .line 750
    invoke-virtual {p0}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object p0

    .line 754
    invoke-direct {v1, v2, p1, p0}, Lorg/jsoup/UnsupportedMimeTypeException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 755
    .line 756
    .line 757
    throw v1

    .line 758
    :cond_1a
    :goto_e
    if-eqz p1, :cond_1b

    .line 759
    .line 760
    sget-object v4, Lav0/g;->m:Ljava/util/regex/Pattern;

    .line 761
    .line 762
    invoke-virtual {v4, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 763
    .line 764
    .line 765
    move-result-object p1

    .line 766
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 767
    .line 768
    .line 769
    move-result p1

    .line 770
    if-eqz p1, :cond_1b

    .line 771
    .line 772
    iget-boolean p1, p0, Lav0/d;->k:Z

    .line 773
    .line 774
    if-nez p1, :cond_1b

    .line 775
    .line 776
    new-instance p1, Lorg/jsoup/parser/e;

    .line 777
    .line 778
    new-instance v4, Lorg/jsoup/parser/r;

    .line 779
    .line 780
    invoke-direct {v4}, Lorg/jsoup/parser/p;-><init>()V

    .line 781
    .line 782
    .line 783
    invoke-direct {p1, v4}, Lorg/jsoup/parser/e;-><init>(Lorg/jsoup/parser/p;)V

    .line 784
    .line 785
    .line 786
    iput-object p1, p0, Lav0/d;->j:Lorg/jsoup/parser/e;

    .line 787
    .line 788
    iput-boolean v2, p0, Lav0/d;->k:Z

    .line 789
    .line 790
    :cond_1b
    iget-object p1, v5, Lav0/g;->h:Ljava/lang/String;

    .line 791
    .line 792
    invoke-static {p1}, Lav0/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object p1

    .line 796
    iput-object p1, v5, Lav0/g;->g:Ljava/lang/String;

    .line 797
    .line 798
    invoke-virtual {v0}, Ljava/net/URLConnection;->getContentLength()I

    .line 799
    .line 800
    .line 801
    move-result p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 802
    if-eqz p1, :cond_27

    .line 803
    .line 804
    :try_start_6
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 805
    .line 806
    .line 807
    move-result-object p1

    .line 808
    if-eqz p1, :cond_1c

    .line 809
    .line 810
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 811
    .line 812
    .line 813
    move-result-object p1

    .line 814
    goto :goto_f

    .line 815
    :catchall_2
    move-exception p0

    .line 816
    move-object p1, v3

    .line 817
    goto/16 :goto_17

    .line 818
    .line 819
    :cond_1c
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 820
    .line 821
    .line 822
    move-result-object p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 823
    :goto_f
    :try_start_7
    const-string v4, "Content-Encoding"

    .line 824
    .line 825
    const-string v6, "gzip"

    .line 826
    .line 827
    const-string v7, "Header name must not be empty"

    .line 828
    .line 829
    invoke-static {v4, v7}, Lav0/h;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 830
    .line 831
    .line 832
    invoke-virtual {v5, v4}, Lav0/c;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v7

    .line 836
    if-eqz v7, :cond_1d

    .line 837
    .line 838
    move v7, v2

    .line 839
    goto :goto_10

    .line 840
    :cond_1d
    move v7, v1

    .line 841
    :goto_10
    if-eqz v7, :cond_1e

    .line 842
    .line 843
    invoke-virtual {v5, v4}, Lav0/c;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v4

    .line 847
    invoke-virtual {v4, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 848
    .line 849
    .line 850
    move-result v4

    .line 851
    if-eqz v4, :cond_1e

    .line 852
    .line 853
    new-instance v4, Ljava/io/BufferedInputStream;

    .line 854
    .line 855
    new-instance v6, Ljava/util/zip/GZIPInputStream;

    .line 856
    .line 857
    invoke-direct {v6, p1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 858
    .line 859
    .line 860
    invoke-direct {v4, v6}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 861
    .line 862
    .line 863
    :goto_11
    move-object v3, v4

    .line 864
    goto :goto_12

    .line 865
    :catchall_3
    move-exception p0

    .line 866
    goto :goto_17

    .line 867
    :cond_1e
    new-instance v4, Ljava/io/BufferedInputStream;

    .line 868
    .line 869
    invoke-direct {v4, p1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 870
    .line 871
    .line 872
    goto :goto_11

    .line 873
    :goto_12
    iget p0, p0, Lav0/d;->g:I

    .line 874
    .line 875
    if-ltz p0, :cond_1f

    .line 876
    .line 877
    move v4, v2

    .line 878
    goto :goto_13

    .line 879
    :cond_1f
    move v4, v1

    .line 880
    :goto_13
    const-string v6, "maxSize must be 0 (unlimited) or larger"

    .line 881
    .line 882
    if-eqz v4, :cond_24

    .line 883
    .line 884
    if-lez p0, :cond_20

    .line 885
    .line 886
    move v4, v2

    .line 887
    goto :goto_14

    .line 888
    :cond_20
    move v4, v1

    .line 889
    :goto_14
    const/high16 v6, 0x20000

    .line 890
    .line 891
    new-array v7, v6, [B

    .line 892
    .line 893
    new-instance v8, Ljava/io/ByteArrayOutputStream;

    .line 894
    .line 895
    invoke-direct {v8, v6}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 896
    .line 897
    .line 898
    :goto_15
    invoke-virtual {v3, v7}, Ljava/io/InputStream;->read([B)I

    .line 899
    .line 900
    .line 901
    move-result v6

    .line 902
    const/4 v9, -0x1

    .line 903
    if-ne v6, v9, :cond_21

    .line 904
    .line 905
    goto :goto_16

    .line 906
    :cond_21
    if-eqz v4, :cond_23

    .line 907
    .line 908
    if-le v6, p0, :cond_22

    .line 909
    .line 910
    invoke-virtual {v8, v7, v1, p0}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 911
    .line 912
    .line 913
    :goto_16
    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 914
    .line 915
    .line 916
    move-result-object p0

    .line 917
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 918
    .line 919
    .line 920
    move-result-object p0

    .line 921
    iput-object p0, v5, Lav0/g;->f:Ljava/nio/ByteBuffer;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 922
    .line 923
    :try_start_8
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 924
    .line 925
    .line 926
    if-eqz p1, :cond_28

    .line 927
    .line 928
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 929
    .line 930
    .line 931
    goto :goto_18

    .line 932
    :cond_22
    sub-int/2addr p0, v6

    .line 933
    :cond_23
    :try_start_9
    invoke-virtual {v8, v7, v1, v6}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 934
    .line 935
    .line 936
    goto :goto_15

    .line 937
    :cond_24
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 938
    .line 939
    invoke-direct {p0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 940
    .line 941
    .line 942
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 943
    :goto_17
    if-eqz v3, :cond_25

    .line 944
    .line 945
    :try_start_a
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 946
    .line 947
    .line 948
    :cond_25
    if-eqz p1, :cond_26

    .line 949
    .line 950
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 951
    .line 952
    .line 953
    :cond_26
    throw p0

    .line 954
    :cond_27
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 955
    .line 956
    .line 957
    move-result-object p0

    .line 958
    iput-object p0, v5, Lav0/g;->f:Ljava/nio/ByteBuffer;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 959
    .line 960
    :cond_28
    :goto_18
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 961
    .line 962
    .line 963
    iput-boolean v2, v5, Lav0/g;->i:Z

    .line 964
    .line 965
    return-object v5

    .line 966
    :cond_29
    :try_start_b
    new-instance p1, Lorg/jsoup/HttpStatusException;

    .line 967
    .line 968
    const-string v1, "HTTP error fetching URL"

    .line 969
    .line 970
    iget-object p0, p0, Lav0/c;->b:Ljava/lang/Object;

    .line 971
    .line 972
    check-cast p0, Ljava/net/URL;

    .line 973
    .line 974
    invoke-virtual {p0}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 975
    .line 976
    .line 977
    move-result-object p0

    .line 978
    invoke-direct {p1, v1, v4, p0}, Lorg/jsoup/HttpStatusException;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 979
    .line 980
    .line 981
    throw p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 982
    :goto_19
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 983
    .line 984
    .line 985
    throw p0
.end method


# virtual methods
.method public final F(Ljava/net/HttpURLConnection;Lav0/g;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getRequestMethod()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lorg/jsoup/Connection$Method;->valueOf(Ljava/lang/String;)Lorg/jsoup/Connection$Method;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lav0/c;->c:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lav0/c;->b:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lav0/g;->h:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_5

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/util/Map$Entry;

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Ljava/lang/String;

    .line 58
    .line 59
    if-nez v1, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Ljava/util/List;

    .line 67
    .line 68
    const-string v2, "Set-Cookie"

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_4

    .line 75
    .line 76
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_0

    .line 85
    .line 86
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Ljava/lang/String;

    .line 91
    .line 92
    if-nez v1, :cond_3

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    new-instance v2, Lcom/adobe/internal/xmp/impl/d;

    .line 96
    .line 97
    invoke-direct {v2, v1}, Lcom/adobe/internal/xmp/impl/d;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-string v1, "="

    .line 101
    .line 102
    invoke-virtual {v2, v1}, Lcom/adobe/internal/xmp/impl/d;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v2, v1}, Lcom/adobe/internal/xmp/impl/d;->m(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const-string v3, ";"

    .line 114
    .line 115
    invoke-virtual {v2, v3}, Lcom/adobe/internal/xmp/impl/d;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-lez v3, :cond_2

    .line 128
    .line 129
    invoke-virtual {p0, v1, v2}, Lav0/c;->j(Ljava/lang/String;Ljava/lang/String;)Lav0/c;

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-nez v2, :cond_0

    .line 138
    .line 139
    const/4 v2, 0x0

    .line 140
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {p0, v1, v0}, Lav0/c;->t(Ljava/lang/String;Ljava/lang/String;)Lav0/c;

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_5
    if-eqz p2, :cond_7

    .line 151
    .line 152
    iget-object p1, p2, Lav0/c;->e:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p1, Ljava/util/LinkedHashMap;

    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    :cond_6
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    if-eqz p2, :cond_7

    .line 169
    .line 170
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    check-cast p2, Ljava/util/Map$Entry;

    .line 175
    .line 176
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Ljava/lang/String;

    .line 181
    .line 182
    const-string v1, "Cookie name must not be empty"

    .line 183
    .line 184
    invoke-static {v0, v1}, Lav0/h;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    iget-object v1, p0, Lav0/c;->e:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 190
    .line 191
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-nez v0, :cond_6

    .line 196
    .line 197
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Ljava/lang/String;

    .line 202
    .line 203
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    check-cast p2, Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {p0, v0, p2}, Lav0/c;->j(Ljava/lang/String;Ljava/lang/String;)Lav0/c;

    .line 210
    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_7
    return-void
.end method
