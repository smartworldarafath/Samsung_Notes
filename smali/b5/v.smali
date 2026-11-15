.class public final Lb5/v;
.super Lb5/z;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/dynamicanimation/animation/g;


# instance fields
.field public a:J

.field public b:Z

.field public c:Z

.field public d:I

.field public e:Landroidx/dynamicanimation/animation/k;

.field public final f:Leh/b;

.field public g:Ljava/lang/Runnable;

.field public final synthetic h:Lb5/f0;


# direct methods
.method public constructor <init>(Lb5/f0;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb5/v;->h:Lb5/f0;

    .line 5
    .line 6
    const-wide/16 v0, -0x1

    .line 7
    .line 8
    iput-wide v0, p0, Lb5/v;->a:J

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput p1, p0, Lb5/v;->d:I

    .line 12
    .line 13
    new-instance v0, Leh/b;

    .line 14
    .line 15
    const/16 v1, 0x8

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v0, v1, v2}, Leh/b;-><init>(IZ)V

    .line 19
    .line 20
    .line 21
    const/16 v1, 0x14

    .line 22
    .line 23
    new-array v2, v1, [J

    .line 24
    .line 25
    iput-object v2, v0, Leh/b;->c:Ljava/lang/Object;

    .line 26
    .line 27
    new-array v1, v1, [F

    .line 28
    .line 29
    iput-object v1, v0, Leh/b;->d:Ljava/lang/Object;

    .line 30
    .line 31
    iput p1, v0, Leh/b;->b:I

    .line 32
    .line 33
    const-wide/high16 v3, -0x8000000000000000L

    .line 34
    .line 35
    invoke-static {v2, v3, v4}, Ljava/util/Arrays;->fill([JJ)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lb5/v;->f:Leh/b;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final e(Lb5/y;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lb5/v;->c:Z

    .line 3
    .line 4
    return-void
.end method

.method public final h(Landroidx/dynamicanimation/animation/h;FF)V
    .locals 4

    .line 1
    iget-object p1, p0, Lb5/v;->h:Lb5/f0;

    .line 2
    .line 3
    iget-wide v0, p1, Lb5/y;->a0:J

    .line 4
    .line 5
    const-wide/16 v2, 0x1

    .line 6
    .line 7
    add-long/2addr v0, v2

    .line 8
    float-to-double p2, p2

    .line 9
    invoke-static {p2, p3}, Ljava/lang/Math;->round(D)J

    .line 10
    .line 11
    .line 12
    move-result-wide p2

    .line 13
    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->min(JJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide p2

    .line 17
    const-wide/16 v0, -0x1

    .line 18
    .line 19
    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->max(JJ)J

    .line 20
    .line 21
    .line 22
    move-result-wide p2

    .line 23
    iget-wide v0, p0, Lb5/v;->a:J

    .line 24
    .line 25
    invoke-virtual {p1, p2, p3, v0, v1}, Lb5/f0;->I(JJ)V

    .line 26
    .line 27
    .line 28
    iput-wide p2, p0, Lb5/v;->a:J

    .line 29
    .line 30
    return-void
.end method

.method public final i()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lb5/v;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput v0, p0, Lb5/v;->d:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lb5/v;->g:Ljava/lang/Runnable;

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Lb5/v;->j()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lb5/v;->e:Landroidx/dynamicanimation/animation/k;

    .line 16
    .line 17
    iget-object p0, p0, Lb5/v;->h:Lb5/f0;

    .line 18
    .line 19
    iget-wide v1, p0, Lb5/y;->a0:J

    .line 20
    .line 21
    const-wide/16 v3, 0x1

    .line 22
    .line 23
    add-long/2addr v1, v3

    .line 24
    long-to-float p0, v1

    .line 25
    invoke-virtual {v0, p0}, Landroidx/dynamicanimation/animation/k;->i(F)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final j()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lb5/v;->e:Landroidx/dynamicanimation/animation/k;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    iget-wide v3, v0, Lb5/v;->a:J

    .line 13
    .line 14
    long-to-float v3, v3

    .line 15
    iget-object v4, v0, Lb5/v;->f:Leh/b;

    .line 16
    .line 17
    iget v5, v4, Leh/b;->b:I

    .line 18
    .line 19
    iget-object v6, v4, Leh/b;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v6, [F

    .line 22
    .line 23
    iget-object v7, v4, Leh/b;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v7, [J

    .line 26
    .line 27
    add-int/lit8 v5, v5, 0x1

    .line 28
    .line 29
    const/16 v8, 0x14

    .line 30
    .line 31
    rem-int/2addr v5, v8

    .line 32
    iput v5, v4, Leh/b;->b:I

    .line 33
    .line 34
    aput-wide v1, v7, v5

    .line 35
    .line 36
    aput v3, v6, v5

    .line 37
    .line 38
    new-instance v1, Landroidx/dynamicanimation/animation/k;

    .line 39
    .line 40
    new-instance v2, Landroidx/dynamicanimation/animation/j;

    .line 41
    .line 42
    invoke-direct {v2}, Landroidx/dynamicanimation/animation/j;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-direct {v1, v2}, Landroidx/dynamicanimation/animation/k;-><init>(Landroidx/dynamicanimation/animation/j;)V

    .line 46
    .line 47
    .line 48
    iput-object v1, v0, Lb5/v;->e:Landroidx/dynamicanimation/animation/k;

    .line 49
    .line 50
    new-instance v1, Landroidx/dynamicanimation/animation/l;

    .line 51
    .line 52
    invoke-direct {v1}, Landroidx/dynamicanimation/animation/l;-><init>()V

    .line 53
    .line 54
    .line 55
    const/high16 v2, 0x3f800000    # 1.0f

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Landroidx/dynamicanimation/animation/l;->a(F)V

    .line 58
    .line 59
    .line 60
    const/high16 v2, 0x43480000    # 200.0f

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Landroidx/dynamicanimation/animation/l;->b(F)V

    .line 63
    .line 64
    .line 65
    iget-object v2, v0, Lb5/v;->e:Landroidx/dynamicanimation/animation/k;

    .line 66
    .line 67
    iput-object v1, v2, Landroidx/dynamicanimation/animation/k;->w:Landroidx/dynamicanimation/animation/l;

    .line 68
    .line 69
    iget-wide v9, v0, Lb5/v;->a:J

    .line 70
    .line 71
    long-to-float v1, v9

    .line 72
    invoke-virtual {v2, v1}, Landroidx/dynamicanimation/animation/h;->h(F)V

    .line 73
    .line 74
    .line 75
    iget-object v1, v0, Lb5/v;->e:Landroidx/dynamicanimation/animation/k;

    .line 76
    .line 77
    invoke-virtual {v1, v0}, Landroidx/dynamicanimation/animation/h;->b(Landroidx/dynamicanimation/animation/g;)V

    .line 78
    .line 79
    .line 80
    iget-object v1, v0, Lb5/v;->e:Landroidx/dynamicanimation/animation/k;

    .line 81
    .line 82
    iget v2, v4, Leh/b;->b:I

    .line 83
    .line 84
    const-wide/high16 v9, -0x8000000000000000L

    .line 85
    .line 86
    const/4 v3, 0x0

    .line 87
    if-nez v2, :cond_1

    .line 88
    .line 89
    aget-wide v11, v7, v2

    .line 90
    .line 91
    cmp-long v5, v11, v9

    .line 92
    .line 93
    if-nez v5, :cond_1

    .line 94
    .line 95
    goto/16 :goto_5

    .line 96
    .line 97
    :cond_1
    aget-wide v11, v7, v2

    .line 98
    .line 99
    const/4 v5, 0x0

    .line 100
    move-wide v13, v11

    .line 101
    :goto_0
    aget-wide v15, v7, v2

    .line 102
    .line 103
    cmp-long v17, v15, v9

    .line 104
    .line 105
    if-nez v17, :cond_2

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    sub-long v9, v11, v15

    .line 109
    .line 110
    long-to-float v9, v9

    .line 111
    sub-long v13, v15, v13

    .line 112
    .line 113
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(J)J

    .line 114
    .line 115
    .line 116
    move-result-wide v13

    .line 117
    long-to-float v10, v13

    .line 118
    const/high16 v13, 0x42c80000    # 100.0f

    .line 119
    .line 120
    cmpl-float v9, v9, v13

    .line 121
    .line 122
    if-gtz v9, :cond_6

    .line 123
    .line 124
    const/high16 v9, 0x42200000    # 40.0f

    .line 125
    .line 126
    cmpl-float v9, v10, v9

    .line 127
    .line 128
    if-lez v9, :cond_3

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_3
    if-nez v2, :cond_4

    .line 132
    .line 133
    move v2, v8

    .line 134
    :cond_4
    add-int/lit8 v2, v2, -0x1

    .line 135
    .line 136
    add-int/lit8 v5, v5, 0x1

    .line 137
    .line 138
    if-lt v5, v8, :cond_5

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_5
    move-wide v13, v15

    .line 142
    const-wide/high16 v9, -0x8000000000000000L

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_6
    :goto_1
    const/4 v2, 0x2

    .line 146
    if-ge v5, v2, :cond_7

    .line 147
    .line 148
    goto/16 :goto_5

    .line 149
    .line 150
    :cond_7
    const/high16 v9, 0x447a0000    # 1000.0f

    .line 151
    .line 152
    if-ne v5, v2, :cond_a

    .line 153
    .line 154
    iget v2, v4, Leh/b;->b:I

    .line 155
    .line 156
    if-nez v2, :cond_8

    .line 157
    .line 158
    const/16 v4, 0x13

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_8
    add-int/lit8 v4, v2, -0x1

    .line 162
    .line 163
    :goto_2
    aget-wide v10, v7, v2

    .line 164
    .line 165
    aget-wide v7, v7, v4

    .line 166
    .line 167
    sub-long/2addr v10, v7

    .line 168
    long-to-float v5, v10

    .line 169
    cmpl-float v7, v5, v3

    .line 170
    .line 171
    if-nez v7, :cond_9

    .line 172
    .line 173
    goto/16 :goto_5

    .line 174
    .line 175
    :cond_9
    aget v2, v6, v2

    .line 176
    .line 177
    aget v3, v6, v4

    .line 178
    .line 179
    sub-float/2addr v2, v3

    .line 180
    div-float/2addr v2, v5

    .line 181
    mul-float v3, v2, v9

    .line 182
    .line 183
    goto/16 :goto_5

    .line 184
    .line 185
    :cond_a
    iget v2, v4, Leh/b;->b:I

    .line 186
    .line 187
    sub-int v4, v2, v5

    .line 188
    .line 189
    add-int/lit8 v4, v4, 0x15

    .line 190
    .line 191
    rem-int/2addr v4, v8

    .line 192
    add-int/lit8 v2, v2, 0x15

    .line 193
    .line 194
    rem-int/2addr v2, v8

    .line 195
    aget-wide v10, v7, v4

    .line 196
    .line 197
    aget v5, v6, v4

    .line 198
    .line 199
    add-int/lit8 v4, v4, 0x1

    .line 200
    .line 201
    rem-int/lit8 v12, v4, 0x14

    .line 202
    .line 203
    move v13, v3

    .line 204
    :goto_3
    const/high16 v14, 0x40000000    # 2.0f

    .line 205
    .line 206
    if-eq v12, v2, :cond_d

    .line 207
    .line 208
    aget-wide v15, v7, v12

    .line 209
    .line 210
    move/from16 v17, v8

    .line 211
    .line 212
    move/from16 v18, v9

    .line 213
    .line 214
    sub-long v8, v15, v10

    .line 215
    .line 216
    long-to-float v8, v8

    .line 217
    cmpl-float v9, v8, v3

    .line 218
    .line 219
    if-nez v9, :cond_b

    .line 220
    .line 221
    move v3, v4

    .line 222
    goto :goto_4

    .line 223
    :cond_b
    aget v9, v6, v12

    .line 224
    .line 225
    invoke-static {v13}, Ljava/lang/Math;->signum(F)F

    .line 226
    .line 227
    .line 228
    move-result v10

    .line 229
    float-to-double v10, v10

    .line 230
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 231
    .line 232
    .line 233
    move-result v19

    .line 234
    mul-float v14, v14, v19

    .line 235
    .line 236
    move/from16 v20, v4

    .line 237
    .line 238
    float-to-double v3, v14

    .line 239
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 240
    .line 241
    .line 242
    move-result-wide v3

    .line 243
    mul-double/2addr v3, v10

    .line 244
    double-to-float v3, v3

    .line 245
    sub-float v4, v9, v5

    .line 246
    .line 247
    div-float/2addr v4, v8

    .line 248
    sub-float v3, v4, v3

    .line 249
    .line 250
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    mul-float/2addr v4, v3

    .line 255
    add-float/2addr v4, v13

    .line 256
    move/from16 v3, v20

    .line 257
    .line 258
    if-ne v12, v3, :cond_c

    .line 259
    .line 260
    const/high16 v5, 0x3f000000    # 0.5f

    .line 261
    .line 262
    mul-float/2addr v4, v5

    .line 263
    :cond_c
    move v13, v4

    .line 264
    move v5, v9

    .line 265
    move-wide v10, v15

    .line 266
    :goto_4
    add-int/lit8 v12, v12, 0x1

    .line 267
    .line 268
    rem-int/lit8 v12, v12, 0x14

    .line 269
    .line 270
    move v4, v3

    .line 271
    move/from16 v8, v17

    .line 272
    .line 273
    move/from16 v9, v18

    .line 274
    .line 275
    const/4 v3, 0x0

    .line 276
    goto :goto_3

    .line 277
    :cond_d
    move/from16 v18, v9

    .line 278
    .line 279
    invoke-static {v13}, Ljava/lang/Math;->signum(F)F

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    float-to-double v2, v2

    .line 284
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    mul-float/2addr v4, v14

    .line 289
    float-to-double v4, v4

    .line 290
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 291
    .line 292
    .line 293
    move-result-wide v4

    .line 294
    mul-double/2addr v4, v2

    .line 295
    double-to-float v2, v4

    .line 296
    mul-float v3, v2, v18

    .line 297
    .line 298
    :goto_5
    iput v3, v1, Landroidx/dynamicanimation/animation/h;->a:F

    .line 299
    .line 300
    iget-object v1, v0, Lb5/v;->e:Landroidx/dynamicanimation/animation/k;

    .line 301
    .line 302
    iget-object v2, v0, Lb5/v;->h:Lb5/f0;

    .line 303
    .line 304
    iget-wide v2, v2, Lb5/y;->a0:J

    .line 305
    .line 306
    const-wide/16 v4, 0x1

    .line 307
    .line 308
    add-long/2addr v2, v4

    .line 309
    long-to-float v2, v2

    .line 310
    iput v2, v1, Landroidx/dynamicanimation/animation/h;->g:F

    .line 311
    .line 312
    const/high16 v2, -0x40800000    # -1.0f

    .line 313
    .line 314
    iput v2, v1, Landroidx/dynamicanimation/animation/h;->h:F

    .line 315
    .line 316
    const/high16 v2, 0x40800000    # 4.0f

    .line 317
    .line 318
    invoke-virtual {v1, v2}, Landroidx/dynamicanimation/animation/h;->f(F)V

    .line 319
    .line 320
    .line 321
    iget-object v1, v0, Lb5/v;->e:Landroidx/dynamicanimation/animation/k;

    .line 322
    .line 323
    new-instance v2, Lb5/u;

    .line 324
    .line 325
    const/4 v3, 0x0

    .line 326
    invoke-direct {v2, v0, v3}, Lb5/u;-><init>(Ljava/lang/Object;I)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v1, v2}, Landroidx/dynamicanimation/animation/h;->a(Landroidx/dynamicanimation/animation/f;)V

    .line 330
    .line 331
    .line 332
    return-void
.end method
