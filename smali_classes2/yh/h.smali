.class public final Lyh/h;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lcom/samsung/android/app/notes/widget/glance/setting/presenter/a;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/samsung/android/app/notes/widget/glance/setting/presenter/a;)V
    .locals 1

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "presenter"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lyh/h;->a:Landroid/view/View;

    .line 15
    .line 16
    iput-object p2, p0, Lyh/h;->b:Lcom/samsung/android/app/notes/widget/glance/setting/presenter/a;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;IFLandroidx/compose/runtime/l;I)V
    .locals 9

    .line 1
    move-object v6, p4

    .line 2
    check-cast v6, Landroidx/compose/runtime/i0;

    .line 3
    .line 4
    const p4, -0x535a485a

    .line 5
    .line 6
    .line 7
    invoke-virtual {v6, p4}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p4, p5, 0x6

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x4

    .line 14
    if-nez p4, :cond_1

    .line 15
    .line 16
    invoke-virtual {v6, p1}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p4

    .line 20
    if-eqz p4, :cond_0

    .line 21
    .line 22
    move p4, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p4, v0

    .line 25
    :goto_0
    or-int/2addr p4, p5

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move p4, p5

    .line 28
    :goto_1
    and-int/lit8 v2, p5, 0x30

    .line 29
    .line 30
    if-nez v2, :cond_3

    .line 31
    .line 32
    invoke-virtual {v6, p2}, Landroidx/compose/runtime/i0;->d(I)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    const/16 v2, 0x20

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/16 v2, 0x10

    .line 42
    .line 43
    :goto_2
    or-int/2addr p4, v2

    .line 44
    :cond_3
    and-int/lit16 v2, p5, 0x180

    .line 45
    .line 46
    if-nez v2, :cond_5

    .line 47
    .line 48
    invoke-virtual {v6, p3}, Landroidx/compose/runtime/i0;->c(F)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_4

    .line 53
    .line 54
    const/16 v2, 0x100

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_4
    const/16 v2, 0x80

    .line 58
    .line 59
    :goto_3
    or-int/2addr p4, v2

    .line 60
    :cond_5
    and-int/lit16 v2, p5, 0xc00

    .line 61
    .line 62
    if-nez v2, :cond_7

    .line 63
    .line 64
    invoke-virtual {v6, p0}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_6

    .line 69
    .line 70
    const/16 v2, 0x800

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_6
    const/16 v2, 0x400

    .line 74
    .line 75
    :goto_4
    or-int/2addr p4, v2

    .line 76
    :cond_7
    and-int/lit16 v2, p4, 0x493

    .line 77
    .line 78
    const/16 v3, 0x492

    .line 79
    .line 80
    const/4 v4, 0x1

    .line 81
    const/4 v8, 0x0

    .line 82
    if-eq v2, v3, :cond_8

    .line 83
    .line 84
    move v2, v4

    .line 85
    goto :goto_5

    .line 86
    :cond_8
    move v2, v8

    .line 87
    :goto_5
    and-int/lit8 v3, p4, 0x1

    .line 88
    .line 89
    invoke-virtual {v6, v3, v2}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_f

    .line 94
    .line 95
    const v2, 0xe000

    .line 96
    .line 97
    .line 98
    const-string v3, "getString(...)"

    .line 99
    .line 100
    const/4 v5, 0x3

    .line 101
    if-eqz p2, :cond_e

    .line 102
    .line 103
    if-eq p2, v4, :cond_d

    .line 104
    .line 105
    if-eq p2, v0, :cond_c

    .line 106
    .line 107
    if-eq p2, v5, :cond_b

    .line 108
    .line 109
    if-eq p2, v1, :cond_a

    .line 110
    .line 111
    const/4 v0, 0x5

    .line 112
    if-eq p2, v0, :cond_9

    .line 113
    .line 114
    const p4, 0x280c94bc

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6, p4}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 121
    .line 122
    .line 123
    move-object v0, p0

    .line 124
    move v5, p3

    .line 125
    goto/16 :goto_6

    .line 126
    .line 127
    :cond_9
    const v0, 0x28d748cc

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const v1, 0x7f130d4f

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const-wide v3, 0xffeb3063L

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/a0;->e(J)J

    .line 153
    .line 154
    .line 155
    move-result-wide v3

    .line 156
    shl-int/2addr p4, v5

    .line 157
    and-int/lit16 v1, p4, 0x1c00

    .line 158
    .line 159
    or-int/lit16 v1, v1, 0x180

    .line 160
    .line 161
    and-int/2addr p4, v2

    .line 162
    or-int v7, v1, p4

    .line 163
    .line 164
    const v1, 0x7f080792

    .line 165
    .line 166
    .line 167
    move v5, p3

    .line 168
    move-object v2, v0

    .line 169
    move-object v0, p0

    .line 170
    invoke-virtual/range {v0 .. v7}, Lyh/h;->b(ILjava/lang/String;JFLandroidx/compose/runtime/l;I)V

    .line 171
    .line 172
    .line 173
    move p0, v5

    .line 174
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 175
    .line 176
    .line 177
    goto/16 :goto_6

    .line 178
    .line 179
    :cond_a
    move-object v0, p0

    .line 180
    move p0, p3

    .line 181
    const p3, 0x28d14c99

    .line 182
    .line 183
    .line 184
    invoke-virtual {v6, p3}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 188
    .line 189
    .line 190
    move-result-object p3

    .line 191
    const v1, 0x7f130d4e

    .line 192
    .line 193
    .line 194
    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p3

    .line 198
    invoke-static {p3, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const-wide v3, 0xfff95aadL

    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/a0;->e(J)J

    .line 207
    .line 208
    .line 209
    move-result-wide v3

    .line 210
    shl-int/2addr p4, v5

    .line 211
    and-int/lit16 v1, p4, 0x1c00

    .line 212
    .line 213
    or-int/lit16 v1, v1, 0x180

    .line 214
    .line 215
    and-int/2addr p4, v2

    .line 216
    or-int v7, v1, p4

    .line 217
    .line 218
    const v1, 0x7f080699

    .line 219
    .line 220
    .line 221
    move v5, p0

    .line 222
    move-object v2, p3

    .line 223
    invoke-virtual/range {v0 .. v7}, Lyh/h;->b(ILjava/lang/String;JFLandroidx/compose/runtime/l;I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 227
    .line 228
    .line 229
    goto/16 :goto_6

    .line 230
    .line 231
    :cond_b
    move-object v0, p0

    .line 232
    move p0, p3

    .line 233
    const p3, 0x28cb3fb0

    .line 234
    .line 235
    .line 236
    invoke-virtual {v6, p3}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 240
    .line 241
    .line 242
    move-result-object p3

    .line 243
    const v1, 0x7f130d4c

    .line 244
    .line 245
    .line 246
    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p3

    .line 250
    invoke-static {p3, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    const-wide v3, 0xff8b18efL

    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/a0;->e(J)J

    .line 259
    .line 260
    .line 261
    move-result-wide v3

    .line 262
    shl-int/2addr p4, v5

    .line 263
    and-int/lit16 v1, p4, 0x1c00

    .line 264
    .line 265
    or-int/lit16 v1, v1, 0x180

    .line 266
    .line 267
    and-int/2addr p4, v2

    .line 268
    or-int v7, v1, p4

    .line 269
    .line 270
    const v1, 0x7f080624

    .line 271
    .line 272
    .line 273
    move v5, p0

    .line 274
    move-object v2, p3

    .line 275
    invoke-virtual/range {v0 .. v7}, Lyh/h;->b(ILjava/lang/String;JFLandroidx/compose/runtime/l;I)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 279
    .line 280
    .line 281
    goto/16 :goto_6

    .line 282
    .line 283
    :cond_c
    move-object v0, p0

    .line 284
    move p0, p3

    .line 285
    const p3, 0x28c5226e

    .line 286
    .line 287
    .line 288
    invoke-virtual {v6, p3}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 292
    .line 293
    .line 294
    move-result-object p3

    .line 295
    const v1, 0x7f130d4d

    .line 296
    .line 297
    .line 298
    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p3

    .line 302
    invoke-static {p3, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    const-wide v3, 0xff1ac5c6L

    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/a0;->e(J)J

    .line 311
    .line 312
    .line 313
    move-result-wide v3

    .line 314
    shl-int/2addr p4, v5

    .line 315
    and-int/lit16 v1, p4, 0x1c00

    .line 316
    .line 317
    or-int/lit16 v1, v1, 0x180

    .line 318
    .line 319
    and-int/2addr p4, v2

    .line 320
    or-int v7, v1, p4

    .line 321
    .line 322
    const v1, 0x7f08079f

    .line 323
    .line 324
    .line 325
    move v5, p0

    .line 326
    move-object v2, p3

    .line 327
    invoke-virtual/range {v0 .. v7}, Lyh/h;->b(ILjava/lang/String;JFLandroidx/compose/runtime/l;I)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 331
    .line 332
    .line 333
    goto/16 :goto_6

    .line 334
    .line 335
    :cond_d
    move-object v0, p0

    .line 336
    move p0, p3

    .line 337
    const p3, 0x28bf1737

    .line 338
    .line 339
    .line 340
    invoke-virtual {v6, p3}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 344
    .line 345
    .line 346
    move-result-object p3

    .line 347
    const v1, 0x7f130d50

    .line 348
    .line 349
    .line 350
    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object p3

    .line 354
    invoke-static {p3, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    const-wide v3, 0xff3f54ffL

    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/a0;->e(J)J

    .line 363
    .line 364
    .line 365
    move-result-wide v3

    .line 366
    shl-int/2addr p4, v5

    .line 367
    and-int/lit16 v1, p4, 0x1c00

    .line 368
    .line 369
    or-int/lit16 v1, v1, 0x180

    .line 370
    .line 371
    and-int/2addr p4, v2

    .line 372
    or-int v7, v1, p4

    .line 373
    .line 374
    const v1, 0x7f080779

    .line 375
    .line 376
    .line 377
    move v5, p0

    .line 378
    move-object v2, p3

    .line 379
    invoke-virtual/range {v0 .. v7}, Lyh/h;->b(ILjava/lang/String;JFLandroidx/compose/runtime/l;I)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 383
    .line 384
    .line 385
    goto :goto_6

    .line 386
    :cond_e
    move-object v0, p0

    .line 387
    move p0, p3

    .line 388
    const p3, 0x28b93ebd

    .line 389
    .line 390
    .line 391
    invoke-virtual {v6, p3}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 395
    .line 396
    .line 397
    move-result-object p3

    .line 398
    const v1, 0x7f130d49

    .line 399
    .line 400
    .line 401
    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object p3

    .line 405
    invoke-static {p3, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    const-wide v3, 0xffff4a4aL

    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/a0;->e(J)J

    .line 414
    .line 415
    .line 416
    move-result-wide v3

    .line 417
    shl-int/2addr p4, v5

    .line 418
    and-int/lit16 v1, p4, 0x1c00

    .line 419
    .line 420
    or-int/lit16 v1, v1, 0x180

    .line 421
    .line 422
    and-int/2addr p4, v2

    .line 423
    or-int v7, v1, p4

    .line 424
    .line 425
    const v1, 0x7f0806d7

    .line 426
    .line 427
    .line 428
    move v5, p0

    .line 429
    move-object v2, p3

    .line 430
    invoke-virtual/range {v0 .. v7}, Lyh/h;->b(ILjava/lang/String;JFLandroidx/compose/runtime/l;I)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 434
    .line 435
    .line 436
    goto :goto_6

    .line 437
    :cond_f
    move-object v0, p0

    .line 438
    move v5, p3

    .line 439
    invoke-virtual {v6}, Landroidx/compose/runtime/i0;->R()V

    .line 440
    .line 441
    .line 442
    :goto_6
    invoke-virtual {v6}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    if-eqz v1, :cond_10

    .line 447
    .line 448
    new-instance p0, Lcom/samsung/android/app/notes/widget/lockbrief/d;

    .line 449
    .line 450
    move p3, p2

    .line 451
    move p4, v5

    .line 452
    move-object p2, p1

    .line 453
    move-object p1, v0

    .line 454
    invoke-direct/range {p0 .. p5}, Lcom/samsung/android/app/notes/widget/lockbrief/d;-><init>(Lyh/h;Landroid/content/Context;IFI)V

    .line 455
    .line 456
    .line 457
    iput-object p0, v1, Landroidx/compose/runtime/s1;->d:Lro0/o;

    .line 458
    .line 459
    :cond_10
    return-void
.end method

.method public final b(ILjava/lang/String;JFLandroidx/compose/runtime/l;I)V
    .locals 18

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-wide/from16 v4, p3

    .line 4
    .line 5
    move/from16 v6, p5

    .line 6
    .line 7
    move/from16 v7, p7

    .line 8
    .line 9
    move-object/from16 v15, p6

    .line 10
    .line 11
    check-cast v15, Landroidx/compose/runtime/i0;

    .line 12
    .line 13
    const v0, 0x1709039f

    .line 14
    .line 15
    .line 16
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v7, 0x6

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/i0;->d(I)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x2

    .line 32
    :goto_0
    or-int/2addr v0, v7

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v0, v7

    .line 35
    :goto_1
    and-int/lit8 v1, v7, 0x30

    .line 36
    .line 37
    move-object/from16 v9, p2

    .line 38
    .line 39
    if-nez v1, :cond_3

    .line 40
    .line 41
    invoke-virtual {v15, v9}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    const/16 v1, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v1, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v1

    .line 53
    :cond_3
    and-int/lit16 v1, v7, 0x180

    .line 54
    .line 55
    if-nez v1, :cond_5

    .line 56
    .line 57
    invoke-virtual {v15, v4, v5}, Landroidx/compose/runtime/i0;->e(J)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_4

    .line 62
    .line 63
    const/16 v1, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v1, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v0, v1

    .line 69
    :cond_5
    and-int/lit16 v1, v7, 0xc00

    .line 70
    .line 71
    if-nez v1, :cond_7

    .line 72
    .line 73
    invoke-virtual {v15, v6}, Landroidx/compose/runtime/i0;->c(F)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_6

    .line 78
    .line 79
    const/16 v1, 0x800

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_6
    const/16 v1, 0x400

    .line 83
    .line 84
    :goto_4
    or-int/2addr v0, v1

    .line 85
    :cond_7
    and-int/lit16 v1, v0, 0x493

    .line 86
    .line 87
    const/16 v3, 0x492

    .line 88
    .line 89
    const/4 v8, 0x1

    .line 90
    if-eq v1, v3, :cond_8

    .line 91
    .line 92
    move v1, v8

    .line 93
    goto :goto_5

    .line 94
    :cond_8
    const/4 v1, 0x0

    .line 95
    :goto_5
    and-int/lit8 v3, v0, 0x1

    .line 96
    .line 97
    invoke-virtual {v15, v3, v1}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_a

    .line 102
    .line 103
    sget-object v1, Landroidx/compose/ui/l;->a:Landroidx/compose/ui/l;

    .line 104
    .line 105
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/r0;->b(Landroidx/compose/ui/o;F)Landroidx/compose/ui/o;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    sget-object v10, Li0/i;->a:Li0/g;

    .line 110
    .line 111
    invoke-static {v3, v10}, Landroidx/compose/ui/draw/d;->c(Landroidx/compose/ui/o;Landroidx/compose/ui/graphics/s0;)Landroidx/compose/ui/o;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    sget-object v10, Landroidx/compose/ui/graphics/a0;->b:Landroidx/compose/ui/graphics/o0;

    .line 116
    .line 117
    invoke-static {v3, v4, v5, v10}, Landroidx/compose/foundation/i;->d(Landroidx/compose/ui/o;JLandroidx/compose/ui/graphics/s0;)Landroidx/compose/ui/o;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    sget-object v10, Landroidx/compose/ui/a;->f:Landroidx/compose/ui/e;

    .line 122
    .line 123
    invoke-static {v10}, Landroidx/compose/foundation/layout/m;->d(Landroidx/compose/ui/e;)Landroidx/compose/ui/layout/p0;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    iget-wide v11, v15, Landroidx/compose/runtime/i0;->T:J

    .line 128
    .line 129
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    invoke-virtual {v15}, Landroidx/compose/runtime/i0;->l()Landroidx/compose/runtime/n1;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    invoke-static {v15, v3}, Landroidx/compose/ui/h;->c(Landroidx/compose/runtime/l;Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    sget-object v13, Landroidx/compose/ui/node/g;->h:Landroidx/compose/ui/node/f;

    .line 142
    .line 143
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    sget-object v13, Landroidx/compose/ui/node/f;->b:Lkotlin/jvm/functions/Function0;

    .line 147
    .line 148
    invoke-virtual {v15}, Landroidx/compose/runtime/i0;->c0()V

    .line 149
    .line 150
    .line 151
    iget-boolean v14, v15, Landroidx/compose/runtime/i0;->S:Z

    .line 152
    .line 153
    if-eqz v14, :cond_9

    .line 154
    .line 155
    invoke-virtual {v15, v13}, Landroidx/compose/runtime/i0;->k(Lkotlin/jvm/functions/Function0;)V

    .line 156
    .line 157
    .line 158
    goto :goto_6

    .line 159
    :cond_9
    invoke-virtual {v15}, Landroidx/compose/runtime/i0;->m0()V

    .line 160
    .line 161
    .line 162
    :goto_6
    sget-object v13, Landroidx/compose/ui/node/f;->f:Lro0/o;

    .line 163
    .line 164
    invoke-static {v15, v10, v13}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 165
    .line 166
    .line 167
    sget-object v10, Landroidx/compose/ui/node/f;->e:Lro0/o;

    .line 168
    .line 169
    invoke-static {v15, v12, v10}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    sget-object v11, Landroidx/compose/ui/node/f;->g:Lro0/o;

    .line 177
    .line 178
    invoke-static {v15, v10, v11}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 179
    .line 180
    .line 181
    sget-object v10, Landroidx/compose/ui/node/f;->h:Lro0/k;

    .line 182
    .line 183
    invoke-static {v15, v10}, Landroidx/compose/runtime/r;->L(Landroidx/compose/runtime/l;Lro0/k;)V

    .line 184
    .line 185
    .line 186
    sget-object v10, Landroidx/compose/ui/node/f;->d:Lro0/o;

    .line 187
    .line 188
    invoke-static {v15, v3, v10}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 189
    .line 190
    .line 191
    and-int/lit8 v3, v0, 0xe

    .line 192
    .line 193
    invoke-static {v2, v15, v3}, Lnd/n;->s(ILandroidx/compose/runtime/l;I)Landroidx/compose/ui/graphics/painter/b;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    const/4 v10, 0x5

    .line 198
    int-to-float v10, v10

    .line 199
    div-float v10, v6, v10

    .line 200
    .line 201
    invoke-static {v1, v10}, Landroidx/compose/foundation/layout/f0;->h(Landroidx/compose/ui/o;F)Landroidx/compose/ui/o;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    and-int/lit8 v0, v0, 0x70

    .line 206
    .line 207
    const/16 v1, 0x6008

    .line 208
    .line 209
    or-int v16, v1, v0

    .line 210
    .line 211
    const/16 v17, 0x68

    .line 212
    .line 213
    const/4 v11, 0x0

    .line 214
    sget-object v12, Landroidx/compose/ui/layout/k;->b:Landroidx/compose/ui/layout/s0;

    .line 215
    .line 216
    const/4 v13, 0x0

    .line 217
    const/4 v14, 0x0

    .line 218
    move v0, v8

    .line 219
    move-object v8, v3

    .line 220
    invoke-static/range {v8 .. v17}, Landroidx/compose/foundation/i;->a(Landroidx/compose/ui/graphics/painter/b;Ljava/lang/String;Landroidx/compose/ui/o;Landroidx/compose/ui/b;Landroidx/compose/ui/layout/s0;FLandroidx/compose/ui/graphics/n;Landroidx/compose/runtime/l;II)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 224
    .line 225
    .line 226
    goto :goto_7

    .line 227
    :cond_a
    invoke-virtual {v15}, Landroidx/compose/runtime/i0;->R()V

    .line 228
    .line 229
    .line 230
    :goto_7
    invoke-virtual {v15}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    if-eqz v8, :cond_b

    .line 235
    .line 236
    new-instance v0, Lyh/g;

    .line 237
    .line 238
    move-object/from16 v1, p0

    .line 239
    .line 240
    move-object/from16 v3, p2

    .line 241
    .line 242
    invoke-direct/range {v0 .. v7}, Lyh/g;-><init>(Lyh/h;ILjava/lang/String;JFI)V

    .line 243
    .line 244
    .line 245
    iput-object v0, v8, Landroidx/compose/runtime/s1;->d:Lro0/o;

    .line 246
    .line 247
    :cond_b
    return-void
.end method

.method public final c(ILkotlin/Pair;Landroidx/compose/runtime/l;I)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move/from16 v8, p4

    .line 8
    .line 9
    sget-object v9, Landroidx/compose/ui/a;->f:Landroidx/compose/ui/e;

    .line 10
    .line 11
    const-string v1, "previewSize"

    .line 12
    .line 13
    invoke-static {v7, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object/from16 v4, p3

    .line 17
    .line 18
    check-cast v4, Landroidx/compose/runtime/i0;

    .line 19
    .line 20
    const v1, -0x163e700e

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    .line 24
    .line 25
    .line 26
    and-int/lit8 v1, v8, 0x6

    .line 27
    .line 28
    const/4 v3, 0x4

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/i0;->d(I)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    move v1, v3

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x2

    .line 40
    :goto_0
    or-int/2addr v1, v8

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v1, v8

    .line 43
    :goto_1
    and-int/lit8 v5, v8, 0x30

    .line 44
    .line 45
    if-nez v5, :cond_3

    .line 46
    .line 47
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_2

    .line 52
    .line 53
    const/16 v5, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v5, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v1, v5

    .line 59
    :cond_3
    and-int/lit16 v5, v8, 0x180

    .line 60
    .line 61
    if-nez v5, :cond_5

    .line 62
    .line 63
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_4

    .line 68
    .line 69
    const/16 v5, 0x100

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    const/16 v5, 0x80

    .line 73
    .line 74
    :goto_3
    or-int/2addr v1, v5

    .line 75
    :cond_5
    move v11, v1

    .line 76
    and-int/lit16 v1, v11, 0x93

    .line 77
    .line 78
    const/16 v5, 0x92

    .line 79
    .line 80
    const/4 v13, 0x1

    .line 81
    if-eq v1, v5, :cond_6

    .line 82
    .line 83
    move v1, v13

    .line 84
    goto :goto_4

    .line 85
    :cond_6
    const/4 v1, 0x0

    .line 86
    :goto_4
    and-int/lit8 v5, v11, 0x1

    .line 87
    .line 88
    invoke-virtual {v4, v5, v1}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_15

    .line 93
    .line 94
    iget-object v14, v0, Lyh/h;->a:Landroid/view/View;

    .line 95
    .line 96
    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const-string v15, "getContext(...)"

    .line 101
    .line 102
    invoke-static {v1, v15}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object v1, v0, Lyh/h;->b:Lcom/samsung/android/app/notes/widget/glance/setting/presenter/a;

    .line 106
    .line 107
    iget-object v5, v1, Lcom/samsung/android/app/notes/widget/glance/setting/presenter/a;->a:Lxh/a;

    .line 108
    .line 109
    iget-object v1, v1, Lcom/samsung/android/app/notes/widget/glance/setting/presenter/a;->a:Lxh/a;

    .line 110
    .line 111
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/base/widget/setting/model/BaseWidgetSettingModel;->getWidgetId()I

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/widget/setting/model/BaseWidgetSettingModel;->getTransparency()I

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/widget/setting/model/BaseWidgetSettingModel;->getBackgroundColor()I

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/widget/setting/model/BaseWidgetSettingModel;->getDarkMode()I

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;->getMatchSetting()Z

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;->getBackgroundOnOff()Z

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;->getRow()I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    const/16 p3, 0x2

    .line 134
    .line 135
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;->getColumn()I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-gt v5, v13, :cond_7

    .line 140
    .line 141
    if-gt v2, v13, :cond_7

    .line 142
    .line 143
    const v2, 0x4080a3d7    # 4.02f

    .line 144
    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_7
    const v2, 0x40c147ae    # 6.04f

    .line 148
    .line 149
    .line 150
    :goto_5
    const v5, 0x41066666    # 8.4f

    .line 151
    .line 152
    .line 153
    move/from16 v16, v13

    .line 154
    .line 155
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    const/16 v17, 0x0

    .line 160
    .line 161
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    filled-new-array {v13, v12, v5, v10}, [Ljava/lang/Float;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    sget v13, Lcom/samsung/glance/appwidget/support/utils/b;->b:I

    .line 186
    .line 187
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v13

    .line 191
    const/16 v0, 0x8

    .line 192
    .line 193
    if-ne v6, v3, :cond_8

    .line 194
    .line 195
    new-instance v10, Lkotlin/Pair;

    .line 196
    .line 197
    invoke-direct {v10, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    goto :goto_6

    .line 201
    :cond_8
    if-ne v6, v0, :cond_9

    .line 202
    .line 203
    new-instance v12, Lkotlin/Pair;

    .line 204
    .line 205
    invoke-direct {v12, v10, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    move-object v10, v12

    .line 209
    goto :goto_6

    .line 210
    :cond_9
    const/16 v10, 0x10

    .line 211
    .line 212
    if-ne v6, v10, :cond_a

    .line 213
    .line 214
    new-instance v10, Lkotlin/Pair;

    .line 215
    .line 216
    invoke-direct {v10, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_a
    new-instance v10, Lkotlin/Pair;

    .line 221
    .line 222
    invoke-direct {v10, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :goto_6
    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v12

    .line 229
    check-cast v12, Ljava/lang/Number;

    .line 230
    .line 231
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 232
    .line 233
    .line 234
    move-result v12

    .line 235
    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v13

    .line 239
    check-cast v13, Ljava/lang/Number;

    .line 240
    .line 241
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 242
    .line 243
    .line 244
    move-result v13

    .line 245
    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v18

    .line 249
    check-cast v18, Ljava/lang/Number;

    .line 250
    .line 251
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    int-to-float v3, v3

    .line 256
    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 257
    .line 258
    .line 259
    move-result-object v18

    .line 260
    invoke-virtual/range {v18 .. v18}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 261
    .line 262
    .line 263
    move-result-object v18

    .line 264
    invoke-virtual/range {v18 .. v18}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 269
    .line 270
    div-float/2addr v3, v0

    .line 271
    aget-object v0, v5, v17

    .line 272
    .line 273
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    sub-float/2addr v3, v0

    .line 278
    aget-object v0, v5, v16

    .line 279
    .line 280
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    sub-float/2addr v3, v0

    .line 285
    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    check-cast v0, Ljava/lang/Number;

    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    add-int/lit8 v0, v0, -0x1

    .line 296
    .line 297
    int-to-float v0, v0

    .line 298
    move-object/from16 v18, v9

    .line 299
    .line 300
    const v9, 0x4000a3d7    # 2.01f

    .line 301
    .line 302
    .line 303
    mul-float/2addr v0, v9

    .line 304
    sub-float/2addr v3, v0

    .line 305
    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    check-cast v0, Ljava/lang/Number;

    .line 310
    .line 311
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    int-to-float v0, v0

    .line 316
    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 317
    .line 318
    .line 319
    move-result-object v21

    .line 320
    invoke-virtual/range {v21 .. v21}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 321
    .line 322
    .line 323
    move-result-object v21

    .line 324
    invoke-virtual/range {v21 .. v21}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 325
    .line 326
    .line 327
    move-result-object v9

    .line 328
    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    .line 329
    .line 330
    div-float/2addr v0, v9

    .line 331
    aget-object v9, v5, p3

    .line 332
    .line 333
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 334
    .line 335
    .line 336
    move-result v9

    .line 337
    sub-float/2addr v0, v9

    .line 338
    const/4 v9, 0x3

    .line 339
    aget-object v5, v5, v9

    .line 340
    .line 341
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 342
    .line 343
    .line 344
    move-result v5

    .line 345
    sub-float/2addr v0, v5

    .line 346
    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    check-cast v5, Ljava/lang/Number;

    .line 351
    .line 352
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 353
    .line 354
    .line 355
    move-result v5

    .line 356
    div-float/2addr v3, v5

    .line 357
    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    check-cast v5, Ljava/lang/Number;

    .line 362
    .line 363
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 364
    .line 365
    .line 366
    move-result v5

    .line 367
    div-float/2addr v0, v5

    .line 368
    const/16 v5, 0x8

    .line 369
    .line 370
    if-ne v6, v5, :cond_b

    .line 371
    .line 372
    const/high16 v5, 0x3f400000    # 0.75f

    .line 373
    .line 374
    goto :goto_7

    .line 375
    :cond_b
    const/4 v5, 0x4

    .line 376
    if-ne v6, v5, :cond_c

    .line 377
    .line 378
    const/high16 v5, 0x3f800000    # 1.0f

    .line 379
    .line 380
    goto :goto_7

    .line 381
    :cond_c
    const v5, 0x3ea8f5c3    # 0.33f

    .line 382
    .line 383
    .line 384
    :goto_7
    mul-float/2addr v0, v5

    .line 385
    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    sget-object v0, Landroidx/compose/foundation/layout/r0;->c:Landroidx/compose/foundation/layout/z;

    .line 390
    .line 391
    const v5, 0x41066666    # 8.4f

    .line 392
    .line 393
    .line 394
    invoke-static {v0, v5, v2}, Landroidx/compose/foundation/layout/f0;->i(Landroidx/compose/ui/o;FF)Landroidx/compose/ui/o;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    invoke-static/range {v18 .. v18}, Landroidx/compose/foundation/layout/m;->d(Landroidx/compose/ui/e;)Landroidx/compose/ui/layout/p0;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    move/from16 p3, v9

    .line 403
    .line 404
    iget-wide v9, v4, Landroidx/compose/runtime/i0;->T:J

    .line 405
    .line 406
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 407
    .line 408
    .line 409
    move-result v9

    .line 410
    invoke-virtual {v4}, Landroidx/compose/runtime/i0;->l()Landroidx/compose/runtime/n1;

    .line 411
    .line 412
    .line 413
    move-result-object v10

    .line 414
    invoke-static {v4, v2}, Landroidx/compose/ui/h;->c(Landroidx/compose/runtime/l;Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    sget-object v19, Landroidx/compose/ui/node/g;->h:Landroidx/compose/ui/node/f;

    .line 419
    .line 420
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    move/from16 v19, v3

    .line 424
    .line 425
    sget-object v3, Landroidx/compose/ui/node/f;->b:Lkotlin/jvm/functions/Function0;

    .line 426
    .line 427
    invoke-virtual {v4}, Landroidx/compose/runtime/i0;->c0()V

    .line 428
    .line 429
    .line 430
    move/from16 v20, v9

    .line 431
    .line 432
    iget-boolean v9, v4, Landroidx/compose/runtime/i0;->S:Z

    .line 433
    .line 434
    if-eqz v9, :cond_d

    .line 435
    .line 436
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/i0;->k(Lkotlin/jvm/functions/Function0;)V

    .line 437
    .line 438
    .line 439
    goto :goto_8

    .line 440
    :cond_d
    invoke-virtual {v4}, Landroidx/compose/runtime/i0;->m0()V

    .line 441
    .line 442
    .line 443
    :goto_8
    sget-object v9, Landroidx/compose/ui/node/f;->f:Lro0/o;

    .line 444
    .line 445
    invoke-static {v4, v5, v9}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 446
    .line 447
    .line 448
    sget-object v5, Landroidx/compose/ui/node/f;->e:Lro0/o;

    .line 449
    .line 450
    invoke-static {v4, v10, v5}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 451
    .line 452
    .line 453
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 454
    .line 455
    .line 456
    move-result-object v10

    .line 457
    move/from16 v20, v11

    .line 458
    .line 459
    sget-object v11, Landroidx/compose/ui/node/f;->g:Lro0/o;

    .line 460
    .line 461
    invoke-static {v4, v10, v11}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 462
    .line 463
    .line 464
    sget-object v10, Landroidx/compose/ui/node/f;->h:Lro0/k;

    .line 465
    .line 466
    invoke-static {v4, v10}, Landroidx/compose/runtime/r;->L(Landroidx/compose/runtime/l;Lro0/k;)V

    .line 467
    .line 468
    .line 469
    move-object/from16 v21, v14

    .line 470
    .line 471
    sget-object v14, Landroidx/compose/ui/node/f;->d:Lro0/o;

    .line 472
    .line 473
    invoke-static {v4, v2, v14}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 474
    .line 475
    .line 476
    sget-object v2, Landroidx/compose/foundation/layout/h;->b:Landroidx/compose/foundation/layout/b;

    .line 477
    .line 478
    move/from16 v6, v17

    .line 479
    .line 480
    invoke-static {v2, v4, v6}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/x;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    iget-wide v6, v4, Landroidx/compose/runtime/i0;->T:J

    .line 485
    .line 486
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 487
    .line 488
    .line 489
    move-result v6

    .line 490
    invoke-virtual {v4}, Landroidx/compose/runtime/i0;->l()Landroidx/compose/runtime/n1;

    .line 491
    .line 492
    .line 493
    move-result-object v7

    .line 494
    invoke-static {v4, v0}, Landroidx/compose/ui/h;->c(Landroidx/compose/runtime/l;Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    invoke-virtual {v4}, Landroidx/compose/runtime/i0;->c0()V

    .line 499
    .line 500
    .line 501
    iget-boolean v8, v4, Landroidx/compose/runtime/i0;->S:Z

    .line 502
    .line 503
    if-eqz v8, :cond_e

    .line 504
    .line 505
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/i0;->k(Lkotlin/jvm/functions/Function0;)V

    .line 506
    .line 507
    .line 508
    goto :goto_9

    .line 509
    :cond_e
    invoke-virtual {v4}, Landroidx/compose/runtime/i0;->m0()V

    .line 510
    .line 511
    .line 512
    :goto_9
    invoke-static {v4, v2, v9}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 513
    .line 514
    .line 515
    invoke-static {v4, v7, v5}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 516
    .line 517
    .line 518
    invoke-static {v6, v4, v11, v4, v10}, Lr/a;->s(ILandroidx/compose/runtime/i0;Lro0/o;Landroidx/compose/runtime/i0;Lro0/k;)V

    .line 519
    .line 520
    .line 521
    invoke-static {v4, v0, v14}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 522
    .line 523
    .line 524
    const v0, -0x6bc2f178

    .line 525
    .line 526
    .line 527
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 528
    .line 529
    .line 530
    const/4 v6, 0x0

    .line 531
    :goto_a
    if-ge v6, v12, :cond_14

    .line 532
    .line 533
    sget-object v0, Landroidx/compose/foundation/layout/r0;->a:Landroidx/compose/foundation/layout/z;

    .line 534
    .line 535
    const/high16 v7, 0x3f800000    # 1.0f

    .line 536
    .line 537
    float-to-double v2, v7

    .line 538
    const-wide/16 v8, 0x0

    .line 539
    .line 540
    cmpl-double v2, v2, v8

    .line 541
    .line 542
    if-lez v2, :cond_f

    .line 543
    .line 544
    goto :goto_b

    .line 545
    :cond_f
    const-string v2, "invalid weight; must be greater than zero"

    .line 546
    .line 547
    invoke-static {v2}, Lh0/a;->a(Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    :goto_b
    new-instance v2, Landroidx/compose/foundation/layout/c0;

    .line 551
    .line 552
    invoke-direct {v2, v7}, Landroidx/compose/foundation/layout/c0;-><init>(F)V

    .line 553
    .line 554
    .line 555
    invoke-interface {v0, v2}, Landroidx/compose/ui/o;->w(Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    sget-object v2, Landroidx/compose/foundation/layout/h;->a:Landroidx/compose/foundation/layout/f;

    .line 560
    .line 561
    sget-object v3, Landroidx/compose/ui/a;->v:Landroidx/compose/ui/d;

    .line 562
    .line 563
    const/4 v5, 0x0

    .line 564
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/foundation/layout/n0;->a(Landroidx/compose/foundation/layout/d;Landroidx/compose/ui/d;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/o0;

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    iget-wide v8, v4, Landroidx/compose/runtime/i0;->T:J

    .line 569
    .line 570
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 571
    .line 572
    .line 573
    move-result v3

    .line 574
    invoke-virtual {v4}, Landroidx/compose/runtime/i0;->l()Landroidx/compose/runtime/n1;

    .line 575
    .line 576
    .line 577
    move-result-object v5

    .line 578
    invoke-static {v4, v0}, Landroidx/compose/ui/h;->c(Landroidx/compose/runtime/l;Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    sget-object v8, Landroidx/compose/ui/node/g;->h:Landroidx/compose/ui/node/f;

    .line 583
    .line 584
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 585
    .line 586
    .line 587
    sget-object v8, Landroidx/compose/ui/node/f;->b:Lkotlin/jvm/functions/Function0;

    .line 588
    .line 589
    invoke-virtual {v4}, Landroidx/compose/runtime/i0;->c0()V

    .line 590
    .line 591
    .line 592
    iget-boolean v9, v4, Landroidx/compose/runtime/i0;->S:Z

    .line 593
    .line 594
    if-eqz v9, :cond_10

    .line 595
    .line 596
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/i0;->k(Lkotlin/jvm/functions/Function0;)V

    .line 597
    .line 598
    .line 599
    goto :goto_c

    .line 600
    :cond_10
    invoke-virtual {v4}, Landroidx/compose/runtime/i0;->m0()V

    .line 601
    .line 602
    .line 603
    :goto_c
    sget-object v8, Landroidx/compose/ui/node/f;->f:Lro0/o;

    .line 604
    .line 605
    invoke-static {v4, v2, v8}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 606
    .line 607
    .line 608
    sget-object v2, Landroidx/compose/ui/node/f;->e:Lro0/o;

    .line 609
    .line 610
    invoke-static {v4, v5, v2}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 611
    .line 612
    .line 613
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    sget-object v3, Landroidx/compose/ui/node/f;->g:Lro0/o;

    .line 618
    .line 619
    invoke-static {v4, v2, v3}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 620
    .line 621
    .line 622
    sget-object v2, Landroidx/compose/ui/node/f;->h:Lro0/k;

    .line 623
    .line 624
    invoke-static {v4, v2}, Landroidx/compose/runtime/r;->L(Landroidx/compose/runtime/l;Lro0/k;)V

    .line 625
    .line 626
    .line 627
    sget-object v2, Landroidx/compose/ui/node/f;->d:Lro0/o;

    .line 628
    .line 629
    invoke-static {v4, v0, v2}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 630
    .line 631
    .line 632
    const v0, 0x14287429

    .line 633
    .line 634
    .line 635
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 636
    .line 637
    .line 638
    const/4 v8, 0x0

    .line 639
    :goto_d
    if-ge v8, v13, :cond_13

    .line 640
    .line 641
    mul-int v0, v6, v13

    .line 642
    .line 643
    add-int v9, v0, v8

    .line 644
    .line 645
    sget-object v10, Landroidx/compose/foundation/layout/r0;->b:Landroidx/compose/foundation/layout/z;

    .line 646
    .line 647
    invoke-static {v10}, Landroidx/compose/foundation/layout/p0;->a(Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    invoke-static/range {v18 .. v18}, Landroidx/compose/foundation/layout/m;->d(Landroidx/compose/ui/e;)Landroidx/compose/ui/layout/p0;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    move v11, v8

    .line 656
    iget-wide v7, v4, Landroidx/compose/runtime/i0;->T:J

    .line 657
    .line 658
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 659
    .line 660
    .line 661
    move-result v3

    .line 662
    invoke-virtual {v4}, Landroidx/compose/runtime/i0;->l()Landroidx/compose/runtime/n1;

    .line 663
    .line 664
    .line 665
    move-result-object v5

    .line 666
    invoke-static {v4, v0}, Landroidx/compose/ui/h;->c(Landroidx/compose/runtime/l;Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    sget-object v7, Landroidx/compose/ui/node/g;->h:Landroidx/compose/ui/node/f;

    .line 671
    .line 672
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 673
    .line 674
    .line 675
    sget-object v7, Landroidx/compose/ui/node/f;->b:Lkotlin/jvm/functions/Function0;

    .line 676
    .line 677
    invoke-virtual {v4}, Landroidx/compose/runtime/i0;->c0()V

    .line 678
    .line 679
    .line 680
    iget-boolean v8, v4, Landroidx/compose/runtime/i0;->S:Z

    .line 681
    .line 682
    if-eqz v8, :cond_11

    .line 683
    .line 684
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/i0;->k(Lkotlin/jvm/functions/Function0;)V

    .line 685
    .line 686
    .line 687
    goto :goto_e

    .line 688
    :cond_11
    invoke-virtual {v4}, Landroidx/compose/runtime/i0;->m0()V

    .line 689
    .line 690
    .line 691
    :goto_e
    sget-object v7, Landroidx/compose/ui/node/f;->f:Lro0/o;

    .line 692
    .line 693
    invoke-static {v4, v2, v7}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 694
    .line 695
    .line 696
    sget-object v2, Landroidx/compose/ui/node/f;->e:Lro0/o;

    .line 697
    .line 698
    invoke-static {v4, v5, v2}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 699
    .line 700
    .line 701
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    sget-object v3, Landroidx/compose/ui/node/f;->g:Lro0/o;

    .line 706
    .line 707
    invoke-static {v4, v2, v3}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 708
    .line 709
    .line 710
    sget-object v2, Landroidx/compose/ui/node/f;->h:Lro0/k;

    .line 711
    .line 712
    invoke-static {v4, v2}, Landroidx/compose/runtime/r;->L(Landroidx/compose/runtime/l;Lro0/k;)V

    .line 713
    .line 714
    .line 715
    sget-object v2, Landroidx/compose/ui/node/f;->d:Lro0/o;

    .line 716
    .line 717
    invoke-static {v4, v0, v2}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 718
    .line 719
    .line 720
    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    invoke-static {v0, v15}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    iget-object v2, v1, Lxh/a;->c:Ljava/util/List;

    .line 728
    .line 729
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    check-cast v2, Ljava/lang/Number;

    .line 734
    .line 735
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 736
    .line 737
    .line 738
    move-result v2

    .line 739
    shl-int/lit8 v3, v20, 0x3

    .line 740
    .line 741
    and-int/lit16 v5, v3, 0x1c00

    .line 742
    .line 743
    move-object v7, v1

    .line 744
    move/from16 v3, v19

    .line 745
    .line 746
    move-object v1, v0

    .line 747
    move-object/from16 v0, p0

    .line 748
    .line 749
    invoke-virtual/range {v0 .. v5}, Lyh/h;->a(Landroid/content/Context;IFLandroidx/compose/runtime/l;I)V

    .line 750
    .line 751
    .line 752
    move/from16 v1, v16

    .line 753
    .line 754
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 755
    .line 756
    .line 757
    add-int/2addr v9, v1

    .line 758
    rem-int/2addr v9, v13

    .line 759
    if-eqz v9, :cond_12

    .line 760
    .line 761
    const v1, 0x68e7b353

    .line 762
    .line 763
    .line 764
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 765
    .line 766
    .line 767
    const v1, 0x4000a3d7    # 2.01f

    .line 768
    .line 769
    .line 770
    invoke-static {v10, v1}, Landroidx/compose/foundation/layout/r0;->d(Landroidx/compose/ui/o;F)Landroidx/compose/ui/o;

    .line 771
    .line 772
    .line 773
    move-result-object v2

    .line 774
    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/f0;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/o;)V

    .line 775
    .line 776
    .line 777
    const/4 v5, 0x0

    .line 778
    :goto_f
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 779
    .line 780
    .line 781
    goto :goto_10

    .line 782
    :cond_12
    const v1, 0x4000a3d7    # 2.01f

    .line 783
    .line 784
    .line 785
    const/4 v5, 0x0

    .line 786
    const v2, 0x6843c288

    .line 787
    .line 788
    .line 789
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 790
    .line 791
    .line 792
    goto :goto_f

    .line 793
    :goto_10
    add-int/lit8 v8, v11, 0x1

    .line 794
    .line 795
    move/from16 v19, v3

    .line 796
    .line 797
    move-object v1, v7

    .line 798
    const/high16 v7, 0x3f800000    # 1.0f

    .line 799
    .line 800
    const/16 v16, 0x1

    .line 801
    .line 802
    goto/16 :goto_d

    .line 803
    .line 804
    :cond_13
    move-object v7, v1

    .line 805
    move/from16 v3, v19

    .line 806
    .line 807
    const v1, 0x4000a3d7    # 2.01f

    .line 808
    .line 809
    .line 810
    const/4 v5, 0x0

    .line 811
    move-object/from16 v0, p0

    .line 812
    .line 813
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 814
    .line 815
    .line 816
    const/4 v2, 0x1

    .line 817
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 818
    .line 819
    .line 820
    add-int/lit8 v6, v6, 0x1

    .line 821
    .line 822
    move/from16 v16, v2

    .line 823
    .line 824
    move-object v1, v7

    .line 825
    goto/16 :goto_a

    .line 826
    .line 827
    :cond_14
    const/4 v5, 0x0

    .line 828
    move-object/from16 v0, p0

    .line 829
    .line 830
    move/from16 v2, v16

    .line 831
    .line 832
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 833
    .line 834
    .line 835
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 839
    .line 840
    .line 841
    goto :goto_11

    .line 842
    :cond_15
    invoke-virtual {v4}, Landroidx/compose/runtime/i0;->R()V

    .line 843
    .line 844
    .line 845
    :goto_11
    invoke-virtual {v4}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    .line 846
    .line 847
    .line 848
    move-result-object v1

    .line 849
    if-eqz v1, :cond_16

    .line 850
    .line 851
    new-instance v2, Lbi/b;

    .line 852
    .line 853
    move/from16 v6, p1

    .line 854
    .line 855
    move-object/from16 v7, p2

    .line 856
    .line 857
    move/from16 v8, p4

    .line 858
    .line 859
    invoke-direct {v2, v0, v6, v7, v8}, Lbi/b;-><init>(Lyh/h;ILkotlin/Pair;I)V

    .line 860
    .line 861
    .line 862
    iput-object v2, v1, Landroidx/compose/runtime/s1;->d:Lro0/o;

    .line 863
    .line 864
    :cond_16
    return-void
.end method

.method public final d(JLandroidx/compose/runtime/l;I)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Landroidx/compose/ui/a;->f:Landroidx/compose/ui/e;

    .line 4
    .line 5
    move-object/from16 v5, p3

    .line 6
    .line 7
    check-cast v5, Landroidx/compose/runtime/i0;

    .line 8
    .line 9
    const v2, 0x53ff114c

    .line 10
    .line 11
    .line 12
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    .line 13
    .line 14
    .line 15
    move-wide/from16 v8, p1

    .line 16
    .line 17
    invoke-virtual {v5, v8, v9}, Landroidx/compose/runtime/i0;->e(J)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v2, 0x2

    .line 26
    :goto_0
    or-int v2, p4, v2

    .line 27
    .line 28
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-eqz v6, :cond_1

    .line 33
    .line 34
    const/16 v6, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v6, 0x10

    .line 38
    .line 39
    :goto_1
    or-int v10, v2, v6

    .line 40
    .line 41
    and-int/lit8 v2, v10, 0x13

    .line 42
    .line 43
    const/16 v6, 0x12

    .line 44
    .line 45
    if-eq v2, v6, :cond_2

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/4 v2, 0x0

    .line 50
    :goto_2
    and-int/lit8 v6, v10, 0x1

    .line 51
    .line 52
    invoke-virtual {v5, v6, v2}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_1b

    .line 57
    .line 58
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v2}, Landroidx/compose/runtime/r;->G(Ljava/lang/Object;)Landroidx/compose/runtime/e1;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iget-object v6, v1, Lyh/h;->b:Lcom/samsung/android/app/notes/widget/glance/setting/presenter/a;

    .line 67
    .line 68
    iget-object v7, v6, Lcom/samsung/android/app/notes/widget/glance/setting/presenter/a;->a:Lxh/a;

    .line 69
    .line 70
    iget-object v13, v6, Lcom/samsung/android/app/notes/widget/glance/setting/presenter/a;->a:Lxh/a;

    .line 71
    .line 72
    iget-object v7, v7, Lxh/a;->c:Ljava/util/List;

    .line 73
    .line 74
    new-instance v14, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string v15, "Update widget creator setting preview: "

    .line 77
    .line 78
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v15, ", data: "

    .line 85
    .line 86
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    const-string v14, "WidgetCreatorSettingPreview"

    .line 97
    .line 98
    invoke-static {v14, v7}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v7, v1, Lyh/h;->a:Landroid/view/View;

    .line 102
    .line 103
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 104
    .line 105
    .line 106
    move-result-object v14

    .line 107
    const-string v15, "getContext(...)"

    .line 108
    .line 109
    invoke-static {v14, v15}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v13}, Lcom/samsung/android/support/senl/nt/base/widget/setting/model/BaseWidgetSettingModel;->getWidgetId()I

    .line 113
    .line 114
    .line 115
    invoke-virtual {v13}, Lcom/samsung/android/support/senl/nt/base/widget/setting/model/BaseWidgetSettingModel;->getTransparency()I

    .line 116
    .line 117
    .line 118
    invoke-virtual {v13}, Lcom/samsung/android/support/senl/nt/base/widget/setting/model/BaseWidgetSettingModel;->getBackgroundColor()I

    .line 119
    .line 120
    .line 121
    move-result v16

    .line 122
    invoke-virtual {v13}, Lcom/samsung/android/support/senl/nt/base/widget/setting/model/BaseWidgetSettingModel;->getDarkMode()I

    .line 123
    .line 124
    .line 125
    invoke-virtual {v13}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;->getMatchSetting()Z

    .line 126
    .line 127
    .line 128
    move-result v17

    .line 129
    invoke-virtual {v13}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;->getBackgroundOnOff()Z

    .line 130
    .line 131
    .line 132
    const/16 p3, 0x0

    .line 133
    .line 134
    const v11, 0x7f060c2f

    .line 135
    .line 136
    .line 137
    const v3, 0x7f060c2e

    .line 138
    .line 139
    .line 140
    filled-new-array {v11, v3}, [I

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    invoke-static {v11}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    invoke-virtual {v13}, Lcom/samsung/android/support/senl/nt/base/widget/setting/model/BaseWidgetSettingModel;->getWidgetId()I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    invoke-virtual {v11, v4}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    invoke-static {v11, v15}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v11, v4}, Lcom/samsung/glance/appwidget/support/utils/q;->d(Landroid/content/Context;Landroid/os/Bundle;)I

    .line 171
    .line 172
    .line 173
    move-result v11

    .line 174
    const/16 v18, 0x1

    .line 175
    .line 176
    invoke-virtual {v5}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    move-object/from16 v19, v0

    .line 181
    .line 182
    sget-object v0, Landroidx/compose/runtime/k;->a:Landroidx/compose/runtime/g;

    .line 183
    .line 184
    if-ne v12, v0, :cond_3

    .line 185
    .line 186
    sget-object v12, Lrh/c;->c:Lkotlin/g;

    .line 187
    .line 188
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 189
    .line 190
    .line 191
    move-result-object v12

    .line 192
    invoke-static {v12, v15}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v12, v11, v4, v6}, Lrh/c;->g(Landroid/content/Context;ILandroid/os/Bundle;Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/presenter/BaseWidgetGlanceSettingPresenter;)Lkotlin/Pair;

    .line 196
    .line 197
    .line 198
    move-result-object v12

    .line 199
    invoke-static {v12}, Landroidx/compose/runtime/r;->G(Ljava/lang/Object;)Landroidx/compose/runtime/e1;

    .line 200
    .line 201
    .line 202
    move-result-object v12

    .line 203
    invoke-virtual {v5, v12}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_3
    check-cast v12, Landroidx/compose/runtime/e1;

    .line 207
    .line 208
    move-object/from16 v20, v2

    .line 209
    .line 210
    invoke-virtual {v5}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    if-ne v2, v0, :cond_4

    .line 215
    .line 216
    invoke-interface {v12}, Landroidx/compose/runtime/u2;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    check-cast v2, Lkotlin/Pair;

    .line 221
    .line 222
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    check-cast v2, Ljava/lang/Number;

    .line 227
    .line 228
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    invoke-static {v2}, Landroidx/compose/runtime/r;->D(I)Landroidx/compose/runtime/d1;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :cond_4
    check-cast v2, Landroidx/compose/runtime/d1;

    .line 240
    .line 241
    move-object/from16 v21, v2

    .line 242
    .line 243
    invoke-virtual {v5}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    if-ne v2, v0, :cond_5

    .line 248
    .line 249
    invoke-interface {v12}, Landroidx/compose/runtime/u2;->getValue()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    check-cast v2, Lkotlin/Pair;

    .line 254
    .line 255
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    check-cast v2, Ljava/lang/Number;

    .line 260
    .line 261
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    invoke-static {v2}, Landroidx/compose/runtime/r;->D(I)Landroidx/compose/runtime/d1;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :cond_5
    check-cast v2, Landroidx/compose/runtime/d1;

    .line 273
    .line 274
    sget-object v22, Lrh/c;->c:Lkotlin/g;

    .line 275
    .line 276
    move-object/from16 v22, v2

    .line 277
    .line 278
    sget-object v2, Landroidx/compose/foundation/layout/r0;->c:Landroidx/compose/foundation/layout/z;

    .line 279
    .line 280
    if-eqz v17, :cond_6

    .line 281
    .line 282
    invoke-static {v14}, Lcom/samsung/android/support/senl/nt/base/common/util/ContextUtils;->isNightMode(Landroid/content/Context;)Z

    .line 283
    .line 284
    .line 285
    move-result v23

    .line 286
    move/from16 v27, v23

    .line 287
    .line 288
    move-object/from16 v23, v3

    .line 289
    .line 290
    move/from16 v3, v27

    .line 291
    .line 292
    goto :goto_3

    .line 293
    :cond_6
    if-nez v16, :cond_7

    .line 294
    .line 295
    move-object/from16 v23, v3

    .line 296
    .line 297
    move/from16 v3, v18

    .line 298
    .line 299
    goto :goto_3

    .line 300
    :cond_7
    move-object/from16 v23, v3

    .line 301
    .line 302
    move/from16 v3, p3

    .line 303
    .line 304
    :goto_3
    invoke-static {v2, v3}, Lrh/c;->i(Landroidx/compose/ui/o;Z)Landroidx/compose/ui/o;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    const/16 v3, 0x14

    .line 309
    .line 310
    int-to-float v3, v3

    .line 311
    move-object/from16 v24, v6

    .line 312
    .line 313
    const/16 v6, 0x16

    .line 314
    .line 315
    int-to-float v6, v6

    .line 316
    invoke-static {v2, v6, v3, v6, v3}, Landroidx/compose/foundation/layout/f0;->j(Landroidx/compose/ui/o;FFFF)Landroidx/compose/ui/o;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    invoke-static/range {v19 .. v19}, Landroidx/compose/foundation/layout/m;->d(Landroidx/compose/ui/e;)Landroidx/compose/ui/layout/p0;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    move-object/from16 v25, v7

    .line 325
    .line 326
    iget-wide v6, v5, Landroidx/compose/runtime/i0;->T:J

    .line 327
    .line 328
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 329
    .line 330
    .line 331
    move-result v6

    .line 332
    invoke-virtual {v5}, Landroidx/compose/runtime/i0;->l()Landroidx/compose/runtime/n1;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    invoke-static {v5, v2}, Landroidx/compose/ui/h;->c(Landroidx/compose/runtime/l;Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    sget-object v26, Landroidx/compose/ui/node/g;->h:Landroidx/compose/ui/node/f;

    .line 341
    .line 342
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    move/from16 v26, v6

    .line 346
    .line 347
    sget-object v6, Landroidx/compose/ui/node/f;->b:Lkotlin/jvm/functions/Function0;

    .line 348
    .line 349
    invoke-virtual {v5}, Landroidx/compose/runtime/i0;->c0()V

    .line 350
    .line 351
    .line 352
    iget-boolean v8, v5, Landroidx/compose/runtime/i0;->S:Z

    .line 353
    .line 354
    if-eqz v8, :cond_8

    .line 355
    .line 356
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/i0;->k(Lkotlin/jvm/functions/Function0;)V

    .line 357
    .line 358
    .line 359
    goto :goto_4

    .line 360
    :cond_8
    invoke-virtual {v5}, Landroidx/compose/runtime/i0;->m0()V

    .line 361
    .line 362
    .line 363
    :goto_4
    sget-object v6, Landroidx/compose/ui/node/f;->f:Lro0/o;

    .line 364
    .line 365
    invoke-static {v5, v3, v6}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 366
    .line 367
    .line 368
    sget-object v3, Landroidx/compose/ui/node/f;->e:Lro0/o;

    .line 369
    .line 370
    invoke-static {v5, v7, v3}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 371
    .line 372
    .line 373
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    sget-object v6, Landroidx/compose/ui/node/f;->g:Lro0/o;

    .line 378
    .line 379
    invoke-static {v5, v3, v6}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 380
    .line 381
    .line 382
    sget-object v3, Landroidx/compose/ui/node/f;->h:Lro0/k;

    .line 383
    .line 384
    invoke-static {v5, v3}, Landroidx/compose/runtime/r;->L(Landroidx/compose/runtime/l;Lro0/k;)V

    .line 385
    .line 386
    .line 387
    sget-object v3, Landroidx/compose/ui/node/f;->d:Lro0/o;

    .line 388
    .line 389
    invoke-static {v5, v2, v3}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual/range {v25 .. v25}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    invoke-static {v2, v15}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    if-eqz v17, :cond_9

    .line 400
    .line 401
    invoke-static {v14}, Lcom/samsung/android/support/senl/nt/base/common/util/ContextUtils;->isNightMode(Landroid/content/Context;)Z

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    goto :goto_5

    .line 406
    :cond_9
    if-nez v16, :cond_a

    .line 407
    .line 408
    move/from16 v3, v18

    .line 409
    .line 410
    goto :goto_5

    .line 411
    :cond_a
    move/from16 v3, p3

    .line 412
    .line 413
    :goto_5
    invoke-static {v2, v3}, Lrh/c;->h(Landroid/content/Context;Z)Landroid/content/Context;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    sget-object v3, Landroidx/compose/ui/platform/z0;->h:Landroidx/compose/runtime/v2;

    .line 418
    .line 419
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    check-cast v3, Lv1/c;

    .line 424
    .line 425
    move-object/from16 v6, v21

    .line 426
    .line 427
    check-cast v6, Landroidx/compose/runtime/m2;

    .line 428
    .line 429
    invoke-virtual {v6}, Landroidx/compose/runtime/m2;->i()I

    .line 430
    .line 431
    .line 432
    move-result v7

    .line 433
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/i0;->d(I)Z

    .line 434
    .line 435
    .line 436
    move-result v7

    .line 437
    invoke-virtual {v5}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v8

    .line 441
    if-nez v7, :cond_b

    .line 442
    .line 443
    if-ne v8, v0, :cond_c

    .line 444
    .line 445
    :cond_b
    invoke-virtual {v6}, Landroidx/compose/runtime/m2;->i()I

    .line 446
    .line 447
    .line 448
    move-result v6

    .line 449
    invoke-interface {v3, v6}, Lv1/c;->C(I)F

    .line 450
    .line 451
    .line 452
    move-result v6

    .line 453
    new-instance v8, Lv1/f;

    .line 454
    .line 455
    invoke-direct {v8, v6}, Lv1/f;-><init>(F)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v5, v8}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    :cond_c
    check-cast v8, Lv1/f;

    .line 462
    .line 463
    iget v6, v8, Lv1/f;->a:F

    .line 464
    .line 465
    move-object/from16 v7, v22

    .line 466
    .line 467
    check-cast v7, Landroidx/compose/runtime/m2;

    .line 468
    .line 469
    invoke-virtual {v7}, Landroidx/compose/runtime/m2;->i()I

    .line 470
    .line 471
    .line 472
    move-result v8

    .line 473
    invoke-virtual {v5, v8}, Landroidx/compose/runtime/i0;->d(I)Z

    .line 474
    .line 475
    .line 476
    move-result v8

    .line 477
    invoke-virtual {v5}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v9

    .line 481
    if-nez v8, :cond_d

    .line 482
    .line 483
    if-ne v9, v0, :cond_e

    .line 484
    .line 485
    :cond_d
    invoke-virtual {v7}, Landroidx/compose/runtime/m2;->i()I

    .line 486
    .line 487
    .line 488
    move-result v7

    .line 489
    invoke-interface {v3, v7}, Lv1/c;->C(I)F

    .line 490
    .line 491
    .line 492
    move-result v3

    .line 493
    new-instance v9, Lv1/f;

    .line 494
    .line 495
    invoke-direct {v9, v3}, Lv1/f;-><init>(F)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v5, v9}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    :cond_e
    check-cast v9, Lv1/f;

    .line 502
    .line 503
    iget v3, v9, Lv1/f;->a:F

    .line 504
    .line 505
    invoke-virtual/range {v25 .. v25}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 506
    .line 507
    .line 508
    move-result-object v7

    .line 509
    invoke-static {v7, v15}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v13}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;->getBackgroundShape()I

    .line 513
    .line 514
    .line 515
    move-result v8

    .line 516
    invoke-virtual {v13}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;->getBackgroundOnOff()Z

    .line 517
    .line 518
    .line 519
    move-result v9

    .line 520
    invoke-static {v8, v11, v9}, Lrh/c;->f(IIZ)Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetShape;

    .line 521
    .line 522
    .line 523
    move-result-object v8

    .line 524
    invoke-static {v4, v7, v8}, Lcom/samsung/glance/appwidget/support/utils/q;->l(Landroid/os/Bundle;Landroid/content/Context;Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetShape;)[Lv1/f;

    .line 525
    .line 526
    .line 527
    move-result-object v4

    .line 528
    invoke-virtual/range {v25 .. v25}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 529
    .line 530
    .line 531
    move-result-object v7

    .line 532
    invoke-static {v7, v15}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    if-eqz v17, :cond_f

    .line 536
    .line 537
    invoke-static {v14}, Lcom/samsung/android/support/senl/nt/base/common/util/ContextUtils;->isNightMode(Landroid/content/Context;)Z

    .line 538
    .line 539
    .line 540
    move-result v8

    .line 541
    goto :goto_6

    .line 542
    :cond_f
    if-nez v16, :cond_10

    .line 543
    .line 544
    move/from16 v8, v18

    .line 545
    .line 546
    goto :goto_6

    .line 547
    :cond_10
    move/from16 v8, p3

    .line 548
    .line 549
    :goto_6
    if-eqz v8, :cond_11

    .line 550
    .line 551
    aget v8, v23, v18

    .line 552
    .line 553
    invoke-virtual {v7, v8}, Landroid/content/Context;->getColor(I)I

    .line 554
    .line 555
    .line 556
    move-result v7

    .line 557
    :goto_7
    move v8, v7

    .line 558
    goto :goto_8

    .line 559
    :cond_11
    aget v8, v23, p3

    .line 560
    .line 561
    invoke-virtual {v7, v8}, Landroid/content/Context;->getColor(I)I

    .line 562
    .line 563
    .line 564
    move-result v7

    .line 565
    goto :goto_7

    .line 566
    :goto_8
    invoke-virtual/range {v24 .. v24}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/presenter/BaseWidgetGlanceSettingPresenter;->getTransparenceRatio()F

    .line 567
    .line 568
    .line 569
    move-result v9

    .line 570
    new-instance v7, Ljava/util/ArrayList;

    .line 571
    .line 572
    array-length v13, v4

    .line 573
    invoke-direct {v7, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 574
    .line 575
    .line 576
    array-length v13, v4

    .line 577
    move/from16 v14, p3

    .line 578
    .line 579
    :goto_9
    if-ge v14, v13, :cond_12

    .line 580
    .line 581
    aget-object v15, v4, v14

    .line 582
    .line 583
    iget v15, v15, Lv1/f;->a:F

    .line 584
    .line 585
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 586
    .line 587
    .line 588
    move-result-object v16

    .line 589
    move-object/from16 v17, v2

    .line 590
    .line 591
    invoke-virtual/range {v16 .. v16}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    move/from16 v16, v8

    .line 596
    .line 597
    move/from16 v8, v18

    .line 598
    .line 599
    invoke-static {v8, v15, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 600
    .line 601
    .line 602
    move-result v2

    .line 603
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    add-int/lit8 v14, v14, 0x1

    .line 611
    .line 612
    move/from16 v8, v16

    .line 613
    .line 614
    move-object/from16 v2, v17

    .line 615
    .line 616
    const/16 v18, 0x1

    .line 617
    .line 618
    goto :goto_9

    .line 619
    :cond_12
    move/from16 v16, v8

    .line 620
    .line 621
    const v2, 0x3c23d70a    # 0.01f

    .line 622
    .line 623
    .line 624
    cmpg-float v2, v2, v9

    .line 625
    .line 626
    if-gtz v2, :cond_13

    .line 627
    .line 628
    const v2, 0x3f266666    # 0.65f

    .line 629
    .line 630
    .line 631
    cmpg-float v2, v9, v2

    .line 632
    .line 633
    if-gtz v2, :cond_13

    .line 634
    .line 635
    sget-object v2, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;

    .line 636
    .line 637
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->getOneUIVersion()I

    .line 642
    .line 643
    .line 644
    move-result v2

    .line 645
    const v8, 0x16184

    .line 646
    .line 647
    .line 648
    if-lt v2, v8, :cond_13

    .line 649
    .line 650
    sget-object v2, Lrh/c;->d:Lrh/b;

    .line 651
    .line 652
    goto :goto_a

    .line 653
    :cond_13
    const/4 v2, 0x0

    .line 654
    :goto_a
    move-object/from16 v8, v20

    .line 655
    .line 656
    check-cast v8, Landroidx/compose/runtime/q2;

    .line 657
    .line 658
    invoke-virtual {v8}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v8

    .line 662
    const v13, 0x4eda119d

    .line 663
    .line 664
    .line 665
    invoke-virtual {v5, v13, v8}, Landroidx/compose/runtime/i0;->V(ILjava/lang/Object;)V

    .line 666
    .line 667
    .line 668
    sget-object v8, Landroidx/compose/ui/l;->a:Landroidx/compose/ui/l;

    .line 669
    .line 670
    invoke-static {v8, v6}, Landroidx/compose/foundation/layout/r0;->d(Landroidx/compose/ui/o;F)Landroidx/compose/ui/o;

    .line 671
    .line 672
    .line 673
    move-result-object v13

    .line 674
    invoke-static {v13, v3}, Landroidx/compose/foundation/layout/r0;->a(Landroidx/compose/ui/o;F)Landroidx/compose/ui/o;

    .line 675
    .line 676
    .line 677
    move-result-object v13

    .line 678
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    move-result v14

    .line 682
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    move-result v15

    .line 686
    or-int/2addr v14, v15

    .line 687
    invoke-virtual {v5}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v15

    .line 691
    if-nez v14, :cond_14

    .line 692
    .line 693
    if-ne v15, v0, :cond_15

    .line 694
    .line 695
    :cond_14
    new-instance v15, Lbi/a;

    .line 696
    .line 697
    const/4 v14, 0x2

    .line 698
    invoke-direct {v15, v2, v7, v14}, Lbi/a;-><init>(Lrh/b;Ljava/util/ArrayList;I)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v5, v15}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    :cond_15
    check-cast v15, Lro0/k;

    .line 705
    .line 706
    invoke-static {v13, v15}, Landroidx/compose/ui/draw/d;->g(Landroidx/compose/ui/o;Lro0/k;)Landroidx/compose/ui/o;

    .line 707
    .line 708
    .line 709
    move-result-object v2

    .line 710
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    move-result v13

    .line 714
    invoke-virtual {v5}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v14

    .line 718
    if-nez v13, :cond_16

    .line 719
    .line 720
    if-ne v14, v0, :cond_17

    .line 721
    .line 722
    :cond_16
    new-instance v14, Lbi/c;

    .line 723
    .line 724
    const/4 v13, 0x2

    .line 725
    invoke-direct {v14, v13, v7}, Lbi/c;-><init>(ILjava/util/ArrayList;)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v5, v14}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 729
    .line 730
    .line 731
    :cond_17
    check-cast v14, Lro0/k;

    .line 732
    .line 733
    invoke-static {v2, v14}, Landroidx/compose/ui/graphics/a0;->p(Landroidx/compose/ui/o;Lro0/k;)Landroidx/compose/ui/o;

    .line 734
    .line 735
    .line 736
    move-result-object v2

    .line 737
    invoke-static/range {v19 .. v19}, Landroidx/compose/foundation/layout/m;->d(Landroidx/compose/ui/e;)Landroidx/compose/ui/layout/p0;

    .line 738
    .line 739
    .line 740
    move-result-object v7

    .line 741
    iget-wide v13, v5, Landroidx/compose/runtime/i0;->T:J

    .line 742
    .line 743
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 744
    .line 745
    .line 746
    move-result v13

    .line 747
    invoke-virtual {v5}, Landroidx/compose/runtime/i0;->l()Landroidx/compose/runtime/n1;

    .line 748
    .line 749
    .line 750
    move-result-object v14

    .line 751
    invoke-static {v5, v2}, Landroidx/compose/ui/h;->c(Landroidx/compose/runtime/l;Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 752
    .line 753
    .line 754
    move-result-object v2

    .line 755
    sget-object v15, Landroidx/compose/ui/node/g;->h:Landroidx/compose/ui/node/f;

    .line 756
    .line 757
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 758
    .line 759
    .line 760
    sget-object v15, Landroidx/compose/ui/node/f;->b:Lkotlin/jvm/functions/Function0;

    .line 761
    .line 762
    invoke-virtual {v5}, Landroidx/compose/runtime/i0;->c0()V

    .line 763
    .line 764
    .line 765
    move/from16 v17, v10

    .line 766
    .line 767
    iget-boolean v10, v5, Landroidx/compose/runtime/i0;->S:Z

    .line 768
    .line 769
    if-eqz v10, :cond_18

    .line 770
    .line 771
    invoke-virtual {v5, v15}, Landroidx/compose/runtime/i0;->k(Lkotlin/jvm/functions/Function0;)V

    .line 772
    .line 773
    .line 774
    goto :goto_b

    .line 775
    :cond_18
    invoke-virtual {v5}, Landroidx/compose/runtime/i0;->m0()V

    .line 776
    .line 777
    .line 778
    :goto_b
    sget-object v10, Landroidx/compose/ui/node/f;->f:Lro0/o;

    .line 779
    .line 780
    invoke-static {v5, v7, v10}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 781
    .line 782
    .line 783
    sget-object v7, Landroidx/compose/ui/node/f;->e:Lro0/o;

    .line 784
    .line 785
    invoke-static {v5, v14, v7}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 786
    .line 787
    .line 788
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 789
    .line 790
    .line 791
    move-result-object v7

    .line 792
    sget-object v10, Landroidx/compose/ui/node/f;->g:Lro0/o;

    .line 793
    .line 794
    invoke-static {v5, v7, v10}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 795
    .line 796
    .line 797
    sget-object v7, Landroidx/compose/ui/node/f;->h:Lro0/k;

    .line 798
    .line 799
    invoke-static {v5, v7}, Landroidx/compose/runtime/r;->L(Landroidx/compose/runtime/l;Lro0/k;)V

    .line 800
    .line 801
    .line 802
    sget-object v7, Landroidx/compose/ui/node/f;->d:Lro0/o;

    .line 803
    .line 804
    invoke-static {v5, v2, v7}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 805
    .line 806
    .line 807
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 808
    .line 809
    .line 810
    move-result v2

    .line 811
    invoke-virtual {v5, v9}, Landroidx/compose/runtime/i0;->c(F)Z

    .line 812
    .line 813
    .line 814
    move-result v7

    .line 815
    or-int/2addr v2, v7

    .line 816
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 817
    .line 818
    .line 819
    move-result v7

    .line 820
    or-int/2addr v2, v7

    .line 821
    invoke-virtual {v5}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v7

    .line 825
    if-nez v2, :cond_19

    .line 826
    .line 827
    if-ne v7, v0, :cond_1a

    .line 828
    .line 829
    :cond_19
    new-instance v7, Landroidx/compose/foundation/gestures/z2;

    .line 830
    .line 831
    const/4 v0, 0x4

    .line 832
    invoke-direct {v7, v4, v9, v1, v0}, Landroidx/compose/foundation/gestures/z2;-><init>(Ljava/lang/Object;FLjava/lang/Object;I)V

    .line 833
    .line 834
    .line 835
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 836
    .line 837
    .line 838
    :cond_1a
    move-object v2, v7

    .line 839
    check-cast v2, Lro0/k;

    .line 840
    .line 841
    invoke-static {v8, v6}, Landroidx/compose/foundation/layout/r0;->d(Landroidx/compose/ui/o;F)Landroidx/compose/ui/o;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/r0;->a(Landroidx/compose/ui/o;F)Landroidx/compose/ui/o;

    .line 846
    .line 847
    .line 848
    move-result-object v3

    .line 849
    const/4 v6, 0x0

    .line 850
    const/4 v7, 0x4

    .line 851
    const/4 v4, 0x0

    .line 852
    invoke-static/range {v2 .. v7}, Landroidx/compose/ui/viewinterop/g;->a(Lro0/k;Landroidx/compose/ui/o;Lro0/k;Landroidx/compose/runtime/l;II)V

    .line 853
    .line 854
    .line 855
    sget-object v0, Landroidx/compose/foundation/layout/r0;->c:Landroidx/compose/foundation/layout/z;

    .line 856
    .line 857
    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/graphics/a0;->c(I)J

    .line 858
    .line 859
    .line 860
    move-result-wide v2

    .line 861
    invoke-static {v2, v3, v9}, Landroidx/compose/ui/graphics/u;->b(JF)J

    .line 862
    .line 863
    .line 864
    move-result-wide v2

    .line 865
    sget-object v4, Landroidx/compose/ui/graphics/a0;->b:Landroidx/compose/ui/graphics/o0;

    .line 866
    .line 867
    invoke-static {v0, v2, v3, v4}, Landroidx/compose/foundation/i;->d(Landroidx/compose/ui/o;JLandroidx/compose/ui/graphics/s0;)Landroidx/compose/ui/o;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/f0;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/o;)V

    .line 872
    .line 873
    .line 874
    invoke-interface {v12}, Landroidx/compose/runtime/u2;->getValue()Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    check-cast v0, Lkotlin/Pair;

    .line 879
    .line 880
    shl-int/lit8 v2, v17, 0x3

    .line 881
    .line 882
    and-int/lit16 v2, v2, 0x380

    .line 883
    .line 884
    invoke-virtual {v1, v11, v0, v5, v2}, Lyh/h;->c(ILkotlin/Pair;Landroidx/compose/runtime/l;I)V

    .line 885
    .line 886
    .line 887
    const/4 v8, 0x1

    .line 888
    invoke-virtual {v5, v8}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 889
    .line 890
    .line 891
    move/from16 v0, p3

    .line 892
    .line 893
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 894
    .line 895
    .line 896
    invoke-virtual {v5, v8}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 897
    .line 898
    .line 899
    goto :goto_c

    .line 900
    :cond_1b
    invoke-virtual {v5}, Landroidx/compose/runtime/i0;->R()V

    .line 901
    .line 902
    .line 903
    :goto_c
    invoke-virtual {v5}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    .line 904
    .line 905
    .line 906
    move-result-object v6

    .line 907
    if-eqz v6, :cond_1c

    .line 908
    .line 909
    new-instance v0, Lvh/f;

    .line 910
    .line 911
    const/4 v5, 0x1

    .line 912
    move-wide/from16 v2, p1

    .line 913
    .line 914
    move/from16 v4, p4

    .line 915
    .line 916
    invoke-direct/range {v0 .. v5}, Lvh/f;-><init>(Ljava/lang/Object;JII)V

    .line 917
    .line 918
    .line 919
    iput-object v0, v6, Landroidx/compose/runtime/s1;->d:Lro0/o;

    .line 920
    .line 921
    :cond_1c
    return-void
.end method
