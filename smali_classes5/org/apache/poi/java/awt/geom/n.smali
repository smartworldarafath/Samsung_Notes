.class public final Lorg/apache/poi/java/awt/geom/n;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/poi/java/awt/geom/PathIterator;


# static fields
.field public static final q:[[D

.field public static final v:[I


# instance fields
.field public a:D

.field public b:D

.field public c:D

.field public d:D

.field public f:D

.field public g:D

.field public i:Lorg/apache/poi/java/awt/geom/AffineTransform;

.field public p:I


# direct methods
.method static constructor <clinit>()V
    .locals 33

    .line 1
    const-wide v0, 0x3fe921fb54442d18L    # 0.7853981633974483

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 11
    .line 12
    sub-double v2, v4, v2

    .line 13
    .line 14
    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    mul-double v6, v0, v0

    .line 19
    .line 20
    add-double/2addr v6, v4

    .line 21
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 22
    .line 23
    .line 24
    move-result-wide v6

    .line 25
    sub-double/2addr v6, v4

    .line 26
    add-double/2addr v6, v2

    .line 27
    const-wide v8, 0x3ff5555555555555L    # 1.3333333333333333

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    mul-double/2addr v2, v8

    .line 33
    mul-double/2addr v2, v0

    .line 34
    div-double/2addr v2, v6

    .line 35
    sub-double v0, v4, v2

    .line 36
    .line 37
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 38
    .line 39
    div-double/2addr v0, v2

    .line 40
    const/4 v2, 0x4

    .line 41
    new-array v6, v2, [D

    .line 42
    .line 43
    fill-array-data v6, :array_0

    .line 44
    .line 45
    .line 46
    new-array v7, v2, [D

    .line 47
    .line 48
    fill-array-data v7, :array_1

    .line 49
    .line 50
    .line 51
    neg-double v8, v0

    .line 52
    const/16 v3, 0xc

    .line 53
    .line 54
    move-wide v9, v8

    .line 55
    new-array v8, v3, [D

    .line 56
    .line 57
    const/4 v11, 0x0

    .line 58
    const-wide/16 v12, 0x0

    .line 59
    .line 60
    aput-wide v12, v8, v11

    .line 61
    .line 62
    const/4 v14, 0x1

    .line 63
    aput-wide v12, v8, v14

    .line 64
    .line 65
    const/4 v15, 0x2

    .line 66
    aput-wide v4, v8, v15

    .line 67
    .line 68
    const/16 v16, 0x3

    .line 69
    .line 70
    aput-wide v9, v8, v16

    .line 71
    .line 72
    aput-wide v12, v8, v2

    .line 73
    .line 74
    const/16 v17, 0x5

    .line 75
    .line 76
    aput-wide v0, v8, v17

    .line 77
    .line 78
    const/16 v18, 0x6

    .line 79
    .line 80
    aput-wide v4, v8, v18

    .line 81
    .line 82
    const/16 v19, 0x7

    .line 83
    .line 84
    aput-wide v12, v8, v19

    .line 85
    .line 86
    const/16 v20, 0x8

    .line 87
    .line 88
    aput-wide v12, v8, v20

    .line 89
    .line 90
    const/16 v21, 0x9

    .line 91
    .line 92
    const-wide/high16 v22, 0x3fe0000000000000L    # 0.5

    .line 93
    .line 94
    aput-wide v22, v8, v21

    .line 95
    .line 96
    move-wide/from16 v24, v4

    .line 97
    .line 98
    const/16 v4, 0xa

    .line 99
    .line 100
    aput-wide v24, v8, v4

    .line 101
    .line 102
    const/16 v5, 0xb

    .line 103
    .line 104
    aput-wide v12, v8, v5

    .line 105
    .line 106
    move-wide/from16 v26, v9

    .line 107
    .line 108
    new-array v9, v2, [D

    .line 109
    .line 110
    fill-array-data v9, :array_2

    .line 111
    .line 112
    .line 113
    new-array v10, v3, [D

    .line 114
    .line 115
    aput-wide v24, v10, v11

    .line 116
    .line 117
    aput-wide v26, v10, v14

    .line 118
    .line 119
    aput-wide v24, v10, v15

    .line 120
    .line 121
    aput-wide v12, v10, v16

    .line 122
    .line 123
    aput-wide v24, v10, v2

    .line 124
    .line 125
    aput-wide v12, v10, v17

    .line 126
    .line 127
    aput-wide v24, v10, v18

    .line 128
    .line 129
    aput-wide v26, v10, v19

    .line 130
    .line 131
    aput-wide v24, v10, v20

    .line 132
    .line 133
    aput-wide v12, v10, v21

    .line 134
    .line 135
    aput-wide v24, v10, v4

    .line 136
    .line 137
    const-wide/high16 v28, -0x4020000000000000L    # -0.5

    .line 138
    .line 139
    aput-wide v28, v10, v5

    .line 140
    .line 141
    move/from16 v30, v5

    .line 142
    .line 143
    new-array v5, v2, [D

    .line 144
    .line 145
    fill-array-data v5, :array_3

    .line 146
    .line 147
    .line 148
    move-wide/from16 v31, v12

    .line 149
    .line 150
    new-array v12, v3, [D

    .line 151
    .line 152
    aput-wide v24, v12, v11

    .line 153
    .line 154
    aput-wide v31, v12, v14

    .line 155
    .line 156
    aput-wide v31, v12, v15

    .line 157
    .line 158
    aput-wide v0, v12, v16

    .line 159
    .line 160
    aput-wide v24, v12, v2

    .line 161
    .line 162
    aput-wide v26, v12, v17

    .line 163
    .line 164
    aput-wide v31, v12, v18

    .line 165
    .line 166
    aput-wide v31, v12, v19

    .line 167
    .line 168
    aput-wide v24, v12, v20

    .line 169
    .line 170
    aput-wide v28, v12, v21

    .line 171
    .line 172
    aput-wide v31, v12, v4

    .line 173
    .line 174
    aput-wide v31, v12, v30

    .line 175
    .line 176
    new-array v13, v2, [D

    .line 177
    .line 178
    fill-array-data v13, :array_4

    .line 179
    .line 180
    .line 181
    new-array v3, v3, [D

    .line 182
    .line 183
    aput-wide v31, v3, v11

    .line 184
    .line 185
    aput-wide v0, v3, v14

    .line 186
    .line 187
    aput-wide v31, v3, v15

    .line 188
    .line 189
    aput-wide v31, v3, v16

    .line 190
    .line 191
    aput-wide v31, v3, v2

    .line 192
    .line 193
    aput-wide v31, v3, v17

    .line 194
    .line 195
    aput-wide v31, v3, v18

    .line 196
    .line 197
    aput-wide v0, v3, v19

    .line 198
    .line 199
    aput-wide v31, v3, v20

    .line 200
    .line 201
    aput-wide v31, v3, v21

    .line 202
    .line 203
    aput-wide v31, v3, v4

    .line 204
    .line 205
    aput-wide v22, v3, v30

    .line 206
    .line 207
    new-array v15, v11, [D

    .line 208
    .line 209
    move-object v14, v3

    .line 210
    move-object v11, v5

    .line 211
    filled-new-array/range {v6 .. v15}, [[D

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    sput-object v0, Lorg/apache/poi/java/awt/geom/n;->q:[[D

    .line 216
    .line 217
    new-array v0, v4, [I

    .line 218
    .line 219
    fill-array-data v0, :array_5

    .line 220
    .line 221
    .line 222
    sput-object v0, Lorg/apache/poi/java/awt/geom/n;->v:[I

    .line 223
    .line 224
    return-void

    .line 225
    :array_0
    .array-data 8
        0x0
        0x0
        0x0
        0x3fe0000000000000L    # 0.5
    .end array-data

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    :array_1
    .array-data 8
        0x0
        0x0
        0x3ff0000000000000L    # 1.0
        -0x4020000000000000L    # -0.5
    .end array-data

    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    :array_2
    .array-data 8
        0x3ff0000000000000L    # 1.0
        -0x4020000000000000L    # -0.5
        0x3ff0000000000000L    # 1.0
        0x0
    .end array-data

    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    :array_3
    .array-data 8
        0x3ff0000000000000L    # 1.0
        0x0
        0x0
        0x3fe0000000000000L    # 0.5
    .end array-data

    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    :array_4
    .array-data 8
        0x0
        0x3fe0000000000000L    # 0.5
        0x0
        0x0
    .end array-data

    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    :array_5
    .array-data 4
        0x0
        0x1
        0x3
        0x1
        0x3
        0x1
        0x3
        0x1
        0x3
        0x4
    .end array-data
.end method


# virtual methods
.method public final c()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final d([D)I
    .locals 10

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/n;->isDone()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    sget-object v0, Lorg/apache/poi/java/awt/geom/n;->q:[[D

    .line 8
    .line 9
    iget v1, p0, Lorg/apache/poi/java/awt/geom/n;->p:I

    .line 10
    .line 11
    aget-object v0, v0, v1

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    move v2, v1

    .line 15
    :goto_0
    array-length v3, v0

    .line 16
    if-ge v1, v3, :cond_0

    .line 17
    .line 18
    add-int/lit8 v3, v2, 0x1

    .line 19
    .line 20
    iget-wide v4, p0, Lorg/apache/poi/java/awt/geom/n;->a:D

    .line 21
    .line 22
    aget-wide v6, v0, v1

    .line 23
    .line 24
    iget-wide v8, p0, Lorg/apache/poi/java/awt/geom/n;->c:D

    .line 25
    .line 26
    mul-double/2addr v6, v8

    .line 27
    add-double/2addr v6, v4

    .line 28
    add-int/lit8 v4, v1, 0x1

    .line 29
    .line 30
    aget-wide v4, v0, v4

    .line 31
    .line 32
    iget-wide v8, p0, Lorg/apache/poi/java/awt/geom/n;->f:D

    .line 33
    .line 34
    mul-double/2addr v4, v8

    .line 35
    add-double/2addr v4, v6

    .line 36
    aput-wide v4, p1, v2

    .line 37
    .line 38
    add-int/lit8 v2, v2, 0x2

    .line 39
    .line 40
    iget-wide v4, p0, Lorg/apache/poi/java/awt/geom/n;->b:D

    .line 41
    .line 42
    add-int/lit8 v6, v1, 0x2

    .line 43
    .line 44
    aget-wide v6, v0, v6

    .line 45
    .line 46
    iget-wide v8, p0, Lorg/apache/poi/java/awt/geom/n;->d:D

    .line 47
    .line 48
    mul-double/2addr v6, v8

    .line 49
    add-double/2addr v6, v4

    .line 50
    add-int/lit8 v4, v1, 0x3

    .line 51
    .line 52
    aget-wide v4, v0, v4

    .line 53
    .line 54
    iget-wide v8, p0, Lorg/apache/poi/java/awt/geom/n;->g:D

    .line 55
    .line 56
    mul-double/2addr v4, v8

    .line 57
    add-double/2addr v4, v6

    .line 58
    aput-wide v4, p1, v3

    .line 59
    .line 60
    add-int/lit8 v1, v1, 0x4

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iget-object v3, p0, Lorg/apache/poi/java/awt/geom/n;->i:Lorg/apache/poi/java/awt/geom/AffineTransform;

    .line 64
    .line 65
    if-eqz v3, :cond_1

    .line 66
    .line 67
    const/4 v7, 0x0

    .line 68
    div-int/lit8 v8, v2, 0x2

    .line 69
    .line 70
    const/4 v5, 0x0

    .line 71
    move-object v6, p1

    .line 72
    move-object v4, p1

    .line 73
    invoke-virtual/range {v3 .. v8}, Lorg/apache/poi/java/awt/geom/AffineTransform;->transform([DI[DII)V

    .line 74
    .line 75
    .line 76
    :cond_1
    sget-object p1, Lorg/apache/poi/java/awt/geom/n;->v:[I

    .line 77
    .line 78
    iget p0, p0, Lorg/apache/poi/java/awt/geom/n;->p:I

    .line 79
    .line 80
    aget p0, p1, p0

    .line 81
    .line 82
    return p0

    .line 83
    :cond_2
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 84
    .line 85
    const-string p1, "roundrect iterator out of bounds"

    .line 86
    .line 87
    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p0
.end method

.method public final e([F)I
    .locals 10

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/n;->isDone()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    sget-object v0, Lorg/apache/poi/java/awt/geom/n;->q:[[D

    .line 8
    .line 9
    iget v1, p0, Lorg/apache/poi/java/awt/geom/n;->p:I

    .line 10
    .line 11
    aget-object v0, v0, v1

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    move v2, v1

    .line 15
    :goto_0
    array-length v3, v0

    .line 16
    if-ge v1, v3, :cond_0

    .line 17
    .line 18
    add-int/lit8 v3, v2, 0x1

    .line 19
    .line 20
    iget-wide v4, p0, Lorg/apache/poi/java/awt/geom/n;->a:D

    .line 21
    .line 22
    aget-wide v6, v0, v1

    .line 23
    .line 24
    iget-wide v8, p0, Lorg/apache/poi/java/awt/geom/n;->c:D

    .line 25
    .line 26
    mul-double/2addr v6, v8

    .line 27
    add-double/2addr v6, v4

    .line 28
    add-int/lit8 v4, v1, 0x1

    .line 29
    .line 30
    aget-wide v4, v0, v4

    .line 31
    .line 32
    iget-wide v8, p0, Lorg/apache/poi/java/awt/geom/n;->f:D

    .line 33
    .line 34
    mul-double/2addr v4, v8

    .line 35
    add-double/2addr v4, v6

    .line 36
    double-to-float v4, v4

    .line 37
    aput v4, p1, v2

    .line 38
    .line 39
    add-int/lit8 v2, v2, 0x2

    .line 40
    .line 41
    iget-wide v4, p0, Lorg/apache/poi/java/awt/geom/n;->b:D

    .line 42
    .line 43
    add-int/lit8 v6, v1, 0x2

    .line 44
    .line 45
    aget-wide v6, v0, v6

    .line 46
    .line 47
    iget-wide v8, p0, Lorg/apache/poi/java/awt/geom/n;->d:D

    .line 48
    .line 49
    mul-double/2addr v6, v8

    .line 50
    add-double/2addr v6, v4

    .line 51
    add-int/lit8 v4, v1, 0x3

    .line 52
    .line 53
    aget-wide v4, v0, v4

    .line 54
    .line 55
    iget-wide v8, p0, Lorg/apache/poi/java/awt/geom/n;->g:D

    .line 56
    .line 57
    mul-double/2addr v4, v8

    .line 58
    add-double/2addr v4, v6

    .line 59
    double-to-float v4, v4

    .line 60
    aput v4, p1, v3

    .line 61
    .line 62
    add-int/lit8 v1, v1, 0x4

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iget-object v3, p0, Lorg/apache/poi/java/awt/geom/n;->i:Lorg/apache/poi/java/awt/geom/AffineTransform;

    .line 66
    .line 67
    if-eqz v3, :cond_1

    .line 68
    .line 69
    const/4 v7, 0x0

    .line 70
    div-int/lit8 v8, v2, 0x2

    .line 71
    .line 72
    const/4 v5, 0x0

    .line 73
    move-object v6, p1

    .line 74
    move-object v4, p1

    .line 75
    invoke-virtual/range {v3 .. v8}, Lorg/apache/poi/java/awt/geom/AffineTransform;->transform([FI[FII)V

    .line 76
    .line 77
    .line 78
    :cond_1
    sget-object p1, Lorg/apache/poi/java/awt/geom/n;->v:[I

    .line 79
    .line 80
    iget p0, p0, Lorg/apache/poi/java/awt/geom/n;->p:I

    .line 81
    .line 82
    aget p0, p1, p0

    .line 83
    .line 84
    return p0

    .line 85
    :cond_2
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 86
    .line 87
    const-string p1, "roundrect iterator out of bounds"

    .line 88
    .line 89
    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw p0
.end method

.method public final isDone()Z
    .locals 1

    .line 1
    iget p0, p0, Lorg/apache/poi/java/awt/geom/n;->p:I

    .line 2
    .line 3
    sget-object v0, Lorg/apache/poi/java/awt/geom/n;->q:[[D

    .line 4
    .line 5
    array-length v0, v0

    .line 6
    if-lt p0, v0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final next()V
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/poi/java/awt/geom/n;->p:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lorg/apache/poi/java/awt/geom/n;->p:I

    .line 6
    .line 7
    return-void
.end method
