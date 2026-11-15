.class public final Lorg/apache/poi/java/awt/geom/f;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/poi/java/awt/geom/PathIterator;


# instance fields
.field public final a:Lorg/apache/poi/java/awt/geom/PathIterator;

.field public final b:D

.field public c:[D

.field public d:D

.field public f:D

.field public g:D

.field public i:D

.field public p:I

.field public q:I

.field public v:I

.field public final w:[I

.field public x:I

.field public y:Z


# direct methods
.method public constructor <init>(Lorg/apache/poi/java/awt/geom/PathIterator;D)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xe

    .line 5
    .line 6
    new-array v0, v0, [D

    .line 7
    .line 8
    iput-object v0, p0, Lorg/apache/poi/java/awt/geom/f;->c:[D

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    cmpg-double v0, p2, v0

    .line 13
    .line 14
    if-ltz v0, :cond_0

    .line 15
    .line 16
    iput-object p1, p0, Lorg/apache/poi/java/awt/geom/f;->a:Lorg/apache/poi/java/awt/geom/PathIterator;

    .line 17
    .line 18
    mul-double/2addr p2, p2

    .line 19
    iput-wide p2, p0, Lorg/apache/poi/java/awt/geom/f;->b:D

    .line 20
    .line 21
    const/16 p1, 0xb

    .line 22
    .line 23
    new-array p1, p1, [I

    .line 24
    .line 25
    iput-object p1, p0, Lorg/apache/poi/java/awt/geom/f;->w:[I

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    invoke-virtual {p0, p1}, Lorg/apache/poi/java/awt/geom/f;->b(Z)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 33
    .line 34
    const-string p1, "flatness must be >= 0"

    .line 35
    .line 36
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p0
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    .line 1
    iget v0, p0, Lorg/apache/poi/java/awt/geom/f;->v:I

    .line 2
    .line 3
    sub-int p1, v0, p1

    .line 4
    .line 5
    if-gez p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lorg/apache/poi/java/awt/geom/f;->c:[D

    .line 8
    .line 9
    array-length v1, p1

    .line 10
    sub-int/2addr v1, v0

    .line 11
    array-length v2, p1

    .line 12
    add-int/lit8 v2, v2, 0x18

    .line 13
    .line 14
    new-array v2, v2, [D

    .line 15
    .line 16
    add-int/lit8 v3, v0, 0x18

    .line 17
    .line 18
    invoke-static {p1, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19
    .line 20
    .line 21
    iput-object v2, p0, Lorg/apache/poi/java/awt/geom/f;->c:[D

    .line 22
    .line 23
    iget p1, p0, Lorg/apache/poi/java/awt/geom/f;->v:I

    .line 24
    .line 25
    add-int/lit8 p1, p1, 0x18

    .line 26
    .line 27
    iput p1, p0, Lorg/apache/poi/java/awt/geom/f;->v:I

    .line 28
    .line 29
    iget p1, p0, Lorg/apache/poi/java/awt/geom/f;->q:I

    .line 30
    .line 31
    add-int/lit8 p1, p1, 0x18

    .line 32
    .line 33
    iput p1, p0, Lorg/apache/poi/java/awt/geom/f;->q:I

    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final b(Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lorg/apache/poi/java/awt/geom/f;->v:I

    .line 4
    .line 5
    iget v2, v0, Lorg/apache/poi/java/awt/geom/f;->q:I

    .line 6
    .line 7
    iget-object v3, v0, Lorg/apache/poi/java/awt/geom/f;->w:[I

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    if-lt v1, v2, :cond_2

    .line 12
    .line 13
    iget-object v1, v0, Lorg/apache/poi/java/awt/geom/f;->a:Lorg/apache/poi/java/awt/geom/PathIterator;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-interface {v1}, Lorg/apache/poi/java/awt/geom/PathIterator;->next()V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-interface {v1}, Lorg/apache/poi/java/awt/geom/PathIterator;->isDone()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    iput-boolean v5, v0, Lorg/apache/poi/java/awt/geom/f;->y:Z

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v2, v0, Lorg/apache/poi/java/awt/geom/f;->c:[D

    .line 30
    .line 31
    invoke-interface {v1, v2}, Lorg/apache/poi/java/awt/geom/PathIterator;->d([D)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iput v1, v0, Lorg/apache/poi/java/awt/geom/f;->p:I

    .line 36
    .line 37
    iput v4, v0, Lorg/apache/poi/java/awt/geom/f;->x:I

    .line 38
    .line 39
    aput v4, v3, v4

    .line 40
    .line 41
    :cond_2
    iget v1, v0, Lorg/apache/poi/java/awt/geom/f;->p:I

    .line 42
    .line 43
    if-eqz v1, :cond_c

    .line 44
    .line 45
    if-eq v1, v5, :cond_c

    .line 46
    .line 47
    iget-wide v6, v0, Lorg/apache/poi/java/awt/geom/f;->b:D

    .line 48
    .line 49
    const/16 v2, 0xa

    .line 50
    .line 51
    const/4 v8, 0x3

    .line 52
    const/4 v9, 0x2

    .line 53
    const/4 v10, 0x4

    .line 54
    if-eq v1, v9, :cond_8

    .line 55
    .line 56
    if-eq v1, v8, :cond_4

    .line 57
    .line 58
    if-eq v1, v10, :cond_3

    .line 59
    .line 60
    return-void

    .line 61
    :cond_3
    iget-wide v1, v0, Lorg/apache/poi/java/awt/geom/f;->g:D

    .line 62
    .line 63
    iput-wide v1, v0, Lorg/apache/poi/java/awt/geom/f;->d:D

    .line 64
    .line 65
    iget-wide v1, v0, Lorg/apache/poi/java/awt/geom/f;->i:D

    .line 66
    .line 67
    iput-wide v1, v0, Lorg/apache/poi/java/awt/geom/f;->f:D

    .line 68
    .line 69
    iput v4, v0, Lorg/apache/poi/java/awt/geom/f;->v:I

    .line 70
    .line 71
    iput v4, v0, Lorg/apache/poi/java/awt/geom/f;->q:I

    .line 72
    .line 73
    return-void

    .line 74
    :cond_4
    iget v1, v0, Lorg/apache/poi/java/awt/geom/f;->v:I

    .line 75
    .line 76
    iget v11, v0, Lorg/apache/poi/java/awt/geom/f;->q:I

    .line 77
    .line 78
    if-lt v1, v11, :cond_5

    .line 79
    .line 80
    iget-object v1, v0, Lorg/apache/poi/java/awt/geom/f;->c:[D

    .line 81
    .line 82
    array-length v11, v1

    .line 83
    add-int/lit8 v12, v11, -0x8

    .line 84
    .line 85
    iput v12, v0, Lorg/apache/poi/java/awt/geom/f;->v:I

    .line 86
    .line 87
    array-length v13, v1

    .line 88
    sub-int/2addr v13, v9

    .line 89
    iput v13, v0, Lorg/apache/poi/java/awt/geom/f;->q:I

    .line 90
    .line 91
    iget-wide v13, v0, Lorg/apache/poi/java/awt/geom/f;->d:D

    .line 92
    .line 93
    aput-wide v13, v1, v12

    .line 94
    .line 95
    add-int/lit8 v12, v11, -0x7

    .line 96
    .line 97
    iget-wide v13, v0, Lorg/apache/poi/java/awt/geom/f;->f:D

    .line 98
    .line 99
    aput-wide v13, v1, v12

    .line 100
    .line 101
    add-int/lit8 v12, v11, -0x6

    .line 102
    .line 103
    aget-wide v13, v1, v4

    .line 104
    .line 105
    aput-wide v13, v1, v12

    .line 106
    .line 107
    add-int/lit8 v4, v11, -0x5

    .line 108
    .line 109
    aget-wide v12, v1, v5

    .line 110
    .line 111
    aput-wide v12, v1, v4

    .line 112
    .line 113
    add-int/lit8 v4, v11, -0x4

    .line 114
    .line 115
    aget-wide v12, v1, v9

    .line 116
    .line 117
    aput-wide v12, v1, v4

    .line 118
    .line 119
    add-int/lit8 v4, v11, -0x3

    .line 120
    .line 121
    aget-wide v8, v1, v8

    .line 122
    .line 123
    aput-wide v8, v1, v4

    .line 124
    .line 125
    add-int/lit8 v4, v11, -0x2

    .line 126
    .line 127
    aget-wide v8, v1, v10

    .line 128
    .line 129
    iput-wide v8, v0, Lorg/apache/poi/java/awt/geom/f;->d:D

    .line 130
    .line 131
    aput-wide v8, v1, v4

    .line 132
    .line 133
    sub-int/2addr v11, v5

    .line 134
    const/4 v4, 0x5

    .line 135
    aget-wide v8, v1, v4

    .line 136
    .line 137
    iput-wide v8, v0, Lorg/apache/poi/java/awt/geom/f;->f:D

    .line 138
    .line 139
    aput-wide v8, v1, v11

    .line 140
    .line 141
    :cond_5
    iget v1, v0, Lorg/apache/poi/java/awt/geom/f;->x:I

    .line 142
    .line 143
    aget v1, v3, v1

    .line 144
    .line 145
    :goto_0
    const/4 v4, 0x6

    .line 146
    if-ge v1, v2, :cond_7

    .line 147
    .line 148
    iget-object v8, v0, Lorg/apache/poi/java/awt/geom/f;->c:[D

    .line 149
    .line 150
    iget v9, v0, Lorg/apache/poi/java/awt/geom/f;->v:I

    .line 151
    .line 152
    invoke-static {v8, v9}, Lorg/apache/poi/java/awt/geom/CubicCurve2D;->getFlatnessSq([DI)D

    .line 153
    .line 154
    .line 155
    move-result-wide v8

    .line 156
    cmpg-double v8, v8, v6

    .line 157
    .line 158
    if-gez v8, :cond_6

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_6
    invoke-virtual {v0, v4}, Lorg/apache/poi/java/awt/geom/f;->a(I)V

    .line 162
    .line 163
    .line 164
    iget-object v9, v0, Lorg/apache/poi/java/awt/geom/f;->c:[D

    .line 165
    .line 166
    iget v10, v0, Lorg/apache/poi/java/awt/geom/f;->v:I

    .line 167
    .line 168
    add-int/lit8 v12, v10, -0x6

    .line 169
    .line 170
    move-object v11, v9

    .line 171
    move-object v13, v9

    .line 172
    move v14, v10

    .line 173
    invoke-static/range {v9 .. v14}, Lorg/apache/poi/java/awt/geom/CubicCurve2D;->subdivide([DI[DI[DI)V

    .line 174
    .line 175
    .line 176
    iget v8, v0, Lorg/apache/poi/java/awt/geom/f;->v:I

    .line 177
    .line 178
    sub-int/2addr v8, v4

    .line 179
    iput v8, v0, Lorg/apache/poi/java/awt/geom/f;->v:I

    .line 180
    .line 181
    add-int/lit8 v1, v1, 0x1

    .line 182
    .line 183
    iget v4, v0, Lorg/apache/poi/java/awt/geom/f;->x:I

    .line 184
    .line 185
    aput v1, v3, v4

    .line 186
    .line 187
    add-int/2addr v4, v5

    .line 188
    iput v4, v0, Lorg/apache/poi/java/awt/geom/f;->x:I

    .line 189
    .line 190
    aput v1, v3, v4

    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_7
    :goto_1
    iget v1, v0, Lorg/apache/poi/java/awt/geom/f;->v:I

    .line 194
    .line 195
    add-int/2addr v1, v4

    .line 196
    iput v1, v0, Lorg/apache/poi/java/awt/geom/f;->v:I

    .line 197
    .line 198
    iget v1, v0, Lorg/apache/poi/java/awt/geom/f;->x:I

    .line 199
    .line 200
    sub-int/2addr v1, v5

    .line 201
    iput v1, v0, Lorg/apache/poi/java/awt/geom/f;->x:I

    .line 202
    .line 203
    return-void

    .line 204
    :cond_8
    iget v1, v0, Lorg/apache/poi/java/awt/geom/f;->v:I

    .line 205
    .line 206
    iget v11, v0, Lorg/apache/poi/java/awt/geom/f;->q:I

    .line 207
    .line 208
    if-lt v1, v11, :cond_9

    .line 209
    .line 210
    iget-object v1, v0, Lorg/apache/poi/java/awt/geom/f;->c:[D

    .line 211
    .line 212
    array-length v11, v1

    .line 213
    add-int/lit8 v12, v11, -0x6

    .line 214
    .line 215
    iput v12, v0, Lorg/apache/poi/java/awt/geom/f;->v:I

    .line 216
    .line 217
    array-length v13, v1

    .line 218
    sub-int/2addr v13, v9

    .line 219
    iput v13, v0, Lorg/apache/poi/java/awt/geom/f;->q:I

    .line 220
    .line 221
    iget-wide v13, v0, Lorg/apache/poi/java/awt/geom/f;->d:D

    .line 222
    .line 223
    aput-wide v13, v1, v12

    .line 224
    .line 225
    add-int/lit8 v12, v11, -0x5

    .line 226
    .line 227
    iget-wide v13, v0, Lorg/apache/poi/java/awt/geom/f;->f:D

    .line 228
    .line 229
    aput-wide v13, v1, v12

    .line 230
    .line 231
    add-int/lit8 v12, v11, -0x4

    .line 232
    .line 233
    aget-wide v13, v1, v4

    .line 234
    .line 235
    aput-wide v13, v1, v12

    .line 236
    .line 237
    add-int/lit8 v4, v11, -0x3

    .line 238
    .line 239
    aget-wide v12, v1, v5

    .line 240
    .line 241
    aput-wide v12, v1, v4

    .line 242
    .line 243
    add-int/lit8 v4, v11, -0x2

    .line 244
    .line 245
    aget-wide v12, v1, v9

    .line 246
    .line 247
    iput-wide v12, v0, Lorg/apache/poi/java/awt/geom/f;->d:D

    .line 248
    .line 249
    aput-wide v12, v1, v4

    .line 250
    .line 251
    sub-int/2addr v11, v5

    .line 252
    aget-wide v8, v1, v8

    .line 253
    .line 254
    iput-wide v8, v0, Lorg/apache/poi/java/awt/geom/f;->f:D

    .line 255
    .line 256
    aput-wide v8, v1, v11

    .line 257
    .line 258
    :cond_9
    iget v1, v0, Lorg/apache/poi/java/awt/geom/f;->x:I

    .line 259
    .line 260
    aget v1, v3, v1

    .line 261
    .line 262
    :goto_2
    if-ge v1, v2, :cond_b

    .line 263
    .line 264
    iget-object v4, v0, Lorg/apache/poi/java/awt/geom/f;->c:[D

    .line 265
    .line 266
    iget v8, v0, Lorg/apache/poi/java/awt/geom/f;->v:I

    .line 267
    .line 268
    invoke-static {v4, v8}, Lorg/apache/poi/java/awt/geom/QuadCurve2D;->getFlatnessSq([DI)D

    .line 269
    .line 270
    .line 271
    move-result-wide v8

    .line 272
    cmpg-double v4, v8, v6

    .line 273
    .line 274
    if-gez v4, :cond_a

    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_a
    invoke-virtual {v0, v10}, Lorg/apache/poi/java/awt/geom/f;->a(I)V

    .line 278
    .line 279
    .line 280
    iget-object v11, v0, Lorg/apache/poi/java/awt/geom/f;->c:[D

    .line 281
    .line 282
    iget v12, v0, Lorg/apache/poi/java/awt/geom/f;->v:I

    .line 283
    .line 284
    add-int/lit8 v14, v12, -0x4

    .line 285
    .line 286
    move-object v13, v11

    .line 287
    move-object v15, v11

    .line 288
    move/from16 v16, v12

    .line 289
    .line 290
    invoke-static/range {v11 .. v16}, Lorg/apache/poi/java/awt/geom/QuadCurve2D;->subdivide([DI[DI[DI)V

    .line 291
    .line 292
    .line 293
    iget v4, v0, Lorg/apache/poi/java/awt/geom/f;->v:I

    .line 294
    .line 295
    sub-int/2addr v4, v10

    .line 296
    iput v4, v0, Lorg/apache/poi/java/awt/geom/f;->v:I

    .line 297
    .line 298
    add-int/lit8 v1, v1, 0x1

    .line 299
    .line 300
    iget v4, v0, Lorg/apache/poi/java/awt/geom/f;->x:I

    .line 301
    .line 302
    aput v1, v3, v4

    .line 303
    .line 304
    add-int/2addr v4, v5

    .line 305
    iput v4, v0, Lorg/apache/poi/java/awt/geom/f;->x:I

    .line 306
    .line 307
    aput v1, v3, v4

    .line 308
    .line 309
    goto :goto_2

    .line 310
    :cond_b
    :goto_3
    iget v1, v0, Lorg/apache/poi/java/awt/geom/f;->v:I

    .line 311
    .line 312
    add-int/2addr v1, v10

    .line 313
    iput v1, v0, Lorg/apache/poi/java/awt/geom/f;->v:I

    .line 314
    .line 315
    iget v1, v0, Lorg/apache/poi/java/awt/geom/f;->x:I

    .line 316
    .line 317
    sub-int/2addr v1, v5

    .line 318
    iput v1, v0, Lorg/apache/poi/java/awt/geom/f;->x:I

    .line 319
    .line 320
    return-void

    .line 321
    :cond_c
    iget-object v2, v0, Lorg/apache/poi/java/awt/geom/f;->c:[D

    .line 322
    .line 323
    aget-wide v6, v2, v4

    .line 324
    .line 325
    iput-wide v6, v0, Lorg/apache/poi/java/awt/geom/f;->d:D

    .line 326
    .line 327
    aget-wide v2, v2, v5

    .line 328
    .line 329
    iput-wide v2, v0, Lorg/apache/poi/java/awt/geom/f;->f:D

    .line 330
    .line 331
    if-nez v1, :cond_d

    .line 332
    .line 333
    iput-wide v6, v0, Lorg/apache/poi/java/awt/geom/f;->g:D

    .line 334
    .line 335
    iput-wide v2, v0, Lorg/apache/poi/java/awt/geom/f;->i:D

    .line 336
    .line 337
    :cond_d
    iput v4, v0, Lorg/apache/poi/java/awt/geom/f;->v:I

    .line 338
    .line 339
    iput v4, v0, Lorg/apache/poi/java/awt/geom/f;->q:I

    .line 340
    .line 341
    return-void
.end method

.method public final c()I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/poi/java/awt/geom/f;->a:Lorg/apache/poi/java/awt/geom/PathIterator;

    .line 2
    .line 3
    invoke-interface {p0}, Lorg/apache/poi/java/awt/geom/PathIterator;->c()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d([D)I
    .locals 5

    .line 1
    iget-boolean v0, p0, Lorg/apache/poi/java/awt/geom/f;->y:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lorg/apache/poi/java/awt/geom/f;->p:I

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lorg/apache/poi/java/awt/geom/f;->c:[D

    .line 11
    .line 12
    iget p0, p0, Lorg/apache/poi/java/awt/geom/f;->v:I

    .line 13
    .line 14
    aget-wide v2, v1, p0

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-wide v2, p1, v4

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    add-int/2addr p0, v2

    .line 21
    aget-wide v3, v1, p0

    .line 22
    .line 23
    aput-wide v3, p1, v2

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    return v2

    .line 28
    :cond_0
    return v0

    .line 29
    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 30
    .line 31
    const-string p1, "flattening iterator out of bounds"

    .line 32
    .line 33
    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p0
.end method

.method public final e([F)I
    .locals 5

    .line 1
    iget-boolean v0, p0, Lorg/apache/poi/java/awt/geom/f;->y:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lorg/apache/poi/java/awt/geom/f;->p:I

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lorg/apache/poi/java/awt/geom/f;->c:[D

    .line 11
    .line 12
    iget p0, p0, Lorg/apache/poi/java/awt/geom/f;->v:I

    .line 13
    .line 14
    aget-wide v2, v1, p0

    .line 15
    .line 16
    double-to-float v2, v2

    .line 17
    const/4 v3, 0x0

    .line 18
    aput v2, p1, v3

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    add-int/2addr p0, v2

    .line 22
    aget-wide v3, v1, p0

    .line 23
    .line 24
    double-to-float p0, v3

    .line 25
    aput p0, p1, v2

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    return v2

    .line 30
    :cond_0
    return v0

    .line 31
    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 32
    .line 33
    const-string p1, "flattening iterator out of bounds"

    .line 34
    .line 35
    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p0
.end method

.method public final isDone()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/apache/poi/java/awt/geom/f;->y:Z

    .line 2
    .line 3
    return p0
.end method

.method public final next()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lorg/apache/poi/java/awt/geom/f;->b(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
