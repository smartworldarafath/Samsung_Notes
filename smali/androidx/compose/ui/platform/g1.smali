.class public final Landroidx/compose/ui/platform/g1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/compose/ui/node/i1;


# instance fields
.field public A:J

.field public H:Landroidx/compose/ui/graphics/a0;

.field public M:Z

.field public P:Z

.field public Q:Z

.field public final S:Lro0/k;

.field public a:Landroidx/compose/ui/graphics/layer/a;

.field public final b:Landroidx/compose/ui/graphics/y;

.field public final c:Landroidx/compose/ui/platform/s;

.field public d:Lro0/o;

.field public f:Lkotlin/jvm/functions/Function0;

.field public g:J

.field public i:Z

.field public final p:[F

.field public q:[F

.field public v:Z

.field public w:Lv1/c;

.field public x:Landroidx/compose/ui/unit/LayoutDirection;

.field public final y:Landroidx/compose/ui/graphics/drawscope/b;

.field public z:I


# direct methods
.method public constructor <init>(Landroidx/compose/ui/graphics/layer/a;Landroidx/compose/ui/graphics/y;Landroidx/compose/ui/platform/s;Lro0/o;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/platform/g1;->a:Landroidx/compose/ui/graphics/layer/a;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/ui/platform/g1;->b:Landroidx/compose/ui/graphics/y;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/ui/platform/g1;->c:Landroidx/compose/ui/platform/s;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/ui/platform/g1;->d:Lro0/o;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/ui/platform/g1;->f:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    const p1, 0x7fffffff

    .line 15
    .line 16
    .line 17
    int-to-long p1, p1

    .line 18
    const/16 p3, 0x20

    .line 19
    .line 20
    shl-long p3, p1, p3

    .line 21
    .line 22
    const-wide v0, 0xffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    and-long/2addr p1, v0

    .line 28
    or-long/2addr p1, p3

    .line 29
    iput-wide p1, p0, Landroidx/compose/ui/platform/g1;->g:J

    .line 30
    .line 31
    invoke-static {}, Landroidx/compose/ui/graphics/h0;->a()[F

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Landroidx/compose/ui/platform/g1;->p:[F

    .line 36
    .line 37
    invoke-static {}, Lyd0/r1;->d()Lv1/d;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Landroidx/compose/ui/platform/g1;->w:Lv1/c;

    .line 42
    .line 43
    sget-object p1, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 44
    .line 45
    iput-object p1, p0, Landroidx/compose/ui/platform/g1;->x:Landroidx/compose/ui/unit/LayoutDirection;

    .line 46
    .line 47
    new-instance p1, Landroidx/compose/ui/graphics/drawscope/b;

    .line 48
    .line 49
    invoke-direct {p1}, Landroidx/compose/ui/graphics/drawscope/b;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Landroidx/compose/ui/platform/g1;->y:Landroidx/compose/ui/graphics/drawscope/b;

    .line 53
    .line 54
    sget-wide p1, Landroidx/compose/ui/graphics/x0;->b:J

    .line 55
    .line 56
    iput-wide p1, p0, Landroidx/compose/ui/platform/g1;->A:J

    .line 57
    .line 58
    const/4 p1, 0x1

    .line 59
    iput-boolean p1, p0, Landroidx/compose/ui/platform/g1;->Q:Z

    .line 60
    .line 61
    new-instance p1, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer$recordLambda$1;

    .line 62
    .line 63
    invoke-direct {p1, p0}, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer$recordLambda$1;-><init>(Landroidx/compose/ui/platform/g1;)V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Landroidx/compose/ui/platform/g1;->S:Lro0/k;

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final a()[F
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/g1;->q:[F

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Landroidx/compose/ui/graphics/h0;->a()[F

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Landroidx/compose/ui/platform/g1;->q:[F

    .line 10
    .line 11
    :cond_0
    iget-boolean v1, p0, Landroidx/compose/ui/platform/g1;->P:Z

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    aget p0, v0, v2

    .line 18
    .line 19
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_3

    .line 24
    .line 25
    return-object v3

    .line 26
    :cond_1
    iput-boolean v2, p0, Landroidx/compose/ui/platform/g1;->P:Z

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/compose/ui/platform/g1;->b()[F

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-boolean p0, p0, Landroidx/compose/ui/platform/g1;->Q:Z

    .line 33
    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    return-object v1

    .line 37
    :cond_2
    invoke-static {v1, v0}, Landroidx/compose/ui/platform/e1;->p([F[F)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_4

    .line 42
    .line 43
    :cond_3
    return-object v0

    .line 44
    :cond_4
    const/high16 p0, 0x7fc00000    # Float.NaN

    .line 45
    .line 46
    aput p0, v0, v2

    .line 47
    .line 48
    return-object v3
.end method

.method public final b()[F
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Landroidx/compose/ui/platform/g1;->M:Z

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/compose/ui/platform/g1;->p:[F

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    iget-object v1, v0, Landroidx/compose/ui/platform/g1;->a:Landroidx/compose/ui/graphics/layer/a;

    .line 10
    .line 11
    iget-wide v3, v1, Landroidx/compose/ui/graphics/layer/a;->v:J

    .line 12
    .line 13
    iget-object v1, v1, Landroidx/compose/ui/graphics/layer/a;->a:Landroidx/compose/ui/graphics/layer/b;

    .line 14
    .line 15
    const-wide v5, 0x7fffffff7fffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    and-long/2addr v5, v3

    .line 21
    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    cmp-long v5, v5, v7

    .line 27
    .line 28
    if-nez v5, :cond_0

    .line 29
    .line 30
    iget-wide v3, v0, Landroidx/compose/ui/platform/g1;->g:J

    .line 31
    .line 32
    invoke-static {v3, v4}, Lyd0/b2;->J(J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    invoke-static {v3, v4}, Landroidx/glance/appwidget/protobuf/e2;->o(J)J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    :cond_0
    const/16 v5, 0x20

    .line 41
    .line 42
    shr-long v5, v3, v5

    .line 43
    .line 44
    long-to-int v5, v5

    .line 45
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    const-wide v6, 0xffffffffL

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    and-long/2addr v3, v6

    .line 55
    long-to-int v3, v3

    .line 56
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    iget v4, v1, Landroidx/compose/ui/graphics/layer/b;->n:F

    .line 61
    .line 62
    iget v6, v1, Landroidx/compose/ui/graphics/layer/b;->j:F

    .line 63
    .line 64
    iget v1, v1, Landroidx/compose/ui/graphics/layer/b;->k:F

    .line 65
    .line 66
    const/4 v7, 0x0

    .line 67
    float-to-double v8, v7

    .line 68
    const-wide v10, 0x3f91df46a2529d39L    # 0.017453292519943295

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    mul-double/2addr v8, v10

    .line 74
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 75
    .line 76
    .line 77
    move-result-wide v12

    .line 78
    double-to-float v12, v12

    .line 79
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    .line 80
    .line 81
    .line 82
    move-result-wide v13

    .line 83
    double-to-float v13, v13

    .line 84
    neg-float v14, v12

    .line 85
    mul-float v15, v7, v13

    .line 86
    .line 87
    mul-float v16, v7, v12

    .line 88
    .line 89
    sub-float v17, v15, v16

    .line 90
    .line 91
    add-float v15, v15, v16

    .line 92
    .line 93
    move/from16 v16, v7

    .line 94
    .line 95
    move-wide/from16 v18, v8

    .line 96
    .line 97
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->sin(D)D

    .line 98
    .line 99
    .line 100
    move-result-wide v7

    .line 101
    double-to-float v7, v7

    .line 102
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->cos(D)D

    .line 103
    .line 104
    .line 105
    move-result-wide v8

    .line 106
    double-to-float v8, v8

    .line 107
    neg-float v9, v7

    .line 108
    mul-float v18, v12, v7

    .line 109
    .line 110
    mul-float/2addr v12, v8

    .line 111
    mul-float v19, v13, v7

    .line 112
    .line 113
    mul-float v20, v13, v8

    .line 114
    .line 115
    mul-float v21, v16, v8

    .line 116
    .line 117
    mul-float v22, v15, v7

    .line 118
    .line 119
    add-float v22, v22, v21

    .line 120
    .line 121
    const/high16 v21, -0x80000000

    .line 122
    .line 123
    mul-float v21, v21, v7

    .line 124
    .line 125
    mul-float/2addr v15, v8

    .line 126
    add-float v15, v15, v21

    .line 127
    .line 128
    move-wide/from16 v23, v10

    .line 129
    .line 130
    float-to-double v10, v4

    .line 131
    mul-double v10, v10, v23

    .line 132
    .line 133
    move v7, v3

    .line 134
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 135
    .line 136
    .line 137
    move-result-wide v3

    .line 138
    double-to-float v3, v3

    .line 139
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    .line 140
    .line 141
    .line 142
    move-result-wide v10

    .line 143
    double-to-float v4, v10

    .line 144
    neg-float v10, v3

    .line 145
    mul-float v11, v10, v8

    .line 146
    .line 147
    mul-float v21, v4, v18

    .line 148
    .line 149
    add-float v21, v21, v11

    .line 150
    .line 151
    mul-float/2addr v8, v4

    .line 152
    mul-float v18, v18, v3

    .line 153
    .line 154
    add-float v18, v18, v8

    .line 155
    .line 156
    mul-float v8, v3, v13

    .line 157
    .line 158
    mul-float/2addr v13, v4

    .line 159
    mul-float/2addr v10, v9

    .line 160
    mul-float v11, v4, v12

    .line 161
    .line 162
    add-float/2addr v11, v10

    .line 163
    mul-float/2addr v4, v9

    .line 164
    mul-float/2addr v3, v12

    .line 165
    add-float/2addr v3, v4

    .line 166
    mul-float v18, v18, v6

    .line 167
    .line 168
    mul-float/2addr v8, v6

    .line 169
    mul-float/2addr v3, v6

    .line 170
    mul-float v21, v21, v1

    .line 171
    .line 172
    mul-float/2addr v13, v1

    .line 173
    mul-float/2addr v11, v1

    .line 174
    const/high16 v1, 0x3f800000    # 1.0f

    .line 175
    .line 176
    mul-float v19, v19, v1

    .line 177
    .line 178
    mul-float/2addr v14, v1

    .line 179
    mul-float v20, v20, v1

    .line 180
    .line 181
    array-length v4, v2

    .line 182
    const/4 v6, 0x0

    .line 183
    const/16 v9, 0x10

    .line 184
    .line 185
    if-ge v4, v9, :cond_1

    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_1
    aput v18, v2, v6

    .line 189
    .line 190
    const/4 v4, 0x1

    .line 191
    aput v8, v2, v4

    .line 192
    .line 193
    const/4 v4, 0x2

    .line 194
    aput v3, v2, v4

    .line 195
    .line 196
    const/4 v4, 0x3

    .line 197
    aput v16, v2, v4

    .line 198
    .line 199
    const/4 v4, 0x4

    .line 200
    aput v21, v2, v4

    .line 201
    .line 202
    const/4 v4, 0x5

    .line 203
    aput v13, v2, v4

    .line 204
    .line 205
    const/4 v4, 0x6

    .line 206
    aput v11, v2, v4

    .line 207
    .line 208
    const/4 v4, 0x7

    .line 209
    aput v16, v2, v4

    .line 210
    .line 211
    const/16 v4, 0x8

    .line 212
    .line 213
    aput v19, v2, v4

    .line 214
    .line 215
    const/16 v4, 0x9

    .line 216
    .line 217
    aput v14, v2, v4

    .line 218
    .line 219
    const/16 v4, 0xa

    .line 220
    .line 221
    aput v20, v2, v4

    .line 222
    .line 223
    const/16 v4, 0xb

    .line 224
    .line 225
    aput v16, v2, v4

    .line 226
    .line 227
    neg-float v4, v5

    .line 228
    mul-float v18, v18, v4

    .line 229
    .line 230
    mul-float v9, v7, v21

    .line 231
    .line 232
    sub-float v18, v18, v9

    .line 233
    .line 234
    add-float v18, v18, v22

    .line 235
    .line 236
    add-float v18, v18, v5

    .line 237
    .line 238
    const/16 v5, 0xc

    .line 239
    .line 240
    aput v18, v2, v5

    .line 241
    .line 242
    mul-float/2addr v8, v4

    .line 243
    mul-float v5, v7, v13

    .line 244
    .line 245
    sub-float/2addr v8, v5

    .line 246
    add-float v8, v8, v17

    .line 247
    .line 248
    add-float/2addr v8, v7

    .line 249
    const/16 v5, 0xd

    .line 250
    .line 251
    aput v8, v2, v5

    .line 252
    .line 253
    mul-float/2addr v4, v3

    .line 254
    mul-float v3, v7, v11

    .line 255
    .line 256
    sub-float/2addr v4, v3

    .line 257
    add-float/2addr v4, v15

    .line 258
    const/16 v3, 0xe

    .line 259
    .line 260
    aput v4, v2, v3

    .line 261
    .line 262
    const/16 v3, 0xf

    .line 263
    .line 264
    aput v1, v2, v3

    .line 265
    .line 266
    :goto_0
    iput-boolean v6, v0, Landroidx/compose/ui/platform/g1;->M:Z

    .line 267
    .line 268
    invoke-static {v2}, Landroidx/compose/ui/graphics/a0;->r([F)Z

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    iput-boolean v1, v0, Landroidx/compose/ui/platform/g1;->Q:Z

    .line 273
    .line 274
    :cond_2
    return-object v2
.end method

.method public final c(JZ)J
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/ui/platform/g1;->a()[F

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    if-nez p3, :cond_1

    .line 8
    .line 9
    const-wide p0, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    return-wide p0

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/platform/g1;->b()[F

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    :cond_1
    iget-boolean p0, p0, Landroidx/compose/ui/platform/g1;->Q:Z

    .line 20
    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    return-wide p1

    .line 24
    :cond_2
    invoke-static {p1, p2, p3}, Landroidx/compose/ui/graphics/h0;->b(J[F)J

    .line 25
    .line 26
    .line 27
    move-result-wide p0

    .line 28
    return-wide p0
.end method

.method public final d(J)V
    .locals 9

    .line 1
    invoke-static {}, Landroidx/compose/ui/platform/s;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Landroidx/compose/ui/platform/g1;->c:Landroidx/compose/ui/platform/s;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/high16 v0, -0x3f800000    # -4.0f

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroidx/compose/ui/platform/s;->K(F)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Landroidx/compose/ui/platform/g1;->a:Landroidx/compose/ui/graphics/layer/a;

    .line 15
    .line 16
    iget-wide v2, p0, Landroidx/compose/ui/graphics/layer/a;->t:J

    .line 17
    .line 18
    invoke-static {v2, v3, p1, p2}, Lv1/j;->a(JJ)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iput-wide p1, p0, Landroidx/compose/ui/graphics/layer/a;->t:J

    .line 25
    .line 26
    iget-wide v2, p0, Landroidx/compose/ui/graphics/layer/a;->u:J

    .line 27
    .line 28
    iget-object p0, p0, Landroidx/compose/ui/graphics/layer/a;->a:Landroidx/compose/ui/graphics/layer/b;

    .line 29
    .line 30
    const/16 v0, 0x20

    .line 31
    .line 32
    shr-long v4, p1, v0

    .line 33
    .line 34
    long-to-int v4, v4

    .line 35
    const-wide v5, 0xffffffffL

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long/2addr p1, v5

    .line 41
    long-to-int p1, p1

    .line 42
    iget-object p2, p0, Landroidx/compose/ui/graphics/layer/b;->c:Landroid/graphics/RenderNode;

    .line 43
    .line 44
    shr-long v7, v2, v0

    .line 45
    .line 46
    long-to-int v0, v7

    .line 47
    add-int/2addr v0, v4

    .line 48
    and-long/2addr v5, v2

    .line 49
    long-to-int v5, v5

    .line 50
    add-int/2addr v5, p1

    .line 51
    invoke-virtual {p2, v4, p1, v0, v5}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v3}, Lyd0/b2;->J(J)J

    .line 55
    .line 56
    .line 57
    move-result-wide p1

    .line 58
    iput-wide p1, p0, Landroidx/compose/ui/graphics/layer/b;->d:J

    .line 59
    .line 60
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-eqz p0, :cond_2

    .line 65
    .line 66
    invoke-interface {p0, v1, v1}, Landroid/view/ViewParent;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    return-void
.end method

.method public final e(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/compose/ui/platform/g1;->g:J

    .line 2
    .line 3
    invoke-static {p1, p2, v0, v1}, Lv1/l;->b(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Landroidx/compose/ui/platform/s;->m()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/high16 v0, -0x3f800000    # -4.0f

    .line 16
    .line 17
    iget-object v1, p0, Landroidx/compose/ui/platform/g1;->c:Landroidx/compose/ui/platform/s;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Landroidx/compose/ui/platform/s;->K(F)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iput-wide p1, p0, Landroidx/compose/ui/platform/g1;->g:J

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/compose/ui/platform/g1;->invalidate()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final f()V
    .locals 14

    .line 1
    invoke-static {}, Landroidx/compose/ui/platform/s;->m()Z

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Landroidx/compose/ui/platform/g1;->v:Z

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-wide v0, p0, Landroidx/compose/ui/platform/g1;->A:J

    .line 9
    .line 10
    sget-wide v2, Landroidx/compose/ui/graphics/x0;->b:J

    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/graphics/x0;->a(JJ)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Landroidx/compose/ui/platform/g1;->a:Landroidx/compose/ui/graphics/layer/a;

    .line 19
    .line 20
    iget-wide v0, v0, Landroidx/compose/ui/graphics/layer/a;->u:J

    .line 21
    .line 22
    iget-wide v2, p0, Landroidx/compose/ui/platform/g1;->g:J

    .line 23
    .line 24
    invoke-static {v0, v1, v2, v3}, Lv1/l;->b(JJ)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Landroidx/compose/ui/platform/g1;->a:Landroidx/compose/ui/graphics/layer/a;

    .line 31
    .line 32
    iget-wide v1, p0, Landroidx/compose/ui/platform/g1;->A:J

    .line 33
    .line 34
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/x0;->b(J)F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iget-wide v2, p0, Landroidx/compose/ui/platform/g1;->g:J

    .line 39
    .line 40
    const/16 v4, 0x20

    .line 41
    .line 42
    shr-long/2addr v2, v4

    .line 43
    long-to-int v2, v2

    .line 44
    int-to-float v2, v2

    .line 45
    mul-float/2addr v1, v2

    .line 46
    iget-wide v2, p0, Landroidx/compose/ui/platform/g1;->A:J

    .line 47
    .line 48
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/x0;->c(J)F

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    iget-wide v5, p0, Landroidx/compose/ui/platform/g1;->g:J

    .line 53
    .line 54
    const-wide v7, 0xffffffffL

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    and-long/2addr v5, v7

    .line 60
    long-to-int v3, v5

    .line 61
    int-to-float v3, v3

    .line 62
    mul-float/2addr v2, v3

    .line 63
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    int-to-long v5, v1

    .line 68
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    int-to-long v1, v1

    .line 73
    shl-long/2addr v5, v4

    .line 74
    and-long/2addr v1, v7

    .line 75
    or-long/2addr v1, v5

    .line 76
    iget-wide v5, v0, Landroidx/compose/ui/graphics/layer/a;->v:J

    .line 77
    .line 78
    invoke-static {v5, v6, v1, v2}, La1/b;->c(JJ)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-nez v3, :cond_1

    .line 83
    .line 84
    iput-wide v1, v0, Landroidx/compose/ui/graphics/layer/a;->v:J

    .line 85
    .line 86
    iget-object v0, v0, Landroidx/compose/ui/graphics/layer/a;->a:Landroidx/compose/ui/graphics/layer/b;

    .line 87
    .line 88
    iget-object v0, v0, Landroidx/compose/ui/graphics/layer/b;->c:Landroid/graphics/RenderNode;

    .line 89
    .line 90
    const-wide v5, 0x7fffffff7fffffffL

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    and-long/2addr v5, v1

    .line 96
    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    cmp-long v3, v5, v9

    .line 102
    .line 103
    if-nez v3, :cond_0

    .line 104
    .line 105
    invoke-virtual {v0}, Landroid/graphics/RenderNode;->resetPivot()Z

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_0
    shr-long v3, v1, v4

    .line 110
    .line 111
    long-to-int v3, v3

    .line 112
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    invoke-virtual {v0, v3}, Landroid/graphics/RenderNode;->setPivotX(F)Z

    .line 117
    .line 118
    .line 119
    and-long/2addr v1, v7

    .line 120
    long-to-int v1, v1

    .line 121
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    invoke-virtual {v0, v1}, Landroid/graphics/RenderNode;->setPivotY(F)Z

    .line 126
    .line 127
    .line 128
    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/compose/ui/platform/g1;->a:Landroidx/compose/ui/graphics/layer/a;

    .line 129
    .line 130
    iget-object v1, p0, Landroidx/compose/ui/platform/g1;->w:Lv1/c;

    .line 131
    .line 132
    iget-object v2, p0, Landroidx/compose/ui/platform/g1;->x:Landroidx/compose/ui/unit/LayoutDirection;

    .line 133
    .line 134
    iget-wide v3, p0, Landroidx/compose/ui/platform/g1;->g:J

    .line 135
    .line 136
    iget-object v5, v0, Landroidx/compose/ui/graphics/layer/a;->a:Landroidx/compose/ui/graphics/layer/b;

    .line 137
    .line 138
    iget-wide v6, v0, Landroidx/compose/ui/graphics/layer/a;->u:J

    .line 139
    .line 140
    invoke-static {v6, v7, v3, v4}, Lv1/l;->b(JJ)Z

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    if-nez v6, :cond_2

    .line 145
    .line 146
    iput-wide v3, v0, Landroidx/compose/ui/graphics/layer/a;->u:J

    .line 147
    .line 148
    iget-wide v6, v0, Landroidx/compose/ui/graphics/layer/a;->t:J

    .line 149
    .line 150
    const/16 v8, 0x20

    .line 151
    .line 152
    shr-long v9, v6, v8

    .line 153
    .line 154
    long-to-int v9, v9

    .line 155
    const-wide v10, 0xffffffffL

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    and-long/2addr v6, v10

    .line 161
    long-to-int v6, v6

    .line 162
    iget-object v7, v5, Landroidx/compose/ui/graphics/layer/b;->c:Landroid/graphics/RenderNode;

    .line 163
    .line 164
    shr-long v12, v3, v8

    .line 165
    .line 166
    long-to-int v8, v12

    .line 167
    add-int/2addr v8, v9

    .line 168
    and-long/2addr v10, v3

    .line 169
    long-to-int v10, v10

    .line 170
    add-int/2addr v10, v6

    .line 171
    invoke-virtual {v7, v9, v6, v8, v10}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 172
    .line 173
    .line 174
    invoke-static {v3, v4}, Lyd0/b2;->J(J)J

    .line 175
    .line 176
    .line 177
    move-result-wide v3

    .line 178
    iput-wide v3, v5, Landroidx/compose/ui/graphics/layer/b;->d:J

    .line 179
    .line 180
    iget-wide v3, v0, Landroidx/compose/ui/graphics/layer/a;->i:J

    .line 181
    .line 182
    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    cmp-long v3, v3, v6

    .line 188
    .line 189
    if-nez v3, :cond_2

    .line 190
    .line 191
    const/4 v3, 0x1

    .line 192
    iput-boolean v3, v0, Landroidx/compose/ui/graphics/layer/a;->g:Z

    .line 193
    .line 194
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/layer/a;->a()V

    .line 195
    .line 196
    .line 197
    :cond_2
    iput-object v1, v0, Landroidx/compose/ui/graphics/layer/a;->b:Lv1/c;

    .line 198
    .line 199
    iput-object v2, v0, Landroidx/compose/ui/graphics/layer/a;->c:Landroidx/compose/ui/unit/LayoutDirection;

    .line 200
    .line 201
    iget-object v3, p0, Landroidx/compose/ui/platform/g1;->S:Lro0/k;

    .line 202
    .line 203
    iput-object v3, v0, Landroidx/compose/ui/graphics/layer/a;->d:Lro0/k;

    .line 204
    .line 205
    iget-object v3, v0, Landroidx/compose/ui/graphics/layer/a;->e:Lro0/k;

    .line 206
    .line 207
    iget-object v4, v5, Landroidx/compose/ui/graphics/layer/b;->b:Landroidx/compose/ui/graphics/drawscope/b;

    .line 208
    .line 209
    iget-object v6, v5, Landroidx/compose/ui/graphics/layer/b;->c:Landroid/graphics/RenderNode;

    .line 210
    .line 211
    invoke-virtual {v6}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    :try_start_0
    iget-object v8, v5, Landroidx/compose/ui/graphics/layer/b;->a:Lkp/a;

    .line 216
    .line 217
    iget-object v9, v8, Lkp/a;->a:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v9, Landroidx/compose/ui/graphics/a;

    .line 220
    .line 221
    iget-object v10, v9, Landroidx/compose/ui/graphics/a;->a:Landroid/graphics/Canvas;

    .line 222
    .line 223
    iput-object v7, v9, Landroidx/compose/ui/graphics/a;->a:Landroid/graphics/Canvas;

    .line 224
    .line 225
    iget-object v7, v4, Landroidx/compose/ui/graphics/drawscope/b;->b:Lrr/b;

    .line 226
    .line 227
    invoke-virtual {v7, v1}, Lrr/b;->z(Lv1/c;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v7, v2}, Lrr/b;->A(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 231
    .line 232
    .line 233
    iput-object v0, v7, Lrr/b;->c:Ljava/lang/Object;

    .line 234
    .line 235
    iget-wide v0, v5, Landroidx/compose/ui/graphics/layer/b;->d:J

    .line 236
    .line 237
    invoke-virtual {v7, v0, v1}, Lrr/b;->B(J)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v7, v9}, Lrr/b;->x(Landroidx/compose/ui/graphics/t;)V

    .line 241
    .line 242
    .line 243
    invoke-interface {v3, v4}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    iget-object v0, v8, Lkp/a;->a:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v0, Landroidx/compose/ui/graphics/a;

    .line 249
    .line 250
    iput-object v10, v0, Landroidx/compose/ui/graphics/a;->a:Landroid/graphics/Canvas;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 251
    .line 252
    invoke-virtual {v6}, Landroid/graphics/RenderNode;->endRecording()V

    .line 253
    .line 254
    .line 255
    iget-boolean v0, p0, Landroidx/compose/ui/platform/g1;->v:Z

    .line 256
    .line 257
    if-eqz v0, :cond_3

    .line 258
    .line 259
    const/4 v0, 0x0

    .line 260
    iput-boolean v0, p0, Landroidx/compose/ui/platform/g1;->v:Z

    .line 261
    .line 262
    iget-object v1, p0, Landroidx/compose/ui/platform/g1;->c:Landroidx/compose/ui/platform/s;

    .line 263
    .line 264
    invoke-virtual {v1, p0, v0}, Landroidx/compose/ui/platform/s;->u(Landroidx/compose/ui/node/i1;Z)V

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :catchall_0
    move-exception p0

    .line 269
    invoke-virtual {v6}, Landroid/graphics/RenderNode;->endRecording()V

    .line 270
    .line 271
    .line 272
    throw p0

    .line 273
    :cond_3
    return-void
.end method

.method public final invalidate()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/platform/g1;->v:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Landroidx/compose/ui/platform/g1;->i:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/compose/ui/platform/g1;->c:Landroidx/compose/ui/platform/s;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 12
    .line 13
    .line 14
    iget-boolean v1, p0, Landroidx/compose/ui/platform/g1;->v:Z

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-eq v2, v1, :cond_0

    .line 18
    .line 19
    iput-boolean v2, p0, Landroidx/compose/ui/platform/g1;->v:Z

    .line 20
    .line 21
    invoke-virtual {v0, p0, v2}, Landroidx/compose/ui/platform/s;->u(Landroidx/compose/ui/node/i1;Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
