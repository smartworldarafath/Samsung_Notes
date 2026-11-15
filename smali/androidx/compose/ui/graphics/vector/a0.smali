.class public final Landroidx/compose/ui/graphics/vector/a0;
.super Landroidx/compose/ui/graphics/vector/z;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final b:Landroidx/compose/ui/graphics/vector/b;

.field public c:Ljava/lang/String;

.field public d:Z

.field public final e:Leh/k;

.field public f:Lkotlin/jvm/internal/Lambda;

.field public final g:Landroidx/compose/runtime/e1;

.field public h:Landroidx/compose/ui/graphics/n;

.field public final i:Landroidx/compose/runtime/e1;

.field public j:J

.field public k:F

.field public l:F

.field public final m:Lro0/k;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/graphics/vector/b;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/graphics/vector/a0;->b:Landroidx/compose/ui/graphics/vector/b;

    .line 5
    .line 6
    new-instance v0, Landroidx/compose/ui/graphics/vector/VectorComponent$1;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Landroidx/compose/ui/graphics/vector/VectorComponent$1;-><init>(Landroidx/compose/ui/graphics/vector/a0;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p1, Landroidx/compose/ui/graphics/vector/b;->i:Lro0/k;

    .line 12
    .line 13
    const-string p1, ""

    .line 14
    .line 15
    iput-object p1, p0, Landroidx/compose/ui/graphics/vector/a0;->c:Ljava/lang/String;

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Landroidx/compose/ui/graphics/vector/a0;->d:Z

    .line 19
    .line 20
    new-instance p1, Leh/k;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    sget-object v0, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 26
    .line 27
    const-wide/16 v0, 0x0

    .line 28
    .line 29
    iput-wide v0, p1, Leh/k;->a:J

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    iput v2, p1, Leh/k;->b:I

    .line 33
    .line 34
    new-instance v2, Landroidx/compose/ui/graphics/drawscope/b;

    .line 35
    .line 36
    invoke-direct {v2}, Landroidx/compose/ui/graphics/drawscope/b;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v2, p1, Leh/k;->e:Ljava/lang/Object;

    .line 40
    .line 41
    iput-object p1, p0, Landroidx/compose/ui/graphics/vector/a0;->e:Leh/k;

    .line 42
    .line 43
    sget-object p1, Landroidx/compose/ui/graphics/vector/VectorComponent$invalidateCallback$1;->INSTANCE:Landroidx/compose/ui/graphics/vector/VectorComponent$invalidateCallback$1;

    .line 44
    .line 45
    iput-object p1, p0, Landroidx/compose/ui/graphics/vector/a0;->f:Lkotlin/jvm/internal/Lambda;

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    invoke-static {p1}, Landroidx/compose/runtime/r;->G(Ljava/lang/Object;)Landroidx/compose/runtime/e1;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Landroidx/compose/ui/graphics/vector/a0;->g:Landroidx/compose/runtime/e1;

    .line 53
    .line 54
    new-instance p1, La1/e;

    .line 55
    .line 56
    invoke-direct {p1, v0, v1}, La1/e;-><init>(J)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Landroidx/compose/runtime/r;->G(Ljava/lang/Object;)Landroidx/compose/runtime/e1;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Landroidx/compose/ui/graphics/vector/a0;->i:Landroidx/compose/runtime/e1;

    .line 64
    .line 65
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    iput-wide v0, p0, Landroidx/compose/ui/graphics/vector/a0;->j:J

    .line 71
    .line 72
    const/high16 p1, 0x3f800000    # 1.0f

    .line 73
    .line 74
    iput p1, p0, Landroidx/compose/ui/graphics/vector/a0;->k:F

    .line 75
    .line 76
    iput p1, p0, Landroidx/compose/ui/graphics/vector/a0;->l:F

    .line 77
    .line 78
    new-instance p1, Landroidx/compose/ui/graphics/vector/VectorComponent$drawVectorBlock$1;

    .line 79
    .line 80
    invoke-direct {p1, p0}, Landroidx/compose/ui/graphics/vector/VectorComponent$drawVectorBlock$1;-><init>(Landroidx/compose/ui/graphics/vector/a0;)V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Landroidx/compose/ui/graphics/vector/a0;->m:Lro0/k;

    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/graphics/drawscope/f;)V
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, p1, v0, v1}, Landroidx/compose/ui/graphics/vector/a0;->e(Landroidx/compose/ui/graphics/drawscope/f;FLandroidx/compose/ui/graphics/n;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final e(Landroidx/compose/ui/graphics/drawscope/f;FLandroidx/compose/ui/graphics/n;)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/compose/ui/graphics/vector/a0;->b:Landroidx/compose/ui/graphics/vector/b;

    .line 6
    .line 7
    iget-boolean v3, v2, Landroidx/compose/ui/graphics/vector/b;->d:Z

    .line 8
    .line 9
    const/4 v4, 0x5

    .line 10
    iget-object v5, v0, Landroidx/compose/ui/graphics/vector/a0;->g:Landroidx/compose/runtime/e1;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    if-eqz v3, :cond_4

    .line 14
    .line 15
    iget-wide v8, v2, Landroidx/compose/ui/graphics/vector/b;->e:J

    .line 16
    .line 17
    const-wide/16 v10, 0x10

    .line 18
    .line 19
    cmp-long v3, v8, v10

    .line 20
    .line 21
    if-eqz v3, :cond_4

    .line 22
    .line 23
    move-object v3, v5

    .line 24
    check-cast v3, Landroidx/compose/runtime/q2;

    .line 25
    .line 26
    invoke-virtual {v3}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Landroidx/compose/ui/graphics/n;

    .line 31
    .line 32
    sget-object v8, Landroidx/compose/ui/graphics/vector/e0;->a:Lkotlin/collections/EmptyList;

    .line 33
    .line 34
    instance-of v8, v3, Landroidx/compose/ui/graphics/n;

    .line 35
    .line 36
    const/4 v9, 0x3

    .line 37
    if-eqz v8, :cond_1

    .line 38
    .line 39
    iget v3, v3, Landroidx/compose/ui/graphics/n;->c:I

    .line 40
    .line 41
    if-ne v3, v4, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    if-ne v3, v9, :cond_4

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    if-nez v3, :cond_4

    .line 48
    .line 49
    :goto_0
    instance-of v3, v1, Landroidx/compose/ui/graphics/n;

    .line 50
    .line 51
    if-eqz v3, :cond_3

    .line 52
    .line 53
    iget v3, v1, Landroidx/compose/ui/graphics/n;->c:I

    .line 54
    .line 55
    if-ne v3, v4, :cond_2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    if-ne v3, v9, :cond_4

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    if-nez v1, :cond_4

    .line 62
    .line 63
    :goto_1
    move v3, v6

    .line 64
    goto :goto_2

    .line 65
    :cond_4
    const/4 v3, 0x0

    .line 66
    :goto_2
    iget-boolean v8, v0, Landroidx/compose/ui/graphics/vector/a0;->d:Z

    .line 67
    .line 68
    iget-object v9, v0, Landroidx/compose/ui/graphics/vector/a0;->e:Leh/k;

    .line 69
    .line 70
    if-nez v8, :cond_6

    .line 71
    .line 72
    iget-wide v10, v0, Landroidx/compose/ui/graphics/vector/a0;->j:J

    .line 73
    .line 74
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/f;->d()J

    .line 75
    .line 76
    .line 77
    move-result-wide v12

    .line 78
    invoke-static {v10, v11, v12, v13}, La1/e;->a(JJ)Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-eqz v8, :cond_6

    .line 83
    .line 84
    iget-object v8, v9, Leh/k;->c:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v8, Landroidx/compose/ui/graphics/f;

    .line 87
    .line 88
    if-eqz v8, :cond_5

    .line 89
    .line 90
    invoke-virtual {v8}, Landroidx/compose/ui/graphics/f;->a()I

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    goto :goto_3

    .line 95
    :cond_5
    const/4 v8, 0x0

    .line 96
    :goto_3
    if-ne v3, v8, :cond_6

    .line 97
    .line 98
    goto/16 :goto_7

    .line 99
    .line 100
    :cond_6
    if-ne v3, v6, :cond_8

    .line 101
    .line 102
    iget-wide v10, v2, Landroidx/compose/ui/graphics/vector/b;->e:J

    .line 103
    .line 104
    sget-object v2, Landroidx/compose/ui/graphics/vector/e0;->a:Lkotlin/collections/EmptyList;

    .line 105
    .line 106
    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/u;->d(J)F

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    const/high16 v6, 0x3f800000    # 1.0f

    .line 111
    .line 112
    cmpg-float v2, v2, v6

    .line 113
    .line 114
    if-nez v2, :cond_7

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_7
    invoke-static {v10, v11, v6}, Landroidx/compose/ui/graphics/u;->b(JF)J

    .line 118
    .line 119
    .line 120
    move-result-wide v10

    .line 121
    :goto_4
    new-instance v2, Landroidx/compose/ui/graphics/n;

    .line 122
    .line 123
    invoke-direct {v2, v10, v11, v4}, Landroidx/compose/ui/graphics/n;-><init>(JI)V

    .line 124
    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_8
    const/4 v2, 0x0

    .line 128
    :goto_5
    iput-object v2, v0, Landroidx/compose/ui/graphics/vector/a0;->h:Landroidx/compose/ui/graphics/n;

    .line 129
    .line 130
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/f;->d()J

    .line 131
    .line 132
    .line 133
    move-result-wide v10

    .line 134
    const/16 v2, 0x20

    .line 135
    .line 136
    shr-long/2addr v10, v2

    .line 137
    long-to-int v4, v10

    .line 138
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    iget-object v6, v0, Landroidx/compose/ui/graphics/vector/a0;->i:Landroidx/compose/runtime/e1;

    .line 143
    .line 144
    move-object v8, v6

    .line 145
    check-cast v8, Landroidx/compose/runtime/q2;

    .line 146
    .line 147
    invoke-virtual {v8}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    check-cast v8, La1/e;

    .line 152
    .line 153
    iget-wide v10, v8, La1/e;->a:J

    .line 154
    .line 155
    shr-long/2addr v10, v2

    .line 156
    long-to-int v8, v10

    .line 157
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    div-float/2addr v4, v8

    .line 162
    iput v4, v0, Landroidx/compose/ui/graphics/vector/a0;->k:F

    .line 163
    .line 164
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/f;->d()J

    .line 165
    .line 166
    .line 167
    move-result-wide v10

    .line 168
    const-wide v12, 0xffffffffL

    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    and-long/2addr v10, v12

    .line 174
    long-to-int v4, v10

    .line 175
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    check-cast v6, Landroidx/compose/runtime/q2;

    .line 180
    .line 181
    invoke-virtual {v6}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    check-cast v6, La1/e;

    .line 186
    .line 187
    iget-wide v10, v6, La1/e;->a:J

    .line 188
    .line 189
    and-long/2addr v10, v12

    .line 190
    long-to-int v6, v10

    .line 191
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    div-float/2addr v4, v6

    .line 196
    iput v4, v0, Landroidx/compose/ui/graphics/vector/a0;->l:F

    .line 197
    .line 198
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/f;->d()J

    .line 199
    .line 200
    .line 201
    move-result-wide v10

    .line 202
    shr-long/2addr v10, v2

    .line 203
    long-to-int v4, v10

    .line 204
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    float-to-double v10, v4

    .line 209
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 210
    .line 211
    .line 212
    move-result-wide v10

    .line 213
    double-to-float v4, v10

    .line 214
    float-to-int v4, v4

    .line 215
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/f;->d()J

    .line 216
    .line 217
    .line 218
    move-result-wide v10

    .line 219
    and-long/2addr v10, v12

    .line 220
    long-to-int v6, v10

    .line 221
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    float-to-double v10, v6

    .line 226
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 227
    .line 228
    .line 229
    move-result-wide v10

    .line 230
    double-to-float v6, v10

    .line 231
    float-to-int v6, v6

    .line 232
    int-to-long v10, v4

    .line 233
    shl-long/2addr v10, v2

    .line 234
    int-to-long v14, v6

    .line 235
    and-long/2addr v14, v12

    .line 236
    or-long/2addr v10, v14

    .line 237
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/f;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    iget-object v6, v9, Leh/k;->c:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v6, Landroidx/compose/ui/graphics/f;

    .line 244
    .line 245
    iget-object v8, v9, Leh/k;->d:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v8, Landroidx/compose/ui/graphics/a;

    .line 248
    .line 249
    if-eqz v6, :cond_9

    .line 250
    .line 251
    if-eqz v8, :cond_9

    .line 252
    .line 253
    shr-long v14, v10, v2

    .line 254
    .line 255
    long-to-int v14, v14

    .line 256
    iget-object v15, v6, Landroidx/compose/ui/graphics/f;->a:Landroid/graphics/Bitmap;

    .line 257
    .line 258
    move/from16 v16, v2

    .line 259
    .line 260
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getWidth()I

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    move-wide/from16 v17, v12

    .line 265
    .line 266
    if-gt v14, v2, :cond_a

    .line 267
    .line 268
    and-long v12, v10, v17

    .line 269
    .line 270
    long-to-int v2, v12

    .line 271
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getHeight()I

    .line 272
    .line 273
    .line 274
    move-result v12

    .line 275
    if-gt v2, v12, :cond_a

    .line 276
    .line 277
    iget v2, v9, Leh/k;->b:I

    .line 278
    .line 279
    if-ne v2, v3, :cond_a

    .line 280
    .line 281
    goto :goto_6

    .line 282
    :cond_9
    move/from16 v16, v2

    .line 283
    .line 284
    move-wide/from16 v17, v12

    .line 285
    .line 286
    :cond_a
    shr-long v12, v10, v16

    .line 287
    .line 288
    long-to-int v2, v12

    .line 289
    and-long v12, v10, v17

    .line 290
    .line 291
    long-to-int v6, v12

    .line 292
    invoke-static {v2, v6, v3}, Landroidx/compose/ui/graphics/a0;->g(III)Landroidx/compose/ui/graphics/f;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    invoke-static {v6}, Landroidx/compose/ui/graphics/a0;->a(Landroidx/compose/ui/graphics/f;)Landroidx/compose/ui/graphics/a;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    iput-object v6, v9, Leh/k;->c:Ljava/lang/Object;

    .line 301
    .line 302
    iput-object v8, v9, Leh/k;->d:Ljava/lang/Object;

    .line 303
    .line 304
    iput v3, v9, Leh/k;->b:I

    .line 305
    .line 306
    :goto_6
    iput-wide v10, v9, Leh/k;->a:J

    .line 307
    .line 308
    iget-object v2, v9, Leh/k;->e:Ljava/lang/Object;

    .line 309
    .line 310
    move-object v12, v2

    .line 311
    check-cast v12, Landroidx/compose/ui/graphics/drawscope/b;

    .line 312
    .line 313
    invoke-static {v10, v11}, Lyd0/b2;->J(J)J

    .line 314
    .line 315
    .line 316
    move-result-wide v2

    .line 317
    iget-object v10, v12, Landroidx/compose/ui/graphics/drawscope/b;->a:Landroidx/compose/ui/graphics/drawscope/a;

    .line 318
    .line 319
    iget-object v11, v10, Landroidx/compose/ui/graphics/drawscope/a;->a:Lv1/c;

    .line 320
    .line 321
    iget-object v13, v10, Landroidx/compose/ui/graphics/drawscope/a;->b:Landroidx/compose/ui/unit/LayoutDirection;

    .line 322
    .line 323
    iget-object v14, v10, Landroidx/compose/ui/graphics/drawscope/a;->c:Landroidx/compose/ui/graphics/t;

    .line 324
    .line 325
    move-object/from16 v19, v8

    .line 326
    .line 327
    iget-wide v7, v10, Landroidx/compose/ui/graphics/drawscope/a;->d:J

    .line 328
    .line 329
    move-object/from16 v15, p1

    .line 330
    .line 331
    iput-object v15, v10, Landroidx/compose/ui/graphics/drawscope/a;->a:Lv1/c;

    .line 332
    .line 333
    iput-object v4, v10, Landroidx/compose/ui/graphics/drawscope/a;->b:Landroidx/compose/ui/unit/LayoutDirection;

    .line 334
    .line 335
    move-object/from16 v4, v19

    .line 336
    .line 337
    iput-object v4, v10, Landroidx/compose/ui/graphics/drawscope/a;->c:Landroidx/compose/ui/graphics/t;

    .line 338
    .line 339
    iput-wide v2, v10, Landroidx/compose/ui/graphics/drawscope/a;->d:J

    .line 340
    .line 341
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/a;->save()V

    .line 342
    .line 343
    .line 344
    move-object v2, v13

    .line 345
    move-object v3, v14

    .line 346
    sget-wide v13, Landroidx/compose/ui/graphics/u;->b:J

    .line 347
    .line 348
    const/16 v17, 0x0

    .line 349
    .line 350
    const/16 v18, 0x3e

    .line 351
    .line 352
    const-wide/16 v15, 0x0

    .line 353
    .line 354
    invoke-static/range {v12 .. v18}, Landroidx/compose/ui/graphics/drawscope/f;->U(Landroidx/compose/ui/graphics/drawscope/f;JJLandroidx/compose/ui/graphics/drawscope/i;I)V

    .line 355
    .line 356
    .line 357
    iget-object v10, v0, Landroidx/compose/ui/graphics/vector/a0;->m:Lro0/k;

    .line 358
    .line 359
    invoke-interface {v10, v12}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/a;->g()V

    .line 363
    .line 364
    .line 365
    iget-object v4, v12, Landroidx/compose/ui/graphics/drawscope/b;->a:Landroidx/compose/ui/graphics/drawscope/a;

    .line 366
    .line 367
    iput-object v11, v4, Landroidx/compose/ui/graphics/drawscope/a;->a:Lv1/c;

    .line 368
    .line 369
    iput-object v2, v4, Landroidx/compose/ui/graphics/drawscope/a;->b:Landroidx/compose/ui/unit/LayoutDirection;

    .line 370
    .line 371
    iput-object v3, v4, Landroidx/compose/ui/graphics/drawscope/a;->c:Landroidx/compose/ui/graphics/t;

    .line 372
    .line 373
    iput-wide v7, v4, Landroidx/compose/ui/graphics/drawscope/a;->d:J

    .line 374
    .line 375
    iget-object v2, v6, Landroidx/compose/ui/graphics/f;->a:Landroid/graphics/Bitmap;

    .line 376
    .line 377
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 378
    .line 379
    .line 380
    const/4 v2, 0x0

    .line 381
    iput-boolean v2, v0, Landroidx/compose/ui/graphics/vector/a0;->d:Z

    .line 382
    .line 383
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/f;->d()J

    .line 384
    .line 385
    .line 386
    move-result-wide v2

    .line 387
    iput-wide v2, v0, Landroidx/compose/ui/graphics/vector/a0;->j:J

    .line 388
    .line 389
    :goto_7
    if-eqz v1, :cond_b

    .line 390
    .line 391
    move-object/from16 v27, v1

    .line 392
    .line 393
    goto :goto_9

    .line 394
    :cond_b
    move-object v1, v5

    .line 395
    check-cast v1, Landroidx/compose/runtime/q2;

    .line 396
    .line 397
    invoke-virtual {v1}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    check-cast v1, Landroidx/compose/ui/graphics/n;

    .line 402
    .line 403
    if-eqz v1, :cond_c

    .line 404
    .line 405
    check-cast v5, Landroidx/compose/runtime/q2;

    .line 406
    .line 407
    invoke-virtual {v5}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    check-cast v0, Landroidx/compose/ui/graphics/n;

    .line 412
    .line 413
    :goto_8
    move-object/from16 v27, v0

    .line 414
    .line 415
    goto :goto_9

    .line 416
    :cond_c
    iget-object v0, v0, Landroidx/compose/ui/graphics/vector/a0;->h:Landroidx/compose/ui/graphics/n;

    .line 417
    .line 418
    goto :goto_8

    .line 419
    :goto_9
    iget-object v0, v9, Leh/k;->c:Ljava/lang/Object;

    .line 420
    .line 421
    move-object/from16 v21, v0

    .line 422
    .line 423
    check-cast v21, Landroidx/compose/ui/graphics/f;

    .line 424
    .line 425
    if-eqz v21, :cond_d

    .line 426
    .line 427
    goto :goto_a

    .line 428
    :cond_d
    const-string v0, "drawCachedImage must be invoked first before attempting to draw the result into another destination"

    .line 429
    .line 430
    invoke-static {v0}, Lj1/a;->c(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    :goto_a
    iget-wide v0, v9, Leh/k;->a:J

    .line 434
    .line 435
    const/16 v28, 0x0

    .line 436
    .line 437
    const/16 v29, 0x35a

    .line 438
    .line 439
    const-wide/16 v24, 0x0

    .line 440
    .line 441
    move-object/from16 v20, p1

    .line 442
    .line 443
    move/from16 v26, p2

    .line 444
    .line 445
    move-wide/from16 v22, v0

    .line 446
    .line 447
    invoke-static/range {v20 .. v29}, Landroidx/compose/ui/graphics/drawscope/f;->y(Landroidx/compose/ui/graphics/drawscope/f;Landroidx/compose/ui/graphics/f;JJFLandroidx/compose/ui/graphics/n;II)V

    .line 448
    .line 449
    .line 450
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Params: \tname: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Landroidx/compose/ui/graphics/vector/a0;->c:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "\n\tviewportWidth: "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Landroidx/compose/ui/graphics/vector/a0;->i:Landroidx/compose/runtime/e1;

    .line 19
    .line 20
    move-object v1, p0

    .line 21
    check-cast v1, Landroidx/compose/runtime/q2;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, La1/e;

    .line 28
    .line 29
    iget-wide v1, v1, La1/e;->a:J

    .line 30
    .line 31
    const/16 v3, 0x20

    .line 32
    .line 33
    shr-long/2addr v1, v3

    .line 34
    long-to-int v1, v1

    .line 35
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, "\n\tviewportHeight: "

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    check-cast p0, Landroidx/compose/runtime/q2;

    .line 48
    .line 49
    invoke-virtual {p0}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, La1/e;

    .line 54
    .line 55
    iget-wide v1, p0, La1/e;->a:J

    .line 56
    .line 57
    const-wide v3, 0xffffffffL

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    and-long/2addr v1, v3

    .line 63
    long-to-int p0, v1

    .line 64
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string p0, "\n"

    .line 72
    .line 73
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method
