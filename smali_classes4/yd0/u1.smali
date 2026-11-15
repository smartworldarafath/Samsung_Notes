.class public final Lyd0/u1;
.super Landroidx/room/e;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Landroidx/room/b0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lyd0/u1;->f:I

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Landroidx/room/e;-><init>(Landroidx/room/b0;I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/room/b0;ZI)V
    .locals 0

    .line 2
    iput p3, p0, Lyd0/u1;->f:I

    invoke-direct {p0, p1, p2}, Landroidx/room/e;-><init>(Landroidx/room/b0;Z)V

    return-void
.end method


# virtual methods
.method public final I(Lx4/g;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget p0, p0, Lyd0/u1;->f:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p2, Laf0/b;

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    iget-wide v0, p2, Laf0/b;->a:J

    .line 10
    .line 11
    invoke-interface {p1, p0, v0, v1}, Lx4/d;->f(IJ)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p2, Laf0/b;->b:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    invoke-interface {p1, v0}, Lx4/d;->h(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-interface {p1, v0, p0}, Lx4/d;->O(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    iget-object p0, p2, Laf0/b;->c:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    invoke-interface {p1, v0}, Lx4/d;->h(I)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-interface {p1, v0, p0}, Lx4/d;->O(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :goto_1
    iget-object p0, p2, Laf0/b;->d:Ljava/lang/String;

    .line 39
    .line 40
    const/4 p2, 0x4

    .line 41
    if-nez p0, :cond_2

    .line 42
    .line 43
    invoke-interface {p1, p2}, Lx4/d;->h(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-interface {p1, p2, p0}, Lx4/d;->O(ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :goto_2
    return-void

    .line 51
    :pswitch_0
    check-cast p2, Laf0/a;

    .line 52
    .line 53
    const/4 p0, 0x1

    .line 54
    iget-wide v0, p2, Laf0/a;->a:J

    .line 55
    .line 56
    invoke-interface {p1, p0, v0, v1}, Lx4/d;->f(IJ)V

    .line 57
    .line 58
    .line 59
    iget-object p0, p2, Laf0/a;->b:Ljava/lang/String;

    .line 60
    .line 61
    const/4 v0, 0x2

    .line 62
    if-nez p0, :cond_3

    .line 63
    .line 64
    invoke-interface {p1, v0}, Lx4/d;->h(I)V

    .line 65
    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    invoke-interface {p1, v0, p0}, Lx4/d;->O(ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :goto_3
    iget-object p0, p2, Laf0/a;->c:Ljava/lang/String;

    .line 72
    .line 73
    const/4 v0, 0x3

    .line 74
    if-nez p0, :cond_4

    .line 75
    .line 76
    invoke-interface {p1, v0}, Lx4/d;->h(I)V

    .line 77
    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_4
    invoke-interface {p1, v0, p0}, Lx4/d;->O(ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :goto_4
    iget p0, p2, Laf0/a;->d:I

    .line 84
    .line 85
    int-to-long v0, p0

    .line 86
    const/4 p0, 0x4

    .line 87
    invoke-interface {p1, p0, v0, v1}, Lx4/d;->f(IJ)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_1
    check-cast p2, Lae0/b0;

    .line 92
    .line 93
    iget-object p0, p2, Lae0/b0;->a:Ljava/lang/String;

    .line 94
    .line 95
    const/4 v0, 0x1

    .line 96
    if-nez p0, :cond_5

    .line 97
    .line 98
    invoke-interface {p1, v0}, Lx4/d;->h(I)V

    .line 99
    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_5
    invoke-interface {p1, v0, p0}, Lx4/d;->O(ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :goto_5
    iget p0, p2, Lae0/b0;->b:I

    .line 106
    .line 107
    int-to-long v0, p0

    .line 108
    const/4 p0, 0x2

    .line 109
    invoke-interface {p1, p0, v0, v1}, Lx4/d;->f(IJ)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_2
    check-cast p2, Lae0/a0;

    .line 114
    .line 115
    const/4 p0, 0x1

    .line 116
    iget-wide v0, p2, Lae0/a0;->a:J

    .line 117
    .line 118
    invoke-interface {p1, p0, v0, v1}, Lx4/d;->f(IJ)V

    .line 119
    .line 120
    .line 121
    iget-object p0, p2, Lae0/a0;->b:Ljava/lang/String;

    .line 122
    .line 123
    const/4 v0, 0x2

    .line 124
    if-nez p0, :cond_6

    .line 125
    .line 126
    invoke-interface {p1, v0}, Lx4/d;->h(I)V

    .line 127
    .line 128
    .line 129
    goto :goto_6

    .line 130
    :cond_6
    invoke-interface {p1, v0, p0}, Lx4/d;->O(ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :goto_6
    iget-object p0, p2, Lae0/a0;->c:Ljava/lang/String;

    .line 134
    .line 135
    const/4 v0, 0x3

    .line 136
    if-nez p0, :cond_7

    .line 137
    .line 138
    invoke-interface {p1, v0}, Lx4/d;->h(I)V

    .line 139
    .line 140
    .line 141
    goto :goto_7

    .line 142
    :cond_7
    invoke-interface {p1, v0, p0}, Lx4/d;->O(ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :goto_7
    iget p0, p2, Lae0/a0;->d:I

    .line 146
    .line 147
    int-to-long v0, p0

    .line 148
    const/4 p0, 0x4

    .line 149
    invoke-interface {p1, p0, v0, v1}, Lx4/d;->f(IJ)V

    .line 150
    .line 151
    .line 152
    iget p0, p2, Lae0/a0;->e:I

    .line 153
    .line 154
    int-to-long v0, p0

    .line 155
    const/4 p0, 0x5

    .line 156
    invoke-interface {p1, p0, v0, v1}, Lx4/d;->f(IJ)V

    .line 157
    .line 158
    .line 159
    iget-object p0, p2, Lae0/a0;->f:Ljava/lang/String;

    .line 160
    .line 161
    const/4 v0, 0x6

    .line 162
    if-nez p0, :cond_8

    .line 163
    .line 164
    invoke-interface {p1, v0}, Lx4/d;->h(I)V

    .line 165
    .line 166
    .line 167
    goto :goto_8

    .line 168
    :cond_8
    invoke-interface {p1, v0, p0}, Lx4/d;->O(ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :goto_8
    const/4 p0, 0x7

    .line 172
    iget-wide v0, p2, Lae0/a0;->g:J

    .line 173
    .line 174
    invoke-interface {p1, p0, v0, v1}, Lx4/d;->f(IJ)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :pswitch_3
    check-cast p2, Lae0/z;

    .line 179
    .line 180
    iget-object p0, p2, Lae0/z;->a:Ljava/lang/String;

    .line 181
    .line 182
    const/4 v0, 0x1

    .line 183
    if-nez p0, :cond_9

    .line 184
    .line 185
    invoke-interface {p1, v0}, Lx4/d;->h(I)V

    .line 186
    .line 187
    .line 188
    goto :goto_9

    .line 189
    :cond_9
    invoke-interface {p1, v0, p0}, Lx4/d;->O(ILjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :goto_9
    iget-object p0, p2, Lae0/z;->b:Ljava/lang/String;

    .line 193
    .line 194
    const/4 p2, 0x2

    .line 195
    invoke-interface {p1, p2, p0}, Lx4/d;->O(ILjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :pswitch_4
    check-cast p2, Lae0/y;

    .line 200
    .line 201
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    const-wide/16 v0, 0x0

    .line 205
    .line 206
    const/4 p0, 0x1

    .line 207
    invoke-interface {p1, p0, v0, v1}, Lx4/d;->f(IJ)V

    .line 208
    .line 209
    .line 210
    iget-object p0, p2, Lae0/y;->a:Ljava/lang/String;

    .line 211
    .line 212
    const/4 v0, 0x2

    .line 213
    if-nez p0, :cond_a

    .line 214
    .line 215
    invoke-interface {p1, v0}, Lx4/d;->h(I)V

    .line 216
    .line 217
    .line 218
    goto :goto_a

    .line 219
    :cond_a
    invoke-interface {p1, v0, p0}, Lx4/d;->O(ILjava/lang/String;)V

    .line 220
    .line 221
    .line 222
    :goto_a
    iget-object p0, p2, Lae0/y;->b:Ljava/lang/String;

    .line 223
    .line 224
    const/4 v0, 0x3

    .line 225
    if-nez p0, :cond_b

    .line 226
    .line 227
    invoke-interface {p1, v0}, Lx4/d;->h(I)V

    .line 228
    .line 229
    .line 230
    goto :goto_b

    .line 231
    :cond_b
    invoke-interface {p1, v0, p0}, Lx4/d;->O(ILjava/lang/String;)V

    .line 232
    .line 233
    .line 234
    :goto_b
    iget p0, p2, Lae0/y;->c:I

    .line 235
    .line 236
    int-to-long v0, p0

    .line 237
    const/4 p0, 0x4

    .line 238
    invoke-interface {p1, p0, v0, v1}, Lx4/d;->f(IJ)V

    .line 239
    .line 240
    .line 241
    iget p0, p2, Lae0/y;->d:I

    .line 242
    .line 243
    int-to-long v0, p0

    .line 244
    const/4 p0, 0x5

    .line 245
    invoke-interface {p1, p0, v0, v1}, Lx4/d;->f(IJ)V

    .line 246
    .line 247
    .line 248
    iget p0, p2, Lae0/y;->e:I

    .line 249
    .line 250
    int-to-long v0, p0

    .line 251
    const/4 p0, 0x6

    .line 252
    invoke-interface {p1, p0, v0, v1}, Lx4/d;->f(IJ)V

    .line 253
    .line 254
    .line 255
    iget p0, p2, Lae0/y;->f:I

    .line 256
    .line 257
    int-to-long v0, p0

    .line 258
    const/4 p0, 0x7

    .line 259
    invoke-interface {p1, p0, v0, v1}, Lx4/d;->f(IJ)V

    .line 260
    .line 261
    .line 262
    iget p0, p2, Lae0/y;->g:I

    .line 263
    .line 264
    int-to-long v0, p0

    .line 265
    const/16 p0, 0x8

    .line 266
    .line 267
    invoke-interface {p1, p0, v0, v1}, Lx4/d;->f(IJ)V

    .line 268
    .line 269
    .line 270
    iget p0, p2, Lae0/y;->h:I

    .line 271
    .line 272
    int-to-long v0, p0

    .line 273
    const/16 p0, 0x9

    .line 274
    .line 275
    invoke-interface {p1, p0, v0, v1}, Lx4/d;->f(IJ)V

    .line 276
    .line 277
    .line 278
    iget-object p0, p2, Lae0/y;->i:Ljava/lang/String;

    .line 279
    .line 280
    const/16 p2, 0xa

    .line 281
    .line 282
    invoke-interface {p1, p2, p0}, Lx4/d;->O(ILjava/lang/String;)V

    .line 283
    .line 284
    .line 285
    return-void

    .line 286
    :pswitch_5
    check-cast p2, Lae0/x;

    .line 287
    .line 288
    iget-object p0, p2, Lae0/x;->a:Ljava/lang/String;

    .line 289
    .line 290
    const/4 v0, 0x1

    .line 291
    if-nez p0, :cond_c

    .line 292
    .line 293
    invoke-interface {p1, v0}, Lx4/d;->h(I)V

    .line 294
    .line 295
    .line 296
    goto :goto_c

    .line 297
    :cond_c
    invoke-interface {p1, v0, p0}, Lx4/d;->O(ILjava/lang/String;)V

    .line 298
    .line 299
    .line 300
    :goto_c
    iget-object p0, p2, Lae0/x;->b:Ljava/lang/String;

    .line 301
    .line 302
    const/4 v0, 0x2

    .line 303
    if-nez p0, :cond_d

    .line 304
    .line 305
    invoke-interface {p1, v0}, Lx4/d;->h(I)V

    .line 306
    .line 307
    .line 308
    goto :goto_d

    .line 309
    :cond_d
    invoke-interface {p1, v0, p0}, Lx4/d;->O(ILjava/lang/String;)V

    .line 310
    .line 311
    .line 312
    :goto_d
    iget-object p0, p2, Lae0/x;->c:Ljava/lang/String;

    .line 313
    .line 314
    const/4 v0, 0x3

    .line 315
    if-nez p0, :cond_e

    .line 316
    .line 317
    invoke-interface {p1, v0}, Lx4/d;->h(I)V

    .line 318
    .line 319
    .line 320
    goto :goto_e

    .line 321
    :cond_e
    invoke-interface {p1, v0, p0}, Lx4/d;->O(ILjava/lang/String;)V

    .line 322
    .line 323
    .line 324
    :goto_e
    iget p0, p2, Lae0/x;->d:I

    .line 325
    .line 326
    int-to-long v0, p0

    .line 327
    const/4 p0, 0x4

    .line 328
    invoke-interface {p1, p0, v0, v1}, Lx4/d;->f(IJ)V

    .line 329
    .line 330
    .line 331
    iget p0, p2, Lae0/x;->e:I

    .line 332
    .line 333
    int-to-long v0, p0

    .line 334
    const/4 p0, 0x5

    .line 335
    invoke-interface {p1, p0, v0, v1}, Lx4/d;->f(IJ)V

    .line 336
    .line 337
    .line 338
    iget-object p0, p2, Lae0/x;->f:Ljava/lang/String;

    .line 339
    .line 340
    const/4 v0, 0x6

    .line 341
    if-nez p0, :cond_f

    .line 342
    .line 343
    invoke-interface {p1, v0}, Lx4/d;->h(I)V

    .line 344
    .line 345
    .line 346
    goto :goto_f

    .line 347
    :cond_f
    invoke-interface {p1, v0, p0}, Lx4/d;->O(ILjava/lang/String;)V

    .line 348
    .line 349
    .line 350
    :goto_f
    const/4 p0, 0x7

    .line 351
    iget-wide v0, p2, Lae0/x;->g:J

    .line 352
    .line 353
    invoke-interface {p1, p0, v0, v1}, Lx4/d;->f(IJ)V

    .line 354
    .line 355
    .line 356
    return-void

    .line 357
    :pswitch_6
    check-cast p2, Lae0/w;

    .line 358
    .line 359
    iget-object p0, p2, Lae0/w;->a:Ljava/lang/Long;

    .line 360
    .line 361
    const/4 v0, 0x1

    .line 362
    if-nez p0, :cond_10

    .line 363
    .line 364
    invoke-interface {p1, v0}, Lx4/d;->h(I)V

    .line 365
    .line 366
    .line 367
    goto :goto_10

    .line 368
    :cond_10
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 369
    .line 370
    .line 371
    move-result-wide v1

    .line 372
    invoke-interface {p1, v0, v1, v2}, Lx4/d;->f(IJ)V

    .line 373
    .line 374
    .line 375
    :goto_10
    iget-object p0, p2, Lae0/w;->b:Ljava/lang/String;

    .line 376
    .line 377
    const/4 v0, 0x2

    .line 378
    if-nez p0, :cond_11

    .line 379
    .line 380
    invoke-interface {p1, v0}, Lx4/d;->h(I)V

    .line 381
    .line 382
    .line 383
    goto :goto_11

    .line 384
    :cond_11
    invoke-interface {p1, v0, p0}, Lx4/d;->O(ILjava/lang/String;)V

    .line 385
    .line 386
    .line 387
    :goto_11
    iget-object p0, p2, Lae0/w;->c:Ljava/lang/String;

    .line 388
    .line 389
    const/4 v0, 0x3

    .line 390
    if-nez p0, :cond_12

    .line 391
    .line 392
    invoke-interface {p1, v0}, Lx4/d;->h(I)V

    .line 393
    .line 394
    .line 395
    goto :goto_12

    .line 396
    :cond_12
    invoke-interface {p1, v0, p0}, Lx4/d;->O(ILjava/lang/String;)V

    .line 397
    .line 398
    .line 399
    :goto_12
    iget p0, p2, Lae0/w;->d:I

    .line 400
    .line 401
    int-to-long v0, p0

    .line 402
    const/4 p0, 0x4

    .line 403
    invoke-interface {p1, p0, v0, v1}, Lx4/d;->f(IJ)V

    .line 404
    .line 405
    .line 406
    iget-object p0, p2, Lae0/w;->e:Ljava/lang/String;

    .line 407
    .line 408
    const/4 v0, 0x5

    .line 409
    if-nez p0, :cond_13

    .line 410
    .line 411
    invoke-interface {p1, v0}, Lx4/d;->h(I)V

    .line 412
    .line 413
    .line 414
    goto :goto_13

    .line 415
    :cond_13
    invoke-interface {p1, v0, p0}, Lx4/d;->O(ILjava/lang/String;)V

    .line 416
    .line 417
    .line 418
    :goto_13
    iget-object p0, p2, Lae0/w;->f:Ljava/lang/String;

    .line 419
    .line 420
    const/4 v0, 0x6

    .line 421
    if-nez p0, :cond_14

    .line 422
    .line 423
    invoke-interface {p1, v0}, Lx4/d;->h(I)V

    .line 424
    .line 425
    .line 426
    goto :goto_14

    .line 427
    :cond_14
    invoke-interface {p1, v0, p0}, Lx4/d;->O(ILjava/lang/String;)V

    .line 428
    .line 429
    .line 430
    :goto_14
    const/4 p0, 0x7

    .line 431
    iget-wide v0, p2, Lae0/w;->g:J

    .line 432
    .line 433
    invoke-interface {p1, p0, v0, v1}, Lx4/d;->f(IJ)V

    .line 434
    .line 435
    .line 436
    const/16 p0, 0x8

    .line 437
    .line 438
    iget-wide v0, p2, Lae0/w;->h:J

    .line 439
    .line 440
    invoke-interface {p1, p0, v0, v1}, Lx4/d;->f(IJ)V

    .line 441
    .line 442
    .line 443
    iget-object p0, p2, Lae0/w;->i:Ljava/lang/String;

    .line 444
    .line 445
    const/16 v0, 0x9

    .line 446
    .line 447
    if-nez p0, :cond_15

    .line 448
    .line 449
    invoke-interface {p1, v0}, Lx4/d;->h(I)V

    .line 450
    .line 451
    .line 452
    goto :goto_15

    .line 453
    :cond_15
    invoke-interface {p1, v0, p0}, Lx4/d;->O(ILjava/lang/String;)V

    .line 454
    .line 455
    .line 456
    :goto_15
    iget p0, p2, Lae0/w;->j:I

    .line 457
    .line 458
    int-to-long v0, p0

    .line 459
    const/16 p0, 0xa

    .line 460
    .line 461
    invoke-interface {p1, p0, v0, v1}, Lx4/d;->f(IJ)V

    .line 462
    .line 463
    .line 464
    iget p0, p2, Lae0/w;->k:I

    .line 465
    .line 466
    int-to-long v0, p0

    .line 467
    const/16 p0, 0xb

    .line 468
    .line 469
    invoke-interface {p1, p0, v0, v1}, Lx4/d;->f(IJ)V

    .line 470
    .line 471
    .line 472
    iget p0, p2, Lae0/w;->l:I

    .line 473
    .line 474
    int-to-long v0, p0

    .line 475
    const/16 p0, 0xc

    .line 476
    .line 477
    invoke-interface {p1, p0, v0, v1}, Lx4/d;->f(IJ)V

    .line 478
    .line 479
    .line 480
    return-void

    .line 481
    :pswitch_7
    check-cast p2, Lae0/v;

    .line 482
    .line 483
    iget-object p0, p2, Lae0/v;->a:Ljava/lang/Long;

    .line 484
    .line 485
    const/4 v0, 0x1

    .line 486
    if-nez p0, :cond_16

    .line 487
    .line 488
    invoke-interface {p1, v0}, Lx4/d;->h(I)V

    .line 489
    .line 490
    .line 491
    goto :goto_16

    .line 492
    :cond_16
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 493
    .line 494
    .line 495
    move-result-wide v1

    .line 496
    invoke-interface {p1, v0, v1, v2}, Lx4/d;->f(IJ)V

    .line 497
    .line 498
    .line 499
    :goto_16
    iget-object p0, p2, Lae0/v;->b:Ljava/lang/String;

    .line 500
    .line 501
    const/4 v0, 0x2

    .line 502
    if-nez p0, :cond_17

    .line 503
    .line 504
    invoke-interface {p1, v0}, Lx4/d;->h(I)V

    .line 505
    .line 506
    .line 507
    goto :goto_17

    .line 508
    :cond_17
    invoke-interface {p1, v0, p0}, Lx4/d;->O(ILjava/lang/String;)V

    .line 509
    .line 510
    .line 511
    :goto_17
    iget-object p0, p2, Lae0/v;->c:Ljava/lang/String;

    .line 512
    .line 513
    const/4 v0, 0x3

    .line 514
    if-nez p0, :cond_18

    .line 515
    .line 516
    invoke-interface {p1, v0}, Lx4/d;->h(I)V

    .line 517
    .line 518
    .line 519
    goto :goto_18

    .line 520
    :cond_18
    invoke-interface {p1, v0, p0}, Lx4/d;->O(ILjava/lang/String;)V

    .line 521
    .line 522
    .line 523
    :goto_18
    iget-object p0, p2, Lae0/v;->d:Ljava/lang/String;

    .line 524
    .line 525
    const/4 p2, 0x4

    .line 526
    if-nez p0, :cond_19

    .line 527
    .line 528
    invoke-interface {p1, p2}, Lx4/d;->h(I)V

    .line 529
    .line 530
    .line 531
    goto :goto_19

    .line 532
    :cond_19
    invoke-interface {p1, p2, p0}, Lx4/d;->O(ILjava/lang/String;)V

    .line 533
    .line 534
    .line 535
    :goto_19
    return-void

    .line 536
    nop

    .line 537
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final w()Ljava/lang/String;
    .locals 0

    .line 1
    iget p0, p0, Lyd0/u1;->f:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "INSERT OR IGNORE INTO `pdf_suggestion` (`_id`,`filePath`,`fileId`,`createdTime`) VALUES (nullif(?, 0),?,?,?)"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "INSERT OR IGNORE INTO `deleted_notes` (`_id`,`UUID`,`filePath`,`deletedBy`) VALUES (nullif(?, 0),?,?,?)"

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-string p0, "INSERT OR IGNORE INTO `suggested_cover` (`documentUUID`,`state`) VALUES (?,?)"

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    const-string p0, "INSERT OR IGNORE INTO `stt_content` (`_id`,`documentUUID`,`filePath`,`type`,`index`,`content`,`lastModifiedAt`) VALUES (nullif(?, 0),?,?,?,?,?,?)"

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    const-string p0, "INSERT OR IGNORE INTO `sticky_text` (`objectId`,`text`) VALUES (?,?)"

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    const-string p0, "INSERT OR IGNORE INTO `sticky_stroke` (`_id`,`objectId`,`text`,`left`,`top`,`right`,`bottom`,`pageWidth`,`type`,`actionLinkData`) VALUES (nullif(?, 0),?,?,?,?,?,?,?,?,?)"

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    const-string p0, "INSERT OR IGNORE INTO `sticky` (`objectId`,`documentUUID`,`pageUuid`,`width`,`height`,`filePath`,`lastModifiedAt`) VALUES (?,?,?,?,?,?,?)"

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    const-string p0, "INSERT OR IGNORE INTO `document_template` (`_id`,`UUID`,`_data`,`_size`,`_display_name`,`title`,`createdAt`,`lastModifiedAt`,`mime_type`,`width`,`height`,`type`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?)"

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    const-string p0, "INSERT OR IGNORE INTO `tag_list` (`_id`,`normalizeName`,`docUUID`,`displayName`) VALUES (?,?,?,?)"

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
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
