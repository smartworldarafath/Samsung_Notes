.class public final Lokio/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lokio/c;
.implements Ljava/lang/Cloneable;
.implements Ljava/nio/channels/ByteChannel;
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;
.implements Ljava/nio/channels/WritableByteChannel;


# instance fields
.field public a:Lokio/r;

.field public b:J


# virtual methods
.method public final B(IILjava/lang/String;)V
    .locals 9

    .line 1
    const-string v0, "string"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-ltz p1, :cond_a

    .line 7
    .line 8
    if-lt p2, p1, :cond_9

    .line 9
    .line 10
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-gt p2, v0, :cond_8

    .line 15
    .line 16
    :goto_0
    if-ge p1, p2, :cond_7

    .line 17
    .line 18
    invoke-virtual {p3, p1}, Ljava/lang/String;->charAt(I)C

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/16 v1, 0x80

    .line 23
    .line 24
    if-ge v0, v1, :cond_1

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-virtual {p0, v2}, Lokio/b;->s(I)Lokio/r;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v3, v2, Lokio/r;->a:[B

    .line 32
    .line 33
    iget v4, v2, Lokio/r;->c:I

    .line 34
    .line 35
    sub-int/2addr v4, p1

    .line 36
    rsub-int v5, v4, 0x2000

    .line 37
    .line 38
    invoke-static {p2, v5}, Ljava/lang/Math;->min(II)I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    add-int/lit8 v6, p1, 0x1

    .line 43
    .line 44
    add-int/2addr p1, v4

    .line 45
    int-to-byte v0, v0

    .line 46
    aput-byte v0, v3, p1

    .line 47
    .line 48
    :goto_1
    move p1, v6

    .line 49
    if-ge p1, v5, :cond_0

    .line 50
    .line 51
    invoke-virtual {p3, p1}, Ljava/lang/String;->charAt(I)C

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-ge v0, v1, :cond_0

    .line 56
    .line 57
    add-int/lit8 v6, p1, 0x1

    .line 58
    .line 59
    add-int/2addr p1, v4

    .line 60
    int-to-byte v0, v0

    .line 61
    aput-byte v0, v3, p1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_0
    add-int/2addr v4, p1

    .line 65
    iget v0, v2, Lokio/r;->c:I

    .line 66
    .line 67
    sub-int/2addr v4, v0

    .line 68
    add-int/2addr v0, v4

    .line 69
    iput v0, v2, Lokio/r;->c:I

    .line 70
    .line 71
    iget-wide v0, p0, Lokio/b;->b:J

    .line 72
    .line 73
    int-to-long v2, v4

    .line 74
    add-long/2addr v0, v2

    .line 75
    iput-wide v0, p0, Lokio/b;->b:J

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    const/16 v2, 0x800

    .line 79
    .line 80
    if-ge v0, v2, :cond_2

    .line 81
    .line 82
    const/4 v2, 0x2

    .line 83
    invoke-virtual {p0, v2}, Lokio/b;->s(I)Lokio/r;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iget-object v4, v3, Lokio/r;->a:[B

    .line 88
    .line 89
    iget v5, v3, Lokio/r;->c:I

    .line 90
    .line 91
    shr-int/lit8 v6, v0, 0x6

    .line 92
    .line 93
    or-int/lit16 v6, v6, 0xc0

    .line 94
    .line 95
    int-to-byte v6, v6

    .line 96
    aput-byte v6, v4, v5

    .line 97
    .line 98
    add-int/lit8 v6, v5, 0x1

    .line 99
    .line 100
    and-int/lit8 v0, v0, 0x3f

    .line 101
    .line 102
    or-int/2addr v0, v1

    .line 103
    int-to-byte v0, v0

    .line 104
    aput-byte v0, v4, v6

    .line 105
    .line 106
    add-int/2addr v5, v2

    .line 107
    iput v5, v3, Lokio/r;->c:I

    .line 108
    .line 109
    iget-wide v0, p0, Lokio/b;->b:J

    .line 110
    .line 111
    const-wide/16 v2, 0x2

    .line 112
    .line 113
    add-long/2addr v0, v2

    .line 114
    iput-wide v0, p0, Lokio/b;->b:J

    .line 115
    .line 116
    :goto_2
    add-int/lit8 p1, p1, 0x1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_2
    const v2, 0xd800

    .line 120
    .line 121
    .line 122
    const/16 v3, 0x3f

    .line 123
    .line 124
    if-lt v0, v2, :cond_6

    .line 125
    .line 126
    const v2, 0xdfff

    .line 127
    .line 128
    .line 129
    if-le v0, v2, :cond_3

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_3
    add-int/lit8 v2, p1, 0x1

    .line 133
    .line 134
    if-ge v2, p2, :cond_4

    .line 135
    .line 136
    invoke-virtual {p3, v2}, Ljava/lang/String;->charAt(I)C

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    goto :goto_3

    .line 141
    :cond_4
    const/4 v4, 0x0

    .line 142
    :goto_3
    const v5, 0xdbff

    .line 143
    .line 144
    .line 145
    if-gt v0, v5, :cond_5

    .line 146
    .line 147
    const v5, 0xdc00

    .line 148
    .line 149
    .line 150
    if-gt v5, v4, :cond_5

    .line 151
    .line 152
    const v5, 0xe000

    .line 153
    .line 154
    .line 155
    if-ge v4, v5, :cond_5

    .line 156
    .line 157
    and-int/lit16 v0, v0, 0x3ff

    .line 158
    .line 159
    shl-int/lit8 v0, v0, 0xa

    .line 160
    .line 161
    and-int/lit16 v2, v4, 0x3ff

    .line 162
    .line 163
    or-int/2addr v0, v2

    .line 164
    const/high16 v2, 0x10000

    .line 165
    .line 166
    add-int/2addr v0, v2

    .line 167
    const/4 v2, 0x4

    .line 168
    invoke-virtual {p0, v2}, Lokio/b;->s(I)Lokio/r;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    iget-object v5, v4, Lokio/r;->a:[B

    .line 173
    .line 174
    iget v6, v4, Lokio/r;->c:I

    .line 175
    .line 176
    shr-int/lit8 v7, v0, 0x12

    .line 177
    .line 178
    or-int/lit16 v7, v7, 0xf0

    .line 179
    .line 180
    int-to-byte v7, v7

    .line 181
    aput-byte v7, v5, v6

    .line 182
    .line 183
    add-int/lit8 v7, v6, 0x1

    .line 184
    .line 185
    shr-int/lit8 v8, v0, 0xc

    .line 186
    .line 187
    and-int/2addr v8, v3

    .line 188
    or-int/2addr v8, v1

    .line 189
    int-to-byte v8, v8

    .line 190
    aput-byte v8, v5, v7

    .line 191
    .line 192
    add-int/lit8 v7, v6, 0x2

    .line 193
    .line 194
    shr-int/lit8 v8, v0, 0x6

    .line 195
    .line 196
    and-int/2addr v8, v3

    .line 197
    or-int/2addr v8, v1

    .line 198
    int-to-byte v8, v8

    .line 199
    aput-byte v8, v5, v7

    .line 200
    .line 201
    add-int/lit8 v7, v6, 0x3

    .line 202
    .line 203
    and-int/2addr v0, v3

    .line 204
    or-int/2addr v0, v1

    .line 205
    int-to-byte v0, v0

    .line 206
    aput-byte v0, v5, v7

    .line 207
    .line 208
    add-int/2addr v6, v2

    .line 209
    iput v6, v4, Lokio/r;->c:I

    .line 210
    .line 211
    iget-wide v0, p0, Lokio/b;->b:J

    .line 212
    .line 213
    const-wide/16 v2, 0x4

    .line 214
    .line 215
    add-long/2addr v0, v2

    .line 216
    iput-wide v0, p0, Lokio/b;->b:J

    .line 217
    .line 218
    add-int/lit8 p1, p1, 0x2

    .line 219
    .line 220
    goto/16 :goto_0

    .line 221
    .line 222
    :cond_5
    invoke-virtual {p0, v3}, Lokio/b;->y(I)V

    .line 223
    .line 224
    .line 225
    move p1, v2

    .line 226
    goto/16 :goto_0

    .line 227
    .line 228
    :cond_6
    :goto_4
    const/4 v2, 0x3

    .line 229
    invoke-virtual {p0, v2}, Lokio/b;->s(I)Lokio/r;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    iget-object v5, v4, Lokio/r;->a:[B

    .line 234
    .line 235
    iget v6, v4, Lokio/r;->c:I

    .line 236
    .line 237
    shr-int/lit8 v7, v0, 0xc

    .line 238
    .line 239
    or-int/lit16 v7, v7, 0xe0

    .line 240
    .line 241
    int-to-byte v7, v7

    .line 242
    aput-byte v7, v5, v6

    .line 243
    .line 244
    add-int/lit8 v7, v6, 0x1

    .line 245
    .line 246
    shr-int/lit8 v8, v0, 0x6

    .line 247
    .line 248
    and-int/2addr v3, v8

    .line 249
    or-int/2addr v3, v1

    .line 250
    int-to-byte v3, v3

    .line 251
    aput-byte v3, v5, v7

    .line 252
    .line 253
    add-int/lit8 v3, v6, 0x2

    .line 254
    .line 255
    and-int/lit8 v0, v0, 0x3f

    .line 256
    .line 257
    or-int/2addr v0, v1

    .line 258
    int-to-byte v0, v0

    .line 259
    aput-byte v0, v5, v3

    .line 260
    .line 261
    add-int/2addr v6, v2

    .line 262
    iput v6, v4, Lokio/r;->c:I

    .line 263
    .line 264
    iget-wide v0, p0, Lokio/b;->b:J

    .line 265
    .line 266
    const-wide/16 v2, 0x3

    .line 267
    .line 268
    add-long/2addr v0, v2

    .line 269
    iput-wide v0, p0, Lokio/b;->b:J

    .line 270
    .line 271
    goto/16 :goto_2

    .line 272
    .line 273
    :cond_7
    return-void

    .line 274
    :cond_8
    const-string p0, "endIndex > string.length: "

    .line 275
    .line 276
    const-string p1, " > "

    .line 277
    .line 278
    invoke-static {p2, p0, p1}, La4/a;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 294
    .line 295
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    throw p1

    .line 303
    :cond_9
    const-string p0, "endIndex < beginIndex: "

    .line 304
    .line 305
    const-string p3, " < "

    .line 306
    .line 307
    invoke-static {p2, p1, p0, p3}, Lr/a;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 312
    .line 313
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    throw p1

    .line 321
    :cond_a
    const-string p0, "beginIndex < 0: "

    .line 322
    .line 323
    invoke-static {p1, p0}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 328
    .line 329
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    throw p1
.end method

.method public final F(J)Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lokio/b;->b:J

    .line 2
    .line 3
    cmp-long p0, v0, p1

    .line 4
    .line 5
    if-ltz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final G()S
    .locals 9

    .line 1
    iget-wide v0, p0, Lokio/b;->b:J

    .line 2
    .line 3
    const-wide/16 v2, 0x2

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-ltz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lokio/b;->a:Lokio/r;

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget v1, v0, Lokio/r;->b:I

    .line 15
    .line 16
    iget v4, v0, Lokio/r;->c:I

    .line 17
    .line 18
    sub-int v5, v4, v1

    .line 19
    .line 20
    const/4 v6, 0x2

    .line 21
    if-ge v5, v6, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lokio/b;->readByte()B

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    and-int/lit16 v0, v0, 0xff

    .line 28
    .line 29
    shl-int/lit8 v0, v0, 0x8

    .line 30
    .line 31
    invoke-virtual {p0}, Lokio/b;->readByte()B

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    and-int/lit16 p0, p0, 0xff

    .line 36
    .line 37
    or-int/2addr p0, v0

    .line 38
    int-to-short p0, p0

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    iget-object v5, v0, Lokio/r;->a:[B

    .line 41
    .line 42
    add-int/lit8 v7, v1, 0x1

    .line 43
    .line 44
    aget-byte v8, v5, v1

    .line 45
    .line 46
    and-int/lit16 v8, v8, 0xff

    .line 47
    .line 48
    shl-int/lit8 v8, v8, 0x8

    .line 49
    .line 50
    add-int/2addr v1, v6

    .line 51
    aget-byte v5, v5, v7

    .line 52
    .line 53
    and-int/lit16 v5, v5, 0xff

    .line 54
    .line 55
    or-int/2addr v5, v8

    .line 56
    iget-wide v6, p0, Lokio/b;->b:J

    .line 57
    .line 58
    sub-long/2addr v6, v2

    .line 59
    iput-wide v6, p0, Lokio/b;->b:J

    .line 60
    .line 61
    if-ne v1, v4, :cond_1

    .line 62
    .line 63
    invoke-virtual {v0}, Lokio/r;->a()Lokio/r;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iput-object v1, p0, Lokio/b;->a:Lokio/r;

    .line 68
    .line 69
    invoke-static {v0}, Lokio/s;->a(Lokio/r;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    iput v1, v0, Lokio/r;->b:I

    .line 74
    .line 75
    :goto_0
    int-to-short p0, v5

    .line 76
    :goto_1
    const v0, 0xff00

    .line 77
    .line 78
    .line 79
    and-int/2addr v0, p0

    .line 80
    ushr-int/lit8 v0, v0, 0x8

    .line 81
    .line 82
    and-int/lit16 p0, p0, 0xff

    .line 83
    .line 84
    shl-int/lit8 p0, p0, 0x8

    .line 85
    .line 86
    or-int/2addr p0, v0

    .line 87
    int-to-short p0, p0

    .line 88
    return p0

    .line 89
    :cond_2
    new-instance p0, Ljava/io/EOFException;

    .line 90
    .line 91
    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    .line 92
    .line 93
    .line 94
    throw p0
.end method

.method public final I()J
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Lokio/b;->b:J

    .line 4
    .line 5
    const-wide/16 v3, 0x8

    .line 6
    .line 7
    cmp-long v1, v1, v3

    .line 8
    .line 9
    if-ltz v1, :cond_2

    .line 10
    .line 11
    iget-object v1, v0, Lokio/b;->a:Lokio/r;

    .line 12
    .line 13
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget v2, v1, Lokio/r;->b:I

    .line 17
    .line 18
    iget v5, v1, Lokio/r;->c:I

    .line 19
    .line 20
    sub-int v6, v5, v2

    .line 21
    .line 22
    int-to-long v6, v6

    .line 23
    cmp-long v6, v6, v3

    .line 24
    .line 25
    const/16 v9, 0x38

    .line 26
    .line 27
    const/16 v10, 0x8

    .line 28
    .line 29
    const/16 v11, 0x20

    .line 30
    .line 31
    const-wide/16 v12, 0xff

    .line 32
    .line 33
    if-gez v6, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Lokio/b;->n()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    int-to-long v1, v1

    .line 40
    const-wide v3, 0xffffffffL

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    and-long/2addr v1, v3

    .line 46
    shl-long/2addr v1, v11

    .line 47
    invoke-virtual {v0}, Lokio/b;->n()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    int-to-long v5, v0

    .line 52
    and-long/2addr v3, v5

    .line 53
    or-long v0, v1, v3

    .line 54
    .line 55
    const/16 v18, 0x18

    .line 56
    .line 57
    const/16 v19, 0x28

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_0
    iget-object v6, v1, Lokio/r;->a:[B

    .line 61
    .line 62
    add-int/lit8 v14, v2, 0x1

    .line 63
    .line 64
    aget-byte v15, v6, v2

    .line 65
    .line 66
    move-wide/from16 v16, v3

    .line 67
    .line 68
    int-to-long v3, v15

    .line 69
    and-long/2addr v3, v12

    .line 70
    shl-long/2addr v3, v9

    .line 71
    add-int/lit8 v15, v2, 0x2

    .line 72
    .line 73
    aget-byte v14, v6, v14

    .line 74
    .line 75
    const/16 v18, 0x18

    .line 76
    .line 77
    const/16 v19, 0x28

    .line 78
    .line 79
    int-to-long v7, v14

    .line 80
    and-long/2addr v7, v12

    .line 81
    const/16 v14, 0x30

    .line 82
    .line 83
    shl-long/2addr v7, v14

    .line 84
    or-long/2addr v3, v7

    .line 85
    add-int/lit8 v7, v2, 0x3

    .line 86
    .line 87
    aget-byte v8, v6, v15

    .line 88
    .line 89
    int-to-long v14, v8

    .line 90
    and-long/2addr v14, v12

    .line 91
    shl-long v14, v14, v19

    .line 92
    .line 93
    or-long/2addr v3, v14

    .line 94
    add-int/lit8 v8, v2, 0x4

    .line 95
    .line 96
    aget-byte v7, v6, v7

    .line 97
    .line 98
    int-to-long v14, v7

    .line 99
    and-long/2addr v14, v12

    .line 100
    shl-long/2addr v14, v11

    .line 101
    or-long/2addr v3, v14

    .line 102
    add-int/lit8 v7, v2, 0x5

    .line 103
    .line 104
    aget-byte v8, v6, v8

    .line 105
    .line 106
    int-to-long v14, v8

    .line 107
    and-long/2addr v14, v12

    .line 108
    shl-long v14, v14, v18

    .line 109
    .line 110
    or-long/2addr v3, v14

    .line 111
    add-int/lit8 v8, v2, 0x6

    .line 112
    .line 113
    aget-byte v7, v6, v7

    .line 114
    .line 115
    int-to-long v14, v7

    .line 116
    and-long/2addr v14, v12

    .line 117
    const/16 v7, 0x10

    .line 118
    .line 119
    shl-long/2addr v14, v7

    .line 120
    or-long/2addr v3, v14

    .line 121
    add-int/lit8 v7, v2, 0x7

    .line 122
    .line 123
    aget-byte v8, v6, v8

    .line 124
    .line 125
    int-to-long v14, v8

    .line 126
    and-long/2addr v14, v12

    .line 127
    shl-long/2addr v14, v10

    .line 128
    or-long/2addr v3, v14

    .line 129
    add-int/2addr v2, v10

    .line 130
    aget-byte v6, v6, v7

    .line 131
    .line 132
    int-to-long v6, v6

    .line 133
    and-long/2addr v6, v12

    .line 134
    or-long/2addr v3, v6

    .line 135
    iget-wide v6, v0, Lokio/b;->b:J

    .line 136
    .line 137
    sub-long v6, v6, v16

    .line 138
    .line 139
    iput-wide v6, v0, Lokio/b;->b:J

    .line 140
    .line 141
    if-ne v2, v5, :cond_1

    .line 142
    .line 143
    invoke-virtual {v1}, Lokio/r;->a()Lokio/r;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    iput-object v2, v0, Lokio/b;->a:Lokio/r;

    .line 148
    .line 149
    invoke-static {v1}, Lokio/s;->a(Lokio/r;)V

    .line 150
    .line 151
    .line 152
    :goto_0
    move-wide v0, v3

    .line 153
    goto :goto_1

    .line 154
    :cond_1
    iput v2, v1, Lokio/r;->b:I

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :goto_1
    const-wide/high16 v2, -0x100000000000000L

    .line 158
    .line 159
    and-long/2addr v2, v0

    .line 160
    ushr-long/2addr v2, v9

    .line 161
    const-wide/high16 v4, 0xff000000000000L

    .line 162
    .line 163
    and-long/2addr v4, v0

    .line 164
    ushr-long v4, v4, v19

    .line 165
    .line 166
    or-long/2addr v2, v4

    .line 167
    const-wide v4, 0xff0000000000L

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    and-long/2addr v4, v0

    .line 173
    ushr-long v4, v4, v18

    .line 174
    .line 175
    or-long/2addr v2, v4

    .line 176
    const-wide v4, 0xff00000000L

    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    and-long/2addr v4, v0

    .line 182
    ushr-long/2addr v4, v10

    .line 183
    or-long/2addr v2, v4

    .line 184
    const-wide v4, 0xff000000L

    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    and-long/2addr v4, v0

    .line 190
    shl-long/2addr v4, v10

    .line 191
    or-long/2addr v2, v4

    .line 192
    const-wide/32 v4, 0xff0000

    .line 193
    .line 194
    .line 195
    and-long/2addr v4, v0

    .line 196
    shl-long v4, v4, v18

    .line 197
    .line 198
    or-long/2addr v2, v4

    .line 199
    const-wide/32 v4, 0xff00

    .line 200
    .line 201
    .line 202
    and-long/2addr v4, v0

    .line 203
    shl-long v4, v4, v19

    .line 204
    .line 205
    or-long/2addr v2, v4

    .line 206
    and-long/2addr v0, v12

    .line 207
    shl-long/2addr v0, v9

    .line 208
    or-long/2addr v0, v2

    .line 209
    return-wide v0

    .line 210
    :cond_2
    new-instance v0, Ljava/io/EOFException;

    .line 211
    .line 212
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 213
    .line 214
    .line 215
    throw v0
.end method

.method public final X0(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lokio/b;->b:J

    .line 2
    .line 3
    cmp-long p0, v0, p1

    .line 4
    .line 5
    if-ltz p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p0, Ljava/io/EOFException;

    .line 9
    .line 10
    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final a(J)B
    .locals 6

    .line 1
    iget-wide v0, p0, Lokio/b;->b:J

    .line 2
    .line 3
    const-wide/16 v4, 0x1

    .line 4
    .line 5
    move-wide v2, p1

    .line 6
    invoke-static/range {v0 .. v5}, Lyy/a;->b(JJJ)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lokio/b;->a:Lokio/r;

    .line 10
    .line 11
    if-eqz p1, :cond_3

    .line 12
    .line 13
    iget-wide v0, p0, Lokio/b;->b:J

    .line 14
    .line 15
    sub-long v4, v0, v2

    .line 16
    .line 17
    cmp-long p0, v4, v2

    .line 18
    .line 19
    if-gez p0, :cond_1

    .line 20
    .line 21
    :goto_0
    cmp-long p0, v0, v2

    .line 22
    .line 23
    if-lez p0, :cond_0

    .line 24
    .line 25
    iget-object p1, p1, Lokio/r;->g:Lokio/r;

    .line 26
    .line 27
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget p0, p1, Lokio/r;->c:I

    .line 31
    .line 32
    iget p2, p1, Lokio/r;->b:I

    .line 33
    .line 34
    sub-int/2addr p0, p2

    .line 35
    int-to-long v4, p0

    .line 36
    sub-long/2addr v0, v4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object p0, p1, Lokio/r;->a:[B

    .line 39
    .line 40
    iget p1, p1, Lokio/r;->b:I

    .line 41
    .line 42
    int-to-long p1, p1

    .line 43
    add-long/2addr p1, v2

    .line 44
    sub-long/2addr p1, v0

    .line 45
    long-to-int p1, p1

    .line 46
    aget-byte p0, p0, p1

    .line 47
    .line 48
    return p0

    .line 49
    :cond_1
    const-wide/16 v0, 0x0

    .line 50
    .line 51
    :goto_1
    iget p0, p1, Lokio/r;->c:I

    .line 52
    .line 53
    iget p2, p1, Lokio/r;->b:I

    .line 54
    .line 55
    sub-int/2addr p0, p2

    .line 56
    int-to-long v4, p0

    .line 57
    add-long/2addr v4, v0

    .line 58
    cmp-long p0, v4, v2

    .line 59
    .line 60
    if-gtz p0, :cond_2

    .line 61
    .line 62
    iget-object p1, p1, Lokio/r;->f:Lokio/r;

    .line 63
    .line 64
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-wide v0, v4

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    iget-object p0, p1, Lokio/r;->a:[B

    .line 70
    .line 71
    int-to-long p1, p2

    .line 72
    add-long/2addr p1, v2

    .line 73
    sub-long/2addr p1, v0

    .line 74
    long-to-int p1, p1

    .line 75
    aget-byte p0, p0, p1

    .line 76
    .line 77
    return p0

    .line 78
    :cond_3
    const/4 p0, 0x0

    .line 79
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    throw p0
.end method

.method public final b(Lokio/ByteString;)J
    .locals 2

    .line 1
    const-string v0, "targetBytes"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0, v1}, Lokio/b;->c(Lokio/ByteString;J)J

    .line 9
    .line 10
    .line 11
    move-result-wide p0

    .line 12
    return-wide p0
.end method

.method public final c(Lokio/ByteString;J)J
    .locals 11

    .line 1
    const-string v0, "targetBytes"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    cmp-long v2, p2, v0

    .line 9
    .line 10
    if-ltz v2, :cond_14

    .line 11
    .line 12
    iget-object v2, p0, Lokio/b;->a:Lokio/r;

    .line 13
    .line 14
    const-wide/16 v3, -0x1

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    return-wide v3

    .line 19
    :cond_0
    iget-wide v5, p0, Lokio/b;->b:J

    .line 20
    .line 21
    sub-long v7, v5, p2

    .line 22
    .line 23
    cmp-long v7, v7, p2

    .line 24
    .line 25
    const/4 v8, 0x2

    .line 26
    const/4 v9, 0x0

    .line 27
    const/4 v10, 0x1

    .line 28
    if-gez v7, :cond_a

    .line 29
    .line 30
    :goto_0
    cmp-long v0, v5, p2

    .line 31
    .line 32
    if-lez v0, :cond_1

    .line 33
    .line 34
    iget-object v2, v2, Lokio/r;->g:Lokio/r;

    .line 35
    .line 36
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget v0, v2, Lokio/r;->c:I

    .line 40
    .line 41
    iget v1, v2, Lokio/r;->b:I

    .line 42
    .line 43
    sub-int/2addr v0, v1

    .line 44
    int-to-long v0, v0

    .line 45
    sub-long/2addr v5, v0

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {p1}, Lokio/ByteString;->size()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-ne v0, v8, :cond_5

    .line 52
    .line 53
    invoke-virtual {p1, v9}, Lokio/ByteString;->getByte(I)B

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {p1, v10}, Lokio/ByteString;->getByte(I)B

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    :goto_1
    iget-wide v7, p0, Lokio/b;->b:J

    .line 62
    .line 63
    cmp-long v1, v5, v7

    .line 64
    .line 65
    if-gez v1, :cond_9

    .line 66
    .line 67
    iget-object v1, v2, Lokio/r;->a:[B

    .line 68
    .line 69
    iget v7, v2, Lokio/r;->b:I

    .line 70
    .line 71
    int-to-long v7, v7

    .line 72
    add-long/2addr v7, p2

    .line 73
    sub-long/2addr v7, v5

    .line 74
    long-to-int p2, v7

    .line 75
    iget p3, v2, Lokio/r;->c:I

    .line 76
    .line 77
    :goto_2
    if-ge p2, p3, :cond_4

    .line 78
    .line 79
    aget-byte v7, v1, p2

    .line 80
    .line 81
    if-eq v7, v0, :cond_3

    .line 82
    .line 83
    if-ne v7, p1, :cond_2

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_2
    add-int/lit8 p2, p2, 0x1

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    :goto_3
    iget p0, v2, Lokio/r;->b:I

    .line 90
    .line 91
    sub-int/2addr p2, p0

    .line 92
    int-to-long p0, p2

    .line 93
    add-long/2addr p0, v5

    .line 94
    return-wide p0

    .line 95
    :cond_4
    iget p2, v2, Lokio/r;->c:I

    .line 96
    .line 97
    iget p3, v2, Lokio/r;->b:I

    .line 98
    .line 99
    sub-int/2addr p2, p3

    .line 100
    int-to-long p2, p2

    .line 101
    add-long/2addr v5, p2

    .line 102
    iget-object v2, v2, Lokio/r;->f:Lokio/r;

    .line 103
    .line 104
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    move-wide p2, v5

    .line 108
    goto :goto_1

    .line 109
    :cond_5
    invoke-virtual {p1}, Lokio/ByteString;->internalArray$okio()[B

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    :goto_4
    iget-wide v0, p0, Lokio/b;->b:J

    .line 114
    .line 115
    cmp-long v0, v5, v0

    .line 116
    .line 117
    if-gez v0, :cond_9

    .line 118
    .line 119
    iget-object v0, v2, Lokio/r;->a:[B

    .line 120
    .line 121
    iget v1, v2, Lokio/r;->b:I

    .line 122
    .line 123
    int-to-long v7, v1

    .line 124
    add-long/2addr v7, p2

    .line 125
    sub-long/2addr v7, v5

    .line 126
    long-to-int p2, v7

    .line 127
    iget p3, v2, Lokio/r;->c:I

    .line 128
    .line 129
    :goto_5
    if-ge p2, p3, :cond_8

    .line 130
    .line 131
    aget-byte v1, v0, p2

    .line 132
    .line 133
    array-length v7, p1

    .line 134
    move v8, v9

    .line 135
    :goto_6
    if-ge v8, v7, :cond_7

    .line 136
    .line 137
    aget-byte v10, p1, v8

    .line 138
    .line 139
    if-ne v1, v10, :cond_6

    .line 140
    .line 141
    iget p0, v2, Lokio/r;->b:I

    .line 142
    .line 143
    sub-int/2addr p2, p0

    .line 144
    int-to-long p0, p2

    .line 145
    add-long/2addr p0, v5

    .line 146
    return-wide p0

    .line 147
    :cond_6
    add-int/lit8 v8, v8, 0x1

    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_7
    add-int/lit8 p2, p2, 0x1

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_8
    iget p2, v2, Lokio/r;->c:I

    .line 154
    .line 155
    iget p3, v2, Lokio/r;->b:I

    .line 156
    .line 157
    sub-int/2addr p2, p3

    .line 158
    int-to-long p2, p2

    .line 159
    add-long/2addr v5, p2

    .line 160
    iget-object v2, v2, Lokio/r;->f:Lokio/r;

    .line 161
    .line 162
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    move-wide p2, v5

    .line 166
    goto :goto_4

    .line 167
    :cond_9
    return-wide v3

    .line 168
    :cond_a
    :goto_7
    iget v5, v2, Lokio/r;->c:I

    .line 169
    .line 170
    iget v6, v2, Lokio/r;->b:I

    .line 171
    .line 172
    sub-int/2addr v5, v6

    .line 173
    int-to-long v5, v5

    .line 174
    add-long/2addr v5, v0

    .line 175
    cmp-long v7, v5, p2

    .line 176
    .line 177
    if-gtz v7, :cond_b

    .line 178
    .line 179
    iget-object v2, v2, Lokio/r;->f:Lokio/r;

    .line 180
    .line 181
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    move-wide v0, v5

    .line 185
    goto :goto_7

    .line 186
    :cond_b
    invoke-virtual {p1}, Lokio/ByteString;->size()I

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    if-ne v5, v8, :cond_f

    .line 191
    .line 192
    invoke-virtual {p1, v9}, Lokio/ByteString;->getByte(I)B

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    invoke-virtual {p1, v10}, Lokio/ByteString;->getByte(I)B

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    :goto_8
    iget-wide v6, p0, Lokio/b;->b:J

    .line 201
    .line 202
    cmp-long v6, v0, v6

    .line 203
    .line 204
    if-gez v6, :cond_13

    .line 205
    .line 206
    iget-object v6, v2, Lokio/r;->a:[B

    .line 207
    .line 208
    iget v7, v2, Lokio/r;->b:I

    .line 209
    .line 210
    int-to-long v7, v7

    .line 211
    add-long/2addr v7, p2

    .line 212
    sub-long/2addr v7, v0

    .line 213
    long-to-int p2, v7

    .line 214
    iget p3, v2, Lokio/r;->c:I

    .line 215
    .line 216
    :goto_9
    if-ge p2, p3, :cond_e

    .line 217
    .line 218
    aget-byte v7, v6, p2

    .line 219
    .line 220
    if-eq v7, v5, :cond_d

    .line 221
    .line 222
    if-ne v7, p1, :cond_c

    .line 223
    .line 224
    goto :goto_a

    .line 225
    :cond_c
    add-int/lit8 p2, p2, 0x1

    .line 226
    .line 227
    goto :goto_9

    .line 228
    :cond_d
    :goto_a
    iget p0, v2, Lokio/r;->b:I

    .line 229
    .line 230
    sub-int/2addr p2, p0

    .line 231
    int-to-long p0, p2

    .line 232
    add-long/2addr p0, v0

    .line 233
    return-wide p0

    .line 234
    :cond_e
    iget p2, v2, Lokio/r;->c:I

    .line 235
    .line 236
    iget p3, v2, Lokio/r;->b:I

    .line 237
    .line 238
    sub-int/2addr p2, p3

    .line 239
    int-to-long p2, p2

    .line 240
    add-long/2addr v0, p2

    .line 241
    iget-object v2, v2, Lokio/r;->f:Lokio/r;

    .line 242
    .line 243
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    move-wide p2, v0

    .line 247
    goto :goto_8

    .line 248
    :cond_f
    invoke-virtual {p1}, Lokio/ByteString;->internalArray$okio()[B

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    :goto_b
    iget-wide v5, p0, Lokio/b;->b:J

    .line 253
    .line 254
    cmp-long v5, v0, v5

    .line 255
    .line 256
    if-gez v5, :cond_13

    .line 257
    .line 258
    iget-object v5, v2, Lokio/r;->a:[B

    .line 259
    .line 260
    iget v6, v2, Lokio/r;->b:I

    .line 261
    .line 262
    int-to-long v6, v6

    .line 263
    add-long/2addr v6, p2

    .line 264
    sub-long/2addr v6, v0

    .line 265
    long-to-int p2, v6

    .line 266
    iget p3, v2, Lokio/r;->c:I

    .line 267
    .line 268
    :goto_c
    if-ge p2, p3, :cond_12

    .line 269
    .line 270
    aget-byte v6, v5, p2

    .line 271
    .line 272
    array-length v7, p1

    .line 273
    move v8, v9

    .line 274
    :goto_d
    if-ge v8, v7, :cond_11

    .line 275
    .line 276
    aget-byte v10, p1, v8

    .line 277
    .line 278
    if-ne v6, v10, :cond_10

    .line 279
    .line 280
    iget p0, v2, Lokio/r;->b:I

    .line 281
    .line 282
    sub-int/2addr p2, p0

    .line 283
    int-to-long p0, p2

    .line 284
    add-long/2addr p0, v0

    .line 285
    return-wide p0

    .line 286
    :cond_10
    add-int/lit8 v8, v8, 0x1

    .line 287
    .line 288
    goto :goto_d

    .line 289
    :cond_11
    add-int/lit8 p2, p2, 0x1

    .line 290
    .line 291
    goto :goto_c

    .line 292
    :cond_12
    iget p2, v2, Lokio/r;->c:I

    .line 293
    .line 294
    iget p3, v2, Lokio/r;->b:I

    .line 295
    .line 296
    sub-int/2addr p2, p3

    .line 297
    int-to-long p2, p2

    .line 298
    add-long/2addr v0, p2

    .line 299
    iget-object v2, v2, Lokio/r;->f:Lokio/r;

    .line 300
    .line 301
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    move-wide p2, v0

    .line 305
    goto :goto_b

    .line 306
    :cond_13
    return-wide v3

    .line 307
    :cond_14
    const-string p0, "fromIndex < 0: "

    .line 308
    .line 309
    invoke-static {p2, p3, p0}, Landroidx/glance/session/l;->m(JLjava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 314
    .line 315
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    throw p1
.end method

.method public final clone()Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Lokio/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lokio/b;->b:J

    .line 7
    .line 8
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    cmp-long v1, v1, v3

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v1, p0, Lokio/b;->a:Lokio/r;

    .line 16
    .line 17
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Lokio/r;->c()Lokio/r;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, v0, Lokio/b;->a:Lokio/r;

    .line 25
    .line 26
    iput-object v2, v2, Lokio/r;->g:Lokio/r;

    .line 27
    .line 28
    iput-object v2, v2, Lokio/r;->f:Lokio/r;

    .line 29
    .line 30
    iget-object v3, v1, Lokio/r;->f:Lokio/r;

    .line 31
    .line 32
    :goto_0
    if-eq v3, v1, :cond_1

    .line 33
    .line 34
    iget-object v4, v2, Lokio/r;->g:Lokio/r;

    .line 35
    .line 36
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Lokio/r;->c()Lokio/r;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v4, v5}, Lokio/r;->b(Lokio/r;)V

    .line 47
    .line 48
    .line 49
    iget-object v3, v3, Lokio/r;->f:Lokio/r;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-wide v1, p0, Lokio/b;->b:J

    .line 53
    .line 54
    iput-wide v1, v0, Lokio/b;->b:J

    .line 55
    .line 56
    return-object v0
.end method

.method public final close()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Lokio/ByteString;)Z
    .locals 6

    .line 1
    const-string v0, "bytes"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lokio/ByteString;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-ltz v0, :cond_3

    .line 12
    .line 13
    iget-wide v2, p0, Lokio/b;->b:J

    .line 14
    .line 15
    int-to-long v4, v0

    .line 16
    cmp-long v2, v2, v4

    .line 17
    .line 18
    if-ltz v2, :cond_3

    .line 19
    .line 20
    invoke-virtual {p1}, Lokio/ByteString;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-ge v2, v0, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    move v2, v1

    .line 28
    :goto_0
    if-ge v2, v0, :cond_2

    .line 29
    .line 30
    int-to-long v3, v2

    .line 31
    invoke-virtual {p0, v3, v4}, Lokio/b;->a(J)B

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-virtual {p1, v2}, Lokio/ByteString;->getByte(I)B

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eq v3, v4, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const/4 p0, 0x1

    .line 46
    return p0

    .line 47
    :cond_3
    :goto_1
    return v1
.end method

.method public final e(J)[B
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_3

    .line 6
    .line 7
    const-wide/32 v0, 0x7fffffff

    .line 8
    .line 9
    .line 10
    cmp-long v0, p1, v0

    .line 11
    .line 12
    if-gtz v0, :cond_3

    .line 13
    .line 14
    iget-wide v0, p0, Lokio/b;->b:J

    .line 15
    .line 16
    cmp-long v0, v0, p1

    .line 17
    .line 18
    if-ltz v0, :cond_2

    .line 19
    .line 20
    long-to-int p1, p1

    .line 21
    new-array p2, p1, [B

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    :goto_0
    if-ge v0, p1, :cond_1

    .line 25
    .line 26
    sub-int v1, p1, v0

    .line 27
    .line 28
    invoke-virtual {p0, p2, v0, v1}, Lokio/b;->read([BII)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, -0x1

    .line 33
    if-eq v1, v2, :cond_0

    .line 34
    .line 35
    add-int/2addr v0, v1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance p0, Ljava/io/EOFException;

    .line 38
    .line 39
    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    .line 40
    .line 41
    .line 42
    throw p0

    .line 43
    :cond_1
    return-object p2

    .line 44
    :cond_2
    new-instance p0, Ljava/io/EOFException;

    .line 45
    .line 46
    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_3
    const-string p0, "byteCount: "

    .line 51
    .line 52
    invoke-static {p1, p2, p0}, Landroidx/glance/session/l;->m(JLjava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    instance-of v3, v1, Lokio/b;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-nez v3, :cond_1

    .line 13
    .line 14
    return v4

    .line 15
    :cond_1
    iget-wide v5, v0, Lokio/b;->b:J

    .line 16
    .line 17
    check-cast v1, Lokio/b;

    .line 18
    .line 19
    iget-wide v7, v1, Lokio/b;->b:J

    .line 20
    .line 21
    cmp-long v3, v5, v7

    .line 22
    .line 23
    if-eqz v3, :cond_2

    .line 24
    .line 25
    return v4

    .line 26
    :cond_2
    const-wide/16 v7, 0x0

    .line 27
    .line 28
    cmp-long v3, v5, v7

    .line 29
    .line 30
    if-nez v3, :cond_3

    .line 31
    .line 32
    return v2

    .line 33
    :cond_3
    iget-object v3, v0, Lokio/b;->a:Lokio/r;

    .line 34
    .line 35
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, v1, Lokio/b;->a:Lokio/r;

    .line 39
    .line 40
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget v5, v3, Lokio/r;->b:I

    .line 44
    .line 45
    iget v6, v1, Lokio/r;->b:I

    .line 46
    .line 47
    move-wide v9, v7

    .line 48
    :goto_0
    iget-wide v11, v0, Lokio/b;->b:J

    .line 49
    .line 50
    cmp-long v11, v9, v11

    .line 51
    .line 52
    if-gez v11, :cond_8

    .line 53
    .line 54
    iget v11, v3, Lokio/r;->c:I

    .line 55
    .line 56
    sub-int/2addr v11, v5

    .line 57
    iget v12, v1, Lokio/r;->c:I

    .line 58
    .line 59
    sub-int/2addr v12, v6

    .line 60
    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    .line 61
    .line 62
    .line 63
    move-result v11

    .line 64
    int-to-long v11, v11

    .line 65
    move-wide v13, v7

    .line 66
    :goto_1
    cmp-long v15, v13, v11

    .line 67
    .line 68
    if-gez v15, :cond_5

    .line 69
    .line 70
    iget-object v15, v3, Lokio/r;->a:[B

    .line 71
    .line 72
    add-int/lit8 v16, v5, 0x1

    .line 73
    .line 74
    aget-byte v5, v15, v5

    .line 75
    .line 76
    iget-object v15, v1, Lokio/r;->a:[B

    .line 77
    .line 78
    add-int/lit8 v17, v6, 0x1

    .line 79
    .line 80
    aget-byte v6, v15, v6

    .line 81
    .line 82
    if-eq v5, v6, :cond_4

    .line 83
    .line 84
    return v4

    .line 85
    :cond_4
    const-wide/16 v5, 0x1

    .line 86
    .line 87
    add-long/2addr v13, v5

    .line 88
    move/from16 v5, v16

    .line 89
    .line 90
    move/from16 v6, v17

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_5
    iget v13, v3, Lokio/r;->c:I

    .line 94
    .line 95
    if-ne v5, v13, :cond_6

    .line 96
    .line 97
    iget-object v3, v3, Lokio/r;->f:Lokio/r;

    .line 98
    .line 99
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget v5, v3, Lokio/r;->b:I

    .line 103
    .line 104
    :cond_6
    iget v13, v1, Lokio/r;->c:I

    .line 105
    .line 106
    if-ne v6, v13, :cond_7

    .line 107
    .line 108
    iget-object v1, v1, Lokio/r;->f:Lokio/r;

    .line 109
    .line 110
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iget v6, v1, Lokio/r;->b:I

    .line 114
    .line 115
    :cond_7
    add-long/2addr v9, v11

    .line 116
    goto :goto_0

    .line 117
    :cond_8
    return v2
.end method

.method public final flush()V
    .locals 0

    .line 1
    return-void
.end method

.method public final getBuffer()Lokio/b;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lokio/b;->a:Lokio/r;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 v1, 0x1

    .line 8
    :cond_1
    iget v2, v0, Lokio/r;->b:I

    .line 9
    .line 10
    iget v3, v0, Lokio/r;->c:I

    .line 11
    .line 12
    :goto_0
    if-ge v2, v3, :cond_2

    .line 13
    .line 14
    mul-int/lit8 v1, v1, 0x1f

    .line 15
    .line 16
    iget-object v4, v0, Lokio/r;->a:[B

    .line 17
    .line 18
    aget-byte v4, v4, v2

    .line 19
    .line 20
    add-int/2addr v1, v4

    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    iget-object v0, v0, Lokio/r;->f:Lokio/r;

    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lokio/b;->a:Lokio/r;

    .line 30
    .line 31
    if-ne v0, v2, :cond_1

    .line 32
    .line 33
    return v1
.end method

.method public final isOpen()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final k(J)Lokio/ByteString;
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_2

    .line 6
    .line 7
    const-wide/32 v0, 0x7fffffff

    .line 8
    .line 9
    .line 10
    cmp-long v0, p1, v0

    .line 11
    .line 12
    if-gtz v0, :cond_2

    .line 13
    .line 14
    iget-wide v0, p0, Lokio/b;->b:J

    .line 15
    .line 16
    cmp-long v0, v0, p1

    .line 17
    .line 18
    if-ltz v0, :cond_1

    .line 19
    .line 20
    const-wide/16 v0, 0x1000

    .line 21
    .line 22
    cmp-long v0, p1, v0

    .line 23
    .line 24
    if-ltz v0, :cond_0

    .line 25
    .line 26
    long-to-int v0, p1

    .line 27
    invoke-virtual {p0, v0}, Lokio/b;->p(I)Lokio/ByteString;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0, p1, p2}, Lokio/b;->skip(J)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_0
    new-instance v0, Lokio/ByteString;

    .line 36
    .line 37
    invoke-virtual {p0, p1, p2}, Lokio/b;->e(J)[B

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-direct {v0, p0}, Lokio/ByteString;-><init>([B)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_1
    new-instance p0, Ljava/io/EOFException;

    .line 46
    .line 47
    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_2
    const-string p0, "byteCount: "

    .line 52
    .line 53
    invoke-static {p1, p2, p0}, Landroidx/glance/session/l;->m(JLjava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p1
.end method

.method public final n()I
    .locals 9

    .line 1
    iget-wide v0, p0, Lokio/b;->b:J

    .line 2
    .line 3
    const-wide/16 v2, 0x4

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-ltz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lokio/b;->a:Lokio/r;

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget v1, v0, Lokio/r;->b:I

    .line 15
    .line 16
    iget v4, v0, Lokio/r;->c:I

    .line 17
    .line 18
    sub-int v5, v4, v1

    .line 19
    .line 20
    int-to-long v5, v5

    .line 21
    cmp-long v5, v5, v2

    .line 22
    .line 23
    if-gez v5, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lokio/b;->readByte()B

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    and-int/lit16 v0, v0, 0xff

    .line 30
    .line 31
    shl-int/lit8 v0, v0, 0x18

    .line 32
    .line 33
    invoke-virtual {p0}, Lokio/b;->readByte()B

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    and-int/lit16 v1, v1, 0xff

    .line 38
    .line 39
    shl-int/lit8 v1, v1, 0x10

    .line 40
    .line 41
    or-int/2addr v0, v1

    .line 42
    invoke-virtual {p0}, Lokio/b;->readByte()B

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    and-int/lit16 v1, v1, 0xff

    .line 47
    .line 48
    shl-int/lit8 v1, v1, 0x8

    .line 49
    .line 50
    or-int/2addr v0, v1

    .line 51
    invoke-virtual {p0}, Lokio/b;->readByte()B

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    and-int/lit16 p0, p0, 0xff

    .line 56
    .line 57
    or-int/2addr p0, v0

    .line 58
    return p0

    .line 59
    :cond_0
    iget-object v5, v0, Lokio/r;->a:[B

    .line 60
    .line 61
    add-int/lit8 v6, v1, 0x1

    .line 62
    .line 63
    aget-byte v7, v5, v1

    .line 64
    .line 65
    and-int/lit16 v7, v7, 0xff

    .line 66
    .line 67
    shl-int/lit8 v7, v7, 0x18

    .line 68
    .line 69
    add-int/lit8 v8, v1, 0x2

    .line 70
    .line 71
    aget-byte v6, v5, v6

    .line 72
    .line 73
    and-int/lit16 v6, v6, 0xff

    .line 74
    .line 75
    shl-int/lit8 v6, v6, 0x10

    .line 76
    .line 77
    or-int/2addr v6, v7

    .line 78
    add-int/lit8 v7, v1, 0x3

    .line 79
    .line 80
    aget-byte v8, v5, v8

    .line 81
    .line 82
    and-int/lit16 v8, v8, 0xff

    .line 83
    .line 84
    shl-int/lit8 v8, v8, 0x8

    .line 85
    .line 86
    or-int/2addr v6, v8

    .line 87
    add-int/lit8 v1, v1, 0x4

    .line 88
    .line 89
    aget-byte v5, v5, v7

    .line 90
    .line 91
    and-int/lit16 v5, v5, 0xff

    .line 92
    .line 93
    or-int/2addr v5, v6

    .line 94
    iget-wide v6, p0, Lokio/b;->b:J

    .line 95
    .line 96
    sub-long/2addr v6, v2

    .line 97
    iput-wide v6, p0, Lokio/b;->b:J

    .line 98
    .line 99
    if-ne v1, v4, :cond_1

    .line 100
    .line 101
    invoke-virtual {v0}, Lokio/r;->a()Lokio/r;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iput-object v1, p0, Lokio/b;->a:Lokio/r;

    .line 106
    .line 107
    invoke-static {v0}, Lokio/s;->a(Lokio/r;)V

    .line 108
    .line 109
    .line 110
    return v5

    .line 111
    :cond_1
    iput v1, v0, Lokio/r;->b:I

    .line 112
    .line 113
    return v5

    .line 114
    :cond_2
    new-instance p0, Ljava/io/EOFException;

    .line 115
    .line 116
    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    .line 117
    .line 118
    .line 119
    throw p0
.end method

.method public final o(JLjava/nio/charset/Charset;)Ljava/lang/String;
    .locals 6

    .line 1
    const-string v0, "charset"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    cmp-long v0, p1, v0

    .line 9
    .line 10
    if-ltz v0, :cond_4

    .line 11
    .line 12
    const-wide/32 v1, 0x7fffffff

    .line 13
    .line 14
    .line 15
    cmp-long v1, p1, v1

    .line 16
    .line 17
    if-gtz v1, :cond_4

    .line 18
    .line 19
    iget-wide v1, p0, Lokio/b;->b:J

    .line 20
    .line 21
    cmp-long v1, v1, p1

    .line 22
    .line 23
    if-ltz v1, :cond_3

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    const-string p0, ""

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    iget-object v0, p0, Lokio/b;->a:Lokio/r;

    .line 31
    .line 32
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget v1, v0, Lokio/r;->b:I

    .line 36
    .line 37
    int-to-long v2, v1

    .line 38
    add-long/2addr v2, p1

    .line 39
    iget v4, v0, Lokio/r;->c:I

    .line 40
    .line 41
    int-to-long v4, v4

    .line 42
    cmp-long v2, v2, v4

    .line 43
    .line 44
    if-lez v2, :cond_1

    .line 45
    .line 46
    new-instance v0, Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p0, p1, p2}, Lokio/b;->e(J)[B

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-direct {v0, p0, p3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_1
    new-instance v2, Ljava/lang/String;

    .line 57
    .line 58
    iget-object v3, v0, Lokio/r;->a:[B

    .line 59
    .line 60
    long-to-int v4, p1

    .line 61
    invoke-direct {v2, v3, v1, v4, p3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 62
    .line 63
    .line 64
    iget p3, v0, Lokio/r;->b:I

    .line 65
    .line 66
    add-int/2addr p3, v4

    .line 67
    iput p3, v0, Lokio/r;->b:I

    .line 68
    .line 69
    iget-wide v3, p0, Lokio/b;->b:J

    .line 70
    .line 71
    sub-long/2addr v3, p1

    .line 72
    iput-wide v3, p0, Lokio/b;->b:J

    .line 73
    .line 74
    iget p1, v0, Lokio/r;->c:I

    .line 75
    .line 76
    if-ne p3, p1, :cond_2

    .line 77
    .line 78
    invoke-virtual {v0}, Lokio/r;->a()Lokio/r;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, Lokio/b;->a:Lokio/r;

    .line 83
    .line 84
    invoke-static {v0}, Lokio/s;->a(Lokio/r;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    return-object v2

    .line 88
    :cond_3
    new-instance p0, Ljava/io/EOFException;

    .line 89
    .line 90
    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    .line 91
    .line 92
    .line 93
    throw p0

    .line 94
    :cond_4
    const-string p0, "byteCount: "

    .line 95
    .line 96
    invoke-static {p1, p2, p0}, Landroidx/glance/session/l;->m(JLjava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 101
    .line 102
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw p1
.end method

.method public final p(I)Lokio/ByteString;
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    iget-wide v0, p0, Lokio/b;->b:J

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    int-to-long v4, p1

    .line 11
    invoke-static/range {v0 .. v5}, Lyy/a;->b(JJJ)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lokio/b;->a:Lokio/r;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    move v2, v1

    .line 18
    move v3, v2

    .line 19
    :goto_0
    if-ge v2, p1, :cond_2

    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget v4, v0, Lokio/r;->c:I

    .line 25
    .line 26
    iget v5, v0, Lokio/r;->b:I

    .line 27
    .line 28
    if-eq v4, v5, :cond_1

    .line 29
    .line 30
    sub-int/2addr v4, v5

    .line 31
    add-int/2addr v2, v4

    .line 32
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    iget-object v0, v0, Lokio/r;->f:Lokio/r;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    new-instance p0, Ljava/lang/AssertionError;

    .line 38
    .line 39
    const-string p1, "s.limit == s.pos"

    .line 40
    .line 41
    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    throw p0

    .line 45
    :cond_2
    new-array v0, v3, [[B

    .line 46
    .line 47
    mul-int/lit8 v2, v3, 0x2

    .line 48
    .line 49
    new-array v2, v2, [I

    .line 50
    .line 51
    iget-object p0, p0, Lokio/b;->a:Lokio/r;

    .line 52
    .line 53
    move v4, v1

    .line 54
    :goto_1
    if-ge v1, p1, :cond_3

    .line 55
    .line 56
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v5, p0, Lokio/r;->a:[B

    .line 60
    .line 61
    aput-object v5, v0, v4

    .line 62
    .line 63
    iget v5, p0, Lokio/r;->c:I

    .line 64
    .line 65
    iget v6, p0, Lokio/r;->b:I

    .line 66
    .line 67
    sub-int/2addr v5, v6

    .line 68
    add-int/2addr v1, v5

    .line 69
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    aput v5, v2, v4

    .line 74
    .line 75
    add-int v5, v4, v3

    .line 76
    .line 77
    iget v6, p0, Lokio/r;->b:I

    .line 78
    .line 79
    aput v6, v2, v5

    .line 80
    .line 81
    const/4 v5, 0x1

    .line 82
    iput-boolean v5, p0, Lokio/r;->d:Z

    .line 83
    .line 84
    add-int/2addr v4, v5

    .line 85
    iget-object p0, p0, Lokio/r;->f:Lokio/r;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    new-instance p0, Lokio/SegmentedByteString;

    .line 89
    .line 90
    invoke-direct {p0, v0, v2}, Lokio/SegmentedByteString;-><init>([[B[I)V

    .line 91
    .line 92
    .line 93
    return-object p0
.end method

.method public final read(Ljava/nio/ByteBuffer;)I
    .locals 6

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lokio/b;->a:Lokio/r;

    if-nez v0, :cond_0

    const/4 p0, -0x1

    return p0

    .line 2
    :cond_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    iget v2, v0, Lokio/r;->c:I

    iget v3, v0, Lokio/r;->b:I

    sub-int/2addr v2, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 3
    iget-object v2, v0, Lokio/r;->a:[B

    iget v3, v0, Lokio/r;->b:I

    invoke-virtual {p1, v2, v3, v1}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 4
    iget p1, v0, Lokio/r;->b:I

    add-int/2addr p1, v1

    iput p1, v0, Lokio/r;->b:I

    .line 5
    iget-wide v2, p0, Lokio/b;->b:J

    int-to-long v4, v1

    sub-long/2addr v2, v4

    iput-wide v2, p0, Lokio/b;->b:J

    .line 6
    iget v2, v0, Lokio/r;->c:I

    if-ne p1, v2, :cond_1

    .line 7
    invoke-virtual {v0}, Lokio/r;->a()Lokio/r;

    move-result-object p1

    iput-object p1, p0, Lokio/b;->a:Lokio/r;

    .line 8
    invoke-static {v0}, Lokio/s;->a(Lokio/r;)V

    :cond_1
    return v1
.end method

.method public final read([BII)I
    .locals 7

    .line 9
    array-length v0, p1

    int-to-long v1, v0

    int-to-long v3, p2

    int-to-long v5, p3

    invoke-static/range {v1 .. v6}, Lyy/a;->b(JJJ)V

    .line 10
    iget-object v0, p0, Lokio/b;->a:Lokio/r;

    if-nez v0, :cond_0

    const/4 p0, -0x1

    return p0

    .line 11
    :cond_0
    iget v1, v0, Lokio/r;->c:I

    iget v2, v0, Lokio/r;->b:I

    sub-int/2addr v1, v2

    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    move-result p3

    .line 12
    iget-object v1, v0, Lokio/r;->a:[B

    .line 13
    iget v2, v0, Lokio/r;->b:I

    add-int v3, v2, p3

    .line 14
    invoke-static {p2, v2, v3, v1, p1}, Lkotlin/collections/n;->T(III[B[B)V

    .line 15
    iget p1, v0, Lokio/r;->b:I

    add-int/2addr p1, p3

    iput p1, v0, Lokio/r;->b:I

    .line 16
    iget-wide v1, p0, Lokio/b;->b:J

    int-to-long v3, p3

    sub-long/2addr v1, v3

    .line 17
    iput-wide v1, p0, Lokio/b;->b:J

    .line 18
    iget p2, v0, Lokio/r;->c:I

    if-ne p1, p2, :cond_1

    .line 19
    invoke-virtual {v0}, Lokio/r;->a()Lokio/r;

    move-result-object p1

    iput-object p1, p0, Lokio/b;->a:Lokio/r;

    .line 20
    invoke-static {v0}, Lokio/s;->a(Lokio/r;)V

    :cond_1
    return p3
.end method

.method public final readByte()B
    .locals 9

    .line 1
    iget-wide v0, p0, Lokio/b;->b:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lokio/b;->a:Lokio/r;

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget v1, v0, Lokio/r;->b:I

    .line 15
    .line 16
    iget v2, v0, Lokio/r;->c:I

    .line 17
    .line 18
    iget-object v3, v0, Lokio/r;->a:[B

    .line 19
    .line 20
    add-int/lit8 v4, v1, 0x1

    .line 21
    .line 22
    aget-byte v1, v3, v1

    .line 23
    .line 24
    iget-wide v5, p0, Lokio/b;->b:J

    .line 25
    .line 26
    const-wide/16 v7, 0x1

    .line 27
    .line 28
    sub-long/2addr v5, v7

    .line 29
    iput-wide v5, p0, Lokio/b;->b:J

    .line 30
    .line 31
    if-ne v4, v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Lokio/r;->a()Lokio/r;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iput-object v2, p0, Lokio/b;->a:Lokio/r;

    .line 38
    .line 39
    invoke-static {v0}, Lokio/s;->a(Lokio/r;)V

    .line 40
    .line 41
    .line 42
    return v1

    .line 43
    :cond_0
    iput v4, v0, Lokio/r;->b:I

    .line 44
    .line 45
    return v1

    .line 46
    :cond_1
    new-instance p0, Ljava/io/EOFException;

    .line 47
    .line 48
    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    .line 49
    .line 50
    .line 51
    throw p0
.end method

.method public final s(I)Lokio/r;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-lt p1, v0, :cond_3

    .line 3
    .line 4
    const/16 v0, 0x2000

    .line 5
    .line 6
    if-gt p1, v0, :cond_3

    .line 7
    .line 8
    iget-object v1, p0, Lokio/b;->a:Lokio/r;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lokio/s;->b()Lokio/r;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lokio/b;->a:Lokio/r;

    .line 17
    .line 18
    iput-object p1, p1, Lokio/r;->g:Lokio/r;

    .line 19
    .line 20
    iput-object p1, p1, Lokio/r;->f:Lokio/r;

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    iget-object p0, v1, Lokio/r;->g:Lokio/r;

    .line 24
    .line 25
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lokio/r;->c:I

    .line 29
    .line 30
    add-int/2addr v1, p1

    .line 31
    if-gt v1, v0, :cond_2

    .line 32
    .line 33
    iget-boolean p1, p0, Lokio/r;->e:Z

    .line 34
    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-object p0

    .line 39
    :cond_2
    :goto_0
    invoke-static {}, Lokio/s;->b()Lokio/r;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p0, p1}, Lokio/r;->b(Lokio/r;)V

    .line 44
    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 48
    .line 49
    const-string p1, "unexpected capacity"

    .line 50
    .line 51
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0
.end method

.method public final s1()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lokio/b;->n()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/high16 v0, -0x1000000

    .line 6
    .line 7
    and-int/2addr v0, p0

    .line 8
    ushr-int/lit8 v0, v0, 0x18

    .line 9
    .line 10
    const/high16 v1, 0xff0000

    .line 11
    .line 12
    and-int/2addr v1, p0

    .line 13
    ushr-int/lit8 v1, v1, 0x8

    .line 14
    .line 15
    or-int/2addr v0, v1

    .line 16
    const v1, 0xff00

    .line 17
    .line 18
    .line 19
    and-int/2addr v1, p0

    .line 20
    shl-int/lit8 v1, v1, 0x8

    .line 21
    .line 22
    or-int/2addr v0, v1

    .line 23
    and-int/lit16 p0, p0, 0xff

    .line 24
    .line 25
    shl-int/lit8 p0, p0, 0x18

    .line 26
    .line 27
    or-int/2addr p0, v0

    .line 28
    return p0
.end method

.method public final skip(J)V
    .locals 6

    .line 1
    :cond_0
    :goto_0
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-lez v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lokio/b;->a:Lokio/r;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget v1, v0, Lokio/r;->c:I

    .line 12
    .line 13
    iget v2, v0, Lokio/r;->b:I

    .line 14
    .line 15
    sub-int/2addr v1, v2

    .line 16
    int-to-long v1, v1

    .line 17
    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    long-to-int v1, v1

    .line 22
    iget-wide v2, p0, Lokio/b;->b:J

    .line 23
    .line 24
    int-to-long v4, v1

    .line 25
    sub-long/2addr v2, v4

    .line 26
    iput-wide v2, p0, Lokio/b;->b:J

    .line 27
    .line 28
    sub-long/2addr p1, v4

    .line 29
    iget v2, v0, Lokio/r;->b:I

    .line 30
    .line 31
    add-int/2addr v2, v1

    .line 32
    iput v2, v0, Lokio/r;->b:I

    .line 33
    .line 34
    iget v1, v0, Lokio/r;->c:I

    .line 35
    .line 36
    if-ne v2, v1, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0}, Lokio/r;->a()Lokio/r;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, p0, Lokio/b;->a:Lokio/r;

    .line 43
    .line 44
    invoke-static {v0}, Lokio/s;->a(Lokio/r;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    new-instance p0, Ljava/io/EOFException;

    .line 49
    .line 50
    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-wide v0, p0, Lokio/b;->b:J

    .line 2
    .line 3
    const-wide/32 v2, 0x7fffffff

    .line 4
    .line 5
    .line 6
    cmp-long v2, v0, v2

    .line 7
    .line 8
    if-gtz v2, :cond_0

    .line 9
    .line 10
    long-to-int v0, v0

    .line 11
    invoke-virtual {p0, v0}, Lokio/b;->p(I)Lokio/ByteString;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lokio/ByteString;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v1, "size > Int.MAX_VALUE: "

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-wide v1, p0, Lokio/b;->b:J

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0
.end method

.method public final u(Lokio/b;J)V
    .locals 10

    .line 1
    if-eq p1, p0, :cond_c

    .line 2
    .line 3
    iget-wide v0, p1, Lokio/b;->b:J

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    move-wide v4, p2

    .line 8
    invoke-static/range {v0 .. v5}, Lyy/a;->b(JJJ)V

    .line 9
    .line 10
    .line 11
    :goto_0
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    cmp-long v0, p2, v0

    .line 14
    .line 15
    if-lez v0, :cond_b

    .line 16
    .line 17
    iget-object v0, p1, Lokio/b;->a:Lokio/r;

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget v0, v0, Lokio/r;->c:I

    .line 23
    .line 24
    iget-object v1, p1, Lokio/b;->a:Lokio/r;

    .line 25
    .line 26
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget v1, v1, Lokio/r;->b:I

    .line 30
    .line 31
    sub-int/2addr v0, v1

    .line 32
    int-to-long v0, v0

    .line 33
    cmp-long v0, p2, v0

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    if-gez v0, :cond_5

    .line 37
    .line 38
    iget-object v0, p0, Lokio/b;->a:Lokio/r;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    iget-object v0, v0, Lokio/r;->g:Lokio/r;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    const/4 v0, 0x0

    .line 46
    :goto_1
    if-eqz v0, :cond_2

    .line 47
    .line 48
    iget-boolean v2, v0, Lokio/r;->e:Z

    .line 49
    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    iget v2, v0, Lokio/r;->c:I

    .line 53
    .line 54
    int-to-long v2, v2

    .line 55
    add-long/2addr v2, p2

    .line 56
    iget-boolean v4, v0, Lokio/r;->d:Z

    .line 57
    .line 58
    if-eqz v4, :cond_1

    .line 59
    .line 60
    move v4, v1

    .line 61
    goto :goto_2

    .line 62
    :cond_1
    iget v4, v0, Lokio/r;->b:I

    .line 63
    .line 64
    :goto_2
    int-to-long v4, v4

    .line 65
    sub-long/2addr v2, v4

    .line 66
    const-wide/16 v4, 0x2000

    .line 67
    .line 68
    cmp-long v2, v2, v4

    .line 69
    .line 70
    if-gtz v2, :cond_2

    .line 71
    .line 72
    iget-object v1, p1, Lokio/b;->a:Lokio/r;

    .line 73
    .line 74
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    long-to-int v2, p2

    .line 78
    invoke-virtual {v1, v0, v2}, Lokio/r;->d(Lokio/r;I)V

    .line 79
    .line 80
    .line 81
    iget-wide v0, p1, Lokio/b;->b:J

    .line 82
    .line 83
    sub-long/2addr v0, p2

    .line 84
    iput-wide v0, p1, Lokio/b;->b:J

    .line 85
    .line 86
    iget-wide v0, p0, Lokio/b;->b:J

    .line 87
    .line 88
    add-long/2addr v0, p2

    .line 89
    iput-wide v0, p0, Lokio/b;->b:J

    .line 90
    .line 91
    return-void

    .line 92
    :cond_2
    iget-object v0, p1, Lokio/b;->a:Lokio/r;

    .line 93
    .line 94
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    long-to-int v2, p2

    .line 98
    if-lez v2, :cond_4

    .line 99
    .line 100
    iget v3, v0, Lokio/r;->c:I

    .line 101
    .line 102
    iget v4, v0, Lokio/r;->b:I

    .line 103
    .line 104
    sub-int/2addr v3, v4

    .line 105
    if-gt v2, v3, :cond_4

    .line 106
    .line 107
    const/16 v3, 0x400

    .line 108
    .line 109
    if-lt v2, v3, :cond_3

    .line 110
    .line 111
    invoke-virtual {v0}, Lokio/r;->c()Lokio/r;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    goto :goto_3

    .line 116
    :cond_3
    invoke-static {}, Lokio/s;->b()Lokio/r;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    iget-object v4, v0, Lokio/r;->a:[B

    .line 121
    .line 122
    iget-object v5, v3, Lokio/r;->a:[B

    .line 123
    .line 124
    iget v7, v0, Lokio/r;->b:I

    .line 125
    .line 126
    add-int v8, v7, v2

    .line 127
    .line 128
    const/4 v9, 0x2

    .line 129
    const/4 v6, 0x0

    .line 130
    invoke-static/range {v4 .. v9}, Lkotlin/collections/n;->Y([B[BIIII)V

    .line 131
    .line 132
    .line 133
    :goto_3
    iget v4, v3, Lokio/r;->b:I

    .line 134
    .line 135
    add-int/2addr v4, v2

    .line 136
    iput v4, v3, Lokio/r;->c:I

    .line 137
    .line 138
    iget v4, v0, Lokio/r;->b:I

    .line 139
    .line 140
    add-int/2addr v4, v2

    .line 141
    iput v4, v0, Lokio/r;->b:I

    .line 142
    .line 143
    iget-object v0, v0, Lokio/r;->g:Lokio/r;

    .line 144
    .line 145
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v3}, Lokio/r;->b(Lokio/r;)V

    .line 149
    .line 150
    .line 151
    iput-object v3, p1, Lokio/b;->a:Lokio/r;

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 155
    .line 156
    const-string p1, "byteCount out of range"

    .line 157
    .line 158
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw p0

    .line 162
    :cond_5
    :goto_4
    iget-object v0, p1, Lokio/b;->a:Lokio/r;

    .line 163
    .line 164
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    iget v2, v0, Lokio/r;->c:I

    .line 168
    .line 169
    iget v3, v0, Lokio/r;->b:I

    .line 170
    .line 171
    sub-int/2addr v2, v3

    .line 172
    int-to-long v2, v2

    .line 173
    invoke-virtual {v0}, Lokio/r;->a()Lokio/r;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    iput-object v4, p1, Lokio/b;->a:Lokio/r;

    .line 178
    .line 179
    iget-object v4, p0, Lokio/b;->a:Lokio/r;

    .line 180
    .line 181
    if-nez v4, :cond_6

    .line 182
    .line 183
    iput-object v0, p0, Lokio/b;->a:Lokio/r;

    .line 184
    .line 185
    iput-object v0, v0, Lokio/r;->g:Lokio/r;

    .line 186
    .line 187
    iput-object v0, v0, Lokio/r;->f:Lokio/r;

    .line 188
    .line 189
    goto :goto_6

    .line 190
    :cond_6
    iget-object v4, v4, Lokio/r;->g:Lokio/r;

    .line 191
    .line 192
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4, v0}, Lokio/r;->b(Lokio/r;)V

    .line 196
    .line 197
    .line 198
    iget-object v4, v0, Lokio/r;->g:Lokio/r;

    .line 199
    .line 200
    if-eq v4, v0, :cond_a

    .line 201
    .line 202
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    iget-boolean v4, v4, Lokio/r;->e:Z

    .line 206
    .line 207
    if-nez v4, :cond_7

    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_7
    iget v4, v0, Lokio/r;->c:I

    .line 211
    .line 212
    iget v5, v0, Lokio/r;->b:I

    .line 213
    .line 214
    sub-int/2addr v4, v5

    .line 215
    iget-object v5, v0, Lokio/r;->g:Lokio/r;

    .line 216
    .line 217
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    iget v5, v5, Lokio/r;->c:I

    .line 221
    .line 222
    rsub-int v5, v5, 0x2000

    .line 223
    .line 224
    iget-object v6, v0, Lokio/r;->g:Lokio/r;

    .line 225
    .line 226
    invoke-static {v6}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    iget-boolean v6, v6, Lokio/r;->d:Z

    .line 230
    .line 231
    if-eqz v6, :cond_8

    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_8
    iget-object v1, v0, Lokio/r;->g:Lokio/r;

    .line 235
    .line 236
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    iget v1, v1, Lokio/r;->b:I

    .line 240
    .line 241
    :goto_5
    add-int/2addr v5, v1

    .line 242
    if-le v4, v5, :cond_9

    .line 243
    .line 244
    goto :goto_6

    .line 245
    :cond_9
    iget-object v1, v0, Lokio/r;->g:Lokio/r;

    .line 246
    .line 247
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v1, v4}, Lokio/r;->d(Lokio/r;I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0}, Lokio/r;->a()Lokio/r;

    .line 254
    .line 255
    .line 256
    invoke-static {v0}, Lokio/s;->a(Lokio/r;)V

    .line 257
    .line 258
    .line 259
    :goto_6
    iget-wide v0, p1, Lokio/b;->b:J

    .line 260
    .line 261
    sub-long/2addr v0, v2

    .line 262
    iput-wide v0, p1, Lokio/b;->b:J

    .line 263
    .line 264
    iget-wide v0, p0, Lokio/b;->b:J

    .line 265
    .line 266
    add-long/2addr v0, v2

    .line 267
    iput-wide v0, p0, Lokio/b;->b:J

    .line 268
    .line 269
    sub-long/2addr p2, v2

    .line 270
    goto/16 :goto_0

    .line 271
    .line 272
    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 273
    .line 274
    const-string p1, "cannot compact"

    .line 275
    .line 276
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    throw p0

    .line 280
    :cond_b
    return-void

    .line 281
    :cond_c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 282
    .line 283
    const-string p1, "source == this"

    .line 284
    .line 285
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    throw p0
.end method

.method public final w(Lokio/ByteString;)V
    .locals 2

    .line 1
    const-string v0, "byteString"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1}, Lokio/ByteString;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p1, p0, v0, v1}, Lokio/ByteString;->write$okio(Lokio/b;II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final write(Ljava/nio/ByteBuffer;)I
    .locals 6

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    move v1, v0

    .line 11
    :goto_0
    if-lez v1, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {p0, v2}, Lokio/b;->s(I)Lokio/r;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget v3, v2, Lokio/r;->c:I

    .line 19
    .line 20
    rsub-int v3, v3, 0x2000

    .line 21
    .line 22
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    iget-object v4, v2, Lokio/r;->a:[B

    .line 27
    .line 28
    iget v5, v2, Lokio/r;->c:I

    .line 29
    .line 30
    invoke-virtual {p1, v4, v5, v3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    .line 33
    sub-int/2addr v1, v3

    .line 34
    iget v4, v2, Lokio/r;->c:I

    .line 35
    .line 36
    add-int/2addr v4, v3

    .line 37
    iput v4, v2, Lokio/r;->c:I

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-wide v1, p0, Lokio/b;->b:J

    .line 41
    .line 42
    int-to-long v3, v0

    .line 43
    add-long/2addr v1, v3

    .line 44
    iput-wide v1, p0, Lokio/b;->b:J

    .line 45
    .line 46
    return v0
.end method

.method public final x(Lokio/b;)V
    .locals 4

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :goto_0
    const-wide/16 v0, 0x2000

    .line 7
    .line 8
    invoke-virtual {p1, p0, v0, v1}, Lokio/b;->z1(Lokio/b;J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    const-wide/16 v2, -0x1

    .line 13
    .line 14
    cmp-long v0, v0, v2

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void
.end method

.method public final y(I)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lokio/b;->s(I)Lokio/r;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object v1, v0, Lokio/r;->a:[B

    .line 7
    .line 8
    iget v2, v0, Lokio/r;->c:I

    .line 9
    .line 10
    add-int/lit8 v3, v2, 0x1

    .line 11
    .line 12
    iput v3, v0, Lokio/r;->c:I

    .line 13
    .line 14
    int-to-byte p1, p1

    .line 15
    aput-byte p1, v1, v2

    .line 16
    .line 17
    iget-wide v0, p0, Lokio/b;->b:J

    .line 18
    .line 19
    const-wide/16 v2, 0x1

    .line 20
    .line 21
    add-long/2addr v0, v2

    .line 22
    iput-wide v0, p0, Lokio/b;->b:J

    .line 23
    .line 24
    return-void
.end method

.method public final z(I)V
    .locals 7

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Lokio/b;->s(I)Lokio/r;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object v2, v1, Lokio/r;->a:[B

    .line 7
    .line 8
    iget v3, v1, Lokio/r;->c:I

    .line 9
    .line 10
    add-int/lit8 v4, v3, 0x1

    .line 11
    .line 12
    ushr-int/lit8 v5, p1, 0x18

    .line 13
    .line 14
    and-int/lit16 v5, v5, 0xff

    .line 15
    .line 16
    int-to-byte v5, v5

    .line 17
    aput-byte v5, v2, v3

    .line 18
    .line 19
    add-int/lit8 v5, v3, 0x2

    .line 20
    .line 21
    ushr-int/lit8 v6, p1, 0x10

    .line 22
    .line 23
    and-int/lit16 v6, v6, 0xff

    .line 24
    .line 25
    int-to-byte v6, v6

    .line 26
    aput-byte v6, v2, v4

    .line 27
    .line 28
    add-int/lit8 v4, v3, 0x3

    .line 29
    .line 30
    ushr-int/lit8 v6, p1, 0x8

    .line 31
    .line 32
    and-int/lit16 v6, v6, 0xff

    .line 33
    .line 34
    int-to-byte v6, v6

    .line 35
    aput-byte v6, v2, v5

    .line 36
    .line 37
    add-int/2addr v3, v0

    .line 38
    and-int/lit16 p1, p1, 0xff

    .line 39
    .line 40
    int-to-byte p1, p1

    .line 41
    aput-byte p1, v2, v4

    .line 42
    .line 43
    iput v3, v1, Lokio/r;->c:I

    .line 44
    .line 45
    iget-wide v0, p0, Lokio/b;->b:J

    .line 46
    .line 47
    const-wide/16 v2, 0x4

    .line 48
    .line 49
    add-long/2addr v0, v2

    .line 50
    iput-wide v0, p0, Lokio/b;->b:J

    .line 51
    .line 52
    return-void
.end method

.method public final z1(Lokio/b;J)J
    .locals 4

    .line 1
    const-string v0, "sink"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    cmp-long v2, p2, v0

    .line 9
    .line 10
    if-ltz v2, :cond_2

    .line 11
    .line 12
    iget-wide v2, p0, Lokio/b;->b:J

    .line 13
    .line 14
    cmp-long v0, v2, v0

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const-wide/16 p0, -0x1

    .line 19
    .line 20
    return-wide p0

    .line 21
    :cond_0
    cmp-long v0, p2, v2

    .line 22
    .line 23
    if-lez v0, :cond_1

    .line 24
    .line 25
    move-wide p2, v2

    .line 26
    :cond_1
    invoke-virtual {p1, p0, p2, p3}, Lokio/b;->u(Lokio/b;J)V

    .line 27
    .line 28
    .line 29
    return-wide p2

    .line 30
    :cond_2
    const-string p0, "byteCount < 0: "

    .line 31
    .line 32
    invoke-static {p2, p3, p0}, Landroidx/glance/session/l;->m(JLjava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p1
.end method
