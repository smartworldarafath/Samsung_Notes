.class public final Ldj0/f;
.super Ldj0/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "SPDToSDocXConverter$WebConverter"

    .line 2
    .line 3
    const-string v1, "ntDoc$CV$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Ldj0/f;->b:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Lyd0/t;)Z
    .locals 31

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/samsung/android/sdk/pen/document/SpenObjectImage;

    .line 6
    .line 7
    const-string v2, "convert object"

    .line 8
    .line 9
    sget-object v3, Ldj0/f;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v3, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Lyd0/t;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lcj0/a;

    .line 17
    .line 18
    iget-object v2, v2, Lcj0/a;->b:Lej0/a;

    .line 19
    .line 20
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/spenwrapper/constructor/SpenObjectConstructor;->makeObjectWeb()Lcom/samsung/android/sdk/pen/document/SpenObjectWeb;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const-string v5, "Info"

    .line 25
    .line 26
    invoke-virtual {v1, v5}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getExtraDataString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    const/4 v7, 0x0

    .line 35
    if-eqz v6, :cond_0

    .line 36
    .line 37
    const-string v0, "convert fail:  URL is empty"

    .line 38
    .line 39
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return v7

    .line 43
    :cond_0
    if-eqz v2, :cond_1

    .line 44
    .line 45
    iget-object v6, v2, Lej0/a;->b:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 46
    .line 47
    invoke-static {v6}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getInternalTempDirectory()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    sget-object v8, Ljava/io/File;->separator:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v6, v8}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const/4 v6, 0x0

    .line 62
    :goto_0
    sget-object v8, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 63
    .line 64
    const-string v9, "Settings"

    .line 65
    .line 66
    invoke-virtual {v8, v9}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    const-string/jumbo v9, "settings_show_web_previews"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v8, v9, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    iget-object v0, v0, Lyd0/t;->c:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Lyd0/t;

    .line 80
    .line 81
    const/4 v9, 0x0

    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    iget-object v10, v0, Lyd0/t;->c:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v10, Landroid/graphics/Rect;

    .line 87
    .line 88
    iget-object v0, v0, Lyd0/t;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Landroid/content/Context;

    .line 97
    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    const-string/jumbo v9, "window"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string v9, "null cannot be cast to non-null type android.view.WindowManager"

    .line 108
    .line 109
    invoke-static {v0, v9}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    check-cast v0, Landroid/view/WindowManager;

    .line 113
    .line 114
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0, v10}, Landroid/view/Display;->getRectSize(Landroid/graphics/Rect;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    int-to-double v11, v0

    .line 126
    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    int-to-double v9, v0

    .line 131
    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->min(DD)D

    .line 132
    .line 133
    .line 134
    move-result-wide v9

    .line 135
    double-to-float v9, v9

    .line 136
    :cond_2
    sget-object v0, Lgj0/h;->h:Ljava/lang/String;

    .line 137
    .line 138
    const-string v10, "createWebCard"

    .line 139
    .line 140
    invoke-static {v0, v10}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    new-instance v10, Lgj0/h;

    .line 144
    .line 145
    invoke-direct {v10}, Lgj0/g;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    iput-object v11, v10, Lgj0/g;->d:Ljava/lang/String;

    .line 153
    .line 154
    new-instance v11, Ljava/text/SimpleDateFormat;

    .line 155
    .line 156
    const-string v12, "_yyMMdd_HHmmss_SSS_"

    .line 157
    .line 158
    sget-object v13, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 159
    .line 160
    invoke-direct {v11, v12, v13}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 161
    .line 162
    .line 163
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    invoke-virtual {v12}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v12

    .line 171
    const-string/jumbo v13, "toString(...)"

    .line 172
    .line 173
    .line 174
    invoke-static {v12, v13}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 178
    .line 179
    .line 180
    move-result v14

    .line 181
    add-int/lit8 v14, v14, -0x3

    .line 182
    .line 183
    invoke-virtual {v12, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    const-string/jumbo v14, "substring(...)"

    .line 188
    .line 189
    .line 190
    invoke-static {v12, v14}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    new-instance v14, Ljava/util/Date;

    .line 194
    .line 195
    invoke-direct {v14}, Ljava/util/Date;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v11, v14}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    const-string/jumbo v14, "web"

    .line 203
    .line 204
    .line 205
    const-string v15, ".jpg"

    .line 206
    .line 207
    invoke-static {v14, v11, v12, v15}, Landroidx/glance/session/l;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    invoke-static {v6, v11}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    iput v7, v10, Lgj0/g;->f:I

    .line 216
    .line 217
    const-string v11, ""

    .line 218
    .line 219
    if-eqz v8, :cond_e

    .line 220
    .line 221
    new-instance v8, Lgj0/d;

    .line 222
    .line 223
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 224
    .line 225
    .line 226
    const/16 p0, 0x2

    .line 227
    .line 228
    new-instance v15, Lgj0/c;

    .line 229
    .line 230
    invoke-direct {v15, v8}, Lgj0/c;-><init>(Lgj0/d;)V

    .line 231
    .line 232
    .line 233
    filled-new-array {v5}, [Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    invoke-virtual {v15, v8}, Lgj0/c;->a([Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    iget-object v8, v15, Lgj0/c;->b:Ldg/a;

    .line 241
    .line 242
    iget-object v15, v8, Ldg/a;->d:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v15, Ljava/lang/String;

    .line 245
    .line 246
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 247
    .line 248
    .line 249
    move-result v16

    .line 250
    if-eqz v16, :cond_3

    .line 251
    .line 252
    const-string v15, "createWebCard, title is empty."

    .line 253
    .line 254
    invoke-static {v0, v15}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    move-object v15, v11

    .line 258
    :cond_3
    const/16 p1, 0x1

    .line 259
    .line 260
    const-string v12, "<set-?>"

    .line 261
    .line 262
    invoke-static {v15, v12}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    iput-object v15, v10, Lgj0/g;->a:Ljava/lang/String;

    .line 266
    .line 267
    iget-object v15, v8, Ldg/a;->b:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v15, Ljava/lang/String;

    .line 270
    .line 271
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 272
    .line 273
    .line 274
    move-result v16

    .line 275
    if-eqz v16, :cond_4

    .line 276
    .line 277
    const-string v15, "createWebCard, desc is empty."

    .line 278
    .line 279
    invoke-static {v0, v15}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    move-object v15, v11

    .line 283
    :cond_4
    invoke-static {v15, v12}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    iput-object v15, v10, Lgj0/g;->b:Ljava/lang/String;

    .line 287
    .line 288
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 289
    .line 290
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 291
    .line 292
    .line 293
    iget-object v15, v8, Ldg/a;->g:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v15, Ljava/util/ArrayList;

    .line 296
    .line 297
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    .line 298
    .line 299
    .line 300
    move-result v15

    .line 301
    if-nez v15, :cond_5

    .line 302
    .line 303
    iget-object v8, v8, Ldg/a;->g:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v8, Ljava/util/ArrayList;

    .line 306
    .line 307
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v8

    .line 311
    invoke-static {v8}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    check-cast v8, Ljava/lang/String;

    .line 315
    .line 316
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 317
    .line 318
    .line 319
    move-result v15

    .line 320
    if-nez v15, :cond_5

    .line 321
    .line 322
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 323
    .line 324
    .line 325
    move-result-object v15

    .line 326
    invoke-interface {v0, v8, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    :cond_5
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 330
    .line 331
    .line 332
    move-result-object v8

    .line 333
    invoke-virtual {v8}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 334
    .line 335
    .line 336
    move-result-object v8

    .line 337
    const-string v15, "favicon.ico"

    .line 338
    .line 339
    invoke-virtual {v8, v15}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 340
    .line 341
    .line 342
    move-result-object v8

    .line 343
    invoke-virtual {v8}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    invoke-virtual {v8}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v8

    .line 351
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 352
    .line 353
    .line 354
    move-result-object v15

    .line 355
    invoke-interface {v0, v8, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 363
    .line 364
    .line 365
    move-result-object v8

    .line 366
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    if-eqz v0, :cond_d

    .line 371
    .line 372
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    check-cast v0, Ljava/util/Map$Entry;

    .line 377
    .line 378
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v15

    .line 382
    check-cast v15, Ljava/lang/String;

    .line 383
    .line 384
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    check-cast v0, Ljava/lang/Number;

    .line 389
    .line 390
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 391
    .line 392
    .line 393
    move-result v7

    .line 394
    const-string v0, "downloadImage, bitmap: "

    .line 395
    .line 396
    sget-object v14, Lgj0/h;->h:Ljava/lang/String;

    .line 397
    .line 398
    const-string v3, "downloadImage"

    .line 399
    .line 400
    invoke-static {v14, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    move-object/from16 v17, v5

    .line 404
    .line 405
    :try_start_0
    invoke-static {v15}, Lgj0/i;->a(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    .line 406
    .line 407
    .line 408
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    .line 409
    if-nez v5, :cond_6

    .line 410
    .line 411
    move-object/from16 v18, v8

    .line 412
    .line 413
    move/from16 v19, v9

    .line 414
    .line 415
    const/4 v8, 0x0

    .line 416
    const/4 v9, 0x0

    .line 417
    goto :goto_8

    .line 418
    :cond_6
    move-object/from16 v18, v8

    .line 419
    .line 420
    const/16 v8, 0x1f40

    .line 421
    .line 422
    :try_start_1
    invoke-virtual {v5, v8}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v5, v8}, Ljava/net/URLConnection;->setReadTimeout(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 426
    .line 427
    .line 428
    :try_start_2
    invoke-virtual {v5}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 429
    .line 430
    .line 431
    move-result-object v5
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 432
    :try_start_3
    invoke-static {v5}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 433
    .line 434
    .line 435
    move-result-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 436
    move/from16 v19, v9

    .line 437
    .line 438
    :try_start_4
    new-instance v9, Ljava/lang/StringBuilder;

    .line 439
    .line 440
    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    invoke-static {v14, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 451
    .line 452
    .line 453
    const/4 v9, 0x0

    .line 454
    :try_start_5
    invoke-static {v5, v9}, Lb6/d;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 455
    .line 456
    .line 457
    goto :goto_8

    .line 458
    :catch_0
    move-exception v0

    .line 459
    goto :goto_6

    .line 460
    :catch_1
    move-exception v0

    .line 461
    goto :goto_5

    .line 462
    :catchall_0
    move-exception v0

    .line 463
    :goto_2
    const/4 v9, 0x0

    .line 464
    move-object v8, v0

    .line 465
    goto :goto_3

    .line 466
    :catchall_1
    move-exception v0

    .line 467
    move/from16 v19, v9

    .line 468
    .line 469
    goto :goto_2

    .line 470
    :goto_3
    :try_start_6
    throw v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 471
    :catchall_2
    move-exception v0

    .line 472
    :try_start_7
    invoke-static {v5, v8}, Lb6/d;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 473
    .line 474
    .line 475
    throw v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 476
    :catch_2
    move-exception v0

    .line 477
    :goto_4
    move/from16 v19, v9

    .line 478
    .line 479
    const/4 v9, 0x0

    .line 480
    goto :goto_6

    .line 481
    :catch_3
    move-exception v0

    .line 482
    move/from16 v19, v9

    .line 483
    .line 484
    const/4 v9, 0x0

    .line 485
    :goto_5
    :try_start_8
    sget-object v5, Lgj0/h;->h:Ljava/lang/String;

    .line 486
    .line 487
    const-string v8, "downloadImage IOException : "

    .line 488
    .line 489
    invoke-static {v5, v8, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 490
    .line 491
    .line 492
    goto :goto_7

    .line 493
    :catch_4
    move-exception v0

    .line 494
    move-object/from16 v18, v8

    .line 495
    .line 496
    goto :goto_4

    .line 497
    :goto_6
    sget-object v5, Lgj0/h;->h:Ljava/lang/String;

    .line 498
    .line 499
    invoke-static {v5, v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 500
    .line 501
    .line 502
    :goto_7
    move-object v8, v9

    .line 503
    :goto_8
    if-eqz v8, :cond_c

    .line 504
    .line 505
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 510
    .line 511
    .line 512
    move-result v3

    .line 513
    move-object v5, v10

    .line 514
    int-to-double v9, v0

    .line 515
    move-object v14, v1

    .line 516
    int-to-double v0, v3

    .line 517
    invoke-static {v9, v10, v0, v1}, Ljava/lang/Math;->min(DD)D

    .line 518
    .line 519
    .line 520
    move-result-wide v0

    .line 521
    double-to-int v0, v0

    .line 522
    const/16 v1, 0x30

    .line 523
    .line 524
    if-ge v0, v1, :cond_7

    .line 525
    .line 526
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    .line 527
    .line 528
    .line 529
    move-object v10, v5

    .line 530
    move-object v1, v14

    .line 531
    move-object/from16 v5, v17

    .line 532
    .line 533
    move-object/from16 v8, v18

    .line 534
    .line 535
    move/from16 v9, v19

    .line 536
    .line 537
    :goto_9
    const/4 v7, 0x0

    .line 538
    goto/16 :goto_1

    .line 539
    .line 540
    :cond_7
    const/high16 v0, 0x3f000000    # 0.5f

    .line 541
    .line 542
    mul-float v9, v19, v0

    .line 543
    .line 544
    float-to-int v0, v9

    .line 545
    int-to-float v0, v0

    .line 546
    sget-object v1, Lhj0/a;->a:Ljava/lang/String;

    .line 547
    .line 548
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/util/BaseImageUtils;->getMaxTextureSize()I

    .line 549
    .line 550
    .line 551
    move-result v1

    .line 552
    sget-object v3, Lhj0/a;->a:Ljava/lang/String;

    .line 553
    .line 554
    new-instance v9, Ljava/lang/StringBuilder;

    .line 555
    .line 556
    const-string/jumbo v10, "resizeBitmapImage, maxWidth: "

    .line 557
    .line 558
    .line 559
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    const-string v10, ", maxHeight: "

    .line 566
    .line 567
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v9

    .line 577
    invoke-static {v3, v9}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 581
    .line 582
    .line 583
    move-result v9

    .line 584
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 585
    .line 586
    .line 587
    move-result v10

    .line 588
    move/from16 v20, v0

    .line 589
    .line 590
    int-to-float v0, v9

    .line 591
    cmpg-float v21, v20, v0

    .line 592
    .line 593
    move/from16 v22, v0

    .line 594
    .line 595
    const-string v0, ", newHeight: "

    .line 596
    .line 597
    if-gez v21, :cond_8

    .line 598
    .line 599
    div-float v20, v20, v22

    .line 600
    .line 601
    move-object/from16 v21, v5

    .line 602
    .line 603
    int-to-float v5, v10

    .line 604
    mul-float v5, v5, v20

    .line 605
    .line 606
    float-to-int v5, v5

    .line 607
    move-object/from16 v23, v14

    .line 608
    .line 609
    mul-float v14, v22, v20

    .line 610
    .line 611
    float-to-int v14, v14

    .line 612
    move-object/from16 v20, v2

    .line 613
    .line 614
    const-string/jumbo v2, "resizeBitmapImage, width newWidth: "

    .line 615
    .line 616
    .line 617
    invoke-static {v2, v0, v3, v14, v5}, Lr/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 618
    .line 619
    .line 620
    goto :goto_a

    .line 621
    :cond_8
    move-object/from16 v20, v2

    .line 622
    .line 623
    move-object/from16 v21, v5

    .line 624
    .line 625
    move-object/from16 v23, v14

    .line 626
    .line 627
    move v14, v9

    .line 628
    move v5, v10

    .line 629
    :goto_a
    if-ge v1, v5, :cond_9

    .line 630
    .line 631
    int-to-float v1, v1

    .line 632
    int-to-float v2, v10

    .line 633
    div-float/2addr v1, v2

    .line 634
    int-to-float v2, v14

    .line 635
    mul-float/2addr v2, v1

    .line 636
    float-to-int v14, v2

    .line 637
    int-to-float v2, v5

    .line 638
    mul-float/2addr v2, v1

    .line 639
    float-to-int v5, v2

    .line 640
    const-string/jumbo v1, "resizeBitmapImage, height newWidth: "

    .line 641
    .line 642
    .line 643
    invoke-static {v1, v0, v3, v14, v5}, Lr/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 644
    .line 645
    .line 646
    :cond_9
    if-ne v9, v14, :cond_a

    .line 647
    .line 648
    if-ne v10, v5, :cond_a

    .line 649
    .line 650
    goto :goto_b

    .line 651
    :cond_a
    move/from16 v1, p1

    .line 652
    .line 653
    invoke-static {v8, v14, v5, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 654
    .line 655
    .line 656
    move-result-object v8

    .line 657
    :goto_b
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 658
    .line 659
    const/16 v0, 0x5f

    .line 660
    .line 661
    invoke-static {v0, v6, v8}, Lhj0/a;->b(ILjava/lang/String;Landroid/graphics/Bitmap;)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    .line 665
    .line 666
    .line 667
    new-instance v0, Ljava/io/File;

    .line 668
    .line 669
    invoke-direct {v0, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 673
    .line 674
    .line 675
    move-result v0

    .line 676
    if-eqz v0, :cond_b

    .line 677
    .line 678
    invoke-static {v15, v12}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    move-object/from16 v5, v21

    .line 682
    .line 683
    iput-object v15, v5, Lgj0/g;->c:Ljava/lang/String;

    .line 684
    .line 685
    iput v7, v5, Lgj0/g;->f:I

    .line 686
    .line 687
    move-object v3, v6

    .line 688
    goto :goto_f

    .line 689
    :cond_b
    move-object/from16 v5, v17

    .line 690
    .line 691
    move-object/from16 v8, v18

    .line 692
    .line 693
    move/from16 v9, v19

    .line 694
    .line 695
    move-object/from16 v2, v20

    .line 696
    .line 697
    move-object/from16 v10, v21

    .line 698
    .line 699
    move-object/from16 v1, v23

    .line 700
    .line 701
    :goto_c
    const/16 p1, 0x1

    .line 702
    .line 703
    goto/16 :goto_9

    .line 704
    .line 705
    :cond_c
    move-object/from16 v5, v17

    .line 706
    .line 707
    move-object/from16 v8, v18

    .line 708
    .line 709
    move/from16 v9, v19

    .line 710
    .line 711
    goto :goto_c

    .line 712
    :cond_d
    :goto_d
    move-object/from16 v23, v1

    .line 713
    .line 714
    move-object/from16 v20, v2

    .line 715
    .line 716
    move-object/from16 v17, v5

    .line 717
    .line 718
    move-object v5, v10

    .line 719
    goto :goto_e

    .line 720
    :cond_e
    const/16 p0, 0x2

    .line 721
    .line 722
    goto :goto_d

    .line 723
    :goto_e
    const/4 v3, 0x0

    .line 724
    :goto_f
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 725
    .line 726
    .line 727
    move-result v0

    .line 728
    if-eqz v0, :cond_15

    .line 729
    .line 730
    const/4 v1, 0x0

    .line 731
    iput v1, v5, Lgj0/g;->f:I

    .line 732
    .line 733
    new-instance v0, Lgj0/a;

    .line 734
    .line 735
    invoke-direct {v0}, Lgj0/a;-><init>()V

    .line 736
    .line 737
    .line 738
    sget-object v1, Lgj0/g;->g:Ljava/lang/String;

    .line 739
    .line 740
    invoke-static/range {v17 .. v17}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 741
    .line 742
    .line 743
    move-result-object v1

    .line 744
    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v1

    .line 748
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v1

    .line 752
    sget-object v2, Lgj0/g;->g:Ljava/lang/String;

    .line 753
    .line 754
    const-string v3, "getFirstChar, host: "

    .line 755
    .line 756
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v3

    .line 760
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 761
    .line 762
    .line 763
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 764
    .line 765
    .line 766
    move-result v3

    .line 767
    if-eqz v3, :cond_f

    .line 768
    .line 769
    const/16 v1, 0x57

    .line 770
    .line 771
    goto :goto_11

    .line 772
    :cond_f
    const/4 v3, 0x0

    .line 773
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 774
    .line 775
    .line 776
    move-result v7

    .line 777
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 778
    .line 779
    .line 780
    move-result v8

    .line 781
    const-string v9, "."

    .line 782
    .line 783
    invoke-static {v1, v9, v11}, Lkotlin/text/w;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v9

    .line 787
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 788
    .line 789
    .line 790
    move-result v9

    .line 791
    sub-int/2addr v8, v9

    .line 792
    const-string v9, "getFirstChar, dotCount: "

    .line 793
    .line 794
    invoke-static {v8, v9, v2}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    const/4 v9, 0x1

    .line 798
    if-le v8, v9, :cond_10

    .line 799
    .line 800
    const/16 v8, 0x2e

    .line 801
    .line 802
    const/4 v10, 0x6

    .line 803
    invoke-static {v1, v8, v3, v10}, Lkotlin/text/p;->U(Ljava/lang/CharSequence;CII)I

    .line 804
    .line 805
    .line 806
    move-result v8

    .line 807
    add-int/2addr v8, v9

    .line 808
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 809
    .line 810
    .line 811
    move-result v3

    .line 812
    if-ge v8, v3, :cond_10

    .line 813
    .line 814
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 815
    .line 816
    .line 817
    move-result v1

    .line 818
    goto :goto_10

    .line 819
    :cond_10
    move v1, v7

    .line 820
    :goto_10
    new-instance v3, Ljava/lang/StringBuilder;

    .line 821
    .line 822
    const-string v7, "getFirstChar, ret: "

    .line 823
    .line 824
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 825
    .line 826
    .line 827
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 828
    .line 829
    .line 830
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v3

    .line 834
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 835
    .line 836
    .line 837
    :goto_11
    sget-object v2, Lgj0/a;->e:Ljava/lang/String;

    .line 838
    .line 839
    new-instance v3, Ljava/lang/StringBuilder;

    .line 840
    .line 841
    const-string v7, "getLetterTile, displayChar: "

    .line 842
    .line 843
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 844
    .line 845
    .line 846
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 847
    .line 848
    .line 849
    const-string v7, ", size: 768, color: -7829368"

    .line 850
    .line 851
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852
    .line 853
    .line 854
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v3

    .line 858
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 859
    .line 860
    .line 861
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 862
    .line 863
    const/16 v3, 0x300

    .line 864
    .line 865
    invoke-static {v3, v3, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 866
    .line 867
    .line 868
    move-result-object v2

    .line 869
    iget-object v7, v0, Lgj0/a;->c:Landroid/graphics/Canvas;

    .line 870
    .line 871
    invoke-virtual {v7, v2}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 872
    .line 873
    .line 874
    const v8, -0x777778

    .line 875
    .line 876
    .line 877
    invoke-virtual {v7, v8}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 878
    .line 879
    .line 880
    const/16 v8, 0x41

    .line 881
    .line 882
    if-gt v8, v1, :cond_11

    .line 883
    .line 884
    const/16 v8, 0x5b

    .line 885
    .line 886
    if-ge v1, v8, :cond_11

    .line 887
    .line 888
    goto :goto_12

    .line 889
    :cond_11
    const/16 v8, 0x61

    .line 890
    .line 891
    if-gt v8, v1, :cond_12

    .line 892
    .line 893
    const/16 v8, 0x7b

    .line 894
    .line 895
    if-ge v1, v8, :cond_12

    .line 896
    .line 897
    goto :goto_12

    .line 898
    :cond_12
    const/16 v8, 0x30

    .line 899
    .line 900
    if-gt v8, v1, :cond_13

    .line 901
    .line 902
    const/16 v8, 0x3a

    .line 903
    .line 904
    if-ge v1, v8, :cond_13

    .line 905
    .line 906
    :goto_12
    invoke-static {v1}, Ljava/lang/Character;->toUpperCase(C)C

    .line 907
    .line 908
    .line 909
    move-result v1

    .line 910
    iget-object v8, v0, Lgj0/a;->d:[C

    .line 911
    .line 912
    const/4 v9, 0x0

    .line 913
    aput-char v1, v8, v9

    .line 914
    .line 915
    int-to-float v1, v3

    .line 916
    const v3, 0x3f333333    # 0.7f

    .line 917
    .line 918
    .line 919
    mul-float/2addr v3, v1

    .line 920
    iget-object v10, v0, Lgj0/a;->a:Landroid/text/TextPaint;

    .line 921
    .line 922
    invoke-virtual {v10, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 923
    .line 924
    .line 925
    iget-object v3, v0, Lgj0/a;->b:Landroid/graphics/Rect;

    .line 926
    .line 927
    const/4 v12, 0x1

    .line 928
    invoke-virtual {v10, v8, v9, v12, v3}, Landroid/graphics/Paint;->getTextBounds([CIILandroid/graphics/Rect;)V

    .line 929
    .line 930
    .line 931
    const/high16 v8, 0x40000000    # 2.0f

    .line 932
    .line 933
    div-float v28, v1, v8

    .line 934
    .line 935
    iget v1, v3, Landroid/graphics/Rect;->bottom:I

    .line 936
    .line 937
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 938
    .line 939
    sub-int/2addr v1, v3

    .line 940
    int-to-float v1, v1

    .line 941
    div-float/2addr v1, v8

    .line 942
    add-float v29, v1, v28

    .line 943
    .line 944
    iget-object v0, v0, Lgj0/a;->d:[C

    .line 945
    .line 946
    const/16 v26, 0x0

    .line 947
    .line 948
    const/16 v27, 0x1

    .line 949
    .line 950
    move-object/from16 v25, v0

    .line 951
    .line 952
    move-object/from16 v24, v7

    .line 953
    .line 954
    move-object/from16 v30, v10

    .line 955
    .line 956
    invoke-virtual/range {v24 .. v30}, Landroid/graphics/Canvas;->drawText([CIIFFLandroid/graphics/Paint;)V

    .line 957
    .line 958
    .line 959
    :cond_13
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 960
    .line 961
    const/16 v0, 0x64

    .line 962
    .line 963
    invoke-static {v0, v6, v2}, Lhj0/a;->b(ILjava/lang/String;Landroid/graphics/Bitmap;)V

    .line 964
    .line 965
    .line 966
    new-instance v0, Ljava/io/File;

    .line 967
    .line 968
    invoke-direct {v0, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 969
    .line 970
    .line 971
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 972
    .line 973
    .line 974
    move-result v0

    .line 975
    if-eqz v0, :cond_14

    .line 976
    .line 977
    sget-object v0, Lgj0/h;->h:Ljava/lang/String;

    .line 978
    .line 979
    const-string v1, "createWebCard, set tile letter image."

    .line 980
    .line 981
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 982
    .line 983
    .line 984
    new-instance v0, Ljava/io/File;

    .line 985
    .line 986
    invoke-direct {v0, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 987
    .line 988
    .line 989
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 990
    .line 991
    .line 992
    move-result-object v0

    .line 993
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    invoke-static {v0, v13}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 998
    .line 999
    .line 1000
    iput-object v0, v5, Lgj0/g;->c:Ljava/lang/String;

    .line 1001
    .line 1002
    move/from16 v1, p0

    .line 1003
    .line 1004
    iput v1, v5, Lgj0/g;->f:I

    .line 1005
    .line 1006
    goto :goto_13

    .line 1007
    :cond_14
    move-object v6, v11

    .line 1008
    goto :goto_13

    .line 1009
    :cond_15
    move-object v6, v3

    .line 1010
    :goto_13
    invoke-static {v6}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1011
    .line 1012
    .line 1013
    iput-object v6, v5, Lgj0/g;->e:Ljava/lang/String;

    .line 1014
    .line 1015
    iget-object v0, v5, Lgj0/g;->d:Ljava/lang/String;

    .line 1016
    .line 1017
    invoke-virtual {v4, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectWeb;->setUri(Ljava/lang/String;)V

    .line 1018
    .line 1019
    .line 1020
    iget-object v0, v5, Lgj0/g;->e:Ljava/lang/String;

    .line 1021
    .line 1022
    invoke-virtual {v4, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectWeb;->setThumbnailPath(Ljava/lang/String;)V

    .line 1023
    .line 1024
    .line 1025
    iget-object v0, v5, Lgj0/g;->a:Ljava/lang/String;

    .line 1026
    .line 1027
    invoke-virtual {v4, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectWeb;->setTitle(Ljava/lang/String;)V

    .line 1028
    .line 1029
    .line 1030
    iget v0, v5, Lgj0/g;->f:I

    .line 1031
    .line 1032
    invoke-virtual {v4, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectWeb;->setImageTypeId(I)V

    .line 1033
    .line 1034
    .line 1035
    iget-object v0, v5, Lgj0/g;->b:Ljava/lang/String;

    .line 1036
    .line 1037
    invoke-virtual {v4, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectWeb;->setBody(Ljava/lang/String;)V

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual/range {v23 .. v23}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getRect()Landroid/graphics/RectF;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v0

    .line 1044
    const/4 v1, 0x1

    .line 1045
    invoke-virtual {v4, v0, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->setRect(Landroid/graphics/RectF;Z)V

    .line 1046
    .line 1047
    .line 1048
    move-object/from16 v1, v20

    .line 1049
    .line 1050
    if-eqz v20, :cond_16

    .line 1051
    .line 1052
    iget-object v0, v1, Lej0/a;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 1053
    .line 1054
    if-eqz v0, :cond_16

    .line 1055
    .line 1056
    move-object/from16 v14, v23

    .line 1057
    .line 1058
    invoke-virtual {v0, v14}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->removeObject(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 1059
    .line 1060
    .line 1061
    :cond_16
    if-eqz v1, :cond_17

    .line 1062
    .line 1063
    iget-object v0, v1, Lej0/a;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 1064
    .line 1065
    if-eqz v0, :cond_17

    .line 1066
    .line 1067
    invoke-virtual {v0, v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->appendObject(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 1068
    .line 1069
    .line 1070
    :cond_17
    const/4 v1, 0x1

    .line 1071
    return v1
.end method
