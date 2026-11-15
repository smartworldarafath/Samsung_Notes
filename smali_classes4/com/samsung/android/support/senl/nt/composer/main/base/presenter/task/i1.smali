.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i1;
.super Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g1;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/base/composer/action/copy/TextCopy$IObjectSpanConverter;


# instance fields
.field public e:[Ljava/lang/String;

.field public f:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g1;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, "text/html"

    .line 5
    .line 6
    .line 7
    filled-new-array {p1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i1;->e:[Ljava/lang/String;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i1;->f:Landroid/net/Uri;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final convert(Ljava/util/List;Landroid/text/SpannableStringBuilder;)V
    .locals 17

    .line 1
    move-object/from16 v6, p1

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v8

    .line 9
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v9, 0xe

    .line 14
    .line 15
    const/4 v10, 0x0

    .line 16
    const/16 v11, 0xa

    .line 17
    .line 18
    if-ge v0, v11, :cond_0

    .line 19
    .line 20
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 21
    .line 22
    :goto_0
    move-object/from16 v1, p0

    .line 23
    .line 24
    goto/16 :goto_7

    .line 25
    .line 26
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    move v1, v10

    .line 32
    :goto_1
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-ge v1, v2, :cond_2

    .line 37
    .line 38
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;->getObj()Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-ne v2, v9, :cond_1

    .line 55
    .line 56
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    const/4 v2, 0x4

    .line 71
    if-ge v1, v2, :cond_3

    .line 72
    .line 73
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 77
    .line 78
    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    new-instance v2, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;

    .line 90
    .line 91
    new-instance v4, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    sget-object v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k1;->n:Ljava/lang/String;

    .line 97
    .line 98
    const-string v12, "$PaintingCopy"

    .line 99
    .line 100
    invoke-static {v5, v12, v4}, La4/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-direct {v2, v4}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v1, v2}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    new-instance v13, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 114
    .line 115
    .line 116
    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v14

    .line 120
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_4

    .line 125
    .line 126
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Ljava/lang/Integer;

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;

    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;->getObject()Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    new-instance v0, La30/d;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 147
    .line 148
    const/4 v5, 0x5

    .line 149
    move-object/from16 v1, p0

    .line 150
    .line 151
    :try_start_1
    invoke-direct/range {v0 .. v5}, La30/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v12, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :catchall_0
    move-exception v0

    .line 163
    goto/16 :goto_b

    .line 164
    .line 165
    :catch_0
    move-exception v0

    .line 166
    goto :goto_5

    .line 167
    :catch_1
    move-exception v0

    .line 168
    goto :goto_6

    .line 169
    :catch_2
    move-exception v0

    .line 170
    move-object/from16 v1, p0

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :catch_3
    move-exception v0

    .line 174
    move-object/from16 v1, p0

    .line 175
    .line 176
    goto :goto_6

    .line 177
    :cond_4
    move-object/from16 v1, p0

    .line 178
    .line 179
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-eqz v2, :cond_5

    .line 188
    .line 189
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    check-cast v2, Ljava/util/concurrent/Future;

    .line 194
    .line 195
    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 196
    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_5
    :goto_4
    invoke-interface {v12}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-object v0, v3

    .line 203
    goto :goto_7

    .line 204
    :goto_5
    :try_start_2
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k1;->n:Ljava/lang/String;

    .line 205
    .line 206
    const-string/jumbo v4, "precomputePaintingPaths# failed"

    .line 207
    .line 208
    .line 209
    invoke-static {v2, v4, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 210
    .line 211
    .line 212
    goto :goto_4

    .line 213
    :goto_6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 218
    .line 219
    .line 220
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k1;->n:Ljava/lang/String;

    .line 221
    .line 222
    const-string/jumbo v3, "precomputePaintingPaths# interrupted"

    .line 223
    .line 224
    .line 225
    invoke-static {v2, v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 226
    .line 227
    .line 228
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 229
    .line 230
    invoke-interface {v12}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 231
    .line 232
    .line 233
    :goto_7
    add-int/lit8 v2, v8, -0x1

    .line 234
    .line 235
    :goto_8
    iget-object v3, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g1;->a:Landroid/content/Context;

    .line 236
    .line 237
    const-string v4, " "

    .line 238
    .line 239
    if-ltz v2, :cond_10

    .line 240
    .line 241
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v12

    .line 245
    check-cast v12, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;

    .line 246
    .line 247
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object v13

    .line 251
    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v13

    .line 255
    check-cast v13, Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {v12}, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;->getObject()Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 258
    .line 259
    .line 260
    move-result-object v14

    .line 261
    invoke-virtual {v14}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 262
    .line 263
    .line 264
    move-result v15

    .line 265
    const/16 v16, 0x1

    .line 266
    .line 267
    const/4 v5, 0x3

    .line 268
    if-eq v15, v5, :cond_b

    .line 269
    .line 270
    if-eq v15, v11, :cond_a

    .line 271
    .line 272
    const/16 v5, 0x11

    .line 273
    .line 274
    if-eq v15, v5, :cond_9

    .line 275
    .line 276
    const/16 v5, 0xd

    .line 277
    .line 278
    if-eq v15, v5, :cond_8

    .line 279
    .line 280
    if-eq v15, v9, :cond_b

    .line 281
    .line 282
    const/16 v3, 0x16

    .line 283
    .line 284
    if-eq v15, v3, :cond_7

    .line 285
    .line 286
    const/16 v3, 0x17

    .line 287
    .line 288
    if-eq v15, v3, :cond_6

    .line 289
    .line 290
    goto/16 :goto_a

    .line 291
    .line 292
    :cond_6
    instance-of v3, v14, Lcom/samsung/android/sdk/pen/document/SpenObjectCodeBlock;

    .line 293
    .line 294
    if-eqz v3, :cond_f

    .line 295
    .line 296
    check-cast v14, Lcom/samsung/android/sdk/pen/document/SpenObjectCodeBlock;

    .line 297
    .line 298
    new-instance v3, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleCodeBlock;

    .line 299
    .line 300
    invoke-direct {v3}, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleCodeBlock;-><init>()V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v3, v14}, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleCodeBlock;->handleObject(Lcom/samsung/android/sdk/pen/document/SpenObjectCodeBlock;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    invoke-virtual {v12}, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;->getTextIndex()I

    .line 308
    .line 309
    .line 310
    move-result v4

    .line 311
    add-int/lit8 v5, v4, 0x1

    .line 312
    .line 313
    invoke-virtual {v7, v4, v5, v3}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 314
    .line 315
    .line 316
    goto/16 :goto_a

    .line 317
    .line 318
    :cond_7
    instance-of v3, v14, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 319
    .line 320
    if-eqz v3, :cond_f

    .line 321
    .line 322
    check-cast v14, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 323
    .line 324
    invoke-virtual {v12}, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;->getTextIndex()I

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    new-instance v4, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTable;

    .line 329
    .line 330
    invoke-direct {v4}, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTable;-><init>()V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v4, v14}, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTable;->handleObject(Lcom/samsung/android/sdk/pen/document/SpenObjectTable;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    add-int/lit8 v5, v3, 0x1

    .line 338
    .line 339
    invoke-virtual {v7, v3, v5, v4}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 340
    .line 341
    .line 342
    goto/16 :goto_a

    .line 343
    .line 344
    :cond_8
    invoke-virtual {v12}, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;->getTextIndex()I

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    new-instance v4, Ljava/lang/StringBuilder;

    .line 349
    .line 350
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 351
    .line 352
    .line 353
    check-cast v14, Lcom/samsung/android/sdk/pen/document/SpenObjectWeb;

    .line 354
    .line 355
    invoke-virtual {v14}, Lcom/samsung/android/sdk/pen/document/SpenObjectWeb;->getUri()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    add-int/lit8 v5, v3, 0x1

    .line 370
    .line 371
    invoke-virtual {v7, v3, v5, v4}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 372
    .line 373
    .line 374
    goto/16 :goto_a

    .line 375
    .line 376
    :cond_9
    invoke-virtual {v12}, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;->getTextIndex()I

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    new-instance v4, Ljava/lang/StringBuilder;

    .line 381
    .line 382
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 383
    .line 384
    .line 385
    check-cast v14, Lcom/samsung/android/sdk/pen/document/SpenObjectLink;

    .line 386
    .line 387
    invoke-virtual {v14}, Lcom/samsung/android/sdk/pen/document/SpenObjectLink;->getTitle()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    add-int/lit8 v5, v3, 0x1

    .line 402
    .line 403
    invoke-virtual {v7, v3, v5, v4}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 404
    .line 405
    .line 406
    goto :goto_a

    .line 407
    :cond_a
    invoke-virtual {v12}, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;->getTextIndex()I

    .line 408
    .line 409
    .line 410
    move-result v3

    .line 411
    new-instance v4, Ljava/lang/StringBuilder;

    .line 412
    .line 413
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 414
    .line 415
    .line 416
    check-cast v14, Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;

    .line 417
    .line 418
    invoke-virtual {v14}, Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;->getTitle()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v5

    .line 422
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    add-int/lit8 v5, v3, 0x1

    .line 433
    .line 434
    invoke-virtual {v7, v3, v5, v4}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 435
    .line 436
    .line 437
    goto :goto_a

    .line 438
    :cond_b
    invoke-virtual {v14}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 439
    .line 440
    .line 441
    move-result v5

    .line 442
    if-ne v5, v9, :cond_c

    .line 443
    .line 444
    if-eqz v13, :cond_c

    .line 445
    .line 446
    goto :goto_9

    .line 447
    :cond_c
    iget-object v5, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g1;->b:Ljava/lang/String;

    .line 448
    .line 449
    invoke-virtual {v1, v14, v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g1;->a(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Ljava/lang/String;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v13

    .line 453
    :goto_9
    if-nez v13, :cond_d

    .line 454
    .line 455
    goto :goto_a

    .line 456
    :cond_d
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    .line 457
    .line 458
    .line 459
    move-result v5

    .line 460
    invoke-virtual {v12}, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;->getTextIndex()I

    .line 461
    .line 462
    .line 463
    move-result v14

    .line 464
    add-int/lit8 v14, v14, 0x1

    .line 465
    .line 466
    if-ne v5, v14, :cond_e

    .line 467
    .line 468
    invoke-virtual {v12}, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;->getTextIndex()I

    .line 469
    .line 470
    .line 471
    move-result v5

    .line 472
    invoke-virtual {v12}, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;->getTextIndex()I

    .line 473
    .line 474
    .line 475
    move-result v14

    .line 476
    invoke-virtual {v7, v4, v5, v14}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;II)Landroid/text/SpannableStringBuilder;

    .line 477
    .line 478
    .line 479
    :cond_e
    new-instance v5, Landroid/text/SpannableString;

    .line 480
    .line 481
    invoke-direct {v5, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 482
    .line 483
    .line 484
    invoke-static {v13}, Lcom/samsung/android/support/senl/nt/base/framework/provider/ClipDataContentProvider;->getUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 485
    .line 486
    .line 487
    move-result-object v4

    .line 488
    if-eqz v4, :cond_f

    .line 489
    .line 490
    new-instance v13, Landroid/text/style/ImageSpan;

    .line 491
    .line 492
    invoke-direct {v13, v3, v4}, Landroid/text/style/ImageSpan;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    .line 493
    .line 494
    .line 495
    const/16 v3, 0x21

    .line 496
    .line 497
    move/from16 v14, v16

    .line 498
    .line 499
    invoke-virtual {v5, v13, v10, v14, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v12}, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;->getTextIndex()I

    .line 503
    .line 504
    .line 505
    move-result v3

    .line 506
    add-int/lit8 v12, v3, 0x1

    .line 507
    .line 508
    invoke-virtual {v7, v3, v12, v5}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 509
    .line 510
    .line 511
    iget-object v3, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i1;->f:Landroid/net/Uri;

    .line 512
    .line 513
    if-nez v3, :cond_f

    .line 514
    .line 515
    iput-object v4, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i1;->f:Landroid/net/Uri;

    .line 516
    .line 517
    :cond_f
    :goto_a
    add-int/lit8 v2, v2, -0x1

    .line 518
    .line 519
    goto/16 :goto_8

    .line 520
    .line 521
    :cond_10
    const/4 v14, 0x1

    .line 522
    if-ne v8, v14, :cond_11

    .line 523
    .line 524
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i1;->f:Landroid/net/Uri;

    .line 525
    .line 526
    if-eqz v0, :cond_11

    .line 527
    .line 528
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v0

    .line 536
    if-eqz v0, :cond_11

    .line 537
    .line 538
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i1;->f:Landroid/net/Uri;

    .line 539
    .line 540
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/base/common/util/UriFileUtils;->getMimeType(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    const-string/jumbo v2, "text/html"

    .line 545
    .line 546
    .line 547
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    iput-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i1;->e:[Ljava/lang/String;

    .line 552
    .line 553
    :cond_11
    return-void

    .line 554
    :goto_b
    invoke-interface {v12}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 555
    .line 556
    .line 557
    throw v0
.end method

.method public final getMimeType()[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i1;->e:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getThumbnailUri()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i1;->f:Landroid/net/Uri;

    .line 2
    .line 3
    return-object p0
.end method
