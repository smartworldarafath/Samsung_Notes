.class public final Lkx/b;
.super Lqx/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkx/c;


# direct methods
.method public synthetic constructor <init>(Lkx/c;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkx/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lkx/b;->b:Lkx/c;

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
    .locals 7

    .line 1
    iget v0, p0, Lkx/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x12f

    .line 7
    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast p1, Lqx/a;

    .line 13
    .line 14
    iget-object p1, p1, Landroidx/compose/runtime/a;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/16 v1, 0x192

    .line 26
    .line 27
    iget-object p0, p0, Lkx/b;->b:Lkx/c;

    .line 28
    .line 29
    if-eq p1, v1, :cond_4

    .line 30
    .line 31
    const/16 v0, 0x1f9

    .line 32
    .line 33
    if-eq p1, v0, :cond_0

    .line 34
    .line 35
    goto/16 :goto_1

    .line 36
    .line 37
    :cond_0
    iget-object p1, p0, Lkx/c;->e:Lyx/c;

    .line 38
    .line 39
    if-eqz p1, :cond_8

    .line 40
    .line 41
    const/16 v0, 0x8

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lyx/c;->S1(I)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_8

    .line 48
    .line 49
    new-instance p1, Lpx/d;

    .line 50
    .line 51
    iget-object v0, p0, Lkx/c;->d:Lux/c;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    check-cast v0, Lpx/a;

    .line 57
    .line 58
    iget v0, v0, Lpx/a;->c:I

    .line 59
    .line 60
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move-object v0, v1

    .line 66
    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iget-object v2, p0, Lkx/c;->d:Lux/c;

    .line 74
    .line 75
    if-eqz v2, :cond_2

    .line 76
    .line 77
    check-cast v2, Lpx/a;

    .line 78
    .line 79
    iget v1, v2, Lpx/a;->d:I

    .line 80
    .line 81
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-direct {p1, v0, v1}, Lpx/d;-><init>(II)V

    .line 93
    .line 94
    .line 95
    iput-object p1, p0, Lkx/c;->g:Lpx/d;

    .line 96
    .line 97
    invoke-static {p0}, Lkx/c;->a(Lkx/c;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lkx/c;->g:Lpx/d;

    .line 101
    .line 102
    if-nez p1, :cond_3

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    iget-object p0, p0, Lkx/c;->c:Lpx/e;

    .line 106
    .line 107
    if-eqz p0, :cond_8

    .line 108
    .line 109
    invoke-virtual {p0, p1}, Lpx/e;->U1(Lpx/i;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_4
    iget-object p1, p0, Lkx/c;->e:Lyx/c;

    .line 114
    .line 115
    if-eqz p1, :cond_6

    .line 116
    .line 117
    iget v1, p1, Lyx/c;->x:I

    .line 118
    .line 119
    const/4 v2, 0x2

    .line 120
    if-ne v1, v2, :cond_6

    .line 121
    .line 122
    iget-object p1, p0, Lkx/c;->d:Lux/c;

    .line 123
    .line 124
    if-eqz p1, :cond_8

    .line 125
    .line 126
    check-cast p1, Lux/h;

    .line 127
    .line 128
    const/4 v1, 0x1

    .line 129
    invoke-virtual {p1, v1}, Lux/h;->T1(Z)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lkx/c;->d:Lux/c;

    .line 133
    .line 134
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    check-cast p1, Lux/a;

    .line 138
    .line 139
    iget-boolean v2, p1, Lux/a;->w:Z

    .line 140
    .line 141
    if-eq v2, v1, :cond_5

    .line 142
    .line 143
    iput-boolean v1, p1, Lux/a;->w:Z

    .line 144
    .line 145
    invoke-virtual {p1, v0}, La7/i;->t1(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_5
    iget-object p1, p0, Lkx/c;->d:Lux/c;

    .line 149
    .line 150
    invoke-virtual {p0, p1}, Lkx/c;->c(Lux/c;)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_6
    if-eqz p1, :cond_8

    .line 155
    .line 156
    iget p1, p1, Lyx/c;->x:I

    .line 157
    .line 158
    const/4 v1, 0x4

    .line 159
    if-ne p1, v1, :cond_8

    .line 160
    .line 161
    iget-object p1, p0, Lkx/c;->b:Lux/i;

    .line 162
    .line 163
    if-eqz p1, :cond_7

    .line 164
    .line 165
    iget-object p1, p1, Lux/i;->d:Lux/h;

    .line 166
    .line 167
    invoke-virtual {p0, p1}, Lkx/c;->c(Lux/c;)V

    .line 168
    .line 169
    .line 170
    :cond_7
    iget-object p0, p0, Lkx/c;->d:Lux/c;

    .line 171
    .line 172
    if-eqz p0, :cond_8

    .line 173
    .line 174
    check-cast p0, Lux/a;

    .line 175
    .line 176
    iget-boolean p1, p0, Lux/a;->w:Z

    .line 177
    .line 178
    if-eqz p1, :cond_8

    .line 179
    .line 180
    const/4 p1, 0x0

    .line 181
    iput-boolean p1, p0, Lux/a;->w:Z

    .line 182
    .line 183
    invoke-virtual {p0, v0}, La7/i;->t1(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_8
    :goto_1
    return-void

    .line 187
    :pswitch_0
    check-cast p1, Lqx/a;

    .line 188
    .line 189
    iget-object p1, p1, Landroidx/compose/runtime/a;->b:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast p1, Ljava/lang/Integer;

    .line 192
    .line 193
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    const/16 v0, 0x12d

    .line 201
    .line 202
    const/4 v1, 0x0

    .line 203
    const/4 v2, 0x0

    .line 204
    iget-object p0, p0, Lkx/b;->b:Lkx/c;

    .line 205
    .line 206
    if-eq p1, v0, :cond_f

    .line 207
    .line 208
    const/16 v0, 0x12e

    .line 209
    .line 210
    if-eq p1, v0, :cond_9

    .line 211
    .line 212
    goto/16 :goto_7

    .line 213
    .line 214
    :cond_9
    iget-object p1, p0, Lkx/c;->e:Lyx/c;

    .line 215
    .line 216
    if-eqz p1, :cond_b

    .line 217
    .line 218
    iget v0, p1, Lyx/c;->x:I

    .line 219
    .line 220
    const/4 v3, 0x2

    .line 221
    if-ne v0, v3, :cond_b

    .line 222
    .line 223
    iget-object p1, p0, Lkx/c;->d:Lux/c;

    .line 224
    .line 225
    if-eqz p1, :cond_a

    .line 226
    .line 227
    check-cast p1, Lux/a;

    .line 228
    .line 229
    iget p1, p1, Lux/a;->q:I

    .line 230
    .line 231
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    :cond_a
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    iget-object p1, p0, Lkx/c;->d:Lux/c;

    .line 243
    .line 244
    invoke-virtual {p0, p1}, Lkx/c;->c(Lux/c;)V

    .line 245
    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_b
    if-eqz p1, :cond_e

    .line 249
    .line 250
    iget p1, p1, Lyx/c;->x:I

    .line 251
    .line 252
    const/4 v0, 0x4

    .line 253
    if-ne p1, v0, :cond_e

    .line 254
    .line 255
    iget-object p1, p0, Lkx/c;->b:Lux/i;

    .line 256
    .line 257
    if-eqz p1, :cond_c

    .line 258
    .line 259
    iget-object p1, p1, Lux/i;->d:Lux/h;

    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_c
    move-object p1, v2

    .line 263
    :goto_2
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    iget v1, p1, Lux/a;->q:I

    .line 267
    .line 268
    iget-object p1, p0, Lkx/c;->b:Lux/i;

    .line 269
    .line 270
    if-eqz p1, :cond_d

    .line 271
    .line 272
    iget-object v2, p1, Lux/i;->d:Lux/h;

    .line 273
    .line 274
    :cond_d
    invoke-virtual {p0, v2}, Lkx/c;->c(Lux/c;)V

    .line 275
    .line 276
    .line 277
    :cond_e
    :goto_3
    sget-object p0, Lkx/c;->o:Ljava/lang/String;

    .line 278
    .line 279
    const-string p1, "OBSV_PEN_MODEL_SIZE_CHANGED - "

    .line 280
    .line 281
    invoke-static {v1, p1, p0}, Lcom/samsung/android/sdk/smp/common/database/a;->A(ILjava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    goto/16 :goto_7

    .line 285
    .line 286
    :cond_f
    sget-object p1, Lkx/c;->o:Ljava/lang/String;

    .line 287
    .line 288
    const-string v3, "OBSV_PEN_MODEL_SELECTION_CHANGED - receive"

    .line 289
    .line 290
    invoke-static {p1, v3}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    iget-object p1, p0, Lkx/c;->b:Lux/i;

    .line 294
    .line 295
    if-eqz p1, :cond_10

    .line 296
    .line 297
    invoke-virtual {p1}, Lux/i;->N1()Lux/h;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    goto :goto_4

    .line 302
    :cond_10
    move-object p1, v2

    .line 303
    :goto_4
    if-eqz p1, :cond_18

    .line 304
    .line 305
    iget-object p1, p0, Lkx/c;->b:Lux/i;

    .line 306
    .line 307
    if-eqz p1, :cond_11

    .line 308
    .line 309
    invoke-virtual {p1}, Lux/i;->N1()Lux/h;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    goto :goto_5

    .line 314
    :cond_11
    move-object p1, v2

    .line 315
    :goto_5
    invoke-virtual {p0, p1}, Lkx/c;->d(Lux/c;)V

    .line 316
    .line 317
    .line 318
    iget-object p1, p0, Lkx/c;->c:Lpx/e;

    .line 319
    .line 320
    if-eqz p1, :cond_12

    .line 321
    .line 322
    iget-object v3, p0, Lkx/c;->d:Lux/c;

    .line 323
    .line 324
    instance-of v4, v3, Lpx/d;

    .line 325
    .line 326
    if-eqz v4, :cond_12

    .line 327
    .line 328
    check-cast v3, Lpx/d;

    .line 329
    .line 330
    invoke-virtual {p1, v3}, Lpx/e;->Q1(Lpx/i;)V

    .line 331
    .line 332
    .line 333
    :cond_12
    iget-object p1, p0, Lkx/c;->h:Lio/grpc/k;

    .line 334
    .line 335
    if-eqz p1, :cond_13

    .line 336
    .line 337
    iget-object p1, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast p1, Lkx/a;

    .line 340
    .line 341
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-virtual {p1, v0}, La7/i;->t1(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    :cond_13
    iget-object p1, p0, Lkx/c;->c:Lpx/e;

    .line 349
    .line 350
    if-eqz p1, :cond_17

    .line 351
    .line 352
    iget-object p1, p0, Lkx/c;->d:Lux/c;

    .line 353
    .line 354
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    check-cast p1, Lux/a;

    .line 358
    .line 359
    iget-object p1, p1, Lux/a;->i:Ljava/lang/String;

    .line 360
    .line 361
    const-string v0, "Smudge"

    .line 362
    .line 363
    invoke-static {p1, v0, v1}, Lkotlin/text/p;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 364
    .line 365
    .line 366
    move-result p1

    .line 367
    if-eqz p1, :cond_17

    .line 368
    .line 369
    iget-object p1, p0, Lkx/c;->f:Lux/c;

    .line 370
    .line 371
    if-eqz p1, :cond_14

    .line 372
    .line 373
    check-cast p1, Lux/a;

    .line 374
    .line 375
    iget-object p1, p1, Lux/a;->i:Ljava/lang/String;

    .line 376
    .line 377
    goto :goto_6

    .line 378
    :cond_14
    move-object p1, v2

    .line 379
    :goto_6
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    invoke-static {p1, v0, v1}, Lkotlin/text/p;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 383
    .line 384
    .line 385
    move-result p1

    .line 386
    if-eqz p1, :cond_16

    .line 387
    .line 388
    iget-object p1, p0, Lkx/c;->b:Lux/i;

    .line 389
    .line 390
    if-eqz p1, :cond_15

    .line 391
    .line 392
    invoke-virtual {p1, v1}, Lux/i;->M1(I)Lux/h;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    :cond_15
    iput-object v2, p0, Lkx/c;->f:Lux/c;

    .line 397
    .line 398
    :cond_16
    iget-object p1, p0, Lkx/c;->c:Lpx/e;

    .line 399
    .line 400
    if-eqz p1, :cond_17

    .line 401
    .line 402
    iget-object v0, p0, Lkx/c;->f:Lux/c;

    .line 403
    .line 404
    iput-object v0, p1, Lpx/e;->c:Lpx/i;

    .line 405
    .line 406
    iput-boolean v1, p1, Lpx/e;->d:Z

    .line 407
    .line 408
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    check-cast v0, Lpx/d;

    .line 412
    .line 413
    iget-object v0, v0, Lpx/d;->f:[F

    .line 414
    .line 415
    iget-object v1, p1, Lpx/e;->c:Lpx/i;

    .line 416
    .line 417
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    check-cast v1, Lpx/a;

    .line 421
    .line 422
    iget v1, v1, Lpx/a;->d:I

    .line 423
    .line 424
    invoke-virtual {p1, v1, v0}, Lpx/e;->R1(I[F)V

    .line 425
    .line 426
    .line 427
    :cond_17
    const/4 p1, 0x1

    .line 428
    iput-boolean p1, p0, Lkx/c;->i:Z

    .line 429
    .line 430
    :cond_18
    :goto_7
    return-void

    .line 431
    :pswitch_1
    check-cast p1, Lqx/a;

    .line 432
    .line 433
    iget-object p1, p1, Landroidx/compose/runtime/a;->b:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast p1, Ljava/lang/Integer;

    .line 436
    .line 437
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 441
    .line 442
    .line 443
    move-result p1

    .line 444
    const/16 v0, 0x2afe

    .line 445
    .line 446
    const/4 v1, 0x0

    .line 447
    iget-object p0, p0, Lkx/b;->b:Lkx/c;

    .line 448
    .line 449
    if-eq p1, v0, :cond_2d

    .line 450
    .line 451
    const/16 v0, 0x2b01

    .line 452
    .line 453
    const/4 v2, 0x0

    .line 454
    if-eq p1, v0, :cond_29

    .line 455
    .line 456
    const/16 v0, 0x2c27

    .line 457
    .line 458
    if-eq p1, v0, :cond_1f

    .line 459
    .line 460
    const/16 v0, 0x2c89

    .line 461
    .line 462
    if-eq p1, v0, :cond_19

    .line 463
    .line 464
    goto/16 :goto_12

    .line 465
    .line 466
    :cond_19
    sget-object p1, Lkx/c;->o:Ljava/lang/String;

    .line 467
    .line 468
    const-string v0, "initialize"

    .line 469
    .line 470
    invoke-static {p1, v0}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    iget-object p1, p0, Lkx/c;->b:Lux/i;

    .line 474
    .line 475
    if-eqz p1, :cond_1b

    .line 476
    .line 477
    sget-object v0, Lux/i;->i:Ljava/lang/String;

    .line 478
    .line 479
    iget-object v3, p1, Lux/i;->c:Ljava/util/Hashtable;

    .line 480
    .line 481
    if-eqz v3, :cond_1a

    .line 482
    .line 483
    const-string/jumbo v3, "update Pen Size"

    .line 484
    .line 485
    .line 486
    invoke-static {v0, v3}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    iget-object v3, p1, Lux/i;->c:Ljava/util/Hashtable;

    .line 490
    .line 491
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v3}, Ljava/util/Hashtable;->size()I

    .line 495
    .line 496
    .line 497
    move-result v3

    .line 498
    :goto_8
    if-ge v1, v3, :cond_1a

    .line 499
    .line 500
    invoke-virtual {p1, v1}, Lux/i;->M1(I)Lux/h;

    .line 501
    .line 502
    .line 503
    move-result-object v4

    .line 504
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v4}, Lux/h;->V1()V

    .line 508
    .line 509
    .line 510
    add-int/lit8 v1, v1, 0x1

    .line 511
    .line 512
    goto :goto_8

    .line 513
    :cond_1a
    iget-object v1, p1, Lux/i;->d:Lux/h;

    .line 514
    .line 515
    if-eqz v1, :cond_1b

    .line 516
    .line 517
    const-string/jumbo v1, "update Eraser Size"

    .line 518
    .line 519
    .line 520
    invoke-static {v0, v1}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    iget-object p1, p1, Lux/i;->d:Lux/h;

    .line 524
    .line 525
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {p1}, Lux/h;->V1()V

    .line 529
    .line 530
    .line 531
    :cond_1b
    iget-object p1, p0, Lkx/c;->a:Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;

    .line 532
    .line 533
    if-eqz p1, :cond_1d

    .line 534
    .line 535
    iget-object v0, p0, Lkx/c;->b:Lux/i;

    .line 536
    .line 537
    if-eqz v0, :cond_1c

    .line 538
    .line 539
    iget-object v0, v0, Lux/i;->d:Lux/h;

    .line 540
    .line 541
    goto :goto_9

    .line 542
    :cond_1c
    move-object v0, v2

    .line 543
    :goto_9
    invoke-static {v0}, Lkx/c;->b(Lux/c;)Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    iput-object v0, p1, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->X:Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 548
    .line 549
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->S:Lcom/samsung/android/support/senl/nt/brush/model/canvas/h;

    .line 550
    .line 551
    if-eqz p1, :cond_1d

    .line 552
    .line 553
    invoke-interface {p1, v0}, Lnx/f;->setEraserSettingInfo(Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;)V

    .line 554
    .line 555
    .line 556
    :cond_1d
    iget-object p1, p0, Lkx/c;->b:Lux/i;

    .line 557
    .line 558
    if-eqz p1, :cond_1e

    .line 559
    .line 560
    invoke-virtual {p1}, Lux/i;->N1()Lux/h;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    :cond_1e
    invoke-virtual {p0, v2}, Lkx/c;->d(Lux/c;)V

    .line 565
    .line 566
    .line 567
    goto/16 :goto_12

    .line 568
    .line 569
    :cond_1f
    iget-object p1, p0, Lkx/c;->e:Lyx/c;

    .line 570
    .line 571
    if-eqz p1, :cond_20

    .line 572
    .line 573
    iget p1, p1, Lyx/c;->x:I

    .line 574
    .line 575
    const/4 v0, 0x4

    .line 576
    if-ne p1, v0, :cond_20

    .line 577
    .line 578
    goto/16 :goto_12

    .line 579
    .line 580
    :cond_20
    iget-object p1, p0, Lkx/c;->a:Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;

    .line 581
    .line 582
    if-eqz p1, :cond_21

    .line 583
    .line 584
    iget-object p1, p1, Llx/a;->q:Lpx/d;

    .line 585
    .line 586
    goto :goto_a

    .line 587
    :cond_21
    move-object p1, v2

    .line 588
    :goto_a
    iget-object v0, p0, Lkx/c;->d:Lux/c;

    .line 589
    .line 590
    if-eqz v0, :cond_22

    .line 591
    .line 592
    check-cast v0, Lux/h;

    .line 593
    .line 594
    iget-boolean v0, v0, Lux/h;->x:Z

    .line 595
    .line 596
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    goto :goto_b

    .line 601
    :cond_22
    move-object v0, v2

    .line 602
    :goto_b
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 606
    .line 607
    .line 608
    move-result v0

    .line 609
    if-eqz v0, :cond_23

    .line 610
    .line 611
    iget-object v0, p0, Lkx/c;->d:Lux/c;

    .line 612
    .line 613
    if-eqz v0, :cond_23

    .line 614
    .line 615
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    invoke-interface {p1}, Lpx/h;->getColor()I

    .line 619
    .line 620
    .line 621
    move-result v1

    .line 622
    shr-int/lit8 v1, v1, 0x18

    .line 623
    .line 624
    and-int/lit16 v1, v1, 0xff

    .line 625
    .line 626
    int-to-float v1, v1

    .line 627
    const/high16 v3, 0x437f0000    # 255.0f

    .line 628
    .line 629
    div-float/2addr v1, v3

    .line 630
    check-cast v0, Lux/h;

    .line 631
    .line 632
    invoke-virtual {v0, v1}, Lux/h;->S1(F)V

    .line 633
    .line 634
    .line 635
    :cond_23
    iget-object v0, p0, Lkx/c;->d:Lux/c;

    .line 636
    .line 637
    if-eqz v0, :cond_24

    .line 638
    .line 639
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    check-cast v0, Lux/h;

    .line 643
    .line 644
    invoke-virtual {v0, p1}, Lux/h;->S(Lpx/d;)V

    .line 645
    .line 646
    .line 647
    :cond_24
    sget-object v0, Lkx/c;->o:Ljava/lang/String;

    .line 648
    .line 649
    if-eqz p1, :cond_25

    .line 650
    .line 651
    invoke-interface {p1}, Lpx/h;->getColor()I

    .line 652
    .line 653
    .line 654
    move-result v1

    .line 655
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    goto :goto_c

    .line 660
    :cond_25
    move-object v1, v2

    .line 661
    :goto_c
    iget-object v3, p0, Lkx/c;->d:Lux/c;

    .line 662
    .line 663
    if-eqz v3, :cond_26

    .line 664
    .line 665
    check-cast v3, Lpx/a;

    .line 666
    .line 667
    iget v3, v3, Lpx/a;->c:I

    .line 668
    .line 669
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 670
    .line 671
    .line 672
    move-result-object v3

    .line 673
    goto :goto_d

    .line 674
    :cond_26
    move-object v3, v2

    .line 675
    :goto_d
    iget-object v4, p0, Lkx/c;->d:Lux/c;

    .line 676
    .line 677
    if-eqz v4, :cond_27

    .line 678
    .line 679
    check-cast v4, Lux/h;

    .line 680
    .line 681
    invoke-virtual {v4}, Lux/h;->Q1()I

    .line 682
    .line 683
    .line 684
    move-result v4

    .line 685
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 686
    .line 687
    .line 688
    move-result-object v4

    .line 689
    goto :goto_e

    .line 690
    :cond_27
    move-object v4, v2

    .line 691
    :goto_e
    iget-object v5, p0, Lkx/c;->d:Lux/c;

    .line 692
    .line 693
    if-eqz v5, :cond_28

    .line 694
    .line 695
    check-cast v5, Lux/a;

    .line 696
    .line 697
    iget-object v2, v5, Lux/a;->i:Ljava/lang/String;

    .line 698
    .line 699
    :cond_28
    new-instance v5, Ljava/lang/StringBuilder;

    .line 700
    .line 701
    const-string v6, "OBSV_PROPERTY_PEN_COLOR_CHANGED - "

    .line 702
    .line 703
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 707
    .line 708
    .line 709
    const-string v1, " /  "

    .line 710
    .line 711
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 712
    .line 713
    .line 714
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 715
    .line 716
    .line 717
    const-string v1, ", "

    .line 718
    .line 719
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720
    .line 721
    .line 722
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 723
    .line 724
    .line 725
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 726
    .line 727
    .line 728
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 729
    .line 730
    .line 731
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    invoke-static {v0, v1}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    iget-object v0, p0, Lkx/c;->e:Lyx/c;

    .line 739
    .line 740
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 741
    .line 742
    .line 743
    iget v0, v0, Lyx/c;->x:I

    .line 744
    .line 745
    const/4 v1, 0x5

    .line 746
    if-ne v0, v1, :cond_33

    .line 747
    .line 748
    iget-object p0, p0, Lkx/c;->c:Lpx/e;

    .line 749
    .line 750
    if-eqz p0, :cond_33

    .line 751
    .line 752
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 753
    .line 754
    .line 755
    iput-object p1, p0, Lpx/e;->g:Lpx/i;

    .line 756
    .line 757
    const/16 p1, 0xcb

    .line 758
    .line 759
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 760
    .line 761
    .line 762
    move-result-object p1

    .line 763
    invoke-virtual {p0, p1}, La7/i;->t1(Ljava/lang/Object;)V

    .line 764
    .line 765
    .line 766
    goto/16 :goto_12

    .line 767
    .line 768
    :cond_29
    iget-object p1, p0, Lkx/c;->a:Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;

    .line 769
    .line 770
    if-eqz p1, :cond_2a

    .line 771
    .line 772
    const/4 v0, 0x1

    .line 773
    iput-boolean v0, p1, Llx/a;->y:Z

    .line 774
    .line 775
    :cond_2a
    sget-object p1, Lkx/c;->o:Ljava/lang/String;

    .line 776
    .line 777
    const-string v0, "onUpdate: mIsDrawing: true"

    .line 778
    .line 779
    invoke-static {p1, v0}, Lzx/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    new-instance p1, Lpx/d;

    .line 783
    .line 784
    iget-object v0, p0, Lkx/c;->d:Lux/c;

    .line 785
    .line 786
    if-eqz v0, :cond_2b

    .line 787
    .line 788
    check-cast v0, Lpx/a;

    .line 789
    .line 790
    iget v0, v0, Lpx/a;->c:I

    .line 791
    .line 792
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    goto :goto_f

    .line 797
    :cond_2b
    move-object v0, v2

    .line 798
    :goto_f
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 802
    .line 803
    .line 804
    move-result v0

    .line 805
    iget-object v1, p0, Lkx/c;->d:Lux/c;

    .line 806
    .line 807
    if-eqz v1, :cond_2c

    .line 808
    .line 809
    check-cast v1, Lpx/a;

    .line 810
    .line 811
    iget v1, v1, Lpx/a;->d:I

    .line 812
    .line 813
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 814
    .line 815
    .line 816
    move-result-object v2

    .line 817
    :cond_2c
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 821
    .line 822
    .line 823
    move-result v1

    .line 824
    invoke-direct {p1, v0, v1}, Lpx/d;-><init>(II)V

    .line 825
    .line 826
    .line 827
    iput-object p1, p0, Lkx/c;->g:Lpx/d;

    .line 828
    .line 829
    goto :goto_12

    .line 830
    :cond_2d
    iget-object p1, p0, Lkx/c;->e:Lyx/c;

    .line 831
    .line 832
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 833
    .line 834
    .line 835
    iget p1, p1, Lyx/c;->x:I

    .line 836
    .line 837
    const/4 v0, 0x2

    .line 838
    if-ne p1, v0, :cond_33

    .line 839
    .line 840
    iget-object p1, p0, Lkx/c;->d:Lux/c;

    .line 841
    .line 842
    if-eqz p1, :cond_2e

    .line 843
    .line 844
    check-cast p1, Lux/a;

    .line 845
    .line 846
    iget-object p1, p1, Lux/a;->i:Ljava/lang/String;

    .line 847
    .line 848
    const-string v0, "Smudge"

    .line 849
    .line 850
    invoke-static {p1, v0, v1}, Lkotlin/text/p;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 851
    .line 852
    .line 853
    move-result p1

    .line 854
    if-nez p1, :cond_2e

    .line 855
    .line 856
    invoke-static {p0}, Lkx/c;->a(Lkx/c;)V

    .line 857
    .line 858
    .line 859
    iget-object p1, p0, Lkx/c;->c:Lpx/e;

    .line 860
    .line 861
    if-eqz p1, :cond_2e

    .line 862
    .line 863
    iget-object v0, p0, Lkx/c;->d:Lux/c;

    .line 864
    .line 865
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 866
    .line 867
    .line 868
    invoke-virtual {p1, v0}, Lpx/e;->U1(Lpx/i;)V

    .line 869
    .line 870
    .line 871
    :cond_2e
    iget-boolean p1, p0, Lkx/c;->i:Z

    .line 872
    .line 873
    if-eqz p1, :cond_31

    .line 874
    .line 875
    sget-object p1, Lzx/g;->b:Lzx/g;

    .line 876
    .line 877
    iget-object v0, p0, Lkx/c;->d:Lux/c;

    .line 878
    .line 879
    if-eqz v0, :cond_2f

    .line 880
    .line 881
    check-cast v0, Lux/a;

    .line 882
    .line 883
    iget-object v0, v0, Lux/a;->i:Ljava/lang/String;

    .line 884
    .line 885
    goto :goto_10

    .line 886
    :cond_2f
    const-string v0, ""

    .line 887
    .line 888
    :goto_10
    iget-object p1, p1, Lzx/g;->a:Lzx/h;

    .line 889
    .line 890
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 891
    .line 892
    .line 893
    invoke-static {v0}, Lzx/h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 894
    .line 895
    .line 896
    move-result-object p1

    .line 897
    if-nez p1, :cond_30

    .line 898
    .line 899
    goto :goto_11

    .line 900
    :cond_30
    const-string v0, "421"

    .line 901
    .line 902
    const-string v2, "9941"

    .line 903
    .line 904
    invoke-static {v0, v2, p1}, Lsn0/e;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 905
    .line 906
    .line 907
    :cond_31
    :goto_11
    iput-boolean v1, p0, Lkx/c;->i:Z

    .line 908
    .line 909
    iget-object p0, p0, Lkx/c;->a:Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;

    .line 910
    .line 911
    if-eqz p0, :cond_32

    .line 912
    .line 913
    iput-boolean v1, p0, Llx/a;->y:Z

    .line 914
    .line 915
    :cond_32
    sget-object p0, Lkx/c;->o:Ljava/lang/String;

    .line 916
    .line 917
    const-string p1, "onUpdate: mIsDrawing: false"

    .line 918
    .line 919
    invoke-static {p0, p1}, Lzx/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 920
    .line 921
    .line 922
    :cond_33
    :goto_12
    return-void

    .line 923
    :pswitch_2
    check-cast p1, Lqx/a;

    .line 924
    .line 925
    iget-object p1, p1, Landroidx/compose/runtime/a;->b:Ljava/lang/Object;

    .line 926
    .line 927
    check-cast p1, Ljava/lang/Integer;

    .line 928
    .line 929
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 930
    .line 931
    .line 932
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 933
    .line 934
    .line 935
    move-result p1

    .line 936
    const/16 v0, 0xc9

    .line 937
    .line 938
    if-ne p1, v0, :cond_35

    .line 939
    .line 940
    iget-object p0, p0, Lkx/b;->b:Lkx/c;

    .line 941
    .line 942
    iget-object p1, p0, Lkx/c;->b:Lux/i;

    .line 943
    .line 944
    if-eqz p1, :cond_34

    .line 945
    .line 946
    iget-object p1, p1, Lux/i;->d:Lux/h;

    .line 947
    .line 948
    goto :goto_13

    .line 949
    :cond_34
    const/4 p1, 0x0

    .line 950
    :goto_13
    invoke-virtual {p0, p1}, Lkx/c;->c(Lux/c;)V

    .line 951
    .line 952
    .line 953
    :cond_35
    return-void

    .line 954
    :pswitch_3
    check-cast p1, Lqx/a;

    .line 955
    .line 956
    iget-object p1, p1, Landroidx/compose/runtime/a;->b:Ljava/lang/Object;

    .line 957
    .line 958
    check-cast p1, Ljava/lang/Integer;

    .line 959
    .line 960
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 961
    .line 962
    .line 963
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 964
    .line 965
    .line 966
    move-result p1

    .line 967
    const/16 v0, 0xc9

    .line 968
    .line 969
    const/4 v1, 0x4

    .line 970
    const/4 v2, 0x1

    .line 971
    const/4 v3, 0x2

    .line 972
    const/4 v4, 0x0

    .line 973
    const/4 v5, 0x0

    .line 974
    iget-object p0, p0, Lkx/b;->b:Lkx/c;

    .line 975
    .line 976
    if-eq p1, v0, :cond_39

    .line 977
    .line 978
    const/16 v0, 0xca

    .line 979
    .line 980
    if-eq p1, v0, :cond_36

    .line 981
    .line 982
    goto/16 :goto_18

    .line 983
    .line 984
    :cond_36
    iget-object p1, p0, Lkx/c;->e:Lyx/c;

    .line 985
    .line 986
    if-eqz p1, :cond_38

    .line 987
    .line 988
    iget p1, p1, Lyx/c;->x:I

    .line 989
    .line 990
    if-ne p1, v1, :cond_37

    .line 991
    .line 992
    goto :goto_14

    .line 993
    :cond_37
    move v2, v4

    .line 994
    :goto_14
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 995
    .line 996
    .line 997
    move-result-object v5

    .line 998
    :cond_38
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1002
    .line 1003
    .line 1004
    move-result p1

    .line 1005
    if-eqz p1, :cond_44

    .line 1006
    .line 1007
    iget-object p0, p0, Lkx/c;->e:Lyx/c;

    .line 1008
    .line 1009
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {p0, v3}, Lyx/c;->W1(I)V

    .line 1013
    .line 1014
    .line 1015
    goto/16 :goto_18

    .line 1016
    .line 1017
    :cond_39
    iget-object p1, p0, Lkx/c;->e:Lyx/c;

    .line 1018
    .line 1019
    if-eqz p1, :cond_3b

    .line 1020
    .line 1021
    iget p1, p1, Lyx/c;->x:I

    .line 1022
    .line 1023
    if-ne p1, v1, :cond_3a

    .line 1024
    .line 1025
    move p1, v2

    .line 1026
    goto :goto_15

    .line 1027
    :cond_3a
    move p1, v4

    .line 1028
    :goto_15
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1029
    .line 1030
    .line 1031
    move-result-object p1

    .line 1032
    goto :goto_16

    .line 1033
    :cond_3b
    move-object p1, v5

    .line 1034
    :goto_16
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1038
    .line 1039
    .line 1040
    move-result p1

    .line 1041
    const-string v0, "Smudge"

    .line 1042
    .line 1043
    if-nez p1, :cond_41

    .line 1044
    .line 1045
    iget-object p1, p0, Lkx/c;->d:Lux/c;

    .line 1046
    .line 1047
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1048
    .line 1049
    .line 1050
    check-cast p1, Lux/a;

    .line 1051
    .line 1052
    iget-object p1, p1, Lux/a;->i:Ljava/lang/String;

    .line 1053
    .line 1054
    invoke-static {p1, v0, v4}, Lkotlin/text/p;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1055
    .line 1056
    .line 1057
    move-result p1

    .line 1058
    if-nez p1, :cond_3c

    .line 1059
    .line 1060
    iget-object p1, p0, Lkx/c;->d:Lux/c;

    .line 1061
    .line 1062
    invoke-virtual {p0, p1}, Lkx/c;->c(Lux/c;)V

    .line 1063
    .line 1064
    .line 1065
    goto/16 :goto_18

    .line 1066
    .line 1067
    :cond_3c
    iget-object p1, p0, Lkx/c;->f:Lux/c;

    .line 1068
    .line 1069
    if-eqz p1, :cond_44

    .line 1070
    .line 1071
    iget-object p1, p0, Lkx/c;->d:Lux/c;

    .line 1072
    .line 1073
    if-eqz p1, :cond_3d

    .line 1074
    .line 1075
    check-cast p1, Lux/h;

    .line 1076
    .line 1077
    invoke-virtual {p1, v4}, Lux/h;->T1(Z)V

    .line 1078
    .line 1079
    .line 1080
    :cond_3d
    iget-object p1, p0, Lkx/c;->f:Lux/c;

    .line 1081
    .line 1082
    iget-object v0, p0, Lkx/c;->d:Lux/c;

    .line 1083
    .line 1084
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1085
    .line 1086
    .line 1087
    move-result p1

    .line 1088
    if-nez p1, :cond_3e

    .line 1089
    .line 1090
    iget-object p1, p0, Lkx/c;->f:Lux/c;

    .line 1091
    .line 1092
    invoke-virtual {p0, p1}, Lkx/c;->d(Lux/c;)V

    .line 1093
    .line 1094
    .line 1095
    goto :goto_17

    .line 1096
    :cond_3e
    sget-object p1, Lkx/c;->o:Ljava/lang/String;

    .line 1097
    .line 1098
    const-string v0, "equal prev and current pen!"

    .line 1099
    .line 1100
    invoke-static {p1, v0}, Lzx/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1101
    .line 1102
    .line 1103
    iget-object p1, p0, Lkx/c;->b:Lux/i;

    .line 1104
    .line 1105
    if-eqz p1, :cond_3f

    .line 1106
    .line 1107
    invoke-virtual {p1, v4}, Lux/i;->M1(I)Lux/h;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v5

    .line 1111
    :cond_3f
    invoke-virtual {p0, v5}, Lkx/c;->d(Lux/c;)V

    .line 1112
    .line 1113
    .line 1114
    :goto_17
    iget-object p1, p0, Lkx/c;->d:Lux/c;

    .line 1115
    .line 1116
    if-eqz p1, :cond_40

    .line 1117
    .line 1118
    check-cast p1, Lux/h;

    .line 1119
    .line 1120
    invoke-virtual {p1, v2}, Lux/h;->T1(Z)V

    .line 1121
    .line 1122
    .line 1123
    :cond_40
    iput-boolean v2, p0, Lkx/c;->i:Z

    .line 1124
    .line 1125
    goto :goto_18

    .line 1126
    :cond_41
    iget-object p1, p0, Lkx/c;->e:Lyx/c;

    .line 1127
    .line 1128
    if-eqz p1, :cond_42

    .line 1129
    .line 1130
    invoke-virtual {p1, v3}, Lyx/c;->W1(I)V

    .line 1131
    .line 1132
    .line 1133
    :cond_42
    iget-object p1, p0, Lkx/c;->d:Lux/c;

    .line 1134
    .line 1135
    if-eqz p1, :cond_43

    .line 1136
    .line 1137
    check-cast p1, Lux/a;

    .line 1138
    .line 1139
    iget-object v5, p1, Lux/a;->i:Ljava/lang/String;

    .line 1140
    .line 1141
    :cond_43
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1142
    .line 1143
    .line 1144
    invoke-static {v5, v0, v4}, Lkotlin/text/p;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1145
    .line 1146
    .line 1147
    move-result p1

    .line 1148
    if-eqz p1, :cond_44

    .line 1149
    .line 1150
    iget-object p1, p0, Lkx/c;->f:Lux/c;

    .line 1151
    .line 1152
    if-eqz p1, :cond_44

    .line 1153
    .line 1154
    iget-object p1, p0, Lkx/c;->d:Lux/c;

    .line 1155
    .line 1156
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1157
    .line 1158
    .line 1159
    check-cast p1, Lux/h;

    .line 1160
    .line 1161
    invoke-virtual {p1, v4}, Lux/h;->T1(Z)V

    .line 1162
    .line 1163
    .line 1164
    iget-object p1, p0, Lkx/c;->f:Lux/c;

    .line 1165
    .line 1166
    invoke-virtual {p0, p1}, Lkx/c;->d(Lux/c;)V

    .line 1167
    .line 1168
    .line 1169
    iget-object p1, p0, Lkx/c;->d:Lux/c;

    .line 1170
    .line 1171
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1172
    .line 1173
    .line 1174
    check-cast p1, Lux/h;

    .line 1175
    .line 1176
    invoke-virtual {p1, v2}, Lux/h;->T1(Z)V

    .line 1177
    .line 1178
    .line 1179
    iput-boolean v2, p0, Lkx/c;->i:Z

    .line 1180
    .line 1181
    :cond_44
    :goto_18
    return-void

    .line 1182
    nop

    .line 1183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
