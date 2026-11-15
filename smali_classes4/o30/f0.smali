.class public final Lo30/f0;
.super Landroid/database/ContentObserver;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lo30/g0;

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public constructor <init>(ILo30/g0;Landroid/app/Activity;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput p1, p0, Lo30/f0;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lo30/f0;->b:Lo30/g0;

    .line 4
    .line 5
    iput-object p3, p0, Lo30/f0;->c:Landroid/app/Activity;

    .line 6
    .line 7
    invoke-direct {p0, p4}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onChange(ZLandroid/net/Uri;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p2}, Landroid/database/ContentObserver;->onChange(ZLandroid/net/Uri;)V

    .line 4
    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    goto/16 :goto_13

    .line 9
    .line 10
    :cond_0
    invoke-virtual/range {p2 .. p2}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x2

    .line 19
    if-lt v2, v3, :cond_1f

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const-string v4, "get(...)"

    .line 27
    .line 28
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    check-cast v3, Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v3}, Lkotlin/text/w;->I(Ljava/lang/String;)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const/4 v5, 0x1

    .line 38
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    check-cast v1, Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v1}, Lkotlin/text/w;->I(Ljava/lang/String;)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    sget-object v4, Lo30/g0;->g:Ljava/lang/String;

    .line 52
    .line 53
    new-instance v6, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v7, "onChange# requestId: "

    .line 56
    .line 57
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v7, ", resultCode: "

    .line 64
    .line 65
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-static {v4, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    if-nez v3, :cond_1

    .line 79
    .line 80
    goto/16 :goto_13

    .line 81
    .line 82
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    iget v8, v0, Lo30/f0;->a:I

    .line 87
    .line 88
    if-ne v6, v8, :cond_1f

    .line 89
    .line 90
    if-eqz v1, :cond_1f

    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    iget-object v10, v0, Lo30/f0;->b:Lo30/g0;

    .line 101
    .line 102
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    new-instance v6, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    const-string v8, "handleResultCode# requestId: "

    .line 108
    .line 109
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-static {v4, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const/16 v6, 0x1fe

    .line 129
    .line 130
    const/4 v7, 0x0

    .line 131
    iget-object v12, v0, Lo30/f0;->c:Landroid/app/Activity;

    .line 132
    .line 133
    if-eq v1, v6, :cond_3

    .line 134
    .line 135
    const/16 v0, 0x24e

    .line 136
    .line 137
    if-eq v1, v0, :cond_2

    .line 138
    .line 139
    goto/16 :goto_13

    .line 140
    .line 141
    :cond_2
    const-string v0, "Media Panel closed, unregistering observer"

    .line 142
    .line 143
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-object v0, v10, Lo30/g0;->f:Lo30/f0;

    .line 147
    .line 148
    if-eqz v0, :cond_1f

    .line 149
    .line 150
    invoke-virtual {v12}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 155
    .line 156
    .line 157
    iput-object v7, v10, Lo30/g0;->f:Lo30/f0;

    .line 158
    .line 159
    return-void

    .line 160
    :cond_3
    invoke-static {v12, v3}, Lcom/samsung/android/support/senl/nt/base/common/inapp/remotemedia/RemoteMediaProviderCaller;->getClickedMediaUri(Landroid/content/Context;I)Landroid/net/Uri;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    if-eqz v0, :cond_1f

    .line 165
    .line 166
    new-instance v1, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    const-string v3, "getClickedMediaUri succeed: "

    .line 169
    .line 170
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-static {v4, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    iget-object v1, v10, Lo30/g0;->d:Lb20/p;

    .line 184
    .line 185
    iget-object v3, v1, Lb20/p;->H:Lg20/e;

    .line 186
    .line 187
    iget-object v6, v1, Lb20/a;->d:Ljg/c;

    .line 188
    .line 189
    iget-object v3, v3, Lg20/e;->f:Lg20/z;

    .line 190
    .line 191
    if-nez v3, :cond_4

    .line 192
    .line 193
    const-string v0, "insertMediaToNote# taskController is null"

    .line 194
    .line 195
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :cond_4
    invoke-virtual {v1}, Lb20/p;->z()I

    .line 200
    .line 201
    .line 202
    move-result v13

    .line 203
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    const-string/jumbo v9, "toString(...)"

    .line 208
    .line 209
    .line 210
    invoke-static {v8, v9}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 214
    .line 215
    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    const-string/jumbo v9, "toLowerCase(...)"

    .line 220
    .line 221
    .line 222
    invoke-static {v8, v9}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    const-string v9, ".txt"

    .line 226
    .line 227
    invoke-static {v8, v9, v2}, Lkotlin/text/w;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 228
    .line 229
    .line 230
    move-result v9

    .line 231
    if-nez v9, :cond_6

    .line 232
    .line 233
    const-string v9, "_text"

    .line 234
    .line 235
    invoke-static {v8, v9, v2}, Lkotlin/text/p;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 236
    .line 237
    .line 238
    move-result v9

    .line 239
    if-eqz v9, :cond_5

    .line 240
    .line 241
    goto :goto_0

    .line 242
    :cond_5
    move v9, v2

    .line 243
    goto :goto_1

    .line 244
    :cond_6
    :goto_0
    move v9, v5

    .line 245
    :goto_1
    const-string v11, ".html"

    .line 246
    .line 247
    invoke-static {v8, v11, v2}, Lkotlin/text/w;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 248
    .line 249
    .line 250
    move-result v11

    .line 251
    if-nez v11, :cond_8

    .line 252
    .line 253
    const-string v11, "_table"

    .line 254
    .line 255
    invoke-static {v8, v11, v2}, Lkotlin/text/p;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 256
    .line 257
    .line 258
    move-result v8

    .line 259
    if-eqz v8, :cond_7

    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_7
    move v15, v2

    .line 263
    goto :goto_3

    .line 264
    :cond_8
    :goto_2
    move v15, v5

    .line 265
    :goto_3
    new-instance v8, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    const-string v11, "insertMediaToNote# isText: "

    .line 268
    .line 269
    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    const-string v11, " , isTable: "

    .line 276
    .line 277
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    invoke-static {v4, v8}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    if-eqz v15, :cond_c

    .line 291
    .line 292
    iget-object v8, v1, Lb20/p;->A:Lo00/c;

    .line 293
    .line 294
    iget-object v8, v8, Lo00/c;->i:Le10/s;

    .line 295
    .line 296
    iget-object v8, v8, Le10/s;->b:Le10/e;

    .line 297
    .line 298
    if-eqz v8, :cond_9

    .line 299
    .line 300
    iget-boolean v11, v8, Le10/e;->k:Z

    .line 301
    .line 302
    if-ne v11, v5, :cond_9

    .line 303
    .line 304
    move v11, v5

    .line 305
    goto :goto_4

    .line 306
    :cond_9
    move v11, v2

    .line 307
    :goto_4
    if-eqz v8, :cond_a

    .line 308
    .line 309
    iget-boolean v8, v8, Le10/e;->c:Z

    .line 310
    .line 311
    if-ne v8, v5, :cond_a

    .line 312
    .line 313
    goto :goto_5

    .line 314
    :cond_a
    move v5, v2

    .line 315
    :goto_5
    invoke-virtual {v10}, Lo30/g0;->h()Z

    .line 316
    .line 317
    .line 318
    move-result v8

    .line 319
    if-nez v8, :cond_b

    .line 320
    .line 321
    if-nez v11, :cond_b

    .line 322
    .line 323
    if-nez v5, :cond_b

    .line 324
    .line 325
    goto :goto_6

    .line 326
    :cond_b
    const-string v0, "insertMediaToNote# table is not supported"

    .line 327
    .line 328
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    const v0, 0x7f13053b

    .line 332
    .line 333
    .line 334
    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    const v1, 0x7f13053a

    .line 343
    .line 344
    .line 345
    invoke-virtual {v12, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    const-string v1, "getString(...)"

    .line 350
    .line 351
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    invoke-static {v12, v0, v2}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->showDirectly(Landroid/content/Context;Ljava/lang/String;I)V

    .line 355
    .line 356
    .line 357
    return-void

    .line 358
    :cond_c
    :goto_6
    if-nez v9, :cond_d

    .line 359
    .line 360
    if-eqz v15, :cond_e

    .line 361
    .line 362
    :cond_d
    move v4, v13

    .line 363
    goto :goto_7

    .line 364
    :cond_e
    new-instance v15, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/q;

    .line 365
    .line 366
    invoke-static {v0}, Lyd0/g2;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 367
    .line 368
    .line 369
    move-result-object v14

    .line 370
    move-object v11, v15

    .line 371
    invoke-virtual {v1}, Lb20/a;->i()Lq00/g;

    .line 372
    .line 373
    .line 374
    move-result-object v15

    .line 375
    iget-object v0, v1, Lb20/p;->A:Lo00/c;

    .line 376
    .line 377
    move-object/from16 v16, v0

    .line 378
    .line 379
    invoke-direct/range {v11 .. v16}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/q;-><init>(Landroid/content/Context;ILjava/util/List;Lq00/g;Lo00/c;)V

    .line 380
    .line 381
    .line 382
    new-instance v14, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t;

    .line 383
    .line 384
    invoke-direct {v14}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t;-><init>()V

    .line 385
    .line 386
    .line 387
    new-instance v0, Lho0/c;

    .line 388
    .line 389
    const/16 v1, 0x15

    .line 390
    .line 391
    invoke-direct {v0, v1}, Lho0/c;-><init>(I)V

    .line 392
    .line 393
    .line 394
    const/16 v18, 0x0

    .line 395
    .line 396
    const/16 v17, 0xfa

    .line 397
    .line 398
    move-object/from16 v16, v0

    .line 399
    .line 400
    move-object v13, v3

    .line 401
    move-object v15, v11

    .line 402
    invoke-virtual/range {v13 .. v18}, Lg20/z;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;IZ)Z

    .line 403
    .line 404
    .line 405
    return-void

    .line 406
    :goto_7
    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 407
    .line 408
    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 409
    .line 410
    .line 411
    if-nez v15, :cond_14

    .line 412
    .line 413
    invoke-virtual {v1}, Lb20/a;->i()Lq00/g;

    .line 414
    .line 415
    .line 416
    move-result-object v8

    .line 417
    iget-object v8, v8, Lq00/g;->n:Lq00/k;

    .line 418
    .line 419
    invoke-virtual {v8}, Lq00/k;->h()Z

    .line 420
    .line 421
    .line 422
    move-result v8

    .line 423
    if-eqz v8, :cond_14

    .line 424
    .line 425
    iget-object v8, v6, Ljg/c;->b:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v8, Lq00/q;

    .line 428
    .line 429
    if-eqz v8, :cond_f

    .line 430
    .line 431
    iget-object v8, v8, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 432
    .line 433
    goto :goto_8

    .line 434
    :cond_f
    move-object v8, v7

    .line 435
    :goto_8
    instance-of v9, v8, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 436
    .line 437
    if-eqz v9, :cond_10

    .line 438
    .line 439
    check-cast v8, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 440
    .line 441
    goto :goto_9

    .line 442
    :cond_10
    move-object v8, v7

    .line 443
    :goto_9
    if-nez v8, :cond_13

    .line 444
    .line 445
    iget-object v8, v1, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 446
    .line 447
    if-eqz v8, :cond_11

    .line 448
    .line 449
    invoke-virtual {v8}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getSelectedObject()Ljava/util/ArrayList;

    .line 450
    .line 451
    .line 452
    move-result-object v8

    .line 453
    if-eqz v8, :cond_11

    .line 454
    .line 455
    invoke-static {v8}, Lkotlin/collections/q;->W(Ljava/util/List;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v8

    .line 459
    check-cast v8, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 460
    .line 461
    goto :goto_a

    .line 462
    :cond_11
    move-object v8, v7

    .line 463
    :goto_a
    instance-of v9, v8, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 464
    .line 465
    if-eqz v9, :cond_12

    .line 466
    .line 467
    check-cast v8, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 468
    .line 469
    goto :goto_b

    .line 470
    :cond_12
    move-object v8, v7

    .line 471
    :cond_13
    :goto_b
    iput-object v8, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 472
    .line 473
    goto :goto_10

    .line 474
    :cond_14
    invoke-virtual {v10}, Lo30/g0;->h()Z

    .line 475
    .line 476
    .line 477
    move-result v8

    .line 478
    if-eqz v8, :cond_1a

    .line 479
    .line 480
    if-eqz v9, :cond_1a

    .line 481
    .line 482
    invoke-virtual {v1}, Lb20/a;->i()Lq00/g;

    .line 483
    .line 484
    .line 485
    move-result-object v8

    .line 486
    invoke-virtual {v8, v4}, Lq00/g;->e(I)V

    .line 487
    .line 488
    .line 489
    iget-object v8, v6, Ljg/c;->b:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast v8, Lq00/q;

    .line 492
    .line 493
    if-eqz v8, :cond_15

    .line 494
    .line 495
    iget-object v8, v8, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 496
    .line 497
    goto :goto_c

    .line 498
    :cond_15
    move-object v8, v7

    .line 499
    :goto_c
    instance-of v9, v8, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 500
    .line 501
    if-eqz v9, :cond_16

    .line 502
    .line 503
    check-cast v8, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 504
    .line 505
    goto :goto_d

    .line 506
    :cond_16
    move-object v8, v7

    .line 507
    :goto_d
    if-nez v8, :cond_19

    .line 508
    .line 509
    iget-object v8, v1, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 510
    .line 511
    if-eqz v8, :cond_17

    .line 512
    .line 513
    invoke-virtual {v8}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getSelectedObject()Ljava/util/ArrayList;

    .line 514
    .line 515
    .line 516
    move-result-object v8

    .line 517
    if-eqz v8, :cond_17

    .line 518
    .line 519
    invoke-static {v8}, Lkotlin/collections/q;->W(Ljava/util/List;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v8

    .line 523
    check-cast v8, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 524
    .line 525
    goto :goto_e

    .line 526
    :cond_17
    move-object v8, v7

    .line 527
    :goto_e
    instance-of v9, v8, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 528
    .line 529
    if-eqz v9, :cond_18

    .line 530
    .line 531
    check-cast v8, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 532
    .line 533
    goto :goto_f

    .line 534
    :cond_18
    move-object v8, v7

    .line 535
    :cond_19
    :goto_f
    iput-object v8, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 536
    .line 537
    :cond_1a
    :goto_10
    iget-object v8, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 538
    .line 539
    check-cast v8, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 540
    .line 541
    if-eqz v8, :cond_1b

    .line 542
    .line 543
    invoke-virtual {v8}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v8

    .line 547
    if-eqz v8, :cond_1b

    .line 548
    .line 549
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 550
    .line 551
    .line 552
    move-result v8

    .line 553
    goto :goto_11

    .line 554
    :cond_1b
    move v8, v2

    .line 555
    :goto_11
    iget-object v9, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 556
    .line 557
    check-cast v9, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 558
    .line 559
    if-eqz v9, :cond_1d

    .line 560
    .line 561
    iget-object v6, v6, Ljg/c;->b:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v6, Lq00/q;

    .line 564
    .line 565
    if-eqz v6, :cond_1c

    .line 566
    .line 567
    invoke-static {v9}, Lcom/samsung/android/support/senl/nt/base/composer/text/common/TextUtil;->getCursor(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)[I

    .line 568
    .line 569
    .line 570
    move-result-object v7

    .line 571
    :cond_1c
    if-eqz v7, :cond_1d

    .line 572
    .line 573
    invoke-static {v2, v7}, Lkotlin/collections/n;->n0(I[I)Ljava/lang/Integer;

    .line 574
    .line 575
    .line 576
    move-result-object v6

    .line 577
    if-eqz v6, :cond_1d

    .line 578
    .line 579
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 580
    .line 581
    .line 582
    move-result v6

    .line 583
    goto :goto_12

    .line 584
    :cond_1d
    move v6, v8

    .line 585
    :goto_12
    new-instance v11, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h0;

    .line 586
    .line 587
    iget-object v13, v1, Lb20/a;->c:Lam/b;

    .line 588
    .line 589
    invoke-virtual {v1}, Lb20/a;->A()Lq00/e;

    .line 590
    .line 591
    .line 592
    move-result-object v14

    .line 593
    move/from16 v18, v15

    .line 594
    .line 595
    invoke-virtual {v1}, Lb20/a;->i()Lq00/g;

    .line 596
    .line 597
    .line 598
    move-result-object v15

    .line 599
    invoke-static {v0}, Lyd0/g2;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 600
    .line 601
    .line 602
    move-result-object v16

    .line 603
    invoke-virtual {v1}, Lb20/a;->i()Lq00/g;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    invoke-virtual {v0}, Lq00/g;->l()Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v17

    .line 611
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 612
    .line 613
    .line 614
    move-result-object v19

    .line 615
    invoke-direct/range {v11 .. v19}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h0;-><init>(Landroid/content/Context;Lam/b;Lq00/e;Lq00/g;Ljava/util/List;Ljava/lang/String;ZLjava/lang/Integer;)V

    .line 616
    .line 617
    .line 618
    move-object v0, v11

    .line 619
    if-eqz v18, :cond_1e

    .line 620
    .line 621
    iput-boolean v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h0;->i:Z

    .line 622
    .line 623
    :cond_1e
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j0;

    .line 624
    .line 625
    invoke-direct {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j0;-><init>()V

    .line 626
    .line 627
    .line 628
    new-instance v16, Lo30/e0;

    .line 629
    .line 630
    move v14, v4

    .line 631
    move-object v11, v5

    .line 632
    move v13, v8

    .line 633
    move-object v9, v12

    .line 634
    move-object/from16 v8, v16

    .line 635
    .line 636
    move/from16 v15, v18

    .line 637
    .line 638
    move v12, v6

    .line 639
    invoke-direct/range {v8 .. v15}, Lo30/e0;-><init>(Landroid/app/Activity;Lo30/g0;Lkotlin/jvm/internal/Ref$ObjectRef;IIIZ)V

    .line 640
    .line 641
    .line 642
    const/16 v18, 0x0

    .line 643
    .line 644
    const/16 v17, 0xfa

    .line 645
    .line 646
    move-object v15, v0

    .line 647
    move-object v14, v1

    .line 648
    move-object v13, v3

    .line 649
    invoke-virtual/range {v13 .. v18}, Lg20/z;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;IZ)Z

    .line 650
    .line 651
    .line 652
    :cond_1f
    :goto_13
    return-void
.end method
