.class public final Landroidx/core/view/v1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public final a:Landroidx/core/view/s1;

.field public b:Landroidx/core/view/r2;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/core/view/s1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Landroidx/core/view/v1;->a:Landroidx/core/view/s1;

    .line 5
    .line 6
    sget-object p2, Landroidx/core/view/j1;->a:Ljava/util/WeakHashMap;

    .line 7
    .line 8
    invoke-static {p1}, Landroidx/core/view/c1;->a(Landroid/view/View;)Landroidx/core/view/r2;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_3

    .line 13
    .line 14
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    const/16 v0, 0x22

    .line 17
    .line 18
    if-lt p2, v0, :cond_0

    .line 19
    .line 20
    new-instance p2, Landroidx/core/view/e2;

    .line 21
    .line 22
    invoke-direct {p2, p1}, Landroidx/core/view/e2;-><init>(Landroidx/core/view/r2;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 v0, 0x1f

    .line 27
    .line 28
    if-lt p2, v0, :cond_1

    .line 29
    .line 30
    new-instance p2, Landroidx/core/view/d2;

    .line 31
    .line 32
    invoke-direct {p2, p1}, Landroidx/core/view/d2;-><init>(Landroidx/core/view/r2;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/16 v0, 0x1e

    .line 37
    .line 38
    if-lt p2, v0, :cond_2

    .line 39
    .line 40
    new-instance p2, Landroidx/core/view/c2;

    .line 41
    .line 42
    invoke-direct {p2, p1}, Landroidx/core/view/c2;-><init>(Landroidx/core/view/r2;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    new-instance p2, Landroidx/core/view/b2;

    .line 47
    .line 48
    invoke-direct {p2, p1}, Landroidx/core/view/b2;-><init>(Landroidx/core/view/r2;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    invoke-virtual {p2}, Landroidx/core/view/b2;->b()Landroidx/core/view/r2;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    const/4 p1, 0x0

    .line 57
    :goto_1
    iput-object p1, p0, Landroidx/core/view/v1;->b:Landroidx/core/view/r2;

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-static/range {p1 .. p2}, Landroidx/core/view/r2;->h(Landroid/view/View;Landroid/view/WindowInsets;)Landroidx/core/view/r2;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, v0, Landroidx/core/view/v1;->b:Landroidx/core/view/r2;

    .line 16
    .line 17
    invoke-static/range {p1 .. p2}, Landroidx/core/view/w1;->j(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0

    .line 22
    :cond_0
    invoke-static/range {p1 .. p2}, Landroidx/core/view/r2;->h(Landroid/view/View;Landroid/view/WindowInsets;)Landroidx/core/view/r2;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iget-object v1, v3, Landroidx/core/view/r2;->a:Landroidx/core/view/o2;

    .line 27
    .line 28
    iget-object v4, v0, Landroidx/core/view/v1;->b:Landroidx/core/view/r2;

    .line 29
    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    sget-object v4, Landroidx/core/view/j1;->a:Ljava/util/WeakHashMap;

    .line 33
    .line 34
    invoke-static {v2}, Landroidx/core/view/c1;->a(Landroid/view/View;)Landroidx/core/view/r2;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iput-object v4, v0, Landroidx/core/view/v1;->b:Landroidx/core/view/r2;

    .line 39
    .line 40
    :cond_1
    iget-object v4, v0, Landroidx/core/view/v1;->b:Landroidx/core/view/r2;

    .line 41
    .line 42
    if-nez v4, :cond_2

    .line 43
    .line 44
    iput-object v3, v0, Landroidx/core/view/v1;->b:Landroidx/core/view/r2;

    .line 45
    .line 46
    invoke-static/range {p1 .. p2}, Landroidx/core/view/w1;->j(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0

    .line 51
    :cond_2
    invoke-static {v2}, Landroidx/core/view/w1;->k(Landroid/view/View;)Landroidx/core/view/s1;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    if-eqz v4, :cond_3

    .line 56
    .line 57
    iget-object v4, v4, Landroidx/core/view/s1;->mDispachedInsets:Landroidx/core/view/r2;

    .line 58
    .line 59
    invoke-static {v4, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_3

    .line 64
    .line 65
    invoke-static/range {p1 .. p2}, Landroidx/core/view/w1;->j(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0

    .line 70
    :cond_3
    const/4 v4, 0x1

    .line 71
    new-array v5, v4, [I

    .line 72
    .line 73
    new-array v6, v4, [I

    .line 74
    .line 75
    iget-object v7, v0, Landroidx/core/view/v1;->b:Landroidx/core/view/r2;

    .line 76
    .line 77
    move v8, v4

    .line 78
    :goto_0
    const/16 v9, 0x200

    .line 79
    .line 80
    if-gt v8, v9, :cond_a

    .line 81
    .line 82
    invoke-virtual {v1, v8}, Landroidx/core/view/o2;->g(I)Lh2/c;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    iget-object v11, v7, Landroidx/core/view/r2;->a:Landroidx/core/view/o2;

    .line 87
    .line 88
    invoke-virtual {v11, v8}, Landroidx/core/view/o2;->g(I)Lh2/c;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    iget v12, v9, Lh2/c;->a:I

    .line 93
    .line 94
    iget v13, v9, Lh2/c;->d:I

    .line 95
    .line 96
    iget v14, v9, Lh2/c;->c:I

    .line 97
    .line 98
    iget v9, v9, Lh2/c;->b:I

    .line 99
    .line 100
    iget v15, v11, Lh2/c;->a:I

    .line 101
    .line 102
    iget v4, v11, Lh2/c;->d:I

    .line 103
    .line 104
    const/16 v16, 0x0

    .line 105
    .line 106
    iget v10, v11, Lh2/c;->c:I

    .line 107
    .line 108
    iget v11, v11, Lh2/c;->b:I

    .line 109
    .line 110
    if-gt v12, v15, :cond_5

    .line 111
    .line 112
    if-gt v9, v11, :cond_5

    .line 113
    .line 114
    if-gt v14, v10, :cond_5

    .line 115
    .line 116
    if-le v13, v4, :cond_4

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_4
    move-object/from16 v17, v5

    .line 120
    .line 121
    move/from16 v5, v16

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_5
    :goto_1
    move-object/from16 v17, v5

    .line 125
    .line 126
    const/4 v5, 0x1

    .line 127
    :goto_2
    if-lt v12, v15, :cond_7

    .line 128
    .line 129
    if-lt v9, v11, :cond_7

    .line 130
    .line 131
    if-lt v14, v10, :cond_7

    .line 132
    .line 133
    if-ge v13, v4, :cond_6

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_6
    move/from16 v4, v16

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_7
    :goto_3
    const/4 v4, 0x1

    .line 140
    :goto_4
    if-eq v5, v4, :cond_9

    .line 141
    .line 142
    if-eqz v5, :cond_8

    .line 143
    .line 144
    aget v4, v17, v16

    .line 145
    .line 146
    or-int/2addr v4, v8

    .line 147
    aput v4, v17, v16

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_8
    aget v4, v6, v16

    .line 151
    .line 152
    or-int/2addr v4, v8

    .line 153
    aput v4, v6, v16

    .line 154
    .line 155
    :cond_9
    :goto_5
    shl-int/lit8 v8, v8, 0x1

    .line 156
    .line 157
    move-object/from16 v5, v17

    .line 158
    .line 159
    const/4 v4, 0x1

    .line 160
    goto :goto_0

    .line 161
    :cond_a
    move-object/from16 v17, v5

    .line 162
    .line 163
    const/16 v16, 0x0

    .line 164
    .line 165
    aget v4, v17, v16

    .line 166
    .line 167
    aget v5, v6, v16

    .line 168
    .line 169
    or-int v6, v4, v5

    .line 170
    .line 171
    if-nez v6, :cond_b

    .line 172
    .line 173
    iput-object v3, v0, Landroidx/core/view/v1;->b:Landroidx/core/view/r2;

    .line 174
    .line 175
    invoke-static/range {p1 .. p2}, Landroidx/core/view/w1;->j(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    return-object v0

    .line 180
    :cond_b
    iget-object v7, v0, Landroidx/core/view/v1;->b:Landroidx/core/view/r2;

    .line 181
    .line 182
    and-int/lit8 v8, v4, 0x8

    .line 183
    .line 184
    if-eqz v8, :cond_c

    .line 185
    .line 186
    sget-object v4, Landroidx/core/view/w1;->e:Landroid/view/animation/PathInterpolator;

    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_c
    and-int/lit8 v8, v5, 0x8

    .line 190
    .line 191
    if-eqz v8, :cond_d

    .line 192
    .line 193
    sget-object v4, Landroidx/core/view/w1;->f:Lw3/a;

    .line 194
    .line 195
    goto :goto_6

    .line 196
    :cond_d
    and-int/lit16 v4, v4, 0x207

    .line 197
    .line 198
    if-eqz v4, :cond_e

    .line 199
    .line 200
    sget-object v4, Landroidx/core/view/w1;->g:Landroid/view/animation/DecelerateInterpolator;

    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_e
    and-int/lit16 v4, v5, 0x207

    .line 204
    .line 205
    if-eqz v4, :cond_f

    .line 206
    .line 207
    sget-object v4, Landroidx/core/view/w1;->h:Landroid/view/animation/AccelerateInterpolator;

    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_f
    const/4 v4, 0x0

    .line 211
    :goto_6
    new-instance v5, Landroidx/core/view/a2;

    .line 212
    .line 213
    and-int/lit8 v8, v6, 0x8

    .line 214
    .line 215
    if-eqz v8, :cond_10

    .line 216
    .line 217
    const-wide/16 v8, 0xa0

    .line 218
    .line 219
    goto :goto_7

    .line 220
    :cond_10
    const-wide/16 v8, 0xfa

    .line 221
    .line 222
    :goto_7
    invoke-direct {v5, v6, v4, v8, v9}, Landroidx/core/view/a2;-><init>(ILandroid/view/animation/Interpolator;J)V

    .line 223
    .line 224
    .line 225
    iget-object v4, v5, Landroidx/core/view/a2;->a:Landroidx/core/view/z1;

    .line 226
    .line 227
    const/4 v8, 0x0

    .line 228
    invoke-virtual {v4, v8}, Landroidx/core/view/z1;->e(F)V

    .line 229
    .line 230
    .line 231
    const/4 v8, 0x2

    .line 232
    new-array v4, v8, [F

    .line 233
    .line 234
    fill-array-data v4, :array_0

    .line 235
    .line 236
    .line 237
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    iget-object v9, v5, Landroidx/core/view/a2;->a:Landroidx/core/view/z1;

    .line 242
    .line 243
    invoke-virtual {v9}, Landroidx/core/view/z1;->b()J

    .line 244
    .line 245
    .line 246
    move-result-wide v9

    .line 247
    invoke-virtual {v4, v9, v10}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    invoke-virtual {v1, v6}, Landroidx/core/view/o2;->g(I)Lh2/c;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    iget-object v4, v7, Landroidx/core/view/r2;->a:Landroidx/core/view/o2;

    .line 256
    .line 257
    invoke-virtual {v4, v6}, Landroidx/core/view/o2;->g(I)Lh2/c;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    iget v10, v1, Lh2/c;->a:I

    .line 262
    .line 263
    iget v11, v4, Lh2/c;->a:I

    .line 264
    .line 265
    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    .line 266
    .line 267
    .line 268
    move-result v10

    .line 269
    iget v11, v1, Lh2/c;->b:I

    .line 270
    .line 271
    iget v12, v4, Lh2/c;->b:I

    .line 272
    .line 273
    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    .line 274
    .line 275
    .line 276
    move-result v13

    .line 277
    iget v14, v1, Lh2/c;->c:I

    .line 278
    .line 279
    iget v15, v4, Lh2/c;->c:I

    .line 280
    .line 281
    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    .line 282
    .line 283
    .line 284
    move-result v8

    .line 285
    move/from16 v17, v6

    .line 286
    .line 287
    iget v6, v1, Lh2/c;->d:I

    .line 288
    .line 289
    move-object/from16 v18, v7

    .line 290
    .line 291
    iget v7, v4, Lh2/c;->d:I

    .line 292
    .line 293
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    invoke-static {v10, v13, v8, v0}, Lh2/c;->b(IIII)Lh2/c;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    iget v1, v1, Lh2/c;->a:I

    .line 302
    .line 303
    iget v4, v4, Lh2/c;->a:I

    .line 304
    .line 305
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    invoke-static {v14, v15}, Ljava/lang/Math;->max(II)I

    .line 314
    .line 315
    .line 316
    move-result v8

    .line 317
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 318
    .line 319
    .line 320
    move-result v6

    .line 321
    invoke-static {v1, v4, v8, v6}, Lh2/c;->b(IIII)Lh2/c;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    new-instance v7, Landroidx/core/view/r1;

    .line 326
    .line 327
    invoke-direct {v7, v0, v1}, Landroidx/core/view/r1;-><init>(Lh2/c;Lh2/c;)V

    .line 328
    .line 329
    .line 330
    move/from16 v0, v16

    .line 331
    .line 332
    invoke-static {v2, v5, v3, v0}, Landroidx/core/view/w1;->g(Landroid/view/View;Landroidx/core/view/a2;Landroidx/core/view/r2;Z)V

    .line 333
    .line 334
    .line 335
    new-instance v1, Landroidx/core/view/t1;

    .line 336
    .line 337
    move-object v6, v2

    .line 338
    move-object v2, v5

    .line 339
    move/from16 v5, v17

    .line 340
    .line 341
    move-object/from16 v4, v18

    .line 342
    .line 343
    invoke-direct/range {v1 .. v6}, Landroidx/core/view/t1;-><init>(Landroidx/core/view/a2;Landroidx/core/view/r2;Landroidx/core/view/r2;ILandroid/view/View;)V

    .line 344
    .line 345
    .line 346
    move-object v8, v3

    .line 347
    move-object v3, v2

    .line 348
    move-object v2, v6

    .line 349
    invoke-virtual {v9, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 350
    .line 351
    .line 352
    new-instance v1, Landroidx/core/view/g0;

    .line 353
    .line 354
    const/4 v4, 0x2

    .line 355
    invoke-direct {v1, v3, v4, v2, v0}, Landroidx/core/view/g0;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v9, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 359
    .line 360
    .line 361
    new-instance v1, Landroidx/core/view/u1;

    .line 362
    .line 363
    const/4 v6, 0x0

    .line 364
    move-object v4, v7

    .line 365
    move-object v5, v9

    .line 366
    invoke-direct/range {v1 .. v6}, Landroidx/core/view/u1;-><init>(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 367
    .line 368
    .line 369
    invoke-static {v2, v1}, Landroidx/core/view/z;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 370
    .line 371
    .line 372
    move-object/from16 v0, p0

    .line 373
    .line 374
    iput-object v8, v0, Landroidx/core/view/v1;->b:Landroidx/core/view/r2;

    .line 375
    .line 376
    invoke-static/range {p1 .. p2}, Landroidx/core/view/w1;->j(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    return-object v0

    .line 381
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
