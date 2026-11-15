.class public Landroidx/constraintlayout/helper/widget/Flow;
.super Landroidx/constraintlayout/widget/v;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public v:La2/i;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "attrs"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/c;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final h(Landroid/util/AttributeSet;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroidx/constraintlayout/widget/v;->h(Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, La2/i;

    .line 5
    .line 6
    invoke-direct {v0}, La2/l;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, v0, La2/i;->s0:I

    .line 11
    .line 12
    iput v1, v0, La2/i;->t0:I

    .line 13
    .line 14
    iput v1, v0, La2/i;->u0:I

    .line 15
    .line 16
    iput v1, v0, La2/i;->v0:I

    .line 17
    .line 18
    iput v1, v0, La2/i;->w0:I

    .line 19
    .line 20
    iput v1, v0, La2/i;->x0:I

    .line 21
    .line 22
    iput-boolean v1, v0, La2/i;->y0:Z

    .line 23
    .line 24
    iput v1, v0, La2/i;->z0:I

    .line 25
    .line 26
    iput v1, v0, La2/i;->A0:I

    .line 27
    .line 28
    new-instance v2, Landroidx/constraintlayout/core/widgets/analyzer/b;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v2, v0, La2/i;->B0:Landroidx/constraintlayout/core/widgets/analyzer/b;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    iput-object v2, v0, La2/i;->C0:Landroidx/constraintlayout/widget/g;

    .line 37
    .line 38
    const/4 v3, -0x1

    .line 39
    iput v3, v0, La2/i;->D0:I

    .line 40
    .line 41
    iput v3, v0, La2/i;->E0:I

    .line 42
    .line 43
    iput v3, v0, La2/i;->F0:I

    .line 44
    .line 45
    iput v3, v0, La2/i;->G0:I

    .line 46
    .line 47
    iput v3, v0, La2/i;->H0:I

    .line 48
    .line 49
    iput v3, v0, La2/i;->I0:I

    .line 50
    .line 51
    const/high16 v4, 0x3f000000    # 0.5f

    .line 52
    .line 53
    iput v4, v0, La2/i;->J0:F

    .line 54
    .line 55
    iput v4, v0, La2/i;->K0:F

    .line 56
    .line 57
    iput v4, v0, La2/i;->L0:F

    .line 58
    .line 59
    iput v4, v0, La2/i;->M0:F

    .line 60
    .line 61
    iput v4, v0, La2/i;->N0:F

    .line 62
    .line 63
    iput v4, v0, La2/i;->O0:F

    .line 64
    .line 65
    iput v1, v0, La2/i;->P0:I

    .line 66
    .line 67
    iput v1, v0, La2/i;->Q0:I

    .line 68
    .line 69
    const/4 v5, 0x2

    .line 70
    iput v5, v0, La2/i;->R0:I

    .line 71
    .line 72
    iput v5, v0, La2/i;->S0:I

    .line 73
    .line 74
    iput v1, v0, La2/i;->T0:I

    .line 75
    .line 76
    iput v3, v0, La2/i;->U0:I

    .line 77
    .line 78
    iput v1, v0, La2/i;->V0:I

    .line 79
    .line 80
    new-instance v6, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v6, v0, La2/i;->W0:Ljava/util/ArrayList;

    .line 86
    .line 87
    iput-object v2, v0, La2/i;->X0:[La2/f;

    .line 88
    .line 89
    iput-object v2, v0, La2/i;->Y0:[La2/f;

    .line 90
    .line 91
    iput-object v2, v0, La2/i;->Z0:[I

    .line 92
    .line 93
    iput v1, v0, La2/i;->b1:I

    .line 94
    .line 95
    iput-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->v:La2/i;

    .line 96
    .line 97
    if-eqz p1, :cond_1b

    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sget-object v2, Landroidx/constraintlayout/widget/t;->b:[I

    .line 104
    .line 105
    invoke-virtual {v0, p1, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    move v2, v1

    .line 114
    :goto_0
    if-ge v2, v0, :cond_1a

    .line 115
    .line 116
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-nez v6, :cond_0

    .line 121
    .line 122
    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->v:La2/i;

    .line 123
    .line 124
    invoke-virtual {p1, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    iput v6, v7, La2/i;->V0:I

    .line 129
    .line 130
    goto/16 :goto_1

    .line 131
    .line 132
    :cond_0
    const/4 v7, 0x1

    .line 133
    if-ne v6, v7, :cond_1

    .line 134
    .line 135
    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->v:La2/i;

    .line 136
    .line 137
    invoke-virtual {p1, v6, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    iput v6, v7, La2/i;->s0:I

    .line 142
    .line 143
    iput v6, v7, La2/i;->t0:I

    .line 144
    .line 145
    iput v6, v7, La2/i;->u0:I

    .line 146
    .line 147
    iput v6, v7, La2/i;->v0:I

    .line 148
    .line 149
    goto/16 :goto_1

    .line 150
    .line 151
    :cond_1
    const/16 v7, 0x12

    .line 152
    .line 153
    if-ne v6, v7, :cond_2

    .line 154
    .line 155
    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->v:La2/i;

    .line 156
    .line 157
    invoke-virtual {p1, v6, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    iput v6, v7, La2/i;->u0:I

    .line 162
    .line 163
    iput v6, v7, La2/i;->w0:I

    .line 164
    .line 165
    iput v6, v7, La2/i;->x0:I

    .line 166
    .line 167
    goto/16 :goto_1

    .line 168
    .line 169
    :cond_2
    const/16 v7, 0x13

    .line 170
    .line 171
    if-ne v6, v7, :cond_3

    .line 172
    .line 173
    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->v:La2/i;

    .line 174
    .line 175
    invoke-virtual {p1, v6, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    iput v6, v7, La2/i;->v0:I

    .line 180
    .line 181
    goto/16 :goto_1

    .line 182
    .line 183
    :cond_3
    if-ne v6, v5, :cond_4

    .line 184
    .line 185
    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->v:La2/i;

    .line 186
    .line 187
    invoke-virtual {p1, v6, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    iput v6, v7, La2/i;->w0:I

    .line 192
    .line 193
    goto/16 :goto_1

    .line 194
    .line 195
    :cond_4
    const/4 v7, 0x3

    .line 196
    if-ne v6, v7, :cond_5

    .line 197
    .line 198
    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->v:La2/i;

    .line 199
    .line 200
    invoke-virtual {p1, v6, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    iput v6, v7, La2/i;->s0:I

    .line 205
    .line 206
    goto/16 :goto_1

    .line 207
    .line 208
    :cond_5
    const/4 v7, 0x4

    .line 209
    if-ne v6, v7, :cond_6

    .line 210
    .line 211
    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->v:La2/i;

    .line 212
    .line 213
    invoke-virtual {p1, v6, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    iput v6, v7, La2/i;->x0:I

    .line 218
    .line 219
    goto/16 :goto_1

    .line 220
    .line 221
    :cond_6
    const/4 v7, 0x5

    .line 222
    if-ne v6, v7, :cond_7

    .line 223
    .line 224
    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->v:La2/i;

    .line 225
    .line 226
    invoke-virtual {p1, v6, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    iput v6, v7, La2/i;->t0:I

    .line 231
    .line 232
    goto/16 :goto_1

    .line 233
    .line 234
    :cond_7
    const/16 v7, 0x36

    .line 235
    .line 236
    if-ne v6, v7, :cond_8

    .line 237
    .line 238
    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->v:La2/i;

    .line 239
    .line 240
    invoke-virtual {p1, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    iput v6, v7, La2/i;->T0:I

    .line 245
    .line 246
    goto/16 :goto_1

    .line 247
    .line 248
    :cond_8
    const/16 v7, 0x2c

    .line 249
    .line 250
    if-ne v6, v7, :cond_9

    .line 251
    .line 252
    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->v:La2/i;

    .line 253
    .line 254
    invoke-virtual {p1, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 255
    .line 256
    .line 257
    move-result v6

    .line 258
    iput v6, v7, La2/i;->D0:I

    .line 259
    .line 260
    goto/16 :goto_1

    .line 261
    .line 262
    :cond_9
    const/16 v7, 0x35

    .line 263
    .line 264
    if-ne v6, v7, :cond_a

    .line 265
    .line 266
    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->v:La2/i;

    .line 267
    .line 268
    invoke-virtual {p1, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 269
    .line 270
    .line 271
    move-result v6

    .line 272
    iput v6, v7, La2/i;->E0:I

    .line 273
    .line 274
    goto/16 :goto_1

    .line 275
    .line 276
    :cond_a
    const/16 v7, 0x26

    .line 277
    .line 278
    if-ne v6, v7, :cond_b

    .line 279
    .line 280
    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->v:La2/i;

    .line 281
    .line 282
    invoke-virtual {p1, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 283
    .line 284
    .line 285
    move-result v6

    .line 286
    iput v6, v7, La2/i;->F0:I

    .line 287
    .line 288
    goto/16 :goto_1

    .line 289
    .line 290
    :cond_b
    const/16 v7, 0x2e

    .line 291
    .line 292
    if-ne v6, v7, :cond_c

    .line 293
    .line 294
    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->v:La2/i;

    .line 295
    .line 296
    invoke-virtual {p1, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 297
    .line 298
    .line 299
    move-result v6

    .line 300
    iput v6, v7, La2/i;->H0:I

    .line 301
    .line 302
    goto/16 :goto_1

    .line 303
    .line 304
    :cond_c
    const/16 v7, 0x28

    .line 305
    .line 306
    if-ne v6, v7, :cond_d

    .line 307
    .line 308
    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->v:La2/i;

    .line 309
    .line 310
    invoke-virtual {p1, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 311
    .line 312
    .line 313
    move-result v6

    .line 314
    iput v6, v7, La2/i;->G0:I

    .line 315
    .line 316
    goto/16 :goto_1

    .line 317
    .line 318
    :cond_d
    const/16 v7, 0x30

    .line 319
    .line 320
    if-ne v6, v7, :cond_e

    .line 321
    .line 322
    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->v:La2/i;

    .line 323
    .line 324
    invoke-virtual {p1, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 325
    .line 326
    .line 327
    move-result v6

    .line 328
    iput v6, v7, La2/i;->I0:I

    .line 329
    .line 330
    goto/16 :goto_1

    .line 331
    .line 332
    :cond_e
    const/16 v7, 0x2a

    .line 333
    .line 334
    if-ne v6, v7, :cond_f

    .line 335
    .line 336
    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->v:La2/i;

    .line 337
    .line 338
    invoke-virtual {p1, v6, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 339
    .line 340
    .line 341
    move-result v6

    .line 342
    iput v6, v7, La2/i;->J0:F

    .line 343
    .line 344
    goto/16 :goto_1

    .line 345
    .line 346
    :cond_f
    const/16 v7, 0x25

    .line 347
    .line 348
    if-ne v6, v7, :cond_10

    .line 349
    .line 350
    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->v:La2/i;

    .line 351
    .line 352
    invoke-virtual {p1, v6, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 353
    .line 354
    .line 355
    move-result v6

    .line 356
    iput v6, v7, La2/i;->L0:F

    .line 357
    .line 358
    goto/16 :goto_1

    .line 359
    .line 360
    :cond_10
    const/16 v7, 0x2d

    .line 361
    .line 362
    if-ne v6, v7, :cond_11

    .line 363
    .line 364
    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->v:La2/i;

    .line 365
    .line 366
    invoke-virtual {p1, v6, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 367
    .line 368
    .line 369
    move-result v6

    .line 370
    iput v6, v7, La2/i;->N0:F

    .line 371
    .line 372
    goto/16 :goto_1

    .line 373
    .line 374
    :cond_11
    const/16 v7, 0x27

    .line 375
    .line 376
    if-ne v6, v7, :cond_12

    .line 377
    .line 378
    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->v:La2/i;

    .line 379
    .line 380
    invoke-virtual {p1, v6, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 381
    .line 382
    .line 383
    move-result v6

    .line 384
    iput v6, v7, La2/i;->M0:F

    .line 385
    .line 386
    goto :goto_1

    .line 387
    :cond_12
    const/16 v7, 0x2f

    .line 388
    .line 389
    if-ne v6, v7, :cond_13

    .line 390
    .line 391
    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->v:La2/i;

    .line 392
    .line 393
    invoke-virtual {p1, v6, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 394
    .line 395
    .line 396
    move-result v6

    .line 397
    iput v6, v7, La2/i;->O0:F

    .line 398
    .line 399
    goto :goto_1

    .line 400
    :cond_13
    const/16 v7, 0x33

    .line 401
    .line 402
    if-ne v6, v7, :cond_14

    .line 403
    .line 404
    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->v:La2/i;

    .line 405
    .line 406
    invoke-virtual {p1, v6, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 407
    .line 408
    .line 409
    move-result v6

    .line 410
    iput v6, v7, La2/i;->K0:F

    .line 411
    .line 412
    goto :goto_1

    .line 413
    :cond_14
    const/16 v7, 0x29

    .line 414
    .line 415
    if-ne v6, v7, :cond_15

    .line 416
    .line 417
    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->v:La2/i;

    .line 418
    .line 419
    invoke-virtual {p1, v6, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 420
    .line 421
    .line 422
    move-result v6

    .line 423
    iput v6, v7, La2/i;->R0:I

    .line 424
    .line 425
    goto :goto_1

    .line 426
    :cond_15
    const/16 v7, 0x32

    .line 427
    .line 428
    if-ne v6, v7, :cond_16

    .line 429
    .line 430
    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->v:La2/i;

    .line 431
    .line 432
    invoke-virtual {p1, v6, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 433
    .line 434
    .line 435
    move-result v6

    .line 436
    iput v6, v7, La2/i;->S0:I

    .line 437
    .line 438
    goto :goto_1

    .line 439
    :cond_16
    const/16 v7, 0x2b

    .line 440
    .line 441
    if-ne v6, v7, :cond_17

    .line 442
    .line 443
    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->v:La2/i;

    .line 444
    .line 445
    invoke-virtual {p1, v6, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 446
    .line 447
    .line 448
    move-result v6

    .line 449
    iput v6, v7, La2/i;->P0:I

    .line 450
    .line 451
    goto :goto_1

    .line 452
    :cond_17
    const/16 v7, 0x34

    .line 453
    .line 454
    if-ne v6, v7, :cond_18

    .line 455
    .line 456
    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->v:La2/i;

    .line 457
    .line 458
    invoke-virtual {p1, v6, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 459
    .line 460
    .line 461
    move-result v6

    .line 462
    iput v6, v7, La2/i;->Q0:I

    .line 463
    .line 464
    goto :goto_1

    .line 465
    :cond_18
    const/16 v7, 0x31

    .line 466
    .line 467
    if-ne v6, v7, :cond_19

    .line 468
    .line 469
    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->v:La2/i;

    .line 470
    .line 471
    invoke-virtual {p1, v6, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 472
    .line 473
    .line 474
    move-result v6

    .line 475
    iput v6, v7, La2/i;->U0:I

    .line 476
    .line 477
    :cond_19
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 478
    .line 479
    goto/16 :goto_0

    .line 480
    .line 481
    :cond_1a
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 482
    .line 483
    .line 484
    :cond_1b
    iget-object p1, p0, Landroidx/constraintlayout/helper/widget/Flow;->v:La2/i;

    .line 485
    .line 486
    iput-object p1, p0, Landroidx/constraintlayout/widget/c;->d:La2/l;

    .line 487
    .line 488
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/c;->k()V

    .line 489
    .line 490
    .line 491
    return-void
.end method

.method public final i(La2/f;Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/helper/widget/Flow;->v:La2/i;

    .line 2
    .line 3
    iget p1, p0, La2/i;->u0:I

    .line 4
    .line 5
    if-gtz p1, :cond_1

    .line 6
    .line 7
    iget v0, p0, La2/i;->v0:I

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    :goto_0
    if-eqz p2, :cond_2

    .line 14
    .line 15
    iget p2, p0, La2/i;->v0:I

    .line 16
    .line 17
    iput p2, p0, La2/i;->w0:I

    .line 18
    .line 19
    iput p1, p0, La2/i;->x0:I

    .line 20
    .line 21
    return-void

    .line 22
    :cond_2
    iput p1, p0, La2/i;->w0:I

    .line 23
    .line 24
    iget p1, p0, La2/i;->v0:I

    .line 25
    .line 26
    iput p1, p0, La2/i;->x0:I

    .line 27
    .line 28
    return-void
.end method

.method public final l(La2/i;II)V
    .locals 38

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 4
    .line 5
    .line 6
    move-result v9

    .line 7
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 8
    .line 9
    .line 10
    move-result v10

    .line 11
    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 12
    .line 13
    .line 14
    move-result v11

    .line 15
    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 16
    .line 17
    .line 18
    move-result v12

    .line 19
    const/4 v13, 0x0

    .line 20
    if-eqz v2, :cond_7a

    .line 21
    .line 22
    iget-object v14, v2, La2/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 23
    .line 24
    iget-object v15, v2, La2/f;->J:La2/d;

    .line 25
    .line 26
    iget-object v1, v2, La2/f;->I:La2/d;

    .line 27
    .line 28
    iget-object v3, v2, La2/f;->K:La2/d;

    .line 29
    .line 30
    iget-object v4, v2, La2/f;->L:La2/d;

    .line 31
    .line 32
    iget-object v5, v2, La2/i;->W0:Ljava/util/ArrayList;

    .line 33
    .line 34
    iget v6, v2, La2/l;->r0:I

    .line 35
    .line 36
    if-lez v6, :cond_8

    .line 37
    .line 38
    iget-object v6, v2, La2/i;->B0:Landroidx/constraintlayout/core/widgets/analyzer/b;

    .line 39
    .line 40
    iget-object v7, v2, La2/f;->U:La2/f;

    .line 41
    .line 42
    if-eqz v7, :cond_0

    .line 43
    .line 44
    check-cast v7, La2/g;

    .line 45
    .line 46
    iget-object v7, v7, La2/g;->u0:Landroidx/constraintlayout/widget/g;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v7, 0x0

    .line 50
    :goto_0
    if-nez v7, :cond_1

    .line 51
    .line 52
    iput v13, v2, La2/i;->z0:I

    .line 53
    .line 54
    iput v13, v2, La2/i;->A0:I

    .line 55
    .line 56
    iput-boolean v13, v2, La2/i;->y0:Z

    .line 57
    .line 58
    goto/16 :goto_41

    .line 59
    .line 60
    :cond_1
    move v8, v13

    .line 61
    :goto_1
    iget v13, v2, La2/l;->r0:I

    .line 62
    .line 63
    if-ge v8, v13, :cond_8

    .line 64
    .line 65
    iget-object v13, v2, La2/l;->q0:[La2/f;

    .line 66
    .line 67
    aget-object v13, v13, v8

    .line 68
    .line 69
    if-nez v13, :cond_2

    .line 70
    .line 71
    move-object/from16 v17, v1

    .line 72
    .line 73
    :goto_2
    move-object/from16 v18, v3

    .line 74
    .line 75
    move-object/from16 v19, v4

    .line 76
    .line 77
    move-object/from16 v20, v5

    .line 78
    .line 79
    move/from16 v21, v8

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_2
    move-object/from16 v17, v1

    .line 83
    .line 84
    instance-of v1, v13, La2/k;

    .line 85
    .line 86
    if-eqz v1, :cond_3

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    move-object/from16 v18, v3

    .line 90
    .line 91
    const/4 v1, 0x0

    .line 92
    invoke-virtual {v13, v1}, La2/f;->j(I)Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    move-object/from16 v19, v4

    .line 97
    .line 98
    const/4 v1, 0x1

    .line 99
    invoke-virtual {v13, v1}, La2/f;->j(I)Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 104
    .line 105
    move-object/from16 v20, v5

    .line 106
    .line 107
    if-ne v3, v1, :cond_4

    .line 108
    .line 109
    iget v5, v13, La2/f;->r:I

    .line 110
    .line 111
    move/from16 v21, v8

    .line 112
    .line 113
    const/4 v8, 0x1

    .line 114
    if-eq v5, v8, :cond_5

    .line 115
    .line 116
    if-ne v4, v1, :cond_5

    .line 117
    .line 118
    iget v5, v13, La2/f;->s:I

    .line 119
    .line 120
    if-eq v5, v8, :cond_5

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_4
    move/from16 v21, v8

    .line 124
    .line 125
    :cond_5
    if-ne v3, v1, :cond_6

    .line 126
    .line 127
    sget-object v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 128
    .line 129
    :cond_6
    if-ne v4, v1, :cond_7

    .line 130
    .line 131
    sget-object v4, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 132
    .line 133
    :cond_7
    iput-object v3, v6, Landroidx/constraintlayout/core/widgets/analyzer/b;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 134
    .line 135
    iput-object v4, v6, Landroidx/constraintlayout/core/widgets/analyzer/b;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 136
    .line 137
    invoke-virtual {v13}, La2/f;->q()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    iput v1, v6, Landroidx/constraintlayout/core/widgets/analyzer/b;->c:I

    .line 142
    .line 143
    invoke-virtual {v13}, La2/f;->k()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    iput v1, v6, Landroidx/constraintlayout/core/widgets/analyzer/b;->d:I

    .line 148
    .line 149
    invoke-virtual {v7, v13, v6}, Landroidx/constraintlayout/widget/g;->b(La2/f;Landroidx/constraintlayout/core/widgets/analyzer/b;)V

    .line 150
    .line 151
    .line 152
    iget v1, v6, Landroidx/constraintlayout/core/widgets/analyzer/b;->e:I

    .line 153
    .line 154
    invoke-virtual {v13, v1}, La2/f;->O(I)V

    .line 155
    .line 156
    .line 157
    iget v1, v6, Landroidx/constraintlayout/core/widgets/analyzer/b;->f:I

    .line 158
    .line 159
    invoke-virtual {v13, v1}, La2/f;->L(I)V

    .line 160
    .line 161
    .line 162
    iget v1, v6, Landroidx/constraintlayout/core/widgets/analyzer/b;->g:I

    .line 163
    .line 164
    invoke-virtual {v13, v1}, La2/f;->I(I)V

    .line 165
    .line 166
    .line 167
    :goto_3
    add-int/lit8 v8, v21, 0x1

    .line 168
    .line 169
    move-object/from16 v1, v17

    .line 170
    .line 171
    move-object/from16 v3, v18

    .line 172
    .line 173
    move-object/from16 v4, v19

    .line 174
    .line 175
    move-object/from16 v5, v20

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_8
    move-object/from16 v17, v1

    .line 179
    .line 180
    move-object/from16 v18, v3

    .line 181
    .line 182
    move-object/from16 v19, v4

    .line 183
    .line 184
    move-object/from16 v20, v5

    .line 185
    .line 186
    iget v13, v2, La2/i;->w0:I

    .line 187
    .line 188
    iget v1, v2, La2/i;->x0:I

    .line 189
    .line 190
    iget v3, v2, La2/i;->s0:I

    .line 191
    .line 192
    iget v4, v2, La2/i;->t0:I

    .line 193
    .line 194
    const/4 v5, 0x2

    .line 195
    new-array v6, v5, [I

    .line 196
    .line 197
    sub-int v7, v10, v13

    .line 198
    .line 199
    sub-int/2addr v7, v1

    .line 200
    iget v8, v2, La2/i;->V0:I

    .line 201
    .line 202
    const/4 v5, 0x1

    .line 203
    if-ne v8, v5, :cond_9

    .line 204
    .line 205
    sub-int v5, v12, v3

    .line 206
    .line 207
    sub-int v7, v5, v4

    .line 208
    .line 209
    :cond_9
    move/from16 v32, v7

    .line 210
    .line 211
    const/4 v5, -0x1

    .line 212
    if-nez v8, :cond_b

    .line 213
    .line 214
    iget v7, v2, La2/i;->D0:I

    .line 215
    .line 216
    if-ne v7, v5, :cond_a

    .line 217
    .line 218
    const/4 v7, 0x0

    .line 219
    iput v7, v2, La2/i;->D0:I

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_a
    const/4 v7, 0x0

    .line 223
    :goto_4
    iget v8, v2, La2/i;->E0:I

    .line 224
    .line 225
    if-ne v8, v5, :cond_d

    .line 226
    .line 227
    iput v7, v2, La2/i;->E0:I

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_b
    const/4 v7, 0x0

    .line 231
    iget v8, v2, La2/i;->D0:I

    .line 232
    .line 233
    if-ne v8, v5, :cond_c

    .line 234
    .line 235
    iput v7, v2, La2/i;->D0:I

    .line 236
    .line 237
    :cond_c
    iget v8, v2, La2/i;->E0:I

    .line 238
    .line 239
    if-ne v8, v5, :cond_d

    .line 240
    .line 241
    iput v7, v2, La2/i;->E0:I

    .line 242
    .line 243
    :cond_d
    :goto_5
    iget-object v5, v2, La2/l;->q0:[La2/f;

    .line 244
    .line 245
    move/from16 v22, v1

    .line 246
    .line 247
    const/4 v7, 0x0

    .line 248
    const/4 v8, 0x0

    .line 249
    :goto_6
    iget v1, v2, La2/l;->r0:I

    .line 250
    .line 251
    move/from16 v23, v3

    .line 252
    .line 253
    const/16 v3, 0x8

    .line 254
    .line 255
    if-ge v7, v1, :cond_f

    .line 256
    .line 257
    iget-object v1, v2, La2/l;->q0:[La2/f;

    .line 258
    .line 259
    aget-object v1, v1, v7

    .line 260
    .line 261
    iget v1, v1, La2/f;->h0:I

    .line 262
    .line 263
    if-ne v1, v3, :cond_e

    .line 264
    .line 265
    add-int/lit8 v8, v8, 0x1

    .line 266
    .line 267
    :cond_e
    add-int/lit8 v7, v7, 0x1

    .line 268
    .line 269
    move/from16 v3, v23

    .line 270
    .line 271
    goto :goto_6

    .line 272
    :cond_f
    if-lez v8, :cond_12

    .line 273
    .line 274
    sub-int/2addr v1, v8

    .line 275
    new-array v5, v1, [La2/f;

    .line 276
    .line 277
    const/4 v1, 0x0

    .line 278
    const/4 v7, 0x0

    .line 279
    :goto_7
    iget v8, v2, La2/l;->r0:I

    .line 280
    .line 281
    if-ge v1, v8, :cond_11

    .line 282
    .line 283
    iget-object v8, v2, La2/l;->q0:[La2/f;

    .line 284
    .line 285
    aget-object v8, v8, v1

    .line 286
    .line 287
    move/from16 v24, v1

    .line 288
    .line 289
    iget v1, v8, La2/f;->h0:I

    .line 290
    .line 291
    if-eq v1, v3, :cond_10

    .line 292
    .line 293
    aput-object v8, v5, v7

    .line 294
    .line 295
    add-int/lit8 v7, v7, 0x1

    .line 296
    .line 297
    :cond_10
    add-int/lit8 v1, v24, 0x1

    .line 298
    .line 299
    goto :goto_7

    .line 300
    :cond_11
    move v1, v7

    .line 301
    :cond_12
    move-object v3, v5

    .line 302
    iput-object v3, v2, La2/i;->a1:[La2/f;

    .line 303
    .line 304
    iput v1, v2, La2/i;->b1:I

    .line 305
    .line 306
    iget v5, v2, La2/i;->T0:I

    .line 307
    .line 308
    if-eqz v5, :cond_6f

    .line 309
    .line 310
    const/4 v8, 0x1

    .line 311
    if-eq v5, v8, :cond_55

    .line 312
    .line 313
    const/4 v7, 0x2

    .line 314
    if-eq v5, v7, :cond_2e

    .line 315
    .line 316
    const/4 v7, 0x3

    .line 317
    if-eq v5, v7, :cond_13

    .line 318
    .line 319
    move/from16 v35, v4

    .line 320
    .line 321
    move-object/from16 v36, v6

    .line 322
    .line 323
    move/from16 v37, v12

    .line 324
    .line 325
    move/from16 v20, v13

    .line 326
    .line 327
    move/from16 v33, v22

    .line 328
    .line 329
    move/from16 v34, v23

    .line 330
    .line 331
    const/16 v16, 0x0

    .line 332
    .line 333
    move v12, v8

    .line 334
    goto/16 :goto_3d

    .line 335
    .line 336
    :cond_13
    move-object v5, v3

    .line 337
    iget v3, v2, La2/i;->V0:I

    .line 338
    .line 339
    if-nez v1, :cond_14

    .line 340
    .line 341
    move/from16 v35, v4

    .line 342
    .line 343
    move-object/from16 v36, v6

    .line 344
    .line 345
    move/from16 p3, v8

    .line 346
    .line 347
    move/from16 v37, v12

    .line 348
    .line 349
    move/from16 v20, v13

    .line 350
    .line 351
    move/from16 v33, v22

    .line 352
    .line 353
    move/from16 v34, v23

    .line 354
    .line 355
    goto/16 :goto_18

    .line 356
    .line 357
    :cond_14
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->clear()V

    .line 358
    .line 359
    .line 360
    move v7, v1

    .line 361
    new-instance v1, La2/h;

    .line 362
    .line 363
    move/from16 v21, v4

    .line 364
    .line 365
    iget-object v4, v2, La2/f;->I:La2/d;

    .line 366
    .line 367
    move-object/from16 v24, v5

    .line 368
    .line 369
    iget-object v5, v2, La2/f;->J:La2/d;

    .line 370
    .line 371
    move-object/from16 v25, v6

    .line 372
    .line 373
    iget-object v6, v2, La2/f;->K:La2/d;

    .line 374
    .line 375
    move/from16 v26, v7

    .line 376
    .line 377
    iget-object v7, v2, La2/f;->L:La2/d;

    .line 378
    .line 379
    move-object/from16 p3, v20

    .line 380
    .line 381
    move/from16 v20, v13

    .line 382
    .line 383
    move-object/from16 v13, p3

    .line 384
    .line 385
    move/from16 p3, v8

    .line 386
    .line 387
    move/from16 v35, v21

    .line 388
    .line 389
    move/from16 v33, v22

    .line 390
    .line 391
    move/from16 v34, v23

    .line 392
    .line 393
    move-object/from16 v36, v25

    .line 394
    .line 395
    move/from16 v8, v32

    .line 396
    .line 397
    move-object/from16 v22, v14

    .line 398
    .line 399
    move-object/from16 v23, v15

    .line 400
    .line 401
    move-object/from16 v14, v24

    .line 402
    .line 403
    move/from16 v15, v26

    .line 404
    .line 405
    invoke-direct/range {v1 .. v8}, La2/h;-><init>(La2/i;ILa2/d;La2/d;La2/d;La2/d;I)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    if-nez v3, :cond_1c

    .line 412
    .line 413
    const/4 v4, 0x0

    .line 414
    const/4 v5, 0x0

    .line 415
    const/4 v6, 0x0

    .line 416
    const/4 v7, 0x0

    .line 417
    :goto_8
    if-ge v4, v15, :cond_1b

    .line 418
    .line 419
    add-int/lit8 v5, v5, 0x1

    .line 420
    .line 421
    aget-object v0, v14, v4

    .line 422
    .line 423
    invoke-virtual {v2, v0, v8}, La2/i;->U(La2/f;I)I

    .line 424
    .line 425
    .line 426
    move-result v21

    .line 427
    move/from16 p2, v3

    .line 428
    .line 429
    iget-object v3, v0, La2/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 430
    .line 431
    const/16 v16, 0x0

    .line 432
    .line 433
    aget-object v3, v3, v16

    .line 434
    .line 435
    move/from16 v24, v4

    .line 436
    .line 437
    sget-object v4, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 438
    .line 439
    if-ne v3, v4, :cond_15

    .line 440
    .line 441
    add-int/lit8 v6, v6, 0x1

    .line 442
    .line 443
    :cond_15
    move/from16 v25, v6

    .line 444
    .line 445
    if-eq v7, v8, :cond_16

    .line 446
    .line 447
    iget v3, v2, La2/i;->P0:I

    .line 448
    .line 449
    add-int/2addr v3, v7

    .line 450
    add-int v3, v3, v21

    .line 451
    .line 452
    if-le v3, v8, :cond_17

    .line 453
    .line 454
    :cond_16
    iget-object v3, v1, La2/h;->b:La2/f;

    .line 455
    .line 456
    if-eqz v3, :cond_17

    .line 457
    .line 458
    move/from16 v3, p3

    .line 459
    .line 460
    goto :goto_9

    .line 461
    :cond_17
    const/4 v3, 0x0

    .line 462
    :goto_9
    if-nez v3, :cond_18

    .line 463
    .line 464
    if-lez v24, :cond_18

    .line 465
    .line 466
    iget v4, v2, La2/i;->U0:I

    .line 467
    .line 468
    if-lez v4, :cond_18

    .line 469
    .line 470
    if-le v5, v4, :cond_18

    .line 471
    .line 472
    move/from16 v3, p3

    .line 473
    .line 474
    :cond_18
    if-eqz v3, :cond_19

    .line 475
    .line 476
    new-instance v1, La2/h;

    .line 477
    .line 478
    iget-object v4, v2, La2/f;->I:La2/d;

    .line 479
    .line 480
    move v3, v5

    .line 481
    iget-object v5, v2, La2/f;->J:La2/d;

    .line 482
    .line 483
    iget-object v6, v2, La2/f;->K:La2/d;

    .line 484
    .line 485
    iget-object v7, v2, La2/f;->L:La2/d;

    .line 486
    .line 487
    move/from16 v37, v12

    .line 488
    .line 489
    move/from16 v12, v24

    .line 490
    .line 491
    move/from16 v24, v3

    .line 492
    .line 493
    move/from16 v3, p2

    .line 494
    .line 495
    invoke-direct/range {v1 .. v8}, La2/h;-><init>(La2/i;ILa2/d;La2/d;La2/d;La2/d;I)V

    .line 496
    .line 497
    .line 498
    iput v12, v1, La2/h;->n:I

    .line 499
    .line 500
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move/from16 v7, v21

    .line 504
    .line 505
    move/from16 v5, v24

    .line 506
    .line 507
    goto :goto_b

    .line 508
    :cond_19
    move/from16 v3, p2

    .line 509
    .line 510
    move/from16 v37, v12

    .line 511
    .line 512
    move/from16 v12, v24

    .line 513
    .line 514
    if-lez v12, :cond_1a

    .line 515
    .line 516
    iget v4, v2, La2/i;->P0:I

    .line 517
    .line 518
    add-int v4, v4, v21

    .line 519
    .line 520
    add-int/2addr v4, v7

    .line 521
    move v7, v4

    .line 522
    :goto_a
    const/4 v5, 0x0

    .line 523
    goto :goto_b

    .line 524
    :cond_1a
    move/from16 v7, v21

    .line 525
    .line 526
    goto :goto_a

    .line 527
    :goto_b
    invoke-virtual {v1, v0}, La2/h;->a(La2/f;)V

    .line 528
    .line 529
    .line 530
    add-int/lit8 v4, v12, 0x1

    .line 531
    .line 532
    move/from16 v6, v25

    .line 533
    .line 534
    move/from16 v12, v37

    .line 535
    .line 536
    goto :goto_8

    .line 537
    :cond_1b
    move/from16 v37, v12

    .line 538
    .line 539
    goto :goto_f

    .line 540
    :cond_1c
    move/from16 v37, v12

    .line 541
    .line 542
    const/4 v0, 0x0

    .line 543
    const/4 v4, 0x0

    .line 544
    const/4 v5, 0x0

    .line 545
    :goto_c
    if-ge v0, v15, :cond_23

    .line 546
    .line 547
    aget-object v12, v14, v0

    .line 548
    .line 549
    invoke-virtual {v2, v12, v8}, La2/i;->T(La2/f;I)I

    .line 550
    .line 551
    .line 552
    move-result v21

    .line 553
    iget-object v6, v12, La2/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 554
    .line 555
    aget-object v6, v6, p3

    .line 556
    .line 557
    sget-object v7, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 558
    .line 559
    if-ne v6, v7, :cond_1d

    .line 560
    .line 561
    add-int/lit8 v4, v4, 0x1

    .line 562
    .line 563
    :cond_1d
    move/from16 v24, v4

    .line 564
    .line 565
    if-eq v5, v8, :cond_1e

    .line 566
    .line 567
    iget v4, v2, La2/i;->Q0:I

    .line 568
    .line 569
    add-int/2addr v4, v5

    .line 570
    add-int v4, v4, v21

    .line 571
    .line 572
    if-le v4, v8, :cond_1f

    .line 573
    .line 574
    :cond_1e
    iget-object v4, v1, La2/h;->b:La2/f;

    .line 575
    .line 576
    if-eqz v4, :cond_1f

    .line 577
    .line 578
    move/from16 v4, p3

    .line 579
    .line 580
    goto :goto_d

    .line 581
    :cond_1f
    const/4 v4, 0x0

    .line 582
    :goto_d
    if-nez v4, :cond_20

    .line 583
    .line 584
    if-lez v0, :cond_20

    .line 585
    .line 586
    iget v6, v2, La2/i;->U0:I

    .line 587
    .line 588
    if-lez v6, :cond_20

    .line 589
    .line 590
    if-gez v6, :cond_20

    .line 591
    .line 592
    move/from16 v4, p3

    .line 593
    .line 594
    :cond_20
    if-eqz v4, :cond_22

    .line 595
    .line 596
    new-instance v1, La2/h;

    .line 597
    .line 598
    iget-object v4, v2, La2/f;->I:La2/d;

    .line 599
    .line 600
    iget-object v5, v2, La2/f;->J:La2/d;

    .line 601
    .line 602
    iget-object v6, v2, La2/f;->K:La2/d;

    .line 603
    .line 604
    iget-object v7, v2, La2/f;->L:La2/d;

    .line 605
    .line 606
    invoke-direct/range {v1 .. v8}, La2/h;-><init>(La2/i;ILa2/d;La2/d;La2/d;La2/d;I)V

    .line 607
    .line 608
    .line 609
    iput v0, v1, La2/h;->n:I

    .line 610
    .line 611
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    :cond_21
    move/from16 v5, v21

    .line 615
    .line 616
    goto :goto_e

    .line 617
    :cond_22
    if-lez v0, :cond_21

    .line 618
    .line 619
    iget v4, v2, La2/i;->Q0:I

    .line 620
    .line 621
    add-int v4, v4, v21

    .line 622
    .line 623
    add-int/2addr v4, v5

    .line 624
    move v5, v4

    .line 625
    :goto_e
    invoke-virtual {v1, v12}, La2/h;->a(La2/f;)V

    .line 626
    .line 627
    .line 628
    add-int/lit8 v0, v0, 0x1

    .line 629
    .line 630
    move/from16 v4, v24

    .line 631
    .line 632
    goto :goto_c

    .line 633
    :cond_23
    move v6, v4

    .line 634
    :goto_f
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 635
    .line 636
    .line 637
    move-result v0

    .line 638
    iget v1, v2, La2/i;->w0:I

    .line 639
    .line 640
    iget v4, v2, La2/i;->s0:I

    .line 641
    .line 642
    iget v5, v2, La2/i;->x0:I

    .line 643
    .line 644
    iget v7, v2, La2/i;->t0:I

    .line 645
    .line 646
    const/16 v16, 0x0

    .line 647
    .line 648
    aget-object v12, v22, v16

    .line 649
    .line 650
    sget-object v14, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 651
    .line 652
    if-eq v12, v14, :cond_25

    .line 653
    .line 654
    aget-object v12, v22, p3

    .line 655
    .line 656
    if-ne v12, v14, :cond_24

    .line 657
    .line 658
    goto :goto_10

    .line 659
    :cond_24
    const/4 v12, 0x0

    .line 660
    goto :goto_11

    .line 661
    :cond_25
    :goto_10
    move/from16 v12, p3

    .line 662
    .line 663
    :goto_11
    if-lez v6, :cond_27

    .line 664
    .line 665
    if-eqz v12, :cond_27

    .line 666
    .line 667
    const/4 v6, 0x0

    .line 668
    :goto_12
    if-ge v6, v0, :cond_27

    .line 669
    .line 670
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v12

    .line 674
    check-cast v12, La2/h;

    .line 675
    .line 676
    if-nez v3, :cond_26

    .line 677
    .line 678
    invoke-virtual {v12}, La2/h;->d()I

    .line 679
    .line 680
    .line 681
    move-result v14

    .line 682
    sub-int v14, v8, v14

    .line 683
    .line 684
    invoke-virtual {v12, v14}, La2/h;->e(I)V

    .line 685
    .line 686
    .line 687
    goto :goto_13

    .line 688
    :cond_26
    invoke-virtual {v12}, La2/h;->c()I

    .line 689
    .line 690
    .line 691
    move-result v14

    .line 692
    sub-int v14, v8, v14

    .line 693
    .line 694
    invoke-virtual {v12, v14}, La2/h;->e(I)V

    .line 695
    .line 696
    .line 697
    :goto_13
    add-int/lit8 v6, v6, 0x1

    .line 698
    .line 699
    goto :goto_12

    .line 700
    :cond_27
    move/from16 v28, v1

    .line 701
    .line 702
    move/from16 v29, v4

    .line 703
    .line 704
    move/from16 v30, v5

    .line 705
    .line 706
    move/from16 v31, v7

    .line 707
    .line 708
    move-object/from16 v24, v17

    .line 709
    .line 710
    move-object/from16 v26, v18

    .line 711
    .line 712
    move-object/from16 v27, v19

    .line 713
    .line 714
    move-object/from16 v25, v23

    .line 715
    .line 716
    const/4 v1, 0x0

    .line 717
    const/4 v4, 0x0

    .line 718
    const/4 v5, 0x0

    .line 719
    :goto_14
    if-ge v1, v0, :cond_2d

    .line 720
    .line 721
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v6

    .line 725
    check-cast v6, La2/h;

    .line 726
    .line 727
    if-nez v3, :cond_2a

    .line 728
    .line 729
    add-int/lit8 v7, v0, -0x1

    .line 730
    .line 731
    if-ge v1, v7, :cond_28

    .line 732
    .line 733
    add-int/lit8 v7, v1, 0x1

    .line 734
    .line 735
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v7

    .line 739
    check-cast v7, La2/h;

    .line 740
    .line 741
    iget-object v7, v7, La2/h;->b:La2/f;

    .line 742
    .line 743
    iget-object v7, v7, La2/f;->J:La2/d;

    .line 744
    .line 745
    move-object/from16 v27, v7

    .line 746
    .line 747
    const/16 v31, 0x0

    .line 748
    .line 749
    goto :goto_15

    .line 750
    :cond_28
    iget v7, v2, La2/i;->t0:I

    .line 751
    .line 752
    move/from16 v31, v7

    .line 753
    .line 754
    move-object/from16 v27, v19

    .line 755
    .line 756
    :goto_15
    iget-object v7, v6, La2/h;->b:La2/f;

    .line 757
    .line 758
    iget-object v7, v7, La2/f;->L:La2/d;

    .line 759
    .line 760
    move/from16 v23, v3

    .line 761
    .line 762
    move-object/from16 v22, v6

    .line 763
    .line 764
    move/from16 v32, v8

    .line 765
    .line 766
    invoke-virtual/range {v22 .. v32}, La2/h;->f(ILa2/d;La2/d;La2/d;La2/d;IIIII)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v6}, La2/h;->d()I

    .line 770
    .line 771
    .line 772
    move-result v12

    .line 773
    invoke-static {v4, v12}, Ljava/lang/Math;->max(II)I

    .line 774
    .line 775
    .line 776
    move-result v4

    .line 777
    invoke-virtual {v6}, La2/h;->c()I

    .line 778
    .line 779
    .line 780
    move-result v6

    .line 781
    add-int/2addr v6, v5

    .line 782
    if-lez v1, :cond_29

    .line 783
    .line 784
    iget v5, v2, La2/i;->Q0:I

    .line 785
    .line 786
    add-int/2addr v6, v5

    .line 787
    :cond_29
    move v5, v6

    .line 788
    move-object/from16 v25, v7

    .line 789
    .line 790
    const/16 v29, 0x0

    .line 791
    .line 792
    goto :goto_17

    .line 793
    :cond_2a
    add-int/lit8 v7, v0, -0x1

    .line 794
    .line 795
    if-ge v1, v7, :cond_2b

    .line 796
    .line 797
    add-int/lit8 v7, v1, 0x1

    .line 798
    .line 799
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v7

    .line 803
    check-cast v7, La2/h;

    .line 804
    .line 805
    iget-object v7, v7, La2/h;->b:La2/f;

    .line 806
    .line 807
    iget-object v7, v7, La2/f;->I:La2/d;

    .line 808
    .line 809
    move-object/from16 v26, v7

    .line 810
    .line 811
    const/16 v30, 0x0

    .line 812
    .line 813
    goto :goto_16

    .line 814
    :cond_2b
    iget v7, v2, La2/i;->x0:I

    .line 815
    .line 816
    move/from16 v30, v7

    .line 817
    .line 818
    move-object/from16 v26, v18

    .line 819
    .line 820
    :goto_16
    iget-object v7, v6, La2/h;->b:La2/f;

    .line 821
    .line 822
    iget-object v7, v7, La2/f;->K:La2/d;

    .line 823
    .line 824
    move/from16 v23, v3

    .line 825
    .line 826
    move-object/from16 v22, v6

    .line 827
    .line 828
    move/from16 v32, v8

    .line 829
    .line 830
    invoke-virtual/range {v22 .. v32}, La2/h;->f(ILa2/d;La2/d;La2/d;La2/d;IIIII)V

    .line 831
    .line 832
    .line 833
    invoke-virtual/range {v22 .. v22}, La2/h;->d()I

    .line 834
    .line 835
    .line 836
    move-result v6

    .line 837
    add-int/2addr v6, v4

    .line 838
    invoke-virtual/range {v22 .. v22}, La2/h;->c()I

    .line 839
    .line 840
    .line 841
    move-result v4

    .line 842
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 843
    .line 844
    .line 845
    move-result v4

    .line 846
    if-lez v1, :cond_2c

    .line 847
    .line 848
    iget v5, v2, La2/i;->P0:I

    .line 849
    .line 850
    add-int/2addr v6, v5

    .line 851
    :cond_2c
    move v5, v4

    .line 852
    move v4, v6

    .line 853
    move-object/from16 v24, v7

    .line 854
    .line 855
    const/16 v28, 0x0

    .line 856
    .line 857
    :goto_17
    add-int/lit8 v1, v1, 0x1

    .line 858
    .line 859
    goto/16 :goto_14

    .line 860
    .line 861
    :cond_2d
    const/16 v16, 0x0

    .line 862
    .line 863
    aput v4, v36, v16

    .line 864
    .line 865
    aput v5, v36, p3

    .line 866
    .line 867
    :goto_18
    move/from16 v12, p3

    .line 868
    .line 869
    :goto_19
    const/16 v16, 0x0

    .line 870
    .line 871
    goto/16 :goto_3d

    .line 872
    .line 873
    :cond_2e
    move v15, v1

    .line 874
    move-object v14, v3

    .line 875
    move/from16 v35, v4

    .line 876
    .line 877
    move-object/from16 v36, v6

    .line 878
    .line 879
    move/from16 p3, v8

    .line 880
    .line 881
    move/from16 v37, v12

    .line 882
    .line 883
    move/from16 v20, v13

    .line 884
    .line 885
    move/from16 v33, v22

    .line 886
    .line 887
    move/from16 v34, v23

    .line 888
    .line 889
    move/from16 v8, v32

    .line 890
    .line 891
    iget v0, v2, La2/i;->V0:I

    .line 892
    .line 893
    if-nez v0, :cond_34

    .line 894
    .line 895
    iget v1, v2, La2/i;->U0:I

    .line 896
    .line 897
    if-gtz v1, :cond_33

    .line 898
    .line 899
    const/4 v1, 0x0

    .line 900
    const/4 v3, 0x0

    .line 901
    const/4 v4, 0x0

    .line 902
    :goto_1a
    if-ge v1, v15, :cond_32

    .line 903
    .line 904
    if-lez v1, :cond_2f

    .line 905
    .line 906
    iget v5, v2, La2/i;->P0:I

    .line 907
    .line 908
    add-int/2addr v3, v5

    .line 909
    :cond_2f
    aget-object v5, v14, v1

    .line 910
    .line 911
    if-nez v5, :cond_30

    .line 912
    .line 913
    goto :goto_1b

    .line 914
    :cond_30
    invoke-virtual {v2, v5, v8}, La2/i;->U(La2/f;I)I

    .line 915
    .line 916
    .line 917
    move-result v5

    .line 918
    add-int/2addr v5, v3

    .line 919
    if-le v5, v8, :cond_31

    .line 920
    .line 921
    goto :goto_1c

    .line 922
    :cond_31
    add-int/lit8 v4, v4, 0x1

    .line 923
    .line 924
    move v3, v5

    .line 925
    :goto_1b
    add-int/lit8 v1, v1, 0x1

    .line 926
    .line 927
    goto :goto_1a

    .line 928
    :cond_32
    :goto_1c
    const/4 v1, 0x0

    .line 929
    goto :goto_20

    .line 930
    :cond_33
    move v4, v1

    .line 931
    goto :goto_1c

    .line 932
    :cond_34
    iget v1, v2, La2/i;->U0:I

    .line 933
    .line 934
    if-gtz v1, :cond_39

    .line 935
    .line 936
    const/4 v1, 0x0

    .line 937
    const/4 v3, 0x0

    .line 938
    const/4 v4, 0x0

    .line 939
    :goto_1d
    if-ge v1, v15, :cond_38

    .line 940
    .line 941
    if-lez v1, :cond_35

    .line 942
    .line 943
    iget v5, v2, La2/i;->Q0:I

    .line 944
    .line 945
    add-int/2addr v3, v5

    .line 946
    :cond_35
    aget-object v5, v14, v1

    .line 947
    .line 948
    if-nez v5, :cond_36

    .line 949
    .line 950
    goto :goto_1e

    .line 951
    :cond_36
    invoke-virtual {v2, v5, v8}, La2/i;->T(La2/f;I)I

    .line 952
    .line 953
    .line 954
    move-result v5

    .line 955
    add-int/2addr v5, v3

    .line 956
    if-le v5, v8, :cond_37

    .line 957
    .line 958
    goto :goto_1f

    .line 959
    :cond_37
    add-int/lit8 v4, v4, 0x1

    .line 960
    .line 961
    move v3, v5

    .line 962
    :goto_1e
    add-int/lit8 v1, v1, 0x1

    .line 963
    .line 964
    goto :goto_1d

    .line 965
    :cond_38
    :goto_1f
    move v1, v4

    .line 966
    :cond_39
    const/4 v4, 0x0

    .line 967
    :goto_20
    iget-object v3, v2, La2/i;->Z0:[I

    .line 968
    .line 969
    if-nez v3, :cond_3a

    .line 970
    .line 971
    const/4 v7, 0x2

    .line 972
    new-array v3, v7, [I

    .line 973
    .line 974
    iput-object v3, v2, La2/i;->Z0:[I

    .line 975
    .line 976
    :cond_3a
    if-nez v1, :cond_3b

    .line 977
    .line 978
    move/from16 v5, p3

    .line 979
    .line 980
    if-eq v0, v5, :cond_3c

    .line 981
    .line 982
    :cond_3b
    if-nez v4, :cond_3d

    .line 983
    .line 984
    if-nez v0, :cond_3d

    .line 985
    .line 986
    :cond_3c
    const/4 v3, 0x1

    .line 987
    goto :goto_21

    .line 988
    :cond_3d
    const/4 v3, 0x0

    .line 989
    :goto_21
    if-nez v3, :cond_54

    .line 990
    .line 991
    if-nez v0, :cond_3e

    .line 992
    .line 993
    int-to-float v1, v15

    .line 994
    int-to-float v5, v4

    .line 995
    div-float/2addr v1, v5

    .line 996
    float-to-double v5, v1

    .line 997
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 998
    .line 999
    .line 1000
    move-result-wide v5

    .line 1001
    double-to-int v1, v5

    .line 1002
    goto :goto_22

    .line 1003
    :cond_3e
    int-to-float v4, v15

    .line 1004
    int-to-float v5, v1

    .line 1005
    div-float/2addr v4, v5

    .line 1006
    float-to-double v4, v4

    .line 1007
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 1008
    .line 1009
    .line 1010
    move-result-wide v4

    .line 1011
    double-to-int v4, v4

    .line 1012
    :goto_22
    iget-object v5, v2, La2/i;->Y0:[La2/f;

    .line 1013
    .line 1014
    if-eqz v5, :cond_3f

    .line 1015
    .line 1016
    array-length v6, v5

    .line 1017
    if-ge v6, v4, :cond_40

    .line 1018
    .line 1019
    :cond_3f
    const/4 v6, 0x0

    .line 1020
    goto :goto_23

    .line 1021
    :cond_40
    const/4 v6, 0x0

    .line 1022
    invoke-static {v5, v6}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1023
    .line 1024
    .line 1025
    goto :goto_24

    .line 1026
    :goto_23
    new-array v5, v4, [La2/f;

    .line 1027
    .line 1028
    iput-object v5, v2, La2/i;->Y0:[La2/f;

    .line 1029
    .line 1030
    :goto_24
    iget-object v5, v2, La2/i;->X0:[La2/f;

    .line 1031
    .line 1032
    if-eqz v5, :cond_42

    .line 1033
    .line 1034
    array-length v7, v5

    .line 1035
    if-ge v7, v1, :cond_41

    .line 1036
    .line 1037
    goto :goto_25

    .line 1038
    :cond_41
    invoke-static {v5, v6}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1039
    .line 1040
    .line 1041
    goto :goto_26

    .line 1042
    :cond_42
    :goto_25
    new-array v5, v1, [La2/f;

    .line 1043
    .line 1044
    iput-object v5, v2, La2/i;->X0:[La2/f;

    .line 1045
    .line 1046
    :goto_26
    const/4 v5, 0x0

    .line 1047
    :goto_27
    if-ge v5, v4, :cond_4b

    .line 1048
    .line 1049
    const/4 v6, 0x0

    .line 1050
    :goto_28
    if-ge v6, v1, :cond_4a

    .line 1051
    .line 1052
    mul-int v7, v6, v4

    .line 1053
    .line 1054
    add-int/2addr v7, v5

    .line 1055
    const/4 v12, 0x1

    .line 1056
    if-ne v0, v12, :cond_43

    .line 1057
    .line 1058
    mul-int v7, v5, v1

    .line 1059
    .line 1060
    add-int/2addr v7, v6

    .line 1061
    :cond_43
    array-length v12, v14

    .line 1062
    if-lt v7, v12, :cond_44

    .line 1063
    .line 1064
    goto :goto_29

    .line 1065
    :cond_44
    aget-object v7, v14, v7

    .line 1066
    .line 1067
    if-nez v7, :cond_45

    .line 1068
    .line 1069
    goto :goto_29

    .line 1070
    :cond_45
    invoke-virtual {v2, v7, v8}, La2/i;->U(La2/f;I)I

    .line 1071
    .line 1072
    .line 1073
    move-result v12

    .line 1074
    iget-object v13, v2, La2/i;->Y0:[La2/f;

    .line 1075
    .line 1076
    aget-object v13, v13, v5

    .line 1077
    .line 1078
    if-eqz v13, :cond_46

    .line 1079
    .line 1080
    invoke-virtual {v13}, La2/f;->q()I

    .line 1081
    .line 1082
    .line 1083
    move-result v13

    .line 1084
    if-ge v13, v12, :cond_47

    .line 1085
    .line 1086
    :cond_46
    iget-object v12, v2, La2/i;->Y0:[La2/f;

    .line 1087
    .line 1088
    aput-object v7, v12, v5

    .line 1089
    .line 1090
    :cond_47
    invoke-virtual {v2, v7, v8}, La2/i;->T(La2/f;I)I

    .line 1091
    .line 1092
    .line 1093
    move-result v12

    .line 1094
    iget-object v13, v2, La2/i;->X0:[La2/f;

    .line 1095
    .line 1096
    aget-object v13, v13, v6

    .line 1097
    .line 1098
    if-eqz v13, :cond_48

    .line 1099
    .line 1100
    invoke-virtual {v13}, La2/f;->k()I

    .line 1101
    .line 1102
    .line 1103
    move-result v13

    .line 1104
    if-ge v13, v12, :cond_49

    .line 1105
    .line 1106
    :cond_48
    iget-object v12, v2, La2/i;->X0:[La2/f;

    .line 1107
    .line 1108
    aput-object v7, v12, v6

    .line 1109
    .line 1110
    :cond_49
    :goto_29
    add-int/lit8 v6, v6, 0x1

    .line 1111
    .line 1112
    goto :goto_28

    .line 1113
    :cond_4a
    add-int/lit8 v5, v5, 0x1

    .line 1114
    .line 1115
    goto :goto_27

    .line 1116
    :cond_4b
    const/4 v5, 0x0

    .line 1117
    const/4 v6, 0x0

    .line 1118
    :goto_2a
    if-ge v5, v4, :cond_4e

    .line 1119
    .line 1120
    iget-object v7, v2, La2/i;->Y0:[La2/f;

    .line 1121
    .line 1122
    aget-object v7, v7, v5

    .line 1123
    .line 1124
    if-eqz v7, :cond_4d

    .line 1125
    .line 1126
    if-lez v5, :cond_4c

    .line 1127
    .line 1128
    iget v12, v2, La2/i;->P0:I

    .line 1129
    .line 1130
    add-int/2addr v6, v12

    .line 1131
    :cond_4c
    invoke-virtual {v2, v7, v8}, La2/i;->U(La2/f;I)I

    .line 1132
    .line 1133
    .line 1134
    move-result v7

    .line 1135
    add-int/2addr v7, v6

    .line 1136
    move v6, v7

    .line 1137
    :cond_4d
    add-int/lit8 v5, v5, 0x1

    .line 1138
    .line 1139
    goto :goto_2a

    .line 1140
    :cond_4e
    const/4 v5, 0x0

    .line 1141
    const/4 v7, 0x0

    .line 1142
    :goto_2b
    if-ge v5, v1, :cond_51

    .line 1143
    .line 1144
    iget-object v12, v2, La2/i;->X0:[La2/f;

    .line 1145
    .line 1146
    aget-object v12, v12, v5

    .line 1147
    .line 1148
    if-eqz v12, :cond_50

    .line 1149
    .line 1150
    if-lez v5, :cond_4f

    .line 1151
    .line 1152
    iget v13, v2, La2/i;->Q0:I

    .line 1153
    .line 1154
    add-int/2addr v7, v13

    .line 1155
    :cond_4f
    invoke-virtual {v2, v12, v8}, La2/i;->T(La2/f;I)I

    .line 1156
    .line 1157
    .line 1158
    move-result v12

    .line 1159
    add-int/2addr v12, v7

    .line 1160
    move v7, v12

    .line 1161
    :cond_50
    add-int/lit8 v5, v5, 0x1

    .line 1162
    .line 1163
    goto :goto_2b

    .line 1164
    :cond_51
    const/16 v16, 0x0

    .line 1165
    .line 1166
    aput v6, v36, v16

    .line 1167
    .line 1168
    const/4 v5, 0x1

    .line 1169
    aput v7, v36, v5

    .line 1170
    .line 1171
    if-nez v0, :cond_53

    .line 1172
    .line 1173
    if-le v6, v8, :cond_52

    .line 1174
    .line 1175
    if-le v4, v5, :cond_52

    .line 1176
    .line 1177
    add-int/lit8 v4, v4, -0x1

    .line 1178
    .line 1179
    goto/16 :goto_21

    .line 1180
    .line 1181
    :cond_52
    move v3, v5

    .line 1182
    goto/16 :goto_21

    .line 1183
    .line 1184
    :cond_53
    if-le v7, v8, :cond_52

    .line 1185
    .line 1186
    if-le v1, v5, :cond_52

    .line 1187
    .line 1188
    add-int/lit8 v1, v1, -0x1

    .line 1189
    .line 1190
    goto/16 :goto_21

    .line 1191
    .line 1192
    :cond_54
    const/4 v5, 0x1

    .line 1193
    iget-object v0, v2, La2/i;->Z0:[I

    .line 1194
    .line 1195
    const/16 v16, 0x0

    .line 1196
    .line 1197
    aput v4, v0, v16

    .line 1198
    .line 1199
    aput v1, v0, v5

    .line 1200
    .line 1201
    move v12, v5

    .line 1202
    goto/16 :goto_19

    .line 1203
    .line 1204
    :cond_55
    move-object/from16 v8, v20

    .line 1205
    .line 1206
    move/from16 v20, v13

    .line 1207
    .line 1208
    move-object v13, v8

    .line 1209
    move/from16 v35, v4

    .line 1210
    .line 1211
    move-object/from16 v36, v6

    .line 1212
    .line 1213
    move/from16 v37, v12

    .line 1214
    .line 1215
    move/from16 v33, v22

    .line 1216
    .line 1217
    move/from16 v34, v23

    .line 1218
    .line 1219
    move/from16 v8, v32

    .line 1220
    .line 1221
    move-object/from16 v22, v14

    .line 1222
    .line 1223
    move-object/from16 v23, v15

    .line 1224
    .line 1225
    move v15, v1

    .line 1226
    move-object v14, v3

    .line 1227
    iget v3, v2, La2/i;->V0:I

    .line 1228
    .line 1229
    if-nez v15, :cond_56

    .line 1230
    .line 1231
    goto/16 :goto_3a

    .line 1232
    .line 1233
    :cond_56
    invoke-virtual {v13}, Ljava/util/ArrayList;->clear()V

    .line 1234
    .line 1235
    .line 1236
    new-instance v1, La2/h;

    .line 1237
    .line 1238
    iget-object v4, v2, La2/f;->I:La2/d;

    .line 1239
    .line 1240
    iget-object v5, v2, La2/f;->J:La2/d;

    .line 1241
    .line 1242
    iget-object v6, v2, La2/f;->K:La2/d;

    .line 1243
    .line 1244
    iget-object v7, v2, La2/f;->L:La2/d;

    .line 1245
    .line 1246
    invoke-direct/range {v1 .. v8}, La2/h;-><init>(La2/i;ILa2/d;La2/d;La2/d;La2/d;I)V

    .line 1247
    .line 1248
    .line 1249
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1250
    .line 1251
    .line 1252
    if-nez v3, :cond_5d

    .line 1253
    .line 1254
    const/4 v0, 0x0

    .line 1255
    const/4 v4, 0x0

    .line 1256
    const/4 v5, 0x0

    .line 1257
    :goto_2c
    if-ge v0, v15, :cond_64

    .line 1258
    .line 1259
    aget-object v12, v14, v0

    .line 1260
    .line 1261
    invoke-virtual {v2, v12, v8}, La2/i;->U(La2/f;I)I

    .line 1262
    .line 1263
    .line 1264
    move-result v21

    .line 1265
    iget-object v6, v12, La2/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 1266
    .line 1267
    const/16 v16, 0x0

    .line 1268
    .line 1269
    aget-object v6, v6, v16

    .line 1270
    .line 1271
    sget-object v7, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 1272
    .line 1273
    if-ne v6, v7, :cond_57

    .line 1274
    .line 1275
    add-int/lit8 v4, v4, 0x1

    .line 1276
    .line 1277
    :cond_57
    move/from16 v24, v4

    .line 1278
    .line 1279
    if-eq v5, v8, :cond_58

    .line 1280
    .line 1281
    iget v4, v2, La2/i;->P0:I

    .line 1282
    .line 1283
    add-int/2addr v4, v5

    .line 1284
    add-int v4, v4, v21

    .line 1285
    .line 1286
    if-le v4, v8, :cond_59

    .line 1287
    .line 1288
    :cond_58
    iget-object v4, v1, La2/h;->b:La2/f;

    .line 1289
    .line 1290
    if-eqz v4, :cond_59

    .line 1291
    .line 1292
    const/4 v4, 0x1

    .line 1293
    goto :goto_2d

    .line 1294
    :cond_59
    const/4 v4, 0x0

    .line 1295
    :goto_2d
    if-nez v4, :cond_5a

    .line 1296
    .line 1297
    if-lez v0, :cond_5a

    .line 1298
    .line 1299
    iget v6, v2, La2/i;->U0:I

    .line 1300
    .line 1301
    if-lez v6, :cond_5a

    .line 1302
    .line 1303
    rem-int v6, v0, v6

    .line 1304
    .line 1305
    if-nez v6, :cond_5a

    .line 1306
    .line 1307
    const/4 v4, 0x1

    .line 1308
    :cond_5a
    if-eqz v4, :cond_5c

    .line 1309
    .line 1310
    new-instance v1, La2/h;

    .line 1311
    .line 1312
    iget-object v4, v2, La2/f;->I:La2/d;

    .line 1313
    .line 1314
    iget-object v5, v2, La2/f;->J:La2/d;

    .line 1315
    .line 1316
    iget-object v6, v2, La2/f;->K:La2/d;

    .line 1317
    .line 1318
    iget-object v7, v2, La2/f;->L:La2/d;

    .line 1319
    .line 1320
    invoke-direct/range {v1 .. v8}, La2/h;-><init>(La2/i;ILa2/d;La2/d;La2/d;La2/d;I)V

    .line 1321
    .line 1322
    .line 1323
    iput v0, v1, La2/h;->n:I

    .line 1324
    .line 1325
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1326
    .line 1327
    .line 1328
    :cond_5b
    move/from16 v5, v21

    .line 1329
    .line 1330
    goto :goto_2e

    .line 1331
    :cond_5c
    if-lez v0, :cond_5b

    .line 1332
    .line 1333
    iget v4, v2, La2/i;->P0:I

    .line 1334
    .line 1335
    add-int v4, v4, v21

    .line 1336
    .line 1337
    add-int/2addr v4, v5

    .line 1338
    move v5, v4

    .line 1339
    :goto_2e
    invoke-virtual {v1, v12}, La2/h;->a(La2/f;)V

    .line 1340
    .line 1341
    .line 1342
    add-int/lit8 v0, v0, 0x1

    .line 1343
    .line 1344
    move/from16 v4, v24

    .line 1345
    .line 1346
    goto :goto_2c

    .line 1347
    :cond_5d
    const/4 v0, 0x0

    .line 1348
    const/4 v4, 0x0

    .line 1349
    const/4 v5, 0x0

    .line 1350
    :goto_2f
    if-ge v0, v15, :cond_64

    .line 1351
    .line 1352
    aget-object v12, v14, v0

    .line 1353
    .line 1354
    invoke-virtual {v2, v12, v8}, La2/i;->T(La2/f;I)I

    .line 1355
    .line 1356
    .line 1357
    move-result v21

    .line 1358
    iget-object v6, v12, La2/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 1359
    .line 1360
    const/4 v7, 0x1

    .line 1361
    aget-object v6, v6, v7

    .line 1362
    .line 1363
    sget-object v7, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 1364
    .line 1365
    if-ne v6, v7, :cond_5e

    .line 1366
    .line 1367
    add-int/lit8 v4, v4, 0x1

    .line 1368
    .line 1369
    :cond_5e
    move/from16 v24, v4

    .line 1370
    .line 1371
    if-eq v5, v8, :cond_5f

    .line 1372
    .line 1373
    iget v4, v2, La2/i;->Q0:I

    .line 1374
    .line 1375
    add-int/2addr v4, v5

    .line 1376
    add-int v4, v4, v21

    .line 1377
    .line 1378
    if-le v4, v8, :cond_60

    .line 1379
    .line 1380
    :cond_5f
    iget-object v4, v1, La2/h;->b:La2/f;

    .line 1381
    .line 1382
    if-eqz v4, :cond_60

    .line 1383
    .line 1384
    const/4 v4, 0x1

    .line 1385
    goto :goto_30

    .line 1386
    :cond_60
    const/4 v4, 0x0

    .line 1387
    :goto_30
    if-nez v4, :cond_61

    .line 1388
    .line 1389
    if-lez v0, :cond_61

    .line 1390
    .line 1391
    iget v6, v2, La2/i;->U0:I

    .line 1392
    .line 1393
    if-lez v6, :cond_61

    .line 1394
    .line 1395
    rem-int v6, v0, v6

    .line 1396
    .line 1397
    if-nez v6, :cond_61

    .line 1398
    .line 1399
    const/4 v4, 0x1

    .line 1400
    :cond_61
    if-eqz v4, :cond_63

    .line 1401
    .line 1402
    new-instance v1, La2/h;

    .line 1403
    .line 1404
    iget-object v4, v2, La2/f;->I:La2/d;

    .line 1405
    .line 1406
    iget-object v5, v2, La2/f;->J:La2/d;

    .line 1407
    .line 1408
    iget-object v6, v2, La2/f;->K:La2/d;

    .line 1409
    .line 1410
    iget-object v7, v2, La2/f;->L:La2/d;

    .line 1411
    .line 1412
    invoke-direct/range {v1 .. v8}, La2/h;-><init>(La2/i;ILa2/d;La2/d;La2/d;La2/d;I)V

    .line 1413
    .line 1414
    .line 1415
    iput v0, v1, La2/h;->n:I

    .line 1416
    .line 1417
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1418
    .line 1419
    .line 1420
    :cond_62
    move/from16 v5, v21

    .line 1421
    .line 1422
    goto :goto_31

    .line 1423
    :cond_63
    if-lez v0, :cond_62

    .line 1424
    .line 1425
    iget v4, v2, La2/i;->Q0:I

    .line 1426
    .line 1427
    add-int v4, v4, v21

    .line 1428
    .line 1429
    add-int/2addr v4, v5

    .line 1430
    move v5, v4

    .line 1431
    :goto_31
    invoke-virtual {v1, v12}, La2/h;->a(La2/f;)V

    .line 1432
    .line 1433
    .line 1434
    add-int/lit8 v0, v0, 0x1

    .line 1435
    .line 1436
    move/from16 v4, v24

    .line 1437
    .line 1438
    goto :goto_2f

    .line 1439
    :cond_64
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1440
    .line 1441
    .line 1442
    move-result v0

    .line 1443
    iget v1, v2, La2/i;->w0:I

    .line 1444
    .line 1445
    iget v5, v2, La2/i;->s0:I

    .line 1446
    .line 1447
    iget v6, v2, La2/i;->x0:I

    .line 1448
    .line 1449
    iget v7, v2, La2/i;->t0:I

    .line 1450
    .line 1451
    const/16 v16, 0x0

    .line 1452
    .line 1453
    aget-object v12, v22, v16

    .line 1454
    .line 1455
    sget-object v14, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 1456
    .line 1457
    if-eq v12, v14, :cond_66

    .line 1458
    .line 1459
    const/4 v12, 0x1

    .line 1460
    aget-object v15, v22, v12

    .line 1461
    .line 1462
    if-ne v15, v14, :cond_65

    .line 1463
    .line 1464
    goto :goto_32

    .line 1465
    :cond_65
    const/4 v12, 0x0

    .line 1466
    goto :goto_33

    .line 1467
    :cond_66
    :goto_32
    const/4 v12, 0x1

    .line 1468
    :goto_33
    if-lez v4, :cond_68

    .line 1469
    .line 1470
    if-eqz v12, :cond_68

    .line 1471
    .line 1472
    const/4 v4, 0x0

    .line 1473
    :goto_34
    if-ge v4, v0, :cond_68

    .line 1474
    .line 1475
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v12

    .line 1479
    check-cast v12, La2/h;

    .line 1480
    .line 1481
    if-nez v3, :cond_67

    .line 1482
    .line 1483
    invoke-virtual {v12}, La2/h;->d()I

    .line 1484
    .line 1485
    .line 1486
    move-result v14

    .line 1487
    sub-int v14, v8, v14

    .line 1488
    .line 1489
    invoke-virtual {v12, v14}, La2/h;->e(I)V

    .line 1490
    .line 1491
    .line 1492
    goto :goto_35

    .line 1493
    :cond_67
    invoke-virtual {v12}, La2/h;->c()I

    .line 1494
    .line 1495
    .line 1496
    move-result v14

    .line 1497
    sub-int v14, v8, v14

    .line 1498
    .line 1499
    invoke-virtual {v12, v14}, La2/h;->e(I)V

    .line 1500
    .line 1501
    .line 1502
    :goto_35
    add-int/lit8 v4, v4, 0x1

    .line 1503
    .line 1504
    goto :goto_34

    .line 1505
    :cond_68
    move/from16 v28, v1

    .line 1506
    .line 1507
    move/from16 v29, v5

    .line 1508
    .line 1509
    move/from16 v30, v6

    .line 1510
    .line 1511
    move/from16 v31, v7

    .line 1512
    .line 1513
    move-object/from16 v24, v17

    .line 1514
    .line 1515
    move-object/from16 v26, v18

    .line 1516
    .line 1517
    move-object/from16 v27, v19

    .line 1518
    .line 1519
    move-object/from16 v25, v23

    .line 1520
    .line 1521
    const/4 v1, 0x0

    .line 1522
    const/4 v4, 0x0

    .line 1523
    const/4 v5, 0x0

    .line 1524
    :goto_36
    if-ge v1, v0, :cond_6e

    .line 1525
    .line 1526
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v6

    .line 1530
    check-cast v6, La2/h;

    .line 1531
    .line 1532
    if-nez v3, :cond_6b

    .line 1533
    .line 1534
    add-int/lit8 v7, v0, -0x1

    .line 1535
    .line 1536
    if-ge v1, v7, :cond_69

    .line 1537
    .line 1538
    add-int/lit8 v7, v1, 0x1

    .line 1539
    .line 1540
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v7

    .line 1544
    check-cast v7, La2/h;

    .line 1545
    .line 1546
    iget-object v7, v7, La2/h;->b:La2/f;

    .line 1547
    .line 1548
    iget-object v7, v7, La2/f;->J:La2/d;

    .line 1549
    .line 1550
    move-object/from16 v27, v7

    .line 1551
    .line 1552
    const/16 v31, 0x0

    .line 1553
    .line 1554
    goto :goto_37

    .line 1555
    :cond_69
    iget v7, v2, La2/i;->t0:I

    .line 1556
    .line 1557
    move/from16 v31, v7

    .line 1558
    .line 1559
    move-object/from16 v27, v19

    .line 1560
    .line 1561
    :goto_37
    iget-object v7, v6, La2/h;->b:La2/f;

    .line 1562
    .line 1563
    iget-object v7, v7, La2/f;->L:La2/d;

    .line 1564
    .line 1565
    move/from16 v23, v3

    .line 1566
    .line 1567
    move-object/from16 v22, v6

    .line 1568
    .line 1569
    move/from16 v32, v8

    .line 1570
    .line 1571
    invoke-virtual/range {v22 .. v32}, La2/h;->f(ILa2/d;La2/d;La2/d;La2/d;IIIII)V

    .line 1572
    .line 1573
    .line 1574
    invoke-virtual {v6}, La2/h;->d()I

    .line 1575
    .line 1576
    .line 1577
    move-result v12

    .line 1578
    invoke-static {v4, v12}, Ljava/lang/Math;->max(II)I

    .line 1579
    .line 1580
    .line 1581
    move-result v4

    .line 1582
    invoke-virtual {v6}, La2/h;->c()I

    .line 1583
    .line 1584
    .line 1585
    move-result v6

    .line 1586
    add-int/2addr v6, v5

    .line 1587
    if-lez v1, :cond_6a

    .line 1588
    .line 1589
    iget v5, v2, La2/i;->Q0:I

    .line 1590
    .line 1591
    add-int/2addr v6, v5

    .line 1592
    :cond_6a
    move v5, v6

    .line 1593
    move-object/from16 v25, v7

    .line 1594
    .line 1595
    const/16 v29, 0x0

    .line 1596
    .line 1597
    goto :goto_39

    .line 1598
    :cond_6b
    add-int/lit8 v7, v0, -0x1

    .line 1599
    .line 1600
    if-ge v1, v7, :cond_6c

    .line 1601
    .line 1602
    add-int/lit8 v7, v1, 0x1

    .line 1603
    .line 1604
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v7

    .line 1608
    check-cast v7, La2/h;

    .line 1609
    .line 1610
    iget-object v7, v7, La2/h;->b:La2/f;

    .line 1611
    .line 1612
    iget-object v7, v7, La2/f;->I:La2/d;

    .line 1613
    .line 1614
    move-object/from16 v26, v7

    .line 1615
    .line 1616
    const/16 v30, 0x0

    .line 1617
    .line 1618
    goto :goto_38

    .line 1619
    :cond_6c
    iget v7, v2, La2/i;->x0:I

    .line 1620
    .line 1621
    move/from16 v30, v7

    .line 1622
    .line 1623
    move-object/from16 v26, v18

    .line 1624
    .line 1625
    :goto_38
    iget-object v7, v6, La2/h;->b:La2/f;

    .line 1626
    .line 1627
    iget-object v7, v7, La2/f;->K:La2/d;

    .line 1628
    .line 1629
    move/from16 v23, v3

    .line 1630
    .line 1631
    move-object/from16 v22, v6

    .line 1632
    .line 1633
    move/from16 v32, v8

    .line 1634
    .line 1635
    invoke-virtual/range {v22 .. v32}, La2/h;->f(ILa2/d;La2/d;La2/d;La2/d;IIIII)V

    .line 1636
    .line 1637
    .line 1638
    invoke-virtual/range {v22 .. v22}, La2/h;->d()I

    .line 1639
    .line 1640
    .line 1641
    move-result v6

    .line 1642
    add-int/2addr v6, v4

    .line 1643
    invoke-virtual/range {v22 .. v22}, La2/h;->c()I

    .line 1644
    .line 1645
    .line 1646
    move-result v4

    .line 1647
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 1648
    .line 1649
    .line 1650
    move-result v4

    .line 1651
    if-lez v1, :cond_6d

    .line 1652
    .line 1653
    iget v5, v2, La2/i;->P0:I

    .line 1654
    .line 1655
    add-int/2addr v6, v5

    .line 1656
    :cond_6d
    move v5, v4

    .line 1657
    move v4, v6

    .line 1658
    move-object/from16 v24, v7

    .line 1659
    .line 1660
    const/16 v28, 0x0

    .line 1661
    .line 1662
    :goto_39
    add-int/lit8 v1, v1, 0x1

    .line 1663
    .line 1664
    goto/16 :goto_36

    .line 1665
    .line 1666
    :cond_6e
    const/16 v16, 0x0

    .line 1667
    .line 1668
    aput v4, v36, v16

    .line 1669
    .line 1670
    const/4 v12, 0x1

    .line 1671
    aput v5, v36, v12

    .line 1672
    .line 1673
    :goto_3a
    const/4 v12, 0x1

    .line 1674
    goto/16 :goto_19

    .line 1675
    .line 1676
    :cond_6f
    move-object/from16 v8, v20

    .line 1677
    .line 1678
    move/from16 v20, v13

    .line 1679
    .line 1680
    move-object v13, v8

    .line 1681
    move v15, v1

    .line 1682
    move-object v14, v3

    .line 1683
    move/from16 v35, v4

    .line 1684
    .line 1685
    move-object/from16 v36, v6

    .line 1686
    .line 1687
    move/from16 v37, v12

    .line 1688
    .line 1689
    move/from16 v33, v22

    .line 1690
    .line 1691
    move/from16 v34, v23

    .line 1692
    .line 1693
    move/from16 v8, v32

    .line 1694
    .line 1695
    iget v3, v2, La2/i;->V0:I

    .line 1696
    .line 1697
    if-nez v15, :cond_70

    .line 1698
    .line 1699
    goto :goto_3a

    .line 1700
    :cond_70
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1701
    .line 1702
    .line 1703
    move-result v0

    .line 1704
    if-nez v0, :cond_71

    .line 1705
    .line 1706
    new-instance v1, La2/h;

    .line 1707
    .line 1708
    iget-object v4, v2, La2/f;->I:La2/d;

    .line 1709
    .line 1710
    iget-object v5, v2, La2/f;->J:La2/d;

    .line 1711
    .line 1712
    iget-object v6, v2, La2/f;->K:La2/d;

    .line 1713
    .line 1714
    iget-object v7, v2, La2/f;->L:La2/d;

    .line 1715
    .line 1716
    invoke-direct/range {v1 .. v8}, La2/h;-><init>(La2/i;ILa2/d;La2/d;La2/d;La2/d;I)V

    .line 1717
    .line 1718
    .line 1719
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1720
    .line 1721
    .line 1722
    goto :goto_3b

    .line 1723
    :cond_71
    const/4 v1, 0x0

    .line 1724
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v0

    .line 1728
    check-cast v0, La2/h;

    .line 1729
    .line 1730
    iput v1, v0, La2/h;->c:I

    .line 1731
    .line 1732
    const/4 v6, 0x0

    .line 1733
    iput-object v6, v0, La2/h;->b:La2/f;

    .line 1734
    .line 1735
    iput v1, v0, La2/h;->l:I

    .line 1736
    .line 1737
    iput v1, v0, La2/h;->m:I

    .line 1738
    .line 1739
    iput v1, v0, La2/h;->n:I

    .line 1740
    .line 1741
    iput v1, v0, La2/h;->o:I

    .line 1742
    .line 1743
    iput v1, v0, La2/h;->p:I

    .line 1744
    .line 1745
    iget-object v1, v2, La2/f;->I:La2/d;

    .line 1746
    .line 1747
    iget-object v4, v2, La2/f;->J:La2/d;

    .line 1748
    .line 1749
    iget-object v5, v2, La2/f;->K:La2/d;

    .line 1750
    .line 1751
    iget-object v6, v2, La2/f;->L:La2/d;

    .line 1752
    .line 1753
    iget v7, v2, La2/i;->w0:I

    .line 1754
    .line 1755
    iget v12, v2, La2/i;->s0:I

    .line 1756
    .line 1757
    iget v13, v2, La2/i;->x0:I

    .line 1758
    .line 1759
    move-object/from16 v22, v0

    .line 1760
    .line 1761
    iget v0, v2, La2/i;->t0:I

    .line 1762
    .line 1763
    move/from16 v31, v0

    .line 1764
    .line 1765
    move-object/from16 v24, v1

    .line 1766
    .line 1767
    move/from16 v23, v3

    .line 1768
    .line 1769
    move-object/from16 v25, v4

    .line 1770
    .line 1771
    move-object/from16 v26, v5

    .line 1772
    .line 1773
    move-object/from16 v27, v6

    .line 1774
    .line 1775
    move/from16 v28, v7

    .line 1776
    .line 1777
    move/from16 v32, v8

    .line 1778
    .line 1779
    move/from16 v29, v12

    .line 1780
    .line 1781
    move/from16 v30, v13

    .line 1782
    .line 1783
    invoke-virtual/range {v22 .. v32}, La2/h;->f(ILa2/d;La2/d;La2/d;La2/d;IIIII)V

    .line 1784
    .line 1785
    .line 1786
    move-object/from16 v1, v22

    .line 1787
    .line 1788
    :goto_3b
    const/4 v0, 0x0

    .line 1789
    :goto_3c
    if-ge v0, v15, :cond_72

    .line 1790
    .line 1791
    aget-object v3, v14, v0

    .line 1792
    .line 1793
    invoke-virtual {v1, v3}, La2/h;->a(La2/f;)V

    .line 1794
    .line 1795
    .line 1796
    add-int/lit8 v0, v0, 0x1

    .line 1797
    .line 1798
    goto :goto_3c

    .line 1799
    :cond_72
    invoke-virtual {v1}, La2/h;->d()I

    .line 1800
    .line 1801
    .line 1802
    move-result v0

    .line 1803
    const/16 v16, 0x0

    .line 1804
    .line 1805
    aput v0, v36, v16

    .line 1806
    .line 1807
    invoke-virtual {v1}, La2/h;->c()I

    .line 1808
    .line 1809
    .line 1810
    move-result v0

    .line 1811
    const/4 v12, 0x1

    .line 1812
    aput v0, v36, v12

    .line 1813
    .line 1814
    :goto_3d
    aget v0, v36, v16

    .line 1815
    .line 1816
    add-int v0, v0, v20

    .line 1817
    .line 1818
    add-int v0, v0, v33

    .line 1819
    .line 1820
    aget v1, v36, v12

    .line 1821
    .line 1822
    add-int v1, v1, v34

    .line 1823
    .line 1824
    add-int v1, v1, v35

    .line 1825
    .line 1826
    const/high16 v3, -0x80000000

    .line 1827
    .line 1828
    const/high16 v4, 0x40000000    # 2.0f

    .line 1829
    .line 1830
    if-ne v9, v4, :cond_73

    .line 1831
    .line 1832
    goto :goto_3e

    .line 1833
    :cond_73
    if-ne v9, v3, :cond_74

    .line 1834
    .line 1835
    invoke-static {v0, v10}, Ljava/lang/Math;->min(II)I

    .line 1836
    .line 1837
    .line 1838
    move-result v10

    .line 1839
    goto :goto_3e

    .line 1840
    :cond_74
    if-nez v9, :cond_75

    .line 1841
    .line 1842
    move v10, v0

    .line 1843
    goto :goto_3e

    .line 1844
    :cond_75
    const/4 v10, 0x0

    .line 1845
    :goto_3e
    if-ne v11, v4, :cond_76

    .line 1846
    .line 1847
    move/from16 v0, v37

    .line 1848
    .line 1849
    goto :goto_3f

    .line 1850
    :cond_76
    if-ne v11, v3, :cond_77

    .line 1851
    .line 1852
    move/from16 v0, v37

    .line 1853
    .line 1854
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 1855
    .line 1856
    .line 1857
    move-result v0

    .line 1858
    goto :goto_3f

    .line 1859
    :cond_77
    if-nez v11, :cond_78

    .line 1860
    .line 1861
    move v0, v1

    .line 1862
    goto :goto_3f

    .line 1863
    :cond_78
    const/4 v0, 0x0

    .line 1864
    :goto_3f
    iput v10, v2, La2/i;->z0:I

    .line 1865
    .line 1866
    iput v0, v2, La2/i;->A0:I

    .line 1867
    .line 1868
    invoke-virtual {v2, v10}, La2/f;->O(I)V

    .line 1869
    .line 1870
    .line 1871
    invoke-virtual {v2, v0}, La2/f;->L(I)V

    .line 1872
    .line 1873
    .line 1874
    iget v0, v2, La2/l;->r0:I

    .line 1875
    .line 1876
    if-lez v0, :cond_79

    .line 1877
    .line 1878
    move v13, v12

    .line 1879
    goto :goto_40

    .line 1880
    :cond_79
    const/4 v13, 0x0

    .line 1881
    :goto_40
    iput-boolean v13, v2, La2/i;->y0:Z

    .line 1882
    .line 1883
    :goto_41
    iget v0, v2, La2/i;->z0:I

    .line 1884
    .line 1885
    iget v1, v2, La2/i;->A0:I

    .line 1886
    .line 1887
    move-object/from16 v2, p0

    .line 1888
    .line 1889
    invoke-virtual {v2, v0, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 1890
    .line 1891
    .line 1892
    return-void

    .line 1893
    :cond_7a
    move-object/from16 v2, p0

    .line 1894
    .line 1895
    move v1, v13

    .line 1896
    invoke-virtual {v2, v1, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 1897
    .line 1898
    .line 1899
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->v:La2/i;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1, p2}, Landroidx/constraintlayout/helper/widget/Flow;->l(La2/i;II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFirstHorizontalBias(F)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "bias"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->v:La2/i;

    .line 2
    .line 3
    iput p1, v0, La2/i;->L0:F

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setFirstHorizontalStyle(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "style"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->v:La2/i;

    .line 2
    .line 3
    iput p1, v0, La2/i;->F0:I

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setFirstVerticalBias(F)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "bias"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->v:La2/i;

    .line 2
    .line 3
    iput p1, v0, La2/i;->M0:F

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setFirstVerticalStyle(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "style"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->v:La2/i;

    .line 2
    .line 3
    iput p1, v0, La2/i;->G0:I

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setHorizontalAlign(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "align"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->v:La2/i;

    .line 2
    .line 3
    iput p1, v0, La2/i;->R0:I

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setHorizontalBias(F)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "bias"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->v:La2/i;

    .line 2
    .line 3
    iput p1, v0, La2/i;->J0:F

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setHorizontalGap(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "gap"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->v:La2/i;

    .line 2
    .line 3
    iput p1, v0, La2/i;->P0:I

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setHorizontalStyle(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "style"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->v:La2/i;

    .line 2
    .line 3
    iput p1, v0, La2/i;->D0:I

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setLastHorizontalBias(F)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "bias"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->v:La2/i;

    .line 2
    .line 3
    iput p1, v0, La2/i;->N0:F

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setLastHorizontalStyle(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "style"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->v:La2/i;

    .line 2
    .line 3
    iput p1, v0, La2/i;->H0:I

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setLastVerticalBias(F)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "bias"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->v:La2/i;

    .line 2
    .line 3
    iput p1, v0, La2/i;->O0:F

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setLastVerticalStyle(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "style"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->v:La2/i;

    .line 2
    .line 3
    iput p1, v0, La2/i;->I0:I

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setMaxElementsWrap(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "max"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->v:La2/i;

    .line 2
    .line 3
    iput p1, v0, La2/i;->U0:I

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setOrientation(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "orientation"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->v:La2/i;

    .line 2
    .line 3
    iput p1, v0, La2/i;->V0:I

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setPadding(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "padding"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->v:La2/i;

    .line 2
    .line 3
    iput p1, v0, La2/i;->s0:I

    .line 4
    .line 5
    iput p1, v0, La2/i;->t0:I

    .line 6
    .line 7
    iput p1, v0, La2/i;->u0:I

    .line 8
    .line 9
    iput p1, v0, La2/i;->v0:I

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setPaddingBottom(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "paddingBottom"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->v:La2/i;

    .line 2
    .line 3
    iput p1, v0, La2/i;->t0:I

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setPaddingLeft(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "paddingLeft"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->v:La2/i;

    .line 2
    .line 3
    iput p1, v0, La2/i;->w0:I

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setPaddingRight(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "paddingRight"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->v:La2/i;

    .line 2
    .line 3
    iput p1, v0, La2/i;->x0:I

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setPaddingTop(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "paddingTop"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->v:La2/i;

    .line 2
    .line 3
    iput p1, v0, La2/i;->s0:I

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setVerticalAlign(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "align"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->v:La2/i;

    .line 2
    .line 3
    iput p1, v0, La2/i;->S0:I

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setVerticalBias(F)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "bias"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->v:La2/i;

    .line 2
    .line 3
    iput p1, v0, La2/i;->K0:F

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setVerticalGap(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "gap"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->v:La2/i;

    .line 2
    .line 3
    iput p1, v0, La2/i;->Q0:I

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setVerticalStyle(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "style"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->v:La2/i;

    .line 2
    .line 3
    iput p1, v0, La2/i;->E0:I

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setWrapMode(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mode"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->v:La2/i;

    .line 2
    .line 3
    iput p1, v0, La2/i;->T0:I

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
