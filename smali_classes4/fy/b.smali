.class public final Lfy/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:I

.field public final p:I

.field public final q:I

.field public final r:I

.field public final s:I

.field public final t:I

.field public final u:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lfy/b;->a:I

    .line 6
    .line 7
    iput v0, p0, Lfy/b;->b:I

    .line 8
    .line 9
    iput v0, p0, Lfy/b;->c:I

    .line 10
    .line 11
    iput v0, p0, Lfy/b;->d:I

    .line 12
    .line 13
    iput v0, p0, Lfy/b;->e:I

    .line 14
    .line 15
    iput v0, p0, Lfy/b;->f:I

    .line 16
    .line 17
    iput v0, p0, Lfy/b;->g:I

    .line 18
    .line 19
    iput v0, p0, Lfy/b;->h:I

    .line 20
    .line 21
    iput v0, p0, Lfy/b;->i:I

    .line 22
    .line 23
    iput v0, p0, Lfy/b;->j:I

    .line 24
    .line 25
    iput v0, p0, Lfy/b;->k:I

    .line 26
    .line 27
    iput v0, p0, Lfy/b;->l:I

    .line 28
    .line 29
    iput v0, p0, Lfy/b;->m:I

    .line 30
    .line 31
    iput v0, p0, Lfy/b;->n:I

    .line 32
    .line 33
    iput v0, p0, Lfy/b;->o:I

    .line 34
    .line 35
    iput v0, p0, Lfy/b;->p:I

    .line 36
    .line 37
    iput v0, p0, Lfy/b;->q:I

    .line 38
    .line 39
    iput v0, p0, Lfy/b;->r:I

    .line 40
    .line 41
    iput v0, p0, Lfy/b;->s:I

    .line 42
    .line 43
    iput v0, p0, Lfy/b;->t:I

    .line 44
    .line 45
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget v1, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 77
    .line 78
    int-to-float v1, v1

    .line 79
    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 80
    .line 81
    int-to-float p1, p1

    .line 82
    div-float/2addr v1, p1

    .line 83
    sget-boolean p1, Lzx/j;->c:Z

    .line 84
    .line 85
    const v2, 0x7f07017a

    .line 86
    .line 87
    .line 88
    if-eqz p1, :cond_0

    .line 89
    .line 90
    const p1, 0x7f070188

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    int-to-float p1, p1

    .line 98
    mul-float/2addr p1, v1

    .line 99
    float-to-int p1, p1

    .line 100
    iput p1, p0, Lfy/b;->a:I

    .line 101
    .line 102
    const p1, 0x7f070114

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    int-to-float p1, p1

    .line 110
    mul-float/2addr p1, v1

    .line 111
    float-to-int p1, p1

    .line 112
    iput p1, p0, Lfy/b;->b:I

    .line 113
    .line 114
    const p1, 0x7f07010d

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    int-to-float p1, p1

    .line 122
    mul-float/2addr p1, v1

    .line 123
    float-to-int p1, p1

    .line 124
    iput p1, p0, Lfy/b;->c:I

    .line 125
    .line 126
    const p1, 0x7f0700fb

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    int-to-float p1, p1

    .line 134
    mul-float/2addr p1, v1

    .line 135
    float-to-int p1, p1

    .line 136
    iput p1, p0, Lfy/b;->d:I

    .line 137
    .line 138
    const p1, 0x7f07010b

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    int-to-float p1, p1

    .line 146
    mul-float/2addr p1, v1

    .line 147
    float-to-int p1, p1

    .line 148
    iput p1, p0, Lfy/b;->h:I

    .line 149
    .line 150
    const p1, 0x7f070109

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    int-to-float p1, p1

    .line 158
    mul-float/2addr p1, v1

    .line 159
    float-to-int p1, p1

    .line 160
    iput p1, p0, Lfy/b;->i:I

    .line 161
    .line 162
    const p1, 0x7f070107

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    int-to-float p1, p1

    .line 170
    mul-float/2addr p1, v1

    .line 171
    float-to-int p1, p1

    .line 172
    iput p1, p0, Lfy/b;->j:I

    .line 173
    .line 174
    const p1, 0x7f0700ff

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    int-to-float p1, p1

    .line 182
    mul-float/2addr p1, v1

    .line 183
    float-to-int p1, p1

    .line 184
    iput p1, p0, Lfy/b;->k:I

    .line 185
    .line 186
    const p1, 0x7f0700fd

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    int-to-float p1, p1

    .line 194
    mul-float/2addr p1, v1

    .line 195
    float-to-int p1, p1

    .line 196
    iput p1, p0, Lfy/b;->l:I

    .line 197
    .line 198
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    int-to-float p1, p1

    .line 203
    mul-float/2addr p1, v1

    .line 204
    float-to-int p1, p1

    .line 205
    iput p1, p0, Lfy/b;->q:I

    .line 206
    .line 207
    iput p1, p0, Lfy/b;->r:I

    .line 208
    .line 209
    const p1, 0x7f07017d

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    int-to-float p1, p1

    .line 217
    mul-float/2addr p1, v1

    .line 218
    float-to-int p1, p1

    .line 219
    iput p1, p0, Lfy/b;->s:I

    .line 220
    .line 221
    const p1, 0x7f070164

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    int-to-float p1, p1

    .line 229
    mul-float/2addr p1, v1

    .line 230
    float-to-int p1, p1

    .line 231
    iput p1, p0, Lfy/b;->e:I

    .line 232
    .line 233
    const p1, 0x7f070173

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    int-to-float p1, p1

    .line 241
    mul-float/2addr p1, v1

    .line 242
    float-to-int p1, p1

    .line 243
    iput p1, p0, Lfy/b;->f:I

    .line 244
    .line 245
    const p1, 0x7f070175

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    int-to-float v2, v2

    .line 253
    mul-float/2addr v2, v1

    .line 254
    float-to-int v2, v2

    .line 255
    iput v2, p0, Lfy/b;->g:I

    .line 256
    .line 257
    const v2, 0x7f070178

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    int-to-float v2, v2

    .line 265
    mul-float/2addr v2, v1

    .line 266
    float-to-int v2, v2

    .line 267
    iput v2, p0, Lfy/b;->m:I

    .line 268
    .line 269
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 270
    .line 271
    .line 272
    move-result p1

    .line 273
    int-to-float p1, p1

    .line 274
    mul-float/2addr p1, v1

    .line 275
    float-to-int p1, p1

    .line 276
    iput p1, p0, Lfy/b;->n:I

    .line 277
    .line 278
    const p1, 0x7f070182

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 282
    .line 283
    .line 284
    move-result p1

    .line 285
    int-to-float p1, p1

    .line 286
    mul-float/2addr p1, v1

    .line 287
    float-to-int p1, p1

    .line 288
    iput p1, p0, Lfy/b;->o:I

    .line 289
    .line 290
    const p1, 0x7f070180

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 294
    .line 295
    .line 296
    move-result p1

    .line 297
    int-to-float p1, p1

    .line 298
    mul-float/2addr p1, v1

    .line 299
    float-to-int p1, p1

    .line 300
    iput p1, p0, Lfy/b;->p:I

    .line 301
    .line 302
    const p1, 0x7f07015e

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 306
    .line 307
    .line 308
    move-result p1

    .line 309
    iput p1, p0, Lfy/b;->t:I

    .line 310
    .line 311
    goto/16 :goto_0

    .line 312
    .line 313
    :cond_0
    const p1, 0x7f070111

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 317
    .line 318
    .line 319
    move-result p1

    .line 320
    int-to-float p1, p1

    .line 321
    mul-float/2addr p1, v1

    .line 322
    float-to-int p1, p1

    .line 323
    iput p1, p0, Lfy/b;->a:I

    .line 324
    .line 325
    const p1, 0x7f070113

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 329
    .line 330
    .line 331
    move-result p1

    .line 332
    int-to-float p1, p1

    .line 333
    mul-float/2addr p1, v1

    .line 334
    float-to-int p1, p1

    .line 335
    iput p1, p0, Lfy/b;->b:I

    .line 336
    .line 337
    const p1, 0x7f07010c

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 341
    .line 342
    .line 343
    move-result p1

    .line 344
    int-to-float p1, p1

    .line 345
    mul-float/2addr p1, v1

    .line 346
    float-to-int p1, p1

    .line 347
    iput p1, p0, Lfy/b;->c:I

    .line 348
    .line 349
    const p1, 0x7f0700fa

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 353
    .line 354
    .line 355
    move-result p1

    .line 356
    int-to-float p1, p1

    .line 357
    mul-float/2addr p1, v1

    .line 358
    float-to-int p1, p1

    .line 359
    iput p1, p0, Lfy/b;->d:I

    .line 360
    .line 361
    const p1, 0x7f07010a

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 365
    .line 366
    .line 367
    move-result p1

    .line 368
    int-to-float p1, p1

    .line 369
    mul-float/2addr p1, v1

    .line 370
    float-to-int p1, p1

    .line 371
    iput p1, p0, Lfy/b;->h:I

    .line 372
    .line 373
    const p1, 0x7f070108

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 377
    .line 378
    .line 379
    move-result p1

    .line 380
    int-to-float p1, p1

    .line 381
    mul-float/2addr p1, v1

    .line 382
    float-to-int p1, p1

    .line 383
    iput p1, p0, Lfy/b;->i:I

    .line 384
    .line 385
    const p1, 0x7f070106

    .line 386
    .line 387
    .line 388
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 389
    .line 390
    .line 391
    move-result p1

    .line 392
    int-to-float p1, p1

    .line 393
    mul-float/2addr p1, v1

    .line 394
    float-to-int p1, p1

    .line 395
    iput p1, p0, Lfy/b;->j:I

    .line 396
    .line 397
    const p1, 0x7f0700fe

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 401
    .line 402
    .line 403
    move-result p1

    .line 404
    int-to-float p1, p1

    .line 405
    mul-float/2addr p1, v1

    .line 406
    float-to-int p1, p1

    .line 407
    iput p1, p0, Lfy/b;->k:I

    .line 408
    .line 409
    const p1, 0x7f0700fc

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 413
    .line 414
    .line 415
    move-result v3

    .line 416
    int-to-float v3, v3

    .line 417
    mul-float/2addr v3, v1

    .line 418
    float-to-int v3, v3

    .line 419
    iput v3, p0, Lfy/b;->l:I

    .line 420
    .line 421
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 422
    .line 423
    .line 424
    move-result p1

    .line 425
    int-to-float p1, p1

    .line 426
    mul-float/2addr p1, v1

    .line 427
    float-to-int p1, p1

    .line 428
    iput p1, p0, Lfy/b;->l:I

    .line 429
    .line 430
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 431
    .line 432
    .line 433
    move-result p1

    .line 434
    int-to-float p1, p1

    .line 435
    mul-float/2addr p1, v1

    .line 436
    float-to-int p1, p1

    .line 437
    iput p1, p0, Lfy/b;->q:I

    .line 438
    .line 439
    const p1, 0x7f07017b

    .line 440
    .line 441
    .line 442
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 443
    .line 444
    .line 445
    move-result p1

    .line 446
    int-to-float p1, p1

    .line 447
    mul-float/2addr p1, v1

    .line 448
    float-to-int p1, p1

    .line 449
    iput p1, p0, Lfy/b;->r:I

    .line 450
    .line 451
    const p1, 0x7f07017c

    .line 452
    .line 453
    .line 454
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 455
    .line 456
    .line 457
    move-result p1

    .line 458
    int-to-float p1, p1

    .line 459
    mul-float/2addr p1, v1

    .line 460
    float-to-int p1, p1

    .line 461
    iput p1, p0, Lfy/b;->s:I

    .line 462
    .line 463
    const p1, 0x7f070163

    .line 464
    .line 465
    .line 466
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 467
    .line 468
    .line 469
    move-result p1

    .line 470
    int-to-float p1, p1

    .line 471
    mul-float/2addr p1, v1

    .line 472
    float-to-int p1, p1

    .line 473
    iput p1, p0, Lfy/b;->e:I

    .line 474
    .line 475
    const p1, 0x7f070172

    .line 476
    .line 477
    .line 478
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 479
    .line 480
    .line 481
    move-result p1

    .line 482
    int-to-float p1, p1

    .line 483
    mul-float/2addr p1, v1

    .line 484
    float-to-int p1, p1

    .line 485
    iput p1, p0, Lfy/b;->f:I

    .line 486
    .line 487
    const p1, 0x7f070174

    .line 488
    .line 489
    .line 490
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 491
    .line 492
    .line 493
    move-result v2

    .line 494
    int-to-float v2, v2

    .line 495
    mul-float/2addr v2, v1

    .line 496
    float-to-int v2, v2

    .line 497
    iput v2, p0, Lfy/b;->g:I

    .line 498
    .line 499
    const v2, 0x7f070177

    .line 500
    .line 501
    .line 502
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 503
    .line 504
    .line 505
    move-result v2

    .line 506
    int-to-float v2, v2

    .line 507
    mul-float/2addr v2, v1

    .line 508
    float-to-int v2, v2

    .line 509
    iput v2, p0, Lfy/b;->m:I

    .line 510
    .line 511
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 512
    .line 513
    .line 514
    move-result p1

    .line 515
    int-to-float p1, p1

    .line 516
    mul-float/2addr p1, v1

    .line 517
    float-to-int p1, p1

    .line 518
    iput p1, p0, Lfy/b;->n:I

    .line 519
    .line 520
    const p1, 0x7f070181

    .line 521
    .line 522
    .line 523
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 524
    .line 525
    .line 526
    move-result p1

    .line 527
    int-to-float p1, p1

    .line 528
    mul-float/2addr p1, v1

    .line 529
    float-to-int p1, p1

    .line 530
    iput p1, p0, Lfy/b;->o:I

    .line 531
    .line 532
    const p1, 0x7f07017f

    .line 533
    .line 534
    .line 535
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 536
    .line 537
    .line 538
    move-result p1

    .line 539
    int-to-float p1, p1

    .line 540
    mul-float/2addr p1, v1

    .line 541
    float-to-int p1, p1

    .line 542
    iput p1, p0, Lfy/b;->p:I

    .line 543
    .line 544
    const p1, 0x7f070183

    .line 545
    .line 546
    .line 547
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 548
    .line 549
    .line 550
    move-result p1

    .line 551
    iput p1, p0, Lfy/b;->t:I

    .line 552
    .line 553
    :goto_0
    const p1, 0x7f07015b

    .line 554
    .line 555
    .line 556
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 557
    .line 558
    .line 559
    move-result p1

    .line 560
    iput p1, p0, Lfy/b;->u:I

    .line 561
    .line 562
    return-void
.end method
