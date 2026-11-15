.class public abstract Lol/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static final x:[Landroid/graphics/Paint$Cap;

.field public static final y:[Landroid/graphics/Paint$Join;


# instance fields
.field public final a:B

.field public b:Ljava/util/ArrayList;

.field public final c:Lol/a;

.field public d:Landroid/graphics/Paint;

.field public f:Z

.field public g:Landroid/graphics/Paint;

.field public i:Z

.field public p:Lkl/h;

.field public q:F

.field public v:Z

.field public w:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 2
    .line 3
    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 4
    .line 5
    sget-object v2, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Landroid/graphics/Paint$Cap;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lol/a;->x:[Landroid/graphics/Paint$Cap;

    .line 12
    .line 13
    sget-object v0, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    .line 14
    .line 15
    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 16
    .line 17
    sget-object v2, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    .line 18
    .line 19
    filled-new-array {v0, v1, v2}, [Landroid/graphics/Paint$Join;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lol/a;->y:[Landroid/graphics/Paint$Join;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(B)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lol/a;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lol/a;->f:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lol/a;->i:Z

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-object v1, p0, Lol/a;->p:Lkl/h;

    .line 18
    .line 19
    const/high16 v1, 0x3f800000    # 1.0f

    .line 20
    .line 21
    iput v1, p0, Lol/a;->q:F

    .line 22
    .line 23
    iput-boolean v0, p0, Lol/a;->v:Z

    .line 24
    .line 25
    iput-boolean v0, p0, Lol/a;->w:Z

    .line 26
    .line 27
    iput-object p0, p0, Lol/a;->c:Lol/a;

    .line 28
    .line 29
    iput-byte p1, p0, Lol/a;->a:B

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(Lkl/b;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lol/a;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Lil/a;Landroid/graphics/Canvas;F)V
    .locals 8

    .line 1
    iget-object v1, p0, Lol/a;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v6

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_c

    .line 12
    .line 13
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lkl/b;

    .line 18
    .line 19
    iget-byte v2, v1, Lkl/b;->a:B

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    if-eq v2, v3, :cond_b

    .line 23
    .line 24
    const/4 v4, 0x3

    .line 25
    if-eq v2, v4, :cond_6

    .line 26
    .line 27
    const/16 v3, 0x20

    .line 28
    .line 29
    const/high16 v4, 0x437f0000    # 255.0f

    .line 30
    .line 31
    iget-object v5, p0, Lol/a;->c:Lol/a;

    .line 32
    .line 33
    if-eq v2, v3, :cond_4

    .line 34
    .line 35
    const/16 v3, 0x23

    .line 36
    .line 37
    if-eq v2, v3, :cond_2

    .line 38
    .line 39
    const/16 v3, 0x40

    .line 40
    .line 41
    if-eq v2, v3, :cond_1

    .line 42
    .line 43
    const/16 v3, 0x61

    .line 44
    .line 45
    if-eq v2, v3, :cond_0

    .line 46
    .line 47
    const/16 v3, 0x25

    .line 48
    .line 49
    if-eq v2, v3, :cond_0

    .line 50
    .line 51
    const/16 v3, 0x26

    .line 52
    .line 53
    if-eq v2, v3, :cond_0

    .line 54
    .line 55
    const/16 v3, 0x28

    .line 56
    .line 57
    if-eq v2, v3, :cond_0

    .line 58
    .line 59
    const/16 v3, 0x29

    .line 60
    .line 61
    if-eq v2, v3, :cond_0

    .line 62
    .line 63
    new-instance v2, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string v3, "Attribute type = "

    .line 66
    .line 67
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-byte v1, v1, Lkl/b;->a:B

    .line 71
    .line 72
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v1, "is not supported type"

    .line 76
    .line 77
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const-string v2, "a"

    .line 85
    .line 86
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    check-cast v1, Lkl/g;

    .line 91
    .line 92
    iget-object v1, v1, Lkl/g;->b:Landroid/graphics/Matrix;

    .line 93
    .line 94
    invoke-virtual {p2, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    iget-boolean v1, p0, Lol/a;->f:Z

    .line 99
    .line 100
    if-eqz v1, :cond_0

    .line 101
    .line 102
    iget-object v1, p0, Lol/a;->d:Landroid/graphics/Paint;

    .line 103
    .line 104
    if-eqz v1, :cond_0

    .line 105
    .line 106
    iget-object v2, v5, Lol/a;->d:Landroid/graphics/Paint;

    .line 107
    .line 108
    if-eqz v2, :cond_3

    .line 109
    .line 110
    invoke-virtual {v2}, Landroid/graphics/Paint;->getAlpha()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    int-to-float v2, v2

    .line 115
    mul-float/2addr v2, p3

    .line 116
    float-to-int v2, v2

    .line 117
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_3
    mul-float/2addr v4, p3

    .line 122
    float-to-int v2, v4

    .line 123
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_4
    iget-boolean v1, p0, Lol/a;->i:Z

    .line 128
    .line 129
    if-eqz v1, :cond_0

    .line 130
    .line 131
    iget-object v1, p0, Lol/a;->g:Landroid/graphics/Paint;

    .line 132
    .line 133
    if-eqz v1, :cond_0

    .line 134
    .line 135
    iget-object v2, v5, Lol/a;->g:Landroid/graphics/Paint;

    .line 136
    .line 137
    if-eqz v2, :cond_5

    .line 138
    .line 139
    invoke-virtual {v2}, Landroid/graphics/Paint;->getAlpha()I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    int-to-float v2, v2

    .line 144
    mul-float/2addr v2, p3

    .line 145
    float-to-int v2, v2

    .line 146
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 147
    .line 148
    .line 149
    goto/16 :goto_0

    .line 150
    .line 151
    :cond_5
    mul-float/2addr v4, p3

    .line 152
    float-to-int v2, v4

    .line 153
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 154
    .line 155
    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :cond_6
    check-cast v1, Lkl/d;

    .line 159
    .line 160
    iget v1, v1, Lkl/d;->b:I

    .line 161
    .line 162
    invoke-virtual {p1, v1}, Lil/a;->e(I)Lol/a;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    if-eqz v1, :cond_0

    .line 167
    .line 168
    iget-byte v2, v1, Lol/a;->a:B

    .line 169
    .line 170
    if-eq v2, v3, :cond_a

    .line 171
    .line 172
    const/4 v3, 0x2

    .line 173
    if-eq v2, v3, :cond_9

    .line 174
    .line 175
    const/4 v3, 0x4

    .line 176
    if-eq v2, v3, :cond_8

    .line 177
    .line 178
    const/4 v3, 0x5

    .line 179
    if-eq v2, v3, :cond_7

    .line 180
    .line 181
    goto/16 :goto_0

    .line 182
    .line 183
    :cond_7
    check-cast v1, Lol/h;

    .line 184
    .line 185
    iget v2, v1, Lol/h;->z:F

    .line 186
    .line 187
    move v3, v2

    .line 188
    iget v2, v1, Lol/h;->A:F

    .line 189
    .line 190
    move v4, v3

    .line 191
    iget v3, v1, Lol/h;->H:F

    .line 192
    .line 193
    iget v1, v1, Lol/h;->M:F

    .line 194
    .line 195
    sget-object v5, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    .line 196
    .line 197
    move v0, v4

    .line 198
    move v4, v1

    .line 199
    move v1, v0

    .line 200
    move-object v0, p2

    .line 201
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->clipRect(FFFFLandroid/graphics/Region$Op;)Z

    .line 202
    .line 203
    .line 204
    goto/16 :goto_0

    .line 205
    .line 206
    :cond_8
    check-cast v1, Lol/g;

    .line 207
    .line 208
    iget-object v1, v1, Lol/g;->H:Landroid/graphics/Path;

    .line 209
    .line 210
    sget-object v2, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    .line 211
    .line 212
    invoke-virtual {p2, v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    .line 213
    .line 214
    .line 215
    goto/16 :goto_0

    .line 216
    .line 217
    :cond_9
    new-instance v2, Landroid/graphics/Path;

    .line 218
    .line 219
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 220
    .line 221
    .line 222
    new-instance v3, Landroid/graphics/RectF;

    .line 223
    .line 224
    check-cast v1, Lol/c;

    .line 225
    .line 226
    iget v4, v1, Lol/c;->z:F

    .line 227
    .line 228
    iget v5, v1, Lol/c;->A:F

    .line 229
    .line 230
    iget v7, v1, Lol/c;->H:F

    .line 231
    .line 232
    iget v1, v1, Lol/c;->M:F

    .line 233
    .line 234
    invoke-direct {v3, v4, v5, v7, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 235
    .line 236
    .line 237
    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 238
    .line 239
    invoke-virtual {v2, v3, v1}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p2, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 243
    .line 244
    .line 245
    goto/16 :goto_0

    .line 246
    .line 247
    :cond_a
    new-instance v2, Landroid/graphics/Path;

    .line 248
    .line 249
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 250
    .line 251
    .line 252
    check-cast v1, Lol/b;

    .line 253
    .line 254
    iget v3, v1, Lol/b;->z:F

    .line 255
    .line 256
    iget v4, v1, Lol/b;->A:F

    .line 257
    .line 258
    iget v1, v1, Lol/b;->H:F

    .line 259
    .line 260
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 261
    .line 262
    invoke-virtual {v2, v3, v4, v1, v5}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p2, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 266
    .line 267
    .line 268
    goto/16 :goto_0

    .line 269
    .line 270
    :cond_b
    check-cast v1, Lkl/c;

    .line 271
    .line 272
    iget v2, v1, Lkl/c;->b:F

    .line 273
    .line 274
    move v3, v2

    .line 275
    iget v2, v1, Lkl/c;->c:F

    .line 276
    .line 277
    move v4, v3

    .line 278
    iget v3, v1, Lkl/c;->d:F

    .line 279
    .line 280
    iget v1, v1, Lkl/c;->f:F

    .line 281
    .line 282
    sget-object v5, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    .line 283
    .line 284
    move v0, v4

    .line 285
    move v4, v1

    .line 286
    move v1, v0

    .line 287
    move-object v0, p2

    .line 288
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->clipRect(FFFFLandroid/graphics/Region$Op;)Z

    .line 289
    .line 290
    .line 291
    goto/16 :goto_0

    .line 292
    .line 293
    :cond_c
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lol/a;->p:Lkl/h;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lol/a;->g:Landroid/graphics/Paint;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/graphics/Paint;->clearShadowLayer()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lol/a;->d:Landroid/graphics/Paint;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/graphics/Paint;->clearShadowLayer()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lol/a;->d()Lol/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public d()Lol/a;
    .locals 4

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lol/a;

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Lol/a;->b:Ljava/util/ArrayList;

    .line 13
    .line 14
    iget-object v1, p0, Lol/a;->b:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lkl/b;

    .line 31
    .line 32
    iget-object v3, v0, Lol/a;->b:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v2}, Lkl/b;->a()Lkl/b;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v1, p0, Lol/a;->d:Landroid/graphics/Paint;

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    new-instance v1, Landroid/graphics/Paint;

    .line 47
    .line 48
    iget-object v2, p0, Lol/a;->d:Landroid/graphics/Paint;

    .line 49
    .line 50
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    .line 51
    .line 52
    .line 53
    iput-object v1, v0, Lol/a;->d:Landroid/graphics/Paint;

    .line 54
    .line 55
    :cond_1
    iget-object v1, p0, Lol/a;->g:Landroid/graphics/Paint;

    .line 56
    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    new-instance v1, Landroid/graphics/Paint;

    .line 60
    .line 61
    iget-object v2, p0, Lol/a;->g:Landroid/graphics/Paint;

    .line 62
    .line 63
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    .line 64
    .line 65
    .line 66
    iput-object v1, v0, Lol/a;->g:Landroid/graphics/Paint;

    .line 67
    .line 68
    :cond_2
    iget p0, p0, Lol/a;->q:F

    .line 69
    .line 70
    iput p0, v0, Lol/a;->q:F

    .line 71
    .line 72
    return-object v0
.end method

.method public abstract e(Lil/a;Landroid/graphics/Canvas;FFF)V
.end method

.method public f(Lil/b;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lol/a;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lil/b;->c()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    :goto_0
    if-ge v2, v0, :cond_f

    .line 13
    .line 14
    invoke-virtual {p1}, Lil/b;->a()B

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    iget-short v4, p1, Lil/b;->a:S

    .line 19
    .line 20
    const/16 v5, 0x3030

    .line 21
    .line 22
    if-lt v4, v5, :cond_0

    .line 23
    .line 24
    iget-short v4, p1, Lil/b;->b:S

    .line 25
    .line 26
    const/16 v5, 0x3032

    .line 27
    .line 28
    if-lt v4, v5, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Lil/b;->c()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    move v4, v1

    .line 36
    :goto_1
    if-eqz v3, :cond_e

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x1

    .line 40
    if-eq v3, v6, :cond_d

    .line 41
    .line 42
    const/4 v7, 0x3

    .line 43
    if-eq v3, v7, :cond_c

    .line 44
    .line 45
    const/16 v7, 0x20

    .line 46
    .line 47
    if-eq v3, v7, :cond_b

    .line 48
    .line 49
    const/16 v7, 0x23

    .line 50
    .line 51
    if-eq v3, v7, :cond_a

    .line 52
    .line 53
    const/16 v7, 0x40

    .line 54
    .line 55
    if-eq v3, v7, :cond_9

    .line 56
    .line 57
    const/16 v7, 0x61

    .line 58
    .line 59
    if-eq v3, v7, :cond_7

    .line 60
    .line 61
    const/16 v7, 0x70

    .line 62
    .line 63
    if-eq v3, v7, :cond_6

    .line 64
    .line 65
    const/16 v7, 0x25

    .line 66
    .line 67
    if-eq v3, v7, :cond_5

    .line 68
    .line 69
    const/16 v7, 0x26

    .line 70
    .line 71
    if-eq v3, v7, :cond_4

    .line 72
    .line 73
    const/16 v6, 0x28

    .line 74
    .line 75
    if-eq v3, v6, :cond_2

    .line 76
    .line 77
    const/16 v6, 0x29

    .line 78
    .line 79
    if-eq v3, v6, :cond_1

    .line 80
    .line 81
    const-string v5, "a"

    .line 82
    .line 83
    const-string v6, "Unknown attribute id:"

    .line 84
    .line 85
    invoke-static {v3, v6, v5}, Landroidx/glance/session/l;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    int-to-long v3, v4

    .line 89
    invoke-virtual {p1, v3, v4}, Lil/b;->d(J)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_4

    .line 93
    .line 94
    :cond_1
    iget-object v3, p0, Lol/a;->b:Ljava/util/ArrayList;

    .line 95
    .line 96
    new-instance v4, Lkl/l;

    .line 97
    .line 98
    invoke-direct {v4, v6}, Lkl/b;-><init>(B)V

    .line 99
    .line 100
    .line 101
    iput v5, v4, Lkl/l;->b:F

    .line 102
    .line 103
    invoke-virtual {p1}, Lil/b;->b()F

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    iput v5, v4, Lkl/l;->b:F

    .line 108
    .line 109
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto/16 :goto_4

    .line 113
    .line 114
    :cond_2
    iget-object v3, p0, Lol/a;->b:Ljava/util/ArrayList;

    .line 115
    .line 116
    new-instance v4, Lkl/m;

    .line 117
    .line 118
    invoke-direct {v4, v6}, Lkl/b;-><init>(B)V

    .line 119
    .line 120
    .line 121
    iput v5, v4, Lkl/m;->b:F

    .line 122
    .line 123
    invoke-virtual {p1}, Lil/b;->b()F

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    iput v6, v4, Lkl/m;->b:F

    .line 128
    .line 129
    cmpl-float v5, v6, v5

    .line 130
    .line 131
    if-lez v5, :cond_3

    .line 132
    .line 133
    const v5, 0x3e99999a    # 0.3f

    .line 134
    .line 135
    .line 136
    cmpg-float v6, v6, v5

    .line 137
    .line 138
    if-gez v6, :cond_3

    .line 139
    .line 140
    iput v5, v4, Lkl/m;->b:F

    .line 141
    .line 142
    :cond_3
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    goto/16 :goto_4

    .line 146
    .line 147
    :cond_4
    iget-object v3, p0, Lol/a;->b:Ljava/util/ArrayList;

    .line 148
    .line 149
    new-instance v4, Lkl/k;

    .line 150
    .line 151
    invoke-direct {v4, v7}, Lkl/b;-><init>(B)V

    .line 152
    .line 153
    .line 154
    iput-byte v6, v4, Lkl/k;->b:B

    .line 155
    .line 156
    invoke-virtual {p1}, Lil/b;->a()B

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    iput-byte v5, v4, Lkl/k;->b:B

    .line 161
    .line 162
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    goto/16 :goto_4

    .line 166
    .line 167
    :cond_5
    iget-object v3, p0, Lol/a;->b:Ljava/util/ArrayList;

    .line 168
    .line 169
    new-instance v4, Lkl/j;

    .line 170
    .line 171
    invoke-direct {v4, v7}, Lkl/b;-><init>(B)V

    .line 172
    .line 173
    .line 174
    iput-byte v6, v4, Lkl/j;->b:B

    .line 175
    .line 176
    invoke-virtual {p1}, Lil/b;->a()B

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    iput-byte v5, v4, Lkl/j;->b:B

    .line 181
    .line 182
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    goto/16 :goto_4

    .line 186
    .line 187
    :cond_6
    iget-object v3, p0, Lol/a;->b:Ljava/util/ArrayList;

    .line 188
    .line 189
    new-instance v4, Lkl/h;

    .line 190
    .line 191
    invoke-direct {v4, v7}, Lkl/b;-><init>(B)V

    .line 192
    .line 193
    .line 194
    iput v5, v4, Lkl/h;->b:F

    .line 195
    .line 196
    iput v5, v4, Lkl/h;->c:F

    .line 197
    .line 198
    iput v5, v4, Lkl/h;->d:F

    .line 199
    .line 200
    iput v1, v4, Lkl/h;->f:I

    .line 201
    .line 202
    invoke-virtual {p1}, Lil/b;->b()F

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    iput v5, v4, Lkl/h;->b:F

    .line 207
    .line 208
    invoke-virtual {p1}, Lil/b;->b()F

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    iput v5, v4, Lkl/h;->c:F

    .line 213
    .line 214
    invoke-virtual {p1}, Lil/b;->b()F

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    iput v5, v4, Lkl/h;->d:F

    .line 219
    .line 220
    invoke-virtual {p1}, Lil/b;->c()I

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    iput v5, v4, Lkl/h;->f:I

    .line 225
    .line 226
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    goto/16 :goto_4

    .line 230
    .line 231
    :cond_7
    iget-object v3, p0, Lol/a;->b:Ljava/util/ArrayList;

    .line 232
    .line 233
    new-instance v4, Lkl/a;

    .line 234
    .line 235
    invoke-direct {v4, v7}, Lkl/b;-><init>(B)V

    .line 236
    .line 237
    .line 238
    new-instance v5, Ljava/util/ArrayList;

    .line 239
    .line 240
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 241
    .line 242
    .line 243
    iput-object v5, v4, Lkl/a;->d:Ljava/util/ArrayList;

    .line 244
    .line 245
    invoke-virtual {p1}, Lil/b;->c()I

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1}, Lil/b;->c()I

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    iput v5, v4, Lkl/a;->b:I

    .line 253
    .line 254
    invoke-virtual {p1}, Lil/b;->c()I

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    iput v5, v4, Lkl/a;->c:I

    .line 259
    .line 260
    invoke-virtual {p1}, Lil/b;->c()I

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    move v7, v1

    .line 265
    :goto_2
    if-ge v7, v5, :cond_8

    .line 266
    .line 267
    invoke-virtual {p1}, Lil/b;->a()B

    .line 268
    .line 269
    .line 270
    move-result v8

    .line 271
    invoke-virtual {p1}, Lil/b;->c()I

    .line 272
    .line 273
    .line 274
    move-result v9

    .line 275
    packed-switch v8, :pswitch_data_0

    .line 276
    .line 277
    .line 278
    int-to-long v8, v9

    .line 279
    invoke-virtual {p1, v8, v9}, Lil/b;->d(J)V

    .line 280
    .line 281
    .line 282
    goto :goto_3

    .line 283
    :pswitch_0
    iget-object v8, v4, Lkl/a;->d:Ljava/util/ArrayList;

    .line 284
    .line 285
    new-instance v9, Ljl/a;

    .line 286
    .line 287
    invoke-direct {v9, p1}, Ljl/a;-><init>(Lil/b;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    goto :goto_3

    .line 294
    :pswitch_1
    iget-object v8, v4, Lkl/a;->d:Ljava/util/ArrayList;

    .line 295
    .line 296
    new-instance v9, Ljl/d;

    .line 297
    .line 298
    invoke-direct {v9, p1, v1}, Ljl/d;-><init>(Lil/b;I)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    goto :goto_3

    .line 305
    :pswitch_2
    iget-object v8, v4, Lkl/a;->d:Ljava/util/ArrayList;

    .line 306
    .line 307
    new-instance v9, Ljl/d;

    .line 308
    .line 309
    invoke-direct {v9, p1, v6}, Ljl/d;-><init>(Lil/b;I)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    goto :goto_3

    .line 316
    :pswitch_3
    iget-object v8, v4, Lkl/a;->d:Ljava/util/ArrayList;

    .line 317
    .line 318
    new-instance v9, Ljl/e;

    .line 319
    .line 320
    invoke-direct {v9, p1, v1}, Ljl/e;-><init>(Lil/b;I)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    goto :goto_3

    .line 327
    :pswitch_4
    iget-object v8, v4, Lkl/a;->d:Ljava/util/ArrayList;

    .line 328
    .line 329
    new-instance v9, Ljl/f;

    .line 330
    .line 331
    invoke-direct {v9, p1}, Ljl/f;-><init>(Lil/b;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    goto :goto_3

    .line 338
    :pswitch_5
    iget-object v8, v4, Lkl/a;->d:Ljava/util/ArrayList;

    .line 339
    .line 340
    new-instance v9, Ljl/e;

    .line 341
    .line 342
    invoke-direct {v9, p1, v6}, Ljl/e;-><init>(Lil/b;I)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 349
    .line 350
    goto :goto_2

    .line 351
    :cond_8
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    iget-object v3, p1, Lil/b;->e:Ljava/util/ArrayList;

    .line 355
    .line 356
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    goto :goto_4

    .line 360
    :cond_9
    iget-object v3, p0, Lol/a;->b:Ljava/util/ArrayList;

    .line 361
    .line 362
    new-instance v4, Lkl/g;

    .line 363
    .line 364
    invoke-direct {v4, p1}, Lkl/g;-><init>(Lil/b;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    goto :goto_4

    .line 371
    :cond_a
    iget-object v3, p0, Lol/a;->b:Ljava/util/ArrayList;

    .line 372
    .line 373
    new-instance v4, Lkl/i;

    .line 374
    .line 375
    invoke-direct {v4, v7, p1}, Lkl/e;-><init>(BLil/b;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    goto :goto_4

    .line 382
    :cond_b
    iget-object v3, p0, Lol/a;->b:Ljava/util/ArrayList;

    .line 383
    .line 384
    new-instance v4, Lkl/f;

    .line 385
    .line 386
    invoke-direct {v4, v7, p1}, Lkl/e;-><init>(BLil/b;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    goto :goto_4

    .line 393
    :cond_c
    iget-object v3, p0, Lol/a;->b:Ljava/util/ArrayList;

    .line 394
    .line 395
    new-instance v4, Lkl/d;

    .line 396
    .line 397
    invoke-direct {v4, v7}, Lkl/b;-><init>(B)V

    .line 398
    .line 399
    .line 400
    iput v1, v4, Lkl/d;->b:I

    .line 401
    .line 402
    invoke-virtual {p1}, Lil/b;->c()I

    .line 403
    .line 404
    .line 405
    move-result v5

    .line 406
    iput v5, v4, Lkl/d;->b:I

    .line 407
    .line 408
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    goto :goto_4

    .line 412
    :cond_d
    iget-object v3, p0, Lol/a;->b:Ljava/util/ArrayList;

    .line 413
    .line 414
    new-instance v4, Lkl/c;

    .line 415
    .line 416
    invoke-direct {v4, v6}, Lkl/b;-><init>(B)V

    .line 417
    .line 418
    .line 419
    iput v5, v4, Lkl/c;->b:F

    .line 420
    .line 421
    iput v5, v4, Lkl/c;->c:F

    .line 422
    .line 423
    iput v5, v4, Lkl/c;->d:F

    .line 424
    .line 425
    iput v5, v4, Lkl/c;->f:F

    .line 426
    .line 427
    invoke-virtual {p1}, Lil/b;->b()F

    .line 428
    .line 429
    .line 430
    move-result v5

    .line 431
    iput v5, v4, Lkl/c;->b:F

    .line 432
    .line 433
    invoke-virtual {p1}, Lil/b;->b()F

    .line 434
    .line 435
    .line 436
    move-result v5

    .line 437
    iput v5, v4, Lkl/c;->c:F

    .line 438
    .line 439
    invoke-virtual {p1}, Lil/b;->b()F

    .line 440
    .line 441
    .line 442
    move-result v5

    .line 443
    iput v5, v4, Lkl/c;->d:F

    .line 444
    .line 445
    invoke-virtual {p1}, Lil/b;->b()F

    .line 446
    .line 447
    .line 448
    move-result v5

    .line 449
    iput v5, v4, Lkl/c;->f:F

    .line 450
    .line 451
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    :cond_e
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 455
    .line 456
    goto/16 :goto_0

    .line 457
    .line 458
    :cond_f
    return-void

    .line 459
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public finalize()V
    .locals 0

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lol/a;->b:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public g()I
    .locals 0

    .line 1
    iget-object p0, p0, Lol/a;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public abstract h()I
.end method

.method public abstract i()I
.end method

.method public j(Lil/a;Landroid/graphics/Paint;Landroid/graphics/Paint;ZZLkl/h;)V
    .locals 5

    .line 1
    iput-boolean p4, p0, Lol/a;->f:Z

    .line 2
    .line 3
    iput-boolean p5, p0, Lol/a;->i:Z

    .line 4
    .line 5
    iput-object p6, p0, Lol/a;->p:Lkl/h;

    .line 6
    .line 7
    iget-object p1, p0, Lol/a;->b:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-lez p1, :cond_14

    .line 14
    .line 15
    iget-object p1, p0, Lol/a;->d:Landroid/graphics/Paint;

    .line 16
    .line 17
    if-nez p1, :cond_2

    .line 18
    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    new-instance p1, Landroid/graphics/Paint;

    .line 22
    .line 23
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    :goto_0
    move-object p2, p1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    new-instance p1, Landroid/graphics/Paint;

    .line 29
    .line 30
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    if-eqz p2, :cond_0

    .line 35
    .line 36
    invoke-virtual {p2}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 37
    .line 38
    .line 39
    move-result-object p4

    .line 40
    invoke-virtual {p1, p4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Landroid/graphics/Paint;->getColorFilter()Landroid/graphics/ColorFilter;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :goto_1
    iget-object p1, p0, Lol/a;->g:Landroid/graphics/Paint;

    .line 52
    .line 53
    if-nez p1, :cond_5

    .line 54
    .line 55
    if-eqz p3, :cond_4

    .line 56
    .line 57
    new-instance p1, Landroid/graphics/Paint;

    .line 58
    .line 59
    invoke-direct {p1, p3}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    :goto_2
    move-object p3, p1

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    new-instance p1, Landroid/graphics/Paint;

    .line 65
    .line 66
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_5
    if-eqz p3, :cond_3

    .line 71
    .line 72
    invoke-virtual {p3}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 73
    .line 74
    .line 75
    move-result-object p4

    .line 76
    invoke-virtual {p1, p4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p3}, Landroid/graphics/Paint;->getColorFilter()Landroid/graphics/ColorFilter;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :goto_3
    iget-object p1, p0, Lol/a;->b:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    :cond_6
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result p4

    .line 97
    if-eqz p4, :cond_14

    .line 98
    .line 99
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p4

    .line 103
    check-cast p4, Lkl/b;

    .line 104
    .line 105
    iget-byte p5, p4, Lkl/b;->a:B

    .line 106
    .line 107
    const/4 p6, 0x1

    .line 108
    if-eq p5, p6, :cond_6

    .line 109
    .line 110
    const/4 v0, 0x3

    .line 111
    if-eq p5, v0, :cond_6

    .line 112
    .line 113
    const/16 v1, 0x20

    .line 114
    .line 115
    const/4 v2, 0x0

    .line 116
    const/4 v3, 0x0

    .line 117
    const/4 v4, 0x4

    .line 118
    if-eq p5, v1, :cond_10

    .line 119
    .line 120
    const/16 v1, 0x23

    .line 121
    .line 122
    if-eq p5, v1, :cond_c

    .line 123
    .line 124
    const/16 v0, 0x40

    .line 125
    .line 126
    if-eq p5, v0, :cond_6

    .line 127
    .line 128
    const/16 v0, 0x61

    .line 129
    .line 130
    if-eq p5, v0, :cond_6

    .line 131
    .line 132
    const/16 v0, 0x70

    .line 133
    .line 134
    if-eq p5, v0, :cond_b

    .line 135
    .line 136
    const/16 v0, 0x25

    .line 137
    .line 138
    if-eq p5, v0, :cond_a

    .line 139
    .line 140
    const/16 v0, 0x26

    .line 141
    .line 142
    if-eq p5, v0, :cond_9

    .line 143
    .line 144
    const/16 p6, 0x28

    .line 145
    .line 146
    if-eq p5, p6, :cond_8

    .line 147
    .line 148
    const/16 p6, 0x29

    .line 149
    .line 150
    if-eq p5, p6, :cond_7

    .line 151
    .line 152
    new-instance p5, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    const-string p6, "Attribute type = "

    .line 155
    .line 156
    invoke-direct {p5, p6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iget-byte p4, p4, Lkl/b;->a:B

    .line 160
    .line 161
    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string p4, "is not supported type"

    .line 165
    .line 166
    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p4

    .line 173
    const-string p5, "a"

    .line 174
    .line 175
    invoke-static {p5, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_7
    check-cast p4, Lkl/l;

    .line 180
    .line 181
    iget p4, p4, Lkl/l;->b:F

    .line 182
    .line 183
    invoke-virtual {p2, p4}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 184
    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_8
    check-cast p4, Lkl/m;

    .line 188
    .line 189
    iget p4, p4, Lkl/m;->b:F

    .line 190
    .line 191
    invoke-virtual {p2, p4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 192
    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_9
    check-cast p4, Lkl/k;

    .line 196
    .line 197
    iget-byte p4, p4, Lkl/k;->b:B

    .line 198
    .line 199
    sub-int/2addr p4, p6

    .line 200
    sget-object p5, Lol/a;->y:[Landroid/graphics/Paint$Join;

    .line 201
    .line 202
    aget-object p4, p5, p4

    .line 203
    .line 204
    invoke-virtual {p2, p4}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 205
    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_a
    check-cast p4, Lkl/j;

    .line 209
    .line 210
    iget-byte p4, p4, Lkl/j;->b:B

    .line 211
    .line 212
    sub-int/2addr p4, p6

    .line 213
    sget-object p5, Lol/a;->x:[Landroid/graphics/Paint$Cap;

    .line 214
    .line 215
    aget-object p4, p5, p4

    .line 216
    .line 217
    invoke-virtual {p2, p4}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 218
    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_b
    check-cast p4, Lkl/h;

    .line 222
    .line 223
    iput-object p4, p0, Lol/a;->p:Lkl/h;

    .line 224
    .line 225
    goto/16 :goto_4

    .line 226
    .line 227
    :cond_c
    check-cast p4, Lkl/i;

    .line 228
    .line 229
    iget-byte p5, p4, Lkl/e;->b:B

    .line 230
    .line 231
    if-eqz p5, :cond_f

    .line 232
    .line 233
    if-eq p5, p6, :cond_e

    .line 234
    .line 235
    if-eq p5, v0, :cond_d

    .line 236
    .line 237
    if-eq p5, v4, :cond_d

    .line 238
    .line 239
    goto/16 :goto_4

    .line 240
    .line 241
    :cond_d
    iput-boolean p6, p0, Lol/a;->f:Z

    .line 242
    .line 243
    iget-object p4, p4, Lkl/e;->d:Lll/a;

    .line 244
    .line 245
    iget-object p4, p4, Lll/a;->f:Landroid/graphics/Shader;

    .line 246
    .line 247
    invoke-virtual {p2, p4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 248
    .line 249
    .line 250
    goto/16 :goto_4

    .line 251
    .line 252
    :cond_e
    iput-boolean p6, p0, Lol/a;->f:Z

    .line 253
    .line 254
    invoke-virtual {p2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 255
    .line 256
    .line 257
    iget p4, p4, Lkl/e;->c:I

    .line 258
    .line 259
    invoke-virtual {p2, p4}, Landroid/graphics/Paint;->setColor(I)V

    .line 260
    .line 261
    .line 262
    goto/16 :goto_4

    .line 263
    .line 264
    :cond_f
    iput-boolean v2, p0, Lol/a;->f:Z

    .line 265
    .line 266
    goto/16 :goto_4

    .line 267
    .line 268
    :cond_10
    check-cast p4, Lkl/f;

    .line 269
    .line 270
    iget-byte p5, p4, Lkl/e;->b:B

    .line 271
    .line 272
    if-eqz p5, :cond_13

    .line 273
    .line 274
    if-eq p5, p6, :cond_12

    .line 275
    .line 276
    if-eq p5, v0, :cond_11

    .line 277
    .line 278
    if-eq p5, v4, :cond_11

    .line 279
    .line 280
    goto/16 :goto_4

    .line 281
    .line 282
    :cond_11
    iput-boolean p6, p0, Lol/a;->i:Z

    .line 283
    .line 284
    iget-object p4, p4, Lkl/e;->d:Lll/a;

    .line 285
    .line 286
    iget-object p4, p4, Lll/a;->f:Landroid/graphics/Shader;

    .line 287
    .line 288
    invoke-virtual {p3, p4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 289
    .line 290
    .line 291
    goto/16 :goto_4

    .line 292
    .line 293
    :cond_12
    iput-boolean p6, p0, Lol/a;->i:Z

    .line 294
    .line 295
    invoke-virtual {p3, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 296
    .line 297
    .line 298
    iget p4, p4, Lkl/e;->c:I

    .line 299
    .line 300
    invoke-virtual {p3, p4}, Landroid/graphics/Paint;->setColor(I)V

    .line 301
    .line 302
    .line 303
    goto/16 :goto_4

    .line 304
    .line 305
    :cond_13
    iput-boolean v2, p0, Lol/a;->i:Z

    .line 306
    .line 307
    goto/16 :goto_4

    .line 308
    .line 309
    :cond_14
    iput-object p3, p0, Lol/a;->g:Landroid/graphics/Paint;

    .line 310
    .line 311
    iput-object p2, p0, Lol/a;->d:Landroid/graphics/Paint;

    .line 312
    .line 313
    return-void
.end method

.method public final k()V
    .locals 4

    .line 1
    iget-object v0, p0, Lol/a;->p:Lkl/h;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-boolean v1, p0, Lol/a;->i:Z

    .line 7
    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    iget v0, v0, Lkl/h;->b:F

    .line 11
    .line 12
    iget-boolean v1, p0, Lol/a;->f:Z

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lol/a;->d:Landroid/graphics/Paint;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-float/2addr v0, v1

    .line 23
    :cond_1
    const/high16 v1, 0x3f000000    # 0.5f

    .line 24
    .line 25
    cmpg-float v2, v0, v1

    .line 26
    .line 27
    if-gtz v2, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    sub-float/2addr v0, v1

    .line 31
    const v1, 0x3f13cd36

    .line 32
    .line 33
    .line 34
    div-float/2addr v0, v1

    .line 35
    :goto_0
    iget-object v1, p0, Lol/a;->g:Landroid/graphics/Paint;

    .line 36
    .line 37
    iget-object p0, p0, Lol/a;->p:Lkl/h;

    .line 38
    .line 39
    iget v2, p0, Lkl/h;->c:F

    .line 40
    .line 41
    iget v3, p0, Lkl/h;->d:F

    .line 42
    .line 43
    iget p0, p0, Lkl/h;->f:I

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2, v3, p0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_3
    iget-boolean v1, p0, Lol/a;->f:Z

    .line 50
    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    iget v1, v0, Lkl/h;->b:F

    .line 54
    .line 55
    iget-object p0, p0, Lol/a;->d:Landroid/graphics/Paint;

    .line 56
    .line 57
    iget v2, v0, Lkl/h;->c:F

    .line 58
    .line 59
    iget v3, v0, Lkl/h;->d:F

    .line 60
    .line 61
    iget v0, v0, Lkl/h;->f:I

    .line 62
    .line 63
    invoke-virtual {p0, v1, v2, v3, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 64
    .line 65
    .line 66
    :cond_4
    :goto_1
    return-void
.end method
