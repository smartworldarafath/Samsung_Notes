.class public final Landroidx/constraintlayout/widget/g;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public final synthetic h:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/constraintlayout/widget/g;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/constraintlayout/widget/g;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 7
    .line 8
    return-void
.end method

.method public static a(III)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/high16 v1, 0x40000000    # 2.0f

    .line 20
    .line 21
    if-ne p0, v1, :cond_2

    .line 22
    .line 23
    const/high16 p0, -0x80000000

    .line 24
    .line 25
    if-eq v0, p0, :cond_1

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    :cond_1
    if-ne p2, p1, :cond_2

    .line 30
    .line 31
    :goto_0
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_2
    const/4 p0, 0x0

    .line 34
    return p0
.end method


# virtual methods
.method public final b(La2/f;Landroidx/constraintlayout/core/widgets/analyzer/b;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_11

    .line 10
    .line 11
    :cond_0
    iget-object v3, v1, La2/f;->K:La2/d;

    .line 12
    .line 13
    iget-object v4, v1, La2/f;->I:La2/d;

    .line 14
    .line 15
    iget v5, v1, La2/f;->h0:I

    .line 16
    .line 17
    const/16 v6, 0x8

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    if-ne v5, v6, :cond_1

    .line 21
    .line 22
    iput v7, v2, Landroidx/constraintlayout/core/widgets/analyzer/b;->e:I

    .line 23
    .line 24
    iput v7, v2, Landroidx/constraintlayout/core/widgets/analyzer/b;->f:I

    .line 25
    .line 26
    iput v7, v2, Landroidx/constraintlayout/core/widgets/analyzer/b;->g:I

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v5, v1, La2/f;->U:La2/f;

    .line 30
    .line 31
    if-nez v5, :cond_2

    .line 32
    .line 33
    goto/16 :goto_11

    .line 34
    .line 35
    :cond_2
    iget-object v5, v2, Landroidx/constraintlayout/core/widgets/analyzer/b;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 36
    .line 37
    iget-object v6, v2, Landroidx/constraintlayout/core/widgets/analyzer/b;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 38
    .line 39
    iget v8, v2, Landroidx/constraintlayout/core/widgets/analyzer/b;->c:I

    .line 40
    .line 41
    iget v9, v2, Landroidx/constraintlayout/core/widgets/analyzer/b;->d:I

    .line 42
    .line 43
    iget v10, v0, Landroidx/constraintlayout/widget/g;->b:I

    .line 44
    .line 45
    iget v11, v0, Landroidx/constraintlayout/widget/g;->c:I

    .line 46
    .line 47
    add-int/2addr v10, v11

    .line 48
    iget v11, v0, Landroidx/constraintlayout/widget/g;->d:I

    .line 49
    .line 50
    iget-object v12, v1, La2/f;->g0:Landroid/view/View;

    .line 51
    .line 52
    sget-object v13, Landroidx/constraintlayout/widget/d;->a:[I

    .line 53
    .line 54
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 55
    .line 56
    .line 57
    move-result v14

    .line 58
    aget v14, v13, v14

    .line 59
    .line 60
    const/4 v15, 0x2

    .line 61
    const/4 v7, 0x1

    .line 62
    if-eq v14, v7, :cond_d

    .line 63
    .line 64
    if-eq v14, v15, :cond_c

    .line 65
    .line 66
    const/4 v8, 0x3

    .line 67
    if-eq v14, v8, :cond_9

    .line 68
    .line 69
    const/4 v8, 0x4

    .line 70
    if-eq v14, v8, :cond_3

    .line 71
    .line 72
    const/4 v8, 0x0

    .line 73
    goto :goto_4

    .line 74
    :cond_3
    iget v8, v0, Landroidx/constraintlayout/widget/g;->f:I

    .line 75
    .line 76
    const/4 v14, -0x2

    .line 77
    invoke-static {v8, v11, v14}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    iget v11, v1, La2/f;->r:I

    .line 82
    .line 83
    if-ne v11, v7, :cond_4

    .line 84
    .line 85
    move v11, v7

    .line 86
    goto :goto_0

    .line 87
    :cond_4
    const/4 v11, 0x0

    .line 88
    :goto_0
    iget v14, v2, Landroidx/constraintlayout/core/widgets/analyzer/b;->j:I

    .line 89
    .line 90
    if-eq v14, v7, :cond_5

    .line 91
    .line 92
    if-ne v14, v15, :cond_e

    .line 93
    .line 94
    :cond_5
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 95
    .line 96
    .line 97
    move-result v14

    .line 98
    invoke-virtual {v1}, La2/f;->k()I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-ne v14, v7, :cond_6

    .line 103
    .line 104
    const/4 v7, 0x1

    .line 105
    goto :goto_1

    .line 106
    :cond_6
    const/4 v7, 0x0

    .line 107
    :goto_1
    iget v14, v2, Landroidx/constraintlayout/core/widgets/analyzer/b;->j:I

    .line 108
    .line 109
    if-eq v14, v15, :cond_8

    .line 110
    .line 111
    if-eqz v11, :cond_8

    .line 112
    .line 113
    if-eqz v11, :cond_7

    .line 114
    .line 115
    if-nez v7, :cond_8

    .line 116
    .line 117
    :cond_7
    invoke-virtual {v1}, La2/f;->A()Z

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    if-eqz v7, :cond_e

    .line 122
    .line 123
    :cond_8
    invoke-virtual {v1}, La2/f;->q()I

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    const/high16 v8, 0x40000000    # 2.0f

    .line 128
    .line 129
    invoke-static {v7, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    :goto_2
    move v8, v7

    .line 134
    goto :goto_4

    .line 135
    :cond_9
    iget v7, v0, Landroidx/constraintlayout/widget/g;->f:I

    .line 136
    .line 137
    if-eqz v4, :cond_a

    .line 138
    .line 139
    iget v8, v4, La2/d;->g:I

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_a
    const/4 v8, 0x0

    .line 143
    :goto_3
    if-eqz v3, :cond_b

    .line 144
    .line 145
    iget v14, v3, La2/d;->g:I

    .line 146
    .line 147
    add-int/2addr v8, v14

    .line 148
    :cond_b
    add-int/2addr v11, v8

    .line 149
    const/4 v8, -0x1

    .line 150
    invoke-static {v7, v11, v8}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    goto :goto_2

    .line 155
    :cond_c
    iget v7, v0, Landroidx/constraintlayout/widget/g;->f:I

    .line 156
    .line 157
    const/4 v14, -0x2

    .line 158
    invoke-static {v7, v11, v14}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    goto :goto_2

    .line 163
    :cond_d
    const/high16 v7, 0x40000000    # 2.0f

    .line 164
    .line 165
    invoke-static {v8, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    :cond_e
    :goto_4
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    aget v7, v13, v7

    .line 174
    .line 175
    const/4 v11, 0x1

    .line 176
    if-eq v7, v11, :cond_19

    .line 177
    .line 178
    if-eq v7, v15, :cond_18

    .line 179
    .line 180
    const/4 v9, 0x3

    .line 181
    if-eq v7, v9, :cond_15

    .line 182
    .line 183
    const/4 v9, 0x4

    .line 184
    if-eq v7, v9, :cond_f

    .line 185
    .line 186
    const/4 v3, 0x0

    .line 187
    goto/16 :goto_8

    .line 188
    .line 189
    :cond_f
    iget v3, v0, Landroidx/constraintlayout/widget/g;->g:I

    .line 190
    .line 191
    const/4 v14, -0x2

    .line 192
    invoke-static {v3, v10, v14}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    iget v4, v1, La2/f;->s:I

    .line 197
    .line 198
    if-ne v4, v11, :cond_10

    .line 199
    .line 200
    move v4, v11

    .line 201
    goto :goto_5

    .line 202
    :cond_10
    const/4 v4, 0x0

    .line 203
    :goto_5
    iget v7, v2, Landroidx/constraintlayout/core/widgets/analyzer/b;->j:I

    .line 204
    .line 205
    if-eq v7, v11, :cond_11

    .line 206
    .line 207
    if-ne v7, v15, :cond_1a

    .line 208
    .line 209
    :cond_11
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    invoke-virtual {v1}, La2/f;->q()I

    .line 214
    .line 215
    .line 216
    move-result v9

    .line 217
    if-ne v7, v9, :cond_12

    .line 218
    .line 219
    const/4 v7, 0x1

    .line 220
    goto :goto_6

    .line 221
    :cond_12
    const/4 v7, 0x0

    .line 222
    :goto_6
    iget v9, v2, Landroidx/constraintlayout/core/widgets/analyzer/b;->j:I

    .line 223
    .line 224
    if-eq v9, v15, :cond_14

    .line 225
    .line 226
    if-eqz v4, :cond_14

    .line 227
    .line 228
    if-eqz v4, :cond_13

    .line 229
    .line 230
    if-nez v7, :cond_14

    .line 231
    .line 232
    :cond_13
    invoke-virtual {v1}, La2/f;->B()Z

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    if-eqz v4, :cond_1a

    .line 237
    .line 238
    :cond_14
    invoke-virtual {v1}, La2/f;->k()I

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    const/high16 v7, 0x40000000    # 2.0f

    .line 243
    .line 244
    invoke-static {v3, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    goto :goto_8

    .line 249
    :cond_15
    iget v7, v0, Landroidx/constraintlayout/widget/g;->g:I

    .line 250
    .line 251
    if-eqz v4, :cond_16

    .line 252
    .line 253
    iget-object v4, v1, La2/f;->J:La2/d;

    .line 254
    .line 255
    iget v4, v4, La2/d;->g:I

    .line 256
    .line 257
    goto :goto_7

    .line 258
    :cond_16
    const/4 v4, 0x0

    .line 259
    :goto_7
    if-eqz v3, :cond_17

    .line 260
    .line 261
    iget-object v3, v1, La2/f;->L:La2/d;

    .line 262
    .line 263
    iget v3, v3, La2/d;->g:I

    .line 264
    .line 265
    add-int/2addr v4, v3

    .line 266
    :cond_17
    add-int/2addr v10, v4

    .line 267
    const/4 v3, -0x1

    .line 268
    invoke-static {v7, v10, v3}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    move v3, v4

    .line 273
    goto :goto_8

    .line 274
    :cond_18
    iget v3, v0, Landroidx/constraintlayout/widget/g;->g:I

    .line 275
    .line 276
    const/4 v14, -0x2

    .line 277
    invoke-static {v3, v10, v14}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    goto :goto_8

    .line 282
    :cond_19
    const/high16 v7, 0x40000000    # 2.0f

    .line 283
    .line 284
    invoke-static {v9, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    :cond_1a
    :goto_8
    iget-object v4, v1, La2/f;->U:La2/f;

    .line 289
    .line 290
    check-cast v4, La2/g;

    .line 291
    .line 292
    iget-object v0, v0, Landroidx/constraintlayout/widget/g;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 293
    .line 294
    if-eqz v4, :cond_1b

    .line 295
    .line 296
    invoke-static {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->access$000(Landroidx/constraintlayout/widget/ConstraintLayout;)I

    .line 297
    .line 298
    .line 299
    move-result v7

    .line 300
    const/16 v9, 0x100

    .line 301
    .line 302
    invoke-static {v7, v9}, La2/m;->c(II)Z

    .line 303
    .line 304
    .line 305
    move-result v7

    .line 306
    if-eqz v7, :cond_1b

    .line 307
    .line 308
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 309
    .line 310
    .line 311
    move-result v7

    .line 312
    invoke-virtual {v1}, La2/f;->q()I

    .line 313
    .line 314
    .line 315
    move-result v9

    .line 316
    if-ne v7, v9, :cond_1b

    .line 317
    .line 318
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 319
    .line 320
    .line 321
    move-result v7

    .line 322
    invoke-virtual {v4}, La2/f;->q()I

    .line 323
    .line 324
    .line 325
    move-result v9

    .line 326
    if-ge v7, v9, :cond_1b

    .line 327
    .line 328
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 329
    .line 330
    .line 331
    move-result v7

    .line 332
    invoke-virtual {v1}, La2/f;->k()I

    .line 333
    .line 334
    .line 335
    move-result v9

    .line 336
    if-ne v7, v9, :cond_1b

    .line 337
    .line 338
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 339
    .line 340
    .line 341
    move-result v7

    .line 342
    invoke-virtual {v4}, La2/f;->k()I

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    if-ge v7, v4, :cond_1b

    .line 347
    .line 348
    invoke-virtual {v12}, Landroid/view/View;->getBaseline()I

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    iget v7, v1, La2/f;->b0:I

    .line 353
    .line 354
    if-ne v4, v7, :cond_1b

    .line 355
    .line 356
    invoke-virtual {v1}, La2/f;->z()Z

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    if-nez v4, :cond_1b

    .line 361
    .line 362
    iget v4, v1, La2/f;->G:I

    .line 363
    .line 364
    invoke-virtual {v1}, La2/f;->q()I

    .line 365
    .line 366
    .line 367
    move-result v7

    .line 368
    invoke-static {v4, v8, v7}, Landroidx/constraintlayout/widget/g;->a(III)Z

    .line 369
    .line 370
    .line 371
    move-result v4

    .line 372
    if-eqz v4, :cond_1b

    .line 373
    .line 374
    iget v4, v1, La2/f;->H:I

    .line 375
    .line 376
    invoke-virtual {v1}, La2/f;->k()I

    .line 377
    .line 378
    .line 379
    move-result v7

    .line 380
    invoke-static {v4, v3, v7}, Landroidx/constraintlayout/widget/g;->a(III)Z

    .line 381
    .line 382
    .line 383
    move-result v4

    .line 384
    if-eqz v4, :cond_1b

    .line 385
    .line 386
    invoke-virtual {v1}, La2/f;->q()I

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    iput v0, v2, Landroidx/constraintlayout/core/widgets/analyzer/b;->e:I

    .line 391
    .line 392
    invoke-virtual {v1}, La2/f;->k()I

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    iput v0, v2, Landroidx/constraintlayout/core/widgets/analyzer/b;->f:I

    .line 397
    .line 398
    iget v0, v1, La2/f;->b0:I

    .line 399
    .line 400
    iput v0, v2, Landroidx/constraintlayout/core/widgets/analyzer/b;->g:I

    .line 401
    .line 402
    return-void

    .line 403
    :cond_1b
    sget-object v4, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 404
    .line 405
    if-ne v5, v4, :cond_1c

    .line 406
    .line 407
    const/4 v7, 0x1

    .line 408
    goto :goto_9

    .line 409
    :cond_1c
    const/4 v7, 0x0

    .line 410
    :goto_9
    if-ne v6, v4, :cond_1d

    .line 411
    .line 412
    const/4 v4, 0x1

    .line 413
    goto :goto_a

    .line 414
    :cond_1d
    const/4 v4, 0x0

    .line 415
    :goto_a
    sget-object v9, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_PARENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 416
    .line 417
    if-eq v6, v9, :cond_1f

    .line 418
    .line 419
    sget-object v10, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 420
    .line 421
    if-ne v6, v10, :cond_1e

    .line 422
    .line 423
    goto :goto_b

    .line 424
    :cond_1e
    const/4 v11, 0x0

    .line 425
    goto :goto_c

    .line 426
    :cond_1f
    :goto_b
    const/4 v11, 0x1

    .line 427
    :goto_c
    if-eq v5, v9, :cond_21

    .line 428
    .line 429
    sget-object v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 430
    .line 431
    if-ne v5, v6, :cond_20

    .line 432
    .line 433
    goto :goto_d

    .line 434
    :cond_20
    const/4 v5, 0x0

    .line 435
    goto :goto_e

    .line 436
    :cond_21
    :goto_d
    const/4 v5, 0x1

    .line 437
    :goto_e
    const/4 v6, 0x0

    .line 438
    if-eqz v7, :cond_22

    .line 439
    .line 440
    iget v9, v1, La2/f;->X:F

    .line 441
    .line 442
    cmpl-float v9, v9, v6

    .line 443
    .line 444
    if-lez v9, :cond_22

    .line 445
    .line 446
    const/4 v9, 0x1

    .line 447
    goto :goto_f

    .line 448
    :cond_22
    const/4 v9, 0x0

    .line 449
    :goto_f
    if-eqz v4, :cond_23

    .line 450
    .line 451
    iget v10, v1, La2/f;->X:F

    .line 452
    .line 453
    cmpl-float v6, v10, v6

    .line 454
    .line 455
    if-lez v6, :cond_23

    .line 456
    .line 457
    const/4 v6, 0x1

    .line 458
    goto :goto_10

    .line 459
    :cond_23
    const/4 v6, 0x0

    .line 460
    :goto_10
    if-nez v12, :cond_24

    .line 461
    .line 462
    :goto_11
    return-void

    .line 463
    :cond_24
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 464
    .line 465
    .line 466
    move-result-object v10

    .line 467
    check-cast v10, Landroidx/constraintlayout/widget/f;

    .line 468
    .line 469
    iget v13, v2, Landroidx/constraintlayout/core/widgets/analyzer/b;->j:I

    .line 470
    .line 471
    const/4 v14, 0x1

    .line 472
    if-eq v13, v14, :cond_26

    .line 473
    .line 474
    if-eq v13, v15, :cond_26

    .line 475
    .line 476
    if-eqz v7, :cond_26

    .line 477
    .line 478
    iget v7, v1, La2/f;->r:I

    .line 479
    .line 480
    if-nez v7, :cond_26

    .line 481
    .line 482
    if-eqz v4, :cond_26

    .line 483
    .line 484
    iget v4, v1, La2/f;->s:I

    .line 485
    .line 486
    if-eqz v4, :cond_25

    .line 487
    .line 488
    goto :goto_12

    .line 489
    :cond_25
    const/4 v3, -0x1

    .line 490
    const/4 v4, 0x0

    .line 491
    const/4 v13, 0x0

    .line 492
    const/4 v14, 0x0

    .line 493
    const/4 v15, 0x0

    .line 494
    goto/16 :goto_1a

    .line 495
    .line 496
    :cond_26
    :goto_12
    instance-of v4, v12, Landroidx/constraintlayout/widget/v;

    .line 497
    .line 498
    if-eqz v4, :cond_27

    .line 499
    .line 500
    instance-of v4, v1, La2/i;

    .line 501
    .line 502
    if-eqz v4, :cond_27

    .line 503
    .line 504
    move-object v4, v1

    .line 505
    check-cast v4, La2/i;

    .line 506
    .line 507
    move-object v7, v12

    .line 508
    check-cast v7, Landroidx/constraintlayout/widget/v;

    .line 509
    .line 510
    invoke-virtual {v7, v4, v8, v3}, Landroidx/constraintlayout/widget/v;->l(La2/i;II)V

    .line 511
    .line 512
    .line 513
    goto :goto_13

    .line 514
    :cond_27
    invoke-virtual {v12, v8, v3}, Landroid/view/View;->measure(II)V

    .line 515
    .line 516
    .line 517
    :goto_13
    iput v8, v1, La2/f;->G:I

    .line 518
    .line 519
    iput v3, v1, La2/f;->H:I

    .line 520
    .line 521
    const/4 v4, 0x0

    .line 522
    iput-boolean v4, v1, La2/f;->g:Z

    .line 523
    .line 524
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 525
    .line 526
    .line 527
    move-result v4

    .line 528
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 529
    .line 530
    .line 531
    move-result v7

    .line 532
    invoke-virtual {v12}, Landroid/view/View;->getBaseline()I

    .line 533
    .line 534
    .line 535
    move-result v13

    .line 536
    iget v14, v1, La2/f;->u:I

    .line 537
    .line 538
    if-lez v14, :cond_28

    .line 539
    .line 540
    invoke-static {v14, v4}, Ljava/lang/Math;->max(II)I

    .line 541
    .line 542
    .line 543
    move-result v14

    .line 544
    goto :goto_14

    .line 545
    :cond_28
    move v14, v4

    .line 546
    :goto_14
    iget v15, v1, La2/f;->v:I

    .line 547
    .line 548
    if-lez v15, :cond_29

    .line 549
    .line 550
    invoke-static {v15, v14}, Ljava/lang/Math;->min(II)I

    .line 551
    .line 552
    .line 553
    move-result v14

    .line 554
    :cond_29
    iget v15, v1, La2/f;->x:I

    .line 555
    .line 556
    if-lez v15, :cond_2a

    .line 557
    .line 558
    invoke-static {v15, v7}, Ljava/lang/Math;->max(II)I

    .line 559
    .line 560
    .line 561
    move-result v15

    .line 562
    :goto_15
    move-object/from16 v16, v0

    .line 563
    .line 564
    goto :goto_16

    .line 565
    :cond_2a
    move v15, v7

    .line 566
    goto :goto_15

    .line 567
    :goto_16
    iget v0, v1, La2/f;->y:I

    .line 568
    .line 569
    if-lez v0, :cond_2b

    .line 570
    .line 571
    invoke-static {v0, v15}, Ljava/lang/Math;->min(II)I

    .line 572
    .line 573
    .line 574
    move-result v15

    .line 575
    :cond_2b
    invoke-static/range {v16 .. v16}, Landroidx/constraintlayout/widget/ConstraintLayout;->access$000(Landroidx/constraintlayout/widget/ConstraintLayout;)I

    .line 576
    .line 577
    .line 578
    move-result v0

    .line 579
    move/from16 v16, v3

    .line 580
    .line 581
    const/4 v3, 0x1

    .line 582
    invoke-static {v0, v3}, La2/m;->c(II)Z

    .line 583
    .line 584
    .line 585
    move-result v0

    .line 586
    if-nez v0, :cond_2d

    .line 587
    .line 588
    const/high16 v0, 0x3f000000    # 0.5f

    .line 589
    .line 590
    if-eqz v9, :cond_2c

    .line 591
    .line 592
    if-eqz v11, :cond_2c

    .line 593
    .line 594
    iget v3, v1, La2/f;->X:F

    .line 595
    .line 596
    int-to-float v5, v15

    .line 597
    mul-float/2addr v5, v3

    .line 598
    add-float/2addr v5, v0

    .line 599
    float-to-int v0, v5

    .line 600
    move v14, v0

    .line 601
    goto :goto_17

    .line 602
    :cond_2c
    if-eqz v6, :cond_2d

    .line 603
    .line 604
    if-eqz v5, :cond_2d

    .line 605
    .line 606
    iget v3, v1, La2/f;->X:F

    .line 607
    .line 608
    int-to-float v5, v14

    .line 609
    div-float/2addr v5, v3

    .line 610
    add-float/2addr v5, v0

    .line 611
    float-to-int v0, v5

    .line 612
    move v15, v0

    .line 613
    :cond_2d
    :goto_17
    if-ne v4, v14, :cond_2f

    .line 614
    .line 615
    if-eq v7, v15, :cond_2e

    .line 616
    .line 617
    goto :goto_18

    .line 618
    :cond_2e
    const/4 v3, -0x1

    .line 619
    const/4 v4, 0x0

    .line 620
    goto :goto_1a

    .line 621
    :cond_2f
    :goto_18
    const/high16 v0, 0x40000000    # 2.0f

    .line 622
    .line 623
    if-eq v4, v14, :cond_30

    .line 624
    .line 625
    invoke-static {v14, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 626
    .line 627
    .line 628
    move-result v8

    .line 629
    :cond_30
    if-eq v7, v15, :cond_31

    .line 630
    .line 631
    invoke-static {v15, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 632
    .line 633
    .line 634
    move-result v3

    .line 635
    goto :goto_19

    .line 636
    :cond_31
    move/from16 v3, v16

    .line 637
    .line 638
    :goto_19
    invoke-virtual {v12, v8, v3}, Landroid/view/View;->measure(II)V

    .line 639
    .line 640
    .line 641
    iput v8, v1, La2/f;->G:I

    .line 642
    .line 643
    iput v3, v1, La2/f;->H:I

    .line 644
    .line 645
    const/4 v4, 0x0

    .line 646
    iput-boolean v4, v1, La2/f;->g:Z

    .line 647
    .line 648
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 649
    .line 650
    .line 651
    move-result v0

    .line 652
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 653
    .line 654
    .line 655
    move-result v3

    .line 656
    invoke-virtual {v12}, Landroid/view/View;->getBaseline()I

    .line 657
    .line 658
    .line 659
    move-result v5

    .line 660
    move v14, v0

    .line 661
    move v15, v3

    .line 662
    move v13, v5

    .line 663
    const/4 v3, -0x1

    .line 664
    :goto_1a
    if-eq v13, v3, :cond_32

    .line 665
    .line 666
    const/4 v11, 0x1

    .line 667
    goto :goto_1b

    .line 668
    :cond_32
    move v11, v4

    .line 669
    :goto_1b
    iget v0, v2, Landroidx/constraintlayout/core/widgets/analyzer/b;->c:I

    .line 670
    .line 671
    if-ne v14, v0, :cond_34

    .line 672
    .line 673
    iget v0, v2, Landroidx/constraintlayout/core/widgets/analyzer/b;->d:I

    .line 674
    .line 675
    if-eq v15, v0, :cond_33

    .line 676
    .line 677
    goto :goto_1c

    .line 678
    :cond_33
    move v7, v4

    .line 679
    goto :goto_1d

    .line 680
    :cond_34
    :goto_1c
    const/4 v7, 0x1

    .line 681
    :goto_1d
    iput-boolean v7, v2, Landroidx/constraintlayout/core/widgets/analyzer/b;->i:Z

    .line 682
    .line 683
    iget-boolean v0, v10, Landroidx/constraintlayout/widget/f;->c0:Z

    .line 684
    .line 685
    if-eqz v0, :cond_35

    .line 686
    .line 687
    const/4 v11, 0x1

    .line 688
    :cond_35
    if-eqz v11, :cond_36

    .line 689
    .line 690
    const/4 v3, -0x1

    .line 691
    if-eq v13, v3, :cond_36

    .line 692
    .line 693
    iget v0, v1, La2/f;->b0:I

    .line 694
    .line 695
    if-eq v0, v13, :cond_36

    .line 696
    .line 697
    const/4 v3, 0x1

    .line 698
    iput-boolean v3, v2, Landroidx/constraintlayout/core/widgets/analyzer/b;->i:Z

    .line 699
    .line 700
    :cond_36
    iput v14, v2, Landroidx/constraintlayout/core/widgets/analyzer/b;->e:I

    .line 701
    .line 702
    iput v15, v2, Landroidx/constraintlayout/core/widgets/analyzer/b;->f:I

    .line 703
    .line 704
    iput-boolean v11, v2, Landroidx/constraintlayout/core/widgets/analyzer/b;->h:Z

    .line 705
    .line 706
    iput v13, v2, Landroidx/constraintlayout/core/widgets/analyzer/b;->g:I

    .line 707
    .line 708
    return-void
.end method
