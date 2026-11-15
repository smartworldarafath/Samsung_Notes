.class public abstract Landroidx/compose/foundation/lazy/p;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public static final a(Landroidx/compose/ui/o;Landroidx/compose/foundation/lazy/z;Landroidx/compose/foundation/layout/j0;Landroidx/compose/foundation/layout/g;Landroidx/compose/ui/c;Landroidx/compose/foundation/gestures/x0;ZLandroidx/compose/foundation/d;Lro0/k;Landroidx/compose/runtime/l;I)V
    .locals 21

    .line 1
    move-object/from16 v9, p9

    .line 2
    .line 3
    check-cast v9, Landroidx/compose/runtime/i0;

    .line 4
    .line 5
    const v0, 0x3335543

    .line 6
    .line 7
    .line 8
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    .line 9
    .line 10
    .line 11
    const v0, 0x2cb2d90

    .line 12
    .line 13
    .line 14
    or-int v0, p10, v0

    .line 15
    .line 16
    move-object/from16 v8, p8

    .line 17
    .line 18
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const/high16 v1, 0x20000000

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/high16 v1, 0x10000000

    .line 28
    .line 29
    :goto_0
    or-int/2addr v0, v1

    .line 30
    const v1, 0x12492493

    .line 31
    .line 32
    .line 33
    and-int/2addr v1, v0

    .line 34
    const v2, 0x12492492

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    if-eq v1, v2, :cond_1

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v1, v3

    .line 43
    :goto_1
    and-int/lit8 v2, v0, 0x1

    .line 44
    .line 45
    invoke-virtual {v9, v2, v1}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_d

    .line 50
    .line 51
    invoke-virtual {v9}, Landroidx/compose/runtime/i0;->T()V

    .line 52
    .line 53
    .line 54
    and-int/lit8 v1, p10, 0x1

    .line 55
    .line 56
    const v2, -0xe38e071

    .line 57
    .line 58
    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    invoke-virtual {v9}, Landroidx/compose/runtime/i0;->y()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    invoke-virtual {v9}, Landroidx/compose/runtime/i0;->R()V

    .line 69
    .line 70
    .line 71
    and-int/2addr v0, v2

    .line 72
    move-object/from16 v1, p1

    .line 73
    .line 74
    move-object/from16 v2, p2

    .line 75
    .line 76
    move-object/from16 v7, p3

    .line 77
    .line 78
    move-object/from16 v6, p4

    .line 79
    .line 80
    move-object/from16 v3, p5

    .line 81
    .line 82
    move/from16 v4, p6

    .line 83
    .line 84
    move-object/from16 v5, p7

    .line 85
    .line 86
    goto/16 :goto_6

    .line 87
    .line 88
    :cond_3
    :goto_2
    sget-object v1, Landroidx/compose/foundation/lazy/b0;->a:Landroidx/compose/foundation/lazy/s;

    .line 89
    .line 90
    new-array v1, v3, [Ljava/lang/Object;

    .line 91
    .line 92
    sget-object v5, Landroidx/compose/foundation/lazy/z;->y:Lkotlin/reflect/jvm/internal/d;

    .line 93
    .line 94
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/i0;->d(I)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/i0;->d(I)Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    or-int/2addr v6, v7

    .line 103
    invoke-virtual {v9}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    sget-object v10, Landroidx/compose/runtime/k;->a:Landroidx/compose/runtime/g;

    .line 108
    .line 109
    if-nez v6, :cond_4

    .line 110
    .line 111
    if-ne v7, v10, :cond_5

    .line 112
    .line 113
    :cond_4
    new-instance v7, Lan0/a;

    .line 114
    .line 115
    const/4 v6, 0x4

    .line 116
    invoke-direct {v7, v6}, Lan0/a;-><init>(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_5
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 123
    .line 124
    invoke-static {v1, v5, v7, v9, v3}, Lz0/k;->d([Ljava/lang/Object;Lz0/j;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/l;I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Landroidx/compose/foundation/lazy/z;

    .line 129
    .line 130
    int-to-float v5, v3

    .line 131
    new-instance v6, Landroidx/compose/foundation/layout/k0;

    .line 132
    .line 133
    invoke-direct {v6, v5, v5, v5, v5}, Landroidx/compose/foundation/layout/k0;-><init>(FFFF)V

    .line 134
    .line 135
    .line 136
    sget-object v5, Landroidx/compose/foundation/layout/h;->b:Landroidx/compose/foundation/layout/b;

    .line 137
    .line 138
    sget-object v7, Landroidx/compose/ui/a;->y:Landroidx/compose/ui/c;

    .line 139
    .line 140
    sget v11, Landroidx/compose/animation/n1;->a:F

    .line 141
    .line 142
    sget-object v11, Landroidx/compose/ui/platform/z0;->h:Landroidx/compose/runtime/v2;

    .line 143
    .line 144
    invoke-virtual {v9, v11}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    check-cast v11, Lv1/c;

    .line 149
    .line 150
    invoke-interface {v11}, Lv1/c;->c()F

    .line 151
    .line 152
    .line 153
    move-result v12

    .line 154
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/i0;->c(F)Z

    .line 155
    .line 156
    .line 157
    move-result v12

    .line 158
    invoke-virtual {v9}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v13

    .line 162
    if-nez v12, :cond_6

    .line 163
    .line 164
    if-ne v13, v10, :cond_7

    .line 165
    .line 166
    :cond_6
    new-instance v12, Lp6/c;

    .line 167
    .line 168
    invoke-direct {v12, v11}, Lp6/c;-><init>(Lv1/c;)V

    .line 169
    .line 170
    .line 171
    new-instance v13, Landroidx/compose/animation/core/u;

    .line 172
    .line 173
    invoke-direct {v13, v12}, Landroidx/compose/animation/core/u;-><init>(Lp6/c;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v9, v13}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_7
    check-cast v13, Landroidx/compose/animation/core/t;

    .line 180
    .line 181
    invoke-virtual {v9, v13}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v11

    .line 185
    invoke-virtual {v9}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v12

    .line 189
    if-nez v11, :cond_8

    .line 190
    .line 191
    if-ne v12, v10, :cond_9

    .line 192
    .line 193
    :cond_8
    new-instance v12, Landroidx/compose/foundation/gestures/w;

    .line 194
    .line 195
    invoke-direct {v12, v13}, Landroidx/compose/foundation/gestures/w;-><init>(Landroidx/compose/animation/core/t;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_9
    move-object v11, v12

    .line 202
    check-cast v11, Landroidx/compose/foundation/gestures/w;

    .line 203
    .line 204
    sget-object v12, Landroidx/compose/foundation/g1;->a:Landroidx/compose/runtime/w;

    .line 205
    .line 206
    const v12, 0x10dd5ab0

    .line 207
    .line 208
    .line 209
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 210
    .line 211
    .line 212
    sget-object v12, Landroidx/compose/foundation/g1;->a:Landroidx/compose/runtime/w;

    .line 213
    .line 214
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v12

    .line 218
    check-cast v12, Landroidx/compose/foundation/e;

    .line 219
    .line 220
    if-nez v12, :cond_a

    .line 221
    .line 222
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 223
    .line 224
    .line 225
    const/4 v3, 0x0

    .line 226
    move-object v14, v3

    .line 227
    move-object/from16 p7, v5

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_a
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v13

    .line 234
    invoke-virtual {v9}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v14

    .line 238
    if-nez v13, :cond_c

    .line 239
    .line 240
    if-ne v14, v10, :cond_b

    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_b
    move-object/from16 p7, v5

    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_c
    :goto_3
    new-instance v10, Landroidx/compose/foundation/d;

    .line 247
    .line 248
    iget-object v13, v12, Landroidx/compose/foundation/e;->a:Landroid/content/Context;

    .line 249
    .line 250
    iget-object v14, v12, Landroidx/compose/foundation/e;->b:Lv1/c;

    .line 251
    .line 252
    move-object/from16 p7, v5

    .line 253
    .line 254
    iget-wide v4, v12, Landroidx/compose/foundation/e;->c:J

    .line 255
    .line 256
    iget-object v12, v12, Landroidx/compose/foundation/e;->d:Landroidx/compose/foundation/layout/j0;

    .line 257
    .line 258
    move-wide/from16 p4, v4

    .line 259
    .line 260
    move-object/from16 p1, v10

    .line 261
    .line 262
    move-object/from16 p6, v12

    .line 263
    .line 264
    move-object/from16 p2, v13

    .line 265
    .line 266
    move-object/from16 p3, v14

    .line 267
    .line 268
    invoke-direct/range {p1 .. p6}, Landroidx/compose/foundation/d;-><init>(Landroid/content/Context;Lv1/c;JLandroidx/compose/foundation/layout/j0;)V

    .line 269
    .line 270
    .line 271
    move-object/from16 v14, p1

    .line 272
    .line 273
    invoke-virtual {v9, v14}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    :goto_4
    check-cast v14, Landroidx/compose/foundation/d;

    .line 277
    .line 278
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 279
    .line 280
    .line 281
    :goto_5
    and-int/2addr v0, v2

    .line 282
    move-object v2, v6

    .line 283
    move-object v6, v7

    .line 284
    move-object v3, v11

    .line 285
    move-object v5, v14

    .line 286
    const/4 v4, 0x1

    .line 287
    move-object/from16 v7, p7

    .line 288
    .line 289
    :goto_6
    invoke-virtual {v9}, Landroidx/compose/runtime/i0;->q()V

    .line 290
    .line 291
    .line 292
    shr-int/lit8 v0, v0, 0x12

    .line 293
    .line 294
    and-int/lit16 v11, v0, 0x1c00

    .line 295
    .line 296
    const v10, 0x30186d86

    .line 297
    .line 298
    .line 299
    move-object/from16 v0, p0

    .line 300
    .line 301
    invoke-static/range {v0 .. v11}, Landroidx/compose/foundation/lazy/p;->b(Landroidx/compose/ui/o;Landroidx/compose/foundation/lazy/z;Landroidx/compose/foundation/layout/j0;Landroidx/compose/foundation/gestures/x0;ZLandroidx/compose/foundation/d;Landroidx/compose/ui/c;Landroidx/compose/foundation/layout/g;Lro0/k;Landroidx/compose/runtime/l;II)V

    .line 302
    .line 303
    .line 304
    move-object v12, v1

    .line 305
    move-object v13, v2

    .line 306
    move-object/from16 v16, v3

    .line 307
    .line 308
    move/from16 v17, v4

    .line 309
    .line 310
    move-object/from16 v18, v5

    .line 311
    .line 312
    move-object v15, v6

    .line 313
    move-object v14, v7

    .line 314
    goto :goto_7

    .line 315
    :cond_d
    invoke-virtual {v9}, Landroidx/compose/runtime/i0;->R()V

    .line 316
    .line 317
    .line 318
    move-object/from16 v12, p1

    .line 319
    .line 320
    move-object/from16 v13, p2

    .line 321
    .line 322
    move-object/from16 v14, p3

    .line 323
    .line 324
    move-object/from16 v15, p4

    .line 325
    .line 326
    move-object/from16 v16, p5

    .line 327
    .line 328
    move/from16 v17, p6

    .line 329
    .line 330
    move-object/from16 v18, p7

    .line 331
    .line 332
    :goto_7
    invoke-virtual {v9}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    if-eqz v0, :cond_e

    .line 337
    .line 338
    new-instance v10, Landroidx/compose/foundation/lazy/b;

    .line 339
    .line 340
    move-object/from16 v11, p0

    .line 341
    .line 342
    move-object/from16 v19, p8

    .line 343
    .line 344
    move/from16 v20, p10

    .line 345
    .line 346
    invoke-direct/range {v10 .. v20}, Landroidx/compose/foundation/lazy/b;-><init>(Landroidx/compose/ui/o;Landroidx/compose/foundation/lazy/z;Landroidx/compose/foundation/layout/j0;Landroidx/compose/foundation/layout/g;Landroidx/compose/ui/c;Landroidx/compose/foundation/gestures/x0;ZLandroidx/compose/foundation/d;Lro0/k;I)V

    .line 347
    .line 348
    .line 349
    iput-object v10, v0, Landroidx/compose/runtime/s1;->d:Lro0/o;

    .line 350
    .line 351
    :cond_e
    return-void
.end method

.method public static final b(Landroidx/compose/ui/o;Landroidx/compose/foundation/lazy/z;Landroidx/compose/foundation/layout/j0;Landroidx/compose/foundation/gestures/x0;ZLandroidx/compose/foundation/d;Landroidx/compose/ui/c;Landroidx/compose/foundation/layout/g;Lro0/k;Landroidx/compose/runtime/l;II)V
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    move/from16 v0, p4

    .line 8
    .line 9
    move-object/from16 v7, p6

    .line 10
    .line 11
    move-object/from16 v6, p7

    .line 12
    .line 13
    move-object/from16 v11, p8

    .line 14
    .line 15
    move/from16 v12, p10

    .line 16
    .line 17
    move/from16 v13, p11

    .line 18
    .line 19
    move-object/from16 v14, p9

    .line 20
    .line 21
    check-cast v14, Landroidx/compose/runtime/i0;

    .line 22
    .line 23
    const v2, 0x37213af3

    .line 24
    .line 25
    .line 26
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    .line 27
    .line 28
    .line 29
    and-int/lit8 v2, v12, 0x6

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    const/4 v2, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v2, 0x2

    .line 42
    :goto_0
    or-int/2addr v2, v12

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v2, v12

    .line 45
    :goto_1
    and-int/lit8 v8, v12, 0x30

    .line 46
    .line 47
    if-nez v8, :cond_3

    .line 48
    .line 49
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    if-eqz v8, :cond_2

    .line 54
    .line 55
    const/16 v8, 0x20

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v8, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v2, v8

    .line 61
    :cond_3
    and-int/lit16 v8, v12, 0x180

    .line 62
    .line 63
    if-nez v8, :cond_5

    .line 64
    .line 65
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    if-eqz v8, :cond_4

    .line 70
    .line 71
    const/16 v8, 0x100

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/16 v8, 0x80

    .line 75
    .line 76
    :goto_3
    or-int/2addr v2, v8

    .line 77
    :cond_5
    and-int/lit16 v8, v12, 0xc00

    .line 78
    .line 79
    const/4 v10, 0x0

    .line 80
    const/16 v16, 0x400

    .line 81
    .line 82
    if-nez v8, :cond_7

    .line 83
    .line 84
    invoke-virtual {v14, v10}, Landroidx/compose/runtime/i0;->g(Z)Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    if-eqz v8, :cond_6

    .line 89
    .line 90
    const/16 v8, 0x800

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_6
    move/from16 v8, v16

    .line 94
    .line 95
    :goto_4
    or-int/2addr v2, v8

    .line 96
    :cond_7
    and-int/lit16 v8, v12, 0x6000

    .line 97
    .line 98
    const/4 v5, 0x1

    .line 99
    if-nez v8, :cond_9

    .line 100
    .line 101
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/i0;->g(Z)Z

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    if-eqz v8, :cond_8

    .line 106
    .line 107
    const/16 v8, 0x4000

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_8
    const/16 v8, 0x2000

    .line 111
    .line 112
    :goto_5
    or-int/2addr v2, v8

    .line 113
    :cond_9
    const/high16 v8, 0x30000

    .line 114
    .line 115
    and-int/2addr v8, v12

    .line 116
    if-nez v8, :cond_b

    .line 117
    .line 118
    move-object/from16 v8, p3

    .line 119
    .line 120
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v20

    .line 124
    if-eqz v20, :cond_a

    .line 125
    .line 126
    const/high16 v20, 0x20000

    .line 127
    .line 128
    goto :goto_6

    .line 129
    :cond_a
    const/high16 v20, 0x10000

    .line 130
    .line 131
    :goto_6
    or-int v2, v2, v20

    .line 132
    .line 133
    goto :goto_7

    .line 134
    :cond_b
    move-object/from16 v8, p3

    .line 135
    .line 136
    :goto_7
    const/high16 v20, 0x180000

    .line 137
    .line 138
    and-int v21, v12, v20

    .line 139
    .line 140
    if-nez v21, :cond_d

    .line 141
    .line 142
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/i0;->g(Z)Z

    .line 143
    .line 144
    .line 145
    move-result v21

    .line 146
    if-eqz v21, :cond_c

    .line 147
    .line 148
    const/high16 v21, 0x100000

    .line 149
    .line 150
    goto :goto_8

    .line 151
    :cond_c
    const/high16 v21, 0x80000

    .line 152
    .line 153
    :goto_8
    or-int v2, v2, v21

    .line 154
    .line 155
    :cond_d
    const/high16 v21, 0xc00000

    .line 156
    .line 157
    and-int v22, v12, v21

    .line 158
    .line 159
    move-object/from16 v9, p5

    .line 160
    .line 161
    if-nez v22, :cond_f

    .line 162
    .line 163
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v23

    .line 167
    if-eqz v23, :cond_e

    .line 168
    .line 169
    const/high16 v23, 0x800000

    .line 170
    .line 171
    goto :goto_9

    .line 172
    :cond_e
    const/high16 v23, 0x400000

    .line 173
    .line 174
    :goto_9
    or-int v2, v2, v23

    .line 175
    .line 176
    :cond_f
    const/high16 v23, 0x6000000

    .line 177
    .line 178
    and-int v24, v12, v23

    .line 179
    .line 180
    if-nez v24, :cond_10

    .line 181
    .line 182
    const/high16 v24, 0x2000000

    .line 183
    .line 184
    or-int v2, v2, v24

    .line 185
    .line 186
    :cond_10
    const/high16 v24, 0x30000000

    .line 187
    .line 188
    and-int v25, v12, v24

    .line 189
    .line 190
    if-nez v25, :cond_12

    .line 191
    .line 192
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v25

    .line 196
    if-eqz v25, :cond_11

    .line 197
    .line 198
    const/high16 v25, 0x20000000

    .line 199
    .line 200
    goto :goto_a

    .line 201
    :cond_11
    const/high16 v25, 0x10000000

    .line 202
    .line 203
    :goto_a
    or-int v2, v2, v25

    .line 204
    .line 205
    :cond_12
    and-int/lit8 v25, v13, 0x6

    .line 206
    .line 207
    if-nez v25, :cond_14

    .line 208
    .line 209
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v25

    .line 213
    if-eqz v25, :cond_13

    .line 214
    .line 215
    const/16 v17, 0x4

    .line 216
    .line 217
    goto :goto_b

    .line 218
    :cond_13
    const/16 v17, 0x2

    .line 219
    .line 220
    :goto_b
    or-int v17, v13, v17

    .line 221
    .line 222
    move/from16 v5, v17

    .line 223
    .line 224
    goto :goto_c

    .line 225
    :cond_14
    move v5, v13

    .line 226
    :goto_c
    or-int/lit16 v5, v5, 0x1b0

    .line 227
    .line 228
    and-int/lit16 v10, v13, 0xc00

    .line 229
    .line 230
    if-nez v10, :cond_16

    .line 231
    .line 232
    invoke-virtual {v14, v11}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v10

    .line 236
    if-eqz v10, :cond_15

    .line 237
    .line 238
    const/16 v16, 0x800

    .line 239
    .line 240
    :cond_15
    or-int v5, v5, v16

    .line 241
    .line 242
    :cond_16
    const v10, 0x12492493

    .line 243
    .line 244
    .line 245
    and-int/2addr v10, v2

    .line 246
    const v15, 0x12492492

    .line 247
    .line 248
    .line 249
    if-ne v10, v15, :cond_18

    .line 250
    .line 251
    and-int/lit16 v10, v5, 0x493

    .line 252
    .line 253
    const/16 v15, 0x492

    .line 254
    .line 255
    if-eq v10, v15, :cond_17

    .line 256
    .line 257
    goto :goto_d

    .line 258
    :cond_17
    const/4 v10, 0x0

    .line 259
    goto :goto_e

    .line 260
    :cond_18
    :goto_d
    const/4 v10, 0x1

    .line 261
    :goto_e
    and-int/lit8 v15, v2, 0x1

    .line 262
    .line 263
    invoke-virtual {v14, v15, v10}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 264
    .line 265
    .line 266
    move-result v10

    .line 267
    if-eqz v10, :cond_48

    .line 268
    .line 269
    invoke-virtual {v14}, Landroidx/compose/runtime/i0;->T()V

    .line 270
    .line 271
    .line 272
    and-int/lit8 v10, v12, 0x1

    .line 273
    .line 274
    const v15, -0xe000001

    .line 275
    .line 276
    .line 277
    if-eqz v10, :cond_1a

    .line 278
    .line 279
    invoke-virtual {v14}, Landroidx/compose/runtime/i0;->y()Z

    .line 280
    .line 281
    .line 282
    move-result v10

    .line 283
    if-eqz v10, :cond_19

    .line 284
    .line 285
    goto :goto_f

    .line 286
    :cond_19
    invoke-virtual {v14}, Landroidx/compose/runtime/i0;->R()V

    .line 287
    .line 288
    .line 289
    :cond_1a
    :goto_f
    and-int/2addr v2, v15

    .line 290
    invoke-virtual {v14}, Landroidx/compose/runtime/i0;->q()V

    .line 291
    .line 292
    .line 293
    shr-int/lit8 v15, v2, 0x3

    .line 294
    .line 295
    and-int/lit8 v10, v15, 0xe

    .line 296
    .line 297
    shr-int/lit8 v27, v5, 0x6

    .line 298
    .line 299
    and-int/lit8 v27, v27, 0x70

    .line 300
    .line 301
    or-int v27, v10, v27

    .line 302
    .line 303
    move/from16 v28, v2

    .line 304
    .line 305
    invoke-static {v11, v14}, Landroidx/compose/runtime/r;->N(Ljava/lang/Object;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/e1;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    and-int/lit8 v29, v27, 0xe

    .line 310
    .line 311
    move/from16 v30, v5

    .line 312
    .line 313
    xor-int/lit8 v5, v29, 0x6

    .line 314
    .line 315
    const/4 v8, 0x4

    .line 316
    if-le v5, v8, :cond_1b

    .line 317
    .line 318
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v5

    .line 322
    if-nez v5, :cond_1c

    .line 323
    .line 324
    :cond_1b
    and-int/lit8 v5, v27, 0x6

    .line 325
    .line 326
    if-ne v5, v8, :cond_1d

    .line 327
    .line 328
    :cond_1c
    const/4 v5, 0x1

    .line 329
    goto :goto_10

    .line 330
    :cond_1d
    const/4 v5, 0x0

    .line 331
    :goto_10
    invoke-virtual {v14}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v8

    .line 335
    sget-object v11, Landroidx/compose/runtime/k;->a:Landroidx/compose/runtime/g;

    .line 336
    .line 337
    if-nez v5, :cond_1f

    .line 338
    .line 339
    if-ne v8, v11, :cond_1e

    .line 340
    .line 341
    goto :goto_11

    .line 342
    :cond_1e
    move/from16 v27, v10

    .line 343
    .line 344
    goto :goto_12

    .line 345
    :cond_1f
    :goto_11
    new-instance v5, Landroidx/compose/foundation/lazy/c;

    .line 346
    .line 347
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 348
    .line 349
    .line 350
    const v27, 0x7fffffff

    .line 351
    .line 352
    .line 353
    invoke-static/range {v27 .. v27}, Landroidx/compose/runtime/r;->D(I)Landroidx/compose/runtime/d1;

    .line 354
    .line 355
    .line 356
    move-result-object v8

    .line 357
    iput-object v8, v5, Landroidx/compose/foundation/lazy/c;->a:Landroidx/compose/runtime/d1;

    .line 358
    .line 359
    invoke-static/range {v27 .. v27}, Landroidx/compose/runtime/r;->D(I)Landroidx/compose/runtime/d1;

    .line 360
    .line 361
    .line 362
    move-result-object v8

    .line 363
    iput-object v8, v5, Landroidx/compose/foundation/lazy/c;->b:Landroidx/compose/runtime/d1;

    .line 364
    .line 365
    new-instance v8, Landroidx/compose/foundation/lazy/k;

    .line 366
    .line 367
    const/4 v9, 0x0

    .line 368
    invoke-direct {v8, v2, v9}, Landroidx/compose/foundation/lazy/k;-><init>(Landroidx/compose/runtime/e1;I)V

    .line 369
    .line 370
    .line 371
    sget-object v2, Landroidx/compose/runtime/g;->f:Landroidx/compose/runtime/g;

    .line 372
    .line 373
    sget-object v25, Landroidx/compose/runtime/s2;->a:Lcom/google/common/reflect/x;

    .line 374
    .line 375
    new-instance v9, Landroidx/compose/runtime/z;

    .line 376
    .line 377
    invoke-direct {v9, v8, v2}, Landroidx/compose/runtime/z;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/g;)V

    .line 378
    .line 379
    .line 380
    new-instance v8, Landroidx/compose/foundation/lazy/l;

    .line 381
    .line 382
    move/from16 v27, v10

    .line 383
    .line 384
    const/4 v10, 0x0

    .line 385
    invoke-direct {v8, v9, v10, v3, v5}, Landroidx/compose/foundation/lazy/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    new-instance v5, Landroidx/compose/runtime/z;

    .line 389
    .line 390
    invoke-direct {v5, v8, v2}, Landroidx/compose/runtime/z;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/g;)V

    .line 391
    .line 392
    .line 393
    new-instance v8, Landroidx/compose/foundation/lazy/LazyListItemProviderKt$rememberLazyListItemProviderLambda$1$1;

    .line 394
    .line 395
    invoke-direct {v8, v5}, Landroidx/compose/foundation/lazy/LazyListItemProviderKt$rememberLazyListItemProviderLambda$1$1;-><init>(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    :goto_12
    move-object v5, v8

    .line 402
    check-cast v5, Lkotlin/reflect/s;

    .line 403
    .line 404
    shr-int/lit8 v2, v28, 0x9

    .line 405
    .line 406
    and-int/lit8 v8, v2, 0x70

    .line 407
    .line 408
    or-int v8, v27, v8

    .line 409
    .line 410
    and-int/lit8 v9, v8, 0xe

    .line 411
    .line 412
    xor-int/lit8 v9, v9, 0x6

    .line 413
    .line 414
    const/4 v10, 0x4

    .line 415
    if-le v9, v10, :cond_20

    .line 416
    .line 417
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v9

    .line 421
    if-nez v9, :cond_21

    .line 422
    .line 423
    :cond_20
    and-int/lit8 v9, v8, 0x6

    .line 424
    .line 425
    if-ne v9, v10, :cond_22

    .line 426
    .line 427
    :cond_21
    const/4 v9, 0x1

    .line 428
    goto :goto_13

    .line 429
    :cond_22
    const/4 v9, 0x0

    .line 430
    :goto_13
    and-int/lit8 v10, v8, 0x70

    .line 431
    .line 432
    xor-int/lit8 v10, v10, 0x30

    .line 433
    .line 434
    move/from16 v27, v2

    .line 435
    .line 436
    const/16 v2, 0x20

    .line 437
    .line 438
    if-le v10, v2, :cond_23

    .line 439
    .line 440
    const/4 v10, 0x1

    .line 441
    invoke-virtual {v14, v10}, Landroidx/compose/runtime/i0;->g(Z)Z

    .line 442
    .line 443
    .line 444
    move-result v19

    .line 445
    if-nez v19, :cond_24

    .line 446
    .line 447
    :cond_23
    and-int/lit8 v8, v8, 0x30

    .line 448
    .line 449
    if-ne v8, v2, :cond_25

    .line 450
    .line 451
    :cond_24
    const/4 v2, 0x1

    .line 452
    goto :goto_14

    .line 453
    :cond_25
    const/4 v2, 0x0

    .line 454
    :goto_14
    or-int/2addr v2, v9

    .line 455
    invoke-virtual {v14}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v8

    .line 459
    if-nez v2, :cond_26

    .line 460
    .line 461
    if-ne v8, v11, :cond_27

    .line 462
    .line 463
    :cond_26
    new-instance v8, Landroidx/compose/foundation/lazy/e;

    .line 464
    .line 465
    invoke-direct {v8, v3}, Landroidx/compose/foundation/lazy/e;-><init>(Landroidx/compose/foundation/lazy/z;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    :cond_27
    check-cast v8, Landroidx/compose/foundation/lazy/e;

    .line 472
    .line 473
    invoke-virtual {v14}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    if-ne v2, v11, :cond_28

    .line 478
    .line 479
    sget-object v2, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 480
    .line 481
    invoke-static {v2, v14}, Landroidx/compose/runtime/r;->o(Lkotlin/coroutines/EmptyCoroutineContext;Landroidx/compose/runtime/l;)Lkotlinx/coroutines/a0;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    :cond_28
    check-cast v2, Lkotlinx/coroutines/a0;

    .line 489
    .line 490
    sget-object v9, Landroidx/compose/ui/platform/z0;->g:Landroidx/compose/runtime/v2;

    .line 491
    .line 492
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v9

    .line 496
    check-cast v9, Landroidx/compose/ui/graphics/y;

    .line 497
    .line 498
    sget-object v10, Landroidx/compose/ui/platform/z0;->w:Landroidx/compose/runtime/w;

    .line 499
    .line 500
    invoke-virtual {v14, v10}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v10

    .line 504
    check-cast v10, Ljava/lang/Boolean;

    .line 505
    .line 506
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 507
    .line 508
    .line 509
    move-result v10

    .line 510
    move-object/from16 v29, v2

    .line 511
    .line 512
    if-nez v10, :cond_29

    .line 513
    .line 514
    sget-object v10, Landroidx/compose/foundation/lazy/layout/d1;->a:Landroidx/compose/foundation/lazy/layout/g;

    .line 515
    .line 516
    goto :goto_15

    .line 517
    :cond_29
    const/4 v10, 0x0

    .line 518
    :goto_15
    const v31, 0xfff0

    .line 519
    .line 520
    .line 521
    and-int v28, v28, v31

    .line 522
    .line 523
    const/high16 v31, 0x380000

    .line 524
    .line 525
    and-int v27, v27, v31

    .line 526
    .line 527
    or-int v27, v28, v27

    .line 528
    .line 529
    shl-int/lit8 v28, v30, 0x12

    .line 530
    .line 531
    const/high16 v32, 0x1c00000

    .line 532
    .line 533
    and-int v33, v28, v32

    .line 534
    .line 535
    or-int v27, v27, v33

    .line 536
    .line 537
    const/high16 v33, 0xe000000

    .line 538
    .line 539
    and-int v28, v28, v33

    .line 540
    .line 541
    or-int v27, v27, v28

    .line 542
    .line 543
    shl-int/lit8 v28, v30, 0x1b

    .line 544
    .line 545
    const/high16 v30, 0x70000000

    .line 546
    .line 547
    and-int v28, v28, v30

    .line 548
    .line 549
    or-int v2, v27, v28

    .line 550
    .line 551
    and-int/lit8 v27, v2, 0x70

    .line 552
    .line 553
    move-object/from16 v28, v5

    .line 554
    .line 555
    xor-int/lit8 v5, v27, 0x30

    .line 556
    .line 557
    move-object/from16 v27, v8

    .line 558
    .line 559
    const/16 v8, 0x20

    .line 560
    .line 561
    if-le v5, v8, :cond_2a

    .line 562
    .line 563
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result v5

    .line 567
    if-nez v5, :cond_2b

    .line 568
    .line 569
    :cond_2a
    and-int/lit8 v5, v2, 0x30

    .line 570
    .line 571
    if-ne v5, v8, :cond_2c

    .line 572
    .line 573
    :cond_2b
    const/4 v5, 0x1

    .line 574
    goto :goto_16

    .line 575
    :cond_2c
    const/4 v5, 0x0

    .line 576
    :goto_16
    and-int/lit16 v8, v2, 0x380

    .line 577
    .line 578
    xor-int/lit16 v8, v8, 0x180

    .line 579
    .line 580
    const/16 v3, 0x100

    .line 581
    .line 582
    if-le v8, v3, :cond_2d

    .line 583
    .line 584
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    move-result v8

    .line 588
    if-nez v8, :cond_2e

    .line 589
    .line 590
    :cond_2d
    and-int/lit16 v8, v2, 0x180

    .line 591
    .line 592
    if-ne v8, v3, :cond_2f

    .line 593
    .line 594
    :cond_2e
    const/4 v3, 0x1

    .line 595
    goto :goto_17

    .line 596
    :cond_2f
    const/4 v3, 0x0

    .line 597
    :goto_17
    or-int/2addr v3, v5

    .line 598
    and-int/lit16 v5, v2, 0x1c00

    .line 599
    .line 600
    xor-int/lit16 v5, v5, 0xc00

    .line 601
    .line 602
    const/16 v8, 0x800

    .line 603
    .line 604
    if-le v5, v8, :cond_30

    .line 605
    .line 606
    const/4 v5, 0x0

    .line 607
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/i0;->g(Z)Z

    .line 608
    .line 609
    .line 610
    move-result v18

    .line 611
    if-nez v18, :cond_31

    .line 612
    .line 613
    :cond_30
    and-int/lit16 v5, v2, 0xc00

    .line 614
    .line 615
    if-ne v5, v8, :cond_32

    .line 616
    .line 617
    :cond_31
    const/4 v5, 0x1

    .line 618
    goto :goto_18

    .line 619
    :cond_32
    const/4 v5, 0x0

    .line 620
    :goto_18
    or-int/2addr v3, v5

    .line 621
    const v5, 0xe000

    .line 622
    .line 623
    .line 624
    and-int/2addr v5, v2

    .line 625
    xor-int/lit16 v5, v5, 0x6000

    .line 626
    .line 627
    const/16 v8, 0x4000

    .line 628
    .line 629
    if-le v5, v8, :cond_33

    .line 630
    .line 631
    const/4 v5, 0x1

    .line 632
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/i0;->g(Z)Z

    .line 633
    .line 634
    .line 635
    move-result v18

    .line 636
    if-nez v18, :cond_34

    .line 637
    .line 638
    goto :goto_19

    .line 639
    :cond_33
    const/4 v5, 0x1

    .line 640
    :goto_19
    and-int/lit16 v5, v2, 0x6000

    .line 641
    .line 642
    if-ne v5, v8, :cond_35

    .line 643
    .line 644
    :cond_34
    const/4 v5, 0x1

    .line 645
    goto :goto_1a

    .line 646
    :cond_35
    const/4 v5, 0x0

    .line 647
    :goto_1a
    or-int/2addr v3, v5

    .line 648
    const/4 v5, 0x0

    .line 649
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/i0;->d(I)Z

    .line 650
    .line 651
    .line 652
    move-result v8

    .line 653
    or-int/2addr v3, v8

    .line 654
    and-int v8, v2, v31

    .line 655
    .line 656
    xor-int v8, v8, v20

    .line 657
    .line 658
    const/high16 v5, 0x100000

    .line 659
    .line 660
    if-le v8, v5, :cond_36

    .line 661
    .line 662
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    move-result v8

    .line 666
    if-nez v8, :cond_37

    .line 667
    .line 668
    :cond_36
    and-int v8, v2, v20

    .line 669
    .line 670
    if-ne v8, v5, :cond_38

    .line 671
    .line 672
    :cond_37
    const/4 v5, 0x1

    .line 673
    goto :goto_1b

    .line 674
    :cond_38
    const/4 v5, 0x0

    .line 675
    :goto_1b
    or-int/2addr v3, v5

    .line 676
    and-int v5, v2, v32

    .line 677
    .line 678
    xor-int v5, v5, v21

    .line 679
    .line 680
    const/high16 v8, 0x800000

    .line 681
    .line 682
    if-le v5, v8, :cond_3a

    .line 683
    .line 684
    const/4 v5, 0x0

    .line 685
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    move-result v8

    .line 689
    if-nez v8, :cond_39

    .line 690
    .line 691
    goto :goto_1c

    .line 692
    :cond_39
    const/4 v8, 0x1

    .line 693
    goto :goto_1d

    .line 694
    :cond_3a
    const/4 v5, 0x0

    .line 695
    :goto_1c
    const/4 v8, 0x0

    .line 696
    :goto_1d
    or-int/2addr v3, v8

    .line 697
    and-int v8, v2, v33

    .line 698
    .line 699
    xor-int v8, v8, v23

    .line 700
    .line 701
    move/from16 p9, v2

    .line 702
    .line 703
    const/high16 v2, 0x4000000

    .line 704
    .line 705
    if-le v8, v2, :cond_3c

    .line 706
    .line 707
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 708
    .line 709
    .line 710
    move-result v2

    .line 711
    if-nez v2, :cond_3b

    .line 712
    .line 713
    goto :goto_1e

    .line 714
    :cond_3b
    const/4 v2, 0x1

    .line 715
    goto :goto_1f

    .line 716
    :cond_3c
    :goto_1e
    const/4 v2, 0x0

    .line 717
    :goto_1f
    or-int/2addr v2, v3

    .line 718
    and-int v3, p9, v30

    .line 719
    .line 720
    xor-int v3, v3, v24

    .line 721
    .line 722
    const/high16 v5, 0x20000000

    .line 723
    .line 724
    if-le v3, v5, :cond_3d

    .line 725
    .line 726
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    move-result v3

    .line 730
    if-nez v3, :cond_3e

    .line 731
    .line 732
    :cond_3d
    and-int v3, p9, v24

    .line 733
    .line 734
    if-ne v3, v5, :cond_3f

    .line 735
    .line 736
    :cond_3e
    const/4 v3, 0x1

    .line 737
    goto :goto_20

    .line 738
    :cond_3f
    const/4 v3, 0x0

    .line 739
    :goto_20
    or-int/2addr v2, v3

    .line 740
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 741
    .line 742
    .line 743
    move-result v3

    .line 744
    or-int/2addr v2, v3

    .line 745
    invoke-virtual {v14, v10}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 746
    .line 747
    .line 748
    move-result v3

    .line 749
    or-int/2addr v2, v3

    .line 750
    invoke-virtual {v14}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v3

    .line 754
    if-nez v2, :cond_41

    .line 755
    .line 756
    if-ne v3, v11, :cond_40

    .line 757
    .line 758
    goto :goto_21

    .line 759
    :cond_40
    move-object v2, v3

    .line 760
    move-object/from16 v34, v27

    .line 761
    .line 762
    move-object/from16 v9, v28

    .line 763
    .line 764
    const/4 v12, 0x0

    .line 765
    const/16 v26, 0x1

    .line 766
    .line 767
    move-object/from16 v3, p1

    .line 768
    .line 769
    goto :goto_22

    .line 770
    :cond_41
    :goto_21
    new-instance v2, Landroidx/compose/foundation/lazy/o;

    .line 771
    .line 772
    move-object/from16 v3, p1

    .line 773
    .line 774
    move-object v8, v9

    .line 775
    move-object v9, v10

    .line 776
    move-object/from16 v34, v27

    .line 777
    .line 778
    move-object/from16 v5, v28

    .line 779
    .line 780
    const/4 v12, 0x0

    .line 781
    const/16 v26, 0x1

    .line 782
    .line 783
    move-object v10, v7

    .line 784
    move-object/from16 v7, v29

    .line 785
    .line 786
    invoke-direct/range {v2 .. v10}, Landroidx/compose/foundation/lazy/o;-><init>(Landroidx/compose/foundation/lazy/z;Landroidx/compose/foundation/layout/j0;Lkotlin/reflect/s;Landroidx/compose/foundation/layout/g;Lkotlinx/coroutines/a0;Landroidx/compose/ui/graphics/y;Landroidx/compose/foundation/lazy/layout/g;Landroidx/compose/ui/c;)V

    .line 787
    .line 788
    .line 789
    move-object v9, v5

    .line 790
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 791
    .line 792
    .line 793
    :goto_22
    move-object v10, v2

    .line 794
    check-cast v10, Landroidx/compose/foundation/lazy/o;

    .line 795
    .line 796
    sget-object v4, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 797
    .line 798
    if-eqz v0, :cond_47

    .line 799
    .line 800
    const v2, -0x7bcec0e8

    .line 801
    .line 802
    .line 803
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 804
    .line 805
    .line 806
    and-int/lit8 v2, v15, 0xe

    .line 807
    .line 808
    xor-int/lit8 v2, v2, 0x6

    .line 809
    .line 810
    const/4 v8, 0x4

    .line 811
    if-le v2, v8, :cond_42

    .line 812
    .line 813
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 814
    .line 815
    .line 816
    move-result v2

    .line 817
    if-nez v2, :cond_44

    .line 818
    .line 819
    :cond_42
    and-int/lit8 v2, v15, 0x6

    .line 820
    .line 821
    if-ne v2, v8, :cond_43

    .line 822
    .line 823
    goto :goto_23

    .line 824
    :cond_43
    move/from16 v26, v12

    .line 825
    .line 826
    :cond_44
    :goto_23
    invoke-virtual {v14, v12}, Landroidx/compose/runtime/i0;->d(I)Z

    .line 827
    .line 828
    .line 829
    move-result v2

    .line 830
    or-int v2, v26, v2

    .line 831
    .line 832
    invoke-virtual {v14}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v5

    .line 836
    if-nez v2, :cond_45

    .line 837
    .line 838
    if-ne v5, v11, :cond_46

    .line 839
    .line 840
    :cond_45
    new-instance v5, Landroidx/compose/foundation/lazy/f;

    .line 841
    .line 842
    invoke-direct {v5, v3}, Landroidx/compose/foundation/lazy/f;-><init>(Landroidx/compose/foundation/lazy/z;)V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 846
    .line 847
    .line 848
    :cond_46
    check-cast v5, Landroidx/compose/foundation/lazy/f;

    .line 849
    .line 850
    iget-object v2, v3, Landroidx/compose/foundation/lazy/z;->p:Lge0/a;

    .line 851
    .line 852
    invoke-static {v5, v2, v4}, Landroidx/compose/foundation/lazy/layout/k;->h(Landroidx/compose/foundation/lazy/f;Lge0/a;Landroidx/compose/foundation/gestures/Orientation;)Landroidx/compose/ui/o;

    .line 853
    .line 854
    .line 855
    move-result-object v2

    .line 856
    invoke-virtual {v14, v12}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 857
    .line 858
    .line 859
    goto :goto_24

    .line 860
    :cond_47
    const v2, -0x7bc835d1

    .line 861
    .line 862
    .line 863
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 864
    .line 865
    .line 866
    invoke-virtual {v14, v12}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 867
    .line 868
    .line 869
    sget-object v2, Landroidx/compose/ui/l;->a:Landroidx/compose/ui/l;

    .line 870
    .line 871
    :goto_24
    iget-object v5, v3, Landroidx/compose/foundation/lazy/z;->m:Landroidx/compose/foundation/lazy/y;

    .line 872
    .line 873
    invoke-interface {v1, v5}, Landroidx/compose/ui/o;->w(Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 874
    .line 875
    .line 876
    move-result-object v5

    .line 877
    iget-object v6, v3, Landroidx/compose/foundation/lazy/z;->n:Landroidx/compose/foundation/lazy/layout/f;

    .line 878
    .line 879
    invoke-interface {v5, v6}, Landroidx/compose/ui/o;->w(Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 880
    .line 881
    .line 882
    move-result-object v5

    .line 883
    move-object/from16 v8, v34

    .line 884
    .line 885
    invoke-static {v5, v9, v8, v4, v0}, Landroidx/compose/foundation/lazy/layout/k;->i(Landroidx/compose/ui/o;Lkotlin/reflect/s;Landroidx/compose/foundation/lazy/e;Landroidx/compose/foundation/gestures/Orientation;Z)Landroidx/compose/ui/o;

    .line 886
    .line 887
    .line 888
    move-result-object v5

    .line 889
    invoke-interface {v5, v2}, Landroidx/compose/ui/o;->w(Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 890
    .line 891
    .line 892
    move-result-object v2

    .line 893
    iget-object v5, v3, Landroidx/compose/foundation/lazy/z;->o:Landroidx/compose/foundation/lazy/layout/u;

    .line 894
    .line 895
    iget-object v5, v5, Landroidx/compose/foundation/lazy/layout/u;->i:Landroidx/compose/ui/o;

    .line 896
    .line 897
    invoke-interface {v2, v5}, Landroidx/compose/ui/o;->w(Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 898
    .line 899
    .line 900
    move-result-object v2

    .line 901
    iget-object v8, v3, Landroidx/compose/foundation/lazy/z;->g:Landroidx/compose/foundation/interaction/m;

    .line 902
    .line 903
    move-object/from16 v7, p3

    .line 904
    .line 905
    move-object/from16 v5, p5

    .line 906
    .line 907
    move v6, v0

    .line 908
    invoke-static/range {v2 .. v8}, Landroidx/compose/foundation/i;->j(Landroidx/compose/ui/o;Landroidx/compose/foundation/lazy/z;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/d;ZLandroidx/compose/foundation/gestures/x0;Landroidx/compose/foundation/interaction/m;)Landroidx/compose/ui/o;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    move-object v8, v3

    .line 913
    iget-object v4, v8, Landroidx/compose/foundation/lazy/z;->q:Landroidx/compose/foundation/lazy/layout/i0;

    .line 914
    .line 915
    const/4 v7, 0x0

    .line 916
    move-object v3, v0

    .line 917
    move-object v2, v9

    .line 918
    move-object v5, v10

    .line 919
    move-object v6, v14

    .line 920
    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/layout/k;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/o;Landroidx/compose/foundation/lazy/layout/i0;Landroidx/compose/foundation/lazy/o;Landroidx/compose/runtime/l;I)V

    .line 921
    .line 922
    .line 923
    goto :goto_25

    .line 924
    :cond_48
    move-object v8, v3

    .line 925
    move-object v6, v14

    .line 926
    invoke-virtual {v6}, Landroidx/compose/runtime/i0;->R()V

    .line 927
    .line 928
    .line 929
    :goto_25
    invoke-virtual {v6}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    .line 930
    .line 931
    .line 932
    move-result-object v12

    .line 933
    if-eqz v12, :cond_49

    .line 934
    .line 935
    new-instance v0, Landroidx/compose/foundation/lazy/m;

    .line 936
    .line 937
    move-object/from16 v3, p2

    .line 938
    .line 939
    move-object/from16 v4, p3

    .line 940
    .line 941
    move/from16 v5, p4

    .line 942
    .line 943
    move-object/from16 v6, p5

    .line 944
    .line 945
    move-object/from16 v7, p6

    .line 946
    .line 947
    move-object/from16 v9, p8

    .line 948
    .line 949
    move/from16 v10, p10

    .line 950
    .line 951
    move-object v2, v8

    .line 952
    move v11, v13

    .line 953
    move-object/from16 v8, p7

    .line 954
    .line 955
    invoke-direct/range {v0 .. v11}, Landroidx/compose/foundation/lazy/m;-><init>(Landroidx/compose/ui/o;Landroidx/compose/foundation/lazy/z;Landroidx/compose/foundation/layout/j0;Landroidx/compose/foundation/gestures/x0;ZLandroidx/compose/foundation/d;Landroidx/compose/ui/c;Landroidx/compose/foundation/layout/g;Lro0/k;II)V

    .line 956
    .line 957
    .line 958
    iput-object v0, v12, Landroidx/compose/runtime/s1;->d:Lro0/o;

    .line 959
    .line 960
    :cond_49
    return-void
.end method

.method public static final c(Landroidx/compose/foundation/lazy/q;)I
    .locals 5

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Landroidx/compose/foundation/lazy/s;

    .line 3
    .line 4
    iget-object v0, v0, Landroidx/compose/foundation/lazy/s;->k:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    return v2

    .line 14
    :cond_0
    move-object v1, v0

    .line 15
    check-cast v1, Ljava/util/Collection;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    move v3, v2

    .line 22
    :goto_0
    if-ge v2, v1, :cond_1

    .line 23
    .line 24
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Landroidx/compose/foundation/lazy/t;

    .line 29
    .line 30
    iget v4, v4, Landroidx/compose/foundation/lazy/t;->k:I

    .line 31
    .line 32
    add-int/2addr v3, v4

    .line 33
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    div-int/2addr v3, v0

    .line 41
    check-cast p0, Landroidx/compose/foundation/lazy/s;

    .line 42
    .line 43
    iget p0, p0, Landroidx/compose/foundation/lazy/s;->q:I

    .line 44
    .line 45
    add-int/2addr v3, p0

    .line 46
    return v3
.end method
