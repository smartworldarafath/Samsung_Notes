.class public final Lgj0/c;
.super Landroid/os/AsyncTask;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:I

.field public final b:Ldg/a;


# direct methods
.method public constructor <init>(Lgj0/d;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput p1, p0, Lgj0/c;->a:I

    .line 6
    .line 7
    new-instance p1, Ldg/a;

    .line 8
    .line 9
    const/4 v0, 0x6

    .line 10
    invoke-direct {p1, v0}, Ldg/a;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lgj0/c;->b:Ldg/a;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final varargs a([Ljava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "params"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aget-object v0, v0, v2

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v3, Lgj0/e;->a:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v3, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v4, " "

    .line 25
    .line 26
    invoke-static {v2, v4, v0}, Lk3/a;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/util/Collection;

    .line 31
    .line 32
    new-array v4, v2, [Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {v0, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    move-object v4, v0

    .line 39
    check-cast v4, [Ljava/lang/String;

    .line 40
    .line 41
    array-length v5, v4

    .line 42
    move v6, v2

    .line 43
    :goto_0
    if-ge v6, v5, :cond_0

    .line 44
    .line 45
    aget-object v0, v4, v6

    .line 46
    .line 47
    :try_start_0
    new-instance v7, Ljava/net/URL;

    .line 48
    .line 49
    invoke-direct {v7, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v7}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :catch_0
    move-exception v0

    .line 61
    sget-object v7, Lgj0/e;->a:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string v8, "matches error"

    .line 68
    .line 69
    invoke-static {v8, v0, v7}, Lf/n0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    const-string v4, "<set-?>"

    .line 80
    .line 81
    const-string v5, ""

    .line 82
    .line 83
    iget-object v6, v1, Lgj0/c;->b:Ldg/a;

    .line 84
    .line 85
    if-eqz v0, :cond_1

    .line 86
    .line 87
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iput-object v5, v6, Ldg/a;->f:Ljava/lang/Object;

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_1
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const-string v3, "get(...)"

    .line 98
    .line 99
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    check-cast v0, Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v0}, Lgj0/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v0}, Lgj0/b;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-static {v0, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iput-object v0, v6, Ldg/a;->f:Ljava/lang/Object;

    .line 119
    .line 120
    :goto_2
    iget-object v0, v6, Ldg/a;->f:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_2

    .line 129
    .line 130
    goto/16 :goto_11

    .line 131
    .line 132
    :cond_2
    iget-object v0, v6, Ldg/a;->f:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, Ljava/lang/String;

    .line 135
    .line 136
    const-string/jumbo v3, "url"

    .line 137
    .line 138
    .line 139
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    new-instance v7, Lkotlin/text/Regex;

    .line 143
    .line 144
    const-string v8, "(.+?)\\.(jpg|png|gif|bmp)$"

    .line 145
    .line 146
    invoke-direct {v7, v8}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v7, v0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_3

    .line 154
    .line 155
    iget-object v0, v6, Ldg/a;->f:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v0, Ljava/lang/String;

    .line 158
    .line 159
    const-string v7, "dropbox"

    .line 160
    .line 161
    invoke-static {v0, v7, v2}, Lkotlin/text/p;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-nez v0, :cond_3

    .line 166
    .line 167
    sget-object v0, Lgj0/d;->b:Ljava/lang/String;

    .line 168
    .line 169
    const-string v1, "GetCode$doInBackground$setLinkSourceContentImage"

    .line 170
    .line 171
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iget-object v0, v6, Ldg/a;->g:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v0, Ljava/util/ArrayList;

    .line 177
    .line 178
    iget-object v1, v6, Ldg/a;->f:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v1, Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    iput-object v5, v6, Ldg/a;->d:Ljava/lang/Object;

    .line 186
    .line 187
    iput-object v5, v6, Ldg/a;->b:Ljava/lang/Object;

    .line 188
    .line 189
    goto/16 :goto_11

    .line 190
    .line 191
    :cond_3
    const-string/jumbo v7, "toString(...)"

    .line 192
    .line 193
    .line 194
    const-string v8, "GetCode$doInBackground$getDocument, IOException: "

    .line 195
    .line 196
    sget-object v0, Lgj0/d;->b:Ljava/lang/String;

    .line 197
    .line 198
    const-string v9, "GetCode$doInBackground$getDocument"

    .line 199
    .line 200
    invoke-static {v0, v9}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    const-string v9, "Mozilla/5.0 (Windows NT 6.1; WOW64) AppleWebKit/537.36 (KHTML, like Gecko) Safari/537.36"

    .line 204
    .line 205
    const-string/jumbo v10, "text/html,application/xhtml+xml,application/xml;q=0.9,image/webp,*/*;q=0.8"

    .line 206
    .line 207
    .line 208
    iget-object v11, v6, Ldg/a;->f:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v11, Ljava/lang/String;

    .line 211
    .line 212
    :try_start_1
    invoke-static {v11}, Lkotlin/reflect/full/a;->i(Ljava/lang/String;)Lul0/d;

    .line 213
    .line 214
    .line 215
    move-result-object v12

    .line 216
    iget-object v13, v12, Lul0/d;->b:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v13, Lav0/d;

    .line 219
    .line 220
    const-string v14, "User-Agent"

    .line 221
    .line 222
    invoke-virtual {v13, v14, v9}, Lav0/c;->t(Ljava/lang/String;Ljava/lang/String;)Lav0/c;

    .line 223
    .line 224
    .line 225
    const-string v9, "Accept"

    .line 226
    .line 227
    invoke-virtual {v13, v9, v10}, Lav0/c;->t(Ljava/lang/String;Ljava/lang/String;)Lav0/c;

    .line 228
    .line 229
    .line 230
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    invoke-virtual {v9, v11}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 239
    .line 240
    .line 241
    move-result v10

    .line 242
    if-nez v10, :cond_4

    .line 243
    .line 244
    const-string v10, "GetCode$doInBackground$getDocument, find cookie"

    .line 245
    .line 246
    invoke-static {v0, v10}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    iget-object v10, v12, Lul0/d;->b:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v10, Lav0/d;

    .line 252
    .line 253
    invoke-virtual {v10, v11, v9}, Lav0/c;->j(Ljava/lang/String;Ljava/lang/String;)Lav0/c;

    .line 254
    .line 255
    .line 256
    goto :goto_3

    .line 257
    :catch_1
    move-exception v0

    .line 258
    goto :goto_4

    .line 259
    :cond_4
    :goto_3
    const-string v9, "GetCode$doInBackground$getDocument, start get"

    .line 260
    .line 261
    invoke-static {v0, v9}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 262
    .line 263
    .line 264
    :try_start_2
    invoke-virtual {v12}, Lul0/d;->n()Lorg/jsoup/nodes/g;

    .line 265
    .line 266
    .line 267
    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 268
    goto :goto_5

    .line 269
    :catch_2
    move-exception v0

    .line 270
    :try_start_3
    sget-object v9, Lgj0/d;->b:Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    new-instance v10, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    invoke-direct {v10, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-static {v9, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v11}, Lgj0/b;->c(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-static {v0, v7}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-static {v0}, Lorg/jsoup/parser/e;->a(Ljava/lang/String;)Lorg/jsoup/nodes/g;

    .line 303
    .line 304
    .line 305
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 306
    goto :goto_5

    .line 307
    :goto_4
    sget-object v8, Lgj0/d;->b:Ljava/lang/String;

    .line 308
    .line 309
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    const-string v9, "GetCode$doInBackground$getDocument, Connection Exception: "

    .line 314
    .line 315
    invoke-static {v9, v0, v8}, Lf/n0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    const/4 v0, 0x0

    .line 319
    :goto_5
    sget-object v8, Lgj0/d;->b:Ljava/lang/String;

    .line 320
    .line 321
    const-string v9, "GetCode$doInBackground$getDocument, done get"

    .line 322
    .line 323
    invoke-static {v8, v9}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    if-nez v0, :cond_5

    .line 327
    .line 328
    goto/16 :goto_11

    .line 329
    .line 330
    :cond_5
    invoke-virtual {v0}, Lorg/jsoup/nodes/i;->H()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v9

    .line 334
    invoke-static {v9, v7}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    invoke-static {v9}, Lgj0/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v7

    .line 341
    invoke-static {v7, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    iput-object v7, v6, Ldg/a;->c:Ljava/lang/Object;

    .line 345
    .line 346
    iget-object v7, v6, Ldg/a;->f:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v7, Ljava/lang/String;

    .line 349
    .line 350
    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    if-eqz v7, :cond_6

    .line 355
    .line 356
    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v9

    .line 360
    invoke-virtual {v7}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 365
    .line 366
    .line 367
    move-result v10

    .line 368
    if-nez v10, :cond_6

    .line 369
    .line 370
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 371
    .line 372
    .line 373
    move-result v10

    .line 374
    if-nez v10, :cond_6

    .line 375
    .line 376
    const-string v10, "://"

    .line 377
    .line 378
    invoke-static {v9, v10, v7}, Lorg/apache/commons/collections/h;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v7

    .line 382
    goto :goto_6

    .line 383
    :cond_6
    move-object v7, v5

    .line 384
    :goto_6
    const-string v9, "GetCode$doInBackground$setLinkSourceContentNotImage, schemeHost: "

    .line 385
    .line 386
    invoke-static {v9, v7, v8}, Lf/n0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    iget-object v9, v6, Ldg/a;->c:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v9, Ljava/lang/String;

    .line 392
    .line 393
    new-instance v10, Ljava/lang/StringBuilder;

    .line 394
    .line 395
    const-string v11, "getMetaTags, schemeHost: "

    .line 396
    .line 397
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v10

    .line 407
    invoke-static {v8, v10}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    new-instance v10, Ljava/util/HashMap;

    .line 411
    .line 412
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v10, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    const-string/jumbo v11, "title"

    .line 419
    .line 420
    .line 421
    invoke-virtual {v10, v11, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    const-string v12, "description"

    .line 425
    .line 426
    invoke-virtual {v10, v12, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    const-string v13, "image"

    .line 430
    .line 431
    invoke-virtual {v10, v13, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    new-instance v14, Ljava/util/ArrayList;

    .line 435
    .line 436
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 437
    .line 438
    .line 439
    const-string v15, "<meta(.*?)>"

    .line 440
    .line 441
    invoke-static {v15}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 442
    .line 443
    .line 444
    move-result-object v15

    .line 445
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v9

    .line 449
    invoke-virtual {v15, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 450
    .line 451
    .line 452
    move-result-object v9

    .line 453
    :goto_7
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->find()Z

    .line 454
    .line 455
    .line 456
    move-result v15

    .line 457
    if-eqz v15, :cond_8

    .line 458
    .line 459
    const/4 v15, 0x1

    .line 460
    invoke-virtual {v9, v15}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v15

    .line 464
    if-nez v15, :cond_7

    .line 465
    .line 466
    move-object v15, v5

    .line 467
    :cond_7
    invoke-static {v15}, Lgj0/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v15

    .line 471
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    goto :goto_7

    .line 475
    :cond_8
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 476
    .line 477
    .line 478
    move-result-object v9

    .line 479
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 480
    .line 481
    .line 482
    move-result v14

    .line 483
    if-eqz v14, :cond_12

    .line 484
    .line 485
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v14

    .line 489
    check-cast v14, Ljava/lang/String;

    .line 490
    .line 491
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 492
    .line 493
    .line 494
    move-result-object v15

    .line 495
    const-string v2, "getDefault(...)"

    .line 496
    .line 497
    invoke-static {v15, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v14, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    const-string/jumbo v15, "toLowerCase(...)"

    .line 505
    .line 506
    .line 507
    invoke-static {v2, v15}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    const-string/jumbo v15, "property=\"og:url\""

    .line 511
    .line 512
    .line 513
    move-object/from16 p1, v9

    .line 514
    .line 515
    const/4 v9, 0x0

    .line 516
    invoke-static {v2, v15, v9}, Lkotlin/text/p;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 517
    .line 518
    .line 519
    move-result v15

    .line 520
    if-nez v15, :cond_11

    .line 521
    .line 522
    const-string/jumbo v15, "property=\'og:url\'"

    .line 523
    .line 524
    .line 525
    invoke-static {v2, v15, v9}, Lkotlin/text/p;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 526
    .line 527
    .line 528
    move-result v15

    .line 529
    if-nez v15, :cond_11

    .line 530
    .line 531
    const-string v15, "name=\"url\""

    .line 532
    .line 533
    invoke-static {v2, v15, v9}, Lkotlin/text/p;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 534
    .line 535
    .line 536
    move-result v15

    .line 537
    if-nez v15, :cond_11

    .line 538
    .line 539
    const-string v15, "name=\'url\'"

    .line 540
    .line 541
    invoke-static {v2, v15, v9}, Lkotlin/text/p;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 542
    .line 543
    .line 544
    move-result v15

    .line 545
    if-eqz v15, :cond_9

    .line 546
    .line 547
    goto/16 :goto_d

    .line 548
    .line 549
    :cond_9
    const-string/jumbo v15, "property=\"og:title\""

    .line 550
    .line 551
    .line 552
    invoke-static {v2, v15, v9}, Lkotlin/text/p;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 553
    .line 554
    .line 555
    move-result v15

    .line 556
    if-nez v15, :cond_10

    .line 557
    .line 558
    const-string/jumbo v15, "property=\'og:title\'"

    .line 559
    .line 560
    .line 561
    invoke-static {v2, v15, v9}, Lkotlin/text/p;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 562
    .line 563
    .line 564
    move-result v15

    .line 565
    if-nez v15, :cond_10

    .line 566
    .line 567
    const-string v15, "name=\"title\""

    .line 568
    .line 569
    invoke-static {v2, v15, v9}, Lkotlin/text/p;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 570
    .line 571
    .line 572
    move-result v15

    .line 573
    if-nez v15, :cond_10

    .line 574
    .line 575
    const-string v15, "name=\'title\'"

    .line 576
    .line 577
    invoke-static {v2, v15, v9}, Lkotlin/text/p;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 578
    .line 579
    .line 580
    move-result v15

    .line 581
    if-eqz v15, :cond_a

    .line 582
    .line 583
    goto/16 :goto_c

    .line 584
    .line 585
    :cond_a
    const-string/jumbo v15, "property=\"og:description\""

    .line 586
    .line 587
    .line 588
    invoke-static {v2, v15, v9}, Lkotlin/text/p;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 589
    .line 590
    .line 591
    move-result v15

    .line 592
    if-nez v15, :cond_f

    .line 593
    .line 594
    const-string/jumbo v15, "property=\'og:description\'"

    .line 595
    .line 596
    .line 597
    invoke-static {v2, v15, v9}, Lkotlin/text/p;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 598
    .line 599
    .line 600
    move-result v15

    .line 601
    if-nez v15, :cond_f

    .line 602
    .line 603
    const-string v15, "name=\"description\""

    .line 604
    .line 605
    invoke-static {v2, v15, v9}, Lkotlin/text/p;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 606
    .line 607
    .line 608
    move-result v15

    .line 609
    if-nez v15, :cond_f

    .line 610
    .line 611
    const-string v15, "name=\'description\'"

    .line 612
    .line 613
    invoke-static {v2, v15, v9}, Lkotlin/text/p;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 614
    .line 615
    .line 616
    move-result v15

    .line 617
    if-eqz v15, :cond_b

    .line 618
    .line 619
    goto :goto_b

    .line 620
    :cond_b
    const-string/jumbo v15, "property=\"og:image\""

    .line 621
    .line 622
    .line 623
    invoke-static {v2, v15, v9}, Lkotlin/text/p;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 624
    .line 625
    .line 626
    move-result v15

    .line 627
    if-nez v15, :cond_d

    .line 628
    .line 629
    const-string/jumbo v15, "property=\'og:image\'"

    .line 630
    .line 631
    .line 632
    invoke-static {v2, v15, v9}, Lkotlin/text/p;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 633
    .line 634
    .line 635
    move-result v15

    .line 636
    if-nez v15, :cond_d

    .line 637
    .line 638
    const-string v15, "itemprop=\"image\""

    .line 639
    .line 640
    invoke-static {v2, v15, v9}, Lkotlin/text/p;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 641
    .line 642
    .line 643
    move-result v15

    .line 644
    if-nez v15, :cond_d

    .line 645
    .line 646
    const-string v15, "name=\"image\""

    .line 647
    .line 648
    invoke-static {v2, v15, v9}, Lkotlin/text/p;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 649
    .line 650
    .line 651
    move-result v15

    .line 652
    if-nez v15, :cond_d

    .line 653
    .line 654
    const-string v15, "name=\'image\'"

    .line 655
    .line 656
    invoke-static {v2, v15, v9}, Lkotlin/text/p;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 657
    .line 658
    .line 659
    move-result v2

    .line 660
    if-eqz v2, :cond_c

    .line 661
    .line 662
    goto :goto_a

    .line 663
    :cond_c
    :goto_9
    move-object/from16 v9, p1

    .line 664
    .line 665
    const/4 v2, 0x0

    .line 666
    goto/16 :goto_8

    .line 667
    .line 668
    :cond_d
    :goto_a
    new-instance v2, Ljava/lang/StringBuilder;

    .line 669
    .line 670
    invoke-static {v14}, Lgj0/b;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v9

    .line 674
    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 678
    .line 679
    .line 680
    move-result v9

    .line 681
    if-nez v9, :cond_e

    .line 682
    .line 683
    const/4 v9, 0x0

    .line 684
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 685
    .line 686
    .line 687
    move-result v14

    .line 688
    const/16 v9, 0x2f

    .line 689
    .line 690
    if-ne v14, v9, :cond_e

    .line 691
    .line 692
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 693
    .line 694
    .line 695
    move-result v9

    .line 696
    if-nez v9, :cond_e

    .line 697
    .line 698
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 699
    .line 700
    .line 701
    :cond_e
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    invoke-virtual {v10, v13, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    goto :goto_9

    .line 709
    :cond_f
    :goto_b
    invoke-static {v14}, Lgj0/b;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v2

    .line 713
    invoke-virtual {v10, v12, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    goto :goto_9

    .line 717
    :cond_10
    :goto_c
    invoke-static {v14}, Lgj0/b;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    invoke-virtual {v10, v11, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    goto :goto_9

    .line 725
    :cond_11
    :goto_d
    invoke-static {v14}, Lgj0/b;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    invoke-virtual {v10, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    goto :goto_9

    .line 733
    :cond_12
    const-string v2, "getMetaTags, done"

    .line 734
    .line 735
    invoke-static {v8, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v10, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v2

    .line 742
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 743
    .line 744
    .line 745
    check-cast v2, Ljava/lang/String;

    .line 746
    .line 747
    iput-object v2, v6, Ldg/a;->d:Ljava/lang/Object;

    .line 748
    .line 749
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 750
    .line 751
    .line 752
    move-result v2

    .line 753
    const-string/jumbo v3, "substring(...)"

    .line 754
    .line 755
    .line 756
    if-nez v2, :cond_15

    .line 757
    .line 758
    sget-object v2, Lgj0/d;->b:Ljava/lang/String;

    .line 759
    .line 760
    const-string v7, "GetCode$doInBackground$setLinkSourceContentTitle, get title from title tag."

    .line 761
    .line 762
    invoke-static {v2, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v0}, Lorg/jsoup/nodes/g;->Q()Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v7

    .line 769
    new-instance v8, Ljava/lang/StringBuilder;

    .line 770
    .line 771
    const-string v9, "GetCode$doInBackground$setLinkSourceContentTitle, title: "

    .line 772
    .line 773
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 777
    .line 778
    .line 779
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v8

    .line 783
    invoke-static {v2, v8}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 784
    .line 785
    .line 786
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 787
    .line 788
    .line 789
    move-result v2

    .line 790
    if-eqz v2, :cond_13

    .line 791
    .line 792
    goto :goto_e

    .line 793
    :cond_13
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 794
    .line 795
    .line 796
    move-result v2

    .line 797
    const/16 v8, 0x31

    .line 798
    .line 799
    if-le v2, v8, :cond_14

    .line 800
    .line 801
    const/4 v9, 0x0

    .line 802
    invoke-virtual {v7, v9, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v7

    .line 806
    invoke-static {v7, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 807
    .line 808
    .line 809
    :cond_14
    iput-object v7, v6, Ldg/a;->d:Ljava/lang/Object;

    .line 810
    .line 811
    :cond_15
    :goto_e
    invoke-virtual {v10, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v2

    .line 815
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 816
    .line 817
    .line 818
    check-cast v2, Ljava/lang/String;

    .line 819
    .line 820
    iput-object v2, v6, Ldg/a;->b:Ljava/lang/Object;

    .line 821
    .line 822
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 823
    .line 824
    .line 825
    move-result v2

    .line 826
    if-nez v2, :cond_18

    .line 827
    .line 828
    sget-object v2, Lgj0/d;->b:Ljava/lang/String;

    .line 829
    .line 830
    const-string v7, "GetCode$doInBackground$setLinkSourceContentDescription, get description from doc."

    .line 831
    .line 832
    invoke-static {v2, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 833
    .line 834
    .line 835
    invoke-virtual {v0}, Lorg/jsoup/nodes/i;->N()Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v7

    .line 839
    new-instance v8, Ljava/lang/StringBuilder;

    .line 840
    .line 841
    const-string v9, "GetCode$doInBackground$setLinkSourceContentDescription, description: "

    .line 842
    .line 843
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 844
    .line 845
    .line 846
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 847
    .line 848
    .line 849
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v8

    .line 853
    invoke-static {v2, v8}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 854
    .line 855
    .line 856
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 857
    .line 858
    .line 859
    move-result v2

    .line 860
    if-eqz v2, :cond_16

    .line 861
    .line 862
    goto :goto_f

    .line 863
    :cond_16
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 864
    .line 865
    .line 866
    move-result v2

    .line 867
    const/16 v8, 0xc8

    .line 868
    .line 869
    if-le v2, v8, :cond_17

    .line 870
    .line 871
    const/4 v9, 0x0

    .line 872
    invoke-virtual {v7, v9, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v7

    .line 876
    invoke-static {v7, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 877
    .line 878
    .line 879
    :cond_17
    iput-object v7, v6, Ldg/a;->b:Ljava/lang/Object;

    .line 880
    .line 881
    :cond_18
    sget-object v2, Lgj0/d;->b:Ljava/lang/String;

    .line 882
    .line 883
    const-string v3, "GetCode$doInBackground$setLinkSourceContentDescription, remove script pattern."

    .line 884
    .line 885
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 886
    .line 887
    .line 888
    iget-object v2, v6, Ldg/a;->b:Ljava/lang/Object;

    .line 889
    .line 890
    check-cast v2, Ljava/lang/String;

    .line 891
    .line 892
    new-instance v3, Lkotlin/text/Regex;

    .line 893
    .line 894
    const-string v7, "<script(.*?)>(.*?)</script>"

    .line 895
    .line 896
    invoke-direct {v3, v7}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v3, v2, v5}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v2

    .line 903
    invoke-static {v2, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 904
    .line 905
    .line 906
    iput-object v2, v6, Ldg/a;->b:Ljava/lang/Object;

    .line 907
    .line 908
    :goto_f
    sget-object v2, Lgj0/d;->b:Ljava/lang/String;

    .line 909
    .line 910
    const-string v3, "GetCode$doInBackground$setLinkSourceContentImages, set image uris."

    .line 911
    .line 912
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 913
    .line 914
    .line 915
    const/4 v3, -0x2

    .line 916
    iget v1, v1, Lgj0/c;->a:I

    .line 917
    .line 918
    if-ne v1, v3, :cond_19

    .line 919
    .line 920
    goto :goto_10

    .line 921
    :cond_19
    invoke-virtual {v10, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v3

    .line 925
    check-cast v3, Ljava/lang/String;

    .line 926
    .line 927
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 928
    .line 929
    .line 930
    move-result v5

    .line 931
    if-nez v5, :cond_1a

    .line 932
    .line 933
    iget-object v0, v6, Ldg/a;->g:Ljava/lang/Object;

    .line 934
    .line 935
    check-cast v0, Ljava/util/ArrayList;

    .line 936
    .line 937
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 938
    .line 939
    .line 940
    goto :goto_10

    .line 941
    :cond_1a
    invoke-static {v0, v1}, Lgj0/b;->b(Lorg/jsoup/nodes/g;I)Ljava/util/List;

    .line 942
    .line 943
    .line 944
    move-result-object v0

    .line 945
    check-cast v0, Ljava/util/Collection;

    .line 946
    .line 947
    invoke-static {v0}, Lkotlin/collections/q;->G0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 948
    .line 949
    .line 950
    move-result-object v0

    .line 951
    iput-object v0, v6, Ldg/a;->g:Ljava/lang/Object;

    .line 952
    .line 953
    :goto_10
    const-string v0, "GetCode$doInBackground, setSuccess"

    .line 954
    .line 955
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 956
    .line 957
    .line 958
    :goto_11
    iget-object v0, v6, Ldg/a;->f:Ljava/lang/Object;

    .line 959
    .line 960
    check-cast v0, Ljava/lang/String;

    .line 961
    .line 962
    const-string v1, "&"

    .line 963
    .line 964
    const/4 v9, 0x0

    .line 965
    invoke-static {v9, v1, v0}, Lk3/a;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 966
    .line 967
    .line 968
    move-result-object v0

    .line 969
    check-cast v0, Ljava/util/Collection;

    .line 970
    .line 971
    new-array v1, v9, [Ljava/lang/String;

    .line 972
    .line 973
    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    check-cast v0, [Ljava/lang/String;

    .line 978
    .line 979
    aget-object v0, v0, v9

    .line 980
    .line 981
    invoke-static {v0, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 982
    .line 983
    .line 984
    iget-object v0, v6, Ldg/a;->b:Ljava/lang/Object;

    .line 985
    .line 986
    check-cast v0, Ljava/lang/String;

    .line 987
    .line 988
    invoke-static {v0}, Lorg/jsoup/parser/e;->a(Ljava/lang/String;)Lorg/jsoup/nodes/g;

    .line 989
    .line 990
    .line 991
    move-result-object v0

    .line 992
    invoke-virtual {v0}, Lorg/jsoup/nodes/i;->N()Ljava/lang/String;

    .line 993
    .line 994
    .line 995
    move-result-object v0

    .line 996
    const-string/jumbo v1, "text(...)"

    .line 997
    .line 998
    .line 999
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1000
    .line 1001
    .line 1002
    iput-object v0, v6, Ldg/a;->b:Ljava/lang/Object;

    .line 1003
    .line 1004
    sget-object v0, Lgj0/d;->b:Ljava/lang/String;

    .line 1005
    .line 1006
    const-string v1, "GetCode$doInBackground, done"

    .line 1007
    .line 1008
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1009
    .line 1010
    .line 1011
    return-void
.end method

.method public final bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lgj0/c;->a([Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return-object p0
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onPreExecute()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/os/AsyncTask;->onPreExecute()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
