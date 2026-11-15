.class public final synthetic Lf10/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/lifecycle/x0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lf10/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lf10/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 12

    .line 1
    iget v0, p0, Lf10/a;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lf10/a;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lsn/d;

    .line 10
    .line 11
    check-cast p1, Ljava/util/List;

    .line 12
    .line 13
    const-string v0, "contentFileData"

    .line 14
    .line 15
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lsn/d;->h:Ljava/util/List;

    .line 19
    .line 20
    iget-object p1, p0, Lsn/d;->o:La0/i;

    .line 21
    .line 22
    iget-wide v0, p0, Lsn/d;->f:J

    .line 23
    .line 24
    const-wide/16 v2, 0x0

    .line 25
    .line 26
    cmp-long v0, v0, v2

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    iput-wide v0, p0, Lsn/d;->f:J

    .line 35
    .line 36
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    iget-wide v2, p0, Lsn/d;->f:J

    .line 41
    .line 42
    sub-long/2addr v0, v2

    .line 43
    const-wide/16 v2, 0x2710

    .line 44
    .line 45
    cmp-long p0, v0, v2

    .line 46
    .line 47
    const/4 v0, 0x2

    .line 48
    if-gez p0, :cond_1

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 51
    .line 52
    .line 53
    :cond_1
    const-wide/16 v1, 0xc8

    .line 54
    .line 55
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_0
    check-cast p0, Lq70/j;

    .line 60
    .line 61
    check-cast p1, Ljava/util/List;

    .line 62
    .line 63
    sget-object v0, Lq70/b;->h:Ljava/lang/String;

    .line 64
    .line 65
    new-instance v2, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    if-eqz p1, :cond_5

    .line 71
    .line 72
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_2

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_5

    .line 88
    .line 89
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Lae0/w;

    .line 94
    .line 95
    iget-object v5, v4, Lae0/w;->c:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->exists(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-nez v5, :cond_4

    .line 102
    .line 103
    new-instance v5, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    const-string/jumbo v6, "verifyItems# pdf file is not exist. "

    .line 106
    .line 107
    .line 108
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object v6, v4, Lae0/w;->c:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-static {v0, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_4
    iget-object v5, v4, Lae0/w;->f:Ljava/lang/String;

    .line 132
    .line 133
    if-nez v5, :cond_3

    .line 134
    .line 135
    new-instance v5, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    const-string/jumbo v6, "verifyItems# title is not saved. "

    .line 138
    .line 139
    .line 140
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object v6, v4, Lae0/w;->c:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    invoke-static {v0, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_5
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-nez v0, :cond_8

    .line 168
    .line 169
    sget-object p0, Lq70/b;->h:Ljava/lang/String;

    .line 170
    .line 171
    new-instance p1, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    const-string v0, "initTemplateRepository# delete failed PDF template : "

    .line 174
    .line 175
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    new-instance p0, Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_6

    .line 206
    .line 207
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Lae0/w;

    .line 212
    .line 213
    iget-object v0, v0, Lae0/w;->c:Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_6
    invoke-static {p0}, Lq70/b;->h(Ljava/util/ArrayList;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    if-eqz p1, :cond_13

    .line 231
    .line 232
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    check-cast p1, Lae0/w;

    .line 237
    .line 238
    iget v0, p1, Lae0/w;->l:I

    .line 239
    .line 240
    const/4 v2, 0x3

    .line 241
    if-ne v0, v2, :cond_7

    .line 242
    .line 243
    iget-object p1, p1, Lae0/w;->c:Ljava/lang/String;

    .line 244
    .line 245
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->deleteFile(Ljava/lang/String;)Z

    .line 246
    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_7
    iget-object v0, p1, Lae0/w;->c:Ljava/lang/String;

    .line 250
    .line 251
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->deleteFile(Ljava/lang/String;)Z

    .line 252
    .line 253
    .line 254
    iget-object v0, p1, Lae0/w;->c:Ljava/lang/String;

    .line 255
    .line 256
    const/16 v2, 0x2e

    .line 257
    .line 258
    invoke-virtual {v0, v2}, Ljava/lang/String;->lastIndexOf(I)I

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    new-instance v2, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 265
    .line 266
    .line 267
    iget-object p1, p1, Lae0/w;->c:Ljava/lang/String;

    .line 268
    .line 269
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    const-string p1, ".jpg"

    .line 277
    .line 278
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->deleteFile(Ljava/lang/String;)Z

    .line 286
    .line 287
    .line 288
    goto :goto_3

    .line 289
    :cond_8
    sget-object v2, Lq70/b;->h:Ljava/lang/String;

    .line 290
    .line 291
    new-instance v3, Ljava/util/ArrayList;

    .line 292
    .line 293
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 294
    .line 295
    .line 296
    new-instance v4, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImport;

    .line 297
    .line 298
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getContext()Landroid/content/Context;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-direct {v4, v0}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImport;-><init>(Landroid/content/Context;)V

    .line 303
    .line 304
    .line 305
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    if-eqz v0, :cond_9

    .line 314
    .line 315
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    check-cast v0, Lae0/w;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 320
    .line 321
    :try_start_1
    invoke-virtual {p0, v4, v0}, Lq70/j;->l(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImport;Lae0/w;)Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 326
    .line 327
    .line 328
    goto :goto_4

    .line 329
    :catchall_0
    move-exception v0

    .line 330
    move-object p0, v0

    .line 331
    goto/16 :goto_a

    .line 332
    .line 333
    :catch_0
    move-exception v0

    .line 334
    :try_start_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 335
    .line 336
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 337
    .line 338
    .line 339
    const-string v6, "addItem, e: "

    .line 340
    .line 341
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 356
    .line 357
    .line 358
    goto :goto_4

    .line 359
    :cond_9
    invoke-virtual {v4}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImport;->close()V

    .line 360
    .line 361
    .line 362
    iget-object p1, p0, Lq70/b;->c:Ld70/e;

    .line 363
    .line 364
    iget-object p1, p1, Ld70/f;->a:Ljava/util/ArrayList;

    .line 365
    .line 366
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    const/4 v4, 0x1

    .line 371
    if-nez v0, :cond_b

    .line 372
    .line 373
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 378
    .line 379
    .line 380
    move-result v5

    .line 381
    add-int/2addr v5, v4

    .line 382
    if-eq v0, v5, :cond_a

    .line 383
    .line 384
    goto :goto_6

    .line 385
    :cond_a
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    move v5, v1

    .line 390
    :goto_5
    if-ge v5, v0, :cond_d

    .line 391
    .line 392
    add-int/lit8 v6, v5, 0x1

    .line 393
    .line 394
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v7

    .line 398
    check-cast v7, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;

    .line 399
    .line 400
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    invoke-virtual {v7, v5}, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->equals(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v5

    .line 408
    if-nez v5, :cond_c

    .line 409
    .line 410
    :cond_b
    :goto_6
    move p1, v4

    .line 411
    goto :goto_7

    .line 412
    :cond_c
    move v5, v6

    .line 413
    goto :goto_5

    .line 414
    :cond_d
    move p1, v1

    .line 415
    :goto_7
    if-eqz p1, :cond_e

    .line 416
    .line 417
    iget-object v0, p0, Lq70/b;->c:Ld70/e;

    .line 418
    .line 419
    invoke-virtual {v0}, Ld70/f;->b()V

    .line 420
    .line 421
    .line 422
    iget v0, p0, Lq70/j;->k:F

    .line 423
    .line 424
    invoke-static {v0}, Lq70/k;->a(F)Landroid/content/res/TypedArray;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    const/4 v0, -0x1

    .line 429
    :try_start_3
    invoke-virtual {v5, v1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 430
    .line 431
    .line 432
    move-result v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 433
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    .line 434
    .line 435
    .line 436
    iget-object v0, p0, Lq70/b;->c:Ld70/e;

    .line 437
    .line 438
    new-instance v6, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;

    .line 439
    .line 440
    const-string v9, ""

    .line 441
    .line 442
    const-string v10, ""

    .line 443
    .line 444
    const/16 v7, 0x19

    .line 445
    .line 446
    const/4 v8, 0x0

    .line 447
    invoke-direct/range {v6 .. v11}, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;-><init>(IILjava/lang/String;Ljava/lang/String;I)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v0, v6}, Ld70/f;->a(Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;)V

    .line 451
    .line 452
    .line 453
    iget-object v0, p0, Lq70/b;->c:Ld70/e;

    .line 454
    .line 455
    iget-object v0, v0, Ld70/f;->a:Ljava/util/ArrayList;

    .line 456
    .line 457
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 458
    .line 459
    .line 460
    goto :goto_8

    .line 461
    :catchall_1
    move-exception v0

    .line 462
    move-object p0, v0

    .line 463
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    .line 464
    .line 465
    .line 466
    throw p0

    .line 467
    :cond_e
    :goto_8
    if-eqz p1, :cond_f

    .line 468
    .line 469
    iget-object v0, p0, Lq70/b;->b:Lq70/i;

    .line 470
    .line 471
    invoke-virtual {v0}, Lq70/i;->f()V

    .line 472
    .line 473
    .line 474
    :cond_f
    const-string v0, "handleChangedTemplateData, isUpdated: "

    .line 475
    .line 476
    const-string v1, ", itemDataListSize:"

    .line 477
    .line 478
    invoke-static {v0, v1, p1}, La4/a;->u(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    move-result-object p1

    .line 482
    iget-object v0, p0, Lq70/b;->d:Ld70/i;

    .line 483
    .line 484
    iget-object v0, v0, Ld70/i;->a:Ljava/util/ArrayList;

    .line 485
    .line 486
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 487
    .line 488
    .line 489
    move-result v0

    .line 490
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object p1

    .line 497
    invoke-static {v2, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    iget-object p1, p0, Lq70/b;->c:Ld70/e;

    .line 501
    .line 502
    iget-object p1, p1, Ld70/f;->a:Ljava/util/ArrayList;

    .line 503
    .line 504
    new-instance v0, Ljava/util/ArrayList;

    .line 505
    .line 506
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 507
    .line 508
    .line 509
    :goto_9
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 510
    .line 511
    .line 512
    move-result v1

    .line 513
    if-ge v4, v1, :cond_11

    .line 514
    .line 515
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    check-cast v1, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;

    .line 520
    .line 521
    if-eqz v1, :cond_10

    .line 522
    .line 523
    invoke-static {v1}, Lq70/j;->k(Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;)Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    :cond_10
    add-int/lit8 v4, v4, 0x1

    .line 531
    .line 532
    goto :goto_9

    .line 533
    :cond_11
    sput-object v0, Lq70/j;->l:Ljava/util/ArrayList;

    .line 534
    .line 535
    invoke-virtual {p0}, Lq70/b;->j()V

    .line 536
    .line 537
    .line 538
    sget-object p1, Lq70/b;->h:Ljava/lang/String;

    .line 539
    .line 540
    iget-object v0, p0, Lq70/b;->d:Ld70/i;

    .line 541
    .line 542
    iget-object v0, v0, Ld70/i;->a:Ljava/util/ArrayList;

    .line 543
    .line 544
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    if-eqz v0, :cond_12

    .line 549
    .line 550
    const-string/jumbo v0, "scrollToPosition# itemList is empty.# "

    .line 551
    .line 552
    .line 553
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    :cond_12
    iget-object p0, p0, Lq70/j;->i:Lq70/g;

    .line 557
    .line 558
    iget-object p0, p0, Lq70/g;->a:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast p0, Lq70/i;

    .line 561
    .line 562
    iget-object p0, p0, Lq70/i;->n:Lo30/s;

    .line 563
    .line 564
    iget-object p0, p0, Lo30/s;->b:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast p0, Lq70/d;

    .line 567
    .line 568
    invoke-virtual {p0}, Lq70/d;->v()V

    .line 569
    .line 570
    .line 571
    :cond_13
    return-void

    .line 572
    :goto_a
    invoke-virtual {v4}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImport;->close()V

    .line 573
    .line 574
    .line 575
    throw p0

    .line 576
    :pswitch_1
    check-cast p0, Lld/k;

    .line 577
    .line 578
    check-cast p1, Ljava/util/List;

    .line 579
    .line 580
    new-instance p1, Ljava/lang/StringBuilder;

    .line 581
    .line 582
    const-string v0, "[CS9] Coedit ContentProvider LiveData onChanged count : "

    .line 583
    .line 584
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    iget-object v0, p0, Lld/k;->m:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 588
    .line 589
    if-eqz v0, :cond_14

    .line 590
    .line 591
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getActiveCount()I

    .line 592
    .line 593
    .line 594
    move-result v1

    .line 595
    :cond_14
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object p1

    .line 602
    const-string v0, "SesCoeditStandaloneNoteLiveData"

    .line 603
    .line 604
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 608
    .line 609
    .line 610
    move-result-wide v1

    .line 611
    iget-wide v3, p0, Lld/k;->n:J

    .line 612
    .line 613
    sub-long v3, v1, v3

    .line 614
    .line 615
    const-wide/16 v5, 0x64

    .line 616
    .line 617
    cmp-long p1, v3, v5

    .line 618
    .line 619
    if-gez p1, :cond_15

    .line 620
    .line 621
    const-string/jumbo p0, "skip update"

    .line 622
    .line 623
    .line 624
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    goto :goto_b

    .line 628
    :cond_15
    iget-object p1, p0, Lld/k;->m:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 629
    .line 630
    if-eqz p1, :cond_16

    .line 631
    .line 632
    invoke-virtual {p1}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    .line 633
    .line 634
    .line 635
    move-result p1

    .line 636
    if-nez p1, :cond_16

    .line 637
    .line 638
    iget-object p1, p0, Lld/k;->m:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 639
    .line 640
    new-instance v0, Lk80/f1;

    .line 641
    .line 642
    const/16 v3, 0x9

    .line 643
    .line 644
    invoke-direct {v0, p0, v3}, Lk80/f1;-><init>(Ljava/lang/Object;I)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 648
    .line 649
    .line 650
    :cond_16
    iput-wide v1, p0, Lld/k;->n:J

    .line 651
    .line 652
    :goto_b
    return-void

    .line 653
    :pswitch_2
    check-cast p0, Lld/f;

    .line 654
    .line 655
    check-cast p1, Ljava/util/List;

    .line 656
    .line 657
    iget-object p1, p0, Lld/b;->p:Ljava/util/concurrent/ExecutorService;

    .line 658
    .line 659
    if-eqz p1, :cond_17

    .line 660
    .line 661
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 662
    .line 663
    .line 664
    move-result v0

    .line 665
    if-nez v0, :cond_17

    .line 666
    .line 667
    new-instance v0, Lk80/f1;

    .line 668
    .line 669
    const/4 v1, 0x7

    .line 670
    invoke-direct {v0, p0, v1}, Lk80/f1;-><init>(Ljava/lang/Object;I)V

    .line 671
    .line 672
    .line 673
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 674
    .line 675
    .line 676
    :cond_17
    return-void

    .line 677
    :pswitch_3
    check-cast p0, Landroidx/compose/foundation/lazy/u;

    .line 678
    .line 679
    check-cast p1, Ljava/util/List;

    .line 680
    .line 681
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 682
    .line 683
    .line 684
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 685
    .line 686
    const-string v0, "BookmarkEntityManager"

    .line 687
    .line 688
    const-string/jumbo v1, "updatePageRepositoryObserver#"

    .line 689
    .line 690
    .line 691
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/lazy/u;->t(Ljava/util/List;)V

    .line 695
    .line 696
    .line 697
    return-void

    .line 698
    nop

    .line 699
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
