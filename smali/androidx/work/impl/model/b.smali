.class public final Landroidx/work/impl/model/b;
.super Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/work/impl/model/b;->e:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final H(Lw4/c;Ljava/lang/Object;)V
    .locals 12

    .line 1
    iget p0, p0, Landroidx/work/impl/model/b;->e:I

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    const-string v1, "entity"

    .line 5
    .line 6
    const-string v2, "statement"

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    packed-switch p0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p2, Landroidx/work/impl/model/w;

    .line 14
    .line 15
    invoke-static {p1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p2, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p2, Landroidx/work/impl/model/w;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {p1, v4, p0}, Lw4/c;->z0(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p2, Landroidx/work/impl/model/w;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {p1, v3, p0}, Lw4/c;->z0(ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    check-cast p2, Landroidx/work/impl/model/WorkSpec;

    .line 33
    .line 34
    invoke-static {p1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p2, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p2, Landroidx/work/impl/model/WorkSpec;->a:Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {p1, v4, p0}, Lw4/c;->z0(ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p2, Landroidx/work/impl/model/WorkSpec;->b:Landroidx/work/WorkInfo$State;

    .line 46
    .line 47
    invoke-static {p0}, Lud0/b;->t(Landroidx/work/WorkInfo$State;)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    int-to-long v1, p0

    .line 52
    invoke-interface {p1, v3, v1, v2}, Lw4/c;->f(IJ)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p2, Landroidx/work/impl/model/WorkSpec;->c:Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {p1, v0, p0}, Lw4/c;->z0(ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object p0, p2, Landroidx/work/impl/model/WorkSpec;->d:Ljava/lang/String;

    .line 61
    .line 62
    const/4 v1, 0x4

    .line 63
    invoke-interface {p1, v1, p0}, Lw4/c;->z0(ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sget-object p0, Landroidx/work/f;->b:Landroidx/work/f;

    .line 67
    .line 68
    iget-object p0, p2, Landroidx/work/impl/model/WorkSpec;->e:Landroidx/work/f;

    .line 69
    .line 70
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d0;->z(Landroidx/work/f;)[B

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const/4 v2, 0x5

    .line 75
    invoke-interface {p1, v2, p0}, Lw4/c;->g(I[B)V

    .line 76
    .line 77
    .line 78
    iget-object p0, p2, Landroidx/work/impl/model/WorkSpec;->f:Landroidx/work/f;

    .line 79
    .line 80
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d0;->z(Landroidx/work/f;)[B

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    const/4 v5, 0x6

    .line 85
    invoke-interface {p1, v5, p0}, Lw4/c;->g(I[B)V

    .line 86
    .line 87
    .line 88
    iget-wide v5, p2, Landroidx/work/impl/model/WorkSpec;->g:J

    .line 89
    .line 90
    const/4 p0, 0x7

    .line 91
    invoke-interface {p1, p0, v5, v6}, Lw4/c;->f(IJ)V

    .line 92
    .line 93
    .line 94
    iget-wide v5, p2, Landroidx/work/impl/model/WorkSpec;->h:J

    .line 95
    .line 96
    const/16 p0, 0x8

    .line 97
    .line 98
    invoke-interface {p1, p0, v5, v6}, Lw4/c;->f(IJ)V

    .line 99
    .line 100
    .line 101
    iget-wide v5, p2, Landroidx/work/impl/model/WorkSpec;->i:J

    .line 102
    .line 103
    const/16 p0, 0x9

    .line 104
    .line 105
    invoke-interface {p1, p0, v5, v6}, Lw4/c;->f(IJ)V

    .line 106
    .line 107
    .line 108
    iget p0, p2, Landroidx/work/impl/model/WorkSpec;->k:I

    .line 109
    .line 110
    int-to-long v5, p0

    .line 111
    const/16 p0, 0xa

    .line 112
    .line 113
    invoke-interface {p1, p0, v5, v6}, Lw4/c;->f(IJ)V

    .line 114
    .line 115
    .line 116
    iget-object v5, p2, Landroidx/work/impl/model/WorkSpec;->l:Landroidx/work/BackoffPolicy;

    .line 117
    .line 118
    const-string v6, "backoffPolicy"

    .line 119
    .line 120
    invoke-static {v5, v6}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    sget-object v6, Landroidx/work/impl/model/y;->b:[I

    .line 124
    .line 125
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    aget v5, v6, v5

    .line 130
    .line 131
    const/4 v6, 0x0

    .line 132
    if-eq v5, v4, :cond_1

    .line 133
    .line 134
    if-ne v5, v3, :cond_0

    .line 135
    .line 136
    move v5, v4

    .line 137
    goto :goto_0

    .line 138
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 139
    .line 140
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 141
    .line 142
    .line 143
    throw p0

    .line 144
    :cond_1
    move v5, v6

    .line 145
    :goto_0
    int-to-long v7, v5

    .line 146
    const/16 v5, 0xb

    .line 147
    .line 148
    invoke-interface {p1, v5, v7, v8}, Lw4/c;->f(IJ)V

    .line 149
    .line 150
    .line 151
    iget-wide v7, p2, Landroidx/work/impl/model/WorkSpec;->backoffDelayDuration:J

    .line 152
    .line 153
    const/16 v5, 0xc

    .line 154
    .line 155
    invoke-interface {p1, v5, v7, v8}, Lw4/c;->f(IJ)V

    .line 156
    .line 157
    .line 158
    iget-wide v7, p2, Landroidx/work/impl/model/WorkSpec;->m:J

    .line 159
    .line 160
    const/16 v5, 0xd

    .line 161
    .line 162
    invoke-interface {p1, v5, v7, v8}, Lw4/c;->f(IJ)V

    .line 163
    .line 164
    .line 165
    iget-wide v7, p2, Landroidx/work/impl/model/WorkSpec;->n:J

    .line 166
    .line 167
    const/16 v5, 0xe

    .line 168
    .line 169
    invoke-interface {p1, v5, v7, v8}, Lw4/c;->f(IJ)V

    .line 170
    .line 171
    .line 172
    iget-wide v7, p2, Landroidx/work/impl/model/WorkSpec;->o:J

    .line 173
    .line 174
    const/16 v5, 0xf

    .line 175
    .line 176
    invoke-interface {p1, v5, v7, v8}, Lw4/c;->f(IJ)V

    .line 177
    .line 178
    .line 179
    iget-boolean v5, p2, Landroidx/work/impl/model/WorkSpec;->p:Z

    .line 180
    .line 181
    int-to-long v7, v5

    .line 182
    const/16 v5, 0x10

    .line 183
    .line 184
    invoke-interface {p1, v5, v7, v8}, Lw4/c;->f(IJ)V

    .line 185
    .line 186
    .line 187
    iget-object v5, p2, Landroidx/work/impl/model/WorkSpec;->q:Landroidx/work/OutOfQuotaPolicy;

    .line 188
    .line 189
    const-string v7, "policy"

    .line 190
    .line 191
    invoke-static {v5, v7}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    sget-object v7, Landroidx/work/impl/model/y;->d:[I

    .line 195
    .line 196
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    aget v5, v7, v5

    .line 201
    .line 202
    if-eq v5, v4, :cond_3

    .line 203
    .line 204
    if-ne v5, v3, :cond_2

    .line 205
    .line 206
    move v5, v4

    .line 207
    goto :goto_1

    .line 208
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 209
    .line 210
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 211
    .line 212
    .line 213
    throw p0

    .line 214
    :cond_3
    move v5, v6

    .line 215
    :goto_1
    int-to-long v7, v5

    .line 216
    const/16 v5, 0x11

    .line 217
    .line 218
    invoke-interface {p1, v5, v7, v8}, Lw4/c;->f(IJ)V

    .line 219
    .line 220
    .line 221
    iget v5, p2, Landroidx/work/impl/model/WorkSpec;->r:I

    .line 222
    .line 223
    int-to-long v7, v5

    .line 224
    const/16 v5, 0x12

    .line 225
    .line 226
    invoke-interface {p1, v5, v7, v8}, Lw4/c;->f(IJ)V

    .line 227
    .line 228
    .line 229
    iget v5, p2, Landroidx/work/impl/model/WorkSpec;->s:I

    .line 230
    .line 231
    int-to-long v7, v5

    .line 232
    const/16 v5, 0x13

    .line 233
    .line 234
    invoke-interface {p1, v5, v7, v8}, Lw4/c;->f(IJ)V

    .line 235
    .line 236
    .line 237
    const/16 v5, 0x14

    .line 238
    .line 239
    iget-wide v7, p2, Landroidx/work/impl/model/WorkSpec;->t:J

    .line 240
    .line 241
    invoke-interface {p1, v5, v7, v8}, Lw4/c;->f(IJ)V

    .line 242
    .line 243
    .line 244
    iget v5, p2, Landroidx/work/impl/model/WorkSpec;->u:I

    .line 245
    .line 246
    int-to-long v7, v5

    .line 247
    const/16 v5, 0x15

    .line 248
    .line 249
    invoke-interface {p1, v5, v7, v8}, Lw4/c;->f(IJ)V

    .line 250
    .line 251
    .line 252
    iget v5, p2, Landroidx/work/impl/model/WorkSpec;->v:I

    .line 253
    .line 254
    int-to-long v7, v5

    .line 255
    const/16 v5, 0x16

    .line 256
    .line 257
    invoke-interface {p1, v5, v7, v8}, Lw4/c;->f(IJ)V

    .line 258
    .line 259
    .line 260
    iget-object v5, p2, Landroidx/work/impl/model/WorkSpec;->w:Ljava/lang/String;

    .line 261
    .line 262
    const/16 v7, 0x17

    .line 263
    .line 264
    if-nez v5, :cond_4

    .line 265
    .line 266
    invoke-interface {p1, v7}, Lw4/c;->h(I)V

    .line 267
    .line 268
    .line 269
    goto :goto_2

    .line 270
    :cond_4
    invoke-interface {p1, v7, v5}, Lw4/c;->z0(ILjava/lang/String;)V

    .line 271
    .line 272
    .line 273
    :goto_2
    iget-object v5, p2, Landroidx/work/impl/model/WorkSpec;->x:Ljava/lang/Boolean;

    .line 274
    .line 275
    if-eqz v5, :cond_5

    .line 276
    .line 277
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 278
    .line 279
    .line 280
    move-result v5

    .line 281
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    goto :goto_3

    .line 286
    :cond_5
    const/4 v5, 0x0

    .line 287
    :goto_3
    const/16 v7, 0x18

    .line 288
    .line 289
    if-nez v5, :cond_6

    .line 290
    .line 291
    invoke-interface {p1, v7}, Lw4/c;->h(I)V

    .line 292
    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_6
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    int-to-long v8, v5

    .line 300
    invoke-interface {p1, v7, v8, v9}, Lw4/c;->f(IJ)V

    .line 301
    .line 302
    .line 303
    :goto_4
    iget-object p2, p2, Landroidx/work/impl/model/WorkSpec;->j:Landroidx/work/d;

    .line 304
    .line 305
    iget-object v5, p2, Landroidx/work/d;->a:Landroidx/work/NetworkType;

    .line 306
    .line 307
    const-string v7, "networkType"

    .line 308
    .line 309
    invoke-static {v5, v7}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    sget-object v7, Landroidx/work/impl/model/y;->c:[I

    .line 313
    .line 314
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 315
    .line 316
    .line 317
    move-result v8

    .line 318
    aget v7, v7, v8

    .line 319
    .line 320
    const/16 v8, 0x1e

    .line 321
    .line 322
    if-eq v7, v4, :cond_b

    .line 323
    .line 324
    if-eq v7, v3, :cond_a

    .line 325
    .line 326
    if-eq v7, v0, :cond_9

    .line 327
    .line 328
    if-eq v7, v1, :cond_c

    .line 329
    .line 330
    if-eq v7, v2, :cond_8

    .line 331
    .line 332
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 333
    .line 334
    if-lt v0, v8, :cond_7

    .line 335
    .line 336
    sget-object v0, Landroidx/work/NetworkType;->TEMPORARILY_UNMETERED:Landroidx/work/NetworkType;

    .line 337
    .line 338
    if-ne v5, v0, :cond_7

    .line 339
    .line 340
    move v0, v2

    .line 341
    goto :goto_5

    .line 342
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 343
    .line 344
    new-instance p1, Ljava/lang/StringBuilder;

    .line 345
    .line 346
    const-string p2, "Could not convert "

    .line 347
    .line 348
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    const-string p2, " to int"

    .line 355
    .line 356
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    throw p0

    .line 367
    :cond_8
    move v0, v1

    .line 368
    goto :goto_5

    .line 369
    :cond_9
    move v0, v3

    .line 370
    goto :goto_5

    .line 371
    :cond_a
    move v0, v4

    .line 372
    goto :goto_5

    .line 373
    :cond_b
    move v0, v6

    .line 374
    :cond_c
    :goto_5
    const/16 v1, 0x19

    .line 375
    .line 376
    int-to-long v2, v0

    .line 377
    invoke-interface {p1, v1, v2, v3}, Lw4/c;->f(IJ)V

    .line 378
    .line 379
    .line 380
    iget-object v0, p2, Landroidx/work/d;->b:Landroidx/work/impl/utils/f;

    .line 381
    .line 382
    const-string v1, "requestCompat"

    .line 383
    .line 384
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 388
    .line 389
    iget-object v0, v0, Landroidx/work/impl/utils/f;->a:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v0, Landroid/net/NetworkRequest;

    .line 392
    .line 393
    const-string v2, "toByteArray(...)"

    .line 394
    .line 395
    const/16 v3, 0x1f

    .line 396
    .line 397
    if-nez v0, :cond_d

    .line 398
    .line 399
    new-array p0, v6, [B

    .line 400
    .line 401
    goto/16 :goto_c

    .line 402
    .line 403
    :cond_d
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    .line 404
    .line 405
    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 406
    .line 407
    .line 408
    :try_start_0
    new-instance v5, Ljava/io/ObjectOutputStream;

    .line 409
    .line 410
    invoke-direct {v5, v4}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 411
    .line 412
    .line 413
    if-lt v1, v3, :cond_e

    .line 414
    .line 415
    :try_start_1
    invoke-static {v0}, Landroidx/work/impl/utils/e;->x(Landroid/net/NetworkRequest;)[I

    .line 416
    .line 417
    .line 418
    move-result-object p0

    .line 419
    const-string v1, "getTransportTypes(...)"

    .line 420
    .line 421
    invoke-static {p0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    goto :goto_7

    .line 425
    :cond_e
    new-array v1, p0, [I

    .line 426
    .line 427
    fill-array-data v1, :array_0

    .line 428
    .line 429
    .line 430
    new-instance v7, Ljava/util/ArrayList;

    .line 431
    .line 432
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 433
    .line 434
    .line 435
    move v9, v6

    .line 436
    :goto_6
    if-ge v9, p0, :cond_10

    .line 437
    .line 438
    aget v10, v1, v9

    .line 439
    .line 440
    invoke-virtual {v0, v10}, Landroid/net/NetworkRequest;->hasTransport(I)Z

    .line 441
    .line 442
    .line 443
    move-result v11

    .line 444
    if-eqz v11, :cond_f

    .line 445
    .line 446
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 447
    .line 448
    .line 449
    move-result-object v10

    .line 450
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    :cond_f
    add-int/lit8 v9, v9, 0x1

    .line 454
    .line 455
    goto :goto_6

    .line 456
    :cond_10
    invoke-static {v7}, Lkotlin/collections/q;->D0(Ljava/util/Collection;)[I

    .line 457
    .line 458
    .line 459
    move-result-object p0

    .line 460
    :goto_7
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 461
    .line 462
    if-lt v1, v3, :cond_11

    .line 463
    .line 464
    invoke-static {v0}, Landroidx/work/impl/utils/e;->B(Landroid/net/NetworkRequest;)[I

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    const-string v1, "getCapabilities(...)"

    .line 469
    .line 470
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    goto :goto_9

    .line 474
    :cond_11
    new-array v1, v8, [I

    .line 475
    .line 476
    fill-array-data v1, :array_1

    .line 477
    .line 478
    .line 479
    new-instance v7, Ljava/util/ArrayList;

    .line 480
    .line 481
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 482
    .line 483
    .line 484
    move v9, v6

    .line 485
    :goto_8
    if-ge v9, v8, :cond_13

    .line 486
    .line 487
    aget v10, v1, v9

    .line 488
    .line 489
    invoke-virtual {v0, v10}, Landroid/net/NetworkRequest;->hasCapability(I)Z

    .line 490
    .line 491
    .line 492
    move-result v11

    .line 493
    if-eqz v11, :cond_12

    .line 494
    .line 495
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 496
    .line 497
    .line 498
    move-result-object v10

    .line 499
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    :cond_12
    add-int/lit8 v9, v9, 0x1

    .line 503
    .line 504
    goto :goto_8

    .line 505
    :cond_13
    invoke-static {v7}, Lkotlin/collections/q;->D0(Ljava/util/Collection;)[I

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    :goto_9
    array-length v1, p0

    .line 510
    invoke-virtual {v5, v1}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 511
    .line 512
    .line 513
    array-length v1, p0

    .line 514
    move v7, v6

    .line 515
    :goto_a
    if-ge v7, v1, :cond_14

    .line 516
    .line 517
    aget v9, p0, v7

    .line 518
    .line 519
    invoke-virtual {v5, v9}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 520
    .line 521
    .line 522
    add-int/lit8 v7, v7, 0x1

    .line 523
    .line 524
    goto :goto_a

    .line 525
    :catchall_0
    move-exception p0

    .line 526
    goto/16 :goto_11

    .line 527
    .line 528
    :cond_14
    array-length p0, v0

    .line 529
    invoke-virtual {v5, p0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 530
    .line 531
    .line 532
    array-length p0, v0

    .line 533
    move v1, v6

    .line 534
    :goto_b
    if-ge v1, p0, :cond_15

    .line 535
    .line 536
    aget v7, v0, v1

    .line 537
    .line 538
    invoke-virtual {v5, v7}, Ljava/io/ObjectOutputStream;->writeInt(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 539
    .line 540
    .line 541
    add-int/lit8 v1, v1, 0x1

    .line 542
    .line 543
    goto :goto_b

    .line 544
    :cond_15
    :try_start_2
    invoke-virtual {v5}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 545
    .line 546
    .line 547
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 551
    .line 552
    .line 553
    move-result-object p0

    .line 554
    invoke-static {p0, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    :goto_c
    const/16 v0, 0x1a

    .line 558
    .line 559
    invoke-interface {p1, v0, p0}, Lw4/c;->g(I[B)V

    .line 560
    .line 561
    .line 562
    iget-boolean p0, p2, Landroidx/work/d;->c:Z

    .line 563
    .line 564
    const/16 v0, 0x1b

    .line 565
    .line 566
    int-to-long v4, p0

    .line 567
    invoke-interface {p1, v0, v4, v5}, Lw4/c;->f(IJ)V

    .line 568
    .line 569
    .line 570
    iget-boolean p0, p2, Landroidx/work/d;->d:Z

    .line 571
    .line 572
    const/16 v0, 0x1c

    .line 573
    .line 574
    int-to-long v4, p0

    .line 575
    invoke-interface {p1, v0, v4, v5}, Lw4/c;->f(IJ)V

    .line 576
    .line 577
    .line 578
    iget-boolean p0, p2, Landroidx/work/d;->e:Z

    .line 579
    .line 580
    const/16 v0, 0x1d

    .line 581
    .line 582
    int-to-long v4, p0

    .line 583
    invoke-interface {p1, v0, v4, v5}, Lw4/c;->f(IJ)V

    .line 584
    .line 585
    .line 586
    iget-boolean p0, p2, Landroidx/work/d;->f:Z

    .line 587
    .line 588
    int-to-long v0, p0

    .line 589
    invoke-interface {p1, v8, v0, v1}, Lw4/c;->f(IJ)V

    .line 590
    .line 591
    .line 592
    iget-wide v0, p2, Landroidx/work/d;->g:J

    .line 593
    .line 594
    invoke-interface {p1, v3, v0, v1}, Lw4/c;->f(IJ)V

    .line 595
    .line 596
    .line 597
    const/16 p0, 0x20

    .line 598
    .line 599
    iget-wide v0, p2, Landroidx/work/d;->h:J

    .line 600
    .line 601
    invoke-interface {p1, p0, v0, v1}, Lw4/c;->f(IJ)V

    .line 602
    .line 603
    .line 604
    iget-object p0, p2, Landroidx/work/d;->i:Ljava/util/Set;

    .line 605
    .line 606
    const-string p2, "triggers"

    .line 607
    .line 608
    invoke-static {p0, p2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    .line 612
    .line 613
    .line 614
    move-result p2

    .line 615
    if-eqz p2, :cond_16

    .line 616
    .line 617
    new-array p0, v6, [B

    .line 618
    .line 619
    goto :goto_e

    .line 620
    :cond_16
    new-instance p2, Ljava/io/ByteArrayOutputStream;

    .line 621
    .line 622
    invoke-direct {p2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 623
    .line 624
    .line 625
    :try_start_3
    new-instance v0, Ljava/io/ObjectOutputStream;

    .line 626
    .line 627
    invoke-direct {v0, p2}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 628
    .line 629
    .line 630
    :try_start_4
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 631
    .line 632
    .line 633
    move-result v1

    .line 634
    invoke-virtual {v0, v1}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 635
    .line 636
    .line 637
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 638
    .line 639
    .line 640
    move-result-object p0

    .line 641
    :goto_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 642
    .line 643
    .line 644
    move-result v1

    .line 645
    if-eqz v1, :cond_17

    .line 646
    .line 647
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    check-cast v1, Landroidx/work/c;

    .line 652
    .line 653
    iget-object v3, v1, Landroidx/work/c;->a:Landroid/net/Uri;

    .line 654
    .line 655
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v3

    .line 659
    invoke-virtual {v0, v3}, Ljava/io/ObjectOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    iget-boolean v1, v1, Landroidx/work/c;->b:Z

    .line 663
    .line 664
    invoke-virtual {v0, v1}, Ljava/io/ObjectOutputStream;->writeBoolean(Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 665
    .line 666
    .line 667
    goto :goto_d

    .line 668
    :catchall_1
    move-exception p0

    .line 669
    goto :goto_f

    .line 670
    :cond_17
    :try_start_5
    invoke-virtual {v0}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 671
    .line 672
    .line 673
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 674
    .line 675
    .line 676
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 677
    .line 678
    .line 679
    move-result-object p0

    .line 680
    invoke-static {p0, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    :goto_e
    const/16 p2, 0x21

    .line 684
    .line 685
    invoke-interface {p1, p2, p0}, Lw4/c;->g(I[B)V

    .line 686
    .line 687
    .line 688
    return-void

    .line 689
    :catchall_2
    move-exception p0

    .line 690
    goto :goto_10

    .line 691
    :goto_f
    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 692
    :catchall_3
    move-exception p1

    .line 693
    :try_start_7
    invoke-static {v0, p0}, Lb6/d;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 694
    .line 695
    .line 696
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 697
    :goto_10
    :try_start_8
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 698
    :catchall_4
    move-exception p1

    .line 699
    invoke-static {p2, p0}, Lb6/d;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 700
    .line 701
    .line 702
    throw p1

    .line 703
    :catchall_5
    move-exception p0

    .line 704
    goto :goto_12

    .line 705
    :goto_11
    :try_start_9
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 706
    :catchall_6
    move-exception p1

    .line 707
    :try_start_a
    invoke-static {v5, p0}, Lb6/d;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 708
    .line 709
    .line 710
    throw p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 711
    :goto_12
    :try_start_b
    throw p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 712
    :catchall_7
    move-exception p1

    .line 713
    invoke-static {v4, p0}, Lb6/d;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 714
    .line 715
    .line 716
    throw p1

    .line 717
    :pswitch_1
    check-cast p2, Landroidx/work/impl/model/m;

    .line 718
    .line 719
    invoke-static {p1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720
    .line 721
    .line 722
    invoke-static {p2, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    iget-object p0, p2, Landroidx/work/impl/model/m;->a:Ljava/lang/String;

    .line 726
    .line 727
    invoke-interface {p1, v4, p0}, Lw4/c;->z0(ILjava/lang/String;)V

    .line 728
    .line 729
    .line 730
    sget-object p0, Landroidx/work/f;->b:Landroidx/work/f;

    .line 731
    .line 732
    iget-object p0, p2, Landroidx/work/impl/model/m;->b:Landroidx/work/f;

    .line 733
    .line 734
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d0;->z(Landroidx/work/f;)[B

    .line 735
    .line 736
    .line 737
    move-result-object p0

    .line 738
    invoke-interface {p1, v3, p0}, Lw4/c;->g(I[B)V

    .line 739
    .line 740
    .line 741
    return-void

    .line 742
    :pswitch_2
    check-cast p2, Landroidx/work/impl/model/k;

    .line 743
    .line 744
    invoke-static {p1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 745
    .line 746
    .line 747
    invoke-static {p2, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 748
    .line 749
    .line 750
    iget-object p0, p2, Landroidx/work/impl/model/k;->a:Ljava/lang/String;

    .line 751
    .line 752
    invoke-interface {p1, v4, p0}, Lw4/c;->z0(ILjava/lang/String;)V

    .line 753
    .line 754
    .line 755
    iget-object p0, p2, Landroidx/work/impl/model/k;->b:Ljava/lang/String;

    .line 756
    .line 757
    invoke-interface {p1, v3, p0}, Lw4/c;->z0(ILjava/lang/String;)V

    .line 758
    .line 759
    .line 760
    return-void

    .line 761
    :pswitch_3
    check-cast p2, Landroidx/work/impl/model/g;

    .line 762
    .line 763
    invoke-static {p1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 764
    .line 765
    .line 766
    invoke-static {p2, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    iget-object p0, p2, Landroidx/work/impl/model/g;->a:Ljava/lang/String;

    .line 770
    .line 771
    invoke-interface {p1, v4, p0}, Lw4/c;->z0(ILjava/lang/String;)V

    .line 772
    .line 773
    .line 774
    iget p0, p2, Landroidx/work/impl/model/g;->b:I

    .line 775
    .line 776
    int-to-long v1, p0

    .line 777
    invoke-interface {p1, v3, v1, v2}, Lw4/c;->f(IJ)V

    .line 778
    .line 779
    .line 780
    iget p0, p2, Landroidx/work/impl/model/g;->c:I

    .line 781
    .line 782
    int-to-long v1, p0

    .line 783
    invoke-interface {p1, v0, v1, v2}, Lw4/c;->f(IJ)V

    .line 784
    .line 785
    .line 786
    return-void

    .line 787
    :pswitch_4
    check-cast p2, Landroidx/work/impl/model/d;

    .line 788
    .line 789
    invoke-static {p1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 790
    .line 791
    .line 792
    invoke-static {p2, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 793
    .line 794
    .line 795
    iget-object p0, p2, Landroidx/work/impl/model/d;->a:Ljava/lang/String;

    .line 796
    .line 797
    invoke-interface {p1, v4, p0}, Lw4/c;->z0(ILjava/lang/String;)V

    .line 798
    .line 799
    .line 800
    iget-object p0, p2, Landroidx/work/impl/model/d;->b:Ljava/lang/Long;

    .line 801
    .line 802
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 803
    .line 804
    .line 805
    move-result-wide v0

    .line 806
    invoke-interface {p1, v3, v0, v1}, Lw4/c;->f(IJ)V

    .line 807
    .line 808
    .line 809
    return-void

    .line 810
    :pswitch_5
    check-cast p2, Landroidx/work/impl/model/a;

    .line 811
    .line 812
    invoke-static {p1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 813
    .line 814
    .line 815
    invoke-static {p2, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 816
    .line 817
    .line 818
    iget-object p0, p2, Landroidx/work/impl/model/a;->a:Ljava/lang/String;

    .line 819
    .line 820
    invoke-interface {p1, v4, p0}, Lw4/c;->z0(ILjava/lang/String;)V

    .line 821
    .line 822
    .line 823
    iget-object p0, p2, Landroidx/work/impl/model/a;->b:Ljava/lang/String;

    .line 824
    .line 825
    invoke-interface {p1, v3, p0}, Lw4/c;->z0(ILjava/lang/String;)V

    .line 826
    .line 827
    .line 828
    return-void

    .line 829
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    :array_0
    .array-data 4
        0x2
        0x0
        0x3
        0x6
        0xa
        0x9
        0x8
        0x4
        0x1
        0x5
    .end array-data

    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    :array_1
    .array-data 4
        0x11
        0x5
        0x2
        0xa
        0x1d
        0x13
        0x3
        0x20
        0x7
        0x4
        0xc
        0x24
        0x17
        0x0
        0x21
        0x14
        0xb
        0xd
        0x12
        0x15
        0xf
        0x23
        0x22
        0x8
        0x1
        0x19
        0xe
        0x10
        0x6
        0x9
    .end array-data
.end method

.method public final N()Ljava/lang/String;
    .locals 0

    .line 1
    iget p0, p0, Landroidx/work/impl/model/b;->e:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "INSERT OR IGNORE INTO `WorkTag` (`tag`,`work_spec_id`) VALUES (?,?)"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "INSERT OR IGNORE INTO `WorkSpec` (`id`,`state`,`worker_class_name`,`input_merger_class_name`,`input`,`output`,`initial_delay`,`interval_duration`,`flex_duration`,`run_attempt_count`,`backoff_policy`,`backoff_delay_duration`,`last_enqueue_time`,`minimum_retention_duration`,`schedule_requested_at`,`run_in_foreground`,`out_of_quota_policy`,`period_count`,`generation`,`next_schedule_time_override`,`next_schedule_time_override_generation`,`stop_reason`,`trace_tag`,`backoff_on_system_interruptions`,`required_network_type`,`required_network_request`,`requires_charging`,`requires_device_idle`,`requires_battery_not_low`,`requires_storage_not_low`,`trigger_content_update_delay`,`trigger_max_content_delay`,`content_uri_triggers`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-string p0, "INSERT OR REPLACE INTO `WorkProgress` (`work_spec_id`,`progress`) VALUES (?,?)"

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    const-string p0, "INSERT OR IGNORE INTO `WorkName` (`name`,`work_spec_id`) VALUES (?,?)"

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    const-string p0, "INSERT OR REPLACE INTO `SystemIdInfo` (`work_spec_id`,`generation`,`system_id`) VALUES (?,?,?)"

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    const-string p0, "INSERT OR REPLACE INTO `Preference` (`key`,`long_value`) VALUES (?,?)"

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    const-string p0, "INSERT OR IGNORE INTO `Dependency` (`work_spec_id`,`prerequisite_id`) VALUES (?,?)"

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
