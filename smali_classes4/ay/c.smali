.class public final Lay/c;
.super Lqx/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lay/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lay/c;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Landroidx/compose/runtime/a;)V
    .locals 9

    .line 1
    iget v0, p0, Lay/c;->a:I

    .line 2
    .line 3
    const/16 v1, 0x2b5d

    .line 4
    .line 5
    const/16 v2, 0x25b

    .line 6
    .line 7
    const-string v3, "421"

    .line 8
    .line 9
    const/16 v4, 0x20

    .line 10
    .line 11
    const/16 v5, 0x1fa

    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x0

    .line 16
    iget-object p0, p0, Lay/c;->b:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast p1, Lqx/a;

    .line 22
    .line 23
    check-cast p0, Lvy/b;

    .line 24
    .line 25
    iget-object p1, p1, Landroidx/compose/runtime/a;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iget-boolean v0, p0, Lvy/b;->d:Z

    .line 37
    .line 38
    const/16 v1, 0x1f5

    .line 39
    .line 40
    if-eq p1, v1, :cond_6

    .line 41
    .line 42
    const/16 v1, 0x1f6

    .line 43
    .line 44
    if-eq p1, v1, :cond_4

    .line 45
    .line 46
    const/16 v1, 0x1f8

    .line 47
    .line 48
    if-eq p1, v1, :cond_2

    .line 49
    .line 50
    if-eq p1, v5, :cond_0

    .line 51
    .line 52
    goto :goto_4

    .line 53
    :cond_0
    iget-object p1, p0, Lvy/b;->c:Lyx/c;

    .line 54
    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    invoke-virtual {p1, v4}, Lyx/c;->S1(I)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-ne p1, v7, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move v7, v8

    .line 65
    :goto_0
    iput-boolean v7, p0, Lvy/b;->d:Z

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_2
    iget-object p1, p0, Lvy/b;->c:Lyx/c;

    .line 69
    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    const/4 v1, 0x4

    .line 73
    invoke-virtual {p1, v1}, Lyx/c;->S1(I)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-ne p1, v7, :cond_3

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    move v7, v8

    .line 81
    :goto_1
    iput-boolean v7, p0, Lvy/b;->d:Z

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_4
    iget-object p1, p0, Lvy/b;->c:Lyx/c;

    .line 85
    .line 86
    if-eqz p1, :cond_5

    .line 87
    .line 88
    invoke-virtual {p1, v6}, Lyx/c;->S1(I)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-ne p1, v7, :cond_5

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_5
    move v7, v8

    .line 96
    :goto_2
    iput-boolean v7, p0, Lvy/b;->d:Z

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_6
    iget-object p1, p0, Lvy/b;->c:Lyx/c;

    .line 100
    .line 101
    if-eqz p1, :cond_7

    .line 102
    .line 103
    invoke-virtual {p1, v7}, Lyx/c;->S1(I)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-ne p1, v7, :cond_7

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_7
    move v7, v8

    .line 111
    :goto_3
    iput-boolean v7, p0, Lvy/b;->d:Z

    .line 112
    .line 113
    :goto_4
    if-eqz v0, :cond_8

    .line 114
    .line 115
    iget-boolean p1, p0, Lvy/b;->d:Z

    .line 116
    .line 117
    if-nez p1, :cond_8

    .line 118
    .line 119
    const-string p1, "isHide"

    .line 120
    .line 121
    invoke-virtual {p0, p1}, La7/i;->t1(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_8
    return-void

    .line 125
    :pswitch_0
    check-cast p1, Lqx/a;

    .line 126
    .line 127
    check-cast p0, Lvy/a;

    .line 128
    .line 129
    iget-object p1, p1, Landroidx/compose/runtime/a;->b:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p1, Ljava/lang/Integer;

    .line 132
    .line 133
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    const/16 v0, 0xcb

    .line 141
    .line 142
    const-string v1, "color_picker_color_change"

    .line 143
    .line 144
    const/16 v2, 0x8

    .line 145
    .line 146
    if-eq p1, v0, :cond_c

    .line 147
    .line 148
    const/16 v0, 0x1f9

    .line 149
    .line 150
    if-eq p1, v0, :cond_a

    .line 151
    .line 152
    const/16 v0, 0x2c27

    .line 153
    .line 154
    if-eq p1, v0, :cond_9

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_9
    iget-object p0, p0, Lvy/a;->f:Lyx/c;

    .line 158
    .line 159
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, v2}, Lyx/c;->S1(I)Z

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    if-eqz p0, :cond_d

    .line 167
    .line 168
    sget-object p0, Lzx/g;->b:Lzx/g;

    .line 169
    .line 170
    iget-object p0, p0, Lzx/g;->a:Lzx/h;

    .line 171
    .line 172
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    const-string p0, "4253"

    .line 176
    .line 177
    invoke-static {v3, p0}, Lsn0/e;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_a
    iget-object p1, p0, Lvy/a;->f:Lyx/c;

    .line 182
    .line 183
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, v2}, Lyx/c;->S1(I)Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-nez p1, :cond_b

    .line 191
    .line 192
    const-string p1, "color_picker_color_update"

    .line 193
    .line 194
    invoke-virtual {p0, p1}, La7/i;->t1(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_b
    invoke-virtual {p0, v1}, La7/i;->t1(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_c
    iget-object p1, p0, Lvy/a;->f:Lyx/c;

    .line 203
    .line 204
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, v2}, Lyx/c;->S1(I)Z

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    if-eqz p1, :cond_d

    .line 212
    .line 213
    invoke-virtual {p0, v1}, La7/i;->t1(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_d
    :goto_5
    return-void

    .line 217
    :pswitch_1
    check-cast p1, Lqx/a;

    .line 218
    .line 219
    check-cast p0, Lux/i;

    .line 220
    .line 221
    iget-object p1, p1, Landroidx/compose/runtime/a;->b:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast p1, Ljava/lang/Integer;

    .line 224
    .line 225
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    const/16 v0, 0x12d

    .line 233
    .line 234
    if-eq p1, v0, :cond_f

    .line 235
    .line 236
    const/16 v0, 0x12e

    .line 237
    .line 238
    if-eq p1, v0, :cond_e

    .line 239
    .line 240
    goto :goto_6

    .line 241
    :cond_e
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-virtual {p0, p1}, La7/i;->t1(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_f
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-virtual {p0, p1}, La7/i;->t1(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :goto_6
    return-void

    .line 257
    :pswitch_2
    check-cast p1, Lqx/a;

    .line 258
    .line 259
    iget-object p1, p1, Landroidx/compose/runtime/a;->b:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast p1, Ljava/lang/Integer;

    .line 262
    .line 263
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 267
    .line 268
    .line 269
    move-result p1

    .line 270
    if-ne p1, v6, :cond_11

    .line 271
    .line 272
    check-cast p0, Lqy/j;

    .line 273
    .line 274
    iget-object p1, p0, Lqy/j;->c:Lwx/b;

    .line 275
    .line 276
    if-eqz p1, :cond_10

    .line 277
    .line 278
    check-cast p1, Lwx/a;

    .line 279
    .line 280
    iget p1, p1, Lwx/a;->c:I

    .line 281
    .line 282
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    goto :goto_7

    .line 287
    :cond_10
    const/4 p1, 0x0

    .line 288
    :goto_7
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 292
    .line 293
    .line 294
    move-result p1

    .line 295
    invoke-virtual {p0, p1}, Lqy/j;->S1(I)V

    .line 296
    .line 297
    .line 298
    :cond_11
    return-void

    .line 299
    :pswitch_3
    check-cast p1, Lqx/a;

    .line 300
    .line 301
    iget-object p1, p1, Landroidx/compose/runtime/a;->b:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast p1, Ljava/lang/Integer;

    .line 304
    .line 305
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 309
    .line 310
    .line 311
    move-result p1

    .line 312
    const/16 v0, 0x4e21

    .line 313
    .line 314
    if-ne p1, v0, :cond_13

    .line 315
    .line 316
    check-cast p0, Lqy/f;

    .line 317
    .line 318
    iget-object p1, p0, Lqy/f;->f:Lpx/j;

    .line 319
    .line 320
    if-eqz p1, :cond_12

    .line 321
    .line 322
    check-cast p1, Lpx/k;

    .line 323
    .line 324
    iget-boolean p1, p1, Lpx/k;->q:Z

    .line 325
    .line 326
    if-ne p1, v7, :cond_12

    .line 327
    .line 328
    goto :goto_8

    .line 329
    :cond_12
    move v7, v8

    .line 330
    :goto_8
    iget-boolean p1, p0, Lqy/f;->c:Z

    .line 331
    .line 332
    if-eq v7, p1, :cond_13

    .line 333
    .line 334
    iput-boolean v7, p0, Lqy/f;->c:Z

    .line 335
    .line 336
    const-string/jumbo p1, "selected"

    .line 337
    .line 338
    .line 339
    invoke-virtual {p0, p1}, La7/i;->t1(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    :cond_13
    return-void

    .line 343
    :pswitch_4
    check-cast p1, Lqx/a;

    .line 344
    .line 345
    check-cast p0, Lqy/e;

    .line 346
    .line 347
    iget-object p1, p1, Landroidx/compose/runtime/a;->b:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast p1, Ljava/lang/Integer;

    .line 350
    .line 351
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 355
    .line 356
    .line 357
    move-result p1

    .line 358
    const/16 v0, 0x4e84

    .line 359
    .line 360
    if-ne p1, v0, :cond_15

    .line 361
    .line 362
    sget-object p1, Lqy/e;->i:Ljava/lang/String;

    .line 363
    .line 364
    const-string v0, "RECENT PUSHED"

    .line 365
    .line 366
    invoke-static {p1, v0}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    iget-object p1, p0, Lqy/d;->d:[Lqy/f;

    .line 370
    .line 371
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    array-length p1, p1

    .line 375
    :goto_9
    if-ge v8, p1, :cond_14

    .line 376
    .line 377
    iget-object v0, p0, Lqy/d;->d:[Lqy/f;

    .line 378
    .line 379
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    aget-object v0, v0, v8

    .line 383
    .line 384
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    iget-object v1, p0, Lqy/d;->c:Lpx/f;

    .line 388
    .line 389
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v1, v8}, Lpx/f;->N1(I)Lpx/j;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    invoke-virtual {v0, v1}, Lqy/f;->Q1(Lpx/j;)V

    .line 397
    .line 398
    .line 399
    add-int/lit8 v8, v8, 0x1

    .line 400
    .line 401
    goto :goto_9

    .line 402
    :cond_14
    const-string/jumbo p1, "recent_palette_item_change"

    .line 403
    .line 404
    .line 405
    invoke-virtual {p0, p1}, La7/i;->t1(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    :cond_15
    return-void

    .line 409
    :pswitch_5
    check-cast p1, Lqx/a;

    .line 410
    .line 411
    check-cast p0, Lqy/c;

    .line 412
    .line 413
    iget-object p1, p1, Landroidx/compose/runtime/a;->b:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast p1, Ljava/lang/Integer;

    .line 416
    .line 417
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 421
    .line 422
    .line 423
    move-result p1

    .line 424
    if-ne p1, v5, :cond_1a

    .line 425
    .line 426
    iget-object p1, p0, Lqy/c;->d:Lyx/c;

    .line 427
    .line 428
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {p1, v4}, Lyx/c;->S1(I)Z

    .line 432
    .line 433
    .line 434
    move-result p1

    .line 435
    if-nez p1, :cond_1a

    .line 436
    .line 437
    iget-object p1, p0, Lqy/c;->c:Lpx/e;

    .line 438
    .line 439
    if-eqz p1, :cond_19

    .line 440
    .line 441
    new-instance v0, Ljava/util/ArrayList;

    .line 442
    .line 443
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 444
    .line 445
    .line 446
    iget-object v1, p1, Lpx/e;->H:Ljava/util/ArrayList;

    .line 447
    .line 448
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    move v3, v8

    .line 453
    :goto_a
    if-ge v3, v2, :cond_16

    .line 454
    .line 455
    new-instance v4, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;

    .line 456
    .line 457
    invoke-direct {v4}, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;-><init>()V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v5

    .line 464
    check-cast v5, Ljava/lang/Number;

    .line 465
    .line 466
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 467
    .line 468
    .line 469
    move-result v5

    .line 470
    iput v5, v4, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;->index:I

    .line 471
    .line 472
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    add-int/lit8 v3, v3, 0x1

    .line 476
    .line 477
    goto :goto_a

    .line 478
    :cond_16
    sget-object v2, Lpx/c;->a:Ljava/lang/String;

    .line 479
    .line 480
    sget-object v2, Lpx/b;->a:Lpx/c;

    .line 481
    .line 482
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    const-string v2, "list"

    .line 486
    .line 487
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    new-instance v2, Ljava/lang/StringBuilder;

    .line 491
    .line 492
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 496
    .line 497
    .line 498
    move-result v3

    .line 499
    :goto_b
    if-ge v8, v3, :cond_17

    .line 500
    .line 501
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    check-cast v4, Ljava/lang/Number;

    .line 506
    .line 507
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 508
    .line 509
    .line 510
    move-result v4

    .line 511
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v4

    .line 515
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    const/16 v4, 0x3a

    .line 519
    .line 520
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    add-int/lit8 v8, v8, 0x1

    .line 524
    .line 525
    goto :goto_b

    .line 526
    :cond_17
    const-string v3, "COLOR_SETTINGS"

    .line 527
    .line 528
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    invoke-static {v3, v2}, Lto0/a;->F(Ljava/lang/String;Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    iget-object v2, p1, Lpx/e;->q:Lfy/a;

    .line 536
    .line 537
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    iget-object v2, v2, Lfy/a;->b:Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteUtil;

    .line 541
    .line 542
    invoke-virtual {v2, v0}, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteUtil;->getColorTables(Ljava/util/List;)Z

    .line 543
    .line 544
    .line 545
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 546
    .line 547
    .line 548
    move-result v2

    .line 549
    if-eqz v2, :cond_18

    .line 550
    .line 551
    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)Ljava/util/List;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    invoke-static {v2}, Lfy/a;->b(Ljava/util/List;)V

    .line 556
    .line 557
    .line 558
    :cond_18
    invoke-virtual {p1}, Lpx/e;->O1()V

    .line 559
    .line 560
    .line 561
    iget-object v2, p1, Lpx/e;->i:Ljava/util/ArrayList;

    .line 562
    .line 563
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 567
    .line 568
    .line 569
    iget-object v2, p1, Lpx/e;->v:Ljava/util/ArrayList;

    .line 570
    .line 571
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 578
    .line 579
    .line 580
    invoke-virtual {p1, v0}, Lpx/e;->M1(Ljava/util/List;)V

    .line 581
    .line 582
    .line 583
    iget-object v0, p1, Lpx/e;->c:Lpx/i;

    .line 584
    .line 585
    if-eqz v0, :cond_19

    .line 586
    .line 587
    iget-boolean v1, p1, Lpx/e;->d:Z

    .line 588
    .line 589
    if-eqz v1, :cond_19

    .line 590
    .line 591
    invoke-virtual {p1}, Lpx/e;->P1()V

    .line 592
    .line 593
    .line 594
    move-object v1, v0

    .line 595
    check-cast v1, Lpx/a;

    .line 596
    .line 597
    iget v1, v1, Lpx/a;->d:I

    .line 598
    .line 599
    invoke-virtual {p1, v0, v1, v7}, Lpx/e;->N1(Lpx/i;IZ)Z

    .line 600
    .line 601
    .line 602
    const/16 v0, 0xc9

    .line 603
    .line 604
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    invoke-virtual {p1, v0}, La7/i;->t1(Ljava/lang/Object;)V

    .line 609
    .line 610
    .line 611
    :cond_19
    invoke-virtual {p0}, Lqy/c;->P1()V

    .line 612
    .line 613
    .line 614
    const-string p1, "palette_list_change"

    .line 615
    .line 616
    invoke-virtual {p0, p1}, La7/i;->t1(Ljava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    :cond_1a
    return-void

    .line 620
    :pswitch_6
    check-cast p1, Lqx/a;

    .line 621
    .line 622
    check-cast p0, Loy/b;

    .line 623
    .line 624
    iget-object p1, p1, Landroidx/compose/runtime/a;->b:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast p1, Ljava/lang/Integer;

    .line 627
    .line 628
    const-string v0, "canvasVisibility"

    .line 629
    .line 630
    const-string/jumbo v1, "previewVisibility"

    .line 631
    .line 632
    .line 633
    const-string/jumbo v3, "previewBitmap"

    .line 634
    .line 635
    .line 636
    if-nez p1, :cond_1b

    .line 637
    .line 638
    goto :goto_c

    .line 639
    :cond_1b
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 640
    .line 641
    .line 642
    move-result v4

    .line 643
    const/16 v5, 0x258

    .line 644
    .line 645
    if-ne v4, v5, :cond_1c

    .line 646
    .line 647
    sget-object p1, Loy/b;->i:Ljava/lang/String;

    .line 648
    .line 649
    const-string/jumbo v2, "show Preview Image"

    .line 650
    .line 651
    .line 652
    invoke-static {p1, v2}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    iput-boolean v7, p0, Loy/b;->d:Z

    .line 656
    .line 657
    iput-boolean v8, p0, Loy/b;->f:Z

    .line 658
    .line 659
    invoke-virtual {p0, v3}, La7/i;->t1(Ljava/lang/Object;)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {p0, v1}, La7/i;->t1(Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {p0, v0}, La7/i;->t1(Ljava/lang/Object;)V

    .line 666
    .line 667
    .line 668
    goto :goto_f

    .line 669
    :cond_1c
    :goto_c
    if-nez p1, :cond_1d

    .line 670
    .line 671
    goto :goto_d

    .line 672
    :cond_1d
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 673
    .line 674
    .line 675
    move-result v4

    .line 676
    const/16 v5, 0x25a

    .line 677
    .line 678
    if-ne v4, v5, :cond_1e

    .line 679
    .line 680
    sget-object p1, Loy/b;->i:Ljava/lang/String;

    .line 681
    .line 682
    const-string/jumbo v0, "show Preview Image for saving."

    .line 683
    .line 684
    .line 685
    invoke-static {p1, v0}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    iput-boolean v7, p0, Loy/b;->d:Z

    .line 689
    .line 690
    invoke-virtual {p0, v3}, La7/i;->t1(Ljava/lang/Object;)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {p0, v1}, La7/i;->t1(Ljava/lang/Object;)V

    .line 694
    .line 695
    .line 696
    goto :goto_f

    .line 697
    :cond_1e
    :goto_d
    if-nez p1, :cond_1f

    .line 698
    .line 699
    goto :goto_e

    .line 700
    :cond_1f
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 701
    .line 702
    .line 703
    move-result v4

    .line 704
    if-ne v4, v2, :cond_20

    .line 705
    .line 706
    sget-object p1, Loy/b;->i:Ljava/lang/String;

    .line 707
    .line 708
    const-string/jumbo v2, "show canvas."

    .line 709
    .line 710
    .line 711
    invoke-static {p1, v2}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    iput-boolean v7, p0, Loy/b;->f:Z

    .line 715
    .line 716
    invoke-virtual {p0, v0}, La7/i;->t1(Ljava/lang/Object;)V

    .line 717
    .line 718
    .line 719
    iput-boolean v8, p0, Loy/b;->d:Z

    .line 720
    .line 721
    invoke-virtual {p0, v1}, La7/i;->t1(Ljava/lang/Object;)V

    .line 722
    .line 723
    .line 724
    goto :goto_f

    .line 725
    :cond_20
    :goto_e
    if-nez p1, :cond_21

    .line 726
    .line 727
    goto :goto_f

    .line 728
    :cond_21
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 729
    .line 730
    .line 731
    move-result p1

    .line 732
    const/16 v0, 0x259

    .line 733
    .line 734
    if-ne p1, v0, :cond_22

    .line 735
    .line 736
    iget-boolean p1, p0, Loy/b;->d:Z

    .line 737
    .line 738
    if-eqz p1, :cond_22

    .line 739
    .line 740
    sget-object p1, Loy/b;->i:Ljava/lang/String;

    .line 741
    .line 742
    const-string/jumbo v0, "update Preview Image"

    .line 743
    .line 744
    .line 745
    invoke-static {p1, v0}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {p0, v3}, La7/i;->t1(Ljava/lang/Object;)V

    .line 749
    .line 750
    .line 751
    :cond_22
    :goto_f
    return-void

    .line 752
    :pswitch_7
    check-cast p1, Lqx/a;

    .line 753
    .line 754
    check-cast p0, Loy/a;

    .line 755
    .line 756
    iget-object p1, p1, Landroidx/compose/runtime/a;->b:Ljava/lang/Object;

    .line 757
    .line 758
    check-cast p1, Ljava/lang/Integer;

    .line 759
    .line 760
    if-nez p1, :cond_23

    .line 761
    .line 762
    goto :goto_10

    .line 763
    :cond_23
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 764
    .line 765
    .line 766
    move-result v0

    .line 767
    const/16 v2, 0x2c89

    .line 768
    .line 769
    if-ne v0, v2, :cond_24

    .line 770
    .line 771
    iget p1, p0, Loy/a;->x:I

    .line 772
    .line 773
    if-lez p1, :cond_2e

    .line 774
    .line 775
    iget v0, p0, Loy/a;->y:I

    .line 776
    .line 777
    if-lez v0, :cond_2e

    .line 778
    .line 779
    iget-object p0, p0, Loy/a;->w:Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;

    .line 780
    .line 781
    if-eqz p0, :cond_2e

    .line 782
    .line 783
    invoke-virtual {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->d2(II)V

    .line 784
    .line 785
    .line 786
    goto/16 :goto_14

    .line 787
    .line 788
    :cond_24
    :goto_10
    if-nez p1, :cond_25

    .line 789
    .line 790
    goto/16 :goto_12

    .line 791
    .line 792
    :cond_25
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 793
    .line 794
    .line 795
    move-result v0

    .line 796
    const/16 v2, 0x2b5c

    .line 797
    .line 798
    if-ne v0, v2, :cond_29

    .line 799
    .line 800
    iget-object p1, p0, Loy/a;->w:Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;

    .line 801
    .line 802
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 803
    .line 804
    .line 805
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->S:Lcom/samsung/android/support/senl/nt/brush/model/canvas/h;

    .line 806
    .line 807
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 808
    .line 809
    .line 810
    invoke-interface {p1}, Lnx/f;->getZoomScale()F

    .line 811
    .line 812
    .line 813
    move-result p1

    .line 814
    iget v0, p0, Lxy/a;->c:F

    .line 815
    .line 816
    cmpl-float p1, p1, v0

    .line 817
    .line 818
    if-lez p1, :cond_26

    .line 819
    .line 820
    iget p1, p0, Lxy/a;->d:I

    .line 821
    .line 822
    if-eq p1, v7, :cond_27

    .line 823
    .line 824
    sget-object p1, Lzx/g;->b:Lzx/g;

    .line 825
    .line 826
    iget-object p1, p1, Lzx/g;->a:Lzx/h;

    .line 827
    .line 828
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 829
    .line 830
    .line 831
    const-string p1, "4215"

    .line 832
    .line 833
    invoke-static {v3, p1}, Lsn0/e;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 834
    .line 835
    .line 836
    iput v7, p0, Lxy/a;->d:I

    .line 837
    .line 838
    goto :goto_11

    .line 839
    :cond_26
    iget-object p1, p0, Loy/a;->w:Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;

    .line 840
    .line 841
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 842
    .line 843
    .line 844
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->S:Lcom/samsung/android/support/senl/nt/brush/model/canvas/h;

    .line 845
    .line 846
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 847
    .line 848
    .line 849
    invoke-interface {p1}, Lnx/f;->getZoomScale()F

    .line 850
    .line 851
    .line 852
    move-result p1

    .line 853
    iget v0, p0, Lxy/a;->c:F

    .line 854
    .line 855
    cmpg-float p1, p1, v0

    .line 856
    .line 857
    if-gez p1, :cond_27

    .line 858
    .line 859
    iget p1, p0, Lxy/a;->d:I

    .line 860
    .line 861
    if-eq p1, v6, :cond_27

    .line 862
    .line 863
    sget-object p1, Lzx/g;->b:Lzx/g;

    .line 864
    .line 865
    iget-object p1, p1, Lzx/g;->a:Lzx/h;

    .line 866
    .line 867
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 868
    .line 869
    .line 870
    const-string p1, "4216"

    .line 871
    .line 872
    invoke-static {v3, p1}, Lsn0/e;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 873
    .line 874
    .line 875
    iput v6, p0, Lxy/a;->d:I

    .line 876
    .line 877
    :cond_27
    :goto_11
    iget-object p1, p0, Lxy/a;->q:Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;

    .line 878
    .line 879
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 880
    .line 881
    .line 882
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->S:Lcom/samsung/android/support/senl/nt/brush/model/canvas/h;

    .line 883
    .line 884
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 885
    .line 886
    .line 887
    invoke-interface {p1}, Lnx/f;->getZoomScale()F

    .line 888
    .line 889
    .line 890
    move-result p1

    .line 891
    iget v0, p0, Lxy/a;->c:F

    .line 892
    .line 893
    const/4 v1, 0x0

    .line 894
    cmpl-float v1, v0, v1

    .line 895
    .line 896
    if-lez v1, :cond_28

    .line 897
    .line 898
    invoke-static {v0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 899
    .line 900
    .line 901
    move-result v0

    .line 902
    if-eqz v0, :cond_28

    .line 903
    .line 904
    iput-boolean v7, p0, Lxy/a;->f:Z

    .line 905
    .line 906
    const-string/jumbo v0, "zoomTextVisibility"

    .line 907
    .line 908
    .line 909
    invoke-virtual {p0, v0}, La7/i;->t1(Ljava/lang/Object;)V

    .line 910
    .line 911
    .line 912
    const/16 v0, 0x64

    .line 913
    .line 914
    int-to-float v0, v0

    .line 915
    mul-float/2addr v0, p1

    .line 916
    invoke-static {v0}, Lto0/a;->H(F)I

    .line 917
    .line 918
    .line 919
    move-result v0

    .line 920
    iput v0, p0, Lxy/a;->g:I

    .line 921
    .line 922
    const-string/jumbo v0, "zoomPercent"

    .line 923
    .line 924
    .line 925
    invoke-virtual {p0, v0}, La7/i;->t1(Ljava/lang/Object;)V

    .line 926
    .line 927
    .line 928
    :cond_28
    iput p1, p0, Lxy/a;->c:F

    .line 929
    .line 930
    invoke-static {p0}, Loy/a;->P1(Loy/a;)V

    .line 931
    .line 932
    .line 933
    goto :goto_14

    .line 934
    :cond_29
    :goto_12
    if-nez p1, :cond_2a

    .line 935
    .line 936
    goto :goto_13

    .line 937
    :cond_2a
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 938
    .line 939
    .line 940
    move-result v0

    .line 941
    if-ne v0, v1, :cond_2b

    .line 942
    .line 943
    invoke-static {p0}, Loy/a;->P1(Loy/a;)V

    .line 944
    .line 945
    .line 946
    goto :goto_14

    .line 947
    :cond_2b
    :goto_13
    if-nez p1, :cond_2c

    .line 948
    .line 949
    goto :goto_14

    .line 950
    :cond_2c
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 951
    .line 952
    .line 953
    move-result p1

    .line 954
    const/16 v0, 0x2b5f

    .line 955
    .line 956
    if-ne p1, v0, :cond_2e

    .line 957
    .line 958
    iput v8, p0, Lxy/a;->d:I

    .line 959
    .line 960
    iget-object p0, p0, Loy/a;->w:Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;

    .line 961
    .line 962
    if-eqz p0, :cond_2d

    .line 963
    .line 964
    iput-boolean v8, p0, Llx/a;->y:Z

    .line 965
    .line 966
    :cond_2d
    sget-object p0, Loy/a;->A:Ljava/lang/String;

    .line 967
    .line 968
    const-string p1, "onUpdate: mIsDrawing: false"

    .line 969
    .line 970
    invoke-static {p0, p1}, Lzx/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 971
    .line 972
    .line 973
    :cond_2e
    :goto_14
    return-void

    .line 974
    :pswitch_8
    check-cast p1, Lqx/a;

    .line 975
    .line 976
    check-cast p0, Lmy/c;

    .line 977
    .line 978
    iget-object p1, p1, Landroidx/compose/runtime/a;->b:Ljava/lang/Object;

    .line 979
    .line 980
    check-cast p1, Ljava/lang/Integer;

    .line 981
    .line 982
    invoke-virtual {p0, p1}, Lmy/c;->P1(Ljava/lang/Integer;)V

    .line 983
    .line 984
    .line 985
    return-void

    .line 986
    :pswitch_9
    check-cast p1, Lqx/a;

    .line 987
    .line 988
    iget-object p1, p1, Landroidx/compose/runtime/a;->b:Ljava/lang/Object;

    .line 989
    .line 990
    check-cast p1, Ljava/lang/Integer;

    .line 991
    .line 992
    if-nez p1, :cond_2f

    .line 993
    .line 994
    goto :goto_15

    .line 995
    :cond_2f
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 996
    .line 997
    .line 998
    move-result v0

    .line 999
    const/16 v1, 0x192

    .line 1000
    .line 1001
    if-eq v0, v1, :cond_32

    .line 1002
    .line 1003
    :goto_15
    if-nez p1, :cond_30

    .line 1004
    .line 1005
    goto :goto_16

    .line 1006
    :cond_30
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 1007
    .line 1008
    .line 1009
    move-result v0

    .line 1010
    const/16 v1, 0x191

    .line 1011
    .line 1012
    if-eq v0, v1, :cond_32

    .line 1013
    .line 1014
    :goto_16
    if-nez p1, :cond_31

    .line 1015
    .line 1016
    goto :goto_17

    .line 1017
    :cond_31
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 1018
    .line 1019
    .line 1020
    move-result p1

    .line 1021
    const/16 v0, 0x193

    .line 1022
    .line 1023
    if-ne p1, v0, :cond_33

    .line 1024
    .line 1025
    :cond_32
    check-cast p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;

    .line 1026
    .line 1027
    invoke-virtual {p0}, Llx/a;->O1()V

    .line 1028
    .line 1029
    .line 1030
    :cond_33
    :goto_17
    return-void

    .line 1031
    :pswitch_a
    check-cast p1, Lqx/a;

    .line 1032
    .line 1033
    iget-object p1, p1, Landroidx/compose/runtime/a;->b:Ljava/lang/Object;

    .line 1034
    .line 1035
    check-cast p1, Ljava/lang/Integer;

    .line 1036
    .line 1037
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 1041
    .line 1042
    .line 1043
    move-result p1

    .line 1044
    const/16 v0, 0x2afe

    .line 1045
    .line 1046
    if-eq p1, v0, :cond_34

    .line 1047
    .line 1048
    const/16 v0, 0x2aff

    .line 1049
    .line 1050
    if-eq p1, v0, :cond_34

    .line 1051
    .line 1052
    const/16 v0, 0x2b00

    .line 1053
    .line 1054
    if-eq p1, v0, :cond_34

    .line 1055
    .line 1056
    if-eq p1, v1, :cond_34

    .line 1057
    .line 1058
    if-ne p1, v2, :cond_35

    .line 1059
    .line 1060
    :cond_34
    sget-object p1, Lcom/samsung/android/support/senl/nt/brush/view/PenupButton;->g:Ljava/lang/String;

    .line 1061
    .line 1062
    const-string v0, "mFacadeCallback: updatePenupBtnEnable"

    .line 1063
    .line 1064
    invoke-static {p1, v0}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1065
    .line 1066
    .line 1067
    check-cast p0, Lcom/samsung/android/support/senl/nt/brush/view/PenupButton;

    .line 1068
    .line 1069
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/brush/view/PenupButton;->a(Lcom/samsung/android/support/senl/nt/brush/view/PenupButton;)V

    .line 1070
    .line 1071
    .line 1072
    :cond_35
    return-void

    .line 1073
    :pswitch_data_0
    .packed-switch 0x0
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
