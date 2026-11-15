.class public final Landroidx/compose/ui/platform/u;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:J

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x67452301

    .line 9
    iput v0, p0, Landroidx/compose/ui/platform/u;->a:I

    const v0, -0x10325477

    .line 10
    iput v0, p0, Landroidx/compose/ui/platform/u;->b:I

    const v0, -0x67452302

    .line 11
    iput v0, p0, Landroidx/compose/ui/platform/u;->c:I

    const v0, 0x10325476

    .line 12
    iput v0, p0, Landroidx/compose/ui/platform/u;->d:I

    const-wide/16 v0, 0x0

    .line 13
    iput-wide v0, p0, Landroidx/compose/ui/platform/u;->e:J

    const/16 v0, 0x40

    .line 14
    new-array v0, v0, [B

    iput-object v0, p0, Landroidx/compose/ui/platform/u;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/semantics/r;IIIIJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Landroidx/compose/ui/platform/u;->f:Ljava/lang/Object;

    .line 3
    iput p2, p0, Landroidx/compose/ui/platform/u;->a:I

    .line 4
    iput p3, p0, Landroidx/compose/ui/platform/u;->b:I

    .line 5
    iput p4, p0, Landroidx/compose/ui/platform/u;->c:I

    .line 6
    iput p5, p0, Landroidx/compose/ui/platform/u;->d:I

    .line 7
    iput-wide p6, p0, Landroidx/compose/ui/platform/u;->e:J

    return-void
.end method


# virtual methods
.method public a()[B
    .locals 9

    .line 1
    iget-wide v0, p0, Landroidx/compose/ui/platform/u;->e:J

    .line 2
    .line 3
    const-wide/16 v2, 0x3f

    .line 4
    .line 5
    and-long/2addr v0, v2

    .line 6
    long-to-int v0, v0

    .line 7
    const/16 v1, 0x38

    .line 8
    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    sub-int/2addr v1, v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    rsub-int/lit8 v1, v0, 0x78

    .line 14
    .line 15
    :goto_0
    add-int/lit8 v0, v1, 0x8

    .line 16
    .line 17
    new-array v0, v0, [B

    .line 18
    .line 19
    const/16 v2, -0x80

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    aput-byte v2, v0, v3

    .line 23
    .line 24
    move v2, v3

    .line 25
    :goto_1
    const/16 v4, 0x8

    .line 26
    .line 27
    if-lt v2, v4, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/u;->b([B)V

    .line 30
    .line 31
    .line 32
    const/16 v0, 0x10

    .line 33
    .line 34
    new-array v0, v0, [B

    .line 35
    .line 36
    iget v1, p0, Landroidx/compose/ui/platform/u;->a:I

    .line 37
    .line 38
    invoke-static {v1, v3, v0}, Lorg/apache/http/impl/auth/n;->r(II[B)V

    .line 39
    .line 40
    .line 41
    iget v1, p0, Landroidx/compose/ui/platform/u;->b:I

    .line 42
    .line 43
    const/4 v2, 0x4

    .line 44
    invoke-static {v1, v2, v0}, Lorg/apache/http/impl/auth/n;->r(II[B)V

    .line 45
    .line 46
    .line 47
    iget v1, p0, Landroidx/compose/ui/platform/u;->c:I

    .line 48
    .line 49
    invoke-static {v1, v4, v0}, Lorg/apache/http/impl/auth/n;->r(II[B)V

    .line 50
    .line 51
    .line 52
    iget p0, p0, Landroidx/compose/ui/platform/u;->d:I

    .line 53
    .line 54
    const/16 v1, 0xc

    .line 55
    .line 56
    invoke-static {p0, v1, v0}, Lorg/apache/http/impl/auth/n;->r(II[B)V

    .line 57
    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_1
    add-int v4, v1, v2

    .line 61
    .line 62
    iget-wide v5, p0, Landroidx/compose/ui/platform/u;->e:J

    .line 63
    .line 64
    const-wide/16 v7, 0x8

    .line 65
    .line 66
    mul-long/2addr v5, v7

    .line 67
    mul-int/lit8 v7, v2, 0x8

    .line 68
    .line 69
    ushr-long/2addr v5, v7

    .line 70
    long-to-int v5, v5

    .line 71
    int-to-byte v5, v5

    .line 72
    aput-byte v5, v0, v4

    .line 73
    .line 74
    add-int/lit8 v2, v2, 0x1

    .line 75
    .line 76
    goto :goto_1
.end method

.method public b([B)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/compose/ui/platform/u;->f:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, [B

    .line 8
    .line 9
    iget-wide v3, v0, Landroidx/compose/ui/platform/u;->e:J

    .line 10
    .line 11
    const-wide/16 v5, 0x3f

    .line 12
    .line 13
    and-long/2addr v3, v5

    .line 14
    long-to-int v3, v3

    .line 15
    const/4 v4, 0x0

    .line 16
    move v5, v4

    .line 17
    :goto_0
    array-length v6, v1

    .line 18
    sub-int/2addr v6, v5

    .line 19
    add-int/2addr v6, v3

    .line 20
    array-length v7, v2

    .line 21
    if-ge v6, v7, :cond_1

    .line 22
    .line 23
    array-length v4, v1

    .line 24
    if-ge v5, v4, :cond_0

    .line 25
    .line 26
    array-length v4, v1

    .line 27
    sub-int/2addr v4, v5

    .line 28
    invoke-static {v1, v5, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 29
    .line 30
    .line 31
    iget-wide v1, v0, Landroidx/compose/ui/platform/u;->e:J

    .line 32
    .line 33
    int-to-long v3, v4

    .line 34
    add-long/2addr v1, v3

    .line 35
    iput-wide v1, v0, Landroidx/compose/ui/platform/u;->e:J

    .line 36
    .line 37
    :cond_0
    return-void

    .line 38
    :cond_1
    array-length v6, v2

    .line 39
    sub-int/2addr v6, v3

    .line 40
    invoke-static {v1, v5, v2, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 41
    .line 42
    .line 43
    iget-wide v7, v0, Landroidx/compose/ui/platform/u;->e:J

    .line 44
    .line 45
    int-to-long v9, v6

    .line 46
    add-long/2addr v7, v9

    .line 47
    iput-wide v7, v0, Landroidx/compose/ui/platform/u;->e:J

    .line 48
    .line 49
    add-int/2addr v5, v6

    .line 50
    const/16 v3, 0x10

    .line 51
    .line 52
    new-array v6, v3, [I

    .line 53
    .line 54
    move v7, v4

    .line 55
    :goto_1
    const/4 v9, 0x3

    .line 56
    if-lt v7, v3, :cond_2

    .line 57
    .line 58
    iget v3, v0, Landroidx/compose/ui/platform/u;->a:I

    .line 59
    .line 60
    iget v7, v0, Landroidx/compose/ui/platform/u;->b:I

    .line 61
    .line 62
    iget v10, v0, Landroidx/compose/ui/platform/u;->c:I

    .line 63
    .line 64
    iget v11, v0, Landroidx/compose/ui/platform/u;->d:I

    .line 65
    .line 66
    invoke-static {v7, v10, v11}, Lorg/apache/http/impl/auth/n;->a(III)I

    .line 67
    .line 68
    .line 69
    move-result v12

    .line 70
    add-int/2addr v12, v3

    .line 71
    aget v13, v6, v4

    .line 72
    .line 73
    add-int/2addr v12, v13

    .line 74
    invoke-static {v12, v9}, Lorg/apache/http/impl/auth/n;->p(II)I

    .line 75
    .line 76
    .line 77
    move-result v12

    .line 78
    iput v12, v0, Landroidx/compose/ui/platform/u;->a:I

    .line 79
    .line 80
    iget v13, v0, Landroidx/compose/ui/platform/u;->d:I

    .line 81
    .line 82
    iget v14, v0, Landroidx/compose/ui/platform/u;->b:I

    .line 83
    .line 84
    iget v15, v0, Landroidx/compose/ui/platform/u;->c:I

    .line 85
    .line 86
    invoke-static {v12, v14, v15}, Lorg/apache/http/impl/auth/n;->a(III)I

    .line 87
    .line 88
    .line 89
    move-result v12

    .line 90
    add-int/2addr v12, v13

    .line 91
    const/4 v13, 0x1

    .line 92
    aget v14, v6, v13

    .line 93
    .line 94
    add-int/2addr v12, v14

    .line 95
    const/4 v14, 0x7

    .line 96
    invoke-static {v12, v14}, Lorg/apache/http/impl/auth/n;->p(II)I

    .line 97
    .line 98
    .line 99
    move-result v12

    .line 100
    iput v12, v0, Landroidx/compose/ui/platform/u;->d:I

    .line 101
    .line 102
    iget v15, v0, Landroidx/compose/ui/platform/u;->c:I

    .line 103
    .line 104
    move/from16 v16, v4

    .line 105
    .line 106
    iget v4, v0, Landroidx/compose/ui/platform/u;->a:I

    .line 107
    .line 108
    const/16 v17, 0x8

    .line 109
    .line 110
    iget v8, v0, Landroidx/compose/ui/platform/u;->b:I

    .line 111
    .line 112
    invoke-static {v12, v4, v8}, Lorg/apache/http/impl/auth/n;->a(III)I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    add-int/2addr v4, v15

    .line 117
    const/4 v8, 0x2

    .line 118
    aget v12, v6, v8

    .line 119
    .line 120
    add-int/2addr v4, v12

    .line 121
    const/16 v12, 0xb

    .line 122
    .line 123
    invoke-static {v4, v12}, Lorg/apache/http/impl/auth/n;->p(II)I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    iput v4, v0, Landroidx/compose/ui/platform/u;->c:I

    .line 128
    .line 129
    iget v15, v0, Landroidx/compose/ui/platform/u;->b:I

    .line 130
    .line 131
    move/from16 v18, v8

    .line 132
    .line 133
    iget v8, v0, Landroidx/compose/ui/platform/u;->d:I

    .line 134
    .line 135
    move/from16 v19, v13

    .line 136
    .line 137
    iget v13, v0, Landroidx/compose/ui/platform/u;->a:I

    .line 138
    .line 139
    invoke-static {v4, v8, v13}, Lorg/apache/http/impl/auth/n;->a(III)I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    add-int/2addr v4, v15

    .line 144
    aget v8, v6, v9

    .line 145
    .line 146
    add-int/2addr v4, v8

    .line 147
    const/16 v8, 0x13

    .line 148
    .line 149
    invoke-static {v4, v8}, Lorg/apache/http/impl/auth/n;->p(II)I

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    iput v4, v0, Landroidx/compose/ui/platform/u;->b:I

    .line 154
    .line 155
    iget v13, v0, Landroidx/compose/ui/platform/u;->a:I

    .line 156
    .line 157
    iget v15, v0, Landroidx/compose/ui/platform/u;->c:I

    .line 158
    .line 159
    iget v8, v0, Landroidx/compose/ui/platform/u;->d:I

    .line 160
    .line 161
    invoke-static {v4, v15, v8}, Lorg/apache/http/impl/auth/n;->a(III)I

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    add-int/2addr v4, v13

    .line 166
    const/4 v8, 0x4

    .line 167
    aget v13, v6, v8

    .line 168
    .line 169
    add-int/2addr v4, v13

    .line 170
    invoke-static {v4, v9}, Lorg/apache/http/impl/auth/n;->p(II)I

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    iput v4, v0, Landroidx/compose/ui/platform/u;->a:I

    .line 175
    .line 176
    iget v13, v0, Landroidx/compose/ui/platform/u;->d:I

    .line 177
    .line 178
    iget v15, v0, Landroidx/compose/ui/platform/u;->b:I

    .line 179
    .line 180
    move/from16 v21, v8

    .line 181
    .line 182
    iget v8, v0, Landroidx/compose/ui/platform/u;->c:I

    .line 183
    .line 184
    invoke-static {v4, v15, v8}, Lorg/apache/http/impl/auth/n;->a(III)I

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    add-int/2addr v4, v13

    .line 189
    const/4 v8, 0x5

    .line 190
    aget v13, v6, v8

    .line 191
    .line 192
    add-int/2addr v4, v13

    .line 193
    invoke-static {v4, v14}, Lorg/apache/http/impl/auth/n;->p(II)I

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    iput v4, v0, Landroidx/compose/ui/platform/u;->d:I

    .line 198
    .line 199
    iget v13, v0, Landroidx/compose/ui/platform/u;->c:I

    .line 200
    .line 201
    iget v15, v0, Landroidx/compose/ui/platform/u;->a:I

    .line 202
    .line 203
    iget v8, v0, Landroidx/compose/ui/platform/u;->b:I

    .line 204
    .line 205
    invoke-static {v4, v15, v8}, Lorg/apache/http/impl/auth/n;->a(III)I

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    add-int/2addr v4, v13

    .line 210
    const/4 v8, 0x6

    .line 211
    aget v13, v6, v8

    .line 212
    .line 213
    add-int/2addr v4, v13

    .line 214
    invoke-static {v4, v12}, Lorg/apache/http/impl/auth/n;->p(II)I

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    iput v4, v0, Landroidx/compose/ui/platform/u;->c:I

    .line 219
    .line 220
    iget v13, v0, Landroidx/compose/ui/platform/u;->b:I

    .line 221
    .line 222
    iget v15, v0, Landroidx/compose/ui/platform/u;->d:I

    .line 223
    .line 224
    move/from16 v23, v8

    .line 225
    .line 226
    iget v8, v0, Landroidx/compose/ui/platform/u;->a:I

    .line 227
    .line 228
    invoke-static {v4, v15, v8}, Lorg/apache/http/impl/auth/n;->a(III)I

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    add-int/2addr v4, v13

    .line 233
    aget v8, v6, v14

    .line 234
    .line 235
    add-int/2addr v4, v8

    .line 236
    const/16 v8, 0x13

    .line 237
    .line 238
    invoke-static {v4, v8}, Lorg/apache/http/impl/auth/n;->p(II)I

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    iput v4, v0, Landroidx/compose/ui/platform/u;->b:I

    .line 243
    .line 244
    iget v8, v0, Landroidx/compose/ui/platform/u;->a:I

    .line 245
    .line 246
    iget v13, v0, Landroidx/compose/ui/platform/u;->c:I

    .line 247
    .line 248
    iget v15, v0, Landroidx/compose/ui/platform/u;->d:I

    .line 249
    .line 250
    invoke-static {v4, v13, v15}, Lorg/apache/http/impl/auth/n;->a(III)I

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    add-int/2addr v4, v8

    .line 255
    aget v8, v6, v17

    .line 256
    .line 257
    add-int/2addr v4, v8

    .line 258
    invoke-static {v4, v9}, Lorg/apache/http/impl/auth/n;->p(II)I

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    iput v4, v0, Landroidx/compose/ui/platform/u;->a:I

    .line 263
    .line 264
    iget v8, v0, Landroidx/compose/ui/platform/u;->d:I

    .line 265
    .line 266
    iget v13, v0, Landroidx/compose/ui/platform/u;->b:I

    .line 267
    .line 268
    iget v15, v0, Landroidx/compose/ui/platform/u;->c:I

    .line 269
    .line 270
    invoke-static {v4, v13, v15}, Lorg/apache/http/impl/auth/n;->a(III)I

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    add-int/2addr v4, v8

    .line 275
    const/16 v8, 0x9

    .line 276
    .line 277
    aget v13, v6, v8

    .line 278
    .line 279
    add-int/2addr v4, v13

    .line 280
    invoke-static {v4, v14}, Lorg/apache/http/impl/auth/n;->p(II)I

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    iput v4, v0, Landroidx/compose/ui/platform/u;->d:I

    .line 285
    .line 286
    iget v13, v0, Landroidx/compose/ui/platform/u;->c:I

    .line 287
    .line 288
    iget v15, v0, Landroidx/compose/ui/platform/u;->a:I

    .line 289
    .line 290
    iget v8, v0, Landroidx/compose/ui/platform/u;->b:I

    .line 291
    .line 292
    invoke-static {v4, v15, v8}, Lorg/apache/http/impl/auth/n;->a(III)I

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    add-int/2addr v4, v13

    .line 297
    const/16 v8, 0xa

    .line 298
    .line 299
    aget v13, v6, v8

    .line 300
    .line 301
    add-int/2addr v4, v13

    .line 302
    invoke-static {v4, v12}, Lorg/apache/http/impl/auth/n;->p(II)I

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    iput v4, v0, Landroidx/compose/ui/platform/u;->c:I

    .line 307
    .line 308
    iget v13, v0, Landroidx/compose/ui/platform/u;->b:I

    .line 309
    .line 310
    iget v15, v0, Landroidx/compose/ui/platform/u;->d:I

    .line 311
    .line 312
    move/from16 v24, v8

    .line 313
    .line 314
    iget v8, v0, Landroidx/compose/ui/platform/u;->a:I

    .line 315
    .line 316
    invoke-static {v4, v15, v8}, Lorg/apache/http/impl/auth/n;->a(III)I

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    add-int/2addr v4, v13

    .line 321
    aget v8, v6, v12

    .line 322
    .line 323
    add-int/2addr v4, v8

    .line 324
    const/16 v8, 0x13

    .line 325
    .line 326
    invoke-static {v4, v8}, Lorg/apache/http/impl/auth/n;->p(II)I

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    iput v4, v0, Landroidx/compose/ui/platform/u;->b:I

    .line 331
    .line 332
    iget v8, v0, Landroidx/compose/ui/platform/u;->a:I

    .line 333
    .line 334
    iget v13, v0, Landroidx/compose/ui/platform/u;->c:I

    .line 335
    .line 336
    iget v15, v0, Landroidx/compose/ui/platform/u;->d:I

    .line 337
    .line 338
    invoke-static {v4, v13, v15}, Lorg/apache/http/impl/auth/n;->a(III)I

    .line 339
    .line 340
    .line 341
    move-result v4

    .line 342
    add-int/2addr v4, v8

    .line 343
    const/16 v8, 0xc

    .line 344
    .line 345
    aget v13, v6, v8

    .line 346
    .line 347
    add-int/2addr v4, v13

    .line 348
    invoke-static {v4, v9}, Lorg/apache/http/impl/auth/n;->p(II)I

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    iput v4, v0, Landroidx/compose/ui/platform/u;->a:I

    .line 353
    .line 354
    iget v13, v0, Landroidx/compose/ui/platform/u;->d:I

    .line 355
    .line 356
    iget v15, v0, Landroidx/compose/ui/platform/u;->b:I

    .line 357
    .line 358
    move/from16 v25, v8

    .line 359
    .line 360
    iget v8, v0, Landroidx/compose/ui/platform/u;->c:I

    .line 361
    .line 362
    invoke-static {v4, v15, v8}, Lorg/apache/http/impl/auth/n;->a(III)I

    .line 363
    .line 364
    .line 365
    move-result v4

    .line 366
    add-int/2addr v4, v13

    .line 367
    const/16 v8, 0xd

    .line 368
    .line 369
    aget v13, v6, v8

    .line 370
    .line 371
    add-int/2addr v4, v13

    .line 372
    invoke-static {v4, v14}, Lorg/apache/http/impl/auth/n;->p(II)I

    .line 373
    .line 374
    .line 375
    move-result v4

    .line 376
    iput v4, v0, Landroidx/compose/ui/platform/u;->d:I

    .line 377
    .line 378
    iget v13, v0, Landroidx/compose/ui/platform/u;->c:I

    .line 379
    .line 380
    iget v15, v0, Landroidx/compose/ui/platform/u;->a:I

    .line 381
    .line 382
    move/from16 v26, v14

    .line 383
    .line 384
    iget v14, v0, Landroidx/compose/ui/platform/u;->b:I

    .line 385
    .line 386
    invoke-static {v4, v15, v14}, Lorg/apache/http/impl/auth/n;->a(III)I

    .line 387
    .line 388
    .line 389
    move-result v4

    .line 390
    add-int/2addr v4, v13

    .line 391
    const/16 v13, 0xe

    .line 392
    .line 393
    aget v14, v6, v13

    .line 394
    .line 395
    add-int/2addr v4, v14

    .line 396
    invoke-static {v4, v12}, Lorg/apache/http/impl/auth/n;->p(II)I

    .line 397
    .line 398
    .line 399
    move-result v4

    .line 400
    iput v4, v0, Landroidx/compose/ui/platform/u;->c:I

    .line 401
    .line 402
    iget v14, v0, Landroidx/compose/ui/platform/u;->b:I

    .line 403
    .line 404
    iget v15, v0, Landroidx/compose/ui/platform/u;->d:I

    .line 405
    .line 406
    move/from16 v27, v13

    .line 407
    .line 408
    iget v13, v0, Landroidx/compose/ui/platform/u;->a:I

    .line 409
    .line 410
    invoke-static {v4, v15, v13}, Lorg/apache/http/impl/auth/n;->a(III)I

    .line 411
    .line 412
    .line 413
    move-result v4

    .line 414
    add-int/2addr v4, v14

    .line 415
    const/16 v13, 0xf

    .line 416
    .line 417
    aget v14, v6, v13

    .line 418
    .line 419
    add-int/2addr v4, v14

    .line 420
    const/16 v14, 0x13

    .line 421
    .line 422
    invoke-static {v4, v14}, Lorg/apache/http/impl/auth/n;->p(II)I

    .line 423
    .line 424
    .line 425
    move-result v4

    .line 426
    iput v4, v0, Landroidx/compose/ui/platform/u;->b:I

    .line 427
    .line 428
    iget v14, v0, Landroidx/compose/ui/platform/u;->a:I

    .line 429
    .line 430
    iget v15, v0, Landroidx/compose/ui/platform/u;->c:I

    .line 431
    .line 432
    move/from16 v20, v13

    .line 433
    .line 434
    iget v13, v0, Landroidx/compose/ui/platform/u;->d:I

    .line 435
    .line 436
    invoke-static {v4, v15, v13}, Lorg/apache/http/impl/auth/n;->b(III)I

    .line 437
    .line 438
    .line 439
    move-result v4

    .line 440
    add-int/2addr v4, v14

    .line 441
    aget v13, v6, v16

    .line 442
    .line 443
    const v14, 0x5a827999

    .line 444
    .line 445
    .line 446
    invoke-static {v4, v13, v14, v9}, Lorg/apache/commons/collections/h;->a(IIII)I

    .line 447
    .line 448
    .line 449
    move-result v4

    .line 450
    iput v4, v0, Landroidx/compose/ui/platform/u;->a:I

    .line 451
    .line 452
    iget v13, v0, Landroidx/compose/ui/platform/u;->d:I

    .line 453
    .line 454
    iget v15, v0, Landroidx/compose/ui/platform/u;->b:I

    .line 455
    .line 456
    move/from16 v28, v12

    .line 457
    .line 458
    iget v12, v0, Landroidx/compose/ui/platform/u;->c:I

    .line 459
    .line 460
    invoke-static {v4, v15, v12}, Lorg/apache/http/impl/auth/n;->b(III)I

    .line 461
    .line 462
    .line 463
    move-result v4

    .line 464
    add-int/2addr v4, v13

    .line 465
    aget v12, v6, v21

    .line 466
    .line 467
    const/4 v13, 0x5

    .line 468
    invoke-static {v4, v12, v14, v13}, Lorg/apache/commons/collections/h;->a(IIII)I

    .line 469
    .line 470
    .line 471
    move-result v4

    .line 472
    iput v4, v0, Landroidx/compose/ui/platform/u;->d:I

    .line 473
    .line 474
    iget v12, v0, Landroidx/compose/ui/platform/u;->c:I

    .line 475
    .line 476
    iget v13, v0, Landroidx/compose/ui/platform/u;->a:I

    .line 477
    .line 478
    iget v15, v0, Landroidx/compose/ui/platform/u;->b:I

    .line 479
    .line 480
    invoke-static {v4, v13, v15}, Lorg/apache/http/impl/auth/n;->b(III)I

    .line 481
    .line 482
    .line 483
    move-result v4

    .line 484
    add-int/2addr v4, v12

    .line 485
    aget v12, v6, v17

    .line 486
    .line 487
    const/16 v13, 0x9

    .line 488
    .line 489
    invoke-static {v4, v12, v14, v13}, Lorg/apache/commons/collections/h;->a(IIII)I

    .line 490
    .line 491
    .line 492
    move-result v4

    .line 493
    iput v4, v0, Landroidx/compose/ui/platform/u;->c:I

    .line 494
    .line 495
    iget v12, v0, Landroidx/compose/ui/platform/u;->b:I

    .line 496
    .line 497
    iget v13, v0, Landroidx/compose/ui/platform/u;->d:I

    .line 498
    .line 499
    iget v15, v0, Landroidx/compose/ui/platform/u;->a:I

    .line 500
    .line 501
    invoke-static {v4, v13, v15}, Lorg/apache/http/impl/auth/n;->b(III)I

    .line 502
    .line 503
    .line 504
    move-result v4

    .line 505
    add-int/2addr v4, v12

    .line 506
    aget v12, v6, v25

    .line 507
    .line 508
    invoke-static {v4, v12, v14, v8}, Lorg/apache/commons/collections/h;->a(IIII)I

    .line 509
    .line 510
    .line 511
    move-result v4

    .line 512
    iput v4, v0, Landroidx/compose/ui/platform/u;->b:I

    .line 513
    .line 514
    iget v12, v0, Landroidx/compose/ui/platform/u;->a:I

    .line 515
    .line 516
    iget v13, v0, Landroidx/compose/ui/platform/u;->c:I

    .line 517
    .line 518
    iget v15, v0, Landroidx/compose/ui/platform/u;->d:I

    .line 519
    .line 520
    invoke-static {v4, v13, v15}, Lorg/apache/http/impl/auth/n;->b(III)I

    .line 521
    .line 522
    .line 523
    move-result v4

    .line 524
    add-int/2addr v4, v12

    .line 525
    aget v12, v6, v19

    .line 526
    .line 527
    invoke-static {v4, v12, v14, v9}, Lorg/apache/commons/collections/h;->a(IIII)I

    .line 528
    .line 529
    .line 530
    move-result v4

    .line 531
    iput v4, v0, Landroidx/compose/ui/platform/u;->a:I

    .line 532
    .line 533
    iget v12, v0, Landroidx/compose/ui/platform/u;->d:I

    .line 534
    .line 535
    iget v13, v0, Landroidx/compose/ui/platform/u;->b:I

    .line 536
    .line 537
    iget v15, v0, Landroidx/compose/ui/platform/u;->c:I

    .line 538
    .line 539
    invoke-static {v4, v13, v15}, Lorg/apache/http/impl/auth/n;->b(III)I

    .line 540
    .line 541
    .line 542
    move-result v4

    .line 543
    add-int/2addr v4, v12

    .line 544
    const/4 v13, 0x5

    .line 545
    aget v12, v6, v13

    .line 546
    .line 547
    invoke-static {v4, v12, v14, v13}, Lorg/apache/commons/collections/h;->a(IIII)I

    .line 548
    .line 549
    .line 550
    move-result v4

    .line 551
    iput v4, v0, Landroidx/compose/ui/platform/u;->d:I

    .line 552
    .line 553
    iget v12, v0, Landroidx/compose/ui/platform/u;->c:I

    .line 554
    .line 555
    iget v13, v0, Landroidx/compose/ui/platform/u;->a:I

    .line 556
    .line 557
    iget v15, v0, Landroidx/compose/ui/platform/u;->b:I

    .line 558
    .line 559
    invoke-static {v4, v13, v15}, Lorg/apache/http/impl/auth/n;->b(III)I

    .line 560
    .line 561
    .line 562
    move-result v4

    .line 563
    add-int/2addr v4, v12

    .line 564
    const/16 v13, 0x9

    .line 565
    .line 566
    aget v12, v6, v13

    .line 567
    .line 568
    invoke-static {v4, v12, v14, v13}, Lorg/apache/commons/collections/h;->a(IIII)I

    .line 569
    .line 570
    .line 571
    move-result v4

    .line 572
    iput v4, v0, Landroidx/compose/ui/platform/u;->c:I

    .line 573
    .line 574
    iget v12, v0, Landroidx/compose/ui/platform/u;->b:I

    .line 575
    .line 576
    iget v13, v0, Landroidx/compose/ui/platform/u;->d:I

    .line 577
    .line 578
    iget v15, v0, Landroidx/compose/ui/platform/u;->a:I

    .line 579
    .line 580
    invoke-static {v4, v13, v15}, Lorg/apache/http/impl/auth/n;->b(III)I

    .line 581
    .line 582
    .line 583
    move-result v4

    .line 584
    add-int/2addr v4, v12

    .line 585
    aget v12, v6, v8

    .line 586
    .line 587
    invoke-static {v4, v12, v14, v8}, Lorg/apache/commons/collections/h;->a(IIII)I

    .line 588
    .line 589
    .line 590
    move-result v4

    .line 591
    iput v4, v0, Landroidx/compose/ui/platform/u;->b:I

    .line 592
    .line 593
    iget v12, v0, Landroidx/compose/ui/platform/u;->a:I

    .line 594
    .line 595
    iget v13, v0, Landroidx/compose/ui/platform/u;->c:I

    .line 596
    .line 597
    iget v15, v0, Landroidx/compose/ui/platform/u;->d:I

    .line 598
    .line 599
    invoke-static {v4, v13, v15}, Lorg/apache/http/impl/auth/n;->b(III)I

    .line 600
    .line 601
    .line 602
    move-result v4

    .line 603
    add-int/2addr v4, v12

    .line 604
    aget v12, v6, v18

    .line 605
    .line 606
    invoke-static {v4, v12, v14, v9}, Lorg/apache/commons/collections/h;->a(IIII)I

    .line 607
    .line 608
    .line 609
    move-result v4

    .line 610
    iput v4, v0, Landroidx/compose/ui/platform/u;->a:I

    .line 611
    .line 612
    iget v12, v0, Landroidx/compose/ui/platform/u;->d:I

    .line 613
    .line 614
    iget v13, v0, Landroidx/compose/ui/platform/u;->b:I

    .line 615
    .line 616
    iget v15, v0, Landroidx/compose/ui/platform/u;->c:I

    .line 617
    .line 618
    invoke-static {v4, v13, v15}, Lorg/apache/http/impl/auth/n;->b(III)I

    .line 619
    .line 620
    .line 621
    move-result v4

    .line 622
    add-int/2addr v4, v12

    .line 623
    aget v12, v6, v23

    .line 624
    .line 625
    const/4 v13, 0x5

    .line 626
    invoke-static {v4, v12, v14, v13}, Lorg/apache/commons/collections/h;->a(IIII)I

    .line 627
    .line 628
    .line 629
    move-result v4

    .line 630
    iput v4, v0, Landroidx/compose/ui/platform/u;->d:I

    .line 631
    .line 632
    iget v12, v0, Landroidx/compose/ui/platform/u;->c:I

    .line 633
    .line 634
    iget v13, v0, Landroidx/compose/ui/platform/u;->a:I

    .line 635
    .line 636
    iget v15, v0, Landroidx/compose/ui/platform/u;->b:I

    .line 637
    .line 638
    invoke-static {v4, v13, v15}, Lorg/apache/http/impl/auth/n;->b(III)I

    .line 639
    .line 640
    .line 641
    move-result v4

    .line 642
    add-int/2addr v4, v12

    .line 643
    aget v12, v6, v24

    .line 644
    .line 645
    const/16 v13, 0x9

    .line 646
    .line 647
    invoke-static {v4, v12, v14, v13}, Lorg/apache/commons/collections/h;->a(IIII)I

    .line 648
    .line 649
    .line 650
    move-result v4

    .line 651
    iput v4, v0, Landroidx/compose/ui/platform/u;->c:I

    .line 652
    .line 653
    iget v12, v0, Landroidx/compose/ui/platform/u;->b:I

    .line 654
    .line 655
    iget v13, v0, Landroidx/compose/ui/platform/u;->d:I

    .line 656
    .line 657
    iget v15, v0, Landroidx/compose/ui/platform/u;->a:I

    .line 658
    .line 659
    invoke-static {v4, v13, v15}, Lorg/apache/http/impl/auth/n;->b(III)I

    .line 660
    .line 661
    .line 662
    move-result v4

    .line 663
    add-int/2addr v4, v12

    .line 664
    aget v12, v6, v27

    .line 665
    .line 666
    invoke-static {v4, v12, v14, v8}, Lorg/apache/commons/collections/h;->a(IIII)I

    .line 667
    .line 668
    .line 669
    move-result v4

    .line 670
    iput v4, v0, Landroidx/compose/ui/platform/u;->b:I

    .line 671
    .line 672
    iget v12, v0, Landroidx/compose/ui/platform/u;->a:I

    .line 673
    .line 674
    iget v13, v0, Landroidx/compose/ui/platform/u;->c:I

    .line 675
    .line 676
    iget v15, v0, Landroidx/compose/ui/platform/u;->d:I

    .line 677
    .line 678
    invoke-static {v4, v13, v15}, Lorg/apache/http/impl/auth/n;->b(III)I

    .line 679
    .line 680
    .line 681
    move-result v4

    .line 682
    add-int/2addr v4, v12

    .line 683
    aget v12, v6, v9

    .line 684
    .line 685
    invoke-static {v4, v12, v14, v9}, Lorg/apache/commons/collections/h;->a(IIII)I

    .line 686
    .line 687
    .line 688
    move-result v4

    .line 689
    iput v4, v0, Landroidx/compose/ui/platform/u;->a:I

    .line 690
    .line 691
    iget v12, v0, Landroidx/compose/ui/platform/u;->d:I

    .line 692
    .line 693
    iget v13, v0, Landroidx/compose/ui/platform/u;->b:I

    .line 694
    .line 695
    iget v15, v0, Landroidx/compose/ui/platform/u;->c:I

    .line 696
    .line 697
    invoke-static {v4, v13, v15}, Lorg/apache/http/impl/auth/n;->b(III)I

    .line 698
    .line 699
    .line 700
    move-result v4

    .line 701
    add-int/2addr v4, v12

    .line 702
    aget v12, v6, v26

    .line 703
    .line 704
    const/4 v13, 0x5

    .line 705
    invoke-static {v4, v12, v14, v13}, Lorg/apache/commons/collections/h;->a(IIII)I

    .line 706
    .line 707
    .line 708
    move-result v4

    .line 709
    iput v4, v0, Landroidx/compose/ui/platform/u;->d:I

    .line 710
    .line 711
    iget v12, v0, Landroidx/compose/ui/platform/u;->c:I

    .line 712
    .line 713
    iget v13, v0, Landroidx/compose/ui/platform/u;->a:I

    .line 714
    .line 715
    iget v15, v0, Landroidx/compose/ui/platform/u;->b:I

    .line 716
    .line 717
    invoke-static {v4, v13, v15}, Lorg/apache/http/impl/auth/n;->b(III)I

    .line 718
    .line 719
    .line 720
    move-result v4

    .line 721
    add-int/2addr v4, v12

    .line 722
    aget v12, v6, v28

    .line 723
    .line 724
    const/16 v13, 0x9

    .line 725
    .line 726
    invoke-static {v4, v12, v14, v13}, Lorg/apache/commons/collections/h;->a(IIII)I

    .line 727
    .line 728
    .line 729
    move-result v4

    .line 730
    iput v4, v0, Landroidx/compose/ui/platform/u;->c:I

    .line 731
    .line 732
    iget v12, v0, Landroidx/compose/ui/platform/u;->b:I

    .line 733
    .line 734
    iget v13, v0, Landroidx/compose/ui/platform/u;->d:I

    .line 735
    .line 736
    iget v15, v0, Landroidx/compose/ui/platform/u;->a:I

    .line 737
    .line 738
    invoke-static {v4, v13, v15}, Lorg/apache/http/impl/auth/n;->b(III)I

    .line 739
    .line 740
    .line 741
    move-result v4

    .line 742
    add-int/2addr v4, v12

    .line 743
    aget v12, v6, v20

    .line 744
    .line 745
    invoke-static {v4, v12, v14, v8}, Lorg/apache/commons/collections/h;->a(IIII)I

    .line 746
    .line 747
    .line 748
    move-result v4

    .line 749
    iput v4, v0, Landroidx/compose/ui/platform/u;->b:I

    .line 750
    .line 751
    iget v12, v0, Landroidx/compose/ui/platform/u;->a:I

    .line 752
    .line 753
    iget v13, v0, Landroidx/compose/ui/platform/u;->c:I

    .line 754
    .line 755
    iget v14, v0, Landroidx/compose/ui/platform/u;->d:I

    .line 756
    .line 757
    xor-int/2addr v4, v13

    .line 758
    xor-int/2addr v4, v14

    .line 759
    add-int/2addr v12, v4

    .line 760
    aget v4, v6, v16

    .line 761
    .line 762
    const v13, 0x6ed9eba1

    .line 763
    .line 764
    .line 765
    invoke-static {v12, v4, v13, v9}, Lorg/apache/commons/collections/h;->a(IIII)I

    .line 766
    .line 767
    .line 768
    move-result v4

    .line 769
    iput v4, v0, Landroidx/compose/ui/platform/u;->a:I

    .line 770
    .line 771
    iget v12, v0, Landroidx/compose/ui/platform/u;->d:I

    .line 772
    .line 773
    iget v14, v0, Landroidx/compose/ui/platform/u;->b:I

    .line 774
    .line 775
    iget v15, v0, Landroidx/compose/ui/platform/u;->c:I

    .line 776
    .line 777
    xor-int/2addr v4, v14

    .line 778
    xor-int/2addr v4, v15

    .line 779
    add-int/2addr v12, v4

    .line 780
    aget v4, v6, v17

    .line 781
    .line 782
    const/16 v14, 0x9

    .line 783
    .line 784
    invoke-static {v12, v4, v13, v14}, Lorg/apache/commons/collections/h;->a(IIII)I

    .line 785
    .line 786
    .line 787
    move-result v4

    .line 788
    iput v4, v0, Landroidx/compose/ui/platform/u;->d:I

    .line 789
    .line 790
    iget v12, v0, Landroidx/compose/ui/platform/u;->c:I

    .line 791
    .line 792
    iget v14, v0, Landroidx/compose/ui/platform/u;->a:I

    .line 793
    .line 794
    iget v15, v0, Landroidx/compose/ui/platform/u;->b:I

    .line 795
    .line 796
    xor-int/2addr v4, v14

    .line 797
    xor-int/2addr v4, v15

    .line 798
    add-int/2addr v12, v4

    .line 799
    aget v4, v6, v21

    .line 800
    .line 801
    move/from16 v14, v28

    .line 802
    .line 803
    invoke-static {v12, v4, v13, v14}, Lorg/apache/commons/collections/h;->a(IIII)I

    .line 804
    .line 805
    .line 806
    move-result v4

    .line 807
    iput v4, v0, Landroidx/compose/ui/platform/u;->c:I

    .line 808
    .line 809
    iget v12, v0, Landroidx/compose/ui/platform/u;->b:I

    .line 810
    .line 811
    iget v14, v0, Landroidx/compose/ui/platform/u;->d:I

    .line 812
    .line 813
    iget v15, v0, Landroidx/compose/ui/platform/u;->a:I

    .line 814
    .line 815
    xor-int/2addr v4, v14

    .line 816
    xor-int/2addr v4, v15

    .line 817
    add-int/2addr v12, v4

    .line 818
    aget v4, v6, v25

    .line 819
    .line 820
    move/from16 v14, v20

    .line 821
    .line 822
    invoke-static {v12, v4, v13, v14}, Lorg/apache/commons/collections/h;->a(IIII)I

    .line 823
    .line 824
    .line 825
    move-result v4

    .line 826
    iput v4, v0, Landroidx/compose/ui/platform/u;->b:I

    .line 827
    .line 828
    iget v12, v0, Landroidx/compose/ui/platform/u;->a:I

    .line 829
    .line 830
    iget v14, v0, Landroidx/compose/ui/platform/u;->c:I

    .line 831
    .line 832
    iget v15, v0, Landroidx/compose/ui/platform/u;->d:I

    .line 833
    .line 834
    xor-int/2addr v4, v14

    .line 835
    xor-int/2addr v4, v15

    .line 836
    add-int/2addr v12, v4

    .line 837
    aget v4, v6, v18

    .line 838
    .line 839
    invoke-static {v12, v4, v13, v9}, Lorg/apache/commons/collections/h;->a(IIII)I

    .line 840
    .line 841
    .line 842
    move-result v4

    .line 843
    iput v4, v0, Landroidx/compose/ui/platform/u;->a:I

    .line 844
    .line 845
    iget v12, v0, Landroidx/compose/ui/platform/u;->d:I

    .line 846
    .line 847
    iget v14, v0, Landroidx/compose/ui/platform/u;->b:I

    .line 848
    .line 849
    iget v15, v0, Landroidx/compose/ui/platform/u;->c:I

    .line 850
    .line 851
    xor-int/2addr v4, v14

    .line 852
    xor-int/2addr v4, v15

    .line 853
    add-int/2addr v12, v4

    .line 854
    aget v4, v6, v24

    .line 855
    .line 856
    const/16 v14, 0x9

    .line 857
    .line 858
    invoke-static {v12, v4, v13, v14}, Lorg/apache/commons/collections/h;->a(IIII)I

    .line 859
    .line 860
    .line 861
    move-result v4

    .line 862
    iput v4, v0, Landroidx/compose/ui/platform/u;->d:I

    .line 863
    .line 864
    iget v12, v0, Landroidx/compose/ui/platform/u;->c:I

    .line 865
    .line 866
    iget v14, v0, Landroidx/compose/ui/platform/u;->a:I

    .line 867
    .line 868
    iget v15, v0, Landroidx/compose/ui/platform/u;->b:I

    .line 869
    .line 870
    xor-int/2addr v4, v14

    .line 871
    xor-int/2addr v4, v15

    .line 872
    add-int/2addr v12, v4

    .line 873
    aget v4, v6, v23

    .line 874
    .line 875
    const/16 v14, 0xb

    .line 876
    .line 877
    invoke-static {v12, v4, v13, v14}, Lorg/apache/commons/collections/h;->a(IIII)I

    .line 878
    .line 879
    .line 880
    move-result v4

    .line 881
    iput v4, v0, Landroidx/compose/ui/platform/u;->c:I

    .line 882
    .line 883
    iget v12, v0, Landroidx/compose/ui/platform/u;->b:I

    .line 884
    .line 885
    iget v14, v0, Landroidx/compose/ui/platform/u;->d:I

    .line 886
    .line 887
    iget v15, v0, Landroidx/compose/ui/platform/u;->a:I

    .line 888
    .line 889
    xor-int/2addr v4, v14

    .line 890
    xor-int/2addr v4, v15

    .line 891
    add-int/2addr v12, v4

    .line 892
    aget v4, v6, v27

    .line 893
    .line 894
    const/16 v14, 0xf

    .line 895
    .line 896
    invoke-static {v12, v4, v13, v14}, Lorg/apache/commons/collections/h;->a(IIII)I

    .line 897
    .line 898
    .line 899
    move-result v4

    .line 900
    iput v4, v0, Landroidx/compose/ui/platform/u;->b:I

    .line 901
    .line 902
    iget v12, v0, Landroidx/compose/ui/platform/u;->a:I

    .line 903
    .line 904
    iget v14, v0, Landroidx/compose/ui/platform/u;->c:I

    .line 905
    .line 906
    iget v15, v0, Landroidx/compose/ui/platform/u;->d:I

    .line 907
    .line 908
    xor-int/2addr v4, v14

    .line 909
    xor-int/2addr v4, v15

    .line 910
    add-int/2addr v12, v4

    .line 911
    aget v4, v6, v19

    .line 912
    .line 913
    invoke-static {v12, v4, v13, v9}, Lorg/apache/commons/collections/h;->a(IIII)I

    .line 914
    .line 915
    .line 916
    move-result v4

    .line 917
    iput v4, v0, Landroidx/compose/ui/platform/u;->a:I

    .line 918
    .line 919
    iget v12, v0, Landroidx/compose/ui/platform/u;->d:I

    .line 920
    .line 921
    iget v14, v0, Landroidx/compose/ui/platform/u;->b:I

    .line 922
    .line 923
    iget v15, v0, Landroidx/compose/ui/platform/u;->c:I

    .line 924
    .line 925
    xor-int/2addr v4, v14

    .line 926
    xor-int/2addr v4, v15

    .line 927
    add-int/2addr v12, v4

    .line 928
    const/16 v14, 0x9

    .line 929
    .line 930
    aget v4, v6, v14

    .line 931
    .line 932
    invoke-static {v12, v4, v13, v14}, Lorg/apache/commons/collections/h;->a(IIII)I

    .line 933
    .line 934
    .line 935
    move-result v4

    .line 936
    iput v4, v0, Landroidx/compose/ui/platform/u;->d:I

    .line 937
    .line 938
    iget v12, v0, Landroidx/compose/ui/platform/u;->c:I

    .line 939
    .line 940
    iget v14, v0, Landroidx/compose/ui/platform/u;->a:I

    .line 941
    .line 942
    iget v15, v0, Landroidx/compose/ui/platform/u;->b:I

    .line 943
    .line 944
    xor-int/2addr v4, v14

    .line 945
    xor-int/2addr v4, v15

    .line 946
    add-int/2addr v12, v4

    .line 947
    const/16 v22, 0x5

    .line 948
    .line 949
    aget v4, v6, v22

    .line 950
    .line 951
    const/16 v14, 0xb

    .line 952
    .line 953
    invoke-static {v12, v4, v13, v14}, Lorg/apache/commons/collections/h;->a(IIII)I

    .line 954
    .line 955
    .line 956
    move-result v4

    .line 957
    iput v4, v0, Landroidx/compose/ui/platform/u;->c:I

    .line 958
    .line 959
    iget v12, v0, Landroidx/compose/ui/platform/u;->b:I

    .line 960
    .line 961
    iget v14, v0, Landroidx/compose/ui/platform/u;->d:I

    .line 962
    .line 963
    iget v15, v0, Landroidx/compose/ui/platform/u;->a:I

    .line 964
    .line 965
    xor-int/2addr v4, v14

    .line 966
    xor-int/2addr v4, v15

    .line 967
    add-int/2addr v12, v4

    .line 968
    aget v4, v6, v8

    .line 969
    .line 970
    const/16 v14, 0xf

    .line 971
    .line 972
    invoke-static {v12, v4, v13, v14}, Lorg/apache/commons/collections/h;->a(IIII)I

    .line 973
    .line 974
    .line 975
    move-result v4

    .line 976
    iput v4, v0, Landroidx/compose/ui/platform/u;->b:I

    .line 977
    .line 978
    iget v8, v0, Landroidx/compose/ui/platform/u;->a:I

    .line 979
    .line 980
    iget v12, v0, Landroidx/compose/ui/platform/u;->c:I

    .line 981
    .line 982
    iget v14, v0, Landroidx/compose/ui/platform/u;->d:I

    .line 983
    .line 984
    xor-int/2addr v4, v12

    .line 985
    xor-int/2addr v4, v14

    .line 986
    add-int/2addr v8, v4

    .line 987
    aget v4, v6, v9

    .line 988
    .line 989
    invoke-static {v8, v4, v13, v9}, Lorg/apache/commons/collections/h;->a(IIII)I

    .line 990
    .line 991
    .line 992
    move-result v4

    .line 993
    iput v4, v0, Landroidx/compose/ui/platform/u;->a:I

    .line 994
    .line 995
    iget v8, v0, Landroidx/compose/ui/platform/u;->d:I

    .line 996
    .line 997
    iget v9, v0, Landroidx/compose/ui/platform/u;->b:I

    .line 998
    .line 999
    iget v12, v0, Landroidx/compose/ui/platform/u;->c:I

    .line 1000
    .line 1001
    xor-int/2addr v4, v9

    .line 1002
    xor-int/2addr v4, v12

    .line 1003
    add-int/2addr v8, v4

    .line 1004
    const/16 v14, 0xb

    .line 1005
    .line 1006
    aget v4, v6, v14

    .line 1007
    .line 1008
    const/16 v9, 0x9

    .line 1009
    .line 1010
    invoke-static {v8, v4, v13, v9}, Lorg/apache/commons/collections/h;->a(IIII)I

    .line 1011
    .line 1012
    .line 1013
    move-result v4

    .line 1014
    iput v4, v0, Landroidx/compose/ui/platform/u;->d:I

    .line 1015
    .line 1016
    iget v8, v0, Landroidx/compose/ui/platform/u;->c:I

    .line 1017
    .line 1018
    iget v9, v0, Landroidx/compose/ui/platform/u;->a:I

    .line 1019
    .line 1020
    iget v12, v0, Landroidx/compose/ui/platform/u;->b:I

    .line 1021
    .line 1022
    xor-int/2addr v4, v9

    .line 1023
    xor-int/2addr v4, v12

    .line 1024
    add-int/2addr v8, v4

    .line 1025
    aget v4, v6, v26

    .line 1026
    .line 1027
    invoke-static {v8, v4, v13, v14}, Lorg/apache/commons/collections/h;->a(IIII)I

    .line 1028
    .line 1029
    .line 1030
    move-result v4

    .line 1031
    iput v4, v0, Landroidx/compose/ui/platform/u;->c:I

    .line 1032
    .line 1033
    iget v8, v0, Landroidx/compose/ui/platform/u;->b:I

    .line 1034
    .line 1035
    iget v9, v0, Landroidx/compose/ui/platform/u;->d:I

    .line 1036
    .line 1037
    iget v12, v0, Landroidx/compose/ui/platform/u;->a:I

    .line 1038
    .line 1039
    xor-int/2addr v4, v9

    .line 1040
    xor-int/2addr v4, v12

    .line 1041
    add-int/2addr v8, v4

    .line 1042
    const/16 v14, 0xf

    .line 1043
    .line 1044
    aget v4, v6, v14

    .line 1045
    .line 1046
    invoke-static {v8, v4, v13, v14}, Lorg/apache/commons/collections/h;->a(IIII)I

    .line 1047
    .line 1048
    .line 1049
    move-result v4

    .line 1050
    iget v6, v0, Landroidx/compose/ui/platform/u;->a:I

    .line 1051
    .line 1052
    add-int/2addr v6, v3

    .line 1053
    iput v6, v0, Landroidx/compose/ui/platform/u;->a:I

    .line 1054
    .line 1055
    add-int/2addr v4, v7

    .line 1056
    iput v4, v0, Landroidx/compose/ui/platform/u;->b:I

    .line 1057
    .line 1058
    iget v3, v0, Landroidx/compose/ui/platform/u;->c:I

    .line 1059
    .line 1060
    add-int/2addr v3, v10

    .line 1061
    iput v3, v0, Landroidx/compose/ui/platform/u;->c:I

    .line 1062
    .line 1063
    iget v3, v0, Landroidx/compose/ui/platform/u;->d:I

    .line 1064
    .line 1065
    add-int/2addr v3, v11

    .line 1066
    iput v3, v0, Landroidx/compose/ui/platform/u;->d:I

    .line 1067
    .line 1068
    move/from16 v3, v16

    .line 1069
    .line 1070
    move v4, v3

    .line 1071
    goto/16 :goto_0

    .line 1072
    .line 1073
    :cond_2
    move/from16 v16, v4

    .line 1074
    .line 1075
    const/16 v17, 0x8

    .line 1076
    .line 1077
    mul-int/lit8 v4, v7, 0x4

    .line 1078
    .line 1079
    aget-byte v8, v2, v4

    .line 1080
    .line 1081
    and-int/lit16 v8, v8, 0xff

    .line 1082
    .line 1083
    add-int/lit8 v10, v4, 0x1

    .line 1084
    .line 1085
    aget-byte v10, v2, v10

    .line 1086
    .line 1087
    and-int/lit16 v10, v10, 0xff

    .line 1088
    .line 1089
    shl-int/lit8 v10, v10, 0x8

    .line 1090
    .line 1091
    add-int/2addr v8, v10

    .line 1092
    add-int/lit8 v10, v4, 0x2

    .line 1093
    .line 1094
    aget-byte v10, v2, v10

    .line 1095
    .line 1096
    and-int/lit16 v10, v10, 0xff

    .line 1097
    .line 1098
    shl-int/2addr v10, v3

    .line 1099
    add-int/2addr v8, v10

    .line 1100
    add-int/2addr v4, v9

    .line 1101
    aget-byte v4, v2, v4

    .line 1102
    .line 1103
    and-int/lit16 v4, v4, 0xff

    .line 1104
    .line 1105
    shl-int/lit8 v4, v4, 0x18

    .line 1106
    .line 1107
    add-int/2addr v8, v4

    .line 1108
    aput v8, v6, v7

    .line 1109
    .line 1110
    add-int/lit8 v7, v7, 0x1

    .line 1111
    .line 1112
    move/from16 v4, v16

    .line 1113
    .line 1114
    goto/16 :goto_1
.end method
