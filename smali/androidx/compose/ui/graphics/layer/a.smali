.class public final Landroidx/compose/ui/graphics/layer/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final y:Landroidx/compose/ui/graphics/layer/c;


# instance fields
.field public final a:Landroidx/compose/ui/graphics/layer/b;

.field public b:Lv1/c;

.field public c:Landroidx/compose/ui/unit/LayoutDirection;

.field public d:Lro0/k;

.field public final e:Lro0/k;

.field public f:Landroid/graphics/Outline;

.field public g:Z

.field public h:J

.field public i:J

.field public j:F

.field public k:Landroidx/compose/ui/graphics/a0;

.field public l:Landroidx/compose/ui/graphics/l0;

.field public m:Landroidx/compose/ui/graphics/i;

.field public n:Z

.field public o:Landroidx/compose/ui/graphics/drawscope/b;

.field public p:Landroidx/compose/ui/graphics/g;

.field public q:I

.field public final r:Landroidx/compose/foundation/lazy/u;

.field public s:Z

.field public t:J

.field public u:J

.field public v:J

.field public w:Z

.field public x:Landroid/graphics/RectF;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "toLowerCase(...)"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "robolectric"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    sget-object v0, Landroidx/compose/ui/graphics/layer/d;->b:Landroidx/compose/ui/graphics/layer/d;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object v0, Landroidx/compose/ui/graphics/layer/d;->c:Landroidx/compose/ui/graphics/layer/d;

    .line 26
    .line 27
    :goto_0
    sput-object v0, Landroidx/compose/ui/graphics/layer/a;->y:Landroidx/compose/ui/graphics/layer/c;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/graphics/layer/b;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/graphics/layer/a;->a:Landroidx/compose/ui/graphics/layer/b;

    .line 5
    .line 6
    sget-object v0, Landroidx/compose/ui/graphics/drawscope/e;->a:Lv1/d;

    .line 7
    .line 8
    iput-object v0, p0, Landroidx/compose/ui/graphics/layer/a;->b:Lv1/c;

    .line 9
    .line 10
    sget-object v0, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 11
    .line 12
    iput-object v0, p0, Landroidx/compose/ui/graphics/layer/a;->c:Landroidx/compose/ui/unit/LayoutDirection;

    .line 13
    .line 14
    sget-object v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer$drawBlock$1;->INSTANCE:Landroidx/compose/ui/graphics/layer/GraphicsLayer$drawBlock$1;

    .line 15
    .line 16
    iput-object v0, p0, Landroidx/compose/ui/graphics/layer/a;->d:Lro0/k;

    .line 17
    .line 18
    new-instance v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer$clipDrawBlock$1;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Landroidx/compose/ui/graphics/layer/GraphicsLayer$clipDrawBlock$1;-><init>(Landroidx/compose/ui/graphics/layer/a;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Landroidx/compose/ui/graphics/layer/a;->e:Lro0/k;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Landroidx/compose/ui/graphics/layer/a;->g:Z

    .line 27
    .line 28
    const-wide/16 v0, 0x0

    .line 29
    .line 30
    iput-wide v0, p0, Landroidx/compose/ui/graphics/layer/a;->h:J

    .line 31
    .line 32
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    iput-wide v2, p0, Landroidx/compose/ui/graphics/layer/a;->i:J

    .line 38
    .line 39
    new-instance v4, Landroidx/compose/foundation/lazy/u;

    .line 40
    .line 41
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v4, p0, Landroidx/compose/ui/graphics/layer/a;->r:Landroidx/compose/foundation/lazy/u;

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-virtual {p1, v4}, Landroidx/compose/ui/graphics/layer/b;->c(Z)V

    .line 48
    .line 49
    .line 50
    iput-wide v0, p0, Landroidx/compose/ui/graphics/layer/a;->t:J

    .line 51
    .line 52
    iput-wide v0, p0, Landroidx/compose/ui/graphics/layer/a;->u:J

    .line 53
    .line 54
    iput-wide v2, p0, Landroidx/compose/ui/graphics/layer/a;->v:J

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/ui/graphics/layer/a;->a:Landroidx/compose/ui/graphics/layer/b;

    .line 4
    .line 5
    iget-object v2, v1, Landroidx/compose/ui/graphics/layer/b;->c:Landroid/graphics/RenderNode;

    .line 6
    .line 7
    iget-boolean v3, v0, Landroidx/compose/ui/graphics/layer/a;->g:Z

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v3, :cond_b

    .line 11
    .line 12
    iget-boolean v3, v0, Landroidx/compose/ui/graphics/layer/a;->w:Z

    .line 13
    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1, v4}, Landroidx/compose/ui/graphics/layer/b;->c(Z)V

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v2, v3}, Landroid/graphics/RenderNode;->setOutline(Landroid/graphics/Outline;)Z

    .line 21
    .line 22
    .line 23
    iput-boolean v4, v1, Landroidx/compose/ui/graphics/layer/b;->g:Z

    .line 24
    .line 25
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/layer/b;->a()V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_2

    .line 29
    .line 30
    :cond_0
    iget-object v5, v0, Landroidx/compose/ui/graphics/layer/a;->l:Landroidx/compose/ui/graphics/l0;

    .line 31
    .line 32
    const/4 v6, 0x1

    .line 33
    if-eqz v5, :cond_8

    .line 34
    .line 35
    iget-object v3, v0, Landroidx/compose/ui/graphics/layer/a;->x:Landroid/graphics/RectF;

    .line 36
    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    new-instance v3, Landroid/graphics/RectF;

    .line 40
    .line 41
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v3, v0, Landroidx/compose/ui/graphics/layer/a;->x:Landroid/graphics/RectF;

    .line 45
    .line 46
    :cond_1
    instance-of v7, v5, Landroidx/compose/ui/graphics/i;

    .line 47
    .line 48
    const-string v8, "Unable to obtain android.graphics.Path"

    .line 49
    .line 50
    if-eqz v7, :cond_7

    .line 51
    .line 52
    move-object v9, v5

    .line 53
    check-cast v9, Landroidx/compose/ui/graphics/i;

    .line 54
    .line 55
    iget-object v9, v9, Landroidx/compose/ui/graphics/i;->a:Landroid/graphics/Path;

    .line 56
    .line 57
    invoke-virtual {v9, v3, v4}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 58
    .line 59
    .line 60
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 61
    .line 62
    iget-object v10, v0, Landroidx/compose/ui/graphics/layer/a;->f:Landroid/graphics/Outline;

    .line 63
    .line 64
    if-nez v10, :cond_2

    .line 65
    .line 66
    new-instance v10, Landroid/graphics/Outline;

    .line 67
    .line 68
    invoke-direct {v10}, Landroid/graphics/Outline;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v10, v0, Landroidx/compose/ui/graphics/layer/a;->f:Landroid/graphics/Outline;

    .line 72
    .line 73
    :cond_2
    const/16 v11, 0x1e

    .line 74
    .line 75
    if-lt v9, v11, :cond_4

    .line 76
    .line 77
    if-eqz v7, :cond_3

    .line 78
    .line 79
    move-object v7, v5

    .line 80
    check-cast v7, Landroidx/compose/ui/graphics/i;

    .line 81
    .line 82
    iget-object v7, v7, Landroidx/compose/ui/graphics/i;->a:Landroid/graphics/Path;

    .line 83
    .line 84
    invoke-static {v10, v7}, Landroidx/appcompat/widget/a2;->p(Landroid/graphics/Outline;Landroid/graphics/Path;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 89
    .line 90
    invoke-direct {v0, v8}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v0

    .line 94
    :cond_4
    if-eqz v7, :cond_6

    .line 95
    .line 96
    move-object v7, v5

    .line 97
    check-cast v7, Landroidx/compose/ui/graphics/i;

    .line 98
    .line 99
    iget-object v7, v7, Landroidx/compose/ui/graphics/i;->a:Landroid/graphics/Path;

    .line 100
    .line 101
    invoke-virtual {v10, v7}, Landroid/graphics/Outline;->setConvexPath(Landroid/graphics/Path;)V

    .line 102
    .line 103
    .line 104
    :goto_0
    invoke-virtual {v10}, Landroid/graphics/Outline;->canClip()Z

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    xor-int/2addr v7, v6

    .line 109
    iput-boolean v7, v0, Landroidx/compose/ui/graphics/layer/a;->n:Z

    .line 110
    .line 111
    iput-object v5, v0, Landroidx/compose/ui/graphics/layer/a;->l:Landroidx/compose/ui/graphics/l0;

    .line 112
    .line 113
    iget v5, v1, Landroidx/compose/ui/graphics/layer/b;->h:F

    .line 114
    .line 115
    invoke-virtual {v10, v5}, Landroid/graphics/Outline;->setAlpha(F)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v10}, Landroid/graphics/RenderNode;->setOutline(Landroid/graphics/Outline;)Z

    .line 133
    .line 134
    .line 135
    iput-boolean v6, v1, Landroidx/compose/ui/graphics/layer/b;->g:Z

    .line 136
    .line 137
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/layer/b;->a()V

    .line 138
    .line 139
    .line 140
    iget-boolean v3, v0, Landroidx/compose/ui/graphics/layer/a;->n:Z

    .line 141
    .line 142
    if-eqz v3, :cond_5

    .line 143
    .line 144
    iget-boolean v3, v0, Landroidx/compose/ui/graphics/layer/a;->w:Z

    .line 145
    .line 146
    if-eqz v3, :cond_5

    .line 147
    .line 148
    invoke-virtual {v1, v4}, Landroidx/compose/ui/graphics/layer/b;->c(Z)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2}, Landroid/graphics/RenderNode;->discardDisplayList()V

    .line 152
    .line 153
    .line 154
    goto/16 :goto_2

    .line 155
    .line 156
    :cond_5
    iget-boolean v2, v0, Landroidx/compose/ui/graphics/layer/a;->w:Z

    .line 157
    .line 158
    invoke-virtual {v1, v2}, Landroidx/compose/ui/graphics/layer/b;->c(Z)V

    .line 159
    .line 160
    .line 161
    goto/16 :goto_2

    .line 162
    .line 163
    :cond_6
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 164
    .line 165
    invoke-direct {v0, v8}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw v0

    .line 169
    :cond_7
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 170
    .line 171
    invoke-direct {v0, v8}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw v0

    .line 175
    :cond_8
    invoke-virtual {v1, v3}, Landroidx/compose/ui/graphics/layer/b;->c(Z)V

    .line 176
    .line 177
    .line 178
    iget-object v3, v0, Landroidx/compose/ui/graphics/layer/a;->f:Landroid/graphics/Outline;

    .line 179
    .line 180
    if-nez v3, :cond_9

    .line 181
    .line 182
    new-instance v3, Landroid/graphics/Outline;

    .line 183
    .line 184
    invoke-direct {v3}, Landroid/graphics/Outline;-><init>()V

    .line 185
    .line 186
    .line 187
    iput-object v3, v0, Landroidx/compose/ui/graphics/layer/a;->f:Landroid/graphics/Outline;

    .line 188
    .line 189
    :cond_9
    move-object v7, v3

    .line 190
    iget-wide v8, v0, Landroidx/compose/ui/graphics/layer/a;->u:J

    .line 191
    .line 192
    invoke-static {v8, v9}, Lyd0/b2;->J(J)J

    .line 193
    .line 194
    .line 195
    move-result-wide v8

    .line 196
    iget-wide v10, v0, Landroidx/compose/ui/graphics/layer/a;->h:J

    .line 197
    .line 198
    iget-wide v12, v0, Landroidx/compose/ui/graphics/layer/a;->i:J

    .line 199
    .line 200
    const-wide v14, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    cmp-long v3, v12, v14

    .line 206
    .line 207
    if-nez v3, :cond_a

    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_a
    move-wide v8, v12

    .line 211
    :goto_1
    const/16 v3, 0x20

    .line 212
    .line 213
    shr-long v12, v10, v3

    .line 214
    .line 215
    long-to-int v5, v12

    .line 216
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 217
    .line 218
    .line 219
    move-result v12

    .line 220
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    .line 221
    .line 222
    .line 223
    move-result v12

    .line 224
    const-wide v13, 0xffffffffL

    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    and-long/2addr v10, v13

    .line 230
    long-to-int v10, v10

    .line 231
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 232
    .line 233
    .line 234
    move-result v11

    .line 235
    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    .line 236
    .line 237
    .line 238
    move-result v11

    .line 239
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    move-wide v15, v13

    .line 244
    shr-long v13, v8, v3

    .line 245
    .line 246
    long-to-int v3, v13

    .line 247
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 248
    .line 249
    .line 250
    move-result v13

    .line 251
    add-float/2addr v13, v5

    .line 252
    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 257
    .line 258
    .line 259
    move-result v10

    .line 260
    and-long/2addr v8, v15

    .line 261
    long-to-int v13, v8

    .line 262
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 263
    .line 264
    .line 265
    move-result v8

    .line 266
    add-float/2addr v8, v10

    .line 267
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 268
    .line 269
    .line 270
    move-result v8

    .line 271
    move v9, v11

    .line 272
    move v11, v8

    .line 273
    move v8, v12

    .line 274
    iget v12, v0, Landroidx/compose/ui/graphics/layer/a;->j:F

    .line 275
    .line 276
    move v10, v5

    .line 277
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 278
    .line 279
    .line 280
    iget v5, v1, Landroidx/compose/ui/graphics/layer/b;->h:F

    .line 281
    .line 282
    invoke-virtual {v7, v5}, Landroid/graphics/Outline;->setAlpha(F)V

    .line 283
    .line 284
    .line 285
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 290
    .line 291
    .line 292
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 297
    .line 298
    .line 299
    invoke-virtual {v2, v7}, Landroid/graphics/RenderNode;->setOutline(Landroid/graphics/Outline;)Z

    .line 300
    .line 301
    .line 302
    iput-boolean v6, v1, Landroidx/compose/ui/graphics/layer/b;->g:Z

    .line 303
    .line 304
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/layer/b;->a()V

    .line 305
    .line 306
    .line 307
    :cond_b
    :goto_2
    iput-boolean v4, v0, Landroidx/compose/ui/graphics/layer/a;->g:Z

    .line 308
    .line 309
    return-void
