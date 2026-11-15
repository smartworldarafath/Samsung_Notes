.class public final Ltk/g;
.super Lpk/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public e:Landroid/util/Size;


# direct methods
.method public static final i(Ltk/l;Ltk/k;ILtk/g;Z)Ljava/util/ArrayList;
    .locals 19

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move/from16 v4, p2

    .line 6
    .line 7
    iget-object v6, v2, Ltk/l;->d:Ltk/o;

    .line 8
    .line 9
    if-eqz v6, :cond_5

    .line 10
    .line 11
    iget-object v7, v2, Ltk/l;->b:Landroid/graphics/PointF;

    .line 12
    .line 13
    iget v8, v2, Ltk/l;->c:F

    .line 14
    .line 15
    iget-object v0, v3, Ltk/k;->p:[F

    .line 16
    .line 17
    mul-int/lit8 v1, v4, 0x4

    .line 18
    .line 19
    add-int/lit8 v5, v1, 0x3

    .line 20
    .line 21
    aget v5, v0, v5

    .line 22
    .line 23
    aget v9, v0, v1

    .line 24
    .line 25
    add-int/lit8 v10, v1, 0x1

    .line 26
    .line 27
    aget v10, v0, v10

    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x2

    .line 30
    .line 31
    aget v0, v0, v1

    .line 32
    .line 33
    invoke-static {v5, v9, v10, v0}, Landroid/graphics/Color;->argb(FFFF)I

    .line 34
    .line 35
    .line 36
    new-instance v9, Landroid/graphics/PointF;

    .line 37
    .line 38
    iget-object v0, v3, Ltk/k;->q:[F

    .line 39
    .line 40
    mul-int/lit8 v1, v4, 0x2

    .line 41
    .line 42
    aget v5, v0, v1

    .line 43
    .line 44
    const/4 v10, 0x1

    .line 45
    add-int/2addr v1, v10

    .line 46
    aget v0, v0, v1

    .line 47
    .line 48
    invoke-direct {v9, v5, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 49
    .line 50
    .line 51
    iget-object v0, v3, Ltk/k;->r:[F

    .line 52
    .line 53
    aget v11, v0, v4

    .line 54
    .line 55
    const/4 v12, 0x0

    .line 56
    if-eqz p4, :cond_0

    .line 57
    .line 58
    move-object v13, v12

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    new-instance v0, Ltk/f;

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-direct {v0, v4, v1, v3}, Ltk/f;-><init>(IILtk/k;)V

    .line 64
    .line 65
    .line 66
    move-object v13, v0

    .line 67
    :goto_0
    new-instance v14, Ltk/f;

    .line 68
    .line 69
    const/4 v0, 0x1

    .line 70
    invoke-direct {v14, v4, v0, v3}, Ltk/f;-><init>(IILtk/k;)V

    .line 71
    .line 72
    .line 73
    new-instance v15, Ltk/f;

    .line 74
    .line 75
    const/4 v0, 0x2

    .line 76
    invoke-direct {v15, v4, v0, v3}, Ltk/f;-><init>(IILtk/k;)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Landroidx/compose/foundation/layout/w;

    .line 80
    .line 81
    const/4 v5, 0x4

    .line 82
    move-object/from16 v1, p3

    .line 83
    .line 84
    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/layout/w;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 85
    .line 86
    .line 87
    new-instance v4, Ljava/util/HashMap;

    .line 88
    .line 89
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 90
    .line 91
    .line 92
    new-instance v1, Lkotlinx/coroutines/sync/b;

    .line 93
    .line 94
    const/16 v2, 0xd

    .line 95
    .line 96
    invoke-direct {v1, v14, v2}, Lkotlinx/coroutines/sync/b;-><init>(Ljava/lang/Object;I)V

    .line 97
    .line 98
    .line 99
    const-string v2, "position"

    .line 100
    .line 101
    invoke-virtual {v4, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    new-instance v1, Lkotlinx/coroutines/sync/b;

    .line 105
    .line 106
    const/16 v2, 0xe

    .line 107
    .line 108
    invoke-direct {v1, v15, v2}, Lkotlinx/coroutines/sync/b;-><init>(Ljava/lang/Object;I)V

    .line 109
    .line 110
    .line 111
    const-string v2, "scale"

    .line 112
    .line 113
    invoke-virtual {v4, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    if-eqz v13, :cond_1

    .line 117
    .line 118
    new-instance v1, Lkotlinx/coroutines/sync/b;

    .line 119
    .line 120
    const/16 v3, 0xf

    .line 121
    .line 122
    invoke-direct {v1, v13, v3}, Lkotlinx/coroutines/sync/b;-><init>(Ljava/lang/Object;I)V

    .line 123
    .line 124
    .line 125
    const-string v3, "color"

    .line 126
    .line 127
    invoke-virtual {v4, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    :cond_1
    iget-object v1, v6, Ltk/o;->d:Ljava/lang/Float;

    .line 131
    .line 132
    iget-object v3, v6, Ltk/o;->c:Ljava/lang/Float;

    .line 133
    .line 134
    const/high16 v5, 0x40000000    # 2.0f

    .line 135
    .line 136
    const/high16 v13, 0x3f000000    # 0.5f

    .line 137
    .line 138
    if-eqz v3, :cond_2

    .line 139
    .line 140
    iget v14, v9, Landroid/graphics/PointF;->x:F

    .line 141
    .line 142
    iget v15, v7, Landroid/graphics/PointF;->x:F

    .line 143
    .line 144
    sget-object v16, Lkotlin/random/e;->Default:Lkotlin/random/Random$Default;

    .line 145
    .line 146
    invoke-virtual/range {v16 .. v16}, Lkotlin/random/Random$Default;->nextFloat()F

    .line 147
    .line 148
    .line 149
    move-result v16

    .line 150
    sub-float v16, v16, v13

    .line 151
    .line 152
    mul-float v16, v16, v5

    .line 153
    .line 154
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 155
    .line 156
    .line 157
    move-result v17

    .line 158
    mul-float v17, v17, v16

    .line 159
    .line 160
    add-float v15, v17, v15

    .line 161
    .line 162
    move/from16 p0, v5

    .line 163
    .line 164
    const-string/jumbo v5, "x"

    .line 165
    .line 166
    .line 167
    invoke-static {v6, v5, v14, v15}, Ltk/o;->a(Ltk/o;Ljava/lang/String;FF)Landroid/animation/PropertyValuesHolder;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    goto :goto_1

    .line 172
    :cond_2
    move/from16 p0, v5

    .line 173
    .line 174
    move-object v5, v12

    .line 175
    :goto_1
    if-eqz v3, :cond_3

    .line 176
    .line 177
    iget v9, v9, Landroid/graphics/PointF;->y:F

    .line 178
    .line 179
    iget v7, v7, Landroid/graphics/PointF;->y:F

    .line 180
    .line 181
    sget-object v14, Lkotlin/random/e;->Default:Lkotlin/random/Random$Default;

    .line 182
    .line 183
    invoke-virtual {v14}, Lkotlin/random/Random$Default;->nextFloat()F

    .line 184
    .line 185
    .line 186
    move-result v14

    .line 187
    sub-float/2addr v14, v13

    .line 188
    mul-float v14, v14, p0

    .line 189
    .line 190
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    mul-float/2addr v3, v14

    .line 195
    add-float/2addr v3, v7

    .line 196
    const-string/jumbo v7, "y"

    .line 197
    .line 198
    .line 199
    invoke-static {v6, v7, v9, v3}, Ltk/o;->a(Ltk/o;Ljava/lang/String;FF)Landroid/animation/PropertyValuesHolder;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    goto :goto_2

    .line 204
    :cond_3
    move-object v3, v12

    .line 205
    :goto_2
    if-eqz v1, :cond_4

    .line 206
    .line 207
    sget-object v7, Lkotlin/random/e;->Default:Lkotlin/random/Random$Default;

    .line 208
    .line 209
    invoke-virtual {v7}, Lkotlin/random/Random$Default;->nextFloat()F

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    sub-float/2addr v7, v13

    .line 214
    mul-float v7, v7, p0

    .line 215
    .line 216
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    mul-float/2addr v1, v7

    .line 221
    add-float/2addr v1, v8

    .line 222
    invoke-static {v6, v2, v11, v1}, Ltk/o;->a(Ltk/o;Ljava/lang/String;FF)Landroid/animation/PropertyValuesHolder;

    .line 223
    .line 224
    .line 225
    move-result-object v12

    .line 226
    :cond_4
    filled-new-array {v5, v3, v12}, [Landroid/animation/PropertyValuesHolder;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofPropertyValuesHolder([Landroid/animation/PropertyValuesHolder;)Landroid/animation/ValueAnimator;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    const/4 v1, 0x0

    .line 235
    invoke-virtual {v5, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v5, v10}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 239
    .line 240
    .line 241
    iget-object v1, v6, Ltk/o;->b:Landroid/view/animation/Interpolator;

    .line 242
    .line 243
    invoke-virtual {v5, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 244
    .line 245
    .line 246
    iget-wide v1, v6, Ltk/o;->a:J

    .line 247
    .line 248
    invoke-virtual {v5, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 249
    .line 250
    .line 251
    const v1, 0x3b9aca00

    .line 252
    .line 253
    .line 254
    int-to-float v1, v1

    .line 255
    iget v2, v6, Ltk/o;->e:F

    .line 256
    .line 257
    div-float/2addr v1, v2

    .line 258
    float-to-int v3, v1

    .line 259
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 260
    .line 261
    .line 262
    move-result-wide v1

    .line 263
    int-to-long v7, v3

    .line 264
    sub-long/2addr v1, v7

    .line 265
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 270
    .line 271
    .line 272
    move-result-wide v9

    .line 273
    sub-long/2addr v9, v7

    .line 274
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    filled-new-array {v1, v2}, [Ljava/lang/Long;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    move-object v1, v0

    .line 283
    new-instance v0, Ltk/n;

    .line 284
    .line 285
    move-object/from16 v18, v6

    .line 286
    .line 287
    move-object v6, v1

    .line 288
    move-object/from16 v1, v18

    .line 289
    .line 290
    invoke-direct/range {v0 .. v5}, Ltk/n;-><init>(Ltk/o;[Ljava/lang/Long;ILjava/util/HashMap;Landroid/animation/ValueAnimator;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 294
    .line 295
    .line 296
    new-instance v0, Ltk/a;

    .line 297
    .line 298
    const/4 v1, 0x1

    .line 299
    invoke-direct {v0, v6, v1}, Ltk/a;-><init>(Lkotlin/e;I)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v5, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 303
    .line 304
    .line 305
    filled-new-array {v5}, [Landroid/animation/ValueAnimator;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-static {v0}, Lyd0/g2;->f([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    return-object v0

    .line 314
    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    .line 315
    .line 316
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 317
    .line 318
    .line 319
    return-object v0
.end method


# virtual methods
.method public final b(Ld70/f;)Lkotlin/Pair;
    .locals 8

    .line 1
    check-cast p1, Ltk/e;

    .line 2
    .line 3
    const-string v0, "config"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Ltk/e;->g:Ljava/util/ArrayList;

    .line 9
    .line 10
    new-instance v1, Ltk/k;

    .line 11
    .line 12
    invoke-direct {v1}, Lqk/d;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lrk/m;->a()Landroid/graphics/RuntimeShader;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iput-object v2, v1, Ltk/k;->m:Landroid/graphics/RuntimeShader;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    new-array v3, v2, [F

    .line 23
    .line 24
    iput-object v3, v1, Ltk/k;->o:[F

    .line 25
    .line 26
    new-array v3, v2, [F

    .line 27
    .line 28
    iput-object v3, v1, Ltk/k;->p:[F

    .line 29
    .line 30
    new-array v3, v2, [F

    .line 31
    .line 32
    iput-object v3, v1, Ltk/k;->q:[F

    .line 33
    .line 34
    new-array v3, v2, [F

    .line 35
    .line 36
    iput-object v3, v1, Ltk/k;->r:[F

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    iput-boolean v3, v1, Lqk/d;->b:Z

    .line 40
    .line 41
    iget-object v3, p1, Ltk/e;->c:Landroid/graphics/Bitmap;

    .line 42
    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    new-instance v4, Lrk/n;

    .line 46
    .line 47
    const/4 v5, 0x3

    .line 48
    invoke-direct {v4, v1, v3, v5}, Lrk/n;-><init>(Lqk/d;Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v4}, Lqk/d;->s(Ljava/util/function/Consumer;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object v3, p1, Ltk/e;->d:Landroid/util/Size;

    .line 55
    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    new-instance v5, Lqk/b;

    .line 67
    .line 68
    invoke-direct {v5, v1, v4, v3}, Lqk/b;-><init>(Lqk/d;II)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v5}, Lqk/d;->s(Ljava/util/function/Consumer;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    iget p1, p1, Ltk/e;->b:I

    .line 75
    .line 76
    new-instance v3, Ltk/i;

    .line 77
    .line 78
    invoke-direct {v3, p1, v1}, Ltk/i;-><init>(ILtk/k;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v3}, Lqk/d;->s(Ljava/util/function/Consumer;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    iget v3, v1, Ltk/k;->n:I

    .line 89
    .line 90
    if-eq v3, p1, :cond_2

    .line 91
    .line 92
    iput p1, v1, Ltk/k;->n:I

    .line 93
    .line 94
    new-instance v3, Ltk/i;

    .line 95
    .line 96
    const/4 v4, 0x1

    .line 97
    invoke-direct {v3, p1, v4, v1}, Ltk/i;-><init>(IILtk/k;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v3}, Lqk/d;->s(Ljava/util/function/Consumer;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    move v3, v2

    .line 108
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    const/4 v5, 0x0

    .line 113
    if-eqz v4, :cond_4

    .line 114
    .line 115
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    add-int/lit8 v6, v3, 0x1

    .line 120
    .line 121
    if-ltz v3, :cond_3

    .line 122
    .line 123
    check-cast v4, Ltk/l;

    .line 124
    .line 125
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    new-instance v5, Ltk/i;

    .line 129
    .line 130
    const/4 v7, 0x2

    .line 131
    invoke-direct {v5, v3, v7, v1}, Ltk/i;-><init>(IILtk/k;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v5}, Lqk/d;->s(Ljava/util/function/Consumer;)V

    .line 135
    .line 136
    .line 137
    iget v5, v4, Ltk/l;->a:I

    .line 138
    .line 139
    new-instance v7, Lqk/b;

    .line 140
    .line 141
    invoke-direct {v7, v5, v3, v1}, Lqk/b;-><init>(IILtk/k;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v7}, Lqk/d;->s(Ljava/util/function/Consumer;)V

    .line 145
    .line 146
    .line 147
    iget v5, v4, Ltk/l;->c:F

    .line 148
    .line 149
    new-instance v7, Ltk/h;

    .line 150
    .line 151
    invoke-direct {v7, v1, v3, v5}, Ltk/h;-><init>(Ltk/k;IF)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v7}, Lqk/d;->s(Ljava/util/function/Consumer;)V

    .line 155
    .line 156
    .line 157
    iget-object v4, v4, Ltk/l;->b:Landroid/graphics/PointF;

    .line 158
    .line 159
    new-instance v5, Ltk/j;

    .line 160
    .line 161
    invoke-direct {v5, v1, v3, v4}, Ltk/j;-><init>(Ltk/k;ILandroid/graphics/PointF;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v5}, Lqk/d;->s(Ljava/util/function/Consumer;)V

    .line 165
    .line 166
    .line 167
    move v3, v6

    .line 168
    goto :goto_0

    .line 169
    :cond_3
    invoke-static {}, Lyd0/g2;->A()V

    .line 170
    .line 171
    .line 172
    throw v5

    .line 173
    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    move v3, v2

    .line 183
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    if-eqz v4, :cond_6

    .line 188
    .line 189
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    add-int/lit8 v6, v3, 0x1

    .line 194
    .line 195
    if-ltz v3, :cond_5

    .line 196
    .line 197
    check-cast v4, Ltk/l;

    .line 198
    .line 199
    invoke-static {v4, v1, v3, p0, v2}, Ltk/g;->i(Ltk/l;Ltk/k;ILtk/g;Z)Ljava/util/ArrayList;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 204
    .line 205
    .line 206
    move v3, v6

    .line 207
    goto :goto_1

    .line 208
    :cond_5
    invoke-static {}, Lyd0/g2;->A()V

    .line 209
    .line 210
    .line 211
    throw v5

    .line 212
    :cond_6
    new-instance p0, Lkotlin/Pair;

    .line 213
    .line 214
    invoke-direct {p0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    return-object p0
.end method
