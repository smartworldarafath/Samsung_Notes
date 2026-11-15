.class public final Lel/c;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:Lil/a;

.field public b:[I

.field public c:Z

.field public d:Lnl/a;

.field public final e:Landroid/graphics/Paint;

.field public f:I

.field public g:Ltw/a;

.field public h:Landroid/graphics/NinePatch;

.field public i:Landroid/graphics/Bitmap;

.field public j:Landroid/content/res/ColorStateList;

.field public k:Landroid/graphics/PorterDuff$Mode;

.field public l:Z

.field public m:I

.field public n:I

.field public o:Z

.field public p:Landroid/graphics/Shader$TileMode;

.field public q:Landroid/graphics/Shader$TileMode;


# direct methods
.method public constructor <init>(Lel/c;)V
    .locals 3

    .line 20
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lel/c;->a:Lil/a;

    .line 22
    iput-object v0, p0, Lel/c;->b:[I

    const/4 v1, 0x0

    .line 23
    iput-boolean v1, p0, Lel/c;->c:Z

    .line 24
    iput-object v0, p0, Lel/c;->d:Lnl/a;

    .line 25
    iput v1, p0, Lel/c;->f:I

    .line 26
    iput-object v0, p0, Lel/c;->g:Ltw/a;

    .line 27
    iput-object v0, p0, Lel/c;->h:Landroid/graphics/NinePatch;

    .line 28
    iput-object v0, p0, Lel/c;->i:Landroid/graphics/Bitmap;

    .line 29
    iput-object v0, p0, Lel/c;->j:Landroid/content/res/ColorStateList;

    .line 30
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    iput-object v2, p0, Lel/c;->k:Landroid/graphics/PorterDuff$Mode;

    .line 31
    iput-boolean v1, p0, Lel/c;->l:Z

    const/16 v2, 0x77

    .line 32
    iput v2, p0, Lel/c;->m:I

    .line 33
    iput-boolean v1, p0, Lel/c;->o:Z

    .line 34
    iput-object v0, p0, Lel/c;->p:Landroid/graphics/Shader$TileMode;

    .line 35
    iput-object v0, p0, Lel/c;->q:Landroid/graphics/Shader$TileMode;

    .line 36
    iget-object v0, p1, Lel/c;->a:Lil/a;

    iput-object v0, p0, Lel/c;->a:Lil/a;

    .line 37
    iget-object v0, p1, Lel/c;->b:[I

    iput-object v0, p0, Lel/c;->b:[I

    .line 38
    iget-boolean v0, p1, Lel/c;->c:Z

    iput-boolean v0, p0, Lel/c;->c:Z

    .line 39
    new-instance v0, Landroid/graphics/Paint;

    iget-object v1, p1, Lel/c;->e:Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object v0, p0, Lel/c;->e:Landroid/graphics/Paint;

    .line 40
    iget-boolean v0, p1, Lel/c;->c:Z

    if-eqz v0, :cond_0

    .line 41
    iget-object v0, p1, Lel/c;->h:Landroid/graphics/NinePatch;

    if-nez v0, :cond_0

    .line 42
    invoke-virtual {p1}, Lel/c;->a()V

    .line 43
    :cond_0
    iget-object v0, p1, Lel/c;->g:Ltw/a;

    iput-object v0, p0, Lel/c;->g:Ltw/a;

    .line 44
    iget-object v0, p1, Lel/c;->i:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lel/c;->i:Landroid/graphics/Bitmap;

    .line 45
    iget-object v0, p1, Lel/c;->h:Landroid/graphics/NinePatch;

    iput-object v0, p0, Lel/c;->h:Landroid/graphics/NinePatch;

    .line 46
    iget-object v0, p1, Lel/c;->d:Lnl/a;

    iput-object v0, p0, Lel/c;->d:Lnl/a;

    .line 47
    iget-object v0, p1, Lel/c;->j:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Lel/c;->j:Landroid/content/res/ColorStateList;

    .line 48
    iget-object v0, p1, Lel/c;->k:Landroid/graphics/PorterDuff$Mode;

    iput-object v0, p0, Lel/c;->k:Landroid/graphics/PorterDuff$Mode;

    .line 49
    iget-boolean v0, p1, Lel/c;->l:Z

    iput-boolean v0, p0, Lel/c;->l:Z

    .line 50
    iget v0, p1, Lel/c;->m:I

    iput v0, p0, Lel/c;->m:I

    .line 51
    iget v0, p1, Lel/c;->n:I

    iput v0, p0, Lel/c;->n:I

    .line 52
    iget-boolean v0, p1, Lel/c;->o:Z

    iput-boolean v0, p0, Lel/c;->o:Z

    .line 53
    iget-object v0, p1, Lel/c;->p:Landroid/graphics/Shader$TileMode;

    iput-object v0, p0, Lel/c;->p:Landroid/graphics/Shader$TileMode;

    .line 54
    iget-object v0, p1, Lel/c;->q:Landroid/graphics/Shader$TileMode;

    iput-object v0, p0, Lel/c;->q:Landroid/graphics/Shader$TileMode;

    .line 55
    iget p1, p1, Lel/c;->f:I

    iput p1, p0, Lel/c;->f:I

    return-void
.end method

.method public constructor <init>(Lil/a;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lel/c;->a:Lil/a;

    .line 3
    iput-object v0, p0, Lel/c;->b:[I

    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lel/c;->c:Z

    .line 5
    iput-object v0, p0, Lel/c;->d:Lnl/a;

    .line 6
    iput v1, p0, Lel/c;->f:I

    .line 7
    iput-object v0, p0, Lel/c;->g:Ltw/a;

    .line 8
    iput-object v0, p0, Lel/c;->h:Landroid/graphics/NinePatch;

    .line 9
    iput-object v0, p0, Lel/c;->i:Landroid/graphics/Bitmap;

    .line 10
    iput-object v0, p0, Lel/c;->j:Landroid/content/res/ColorStateList;

    .line 11
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    iput-object v2, p0, Lel/c;->k:Landroid/graphics/PorterDuff$Mode;

    .line 12
    iput-boolean v1, p0, Lel/c;->l:Z

    const/16 v2, 0x77

    .line 13
    iput v2, p0, Lel/c;->m:I

    .line 14
    iput-boolean v1, p0, Lel/c;->o:Z

    .line 15
    iput-object v0, p0, Lel/c;->p:Landroid/graphics/Shader$TileMode;

    .line 16
    iput-object v0, p0, Lel/c;->q:Landroid/graphics/Shader$TileMode;

    .line 17
    invoke-virtual {p0, p1}, Lel/c;->e(Lil/a;)V

    .line 18
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lel/c;->e:Landroid/graphics/Paint;

    const/4 p0, 0x1

    .line 19
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 15

    .line 1
    iget-object v0, p0, Lel/c;->h:Landroid/graphics/NinePatch;

    .line 2
    .line 3
    if-nez v0, :cond_e

    .line 4
    .line 5
    iget-object v0, p0, Lel/c;->a:Lil/a;

    .line 6
    .line 7
    if-eqz v0, :cond_e

    .line 8
    .line 9
    invoke-virtual {p0}, Lel/c;->d()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-virtual {p0}, Lel/c;->c()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    iget-object v7, p0, Lel/c;->a:Lil/a;

    .line 18
    .line 19
    monitor-enter v7

    .line 20
    :try_start_0
    iget-object v0, p0, Lel/c;->a:Lil/a;

    .line 21
    .line 22
    iget-boolean v1, v0, Lil/a;->Z:Z

    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, v8}, Lil/a;->f(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    move-object p0, v0

    .line 33
    goto/16 :goto_a

    .line 34
    .line 35
    :cond_0
    :goto_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 36
    .line 37
    invoke-static {v3, v4, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lel/c;->i:Landroid/graphics/Bitmap;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    new-instance v2, Landroid/graphics/Canvas;

    .line 46
    .line 47
    iget-object v0, p0, Lel/c;->i:Landroid/graphics/Bitmap;

    .line 48
    .line 49
    invoke-direct {v2, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lel/c;->a:Lil/a;

    .line 53
    .line 54
    iget v6, p0, Lel/c;->f:I

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    invoke-virtual/range {v1 .. v6}, Lil/a;->d(Landroid/graphics/Canvas;IIII)V

    .line 58
    .line 59
    .line 60
    :cond_1
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    iget-boolean v0, p0, Lel/c;->c:Z

    .line 62
    .line 63
    const/4 v1, 0x2

    .line 64
    const/4 v2, 0x1

    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    iget-object v0, p0, Lel/c;->d:Lnl/a;

    .line 68
    .line 69
    if-nez v0, :cond_4

    .line 70
    .line 71
    invoke-virtual {p0}, Lel/c;->b()F

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iget-object v5, p0, Lel/c;->a:Lil/a;

    .line 76
    .line 77
    iget v5, v5, Lil/a;->f:F

    .line 78
    .line 79
    mul-float/2addr v5, v0

    .line 80
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    iget-object v6, p0, Lel/c;->a:Lil/a;

    .line 85
    .line 86
    iget v6, v6, Lil/a;->g:F

    .line 87
    .line 88
    mul-float/2addr v6, v0

    .line 89
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    iget-object v7, p0, Lel/c;->a:Lil/a;

    .line 94
    .line 95
    iget v7, v7, Lil/a;->i:F

    .line 96
    .line 97
    mul-float/2addr v7, v0

    .line 98
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    sub-int/2addr v3, v7

    .line 103
    iget-object v7, p0, Lel/c;->a:Lil/a;

    .line 104
    .line 105
    iget v7, v7, Lil/a;->p:F

    .line 106
    .line 107
    mul-float/2addr v7, v0

    .line 108
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    sub-int/2addr v4, v0

    .line 113
    if-le v3, v5, :cond_2

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_2
    add-int/lit8 v3, v5, 0x1

    .line 117
    .line 118
    :goto_1
    if-le v4, v6, :cond_3

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_3
    add-int/lit8 v4, v6, 0x1

    .line 122
    .line 123
    :goto_2
    const/16 v0, 0x54

    .line 124
    .line 125
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 144
    .line 145
    .line 146
    const/16 v1, 0x9

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 209
    .line 210
    .line 211
    new-instance v1, Landroid/graphics/NinePatch;

    .line 212
    .line 213
    iget-object v2, p0, Lel/c;->i:Landroid/graphics/Bitmap;

    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-direct {v1, v2, v0}, Landroid/graphics/NinePatch;-><init>(Landroid/graphics/Bitmap;[B)V

    .line 220
    .line 221
    .line 222
    iput-object v1, p0, Lel/c;->h:Landroid/graphics/NinePatch;

    .line 223
    .line 224
    return-void

    .line 225
    :cond_4
    iget-object v0, p0, Lel/c;->d:Lnl/a;

    .line 226
    .line 227
    invoke-virtual {p0}, Lel/c;->b()F

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    iget v4, v0, Lnl/a;->a:I

    .line 232
    .line 233
    new-array v5, v4, [I

    .line 234
    .line 235
    new-array v4, v4, [I

    .line 236
    .line 237
    iget v6, v0, Lnl/a;->d:I

    .line 238
    .line 239
    new-array v7, v6, [I

    .line 240
    .line 241
    new-array v6, v6, [I

    .line 242
    .line 243
    const/4 v9, -0x1

    .line 244
    move v10, v8

    .line 245
    move v12, v10

    .line 246
    move v11, v9

    .line 247
    :goto_3
    iget v13, v0, Lnl/a;->a:I

    .line 248
    .line 249
    if-ge v10, v13, :cond_7

    .line 250
    .line 251
    iget-object v13, v0, Lnl/a;->b:[F

    .line 252
    .line 253
    aget v13, v13, v10

    .line 254
    .line 255
    mul-float/2addr v13, v3

    .line 256
    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    .line 257
    .line 258
    .line 259
    move-result v13

    .line 260
    iget-object v14, v0, Lnl/a;->c:[F

    .line 261
    .line 262
    aget v14, v14, v10

    .line 263
    .line 264
    mul-float/2addr v14, v3

    .line 265
    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    .line 266
    .line 267
    .line 268
    move-result v14

    .line 269
    if-gt v14, v13, :cond_5

    .line 270
    .line 271
    add-int/lit8 v14, v13, 0x1

    .line 272
    .line 273
    :cond_5
    if-gt v13, v11, :cond_6

    .line 274
    .line 275
    add-int/lit8 v11, v12, -0x1

    .line 276
    .line 277
    aput v14, v4, v11

    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_6
    aput v13, v5, v12

    .line 281
    .line 282
    aput v14, v4, v12

    .line 283
    .line 284
    add-int/lit8 v12, v12, 0x1

    .line 285
    .line 286
    :goto_4
    add-int/lit8 v10, v10, 0x1

    .line 287
    .line 288
    move v11, v14

    .line 289
    goto :goto_3

    .line 290
    :cond_7
    move v10, v8

    .line 291
    move v11, v10

    .line 292
    :goto_5
    iget v13, v0, Lnl/a;->d:I

    .line 293
    .line 294
    if-ge v10, v13, :cond_a

    .line 295
    .line 296
    iget-object v13, v0, Lnl/a;->f:[F

    .line 297
    .line 298
    aget v13, v13, v10

    .line 299
    .line 300
    mul-float/2addr v13, v3

    .line 301
    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    .line 302
    .line 303
    .line 304
    move-result v13

    .line 305
    iget-object v14, v0, Lnl/a;->g:[F

    .line 306
    .line 307
    aget v14, v14, v10

    .line 308
    .line 309
    mul-float/2addr v14, v3

    .line 310
    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    .line 311
    .line 312
    .line 313
    move-result v14

    .line 314
    if-gt v14, v13, :cond_8

    .line 315
    .line 316
    add-int/lit8 v14, v13, 0x1

    .line 317
    .line 318
    :cond_8
    if-gt v13, v9, :cond_9

    .line 319
    .line 320
    add-int/lit8 v9, v11, -0x1

    .line 321
    .line 322
    aput v14, v6, v9

    .line 323
    .line 324
    goto :goto_6

    .line 325
    :cond_9
    aput v13, v7, v11

    .line 326
    .line 327
    aput v14, v6, v11

    .line 328
    .line 329
    add-int/lit8 v11, v11, 0x1

    .line 330
    .line 331
    :goto_6
    add-int/lit8 v10, v10, 0x1

    .line 332
    .line 333
    move v9, v14

    .line 334
    goto :goto_5

    .line 335
    :cond_a
    mul-int/lit8 v3, v12, 0x2

    .line 336
    .line 337
    add-int/2addr v3, v2

    .line 338
    mul-int/lit8 v9, v11, 0x2

    .line 339
    .line 340
    add-int/2addr v9, v2

    .line 341
    mul-int/2addr v9, v3

    .line 342
    mul-int/lit8 v3, v12, 0x8

    .line 343
    .line 344
    add-int/lit8 v3, v3, 0x2a

    .line 345
    .line 346
    mul-int/lit8 v10, v11, 0x8

    .line 347
    .line 348
    add-int/2addr v10, v3

    .line 349
    mul-int/lit8 v3, v9, 0x4

    .line 350
    .line 351
    add-int/2addr v3, v10

    .line 352
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 357
    .line 358
    .line 359
    move-result-object v10

    .line 360
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 365
    .line 366
    .line 367
    iget v10, v0, Lnl/a;->a:I

    .line 368
    .line 369
    mul-int/2addr v10, v1

    .line 370
    int-to-byte v10, v10

    .line 371
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 372
    .line 373
    .line 374
    iget v0, v0, Lnl/a;->d:I

    .line 375
    .line 376
    mul-int/2addr v0, v1

    .line 377
    int-to-byte v0, v0

    .line 378
    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 379
    .line 380
    .line 381
    int-to-byte v0, v9

    .line 382
    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v3, v8}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v3, v8}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v3, v8}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v3, v8}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v3, v8}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v3, v8}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v3, v8}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 404
    .line 405
    .line 406
    move v0, v8

    .line 407
    :goto_7
    if-ge v0, v12, :cond_b

    .line 408
    .line 409
    aget v1, v5, v0

    .line 410
    .line 411
    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 412
    .line 413
    .line 414
    aget v1, v4, v0

    .line 415
    .line 416
    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 417
    .line 418
    .line 419
    add-int/lit8 v0, v0, 0x1

    .line 420
    .line 421
    goto :goto_7

    .line 422
    :cond_b
    move v0, v8

    .line 423
    :goto_8
    if-ge v0, v11, :cond_c

    .line 424
    .line 425
    aget v1, v7, v0

    .line 426
    .line 427
    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 428
    .line 429
    .line 430
    aget v1, v6, v0

    .line 431
    .line 432
    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 433
    .line 434
    .line 435
    add-int/lit8 v0, v0, 0x1

    .line 436
    .line 437
    goto :goto_8

    .line 438
    :cond_c
    :goto_9
    if-ge v8, v9, :cond_d

    .line 439
    .line 440
    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 441
    .line 442
    .line 443
    add-int/lit8 v8, v8, 0x1

    .line 444
    .line 445
    goto :goto_9

    .line 446
    :cond_d
    new-instance v0, Landroid/graphics/NinePatch;

    .line 447
    .line 448
    iget-object v1, p0, Lel/c;->i:Landroid/graphics/Bitmap;

    .line 449
    .line 450
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    invoke-direct {v0, v1, v2}, Landroid/graphics/NinePatch;-><init>(Landroid/graphics/Bitmap;[B)V

    .line 455
    .line 456
    .line 457
    iput-object v0, p0, Lel/c;->h:Landroid/graphics/NinePatch;

    .line 458
    .line 459
    return-void

    .line 460
    :goto_a
    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 461
    throw p0

    .line 462
    :cond_e
    return-void
.end method

.method public final b()F
    .locals 2

    .line 1
    iget-object v0, p0, Lel/c;->a:Lil/a;

    .line 2
    .line 3
    const/high16 v1, 0x43200000    # 160.0f

    .line 4
    .line 5
    iget p0, p0, Lel/c;->f:I

    .line 6
    .line 7
    int-to-float p0, p0

    .line 8
    div-float/2addr p0, v1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/high16 v0, 0x40400000    # 3.0f

    .line 12
    .line 13
    :goto_0
    div-float/2addr p0, v0

    .line 14
    return p0

    .line 15
    :cond_0
    iget v0, v0, Lil/a;->y:F

    .line 16
    .line 17
    goto :goto_0
.end method

.method public final c()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lel/c;->b()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lel/c;->a:Lil/a;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget v1, v1, Lil/a;->d:F

    .line 10
    .line 11
    mul-float/2addr v1, v0

    .line 12
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object p0, p0, Lel/c;->a:Lil/a;

    .line 17
    .line 18
    iget p0, p0, Lil/a;->b:F

    .line 19
    .line 20
    mul-float/2addr p0, v0

    .line 21
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    sub-int/2addr v1, p0

    .line 26
    return v1

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public final canApplyTheme()Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lel/d;->Q:Ljava/lang/reflect/Method;

    .line 3
    .line 4
    iget-object v2, p0, Lel/c;->j:Landroid/content/res/ColorStateList;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move v1, v0

    .line 19
    :goto_0
    iget-object v2, p0, Lel/c;->b:[I

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lel/c;->j:Landroid/content/res/ColorStateList;

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    :cond_0
    const/4 v0, 0x1

    .line 30
    :cond_1
    return v0
.end method

.method public final d()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lel/c;->b()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lel/c;->a:Lil/a;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget v1, v1, Lil/a;->c:F

    .line 10
    .line 11
    mul-float/2addr v1, v0

    .line 12
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object p0, p0, Lel/c;->a:Lil/a;

    .line 17
    .line 18
    iget p0, p0, Lil/a;->a:F

    .line 19
    .line 20
    mul-float/2addr p0, v0

    .line 21
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    sub-int/2addr v1, p0

    .line 26
    return v1

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public final e(Lil/a;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lel/c;->a:Lil/a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lil/a;->z:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p1, Lil/a;->z:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void

    .line 19
    :cond_1
    :goto_0
    iput-object p1, p0, Lel/c;->a:Lil/a;

    .line 20
    .line 21
    iget v0, p1, Lil/a;->f:F

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    cmpl-float v0, v0, v1

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x1

    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    iget v0, p1, Lil/a;->g:F

    .line 31
    .line 32
    cmpl-float v0, v0, v1

    .line 33
    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    iget v0, p1, Lil/a;->i:F

    .line 37
    .line 38
    cmpl-float v0, v0, v1

    .line 39
    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    iget p1, p1, Lil/a;->p:F

    .line 43
    .line 44
    cmpl-float p1, p1, v1

    .line 45
    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move p1, v2

    .line 50
    goto :goto_2

    .line 51
    :cond_3
    :goto_1
    move p1, v3

    .line 52
    :goto_2
    iput-boolean p1, p0, Lel/c;->c:Z

    .line 53
    .line 54
    move p1, v2

    .line 55
    :goto_3
    iget-object v0, p0, Lel/c;->a:Lil/a;

    .line 56
    .line 57
    iget-boolean v1, v0, Lil/a;->Q:Z

    .line 58
    .line 59
    const-string v4, "Already closed"

    .line 60
    .line 61
    const-string v5, "SPRDocument"

    .line 62
    .line 63
    if-nez v1, :cond_4

    .line 64
    .line 65
    invoke-static {v5, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move v0, v2

    .line 69
    goto :goto_4

    .line 70
    :cond_4
    iget-object v0, v0, Lil/a;->S:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    :goto_4
    const/4 v1, 0x0

    .line 77
    if-ge p1, v0, :cond_7

    .line 78
    .line 79
    iget-object v0, p0, Lel/c;->a:Lil/a;

    .line 80
    .line 81
    iget-boolean v6, v0, Lil/a;->Q:Z

    .line 82
    .line 83
    if-nez v6, :cond_5

    .line 84
    .line 85
    invoke-static {v5, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-object v0, v1

    .line 89
    goto :goto_5

    .line 90
    :cond_5
    iget-object v0, v0, Lil/a;->S:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lnl/a;

    .line 97
    .line 98
    :goto_5
    if-eqz v0, :cond_6

    .line 99
    .line 100
    iput-boolean v3, p0, Lel/c;->c:Z

    .line 101
    .line 102
    iput-object v0, p0, Lel/c;->d:Lnl/a;

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_6
    add-int/lit8 p1, p1, 0x1

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_7
    :goto_6
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 117
    .line 118
    iput p1, p0, Lel/c;->f:I

    .line 119
    .line 120
    iget-object p1, p0, Lel/c;->g:Ltw/a;

    .line 121
    .line 122
    if-eqz p1, :cond_9

    .line 123
    .line 124
    sget-boolean v0, Lml/a;->a:Z

    .line 125
    .line 126
    if-eqz v0, :cond_8

    .line 127
    .line 128
    invoke-virtual {p1}, Ltw/a;->y()V

    .line 129
    .line 130
    .line 131
    new-instance p1, Ljava/lang/Exception;

    .line 132
    .line 133
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 137
    .line 138
    .line 139
    :cond_8
    iput-object v1, p0, Lel/c;->g:Ltw/a;

    .line 140
    .line 141
    :cond_9
    new-instance p1, Ltw/a;

    .line 142
    .line 143
    iget-object v0, p0, Lel/c;->a:Lil/a;

    .line 144
    .line 145
    iget-object v2, v0, Lil/a;->z:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    const/16 v3, 0x12

    .line 152
    .line 153
    const/4 v4, 0x0

    .line 154
    invoke-direct {p1, v3, v4}, Ltw/a;-><init>(IZ)V

    .line 155
    .line 156
    .line 157
    new-instance v3, Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 160
    .line 161
    .line 162
    iput-object v3, p1, Ltw/a;->b:Ljava/lang/Object;

    .line 163
    .line 164
    iput-object v1, p1, Ltw/a;->d:Ljava/lang/Object;

    .line 165
    .line 166
    iput-object v2, p1, Ltw/a;->c:Ljava/lang/Object;

    .line 167
    .line 168
    rem-int/lit16 v0, v0, 0x2710

    .line 169
    .line 170
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iput-object v0, p1, Ltw/a;->d:Ljava/lang/Object;

    .line 175
    .line 176
    iput-object p1, p0, Lel/c;->g:Ltw/a;

    .line 177
    .line 178
    return-void
.end method

.method public final getChangingConfigurations()I
    .locals 1

    .line 1
    iget v0, p0, Lel/c;->n:I

    .line 2
    .line 3
    iget-object p0, p0, Lel/c;->j:Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/res/ColorStateList;->getChangingConfigurations()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    or-int/2addr p0, v0

    .line 14
    return p0
.end method

.method public final newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    new-instance v0, Lel/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lel/d;-><init>(Lel/c;Landroid/content/res/Resources;)V

    return-object v0
.end method

.method public final newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 2
    new-instance v0, Lel/d;

    invoke-direct {v0, p0, p1}, Lel/d;-><init>(Lel/c;Landroid/content/res/Resources;)V

    return-object v0
.end method