.end method

.method public final b()V
    .locals 15

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/graphics/layer/a;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget v0, p0, Landroidx/compose/ui/graphics/layer/a;->q:I

    .line 6
    .line 7
    if-nez v0, :cond_6

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/compose/ui/graphics/layer/a;->r:Landroidx/compose/foundation/lazy/u;

    .line 10
    .line 11
    iget-object v1, v0, Landroidx/compose/foundation/lazy/u;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Landroidx/compose/ui/graphics/layer/a;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget v2, v1, Landroidx/compose/ui/graphics/layer/a;->q:I

    .line 18
    .line 19
    add-int/lit8 v2, v2, -0x1

    .line 20
    .line 21
    iput v2, v1, Landroidx/compose/ui/graphics/layer/a;->q:I

    .line 22
    .line 23
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/layer/a;->b()V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    iput-object v1, v0, Landroidx/compose/foundation/lazy/u;->b:Ljava/lang/Object;

    .line 28
    .line 29
    :cond_0
    iget-object v0, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Landroidx/collection/n0;

    .line 32
    .line 33
    if-eqz v0, :cond_5

    .line 34
    .line 35
    iget-object v1, v0, Landroidx/collection/y0;->b:[Ljava/lang/Object;

    .line 36
    .line 37
    iget-object v2, v0, Landroidx/collection/y0;->a:[J

    .line 38
    .line 39
    array-length v3, v2

    .line 40
    add-int/lit8 v3, v3, -0x2

    .line 41
    .line 42
    if-ltz v3, :cond_4

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    move v5, v4

    .line 46
    :goto_0
    aget-wide v6, v2, v5

    .line 47
    .line 48
    not-long v8, v6

    .line 49
    const/4 v10, 0x7

    .line 50
    shl-long/2addr v8, v10

    .line 51
    and-long/2addr v8, v6

    .line 52
    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    and-long/2addr v8, v10

    .line 58
    cmp-long v8, v8, v10

    .line 59
    .line 60
    if-eqz v8, :cond_3

    .line 61
    .line 62
    sub-int v8, v5, v3

    .line 63
    .line 64
    not-int v8, v8

    .line 65
    ushr-int/lit8 v8, v8, 0x1f

    .line 66
    .line 67
    const/16 v9, 0x8

    .line 68
    .line 69
    rsub-int/lit8 v8, v8, 0x8

    .line 70
    .line 71
    move v10, v4

    .line 72
    :goto_1
    if-ge v10, v8, :cond_2

    .line 73
    .line 74
    const-wide/16 v11, 0xff

    .line 75
    .line 76
    and-long/2addr v11, v6

    .line 77
    const-wide/16 v13, 0x80

    .line 78
    .line 79
    cmp-long v11, v11, v13

    .line 80
    .line 81
    if-gez v11, :cond_1

    .line 82
    .line 83
    shl-int/lit8 v11, v5, 0x3

    .line 84
    .line 85
    add-int/2addr v11, v10

    .line 86
    aget-object v11, v1, v11

    .line 87
    .line 88
    check-cast v11, Landroidx/compose/ui/graphics/layer/a;

    .line 89
    .line 90
    iget v12, v11, Landroidx/compose/ui/graphics/layer/a;->q:I

    .line 91
    .line 92
    add-int/lit8 v12, v12, -0x1

    .line 93
    .line 94
    iput v12, v11, Landroidx/compose/ui/graphics/layer/a;->q:I

    .line 95
    .line 96
    invoke-virtual {v11}, Landroidx/compose/ui/graphics/layer/a;->b()V

    .line 97
    .line 98
    .line 99
    :cond_1
    shr-long/2addr v6, v9

    .line 100
    add-int/lit8 v10, v10, 0x1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    if-ne v8, v9, :cond_4

    .line 104
    .line 105
    :cond_3
    if-eq v5, v3, :cond_4

    .line 106
    .line 107
    add-int/lit8 v5, v5, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_4
    invoke-virtual {v0}, Landroidx/collection/n0;->e()V

    .line 111
    .line 112
    .line 113
    :cond_5
    iget-object p0, p0, Landroidx/compose/ui/graphics/layer/a;->a:Landroidx/compose/ui/graphics/layer/b;

    .line 114
    .line 115
    iget-object p0, p0, Landroidx/compose/ui/graphics/layer/b;->c:Landroid/graphics/RenderNode;

    .line 116
    .line 117
    invoke-virtual {p0}, Landroid/graphics/RenderNode;->discardDisplayList()V

    .line 118
    .line 119
    .line 120
    :cond_6
    return-void
.end method

.method public final c(Landroidx/compose/ui/graphics/t;Landroidx/compose/ui/graphics/layer/a;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p2

    .line 4
    .line 5
    iget-object v2, v1, Landroidx/compose/ui/graphics/layer/a;->a:Landroidx/compose/ui/graphics/layer/b;

    .line 6
    .line 7
    iget-object v9, v2, Landroidx/compose/ui/graphics/layer/b;->c:Landroid/graphics/RenderNode;

    .line 8
    .line 9
    iget-boolean v0, v1, Landroidx/compose/ui/graphics/layer/a;->s:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_9

    .line 14
    .line 15
    :cond_0
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/layer/a;->a()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v9}, Landroid/graphics/RenderNode;->hasDisplayList()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    :try_start_0
    iget-object v0, v1, Landroidx/compose/ui/graphics/layer/a;->b:Lv1/c;

    .line 25
    .line 26
    iget-object v3, v1, Landroidx/compose/ui/graphics/layer/a;->c:Landroidx/compose/ui/unit/LayoutDirection;

    .line 27
    .line 28
    iget-object v4, v1, Landroidx/compose/ui/graphics/layer/a;->e:Lro0/k;

    .line 29
    .line 30
    iget-object v5, v2, Landroidx/compose/ui/graphics/layer/b;->b:Landroidx/compose/ui/graphics/drawscope/b;

    .line 31
    .line 32
    iget-object v6, v2, Landroidx/compose/ui/graphics/layer/b;->c:Landroid/graphics/RenderNode;

    .line 33
    .line 34
    invoke-virtual {v6}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    .line 35
    .line 36
    .line 37
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 38
    :try_start_1
    iget-object v10, v2, Landroidx/compose/ui/graphics/layer/b;->a:Lkp/a;

    .line 39
    .line 40
    iget-object v11, v10, Lkp/a;->a:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v11, Landroidx/compose/ui/graphics/a;

    .line 43
    .line 44
    iget-object v12, v11, Landroidx/compose/ui/graphics/a;->a:Landroid/graphics/Canvas;

    .line 45
    .line 46
    iput-object v7, v11, Landroidx/compose/ui/graphics/a;->a:Landroid/graphics/Canvas;

    .line 47
    .line 48
    iget-object v7, v5, Landroidx/compose/ui/graphics/drawscope/b;->b:Lrr/b;

    .line 49
    .line 50
    invoke-virtual {v7, v0}, Lrr/b;->z(Lv1/c;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v7, v3}, Lrr/b;->A(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 54
    .line 55
    .line 56
    iput-object v1, v7, Lrr/b;->c:Ljava/lang/Object;

    .line 57
    .line 58
    iget-wide v13, v2, Landroidx/compose/ui/graphics/layer/b;->d:J

    .line 59
    .line 60
    invoke-virtual {v7, v13, v14}, Lrr/b;->B(J)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v7, v11}, Lrr/b;->x(Landroidx/compose/ui/graphics/t;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v4, v5}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    iget-object v0, v10, Lkp/a;->a:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Landroidx/compose/ui/graphics/a;

    .line 72
    .line 73
    iput-object v12, v0, Landroidx/compose/ui/graphics/a;->a:Landroid/graphics/Canvas;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    .line 75
    :try_start_2
    invoke-virtual {v6}, Landroid/graphics/RenderNode;->endRecording()V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    invoke-virtual {v6}, Landroid/graphics/RenderNode;->endRecording()V

    .line 81
    .line 82
    .line 83
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 84
    :catchall_1
    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, Landroidx/compose/ui/graphics/b;->a(Landroidx/compose/ui/graphics/t;)Landroid/graphics/Canvas;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    invoke-virtual {v10}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    const/4 v3, 0x1

    .line 93
    const/4 v4, 0x0

    .line 94
    if-nez v0, :cond_6

    .line 95
    .line 96
    iget-wide v5, v1, Landroidx/compose/ui/graphics/layer/a;->t:J

    .line 97
    .line 98
    const/16 v7, 0x20

    .line 99
    .line 100
    shr-long v11, v5, v7

    .line 101
    .line 102
    long-to-int v11, v11

    .line 103
    int-to-float v11, v11

    .line 104
    const-wide v12, 0xffffffffL

    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    and-long/2addr v5, v12

    .line 110
    long-to-int v5, v5

    .line 111
    int-to-float v5, v5

    .line 112
    iget-wide v14, v1, Landroidx/compose/ui/graphics/layer/a;->u:J

    .line 113
    .line 114
    shr-long v6, v14, v7

    .line 115
    .line 116
    long-to-int v6, v6

    .line 117
    int-to-float v6, v6

    .line 118
    add-float/2addr v6, v11

    .line 119
    and-long/2addr v12, v14

    .line 120
    long-to-int v7, v12

    .line 121
    int-to-float v7, v7

    .line 122
    add-float v14, v5, v7

    .line 123
    .line 124
    iget v7, v2, Landroidx/compose/ui/graphics/layer/b;->h:F

    .line 125
    .line 126
    iget v12, v2, Landroidx/compose/ui/graphics/layer/b;->i:I

    .line 127
    .line 128
    const/high16 v13, 0x3f800000    # 1.0f

    .line 129
    .line 130
    cmpg-float v13, v7, v13

    .line 131
    .line 132
    if-ltz v13, :cond_3

    .line 133
    .line 134
    const/4 v13, 0x3

    .line 135
    if-ne v12, v13, :cond_3

    .line 136
    .line 137
    iget v13, v2, Landroidx/compose/ui/graphics/layer/b;->t:I

    .line 138
    .line 139
    if-ne v13, v3, :cond_2

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_2
    invoke-virtual {v10}, Landroid/graphics/Canvas;->save()I

    .line 143
    .line 144
    .line 145
    move v12, v5

    .line 146
    goto :goto_2

    .line 147
    :cond_3
    :goto_1
    iget-object v13, v1, Landroidx/compose/ui/graphics/layer/a;->p:Landroidx/compose/ui/graphics/g;

    .line 148
    .line 149
    if-nez v13, :cond_4

    .line 150
    .line 151
    invoke-static {}, Landroidx/compose/ui/graphics/a0;->h()Landroidx/compose/ui/graphics/g;

    .line 152
    .line 153
    .line 154
    move-result-object v13

    .line 155
    iput-object v13, v1, Landroidx/compose/ui/graphics/layer/a;->p:Landroidx/compose/ui/graphics/g;

    .line 156
    .line 157
    :cond_4
    invoke-virtual {v13, v7}, Landroidx/compose/ui/graphics/g;->a(F)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v13, v12}, Landroidx/compose/ui/graphics/g;->b(I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v13, v4}, Landroidx/compose/ui/graphics/g;->d(Landroidx/compose/ui/graphics/n;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v13}, Landroidx/compose/ui/graphics/a0;->o(Landroidx/compose/ui/graphics/g;)Landroid/graphics/Paint;

    .line 167
    .line 168
    .line 169
    move-result-object v15

    .line 170
    move v12, v5

    .line 171
    move v13, v6

    .line 172
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 173
    .line 174
    .line 175
    :goto_2
    invoke-virtual {v10, v11, v12}, Landroid/graphics/Canvas;->translate(FF)V

    .line 176
    .line 177
    .line 178
    iget-object v5, v2, Landroidx/compose/ui/graphics/layer/b;->f:Landroid/graphics/Matrix;

    .line 179
    .line 180
    if-nez v5, :cond_5

    .line 181
    .line 182
    new-instance v5, Landroid/graphics/Matrix;

    .line 183
    .line 184
    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 185
    .line 186
    .line 187
    iput-object v5, v2, Landroidx/compose/ui/graphics/layer/b;->f:Landroid/graphics/Matrix;

    .line 188
    .line 189
    :cond_5
    invoke-virtual {v9, v5}, Landroid/graphics/RenderNode;->getMatrix(Landroid/graphics/Matrix;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v10, v5}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 193
    .line 194
    .line 195
    :cond_6
    const/4 v11, 0x0

    .line 196
    if-nez v0, :cond_7

    .line 197
    .line 198
    iget-boolean v2, v1, Landroidx/compose/ui/graphics/layer/a;->w:Z

    .line 199
    .line 200
    if-eqz v2, :cond_7

    .line 201
    .line 202
    move v12, v3

    .line 203
    goto :goto_3

    .line 204
    :cond_7
    move v12, v11

    .line 205
    :goto_3
    if-eqz v12, :cond_c

    .line 206
    .line 207
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/t;->save()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/layer/a;->e()Landroidx/compose/ui/graphics/a0;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    instance-of v5, v2, Landroidx/compose/ui/graphics/j0;

    .line 215
    .line 216
    if-eqz v5, :cond_8

    .line 217
    .line 218
    check-cast v2, Landroidx/compose/ui/graphics/j0;

    .line 219
    .line 220
    iget-object v2, v2, Landroidx/compose/ui/graphics/j0;->c:La1/c;

    .line 221
    .line 222
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    move v5, v3

    .line 226
    iget v3, v2, La1/c;->a:F

    .line 227
    .line 228
    move-object v6, v4

    .line 229
    iget v4, v2, La1/c;->b:F

    .line 230
    .line 231
    move v7, v5

    .line 232
    iget v5, v2, La1/c;->c:F

    .line 233
    .line 234
    iget v2, v2, La1/c;->d:F

    .line 235
    .line 236
    move v13, v7

    .line 237
    const/4 v7, 0x1

    .line 238
    move-object v14, v6

    .line 239
    move v6, v2

    .line 240
    move-object/from16 v2, p1

    .line 241
    .line 242
    invoke-interface/range {v2 .. v7}, Landroidx/compose/ui/graphics/t;->b(FFFFI)V

    .line 243
    .line 244
    .line 245
    move-object v3, v2

    .line 246
    goto :goto_5

    .line 247
    :cond_8
    move v13, v3

    .line 248
    move-object v14, v4

    .line 249
    move-object/from16 v3, p1

    .line 250
    .line 251
    instance-of v4, v2, Landroidx/compose/ui/graphics/k0;

    .line 252
    .line 253
    if-eqz v4, :cond_a

    .line 254
    .line 255
    iget-object v4, v1, Landroidx/compose/ui/graphics/layer/a;->m:Landroidx/compose/ui/graphics/i;

    .line 256
    .line 257
    if-eqz v4, :cond_9

    .line 258
    .line 259
    iget-object v5, v4, Landroidx/compose/ui/graphics/i;->a:Landroid/graphics/Path;

    .line 260
    .line 261
    invoke-virtual {v5}, Landroid/graphics/Path;->rewind()V

    .line 262
    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_9
    invoke-static {}, Landroidx/compose/ui/graphics/m;->a()Landroidx/compose/ui/graphics/i;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    iput-object v4, v1, Landroidx/compose/ui/graphics/layer/a;->m:Landroidx/compose/ui/graphics/i;

    .line 270
    .line 271
    :goto_4
    check-cast v2, Landroidx/compose/ui/graphics/k0;

    .line 272
    .line 273
    iget-object v2, v2, Landroidx/compose/ui/graphics/k0;->c:La1/d;

    .line 274
    .line 275
    invoke-static {v4, v2}, Landroidx/compose/ui/graphics/l0;->a(Landroidx/compose/ui/graphics/l0;La1/d;)V

    .line 276
    .line 277
    .line 278
    invoke-interface {v3, v4}, Landroidx/compose/ui/graphics/t;->e(Landroidx/compose/ui/graphics/l0;)V

    .line 279
    .line 280
    .line 281
    goto :goto_5

    .line 282
    :cond_a
    instance-of v4, v2, Landroidx/compose/ui/graphics/i0;

    .line 283
    .line 284
    if-eqz v4, :cond_b

    .line 285
    .line 286
    check-cast v2, Landroidx/compose/ui/graphics/i0;

    .line 287
    .line 288
    iget-object v2, v2, Landroidx/compose/ui/graphics/i0;->c:Landroidx/compose/ui/graphics/l0;

    .line 289
    .line 290
    invoke-interface {v3, v2}, Landroidx/compose/ui/graphics/t;->e(Landroidx/compose/ui/graphics/l0;)V

    .line 291
    .line 292
    .line 293
    goto :goto_5

    .line 294
    :cond_b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 295
    .line 296
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 297
    .line 298
    .line 299
    throw v0

    .line 300
    :cond_c
    move v13, v3

    .line 301
    move-object v14, v4

    .line 302
    move-object/from16 v3, p1

    .line 303
    .line 304
    :goto_5
    if-eqz v8, :cond_12

    .line 305
    .line 306
    iget-object v2, v8, Landroidx/compose/ui/graphics/layer/a;->r:Landroidx/compose/foundation/lazy/u;

    .line 307
    .line 308
    iget-boolean v4, v2, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 309
    .line 310
    if-nez v4, :cond_d

    .line 311
    .line 312
    const-string v4, "Only add dependencies during a tracking"

    .line 313
    .line 314
    invoke-static {v4}, Landroidx/compose/ui/graphics/e0;->a(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    :cond_d
    iget-object v4, v2, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v4, Landroidx/collection/n0;

    .line 320
    .line 321
    if-eqz v4, :cond_e

    .line 322
    .line 323
    invoke-virtual {v4, v1}, Landroidx/collection/n0;->d(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    goto :goto_6

    .line 327
    :cond_e
    iget-object v4, v2, Landroidx/compose/foundation/lazy/u;->b:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v4, Landroidx/compose/ui/graphics/layer/a;

    .line 330
    .line 331
    if-eqz v4, :cond_f

    .line 332
    .line 333
    sget-object v4, Landroidx/collection/z0;->a:Landroidx/collection/n0;

    .line 334
    .line 335
    new-instance v4, Landroidx/collection/n0;

    .line 336
    .line 337
    invoke-direct {v4}, Landroidx/collection/n0;-><init>()V

    .line 338
    .line 339
    .line 340
    iget-object v5, v2, Landroidx/compose/foundation/lazy/u;->b:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v5, Landroidx/compose/ui/graphics/layer/a;

    .line 343
    .line 344
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v4, v5}, Landroidx/collection/n0;->d(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    invoke-virtual {v4, v1}, Landroidx/collection/n0;->d(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    iput-object v4, v2, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 354
    .line 355
    iput-object v14, v2, Landroidx/compose/foundation/lazy/u;->b:Ljava/lang/Object;

    .line 356
    .line 357
    goto :goto_6

    .line 358
    :cond_f
    iput-object v1, v2, Landroidx/compose/foundation/lazy/u;->b:Ljava/lang/Object;

    .line 359
    .line 360
    :goto_6
    iget-object v4, v2, Landroidx/compose/foundation/lazy/u;->f:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v4, Landroidx/collection/n0;

    .line 363
    .line 364
    if-eqz v4, :cond_10

    .line 365
    .line 366
    invoke-virtual {v4, v1}, Landroidx/collection/n0;->l(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    xor-int/2addr v2, v13

    .line 371
    goto :goto_7

    .line 372
    :cond_10
    iget-object v4, v2, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v4, Landroidx/compose/ui/graphics/layer/a;

    .line 375
    .line 376
    if-eq v4, v1, :cond_11

    .line 377
    .line 378
    move v2, v13

    .line 379
    goto :goto_7

    .line 380
    :cond_11
    iput-object v14, v2, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 381
    .line 382
    move v2, v11

    .line 383
    :goto_7
    if-eqz v2, :cond_12

    .line 384
    .line 385
    iget v2, v1, Landroidx/compose/ui/graphics/layer/a;->q:I

    .line 386
    .line 387
    add-int/2addr v2, v13

    .line 388
    iput v2, v1, Landroidx/compose/ui/graphics/layer/a;->q:I

    .line 389
    .line 390
    :cond_12
    invoke-static {v3}, Landroidx/compose/ui/graphics/b;->a(Landroidx/compose/ui/graphics/t;)Landroid/graphics/Canvas;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    invoke-virtual {v2}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    if-nez v2, :cond_14

    .line 399
    .line 400
    iget-object v2, v1, Landroidx/compose/ui/graphics/layer/a;->o:Landroidx/compose/ui/graphics/drawscope/b;

    .line 401
    .line 402
    if-nez v2, :cond_13

    .line 403
    .line 404
    new-instance v2, Landroidx/compose/ui/graphics/drawscope/b;

    .line 405
    .line 406
    invoke-direct {v2}, Landroidx/compose/ui/graphics/drawscope/b;-><init>()V

    .line 407
    .line 408
    .line 409
    iput-object v2, v1, Landroidx/compose/ui/graphics/layer/a;->o:Landroidx/compose/ui/graphics/drawscope/b;

    .line 410
    .line 411
    :cond_13
    iget-object v4, v2, Landroidx/compose/ui/graphics/drawscope/b;->b:Lrr/b;

    .line 412
    .line 413
    iget-object v5, v1, Landroidx/compose/ui/graphics/layer/a;->b:Lv1/c;

    .line 414
    .line 415
    iget-object v6, v1, Landroidx/compose/ui/graphics/layer/a;->c:Landroidx/compose/ui/unit/LayoutDirection;

    .line 416
    .line 417
    iget-wide v7, v1, Landroidx/compose/ui/graphics/layer/a;->u:J

    .line 418
    .line 419
    invoke-static {v7, v8}, Lyd0/b2;->J(J)J

    .line 420
    .line 421
    .line 422
    move-result-wide v7

    .line 423
    invoke-virtual {v4}, Lrr/b;->k()Lv1/c;

    .line 424
    .line 425
    .line 426
    move-result-object v9

    .line 427
    invoke-virtual {v4}, Lrr/b;->m()Landroidx/compose/ui/unit/LayoutDirection;

    .line 428
    .line 429
    .line 430
    move-result-object v11

    .line 431
    invoke-virtual {v4}, Lrr/b;->i()Landroidx/compose/ui/graphics/t;

    .line 432
    .line 433
    .line 434
    move-result-object v13

    .line 435
    invoke-virtual {v4}, Lrr/b;->p()J

    .line 436
    .line 437
    .line 438
    move-result-wide v14

    .line 439
    move/from16 v16, v0

    .line 440
    .line 441
    iget-object v0, v4, Lrr/b;->c:Ljava/lang/Object;

    .line 442
    .line 443
    move-object/from16 v17, v10

    .line 444
    .line 445
    move-object v10, v0

    .line 446
    check-cast v10, Landroidx/compose/ui/graphics/layer/a;

    .line 447
    .line 448
    invoke-virtual {v4, v5}, Lrr/b;->z(Lv1/c;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v4, v6}, Lrr/b;->A(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v4, v3}, Lrr/b;->x(Landroidx/compose/ui/graphics/t;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v4, v7, v8}, Lrr/b;->B(J)V

    .line 458
    .line 459
    .line 460
    iput-object v1, v4, Lrr/b;->c:Ljava/lang/Object;

    .line 461
    .line 462
    invoke-interface {v3}, Landroidx/compose/ui/graphics/t;->save()V

    .line 463
    .line 464
    .line 465
    :try_start_3
    invoke-virtual {v1, v2}, Landroidx/compose/ui/graphics/layer/a;->d(Landroidx/compose/ui/graphics/drawscope/f;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 466
    .line 467
    .line 468
    invoke-interface {v3}, Landroidx/compose/ui/graphics/t;->g()V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v4, v9}, Lrr/b;->z(Lv1/c;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v4, v11}, Lrr/b;->A(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v4, v13}, Lrr/b;->x(Landroidx/compose/ui/graphics/t;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v4, v14, v15}, Lrr/b;->B(J)V

    .line 481
    .line 482
    .line 483
    iput-object v10, v4, Lrr/b;->c:Ljava/lang/Object;

    .line 484
    .line 485
    goto :goto_8

    .line 486
    :catchall_2
    move-exception v0

    .line 487
    invoke-interface {v3}, Landroidx/compose/ui/graphics/t;->g()V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v4, v9}, Lrr/b;->z(Lv1/c;)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v4, v11}, Lrr/b;->A(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v4, v13}, Lrr/b;->x(Landroidx/compose/ui/graphics/t;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v4, v14, v15}, Lrr/b;->B(J)V

    .line 500
    .line 501
    .line 502
    iput-object v10, v4, Lrr/b;->c:Ljava/lang/Object;

    .line 503
    .line 504
    throw v0

    .line 505
    :cond_14
    move/from16 v16, v0

    .line 506
    .line 507
    move-object/from16 v17, v10

    .line 508
    .line 509
    invoke-static {v3}, Landroidx/compose/ui/graphics/b;->a(Landroidx/compose/ui/graphics/t;)Landroid/graphics/Canvas;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    invoke-virtual {v0, v9}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 514
    .line 515
    .line 516
    :goto_8
    if-eqz v12, :cond_15

    .line 517
    .line 518
    invoke-interface {v3}, Landroidx/compose/ui/graphics/t;->g()V

    .line 519
    .line 520
    .line 521
    :cond_15
    if-nez v16, :cond_16

    .line 522
    .line 523
    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Canvas;->restore()V

    .line 524
    .line 525
    .line 526
    :cond_16
    :goto_9
    return-void
.end method

.method public final d(Landroidx/compose/ui/graphics/drawscope/f;)V
    .locals 13

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/graphics/layer/a;->r:Landroidx/compose/foundation/lazy/u;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/foundation/lazy/u;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/ui/graphics/layer/a;

    .line 6
    .line 7
    iput-object v1, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v1, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Landroidx/collection/n0;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1}, Landroidx/collection/y0;->c()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    iget-object v2, v0, Landroidx/compose/foundation/lazy/u;->f:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Landroidx/collection/n0;

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    sget-object v2, Landroidx/collection/z0;->a:Landroidx/collection/n0;

    .line 28
    .line 29
    new-instance v2, Landroidx/collection/n0;

    .line 30
    .line 31
    invoke-direct {v2}, Landroidx/collection/n0;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v2, v0, Landroidx/compose/foundation/lazy/u;->f:Ljava/lang/Object;

    .line 35
    .line 36
    :cond_0
    invoke-virtual {v2, v1}, Landroidx/collection/n0;->j(Landroidx/collection/y0;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Landroidx/collection/n0;->e()V

    .line 40
    .line 41
    .line 42
    :cond_1
    const/4 v1, 0x1

    .line 43
    iput-boolean v1, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 44
    .line 45
    iget-object p0, p0, Landroidx/compose/ui/graphics/layer/a;->d:Lro0/k;

    .line 46
    .line 47
    invoke-interface {p0, p1}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    iput-boolean p0, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 52
    .line 53
    iget-object p1, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Landroidx/compose/ui/graphics/layer/a;

    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    iget v1, p1, Landroidx/compose/ui/graphics/layer/a;->q:I

    .line 60
    .line 61
    add-int/lit8 v1, v1, -0x1

    .line 62
    .line 63
    iput v1, p1, Landroidx/compose/ui/graphics/layer/a;->q:I

    .line 64
    .line 65
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/layer/a;->b()V

    .line 66
    .line 67
    .line 68
    :cond_2
    iget-object p1, v0, Landroidx/compose/foundation/lazy/u;->f:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Landroidx/collection/n0;

    .line 71
    .line 72
    if-eqz p1, :cond_7

    .line 73
    .line 74
    invoke-virtual {p1}, Landroidx/collection/y0;->c()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_7

    .line 79
    .line 80
    iget-object v0, p1, Landroidx/collection/y0;->b:[Ljava/lang/Object;

    .line 81
    .line 82
    iget-object v1, p1, Landroidx/collection/y0;->a:[J

    .line 83
    .line 84
    array-length v2, v1

    .line 85
    add-int/lit8 v2, v2, -0x2

    .line 86
    .line 87
    if-ltz v2, :cond_6

    .line 88
    .line 89
    move v3, p0

    .line 90
    :goto_0
    aget-wide v4, v1, v3

    .line 91
    .line 92
    not-long v6, v4

    .line 93
    const/4 v8, 0x7

    .line 94
    shl-long/2addr v6, v8

    .line 95
    and-long/2addr v6, v4

    .line 96
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    and-long/2addr v6, v8

    .line 102
    cmp-long v6, v6, v8

    .line 103
    .line 104
    if-eqz v6, :cond_5

    .line 105
    .line 106
    sub-int v6, v3, v2

    .line 107
    .line 108
    not-int v6, v6

    .line 109
    ushr-int/lit8 v6, v6, 0x1f

    .line 110
    .line 111
    const/16 v7, 0x8

    .line 112
    .line 113
    rsub-int/lit8 v6, v6, 0x8

    .line 114
    .line 115
    move v8, p0

    .line 116
    :goto_1
    if-ge v8, v6, :cond_4

    .line 117
    .line 118
    const-wide/16 v9, 0xff

    .line 119
    .line 120
    and-long/2addr v9, v4

    .line 121
    const-wide/16 v11, 0x80

    .line 122
    .line 123
    cmp-long v9, v9, v11

    .line 124
    .line 125
    if-gez v9, :cond_3

    .line 126
    .line 127
    shl-int/lit8 v9, v3, 0x3

    .line 128
    .line 129
    add-int/2addr v9, v8

    .line 130
    aget-object v9, v0, v9

    .line 131
    .line 132
    check-cast v9, Landroidx/compose/ui/graphics/layer/a;

    .line 133
    .line 134
    iget v10, v9, Landroidx/compose/ui/graphics/layer/a;->q:I

    .line 135
    .line 136
    add-int/lit8 v10, v10, -0x1

    .line 137
    .line 138
    iput v10, v9, Landroidx/compose/ui/graphics/layer/a;->q:I

    .line 139
    .line 140
    invoke-virtual {v9}, Landroidx/compose/ui/graphics/layer/a;->b()V

    .line 141
    .line 142
    .line 143
    :cond_3
    shr-long/2addr v4, v7

    .line 144
    add-int/lit8 v8, v8, 0x1

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_4
    if-ne v6, v7, :cond_6

    .line 148
    .line 149
    :cond_5
    if-eq v3, v2, :cond_6

    .line 150
    .line 151
    add-int/lit8 v3, v3, 0x1

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_6
    invoke-virtual {p1}, Landroidx/collection/n0;->e()V

    .line 155
    .line 156
    .line 157
    :cond_7
    return-void
.end method

.method public final e()Landroidx/compose/ui/graphics/a0;
    .locals 14

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/graphics/layer/a;->k:Landroidx/compose/ui/graphics/a0;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/ui/graphics/layer/a;->l:Landroidx/compose/ui/graphics/l0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    if-eqz v1, :cond_1

    .line 9
    .line 10
    new-instance v0, Landroidx/compose/ui/graphics/i0;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Landroidx/compose/ui/graphics/i0;-><init>(Landroidx/compose/ui/graphics/l0;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Landroidx/compose/ui/graphics/layer/a;->k:Landroidx/compose/ui/graphics/a0;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_1
    iget-wide v0, p0, Landroidx/compose/ui/graphics/layer/a;->u:J

    .line 19
    .line 20
    invoke-static {v0, v1}, Lyd0/b2;->J(J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iget-wide v2, p0, Landroidx/compose/ui/graphics/layer/a;->h:J

    .line 25
    .line 26
    iget-wide v4, p0, Landroidx/compose/ui/graphics/layer/a;->i:J

    .line 27
    .line 28
    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    cmp-long v6, v4, v6

    .line 34
    .line 35
    if-nez v6, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    move-wide v0, v4

    .line 39
    :goto_0
    const/16 v4, 0x20

    .line 40
    .line 41
    shr-long v5, v2, v4

    .line 42
    .line 43
    long-to-int v5, v5

    .line 44
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    const-wide v5, 0xffffffffL

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    and-long/2addr v2, v5

    .line 54
    long-to-int v2, v2

    .line 55
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    shr-long v2, v0, v4

    .line 60
    .line 61
    long-to-int v2, v2

    .line 62
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    add-float v10, v2, v8

    .line 67
    .line 68
    and-long/2addr v0, v5

    .line 69
    long-to-int v0, v0

    .line 70
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    add-float v11, v0, v9

    .line 75
    .line 76
    iget v0, p0, Landroidx/compose/ui/graphics/layer/a;->j:F

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    cmpl-float v1, v0, v1

    .line 80
    .line 81
    if-lez v1, :cond_3

    .line 82
    .line 83
    new-instance v1, Landroidx/compose/ui/graphics/k0;

    .line 84
    .line 85
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    int-to-long v2, v2

    .line 90
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    int-to-long v12, v0

    .line 95
    shl-long/2addr v2, v4

    .line 96
    and-long v4, v12, v5

    .line 97
    .line 98
    or-long v6, v2, v4

    .line 99
    .line 100
    invoke-static/range {v6 .. v11}, Lcom/bumptech/glide/c;->a(JFFFF)La1/d;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-direct {v1, v0}, Landroidx/compose/ui/graphics/k0;-><init>(La1/d;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    new-instance v1, Landroidx/compose/ui/graphics/j0;

    .line 109
    .line 110
    new-instance v0, La1/c;

    .line 111
    .line 112
    invoke-direct {v0, v8, v9, v10, v11}, La1/c;-><init>(FFFF)V

    .line 113
    .line 114
    .line 115
    invoke-direct {v1, v0}, Landroidx/compose/ui/graphics/j0;-><init>(La1/c;)V

    .line 116
    .line 117
    .line 118
    :goto_1
    iput-object v1, p0, Landroidx/compose/ui/graphics/layer/a;->k:Landroidx/compose/ui/graphics/a0;

    .line 119
    .line 120
    return-object v1
.end method

.method public final f(F)V
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/graphics/layer/a;->a:Landroidx/compose/ui/graphics/layer/b;

    .line 2
    .line 3
    iget v0, p0, Landroidx/compose/ui/graphics/layer/b;->h:F

    .line 4
    .line 5
    cmpg-float v0, v0, p1

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput p1, p0, Landroidx/compose/ui/graphics/layer/b;->h:F

    .line 11
    .line 12
    iget-object p0, p0, Landroidx/compose/ui/graphics/layer/b;->c:Landroid/graphics/RenderNode;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/graphics/RenderNode;->setAlpha(F)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final g(JJF)V
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/compose/ui/graphics/layer/a;->h:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, La1/b;->c(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-wide v0, p0, Landroidx/compose/ui/graphics/layer/a;->i:J

    .line 10
    .line 11
    invoke-static {v0, v1, p3, p4}, La1/e;->a(JJ)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget v0, p0, Landroidx/compose/ui/graphics/layer/a;->j:F

    .line 18
    .line 19
    cmpg-float v0, v0, p5

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Landroidx/compose/ui/graphics/layer/a;->l:Landroidx/compose/ui/graphics/l0;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void

    .line 29
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Landroidx/compose/ui/graphics/layer/a;->k:Landroidx/compose/ui/graphics/a0;

    .line 31
    .line 32
    iput-object v0, p0, Landroidx/compose/ui/graphics/layer/a;->l:Landroidx/compose/ui/graphics/l0;

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    iput-boolean v0, p0, Landroidx/compose/ui/graphics/layer/a;->g:Z

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput-boolean v0, p0, Landroidx/compose/ui/graphics/layer/a;->n:Z

    .line 39
    .line 40
    iput-wide p1, p0, Landroidx/compose/ui/graphics/layer/a;->h:J

    .line 41
    .line 42
    iput-wide p3, p0, Landroidx/compose/ui/graphics/layer/a;->i:J

    .line 43
    .line 44
    iput p5, p0, Landroidx/compose/ui/graphics/layer/a;->j:F

    .line 45
    .line 46
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/layer/a;->a()V

    .line 47
    .line 48
    .line 49
    return-void
.end method
