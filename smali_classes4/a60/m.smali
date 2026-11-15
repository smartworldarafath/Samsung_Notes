.class public final synthetic La60/m;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/k;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, La60/m;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILandroidx/compose/foundation/lazy/s;)V
    .locals 0

    .line 2
    const/16 p1, 0x15

    iput p1, p0, La60/m;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/foundation/text/o;)V
    .locals 0

    .line 3
    const/16 p1, 0x1a

    iput p1, p0, La60/m;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget p0, p0, La60/m;->a:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/16 v4, 0x20

    .line 11
    .line 12
    packed-switch p0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Landroidx/compose/runtime/snapshots/j;

    .line 16
    .line 17
    sget-object p0, Landroidx/compose/runtime/snapshots/l;->a:La60/m;

    .line 18
    .line 19
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_0
    sget-object p0, Landroidx/compose/runtime/snapshots/l;->c:Ljava/lang/Object;

    .line 23
    .line 24
    monitor-enter p0

    .line 25
    :try_start_0
    sget-object v0, Landroidx/compose/runtime/snapshots/l;->i:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v2, v0

    .line 28
    check-cast v2, Ljava/util/Collection;

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    :goto_0
    if-ge v1, v2, :cond_0

    .line 35
    .line 36
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lro0/k;

    .line 41
    .line 42
    invoke-interface {v3, p1}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    monitor-exit p0

    .line 51
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 52
    .line 53
    return-object p0

    .line 54
    :goto_1
    monitor-exit p0

    .line 55
    throw p1

    .line 56
    :pswitch_1
    check-cast p1, Landroidx/compose/runtime/g1;

    .line 57
    .line 58
    iget-object p0, p1, Landroidx/compose/runtime/g1;->a:Lkotlin/jvm/functions/Function0;

    .line 59
    .line 60
    if-eqz p0, :cond_1

    .line 61
    .line 62
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    :cond_1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 66
    .line 67
    return-object p0

    .line 68
    :pswitch_2
    check-cast p1, Landroidx/compose/ui/input/pointer/m;

    .line 69
    .line 70
    invoke-static {p1, v1}, Landroidx/compose/ui/input/pointer/s;->h(Landroidx/compose/ui/input/pointer/m;Z)J

    .line 71
    .line 72
    .line 73
    const/4 p0, 0x0

    .line 74
    throw p0

    .line 75
    :pswitch_3
    check-cast p1, Ljava/util/List;

    .line 76
    .line 77
    new-instance p0, Landroidx/compose/foundation/lazy/staggeredgrid/c;

    .line 78
    .line 79
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, [I

    .line 84
    .line 85
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, [I

    .line 90
    .line 91
    invoke-direct {p0, v1, p1}, Landroidx/compose/foundation/lazy/staggeredgrid/c;-><init>([I[I)V

    .line 92
    .line 93
    .line 94
    return-object p0

    .line 95
    :pswitch_4
    check-cast p1, Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    sget-object p0, Landroidx/compose/foundation/lazy/grid/c;->a:Landroidx/compose/foundation/lazy/grid/a;

    .line 101
    .line 102
    const/4 p0, -0x1

    .line 103
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :pswitch_5
    check-cast p1, Ljava/lang/Integer;

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 111
    .line 112
    .line 113
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 114
    .line 115
    return-object p0

    .line 116
    :pswitch_6
    check-cast p1, Ljava/util/List;

    .line 117
    .line 118
    new-instance p0, Landroidx/compose/foundation/lazy/grid/b;

    .line 119
    .line 120
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Ljava/lang/Number;

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Ljava/lang/Number;

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    invoke-direct {p0, v1, p1}, Landroidx/compose/foundation/lazy/grid/b;-><init>(II)V

    .line 141
    .line 142
    .line 143
    return-object p0

    .line 144
    :pswitch_7
    check-cast p1, Landroidx/compose/foundation/lazy/layout/x0;

    .line 145
    .line 146
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 147
    .line 148
    return-object p0

    .line 149
    :pswitch_8
    check-cast p1, Ljava/util/List;

    .line 150
    .line 151
    new-instance p0, Landroidx/compose/foundation/lazy/z;

    .line 152
    .line 153
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Ljava/lang/Number;

    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Ljava/lang/Number;

    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    invoke-direct {p0, v1, p1}, Landroidx/compose/foundation/lazy/z;-><init>(II)V

    .line 174
    .line 175
    .line 176
    return-object p0

    .line 177
    :pswitch_9
    check-cast p1, Landroidx/compose/animation/core/k;

    .line 178
    .line 179
    iget p0, p1, Landroidx/compose/animation/core/k;->a:F

    .line 180
    .line 181
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    return-object p0

    .line 186
    :pswitch_a
    check-cast p1, Landroidx/compose/animation/core/n;

    .line 187
    .line 188
    new-instance p0, La1/c;

    .line 189
    .line 190
    iget v0, p1, Landroidx/compose/animation/core/n;->a:F

    .line 191
    .line 192
    iget v1, p1, Landroidx/compose/animation/core/n;->b:F

    .line 193
    .line 194
    iget v2, p1, Landroidx/compose/animation/core/n;->c:F

    .line 195
    .line 196
    iget p1, p1, Landroidx/compose/animation/core/n;->d:F

    .line 197
    .line 198
    invoke-direct {p0, v0, v1, v2, p1}, La1/c;-><init>(FFFF)V

    .line 199
    .line 200
    .line 201
    return-object p0

    .line 202
    :pswitch_b
    check-cast p1, La1/c;

    .line 203
    .line 204
    new-instance p0, Landroidx/compose/animation/core/n;

    .line 205
    .line 206
    iget v0, p1, La1/c;->a:F

    .line 207
    .line 208
    iget v1, p1, La1/c;->b:F

    .line 209
    .line 210
    iget v2, p1, La1/c;->c:F

    .line 211
    .line 212
    iget p1, p1, La1/c;->d:F

    .line 213
    .line 214
    invoke-direct {p0, v0, v1, v2, p1}, Landroidx/compose/animation/core/n;-><init>(FFFF)V

    .line 215
    .line 216
    .line 217
    return-object p0

    .line 218
    :pswitch_c
    check-cast p1, Landroidx/compose/animation/core/l;

    .line 219
    .line 220
    iget p0, p1, Landroidx/compose/animation/core/l;->a:F

    .line 221
    .line 222
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 223
    .line 224
    .line 225
    move-result p0

    .line 226
    if-gez p0, :cond_2

    .line 227
    .line 228
    move p0, v1

    .line 229
    :cond_2
    iget p1, p1, Landroidx/compose/animation/core/l;->b:F

    .line 230
    .line 231
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    if-gez p1, :cond_3

    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_3
    move v1, p1

    .line 239
    :goto_2
    int-to-long p0, p0

    .line 240
    shl-long/2addr p0, v4

    .line 241
    int-to-long v0, v1

    .line 242
    and-long/2addr v0, v2

    .line 243
    or-long/2addr p0, v0

    .line 244
    new-instance v0, Lv1/l;

    .line 245
    .line 246
    invoke-direct {v0, p0, p1}, Lv1/l;-><init>(J)V

    .line 247
    .line 248
    .line 249
    return-object v0

    .line 250
    :pswitch_d
    check-cast p1, Lv1/l;

    .line 251
    .line 252
    new-instance p0, Landroidx/compose/animation/core/l;

    .line 253
    .line 254
    iget-wide v0, p1, Lv1/l;->a:J

    .line 255
    .line 256
    shr-long v4, v0, v4

    .line 257
    .line 258
    long-to-int p1, v4

    .line 259
    int-to-float p1, p1

    .line 260
    and-long/2addr v0, v2

    .line 261
    long-to-int v0, v0

    .line 262
    int-to-float v0, v0

    .line 263
    invoke-direct {p0, p1, v0}, Landroidx/compose/animation/core/l;-><init>(FF)V

    .line 264
    .line 265
    .line 266
    return-object p0

    .line 267
    :pswitch_e
    check-cast p1, Landroidx/compose/animation/core/l;

    .line 268
    .line 269
    iget p0, p1, Landroidx/compose/animation/core/l;->a:F

    .line 270
    .line 271
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 272
    .line 273
    .line 274
    move-result p0

    .line 275
    iget p1, p1, Landroidx/compose/animation/core/l;->b:F

    .line 276
    .line 277
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 278
    .line 279
    .line 280
    move-result p1

    .line 281
    int-to-long v0, p0

    .line 282
    shl-long/2addr v0, v4

    .line 283
    int-to-long p0, p1

    .line 284
    and-long/2addr p0, v2

    .line 285
    or-long/2addr p0, v0

    .line 286
    new-instance v0, Lv1/j;

    .line 287
    .line 288
    invoke-direct {v0, p0, p1}, Lv1/j;-><init>(J)V

    .line 289
    .line 290
    .line 291
    return-object v0

    .line 292
    :pswitch_f
    check-cast p1, Lv1/j;

    .line 293
    .line 294
    new-instance p0, Landroidx/compose/animation/core/l;

    .line 295
    .line 296
    iget-wide v0, p1, Lv1/j;->a:J

    .line 297
    .line 298
    shr-long v4, v0, v4

    .line 299
    .line 300
    long-to-int p1, v4

    .line 301
    int-to-float p1, p1

    .line 302
    and-long/2addr v0, v2

    .line 303
    long-to-int v0, v0

    .line 304
    int-to-float v0, v0

    .line 305
    invoke-direct {p0, p1, v0}, Landroidx/compose/animation/core/l;-><init>(FF)V

    .line 306
    .line 307
    .line 308
    return-object p0

    .line 309
    :pswitch_10
    check-cast p1, Landroidx/compose/animation/core/l;

    .line 310
    .line 311
    iget p0, p1, Landroidx/compose/animation/core/l;->a:F

    .line 312
    .line 313
    iget p1, p1, Landroidx/compose/animation/core/l;->b:F

    .line 314
    .line 315
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 316
    .line 317
    .line 318
    move-result p0

    .line 319
    int-to-long v0, p0

    .line 320
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 321
    .line 322
    .line 323
    move-result p0

    .line 324
    int-to-long p0, p0

    .line 325
    shl-long/2addr v0, v4

    .line 326
    and-long/2addr p0, v2

    .line 327
    or-long/2addr p0, v0

    .line 328
    new-instance v0, La1/b;

    .line 329
    .line 330
    invoke-direct {v0, p0, p1}, La1/b;-><init>(J)V

    .line 331
    .line 332
    .line 333
    return-object v0

    .line 334
    :pswitch_11
    check-cast p1, La1/b;

    .line 335
    .line 336
    new-instance p0, Landroidx/compose/animation/core/l;

    .line 337
    .line 338
    iget-wide v0, p1, La1/b;->a:J

    .line 339
    .line 340
    shr-long/2addr v0, v4

    .line 341
    long-to-int v0, v0

    .line 342
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    iget-wide v4, p1, La1/b;->a:J

    .line 347
    .line 348
    and-long v1, v4, v2

    .line 349
    .line 350
    long-to-int p1, v1

    .line 351
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 352
    .line 353
    .line 354
    move-result p1

    .line 355
    invoke-direct {p0, v0, p1}, Landroidx/compose/animation/core/l;-><init>(FF)V

    .line 356
    .line 357
    .line 358
    return-object p0

    .line 359
    :pswitch_12
    check-cast p1, Landroidx/compose/animation/core/l;

    .line 360
    .line 361
    iget p0, p1, Landroidx/compose/animation/core/l;->a:F

    .line 362
    .line 363
    iget p1, p1, Landroidx/compose/animation/core/l;->b:F

    .line 364
    .line 365
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 366
    .line 367
    .line 368
    move-result p0

    .line 369
    int-to-long v0, p0

    .line 370
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 371
    .line 372
    .line 373
    move-result p0

    .line 374
    int-to-long p0, p0

    .line 375
    shl-long/2addr v0, v4

    .line 376
    and-long/2addr p0, v2

    .line 377
    or-long/2addr p0, v0

    .line 378
    new-instance v0, La1/e;

    .line 379
    .line 380
    invoke-direct {v0, p0, p1}, La1/e;-><init>(J)V

    .line 381
    .line 382
    .line 383
    return-object v0

    .line 384
    :pswitch_13
    check-cast p1, La1/e;

    .line 385
    .line 386
    new-instance p0, Landroidx/compose/animation/core/l;

    .line 387
    .line 388
    iget-wide v0, p1, La1/e;->a:J

    .line 389
    .line 390
    shr-long/2addr v0, v4

    .line 391
    long-to-int v0, v0

    .line 392
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    iget-wide v4, p1, La1/e;->a:J

    .line 397
    .line 398
    and-long v1, v4, v2

    .line 399
    .line 400
    long-to-int p1, v1

    .line 401
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 402
    .line 403
    .line 404
    move-result p1

    .line 405
    invoke-direct {p0, v0, p1}, Landroidx/compose/animation/core/l;-><init>(FF)V

    .line 406
    .line 407
    .line 408
    return-object p0

    .line 409
    :pswitch_14
    check-cast p1, Landroidx/compose/animation/core/l;

    .line 410
    .line 411
    iget p0, p1, Landroidx/compose/animation/core/l;->a:F

    .line 412
    .line 413
    iget p1, p1, Landroidx/compose/animation/core/l;->b:F

    .line 414
    .line 415
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 416
    .line 417
    .line 418
    move-result p0

    .line 419
    int-to-long v0, p0

    .line 420
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 421
    .line 422
    .line 423
    move-result p0

    .line 424
    int-to-long p0, p0

    .line 425
    shl-long/2addr v0, v4

    .line 426
    and-long/2addr p0, v2

    .line 427
    or-long/2addr p0, v0

    .line 428
    new-instance v0, Lv1/g;

    .line 429
    .line 430
    invoke-direct {v0, p0, p1}, Lv1/g;-><init>(J)V

    .line 431
    .line 432
    .line 433
    return-object v0

    .line 434
    :pswitch_15
    check-cast p1, Lv1/g;

    .line 435
    .line 436
    new-instance p0, Landroidx/compose/animation/core/l;

    .line 437
    .line 438
    iget-wide v0, p1, Lv1/g;->a:J

    .line 439
    .line 440
    invoke-static {v0, v1}, Lv1/g;->a(J)F

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    iget-wide v1, p1, Lv1/g;->a:J

    .line 445
    .line 446
    invoke-static {v1, v2}, Lv1/g;->b(J)F

    .line 447
    .line 448
    .line 449
    move-result p1

    .line 450
    invoke-direct {p0, v0, p1}, Landroidx/compose/animation/core/l;-><init>(FF)V

    .line 451
    .line 452
    .line 453
    return-object p0

    .line 454
    :pswitch_16
    check-cast p1, Landroidx/compose/animation/core/k;

    .line 455
    .line 456
    iget p0, p1, Landroidx/compose/animation/core/k;->a:F

    .line 457
    .line 458
    new-instance p1, Lv1/f;

    .line 459
    .line 460
    invoke-direct {p1, p0}, Lv1/f;-><init>(F)V

    .line 461
    .line 462
    .line 463
    return-object p1

    .line 464
    :pswitch_17
    check-cast p1, Lv1/f;

    .line 465
    .line 466
    new-instance p0, Landroidx/compose/animation/core/k;

    .line 467
    .line 468
    iget p1, p1, Lv1/f;->a:F

    .line 469
    .line 470
    invoke-direct {p0, p1}, Landroidx/compose/animation/core/k;-><init>(F)V

    .line 471
    .line 472
    .line 473
    return-object p0

    .line 474
    :pswitch_18
    check-cast p1, Landroidx/compose/animation/core/k;

    .line 475
    .line 476
    iget p0, p1, Landroidx/compose/animation/core/k;->a:F

    .line 477
    .line 478
    float-to-int p0, p0

    .line 479
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 480
    .line 481
    .line 482
    move-result-object p0

    .line 483
    return-object p0

    .line 484
    :pswitch_19
    check-cast p1, Ljava/lang/Integer;

    .line 485
    .line 486
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 487
    .line 488
    .line 489
    move-result p0

    .line 490
    new-instance p1, Landroidx/compose/animation/core/k;

    .line 491
    .line 492
    int-to-float p0, p0

    .line 493
    invoke-direct {p1, p0}, Landroidx/compose/animation/core/k;-><init>(F)V

    .line 494
    .line 495
    .line 496
    return-object p1

    .line 497
    :pswitch_1a
    check-cast p1, Ljava/lang/Float;

    .line 498
    .line 499
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 500
    .line 501
    .line 502
    move-result p0

    .line 503
    new-instance p1, Landroidx/compose/animation/core/k;

    .line 504
    .line 505
    invoke-direct {p1, p0}, Landroidx/compose/animation/core/k;-><init>(F)V

    .line 506
    .line 507
    .line 508
    return-object p1

    .line 509
    :pswitch_1b
    check-cast p1, Landroidx/compose/animation/core/h;

    .line 510
    .line 511
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 512
    .line 513
    return-object p0

    .line 514
    :pswitch_1c
    check-cast p1, Ljava/lang/String;

    .line 515
    .line 516
    const-string p0, "it"

    .line 517
    .line 518
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    const-string p0, " "

    .line 522
    .line 523
    invoke-static {p1, p0, v1}, Lkotlin/text/w;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 524
    .line 525
    .line 526
    move-result p0

    .line 527
    if-eqz p0, :cond_4

    .line 528
    .line 529
    invoke-static {v0, p1}, Lkotlin/text/p;->N(ILjava/lang/String;)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object p1

    .line 533
    :cond_4
    return-object p1

    .line 534
    nop

    .line 535
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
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
