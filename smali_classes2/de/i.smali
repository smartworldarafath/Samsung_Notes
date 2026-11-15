.class public final Lde/i;
.super Lde/q;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public G:I

.field public H:I

.field public I:Ljava/util/ArrayList;

.field public J:Landroid/graphics/PointF;

.field public K:Landroid/graphics/PointF;

.field public L:Landroid/graphics/RectF;

.field public M:Landroid/graphics/RectF;

.field public N:F

.field public O:I

.field public P:I

.field public Q:I

.field public R:Lee/p;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lde/q;-><init>(ILkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lde/i;->O:I

    .line 8
    .line 9
    iput p1, p0, Lde/i;->P:I

    .line 10
    .line 11
    iput p1, p0, Lde/i;->Q:I

    .line 12
    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lde/i;->I:Ljava/util/ArrayList;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final c(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lde/c;->c(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "connectorType"

    .line 5
    .line 6
    iget v1, p0, Lde/i;->G:I

    .line 7
    .line 8
    invoke-virtual {p1, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->s0(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "startDirection"

    .line 12
    .line 13
    iget v1, p0, Lde/i;->H:I

    .line 14
    .line 15
    invoke-virtual {p1, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->s0(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "originalDegree"

    .line 19
    .line 20
    iget v1, p0, Lde/i;->N:F

    .line 21
    .line 22
    invoke-virtual {p1, v0, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->u0(Ljava/lang/String;F)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, Lde/i;->Q:I

    .line 26
    .line 27
    const/4 v1, -0x1

    .line 28
    if-eq v0, v1, :cond_0

    .line 29
    .line 30
    const-string v2, "penName"

    .line 31
    .line 32
    invoke-virtual {p1, v0, v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->s0(ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget v0, p0, Lde/i;->O:I

    .line 36
    .line 37
    if-eq v0, v1, :cond_1

    .line 38
    .line 39
    const-string v2, "defaultPenName"

    .line 40
    .line 41
    invoke-virtual {p1, v0, v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->s0(ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget p0, p0, Lde/i;->P:I

    .line 45
    .line 46
    if-eq p0, v1, :cond_2

    .line 47
    .line 48
    const-string v0, "penStyle"

    .line 49
    .line 50
    invoke-virtual {p1, p0, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->s0(ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
.end method

.method public final d(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lde/q;->d(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lde/i;->I:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->R0(Ljava/util/ArrayList;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "beginPos"

    .line 10
    .line 11
    iget-object v1, p0, Lde/i;->J:Landroid/graphics/PointF;

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->S0(Ljava/lang/String;Landroid/graphics/PointF;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "endPos"

    .line 17
    .line 18
    iget-object v1, p0, Lde/i;->K:Landroid/graphics/PointF;

    .line 19
    .line 20
    invoke-virtual {p1, v0, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->S0(Ljava/lang/String;Landroid/graphics/PointF;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "originalDrawnRect"

    .line 24
    .line 25
    iget-object v1, p0, Lde/i;->L:Landroid/graphics/RectF;

    .line 26
    .line 27
    invoke-virtual {p1, v0, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->U0(Ljava/lang/String;Landroid/graphics/RectF;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "originalRect"

    .line 31
    .line 32
    iget-object v1, p0, Lde/i;->M:Landroid/graphics/RectF;

    .line 33
    .line 34
    invoke-virtual {p1, v0, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->U0(Ljava/lang/String;Landroid/graphics/RectF;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lde/i;->R:Lee/p;

    .line 38
    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    const-string v0, "path"

    .line 42
    .line 43
    invoke-virtual {p1, v0, p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->L0(Ljava/lang/String;Lbe/d;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public final l(Lio/grpc/k;II)I
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-super/range {p0 .. p3}, Lde/q;->l(Lio/grpc/k;II)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const-string v3, "WCon_ObjectLine"

    .line 10
    .line 11
    if-gez v2, :cond_0

    .line 12
    .line 13
    const-string v0, "ObjectBase newApplyBinary() fail. err = "

    .line 14
    .line 15
    invoke-static {v2, v0, v3}, Landroidx/glance/session/l;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return v2

    .line 19
    :cond_0
    add-int v4, p2, v2

    .line 20
    .line 21
    iget-object v5, v1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    add-int/lit8 v6, v4, 0x4

    .line 30
    .line 31
    iget-object v7, v1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v7, Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    invoke-virtual {v7, v6}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    add-int/lit8 v7, v4, 0x6

    .line 40
    .line 41
    const/4 v8, -0x1

    .line 42
    const/16 v9, 0x8

    .line 43
    .line 44
    if-eq v6, v9, :cond_1

    .line 45
    .line 46
    const-string v0, "applyOwnBinary() - Invalid data type ["

    .line 47
    .line 48
    const-string v1, "]"

    .line 49
    .line 50
    invoke-static {v6, v0, v1, v3}, Landroidx/compose/material3/internal/a;->w(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    move v5, v8

    .line 54
    goto/16 :goto_1

    .line 55
    .line 56
    :cond_1
    iget-object v6, v1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v6, Ljava/nio/ByteBuffer;

    .line 59
    .line 60
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    add-int/lit8 v7, v4, 0xa

    .line 65
    .line 66
    add-int/lit8 v10, v4, 0xb

    .line 67
    .line 68
    iget-object v11, v1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v11, Ljava/nio/ByteBuffer;

    .line 71
    .line 72
    invoke-virtual {v11, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    invoke-virtual {v1, v10}, Lio/grpc/k;->q(I)V

    .line 77
    .line 78
    .line 79
    add-int/2addr v7, v10

    .line 80
    add-int/lit8 v10, v7, 0x1

    .line 81
    .line 82
    iget-object v11, v1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v11, Ljava/nio/ByteBuffer;

    .line 85
    .line 86
    invoke-virtual {v11, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    iget-object v11, v1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v11, Ljava/nio/ByteBuffer;

    .line 93
    .line 94
    invoke-virtual {v11, v10}, Ljava/nio/ByteBuffer;->get(I)B

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    add-int/2addr v10, v7

    .line 99
    add-int/lit8 v7, v10, 0x1

    .line 100
    .line 101
    iget-object v12, v1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v12, Ljava/nio/ByteBuffer;

    .line 104
    .line 105
    invoke-virtual {v12, v10}, Ljava/nio/ByteBuffer;->get(I)B

    .line 106
    .line 107
    .line 108
    move-result v12

    .line 109
    iput v12, v0, Lde/i;->G:I

    .line 110
    .line 111
    add-int/lit8 v12, v10, 0x2

    .line 112
    .line 113
    iget-object v13, v1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v13, Ljava/nio/ByteBuffer;

    .line 116
    .line 117
    invoke-virtual {v13, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    iput v7, v0, Lde/i;->H:I

    .line 122
    .line 123
    add-int/lit8 v10, v10, 0x3

    .line 124
    .line 125
    iget-object v7, v1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v7, Ljava/nio/ByteBuffer;

    .line 128
    .line 129
    invoke-virtual {v7, v12}, Ljava/nio/ByteBuffer;->get(I)B

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    iget-object v12, v0, Lde/i;->I:Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    .line 136
    .line 137
    .line 138
    const/4 v12, 0x0

    .line 139
    :goto_0
    if-ge v12, v7, :cond_2

    .line 140
    .line 141
    invoke-virtual {v1, v10}, Lio/grpc/k;->x(I)Lcom/samsung/android/sdk/pen/base/SpenPointD;

    .line 142
    .line 143
    .line 144
    move-result-object v13

    .line 145
    add-int/lit8 v10, v10, 0x10

    .line 146
    .line 147
    iget-object v14, v0, Lde/i;->I:Ljava/util/ArrayList;

    .line 148
    .line 149
    new-instance v15, Landroid/graphics/PointF;

    .line 150
    .line 151
    move/from16 p2, v9

    .line 152
    .line 153
    move/from16 p3, v10

    .line 154
    .line 155
    iget-wide v9, v13, Lcom/samsung/android/sdk/pen/base/SpenPointD;->x:D

    .line 156
    .line 157
    double-to-float v9, v9

    .line 158
    move/from16 v16, v4

    .line 159
    .line 160
    move/from16 v17, v5

    .line 161
    .line 162
    iget-wide v4, v13, Lcom/samsung/android/sdk/pen/base/SpenPointD;->y:D

    .line 163
    .line 164
    double-to-float v4, v4

    .line 165
    invoke-direct {v15, v9, v4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    add-int/lit8 v12, v12, 0x1

    .line 172
    .line 173
    move/from16 v9, p2

    .line 174
    .line 175
    move/from16 v10, p3

    .line 176
    .line 177
    move/from16 v4, v16

    .line 178
    .line 179
    move/from16 v5, v17

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_2
    move/from16 v16, v4

    .line 183
    .line 184
    move/from16 v17, v5

    .line 185
    .line 186
    move/from16 p2, v9

    .line 187
    .line 188
    invoke-virtual {v1, v10}, Lio/grpc/k;->x(I)Lcom/samsung/android/sdk/pen/base/SpenPointD;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    add-int/lit8 v5, v10, 0x10

    .line 193
    .line 194
    new-instance v7, Landroid/graphics/PointF;

    .line 195
    .line 196
    iget-wide v12, v4, Lcom/samsung/android/sdk/pen/base/SpenPointD;->x:D

    .line 197
    .line 198
    double-to-float v9, v12

    .line 199
    iget-wide v12, v4, Lcom/samsung/android/sdk/pen/base/SpenPointD;->y:D

    .line 200
    .line 201
    double-to-float v4, v12

    .line 202
    invoke-direct {v7, v9, v4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 203
    .line 204
    .line 205
    iput-object v7, v0, Lde/i;->J:Landroid/graphics/PointF;

    .line 206
    .line 207
    invoke-virtual {v1, v5}, Lio/grpc/k;->x(I)Lcom/samsung/android/sdk/pen/base/SpenPointD;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    add-int/lit8 v5, v10, 0x20

    .line 212
    .line 213
    new-instance v7, Landroid/graphics/PointF;

    .line 214
    .line 215
    iget-wide v12, v4, Lcom/samsung/android/sdk/pen/base/SpenPointD;->x:D

    .line 216
    .line 217
    double-to-float v9, v12

    .line 218
    iget-wide v12, v4, Lcom/samsung/android/sdk/pen/base/SpenPointD;->y:D

    .line 219
    .line 220
    double-to-float v4, v12

    .line 221
    invoke-direct {v7, v9, v4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 222
    .line 223
    .line 224
    iput-object v7, v0, Lde/i;->K:Landroid/graphics/PointF;

    .line 225
    .line 226
    invoke-virtual {v1, v5}, Lio/grpc/k;->z(I)Lcom/samsung/android/sdk/pen/base/SpenRectD;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    add-int/lit8 v5, v10, 0x40

    .line 231
    .line 232
    new-instance v7, Landroid/graphics/RectF;

    .line 233
    .line 234
    iget-wide v12, v4, Lcom/samsung/android/sdk/pen/base/SpenRectD;->left:D

    .line 235
    .line 236
    double-to-float v9, v12

    .line 237
    iget-wide v12, v4, Lcom/samsung/android/sdk/pen/base/SpenRectD;->top:D

    .line 238
    .line 239
    double-to-float v12, v12

    .line 240
    iget-wide v13, v4, Lcom/samsung/android/sdk/pen/base/SpenRectD;->right:D

    .line 241
    .line 242
    double-to-float v13, v13

    .line 243
    iget-wide v14, v4, Lcom/samsung/android/sdk/pen/base/SpenRectD;->bottom:D

    .line 244
    .line 245
    double-to-float v4, v14

    .line 246
    invoke-direct {v7, v9, v12, v13, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 247
    .line 248
    .line 249
    iput-object v7, v0, Lde/i;->L:Landroid/graphics/RectF;

    .line 250
    .line 251
    invoke-virtual {v1, v5}, Lio/grpc/k;->z(I)Lcom/samsung/android/sdk/pen/base/SpenRectD;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    add-int/lit8 v10, v10, 0x60

    .line 256
    .line 257
    new-instance v5, Landroid/graphics/RectF;

    .line 258
    .line 259
    iget-wide v12, v4, Lcom/samsung/android/sdk/pen/base/SpenRectD;->left:D

    .line 260
    .line 261
    double-to-float v7, v12

    .line 262
    iget-wide v12, v4, Lcom/samsung/android/sdk/pen/base/SpenRectD;->top:D

    .line 263
    .line 264
    double-to-float v9, v12

    .line 265
    iget-wide v12, v4, Lcom/samsung/android/sdk/pen/base/SpenRectD;->right:D

    .line 266
    .line 267
    double-to-float v12, v12

    .line 268
    iget-wide v13, v4, Lcom/samsung/android/sdk/pen/base/SpenRectD;->bottom:D

    .line 269
    .line 270
    double-to-float v4, v13

    .line 271
    invoke-direct {v5, v7, v9, v12, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 272
    .line 273
    .line 274
    iput-object v5, v0, Lde/i;->M:Landroid/graphics/RectF;

    .line 275
    .line 276
    iget-object v4, v1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v4, Ljava/nio/ByteBuffer;

    .line 279
    .line 280
    invoke-virtual {v4, v10}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    iput v4, v0, Lde/i;->N:F

    .line 285
    .line 286
    if-eqz v6, :cond_7

    .line 287
    .line 288
    add-int v4, v16, v6

    .line 289
    .line 290
    and-int/lit8 v5, v11, 0x1

    .line 291
    .line 292
    if-eqz v5, :cond_3

    .line 293
    .line 294
    iget-object v5, v1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 297
    .line 298
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    iput v5, v0, Lde/i;->O:I

    .line 303
    .line 304
    add-int/lit8 v4, v4, 0x4

    .line 305
    .line 306
    :cond_3
    and-int/lit8 v5, v11, 0x2

    .line 307
    .line 308
    if-eqz v5, :cond_4

    .line 309
    .line 310
    iget-object v5, v1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 313
    .line 314
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    iput v5, v0, Lde/i;->P:I

    .line 319
    .line 320
    add-int/lit8 v4, v4, 0x4

    .line 321
    .line 322
    :cond_4
    and-int/lit8 v5, v11, 0x4

    .line 323
    .line 324
    if-eqz v5, :cond_5

    .line 325
    .line 326
    iget-object v5, v1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 329
    .line 330
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 331
    .line 332
    .line 333
    move-result v5

    .line 334
    iput v5, v0, Lde/i;->Q:I

    .line 335
    .line 336
    add-int/lit8 v4, v4, 0x4

    .line 337
    .line 338
    :cond_5
    iget v5, v0, Lde/i;->Q:I

    .line 339
    .line 340
    if-ne v5, v8, :cond_6

    .line 341
    .line 342
    iget v5, v0, Lde/i;->O:I

    .line 343
    .line 344
    iput v5, v0, Lde/i;->Q:I

    .line 345
    .line 346
    :cond_6
    and-int/lit8 v5, v11, 0x8

    .line 347
    .line 348
    if-eqz v5, :cond_7

    .line 349
    .line 350
    new-instance v5, Lee/p;

    .line 351
    .line 352
    invoke-direct {v5}, Lee/p;-><init>()V

    .line 353
    .line 354
    .line 355
    iput-object v5, v0, Lde/i;->R:Lee/p;

    .line 356
    .line 357
    invoke-virtual {v5, v1, v4}, Lee/p;->b(Lio/grpc/k;I)I

    .line 358
    .line 359
    .line 360
    :cond_7
    move/from16 v5, v17

    .line 361
    .line 362
    :goto_1
    if-gez v5, :cond_8

    .line 363
    .line 364
    const-string v0, "ObjectLine newApplyBinary() fail to apply own binary. err = "

    .line 365
    .line 366
    invoke-static {v5, v0, v3}, Landroidx/glance/session/l;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    return v5

    .line 370
    :cond_8
    add-int/2addr v5, v2

    .line 371
    return v5
.end method

.method public final m(Lio/grpc/k;I)I
    .locals 8

    .line 1
    invoke-super {p0, p1, p2}, Lde/q;->m(Lio/grpc/k;I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "WCon_ObjectLine"

    .line 8
    .line 9
    const-string p1, "ObjectBase newGetBinary() fail. err = "

    .line 10
    .line 11
    invoke-static {v0, p1, p0}, Landroidx/glance/session/l;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    invoke-super {p0}, Lde/q;->n()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    add-int/2addr p2, v1

    .line 20
    add-int/lit8 v1, p2, 0xe

    .line 21
    .line 22
    add-int/lit8 v2, p2, 0xf

    .line 23
    .line 24
    iget v3, p0, Lde/i;->G:I

    .line 25
    .line 26
    invoke-virtual {p1, v1, v3}, Lio/grpc/k;->D(II)V

    .line 27
    .line 28
    .line 29
    add-int/lit8 v1, p2, 0x10

    .line 30
    .line 31
    iget v3, p0, Lde/i;->H:I

    .line 32
    .line 33
    invoke-virtual {p1, v2, v3}, Lio/grpc/k;->D(II)V

    .line 34
    .line 35
    .line 36
    add-int/lit8 v2, p2, 0x11

    .line 37
    .line 38
    iget-object v3, p0, Lde/i;->I:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-virtual {p1, v1, v3}, Lio/grpc/k;->D(II)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Lcom/samsung/android/sdk/pen/base/SpenPointD;

    .line 48
    .line 49
    invoke-direct {v1}, Lcom/samsung/android/sdk/pen/base/SpenPointD;-><init>()V

    .line 50
    .line 51
    .line 52
    iget-object v3, p0, Lde/i;->I:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_1

    .line 63
    .line 64
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Landroid/graphics/PointF;

    .line 69
    .line 70
    invoke-virtual {v1, v4}, Lcom/samsung/android/sdk/pen/base/SpenPointD;->set(Landroid/graphics/PointF;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v2, v1}, Lio/grpc/k;->J(ILcom/samsung/android/sdk/pen/base/SpenPointD;)V

    .line 74
    .line 75
    .line 76
    add-int/lit8 v2, v2, 0x10

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    iget-object v3, p0, Lde/i;->J:Landroid/graphics/PointF;

    .line 80
    .line 81
    invoke-virtual {v1, v3}, Lcom/samsung/android/sdk/pen/base/SpenPointD;->set(Landroid/graphics/PointF;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v2, v1}, Lio/grpc/k;->J(ILcom/samsung/android/sdk/pen/base/SpenPointD;)V

    .line 85
    .line 86
    .line 87
    add-int/lit8 v3, v2, 0x10

    .line 88
    .line 89
    iget-object v4, p0, Lde/i;->K:Landroid/graphics/PointF;

    .line 90
    .line 91
    invoke-virtual {v1, v4}, Lcom/samsung/android/sdk/pen/base/SpenPointD;->set(Landroid/graphics/PointF;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v3, v1}, Lio/grpc/k;->J(ILcom/samsung/android/sdk/pen/base/SpenPointD;)V

    .line 95
    .line 96
    .line 97
    add-int/lit8 v1, v2, 0x20

    .line 98
    .line 99
    new-instance v3, Lcom/samsung/android/sdk/pen/base/SpenRectD;

    .line 100
    .line 101
    iget-object v4, p0, Lde/i;->L:Landroid/graphics/RectF;

    .line 102
    .line 103
    invoke-direct {v3, v4}, Lcom/samsung/android/sdk/pen/base/SpenRectD;-><init>(Landroid/graphics/RectF;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v1, v3}, Lio/grpc/k;->L(ILcom/samsung/android/sdk/pen/base/SpenRectD;)V

    .line 107
    .line 108
    .line 109
    add-int/lit8 v1, v2, 0x40

    .line 110
    .line 111
    new-instance v3, Lcom/samsung/android/sdk/pen/base/SpenRectD;

    .line 112
    .line 113
    iget-object v4, p0, Lde/i;->M:Landroid/graphics/RectF;

    .line 114
    .line 115
    invoke-direct {v3, v4}, Lcom/samsung/android/sdk/pen/base/SpenRectD;-><init>(Landroid/graphics/RectF;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v1, v3}, Lio/grpc/k;->L(ILcom/samsung/android/sdk/pen/base/SpenRectD;)V

    .line 119
    .line 120
    .line 121
    add-int/lit8 v1, v2, 0x60

    .line 122
    .line 123
    iget v3, p0, Lde/i;->N:F

    .line 124
    .line 125
    invoke-virtual {p1, v3, v1}, Lio/grpc/k;->F(FI)V

    .line 126
    .line 127
    .line 128
    add-int/lit8 v1, v2, 0x64

    .line 129
    .line 130
    sub-int v3, v1, p2

    .line 131
    .line 132
    iget v4, p0, Lde/i;->O:I

    .line 133
    .line 134
    const/4 v5, -0x1

    .line 135
    const/4 v6, 0x1

    .line 136
    const/4 v7, 0x0

    .line 137
    if-eq v4, v5, :cond_2

    .line 138
    .line 139
    invoke-virtual {p1, v1, v4}, Lio/grpc/k;->G(II)V

    .line 140
    .line 141
    .line 142
    add-int/lit8 v1, v2, 0x68

    .line 143
    .line 144
    move v2, v6

    .line 145
    goto :goto_1

    .line 146
    :cond_2
    move v2, v7

    .line 147
    :goto_1
    iget v4, p0, Lde/i;->P:I

    .line 148
    .line 149
    if-eq v4, v5, :cond_3

    .line 150
    .line 151
    invoke-virtual {p1, v1, v4}, Lio/grpc/k;->G(II)V

    .line 152
    .line 153
    .line 154
    add-int/lit8 v1, v1, 0x4

    .line 155
    .line 156
    or-int/lit8 v2, v2, 0x2

    .line 157
    .line 158
    :cond_3
    iget v4, p0, Lde/i;->Q:I

    .line 159
    .line 160
    if-eq v4, v5, :cond_4

    .line 161
    .line 162
    invoke-virtual {p1, v1, v4}, Lio/grpc/k;->G(II)V

    .line 163
    .line 164
    .line 165
    add-int/lit8 v1, v1, 0x4

    .line 166
    .line 167
    or-int/lit8 v2, v2, 0x4

    .line 168
    .line 169
    :cond_4
    iget-object p0, p0, Lde/i;->R:Lee/p;

    .line 170
    .line 171
    if-eqz p0, :cond_5

    .line 172
    .line 173
    invoke-virtual {p0, p1, v1}, Lee/p;->c(Lio/grpc/k;I)I

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    add-int/2addr v1, p0

    .line 178
    or-int/lit8 v2, v2, 0x8

    .line 179
    .line 180
    :cond_5
    sub-int/2addr v1, p2

    .line 181
    if-nez v2, :cond_6

    .line 182
    .line 183
    move v3, v7

    .line 184
    :cond_6
    invoke-virtual {p1, p2, v1}, Lio/grpc/k;->G(II)V

    .line 185
    .line 186
    .line 187
    add-int/lit8 p0, p2, 0x4

    .line 188
    .line 189
    const/16 v1, 0x8

    .line 190
    .line 191
    invoke-virtual {p1, p0, v1}, Lio/grpc/k;->E(II)V

    .line 192
    .line 193
    .line 194
    add-int/lit8 p0, p2, 0x6

    .line 195
    .line 196
    invoke-virtual {p1, p0, v3}, Lio/grpc/k;->G(II)V

    .line 197
    .line 198
    .line 199
    add-int/lit8 p0, p2, 0xa

    .line 200
    .line 201
    add-int/lit8 v1, p2, 0xb

    .line 202
    .line 203
    invoke-virtual {p1, p0, v6}, Lio/grpc/k;->D(II)V

    .line 204
    .line 205
    .line 206
    add-int/lit8 p0, p2, 0xc

    .line 207
    .line 208
    invoke-virtual {p1, v1, v7}, Lio/grpc/k;->D(II)V

    .line 209
    .line 210
    .line 211
    add-int/lit8 p2, p2, 0xd

    .line 212
    .line 213
    invoke-virtual {p1, p0, v6}, Lio/grpc/k;->D(II)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1, p2, v2}, Lio/grpc/k;->D(II)V

    .line 217
    .line 218
    .line 219
    return v0
.end method

.method public final n()I
    .locals 5

    .line 1
    invoke-super {p0}, Lde/q;->n()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lde/i;->I:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    mul-int/lit8 v1, v1, 0x10

    .line 12
    .line 13
    add-int/lit8 v2, v1, 0x75

    .line 14
    .line 15
    iget v3, p0, Lde/i;->O:I

    .line 16
    .line 17
    const/4 v4, -0x1

    .line 18
    if-eq v3, v4, :cond_0

    .line 19
    .line 20
    add-int/lit8 v2, v1, 0x79

    .line 21
    .line 22
    :cond_0
    iget v1, p0, Lde/i;->P:I

    .line 23
    .line 24
    if-eq v1, v4, :cond_1

    .line 25
    .line 26
    add-int/lit8 v2, v2, 0x4

    .line 27
    .line 28
    :cond_1
    iget v1, p0, Lde/i;->Q:I

    .line 29
    .line 30
    if-eq v1, v4, :cond_2

    .line 31
    .line 32
    add-int/lit8 v2, v2, 0x4

    .line 33
    .line 34
    :cond_2
    iget-object p0, p0, Lde/i;->R:Lee/p;

    .line 35
    .line 36
    if-eqz p0, :cond_3

    .line 37
    .line 38
    invoke-virtual {p0}, Lee/p;->d()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    add-int/2addr v2, p0

    .line 43
    :cond_3
    add-int/2addr v0, v2

    .line 44
    return v0
.end method

.method public final o(Lorg/xmlpull/v1/XmlPullParser;I)V
    .locals 2

    .line 1
    invoke-interface {p1, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "connectorType"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {p1, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput p1, p0, Lde/i;->G:I

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string v1, "startDirection"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-interface {p1, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iput p1, p0, Lde/i;->H:I

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    const-string v1, "originalDegree"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    invoke-interface {p1, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1}, Ler0/d;->x(Ljava/lang/String;)F

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    iput p1, p0, Lde/i;->N:F

    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    const-string v1, "penName"

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    invoke-interface {p1, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    iput p1, p0, Lde/i;->Q:I

    .line 79
    .line 80
    return-void

    .line 81
    :cond_3
    const-string v1, "defaultPenName"

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_4

    .line 88
    .line 89
    invoke-interface {p1, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    iput p1, p0, Lde/i;->O:I

    .line 98
    .line 99
    return-void

    .line 100
    :cond_4
    const-string v1, "penStyle"

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_5

    .line 107
    .line 108
    invoke-interface {p1, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    iput p1, p0, Lde/i;->P:I

    .line 117
    .line 118
    return-void

    .line 119
    :cond_5
    invoke-super {p0, p1, p2}, Lde/c;->o(Lorg/xmlpull/v1/XmlPullParser;I)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public final p(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 4

    .line 1
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string v2, "controlPointList"

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_2

    .line 16
    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lde/i;->I:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-static {p1}, Ler0/d;->u(Lorg/xmlpull/v1/XmlPullParser;)I

    .line 25
    .line 26
    .line 27
    :goto_0
    const/4 v0, 0x3

    .line 28
    if-ne v1, v0, :cond_1

    .line 29
    .line 30
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    return-void

    .line 42
    :cond_1
    :goto_1
    iget-object v0, p0, Lde/i;->I:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-static {p1}, Ler0/d;->D(Lorg/xmlpull/v1/XmlPullParser;)Landroid/graphics/PointF;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    invoke-static {p1, v0}, Ler0/d;->v(Lorg/xmlpull/v1/XmlPullParser;I)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const-string v1, "beginPos"

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    invoke-static {p1}, Ler0/d;->D(Lorg/xmlpull/v1/XmlPullParser;)Landroid/graphics/PointF;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lde/i;->J:Landroid/graphics/PointF;

    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    const-string v1, "endPos"

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_4

    .line 79
    .line 80
    invoke-static {p1}, Ler0/d;->D(Lorg/xmlpull/v1/XmlPullParser;)Landroid/graphics/PointF;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Lde/i;->K:Landroid/graphics/PointF;

    .line 85
    .line 86
    return-void

    .line 87
    :cond_4
    const-string v1, "originalDrawnRect"

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_5

    .line 94
    .line 95
    invoke-static {p1}, Ler0/d;->G(Lorg/xmlpull/v1/XmlPullParser;)Landroid/graphics/RectF;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput-object p1, p0, Lde/i;->L:Landroid/graphics/RectF;

    .line 100
    .line 101
    return-void

    .line 102
    :cond_5
    const-string v1, "originalRect"

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_6

    .line 109
    .line 110
    invoke-static {p1}, Ler0/d;->G(Lorg/xmlpull/v1/XmlPullParser;)Landroid/graphics/RectF;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iput-object p1, p0, Lde/i;->M:Landroid/graphics/RectF;

    .line 115
    .line 116
    return-void

    .line 117
    :cond_6
    const-string v1, "path"

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_7

    .line 124
    .line 125
    new-instance v0, Lee/p;

    .line 126
    .line 127
    invoke-direct {v0}, Lee/p;-><init>()V

    .line 128
    .line 129
    .line 130
    iput-object v0, p0, Lde/i;->R:Lee/p;

    .line 131
    .line 132
    invoke-virtual {v0, p1}, Lee/p;->e(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_7
    invoke-super {p0, p1}, Lde/q;->p(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method
