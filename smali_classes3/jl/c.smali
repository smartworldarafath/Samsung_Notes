.class public abstract Ljl/c;
.super Landroid/animation/ValueAnimator;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public final a:B

.field public b:B

.field public c:F


# direct methods
.method public constructor <init>(B)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/animation/ValueAnimator;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-byte v0, p0, Ljl/c;->b:B

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Ljl/c;->c:F

    .line 9
    .line 10
    iput-byte p1, p0, Ljl/c;->a:B

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Lil/b;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lil/b;->a()B

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput-byte v0, p0, Ljl/c;->b:B

    .line 6
    .line 7
    invoke-virtual {p1}, Lil/b;->c()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    new-array v1, v0, [B

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    iget-object v3, p1, Lil/b;->c:Ljava/io/DataInputStream;

    .line 15
    .line 16
    invoke-virtual {v3, v1, v2, v0}, Ljava/io/DataInputStream;->read([BII)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-lez v0, :cond_0

    .line 21
    .line 22
    iget-wide v2, p1, Lil/b;->d:J

    .line 23
    .line 24
    int-to-long v4, v0

    .line 25
    add-long/2addr v2, v4

    .line 26
    iput-wide v2, p1, Lil/b;->d:J

    .line 27
    .line 28
    :cond_0
    iget-byte v0, p0, Ljl/c;->b:B

    .line 29
    .line 30
    const/4 v2, 0x6

    .line 31
    const-string v3, "Unexpected interpolatorType : "

    .line 32
    .line 33
    if-ne v0, v2, :cond_2

    .line 34
    .line 35
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget-byte v1, p0, Ljl/c;->b:B

    .line 44
    .line 45
    if-ne v1, v2, :cond_1

    .line 46
    .line 47
    new-instance v2, Landroid/view/animation/CycleInterpolator;

    .line 48
    .line 49
    invoke-direct {v2, v0}, Landroid/view/animation/CycleInterpolator;-><init>(F)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 53
    .line 54
    .line 55
    iput-byte v1, p0, Ljl/c;->b:B

    .line 56
    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    .line 60
    .line 61
    invoke-static {v1, v3}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p0

    .line 69
    :cond_2
    const/16 v2, 0xa

    .line 70
    .line 71
    if-lt v0, v2, :cond_3

    .line 72
    .line 73
    const/16 v2, 0xb

    .line 74
    .line 75
    if-gt v0, v2, :cond_3

    .line 76
    .line 77
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iget-byte v1, p0, Ljl/c;->b:B

    .line 86
    .line 87
    packed-switch v1, :pswitch_data_0

    .line 88
    .line 89
    .line 90
    new-instance p0, Ljava/lang/RuntimeException;

    .line 91
    .line 92
    invoke-static {v1, v3}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p0

    .line 100
    :pswitch_0
    new-instance v2, Lgl/a;

    .line 101
    .line 102
    const/4 v3, 0x1

    .line 103
    invoke-direct {v2, v3}, Lgl/a;-><init>(I)V

    .line 104
    .line 105
    .line 106
    iput v0, v2, Lgl/a;->b:F

    .line 107
    .line 108
    invoke-virtual {p0, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :pswitch_1
    new-instance v2, Lgl/a;

    .line 113
    .line 114
    const/4 v3, 0x2

    .line 115
    invoke-direct {v2, v3}, Lgl/a;-><init>(I)V

    .line 116
    .line 117
    .line 118
    iput v0, v2, Lgl/a;->b:F

    .line 119
    .line 120
    invoke-virtual {p0, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :pswitch_2
    new-instance v2, Lgl/a;

    .line 125
    .line 126
    const/4 v3, 0x0

    .line 127
    invoke-direct {v2, v3}, Lgl/a;-><init>(I)V

    .line 128
    .line 129
    .line 130
    iput v0, v2, Lgl/a;->b:F

    .line 131
    .line 132
    invoke-virtual {p0, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 133
    .line 134
    .line 135
    :goto_0
    iput-byte v1, p0, Ljl/c;->b:B

    .line 136
    .line 137
    goto/16 :goto_3

    .line 138
    .line 139
    :cond_3
    const/16 v2, 0x16

    .line 140
    .line 141
    if-lt v0, v2, :cond_4

    .line 142
    .line 143
    const/16 v2, 0x17

    .line 144
    .line 145
    if-gt v0, v2, :cond_4

    .line 146
    .line 147
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    iput v0, p0, Ljl/c;->c:F

    .line 156
    .line 157
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    iget-byte v1, p0, Ljl/c;->b:B

    .line 166
    .line 167
    iget v2, p0, Ljl/c;->c:F

    .line 168
    .line 169
    packed-switch v1, :pswitch_data_1

    .line 170
    .line 171
    .line 172
    new-instance p0, Ljava/lang/RuntimeException;

    .line 173
    .line 174
    invoke-static {v1, v3}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw p0

    .line 182
    :pswitch_3
    new-instance v3, Lgl/b;

    .line 183
    .line 184
    const/4 v4, 0x1

    .line 185
    invoke-direct {v3, v4}, Lgl/b;-><init>(I)V

    .line 186
    .line 187
    .line 188
    iput v2, v3, Lgl/b;->b:F

    .line 189
    .line 190
    iput v0, v3, Lgl/b;->c:F

    .line 191
    .line 192
    invoke-virtual {p0, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :pswitch_4
    new-instance v3, Lgl/b;

    .line 197
    .line 198
    const/4 v4, 0x2

    .line 199
    invoke-direct {v3, v4}, Lgl/b;-><init>(I)V

    .line 200
    .line 201
    .line 202
    iput v2, v3, Lgl/b;->b:F

    .line 203
    .line 204
    iput v0, v3, Lgl/b;->c:F

    .line 205
    .line 206
    invoke-virtual {p0, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 207
    .line 208
    .line 209
    goto :goto_1

    .line 210
    :pswitch_5
    new-instance v3, Lgl/b;

    .line 211
    .line 212
    const/4 v4, 0x0

    .line 213
    invoke-direct {v3, v4}, Lgl/b;-><init>(I)V

    .line 214
    .line 215
    .line 216
    iput v2, v3, Lgl/b;->b:F

    .line 217
    .line 218
    iput v0, v3, Lgl/b;->c:F

    .line 219
    .line 220
    invoke-virtual {p0, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 221
    .line 222
    .line 223
    :goto_1
    iput-byte v1, p0, Ljl/c;->b:B

    .line 224
    .line 225
    iput v2, p0, Ljl/c;->c:F

    .line 226
    .line 227
    goto/16 :goto_3

    .line 228
    .line 229
    :cond_4
    packed-switch v0, :pswitch_data_2

    .line 230
    .line 231
    .line 232
    :pswitch_6
    new-instance p0, Ljava/lang/RuntimeException;

    .line 233
    .line 234
    invoke-static {v0, v3}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    throw p0

    .line 242
    :pswitch_7
    new-instance v1, Lgl/d;

    .line 243
    .line 244
    const/16 v2, 0x9

    .line 245
    .line 246
    invoke-direct {v1, v2}, Lgl/d;-><init>(I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 250
    .line 251
    .line 252
    goto/16 :goto_2

    .line 253
    .line 254
    :pswitch_8
    new-instance v1, Lgl/d;

    .line 255
    .line 256
    const/16 v2, 0x8

    .line 257
    .line 258
    invoke-direct {v1, v2}, Lgl/d;-><init>(I)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 262
    .line 263
    .line 264
    goto/16 :goto_2

    .line 265
    .line 266
    :pswitch_9
    new-instance v1, Lgl/d;

    .line 267
    .line 268
    const/4 v2, 0x7

    .line 269
    invoke-direct {v1, v2}, Lgl/d;-><init>(I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 273
    .line 274
    .line 275
    goto/16 :goto_2

    .line 276
    .line 277
    :pswitch_a
    new-instance v1, Lgl/d;

    .line 278
    .line 279
    const/4 v2, 0x6

    .line 280
    invoke-direct {v1, v2}, Lgl/d;-><init>(I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 284
    .line 285
    .line 286
    goto/16 :goto_2

    .line 287
    .line 288
    :pswitch_b
    new-instance v1, Lgl/d;

    .line 289
    .line 290
    const/4 v2, 0x5

    .line 291
    invoke-direct {v1, v2}, Lgl/d;-><init>(I)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 295
    .line 296
    .line 297
    goto/16 :goto_2

    .line 298
    .line 299
    :pswitch_c
    new-instance v1, Lgl/d;

    .line 300
    .line 301
    const/4 v2, 0x4

    .line 302
    invoke-direct {v1, v2}, Lgl/d;-><init>(I)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 306
    .line 307
    .line 308
    goto/16 :goto_2

    .line 309
    .line 310
    :pswitch_d
    new-instance v1, Lgl/d;

    .line 311
    .line 312
    const/4 v2, 0x3

    .line 313
    invoke-direct {v1, v2}, Lgl/d;-><init>(I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {p0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 317
    .line 318
    .line 319
    goto/16 :goto_2

    .line 320
    .line 321
    :pswitch_e
    new-instance v1, Lgl/d;

    .line 322
    .line 323
    const/4 v2, 0x2

    .line 324
    invoke-direct {v1, v2}, Lgl/d;-><init>(I)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {p0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 328
    .line 329
    .line 330
    goto/16 :goto_2

    .line 331
    .line 332
    :pswitch_f
    new-instance v1, Lgl/d;

    .line 333
    .line 334
    const/4 v2, 0x1

    .line 335
    invoke-direct {v1, v2}, Lgl/d;-><init>(I)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {p0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 339
    .line 340
    .line 341
    goto/16 :goto_2

    .line 342
    .line 343
    :pswitch_10
    new-instance v1, Lgl/d;

    .line 344
    .line 345
    const/4 v2, 0x0

    .line 346
    invoke-direct {v1, v2}, Lgl/d;-><init>(I)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {p0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 350
    .line 351
    .line 352
    goto/16 :goto_2

    .line 353
    .line 354
    :pswitch_11
    new-instance v1, Lgl/c;

    .line 355
    .line 356
    const/4 v2, 0x2

    .line 357
    invoke-direct {v1, v2}, Lgl/c;-><init>(I)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {p0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 361
    .line 362
    .line 363
    goto/16 :goto_2

    .line 364
    .line 365
    :pswitch_12
    new-instance v1, Lgl/c;

    .line 366
    .line 367
    const/4 v2, 0x3

    .line 368
    invoke-direct {v1, v2}, Lgl/c;-><init>(I)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {p0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 372
    .line 373
    .line 374
    goto/16 :goto_2

    .line 375
    .line 376
    :pswitch_13
    new-instance v1, Lgl/c;

    .line 377
    .line 378
    const/4 v2, 0x1

    .line 379
    invoke-direct {v1, v2}, Lgl/c;-><init>(I)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {p0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 383
    .line 384
    .line 385
    goto/16 :goto_2

    .line 386
    .line 387
    :pswitch_14
    new-instance v1, Lgl/d;

    .line 388
    .line 389
    const/16 v2, 0x1d

    .line 390
    .line 391
    invoke-direct {v1, v2}, Lgl/d;-><init>(I)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {p0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 395
    .line 396
    .line 397
    goto/16 :goto_2

    .line 398
    .line 399
    :pswitch_15
    new-instance v1, Lgl/c;

    .line 400
    .line 401
    const/4 v2, 0x0

    .line 402
    invoke-direct {v1, v2}, Lgl/c;-><init>(I)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {p0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 406
    .line 407
    .line 408
    goto/16 :goto_2

    .line 409
    .line 410
    :pswitch_16
    new-instance v1, Lgl/d;

    .line 411
    .line 412
    const/16 v2, 0x1c

    .line 413
    .line 414
    invoke-direct {v1, v2}, Lgl/d;-><init>(I)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {p0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 418
    .line 419
    .line 420
    goto/16 :goto_2

    .line 421
    .line 422
    :pswitch_17
    new-instance v1, Lgl/d;

    .line 423
    .line 424
    const/16 v2, 0x1a

    .line 425
    .line 426
    invoke-direct {v1, v2}, Lgl/d;-><init>(I)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {p0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 430
    .line 431
    .line 432
    goto/16 :goto_2

    .line 433
    .line 434
    :pswitch_18
    new-instance v1, Lgl/d;

    .line 435
    .line 436
    const/16 v2, 0x1b

    .line 437
    .line 438
    invoke-direct {v1, v2}, Lgl/d;-><init>(I)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {p0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 442
    .line 443
    .line 444
    goto/16 :goto_2

    .line 445
    .line 446
    :pswitch_19
    new-instance v1, Lgl/d;

    .line 447
    .line 448
    const/16 v2, 0x19

    .line 449
    .line 450
    invoke-direct {v1, v2}, Lgl/d;-><init>(I)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {p0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 454
    .line 455
    .line 456
    goto/16 :goto_2

    .line 457
    .line 458
    :pswitch_1a
    new-instance v1, Lgl/d;

    .line 459
    .line 460
    const/16 v2, 0x17

    .line 461
    .line 462
    invoke-direct {v1, v2}, Lgl/d;-><init>(I)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {p0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 466
    .line 467
    .line 468
    goto/16 :goto_2

    .line 469
    .line 470
    :pswitch_1b
    new-instance v1, Lgl/d;

    .line 471
    .line 472
    const/16 v2, 0x18

    .line 473
    .line 474
    invoke-direct {v1, v2}, Lgl/d;-><init>(I)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {p0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 478
    .line 479
    .line 480
    goto/16 :goto_2

    .line 481
    .line 482
    :pswitch_1c
    new-instance v1, Lgl/d;

    .line 483
    .line 484
    const/16 v2, 0x16

    .line 485
    .line 486
    invoke-direct {v1, v2}, Lgl/d;-><init>(I)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {p0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 490
    .line 491
    .line 492
    goto/16 :goto_2

    .line 493
    .line 494
    :pswitch_1d
    new-instance v1, Lgl/d;

    .line 495
    .line 496
    const/16 v2, 0x14

    .line 497
    .line 498
    invoke-direct {v1, v2}, Lgl/d;-><init>(I)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {p0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 502
    .line 503
    .line 504
    goto/16 :goto_2

    .line 505
    .line 506
    :pswitch_1e
    new-instance v1, Lgl/d;

    .line 507
    .line 508
    const/16 v2, 0x15

    .line 509
    .line 510
    invoke-direct {v1, v2}, Lgl/d;-><init>(I)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {p0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 514
    .line 515
    .line 516
    goto/16 :goto_2

    .line 517
    .line 518
    :pswitch_1f
    new-instance v1, Lgl/d;

    .line 519
    .line 520
    const/16 v2, 0x13

    .line 521
    .line 522
    invoke-direct {v1, v2}, Lgl/d;-><init>(I)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {p0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 526
    .line 527
    .line 528
    goto/16 :goto_2

    .line 529
    .line 530
    :pswitch_20
    new-instance v1, Lgl/b;

    .line 531
    .line 532
    const/4 v2, 0x1

    .line 533
    invoke-direct {v1, v2}, Lgl/b;-><init>(I)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {p0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 537
    .line 538
    .line 539
    goto/16 :goto_2

    .line 540
    .line 541
    :pswitch_21
    new-instance v1, Lgl/b;

    .line 542
    .line 543
    const/4 v2, 0x2

    .line 544
    invoke-direct {v1, v2}, Lgl/b;-><init>(I)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {p0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 548
    .line 549
    .line 550
    goto/16 :goto_2

    .line 551
    .line 552
    :pswitch_22
    new-instance v1, Lgl/b;

    .line 553
    .line 554
    const/4 v2, 0x0

    .line 555
    invoke-direct {v1, v2}, Lgl/b;-><init>(I)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {p0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 559
    .line 560
    .line 561
    goto/16 :goto_2

    .line 562
    .line 563
    :pswitch_23
    new-instance v1, Lgl/d;

    .line 564
    .line 565
    const/16 v2, 0x11

    .line 566
    .line 567
    invoke-direct {v1, v2}, Lgl/d;-><init>(I)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {p0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 571
    .line 572
    .line 573
    goto/16 :goto_2

    .line 574
    .line 575
    :pswitch_24
    new-instance v1, Lgl/d;

    .line 576
    .line 577
    const/16 v2, 0x12

    .line 578
    .line 579
    invoke-direct {v1, v2}, Lgl/d;-><init>(I)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {p0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 583
    .line 584
    .line 585
    goto/16 :goto_2

    .line 586
    .line 587
    :pswitch_25
    new-instance v1, Lgl/d;

    .line 588
    .line 589
    const/16 v2, 0x10

    .line 590
    .line 591
    invoke-direct {v1, v2}, Lgl/d;-><init>(I)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {p0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 595
    .line 596
    .line 597
    goto/16 :goto_2

    .line 598
    .line 599
    :pswitch_26
    new-instance v1, Lgl/d;

    .line 600
    .line 601
    const/16 v2, 0xe

    .line 602
    .line 603
    invoke-direct {v1, v2}, Lgl/d;-><init>(I)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {p0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 607
    .line 608
    .line 609
    goto/16 :goto_2

    .line 610
    .line 611
    :pswitch_27
    new-instance v1, Lgl/d;

    .line 612
    .line 613
    const/16 v2, 0xf

    .line 614
    .line 615
    invoke-direct {v1, v2}, Lgl/d;-><init>(I)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {p0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 619
    .line 620
    .line 621
    goto/16 :goto_2

    .line 622
    .line 623
    :pswitch_28
    new-instance v1, Lgl/d;

    .line 624
    .line 625
    const/16 v2, 0xd

    .line 626
    .line 627
    invoke-direct {v1, v2}, Lgl/d;-><init>(I)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {p0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 631
    .line 632
    .line 633
    goto/16 :goto_2

    .line 634
    .line 635
    :pswitch_29
    new-instance v1, Lgl/d;

    .line 636
    .line 637
    const/16 v2, 0xb

    .line 638
    .line 639
    invoke-direct {v1, v2}, Lgl/d;-><init>(I)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {p0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 643
    .line 644
    .line 645
    goto/16 :goto_2

    .line 646
    .line 647
    :pswitch_2a
    new-instance v1, Lgl/d;

    .line 648
    .line 649
    const/16 v2, 0xc

    .line 650
    .line 651
    invoke-direct {v1, v2}, Lgl/d;-><init>(I)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {p0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 655
    .line 656
    .line 657
    goto :goto_2

    .line 658
    :pswitch_2b
    new-instance v1, Lgl/d;

    .line 659
    .line 660
    const/16 v2, 0xa

    .line 661
    .line 662
    invoke-direct {v1, v2}, Lgl/d;-><init>(I)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {p0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 666
    .line 667
    .line 668
    goto :goto_2

    .line 669
    :pswitch_2c
    new-instance v1, Lgl/a;

    .line 670
    .line 671
    const/4 v2, 0x1

    .line 672
    invoke-direct {v1, v2}, Lgl/a;-><init>(I)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {p0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 676
    .line 677
    .line 678
    goto :goto_2

    .line 679
    :pswitch_2d
    new-instance v1, Lgl/a;

    .line 680
    .line 681
    const/4 v2, 0x2

    .line 682
    invoke-direct {v1, v2}, Lgl/a;-><init>(I)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {p0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 686
    .line 687
    .line 688
    goto :goto_2

    .line 689
    :pswitch_2e
    new-instance v1, Lgl/a;

    .line 690
    .line 691
    const/4 v2, 0x0

    .line 692
    invoke-direct {v1, v2}, Lgl/a;-><init>(I)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {p0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 696
    .line 697
    .line 698
    goto :goto_2

    .line 699
    :pswitch_2f
    new-instance v1, Landroid/view/animation/OvershootInterpolator;

    .line 700
    .line 701
    invoke-direct {v1}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    .line 702
    .line 703
    .line 704
    invoke-virtual {p0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 705
    .line 706
    .line 707
    goto :goto_2

    .line 708
    :pswitch_30
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 709
    .line 710
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 711
    .line 712
    .line 713
    invoke-virtual {p0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 714
    .line 715
    .line 716
    goto :goto_2

    .line 717
    :pswitch_31
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    .line 718
    .line 719
    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 720
    .line 721
    .line 722
    invoke-virtual {p0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 723
    .line 724
    .line 725
    goto :goto_2

    .line 726
    :pswitch_32
    new-instance v1, Landroid/view/animation/BounceInterpolator;

    .line 727
    .line 728
    invoke-direct {v1}, Landroid/view/animation/BounceInterpolator;-><init>()V

    .line 729
    .line 730
    .line 731
    invoke-virtual {p0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 732
    .line 733
    .line 734
    goto :goto_2

    .line 735
    :pswitch_33
    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 736
    .line 737
    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 738
    .line 739
    .line 740
    invoke-virtual {p0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 741
    .line 742
    .line 743
    goto :goto_2

    .line 744
    :pswitch_34
    new-instance v1, Landroid/view/animation/AnticipateInterpolator;

    .line 745
    .line 746
    invoke-direct {v1}, Landroid/view/animation/AnticipateInterpolator;-><init>()V

    .line 747
    .line 748
    .line 749
    invoke-virtual {p0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 750
    .line 751
    .line 752
    goto :goto_2

    .line 753
    :pswitch_35
    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 754
    .line 755
    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 756
    .line 757
    .line 758
    invoke-virtual {p0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 759
    .line 760
    .line 761
    :goto_2
    iput-byte v0, p0, Ljl/c;->b:B

    .line 762
    .line 763
    :goto_3
    invoke-virtual {p1}, Lil/b;->c()I

    .line 764
    .line 765
    .line 766
    move-result v0

    .line 767
    invoke-virtual {p1}, Lil/b;->c()I

    .line 768
    .line 769
    .line 770
    move-result v1

    .line 771
    int-to-long v2, v0

    .line 772
    invoke-virtual {p0, v2, v3}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 773
    .line 774
    .line 775
    int-to-long v0, v1

    .line 776
    invoke-virtual {p0, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 777
    .line 778
    .line 779
    invoke-virtual {p1}, Lil/b;->a()B

    .line 780
    .line 781
    .line 782
    move-result v0

    .line 783
    const/4 v1, 0x2

    .line 784
    const/4 v2, 0x1

    .line 785
    if-eq v0, v2, :cond_6

    .line 786
    .line 787
    if-eq v0, v1, :cond_5

    .line 788
    .line 789
    invoke-virtual {p0, v2}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 790
    .line 791
    .line 792
    goto :goto_4

    .line 793
    :cond_5
    invoke-virtual {p0, v2}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 794
    .line 795
    .line 796
    goto :goto_4

    .line 797
    :cond_6
    invoke-virtual {p0, v1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 798
    .line 799
    .line 800
    :goto_4
    invoke-virtual {p1}, Lil/b;->c()I

    .line 801
    .line 802
    .line 803
    move-result p1

    .line 804
    invoke-virtual {p0, p1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 805
    .line 806
    .line 807
    return-void

    .line 808
    nop

    .line 809
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    :pswitch_data_1
    .packed-switch 0x16
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_35
        :pswitch_6
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_6
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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
    .end packed-switch
.end method

.method public abstract b(Ljl/b;)Z
.end method

.method public final clone()Landroid/animation/Animator;
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/animation/ValueAnimator;->clone()Landroid/animation/ValueAnimator;

    move-result-object p0

    check-cast p0, Ljl/c;

    return-object p0
.end method

.method public final clone()Landroid/animation/ValueAnimator;
    .locals 0

    .line 2
    invoke-super {p0}, Landroid/animation/ValueAnimator;->clone()Landroid/animation/ValueAnimator;

    move-result-object p0

    check-cast p0, Ljl/c;

    return-object p0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 0

    .line 3
    invoke-super {p0}, Landroid/animation/ValueAnimator;->clone()Landroid/animation/ValueAnimator;

    move-result-object p0

    check-cast p0, Ljl/c;

    return-object p0
.end method
