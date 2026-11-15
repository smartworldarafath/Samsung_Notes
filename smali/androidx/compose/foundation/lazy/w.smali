.class public final synthetic Landroidx/compose/foundation/lazy/w;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/compose/foundation/lazy/w;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget p0, p0, Landroidx/compose/foundation/lazy/w;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lz0/b;

    .line 7
    .line 8
    return-object p2

    .line 9
    :pswitch_0
    check-cast p1, Lz0/b;

    .line 10
    .line 11
    check-cast p2, Lz0/d;

    .line 12
    .line 13
    iget-object p0, p2, Lz0/d;->a:Ljava/util/Map;

    .line 14
    .line 15
    iget-object p1, p2, Lz0/d;->b:Landroidx/collection/m0;

    .line 16
    .line 17
    iget-object p2, p1, Landroidx/collection/m0;->b:[Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v0, p1, Landroidx/collection/m0;->c:[Ljava/lang/Object;

    .line 20
    .line 21
    iget-object p1, p1, Landroidx/collection/m0;->a:[J

    .line 22
    .line 23
    array-length v1, p1

    .line 24
    add-int/lit8 v1, v1, -0x2

    .line 25
    .line 26
    if-ltz v1, :cond_4

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    move v3, v2

    .line 30
    :goto_0
    aget-wide v4, p1, v3

    .line 31
    .line 32
    not-long v6, v4

    .line 33
    const/4 v8, 0x7

    .line 34
    shl-long/2addr v6, v8

    .line 35
    and-long/2addr v6, v4

    .line 36
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    and-long/2addr v6, v8

    .line 42
    cmp-long v6, v6, v8

    .line 43
    .line 44
    if-eqz v6, :cond_3

    .line 45
    .line 46
    sub-int v6, v3, v1

    .line 47
    .line 48
    not-int v6, v6

    .line 49
    ushr-int/lit8 v6, v6, 0x1f

    .line 50
    .line 51
    const/16 v7, 0x8

    .line 52
    .line 53
    rsub-int/lit8 v6, v6, 0x8

    .line 54
    .line 55
    move v8, v2

    .line 56
    :goto_1
    if-ge v8, v6, :cond_2

    .line 57
    .line 58
    const-wide/16 v9, 0xff

    .line 59
    .line 60
    and-long/2addr v9, v4

    .line 61
    const-wide/16 v11, 0x80

    .line 62
    .line 63
    cmp-long v9, v9, v11

    .line 64
    .line 65
    if-gez v9, :cond_1

    .line 66
    .line 67
    shl-int/lit8 v9, v3, 0x3

    .line 68
    .line 69
    add-int/2addr v9, v8

    .line 70
    aget-object v10, p2, v9

    .line 71
    .line 72
    aget-object v9, v0, v9

    .line 73
    .line 74
    check-cast v9, Lz0/f;

    .line 75
    .line 76
    invoke-interface {v9}, Lz0/f;->b()Ljava/util/Map;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    if-eqz v11, :cond_0

    .line 85
    .line 86
    invoke-interface {p0, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_0
    invoke-interface {p0, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    :cond_1
    :goto_2
    shr-long/2addr v4, v7

    .line 94
    add-int/lit8 v8, v8, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    if-ne v6, v7, :cond_4

    .line 98
    .line 99
    :cond_3
    if-eq v3, v1, :cond_4

    .line 100
    .line 101
    add-int/lit8 v3, v3, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_4
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_5

    .line 109
    .line 110
    const/4 p0, 0x0

    .line 111
    :cond_5
    return-object p0

    .line 112
    :pswitch_1
    check-cast p1, Landroidx/compose/runtime/l;

    .line 113
    .line 114
    check-cast p2, Ljava/lang/Integer;

    .line 115
    .line 116
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    and-int/lit8 p2, p0, 0x3

    .line 121
    .line 122
    const/4 v0, 0x2

    .line 123
    const/4 v1, 0x1

    .line 124
    if-eq p2, v0, :cond_6

    .line 125
    .line 126
    move p2, v1

    .line 127
    goto :goto_3

    .line 128
    :cond_6
    const/4 p2, 0x0

    .line 129
    :goto_3
    and-int/2addr p0, v1

    .line 130
    check-cast p1, Landroidx/compose/runtime/i0;

    .line 131
    .line 132
    invoke-virtual {p1, p0, p2}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    if-eqz p0, :cond_7

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_7
    invoke-virtual {p1}, Landroidx/compose/runtime/i0;->R()V

    .line 140
    .line 141
    .line 142
    :goto_4
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 143
    .line 144
    return-object p0

    .line 145
    :pswitch_2
    check-cast p1, Landroidx/compose/runtime/l;

    .line 146
    .line 147
    check-cast p2, Ljava/lang/Integer;

    .line 148
    .line 149
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    and-int/lit8 p2, p0, 0x3

    .line 154
    .line 155
    const/4 v0, 0x2

    .line 156
    const/4 v1, 0x1

    .line 157
    if-eq p2, v0, :cond_8

    .line 158
    .line 159
    move p2, v1

    .line 160
    goto :goto_5

    .line 161
    :cond_8
    const/4 p2, 0x0

    .line 162
    :goto_5
    and-int/2addr p0, v1

    .line 163
    check-cast p1, Landroidx/compose/runtime/i0;

    .line 164
    .line 165
    invoke-virtual {p1, p0, p2}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    if-eqz p0, :cond_9

    .line 170
    .line 171
    goto :goto_6

    .line 172
    :cond_9
    invoke-virtual {p1}, Landroidx/compose/runtime/i0;->R()V

    .line 173
    .line 174
    .line 175
    :goto_6
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 176
    .line 177
    return-object p0

    .line 178
    :pswitch_3
    check-cast p1, Landroidx/compose/runtime/l;

    .line 179
    .line 180
    check-cast p2, Ljava/lang/Integer;

    .line 181
    .line 182
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    and-int/lit8 p2, p0, 0x3

    .line 187
    .line 188
    const/4 v0, 0x2

    .line 189
    const/4 v1, 0x1

    .line 190
    if-eq p2, v0, :cond_a

    .line 191
    .line 192
    move p2, v1

    .line 193
    goto :goto_7

    .line 194
    :cond_a
    const/4 p2, 0x0

    .line 195
    :goto_7
    and-int/2addr p0, v1

    .line 196
    check-cast p1, Landroidx/compose/runtime/i0;

    .line 197
    .line 198
    invoke-virtual {p1, p0, p2}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 199
    .line 200
    .line 201
    move-result p0

    .line 202
    if-eqz p0, :cond_b

    .line 203
    .line 204
    goto :goto_8

    .line 205
    :cond_b
    invoke-virtual {p1}, Landroidx/compose/runtime/i0;->R()V

    .line 206
    .line 207
    .line 208
    :goto_8
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 209
    .line 210
    return-object p0

    .line 211
    :pswitch_4
    check-cast p1, Ljava/lang/Integer;

    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 214
    .line 215
    .line 216
    check-cast p2, Lsh/a;

    .line 217
    .line 218
    const-string p0, "item"

    .line 219
    .line 220
    invoke-static {p2, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    iget-object p0, p2, Lsh/a;->d:Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 226
    .line 227
    .line 228
    move-result p0

    .line 229
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    return-object p0

    .line 234
    :pswitch_5
    check-cast p1, Lkotlin/reflect/d;

    .line 235
    .line 236
    check-cast p2, Ljava/util/List;

    .line 237
    .line 238
    const-string p0, "clazz"

    .line 239
    .line 240
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    const-string p0, "types"

    .line 244
    .line 245
    invoke-static {p2, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    sget-object p0, Lkotlinx/serialization/modules/a;->a:Lpg/a;

    .line 249
    .line 250
    const/4 v0, 0x1

    .line 251
    invoke-static {p0, p2, v0}, Landroidx/window/area/f;->u(Lpg/a;Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    new-instance v0, Loq0/h;

    .line 259
    .line 260
    const/4 v1, 0x1

    .line 261
    invoke-direct {v0, p2, v1}, Loq0/h;-><init>(Ljava/util/List;I)V

    .line 262
    .line 263
    .line 264
    invoke-static {p1, p0, v0}, Landroidx/window/area/f;->q(Lkotlin/reflect/d;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;)Loq0/a;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    if-eqz p0, :cond_c

    .line 269
    .line 270
    invoke-static {p0}, Lw5/b;->e(Loq0/a;)Loq0/a;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    goto :goto_9

    .line 275
    :cond_c
    const/4 p0, 0x0

    .line 276
    :goto_9
    return-object p0

    .line 277
    :pswitch_6
    check-cast p1, Lkotlin/reflect/d;

    .line 278
    .line 279
    check-cast p2, Ljava/util/List;

    .line 280
    .line 281
    const-string p0, "clazz"

    .line 282
    .line 283
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    const-string p0, "types"

    .line 287
    .line 288
    invoke-static {p2, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    sget-object p0, Lkotlinx/serialization/modules/a;->a:Lpg/a;

    .line 292
    .line 293
    const/4 v0, 0x1

    .line 294
    invoke-static {p0, p2, v0}, Landroidx/window/area/f;->u(Lpg/a;Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    new-instance v0, Loq0/h;

    .line 302
    .line 303
    const/4 v1, 0x0

    .line 304
    invoke-direct {v0, p2, v1}, Loq0/h;-><init>(Ljava/util/List;I)V

    .line 305
    .line 306
    .line 307
    invoke-static {p1, p0, v0}, Landroidx/window/area/f;->q(Lkotlin/reflect/d;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;)Loq0/a;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    return-object p0

    .line 312
    :pswitch_7
    check-cast p1, Lkotlinx/coroutines/internal/x;

    .line 313
    .line 314
    check-cast p2, Lkotlin/coroutines/f;

    .line 315
    .line 316
    instance-of p0, p2, Lkotlinx/coroutines/w1;

    .line 317
    .line 318
    if-eqz p0, :cond_d

    .line 319
    .line 320
    check-cast p2, Lkotlinx/coroutines/w1;

    .line 321
    .line 322
    iget-object p0, p1, Lkotlinx/coroutines/internal/x;->a:Lkotlin/coroutines/h;

    .line 323
    .line 324
    invoke-interface {p2, p0}, Lkotlinx/coroutines/w1;->H(Lkotlin/coroutines/h;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    iget-object v0, p1, Lkotlinx/coroutines/internal/x;->b:[Ljava/lang/Object;

    .line 329
    .line 330
    iget v1, p1, Lkotlinx/coroutines/internal/x;->d:I

    .line 331
    .line 332
    aput-object p0, v0, v1

    .line 333
    .line 334
    iget-object p0, p1, Lkotlinx/coroutines/internal/x;->c:[Lkotlinx/coroutines/w1;

    .line 335
    .line 336
    add-int/lit8 v0, v1, 0x1

    .line 337
    .line 338
    iput v0, p1, Lkotlinx/coroutines/internal/x;->d:I

    .line 339
    .line 340
    aput-object p2, p0, v1

    .line 341
    .line 342
    :cond_d
    return-object p1

    .line 343
    :pswitch_8
    check-cast p1, Lkotlinx/coroutines/w1;

    .line 344
    .line 345
    check-cast p2, Lkotlin/coroutines/f;

    .line 346
    .line 347
    if-eqz p1, :cond_e

    .line 348
    .line 349
    goto :goto_a

    .line 350
    :cond_e
    instance-of p0, p2, Lkotlinx/coroutines/w1;

    .line 351
    .line 352
    if-eqz p0, :cond_f

    .line 353
    .line 354
    move-object p1, p2

    .line 355
    check-cast p1, Lkotlinx/coroutines/w1;

    .line 356
    .line 357
    goto :goto_a

    .line 358
    :cond_f
    const/4 p1, 0x0

    .line 359
    :goto_a
    return-object p1

    .line 360
    :pswitch_9
    check-cast p2, Lkotlin/coroutines/f;

    .line 361
    .line 362
    instance-of p0, p2, Lkotlinx/coroutines/w1;

    .line 363
    .line 364
    if-eqz p0, :cond_13

    .line 365
    .line 366
    instance-of p0, p1, Ljava/lang/Integer;

    .line 367
    .line 368
    if-eqz p0, :cond_10

    .line 369
    .line 370
    check-cast p1, Ljava/lang/Integer;

    .line 371
    .line 372
    goto :goto_b

    .line 373
    :cond_10
    const/4 p1, 0x0

    .line 374
    :goto_b
    const/4 p0, 0x1

    .line 375
    if-eqz p1, :cond_11

    .line 376
    .line 377
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 378
    .line 379
    .line 380
    move-result p1

    .line 381
    goto :goto_c

    .line 382
    :cond_11
    move p1, p0

    .line 383
    :goto_c
    if-nez p1, :cond_12

    .line 384
    .line 385
    move-object p1, p2

    .line 386
    goto :goto_d

    .line 387
    :cond_12
    add-int/2addr p1, p0

    .line 388
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    :cond_13
    :goto_d
    return-object p1

    .line 393
    :pswitch_a
    check-cast p1, Ljava/lang/Integer;

    .line 394
    .line 395
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 396
    .line 397
    .line 398
    move-result p0

    .line 399
    check-cast p2, Lkotlin/coroutines/f;

    .line 400
    .line 401
    invoke-static {p0, p2}, Lkotlinx/coroutines/flow/internal/SafeCollector;->a(ILkotlin/coroutines/f;)I

    .line 402
    .line 403
    .line 404
    move-result p0

    .line 405
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 406
    .line 407
    .line 408
    move-result-object p0

    .line 409
    return-object p0

    .line 410
    :pswitch_b
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result p0

    .line 414
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 415
    .line 416
    .line 417
    move-result-object p0

    .line 418
    return-object p0

    .line 419
    :pswitch_c
    check-cast p1, Lkotlin/coroutines/h;

    .line 420
    .line 421
    check-cast p2, Lkotlin/coroutines/f;

    .line 422
    .line 423
    invoke-interface {p1, p2}, Lkotlin/coroutines/h;->plus(Lkotlin/coroutines/h;)Lkotlin/coroutines/h;

    .line 424
    .line 425
    .line 426
    move-result-object p0

    .line 427
    return-object p0

    .line 428
    :pswitch_d
    check-cast p1, Lkotlin/coroutines/h;

    .line 429
    .line 430
    check-cast p2, Lkotlin/coroutines/f;

    .line 431
    .line 432
    invoke-interface {p1, p2}, Lkotlin/coroutines/h;->plus(Lkotlin/coroutines/h;)Lkotlin/coroutines/h;

    .line 433
    .line 434
    .line 435
    move-result-object p0

    .line 436
    return-object p0

    .line 437
    :pswitch_e
    check-cast p1, Ljava/lang/Boolean;

    .line 438
    .line 439
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 440
    .line 441
    .line 442
    check-cast p2, Lkotlin/coroutines/f;

    .line 443
    .line 444
    return-object p1

    .line 445
    :pswitch_f
    check-cast p1, Lkotlin/coroutines/h;

    .line 446
    .line 447
    check-cast p2, Lkotlin/coroutines/f;

    .line 448
    .line 449
    const-string p0, "acc"

    .line 450
    .line 451
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    const-string p0, "element"

    .line 455
    .line 456
    invoke-static {p2, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    invoke-interface {p2}, Lkotlin/coroutines/f;->getKey()Lkotlin/coroutines/g;

    .line 460
    .line 461
    .line 462
    move-result-object p0

    .line 463
    invoke-interface {p1, p0}, Lkotlin/coroutines/h;->minusKey(Lkotlin/coroutines/g;)Lkotlin/coroutines/h;

    .line 464
    .line 465
    .line 466
    move-result-object p0

    .line 467
    sget-object p1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 468
    .line 469
    if-ne p0, p1, :cond_14

    .line 470
    .line 471
    goto :goto_f

    .line 472
    :cond_14
    sget-object v0, Lkotlin/coroutines/d;->a:Lkotlin/coroutines/d;

    .line 473
    .line 474
    invoke-interface {p0, v0}, Lkotlin/coroutines/h;->get(Lkotlin/coroutines/g;)Lkotlin/coroutines/f;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    check-cast v1, Lkotlin/coroutines/e;

    .line 479
    .line 480
    if-nez v1, :cond_15

    .line 481
    .line 482
    new-instance p1, Lkotlin/coroutines/CombinedContext;

    .line 483
    .line 484
    invoke-direct {p1, p0, p2}, Lkotlin/coroutines/CombinedContext;-><init>(Lkotlin/coroutines/h;Lkotlin/coroutines/f;)V

    .line 485
    .line 486
    .line 487
    :goto_e
    move-object p2, p1

    .line 488
    goto :goto_f

    .line 489
    :cond_15
    invoke-interface {p0, v0}, Lkotlin/coroutines/h;->minusKey(Lkotlin/coroutines/g;)Lkotlin/coroutines/h;

    .line 490
    .line 491
    .line 492
    move-result-object p0

    .line 493
    if-ne p0, p1, :cond_16

    .line 494
    .line 495
    new-instance p0, Lkotlin/coroutines/CombinedContext;

    .line 496
    .line 497
    invoke-direct {p0, p2, v1}, Lkotlin/coroutines/CombinedContext;-><init>(Lkotlin/coroutines/h;Lkotlin/coroutines/f;)V

    .line 498
    .line 499
    .line 500
    move-object p2, p0

    .line 501
    goto :goto_f

    .line 502
    :cond_16
    new-instance p1, Lkotlin/coroutines/CombinedContext;

    .line 503
    .line 504
    new-instance v0, Lkotlin/coroutines/CombinedContext;

    .line 505
    .line 506
    invoke-direct {v0, p0, p2}, Lkotlin/coroutines/CombinedContext;-><init>(Lkotlin/coroutines/h;Lkotlin/coroutines/f;)V

    .line 507
    .line 508
    .line 509
    invoke-direct {p1, v0, v1}, Lkotlin/coroutines/CombinedContext;-><init>(Lkotlin/coroutines/h;Lkotlin/coroutines/f;)V

    .line 510
    .line 511
    .line 512
    goto :goto_e

    .line 513
    :goto_f
    return-object p2

    .line 514
    :pswitch_10
    check-cast p1, Ljava/lang/String;

    .line 515
    .line 516
    check-cast p2, Lkotlin/coroutines/f;

    .line 517
    .line 518
    invoke-static {p1, p2}, Lkotlin/coroutines/CombinedContext;->g(Ljava/lang/String;Lkotlin/coroutines/f;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object p0

    .line 522
    return-object p0

    .line 523
    :pswitch_11
    check-cast p1, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;

    .line 524
    .line 525
    check-cast p2, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;

    .line 526
    .line 527
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable;->b(Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;)I

    .line 528
    .line 529
    .line 530
    move-result p0

    .line 531
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 532
    .line 533
    .line 534
    move-result-object p0

    .line 535
    return-object p0

    .line 536
    :pswitch_12
    check-cast p1, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;

    .line 537
    .line 538
    check-cast p2, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;

    .line 539
    .line 540
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->b(Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;)I

    .line 541
    .line 542
    .line 543
    move-result p0

    .line 544
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 545
    .line 546
    .line 547
    move-result-object p0

    .line 548
    return-object p0

    .line 549
    :pswitch_13
    check-cast p1, Ljava/lang/Integer;

    .line 550
    .line 551
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 552
    .line 553
    .line 554
    move-result p0

    .line 555
    check-cast p2, Ljava/util/List;

    .line 556
    .line 557
    const-string p1, "uuidListPickDone"

    .line 558
    .line 559
    invoke-static {p2, p1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    sget-object p1, Lei/a;->a:Lei/a;

    .line 563
    .line 564
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    invoke-static {p0, p2}, Lei/a;->p(ILjava/util/List;)V

    .line 568
    .line 569
    .line 570
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 571
    .line 572
    .line 573
    move-result p0

    .line 574
    new-instance p1, Ljava/lang/StringBuilder;

    .line 575
    .line 576
    const-string p2, "donePicker# "

    .line 577
    .line 578
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object p0

    .line 588
    const-string p1, "WidgetListXMLProvider"

    .line 589
    .line 590
    invoke-static {p1, p0}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 594
    .line 595
    return-object p0

    .line 596
    :pswitch_14
    move-object v5, p1

    .line 597
    check-cast v5, Landroidx/compose/runtime/l;

    .line 598
    .line 599
    check-cast p2, Ljava/lang/Integer;

    .line 600
    .line 601
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 602
    .line 603
    .line 604
    move-result p0

    .line 605
    and-int/lit8 p1, p0, 0x3

    .line 606
    .line 607
    const/4 p2, 0x2

    .line 608
    const/4 v0, 0x1

    .line 609
    if-eq p1, p2, :cond_17

    .line 610
    .line 611
    move p1, v0

    .line 612
    goto :goto_10

    .line 613
    :cond_17
    const/4 p1, 0x0

    .line 614
    :goto_10
    and-int/2addr p0, v0

    .line 615
    move-object p2, v5

    .line 616
    check-cast p2, Landroidx/compose/runtime/i0;

    .line 617
    .line 618
    invoke-virtual {p2, p0, p1}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 619
    .line 620
    .line 621
    move-result p0

    .line 622
    if-eqz p0, :cond_18

    .line 623
    .line 624
    new-instance v0, Landroidx/glance/a;

    .line 625
    .line 626
    const p0, 0x7f080795

    .line 627
    .line 628
    .line 629
    invoke-direct {v0, p0}, Landroidx/glance/a;-><init>(I)V

    .line 630
    .line 631
    .line 632
    sget-object p0, Landroidx/glance/u;->a:Landroidx/glance/u;

    .line 633
    .line 634
    invoke-static {p0}, Landroidx/glance/layout/d;->g(Landroidx/glance/w;)Landroidx/glance/w;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    const/16 v6, 0x30

    .line 639
    .line 640
    const/16 v7, 0x10

    .line 641
    .line 642
    const-string v1, "add"

    .line 643
    .line 644
    const/4 v3, 0x1

    .line 645
    const/4 v4, 0x0

    .line 646
    invoke-static/range {v0 .. v7}, Landroidx/glance/h;->c(Landroidx/glance/x;Ljava/lang/String;Landroidx/glance/w;ILandroidx/glance/i;Landroidx/compose/runtime/l;II)V

    .line 647
    .line 648
    .line 649
    goto :goto_11

    .line 650
    :cond_18
    invoke-virtual {p2}, Landroidx/compose/runtime/i0;->R()V

    .line 651
    .line 652
    .line 653
    :goto_11
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 654
    .line 655
    return-object p0

    .line 656
    :pswitch_15
    move-object v5, p1

    .line 657
    check-cast v5, Landroidx/compose/runtime/l;

    .line 658
    .line 659
    check-cast p2, Ljava/lang/Integer;

    .line 660
    .line 661
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 662
    .line 663
    .line 664
    move-result p0

    .line 665
    and-int/lit8 p1, p0, 0x3

    .line 666
    .line 667
    const/4 p2, 0x2

    .line 668
    const/4 v0, 0x1

    .line 669
    if-eq p1, p2, :cond_19

    .line 670
    .line 671
    move p1, v0

    .line 672
    goto :goto_12

    .line 673
    :cond_19
    const/4 p1, 0x0

    .line 674
    :goto_12
    and-int/2addr p0, v0

    .line 675
    move-object p2, v5

    .line 676
    check-cast p2, Landroidx/compose/runtime/i0;

    .line 677
    .line 678
    invoke-virtual {p2, p0, p1}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 679
    .line 680
    .line 681
    move-result p0

    .line 682
    if-eqz p0, :cond_1a

    .line 683
    .line 684
    new-instance v0, Landroidx/glance/a;

    .line 685
    .line 686
    const p0, 0x7f080660

    .line 687
    .line 688
    .line 689
    invoke-direct {v0, p0}, Landroidx/glance/a;-><init>(I)V

    .line 690
    .line 691
    .line 692
    const/16 v6, 0x30

    .line 693
    .line 694
    const/16 v7, 0x14

    .line 695
    .line 696
    const-string v1, "add"

    .line 697
    .line 698
    const/4 v2, 0x0

    .line 699
    const/4 v3, 0x1

    .line 700
    const/4 v4, 0x0

    .line 701
    invoke-static/range {v0 .. v7}, Landroidx/glance/h;->c(Landroidx/glance/x;Ljava/lang/String;Landroidx/glance/w;ILandroidx/glance/i;Landroidx/compose/runtime/l;II)V

    .line 702
    .line 703
    .line 704
    goto :goto_13

    .line 705
    :cond_1a
    invoke-virtual {p2}, Landroidx/compose/runtime/i0;->R()V

    .line 706
    .line 707
    .line 708
    :goto_13
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 709
    .line 710
    return-object p0

    .line 711
    :pswitch_16
    check-cast p1, Landroidx/datastore/core/w;

    .line 712
    .line 713
    check-cast p2, Ljava/lang/Throwable;

    .line 714
    .line 715
    const-string p0, "msg"

    .line 716
    .line 717
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    iget-object p0, p1, Landroidx/datastore/core/w;->b:Lkotlinx/coroutines/q;

    .line 721
    .line 722
    if-nez p2, :cond_1b

    .line 723
    .line 724
    new-instance p2, Ljava/util/concurrent/CancellationException;

    .line 725
    .line 726
    const-string p1, "DataStore scope was cancelled before updateData could complete"

    .line 727
    .line 728
    invoke-direct {p2, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    :cond_1b
    invoke-virtual {p0, p2}, Lkotlinx/coroutines/q;->q0(Ljava/lang/Throwable;)Z

    .line 732
    .line 733
    .line 734
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 735
    .line 736
    return-object p0

    .line 737
    :pswitch_17
    check-cast p1, Lz0/b;

    .line 738
    .line 739
    check-cast p2, Landroidx/compose/foundation/lazy/staggeredgrid/c;

    .line 740
    .line 741
    iget-object p0, p2, Landroidx/compose/foundation/lazy/staggeredgrid/c;->c:Lwl0/a;

    .line 742
    .line 743
    iget-object p1, p0, Lwl0/a;->b:Ljava/lang/Object;

    .line 744
    .line 745
    check-cast p1, [I

    .line 746
    .line 747
    iget-object p0, p0, Lwl0/a;->d:Ljava/lang/Object;

    .line 748
    .line 749
    check-cast p0, [I

    .line 750
    .line 751
    filled-new-array {p1, p0}, [[I

    .line 752
    .line 753
    .line 754
    move-result-object p0

    .line 755
    invoke-static {p0}, Lyd0/g2;->s([Ljava/lang/Object;)Ljava/util/List;

    .line 756
    .line 757
    .line 758
    move-result-object p0

    .line 759
    return-object p0

    .line 760
    :pswitch_18
    check-cast p1, Lz0/b;

    .line 761
    .line 762
    check-cast p2, Landroidx/compose/foundation/lazy/layout/t0;

    .line 763
    .line 764
    invoke-virtual {p2}, Landroidx/compose/foundation/lazy/layout/t0;->b()Ljava/util/Map;

    .line 765
    .line 766
    .line 767
    move-result-object p0

    .line 768
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 769
    .line 770
    .line 771
    move-result p1

    .line 772
    if-eqz p1, :cond_1c

    .line 773
    .line 774
    const/4 p0, 0x0

    .line 775
    :cond_1c
    return-object p0

    .line 776
    :pswitch_19
    check-cast p1, Lz0/b;

    .line 777
    .line 778
    check-cast p2, Landroidx/compose/foundation/lazy/grid/b;

    .line 779
    .line 780
    iget-object p0, p2, Landroidx/compose/foundation/lazy/grid/b;->b:Ltw/a;

    .line 781
    .line 782
    iget-object p0, p0, Ltw/a;->b:Ljava/lang/Object;

    .line 783
    .line 784
    check-cast p0, Landroidx/compose/runtime/d1;

    .line 785
    .line 786
    check-cast p0, Landroidx/compose/runtime/m2;

    .line 787
    .line 788
    invoke-virtual {p0}, Landroidx/compose/runtime/m2;->i()I

    .line 789
    .line 790
    .line 791
    move-result p0

    .line 792
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 793
    .line 794
    .line 795
    move-result-object p0

    .line 796
    iget-object p1, p2, Landroidx/compose/foundation/lazy/grid/b;->b:Ltw/a;

    .line 797
    .line 798
    iget-object p1, p1, Ltw/a;->c:Ljava/lang/Object;

    .line 799
    .line 800
    check-cast p1, Landroidx/compose/runtime/d1;

    .line 801
    .line 802
    check-cast p1, Landroidx/compose/runtime/m2;

    .line 803
    .line 804
    invoke-virtual {p1}, Landroidx/compose/runtime/m2;->i()I

    .line 805
    .line 806
    .line 807
    move-result p1

    .line 808
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 809
    .line 810
    .line 811
    move-result-object p1

    .line 812
    filled-new-array {p0, p1}, [Ljava/lang/Integer;

    .line 813
    .line 814
    .line 815
    move-result-object p0

    .line 816
    invoke-static {p0}, Lyd0/g2;->s([Ljava/lang/Object;)Ljava/util/List;

    .line 817
    .line 818
    .line 819
    move-result-object p0

    .line 820
    return-object p0

    .line 821
    :pswitch_1a
    check-cast p1, Lz0/b;

    .line 822
    .line 823
    check-cast p2, Landroidx/compose/foundation/lazy/z;

    .line 824
    .line 825
    iget-object p0, p2, Landroidx/compose/foundation/lazy/z;->e:Landroidx/compose/foundation/lazy/u;

    .line 826
    .line 827
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/u;->m()I

    .line 828
    .line 829
    .line 830
    move-result p0

    .line 831
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 832
    .line 833
    .line 834
    move-result-object p0

    .line 835
    iget-object p1, p2, Landroidx/compose/foundation/lazy/z;->e:Landroidx/compose/foundation/lazy/u;

    .line 836
    .line 837
    invoke-virtual {p1}, Landroidx/compose/foundation/lazy/u;->o()I

    .line 838
    .line 839
    .line 840
    move-result p1

    .line 841
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 842
    .line 843
    .line 844
    move-result-object p1

    .line 845
    filled-new-array {p0, p1}, [Ljava/lang/Integer;

    .line 846
    .line 847
    .line 848
    move-result-object p0

    .line 849
    invoke-static {p0}, Lyd0/g2;->s([Ljava/lang/Object;)Ljava/util/List;

    .line 850
    .line 851
    .line 852
    move-result-object p0

    .line 853
    return-object p0

    .line 854
    nop

    .line 855
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
