.class public abstract Lcom/bumptech/glide/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static a:I = -0x1


# direct methods
.method public static final a(JFFFF)La1/d;
    .locals 17

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p0, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const-wide v2, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    and-long v4, p0, v2

    .line 16
    .line 17
    long-to-int v4, v4

    .line 18
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    int-to-long v5, v1

    .line 27
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    int-to-long v7, v1

    .line 32
    shl-long v0, v5, v0

    .line 33
    .line 34
    and-long/2addr v2, v7

    .line 35
    or-long v9, v0, v2

    .line 36
    .line 37
    new-instance v4, La1/d;

    .line 38
    .line 39
    move-wide v11, v9

    .line 40
    move-wide v13, v9

    .line 41
    move-wide v15, v9

    .line 42
    move/from16 v5, p2

    .line 43
    .line 44
    move/from16 v6, p3

    .line 45
    .line 46
    move/from16 v7, p4

    .line 47
    .line 48
    move/from16 v8, p5

    .line 49
    .line 50
    invoke-direct/range {v4 .. v16}, La1/d;-><init>(FFFFJJJJ)V

    .line 51
    .line 52
    .line 53
    return-object v4
.end method

.method public static b(BBBB[CI)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/bumptech/glide/c;->p(B)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    shl-int/lit8 v0, p0, 0x1c

    .line 8
    .line 9
    add-int/lit8 v1, p1, 0x70

    .line 10
    .line 11
    add-int/2addr v1, v0

    .line 12
    shr-int/lit8 v0, v1, 0x1e

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-static {p2}, Lcom/bumptech/glide/c;->p(B)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-static {p3}, Lcom/bumptech/glide/c;->p(B)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    and-int/lit8 p0, p0, 0x7

    .line 29
    .line 30
    shl-int/lit8 p0, p0, 0x12

    .line 31
    .line 32
    and-int/lit8 p1, p1, 0x3f

    .line 33
    .line 34
    shl-int/lit8 p1, p1, 0xc

    .line 35
    .line 36
    or-int/2addr p0, p1

    .line 37
    and-int/lit8 p1, p2, 0x3f

    .line 38
    .line 39
    shl-int/lit8 p1, p1, 0x6

    .line 40
    .line 41
    or-int/2addr p0, p1

    .line 42
    and-int/lit8 p1, p3, 0x3f

    .line 43
    .line 44
    or-int/2addr p0, p1

    .line 45
    ushr-int/lit8 p1, p0, 0xa

    .line 46
    .line 47
    const p2, 0xd7c0

    .line 48
    .line 49
    .line 50
    add-int/2addr p1, p2

    .line 51
    int-to-char p1, p1

    .line 52
    aput-char p1, p4, p5

    .line 53
    .line 54
    add-int/lit8 p5, p5, 0x1

    .line 55
    .line 56
    and-int/lit16 p0, p0, 0x3ff

    .line 57
    .line 58
    const p1, 0xdc00

    .line 59
    .line 60
    .line 61
    add-int/2addr p0, p1

    .line 62
    int-to-char p0, p0

    .line 63
    aput-char p0, p4, p5

    .line 64
    .line 65
    return-void

    .line 66
    :cond_0
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->invalidUtf8()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    throw p0
.end method

.method public static c(BB[CI)V
    .locals 1

    .line 1
    const/16 v0, -0x3e

    .line 2
    .line 3
    if-lt p0, v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lcom/bumptech/glide/c;->p(B)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    and-int/lit8 p0, p0, 0x1f

    .line 12
    .line 13
    shl-int/lit8 p0, p0, 0x6

    .line 14
    .line 15
    and-int/lit8 p1, p1, 0x3f

    .line 16
    .line 17
    or-int/2addr p0, p1

    .line 18
    int-to-char p0, p0

    .line 19
    aput-char p0, p2, p3

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->invalidUtf8()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    throw p0
.end method

.method public static d(BBB[CI)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/bumptech/glide/c;->p(B)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    const/16 v0, -0x20

    .line 8
    .line 9
    const/16 v1, -0x60

    .line 10
    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    if-lt p1, v1, :cond_2

    .line 14
    .line 15
    :cond_0
    const/16 v0, -0x13

    .line 16
    .line 17
    if-ne p0, v0, :cond_1

    .line 18
    .line 19
    if-ge p1, v1, :cond_2

    .line 20
    .line 21
    :cond_1
    invoke-static {p2}, Lcom/bumptech/glide/c;->p(B)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    and-int/lit8 p0, p0, 0xf

    .line 28
    .line 29
    shl-int/lit8 p0, p0, 0xc

    .line 30
    .line 31
    and-int/lit8 p1, p1, 0x3f

    .line 32
    .line 33
    shl-int/lit8 p1, p1, 0x6

    .line 34
    .line 35
    or-int/2addr p0, p1

    .line 36
    and-int/lit8 p1, p2, 0x3f

    .line 37
    .line 38
    or-int/2addr p0, p1

    .line 39
    int-to-char p0, p0

    .line 40
    aput-char p0, p3, p4

    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->invalidUtf8()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    throw p0
.end method

.method public static e(Leh/b;)Leh/b;
    .locals 12

    .line 1
    const-string v0, "UTF-8"

    .line 2
    .line 3
    invoke-virtual {p0}, Leh/b;->u()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_9

    .line 12
    .line 13
    const/16 v0, 0x8

    .line 14
    .line 15
    new-array v1, v0, [B

    .line 16
    .line 17
    new-instance v2, Leh/b;

    .line 18
    .line 19
    iget v3, p0, Leh/b;->b:I

    .line 20
    .line 21
    mul-int/lit8 v3, v3, 0x4

    .line 22
    .line 23
    div-int/lit8 v3, v3, 0x3

    .line 24
    .line 25
    const/16 v4, 0xa

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-direct {v2, v4, v5}, Leh/b;-><init>(IZ)V

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    iput-object v4, v2, Leh/b;->d:Ljava/lang/Object;

    .line 33
    .line 34
    new-array v3, v3, [B

    .line 35
    .line 36
    iput-object v3, v2, Leh/b;->c:Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    iput v3, v2, Leh/b;->b:I

    .line 40
    .line 41
    move v4, v3

    .line 42
    move v5, v4

    .line 43
    move v6, v5

    .line 44
    move v7, v6

    .line 45
    :goto_0
    iget v8, p0, Leh/b;->b:I

    .line 46
    .line 47
    const/16 v9, 0xb

    .line 48
    .line 49
    if-ge v4, v8, :cond_7

    .line 50
    .line 51
    if-ge v4, v8, :cond_6

    .line 52
    .line 53
    iget-object v8, p0, Leh/b;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v8, [B

    .line 56
    .line 57
    aget-byte v8, v8, v4

    .line 58
    .line 59
    and-int/lit16 v10, v8, 0xff

    .line 60
    .line 61
    const/16 v11, 0x80

    .line 62
    .line 63
    if-eq v5, v9, :cond_3

    .line 64
    .line 65
    const/16 v8, 0x7f

    .line 66
    .line 67
    if-ge v10, v8, :cond_0

    .line 68
    .line 69
    int-to-byte v8, v10

    .line 70
    iget v9, v2, Leh/b;->b:I

    .line 71
    .line 72
    add-int/lit8 v9, v9, 0x1

    .line 73
    .line 74
    invoke-virtual {v2, v9}, Leh/b;->m(I)V

    .line 75
    .line 76
    .line 77
    iget-object v9, v2, Leh/b;->c:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v9, [B

    .line 80
    .line 81
    iget v10, v2, Leh/b;->b:I

    .line 82
    .line 83
    add-int/lit8 v11, v10, 0x1

    .line 84
    .line 85
    iput v11, v2, Leh/b;->b:I

    .line 86
    .line 87
    aput-byte v8, v9, v10

    .line 88
    .line 89
    goto/16 :goto_3

    .line 90
    .line 91
    :cond_0
    const/16 v8, 0xc0

    .line 92
    .line 93
    if-lt v10, v8, :cond_2

    .line 94
    .line 95
    const/4 v5, -0x1

    .line 96
    move v6, v5

    .line 97
    move v5, v10

    .line 98
    :goto_1
    if-ge v6, v0, :cond_1

    .line 99
    .line 100
    and-int/lit16 v8, v5, 0x80

    .line 101
    .line 102
    if-ne v8, v11, :cond_1

    .line 103
    .line 104
    add-int/lit8 v6, v6, 0x1

    .line 105
    .line 106
    shl-int/lit8 v5, v5, 0x1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    add-int/lit8 v5, v7, 0x1

    .line 110
    .line 111
    int-to-byte v8, v10

    .line 112
    aput-byte v8, v1, v7

    .line 113
    .line 114
    move v7, v5

    .line 115
    move v5, v9

    .line 116
    goto :goto_3

    .line 117
    :cond_2
    int-to-byte v8, v10

    .line 118
    invoke-static {v8}, Lcom/bumptech/glide/c;->g(B)[B

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    array-length v9, v8

    .line 123
    iget v10, v2, Leh/b;->b:I

    .line 124
    .line 125
    add-int/2addr v10, v9

    .line 126
    invoke-virtual {v2, v10}, Leh/b;->m(I)V

    .line 127
    .line 128
    .line 129
    iget-object v10, v2, Leh/b;->c:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v10, [B

    .line 132
    .line 133
    iget v11, v2, Leh/b;->b:I

    .line 134
    .line 135
    invoke-static {v8, v3, v10, v11, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 136
    .line 137
    .line 138
    iget v8, v2, Leh/b;->b:I

    .line 139
    .line 140
    add-int/2addr v8, v9

    .line 141
    iput v8, v2, Leh/b;->b:I

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_3
    if-lez v6, :cond_5

    .line 145
    .line 146
    and-int/lit16 v8, v8, 0xc0

    .line 147
    .line 148
    if-ne v8, v11, :cond_5

    .line 149
    .line 150
    add-int/lit8 v8, v7, 0x1

    .line 151
    .line 152
    int-to-byte v9, v10

    .line 153
    aput-byte v9, v1, v7

    .line 154
    .line 155
    add-int/lit8 v6, v6, -0x1

    .line 156
    .line 157
    if-nez v6, :cond_4

    .line 158
    .line 159
    iget v5, v2, Leh/b;->b:I

    .line 160
    .line 161
    add-int/2addr v5, v8

    .line 162
    invoke-virtual {v2, v5}, Leh/b;->m(I)V

    .line 163
    .line 164
    .line 165
    iget-object v5, v2, Leh/b;->c:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v5, [B

    .line 168
    .line 169
    iget v7, v2, Leh/b;->b:I

    .line 170
    .line 171
    invoke-static {v1, v3, v5, v7, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 172
    .line 173
    .line 174
    iget v5, v2, Leh/b;->b:I

    .line 175
    .line 176
    add-int/2addr v5, v8

    .line 177
    iput v5, v2, Leh/b;->b:I

    .line 178
    .line 179
    :goto_2
    move v5, v3

    .line 180
    move v7, v5

    .line 181
    goto :goto_3

    .line 182
    :cond_4
    move v7, v8

    .line 183
    goto :goto_3

    .line 184
    :cond_5
    aget-byte v5, v1, v3

    .line 185
    .line 186
    invoke-static {v5}, Lcom/bumptech/glide/c;->g(B)[B

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    array-length v8, v5

    .line 191
    iget v9, v2, Leh/b;->b:I

    .line 192
    .line 193
    add-int/2addr v9, v8

    .line 194
    invoke-virtual {v2, v9}, Leh/b;->m(I)V

    .line 195
    .line 196
    .line 197
    iget-object v9, v2, Leh/b;->c:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v9, [B

    .line 200
    .line 201
    iget v10, v2, Leh/b;->b:I

    .line 202
    .line 203
    invoke-static {v5, v3, v9, v10, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 204
    .line 205
    .line 206
    iget v5, v2, Leh/b;->b:I

    .line 207
    .line 208
    add-int/2addr v5, v8

    .line 209
    iput v5, v2, Leh/b;->b:I

    .line 210
    .line 211
    sub-int/2addr v4, v7

    .line 212
    goto :goto_2

    .line 213
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 214
    .line 215
    goto/16 :goto_0

    .line 216
    .line 217
    :cond_6
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 218
    .line 219
    const-string v0, "The index exceeds the valid buffer area"

    .line 220
    .line 221
    invoke-direct {p0, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    throw p0

    .line 225
    :cond_7
    if-ne v5, v9, :cond_8

    .line 226
    .line 227
    move p0, v3

    .line 228
    :goto_4
    if-ge p0, v7, :cond_8

    .line 229
    .line 230
    aget-byte v0, v1, p0

    .line 231
    .line 232
    invoke-static {v0}, Lcom/bumptech/glide/c;->g(B)[B

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    array-length v4, v0

    .line 237
    iget v5, v2, Leh/b;->b:I

    .line 238
    .line 239
    add-int/2addr v5, v4

    .line 240
    invoke-virtual {v2, v5}, Leh/b;->m(I)V

    .line 241
    .line 242
    .line 243
    iget-object v5, v2, Leh/b;->c:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v5, [B

    .line 246
    .line 247
    iget v6, v2, Leh/b;->b:I

    .line 248
    .line 249
    invoke-static {v0, v3, v5, v6, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 250
    .line 251
    .line 252
    iget v0, v2, Leh/b;->b:I

    .line 253
    .line 254
    add-int/2addr v0, v4

    .line 255
    iput v0, v2, Leh/b;->b:I

    .line 256
    .line 257
    add-int/lit8 p0, p0, 0x1

    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_8
    return-object v2

    .line 261
    :cond_9
    return-object p0
.end method

.method public static f(Landroid/content/Context;Ljava/lang/String;Lzl/d;)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    const-string p0, "TMemo1Converter"

    .line 5
    .line 6
    const-string p1, "file path is null"

    .line 7
    .line 8
    invoke-static {p0, p1}, Lyd0/z1;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    invoke-static {p1}, Lcom/bumptech/glide/c;->n(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move v1, v0

    .line 24
    :goto_0
    if-ge v0, v1, :cond_4

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lzl/h;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    iget-object v4, v2, Lzl/h;->a:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v5, v2, Lzl/h;->b:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v2, v2, Lzl/h;->c:Ljava/lang/String;

    .line 40
    .line 41
    new-instance v6, Lam/b;

    .line 42
    .line 43
    invoke-direct {v6}, Lam/b;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v7, ""

    .line 47
    .line 48
    iput-object v7, v6, Lam/b;->g:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-static {}, Lyl/a;->s()Lyl/a;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-virtual {v7, p0}, Lyl/a;->A(Landroid/content/Context;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    iput-object v7, v6, Lam/b;->b:Ljava/lang/Object;

    .line 59
    .line 60
    iput-object v4, v6, Lam/b;->i:Ljava/lang/Object;

    .line 61
    .line 62
    iput-object v5, v6, Lam/b;->c:Ljava/lang/Object;

    .line 63
    .line 64
    iput-object v2, v6, Lam/b;->d:Ljava/lang/Object;

    .line 65
    .line 66
    invoke-static {p0, v6, v3, v3}, Lam/c;->a(Landroid/content/Context;Lam/b;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    new-instance v3, Lyl/a;

    .line 71
    .line 72
    const/4 v4, 0x1

    .line 73
    invoke-direct {v3, v4}, Lyl/a;-><init>(I)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lyl/a;->s()Lyl/a;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v4, p0}, Lyl/a;->A(Landroid/content/Context;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-static {p0, v2, v3, v4}, Lam/c;->i(Landroid/content/Context;Ljava/lang/String;Lyl/a;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    move-object v3, v4

    .line 88
    :cond_2
    if-eqz p2, :cond_3

    .line 89
    .line 90
    new-instance v2, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    add-int/lit8 v3, v0, 0x1

    .line 99
    .line 100
    invoke-interface {p2, v3, v1, v2}, Lzl/d;->onProgress(IILjava/util/ArrayList;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_4
    const/4 p0, 0x1

    .line 107
    return p0
.end method

.method public static g(B)[B
    .locals 5

    .line 1
    and-int/lit16 v0, p0, 0xff

    .line 2
    .line 3
    const/16 v1, 0x80

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-lt v0, v1, :cond_2

    .line 8
    .line 9
    const/16 v1, 0x81

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    const/16 v1, 0x8d

    .line 14
    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    const/16 v1, 0x8f

    .line 18
    .line 19
    if-eq v0, v1, :cond_1

    .line 20
    .line 21
    const/16 v1, 0x90

    .line 22
    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    const/16 v1, 0x9d

    .line 26
    .line 27
    if-ne v0, v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    :try_start_0
    new-instance v0, Ljava/lang/String;

    .line 31
    .line 32
    new-array v1, v3, [B

    .line 33
    .line 34
    aput-byte p0, v1, v2

    .line 35
    .line 36
    const-string v4, "cp1252"

    .line 37
    .line 38
    invoke-direct {v0, v1, v4}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v1, "UTF-8"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_1
    :goto_0
    new-array v0, v3, [B

    .line 49
    .line 50
    const/16 v1, 0x20

    .line 51
    .line 52
    aput-byte v1, v0, v2
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    return-object v0

    .line 55
    :catch_0
    :cond_2
    new-array v0, v3, [B

    .line 56
    .line 57
    aput-byte p0, v0, v2

    .line 58
    .line 59
    return-object v0
.end method

.method public static varargs h([Ljava/util/function/Predicate;)[Ljava/util/function/Predicate;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p0}, [Ljava/util/function/Predicate;->clone()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, [Ljava/util/function/Predicate;

    .line 10
    .line 11
    return-object p0
.end method

.method public static i([B)Ljava/io/ByteArrayOutputStream;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 8
    .line 9
    .line 10
    array-length v2, p0

    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    if-ge v3, v2, :cond_5

    .line 13
    .line 14
    aget-byte v4, p0, v3

    .line 15
    .line 16
    const/16 v5, 0x3d

    .line 17
    .line 18
    if-ne v4, v5, :cond_4

    .line 19
    .line 20
    add-int/lit8 v4, v3, 0x1

    .line 21
    .line 22
    :try_start_0
    aget-byte v4, p0, v4

    .line 23
    .line 24
    int-to-char v5, v4

    .line 25
    const/16 v6, 0xd

    .line 26
    .line 27
    if-ne v6, v5, :cond_1

    .line 28
    .line 29
    add-int/lit8 v5, v3, 0x2

    .line 30
    .line 31
    aget-byte v6, p0, v5

    .line 32
    .line 33
    int-to-char v6, v6

    .line 34
    const/16 v7, 0xa

    .line 35
    .line 36
    if-ne v7, v6, :cond_1

    .line 37
    .line 38
    move v3, v5

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    int-to-char v4, v4

    .line 41
    const/16 v5, 0x10

    .line 42
    .line 43
    invoke-static {v4, v5}, Ljava/lang/Character;->digit(CI)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    add-int/lit8 v3, v3, 0x2

    .line 48
    .line 49
    aget-byte v6, p0, v3

    .line 50
    .line 51
    int-to-char v6, v6

    .line 52
    invoke-static {v6, v5}, Ljava/lang/Character;->digit(CI)I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    const/4 v6, -0x1

    .line 57
    if-eq v4, v6, :cond_3

    .line 58
    .line 59
    if-ne v5, v6, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    shl-int/lit8 v4, v4, 0x4

    .line 63
    .line 64
    add-int/2addr v4, v5

    .line 65
    int-to-char v4, v4

    .line 66
    invoke-virtual {v1, v4}, Ljava/io/ByteArrayOutputStream;->write(I)V
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :catch_0
    :cond_3
    :goto_1
    return-object v0

    .line 71
    :cond_4
    invoke-virtual {v1, v4}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 72
    .line 73
    .line 74
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_5
    return-object v1
.end method

.method public static j(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    const-string v0, "decode(...)"

    .line 7
    .line 8
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "CESU-8"

    .line 12
    .line 13
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "forName(...)"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :catch_0
    move-exception p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string v0, "decodeString() Error : "

    .line 34
    .line 35
    const-string v1, "AbsBixbyAction"

    .line 36
    .line 37
    invoke-static {v0, p0, v1}, Lf/n0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string p0, ""

    .line 41
    .line 42
    return-object p0
.end method

.method public static final k(Lw4/a;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sql"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, p1}, Lw4/a;->p0(Ljava/lang/String;)Lw4/c;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :try_start_0
    invoke-interface {p0}, Lw4/c;->step()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-static {p0, p1}, Lve0/f;->d(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 25
    :catchall_1
    move-exception v0

    .line 26
    invoke-static {p0, p1}, Lve0/f;->d(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    throw v0
.end method

.method public static final l(Ljava/io/BufferedReader;Lro0/k;)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Landroidx/core/view/l1;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p0, v1}, Landroidx/core/view/l1;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lkotlin/sequences/a;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lkotlin/sequences/a;-><init>(Lkotlin/sequences/i;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Lkotlin/sequences/a;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {p1, v1}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :goto_1
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 37
    :catchall_1
    move-exception v0

    .line 38
    invoke-static {p0, p1}, Lb6/d;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    throw v0
.end method

.method public static m(Lil/b;)Landroid/graphics/Matrix;
    .locals 8

    .line 1
    new-instance v0, Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lil/b;->b()F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {p0}, Lil/b;->b()F

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {p0}, Lil/b;->b()F

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-virtual {p0}, Lil/b;->b()F

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    invoke-virtual {p0}, Lil/b;->b()F

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    invoke-virtual {p0}, Lil/b;->b()F

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    const/16 v6, 0x9

    .line 31
    .line 32
    new-array v6, v6, [F

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    aput v1, v6, v7

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    aput v2, v6, v1

    .line 39
    .line 40
    const/4 v1, 0x2

    .line 41
    aput v3, v6, v1

    .line 42
    .line 43
    const/4 v1, 0x3

    .line 44
    aput v4, v6, v1

    .line 45
    .line 46
    const/4 v1, 0x4

    .line 47
    aput v5, v6, v1

    .line 48
    .line 49
    const/4 v1, 0x5

    .line 50
    aput p0, v6, v1

    .line 51
    .line 52
    const/4 p0, 0x6

    .line 53
    const/4 v1, 0x0

    .line 54
    aput v1, v6, p0

    .line 55
    .line 56
    const/4 p0, 0x7

    .line 57
    aput v1, v6, p0

    .line 58
    .line 59
    const/high16 p0, 0x3f800000    # 1.0f

    .line 60
    .line 61
    const/16 v1, 0x8

    .line 62
    .line 63
    aput p0, v6, v1

    .line 64
    .line 65
    invoke-virtual {v0, v6}, Landroid/graphics/Matrix;->setValues([F)V

    .line 66
    .line 67
    .line 68
    return-object v0
.end method

.method public static n(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 12

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    const-string p0, "TMemo1Converter"

    .line 13
    .line 14
    const-string v0, "file is not existed"

    .line 15
    .line 16
    invoke-static {p0, v0}, Lyd0/z1;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v1, Ljava/io/FileInputStream;

    .line 27
    .line 28
    invoke-direct {v1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Ljava/io/BufferedReader;

    .line 32
    .line 33
    new-instance v2, Ljava/io/InputStreamReader;

    .line 34
    .line 35
    const-string v3, "UTF8"

    .line 36
    .line 37
    invoke-direct {v2, v1, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 41
    .line 42
    .line 43
    new-instance v2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    if-eqz v3, :cond_5

    .line 53
    .line 54
    const-string v4, "\n"

    .line 55
    .line 56
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v4, "</SMEMO>"

    .line 64
    .line 65
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    const/4 v4, 0x1

    .line 70
    if-ne v3, v4, :cond_1

    .line 71
    .line 72
    new-instance v3, Lzl/h;

    .line 73
    .line 74
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string v4, ""

    .line 78
    .line 79
    iput-object v4, v3, Lzl/h;->a:Ljava/lang/String;

    .line 80
    .line 81
    iput-object v4, v3, Lzl/h;->b:Ljava/lang/String;

    .line 82
    .line 83
    iput-object v4, v3, Lzl/h;->c:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    const-string v6, "<content>"

    .line 90
    .line 91
    invoke-virtual {v5, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    add-int/lit8 v6, v6, 0x9

    .line 96
    .line 97
    const-string v7, "</content>"

    .line 98
    .line 99
    invoke-virtual {v5, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    const-string v7, "<p>"

    .line 108
    .line 109
    const-string v8, "</p>"

    .line 110
    .line 111
    invoke-static {v7, v6, v8}, Lorg/apache/commons/collections/h;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    new-instance v7, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const/4 v8, 0x0

    .line 121
    move v9, v8

    .line 122
    :goto_1
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    const/16 v11, 0xa

    .line 127
    .line 128
    if-ge v9, v10, :cond_4

    .line 129
    .line 130
    invoke-virtual {v6, v9}, Ljava/lang/String;->charAt(I)C

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    if-ne v10, v11, :cond_2

    .line 135
    .line 136
    const-string v10, "</p><p>"

    .line 137
    .line 138
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_2
    const/16 v11, 0xd

    .line 143
    .line 144
    if-ne v10, v11, :cond_3

    .line 145
    .line 146
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_3
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    :goto_2
    add-int/lit8 v9, v9, 0x1

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_4
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    const-string v7, "<modify_t>"

    .line 161
    .line 162
    invoke-virtual {v5, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    add-int/2addr v7, v11

    .line 167
    const-string v9, "</modify_t>"

    .line 168
    .line 169
    invoke-virtual {v5, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    invoke-virtual {v5, v7, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    const-string v9, "<create_t>"

    .line 178
    .line 179
    invoke-virtual {v5, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    add-int/2addr v9, v11

    .line 184
    const-string v10, "</create_t>"

    .line 185
    .line 186
    invoke-virtual {v5, v10}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 187
    .line 188
    .line 189
    move-result v10

    .line 190
    invoke-virtual {v5, v9, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    iput-object v6, v3, Lzl/h;->a:Ljava/lang/String;

    .line 195
    .line 196
    iput-object v5, v3, Lzl/h;->b:Ljava/lang/String;

    .line 197
    .line 198
    iput-object v7, v3, Lzl/h;->c:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    invoke-virtual {v2, v8, v3, v4}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    goto/16 :goto_0

    .line 211
    .line 212
    :cond_5
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    .line 216
    .line 217
    .line 218
    return-object p0
.end method

.method public static o(I)Z
    .locals 5

    .line 1
    const-string v0, "VersionUtil"

    .line 2
    .line 3
    const-string v1, "isSDKSupportFeature"

    .line 4
    .line 5
    const-string v2, "abovePatchVersionCode - 1100"

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lij/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    const/4 v1, 0x4

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    packed-switch p0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move v4, v3

    .line 18
    goto :goto_0

    .line 19
    :pswitch_0
    move v4, v1

    .line 20
    goto :goto_0

    .line 21
    :pswitch_1
    move v4, v0

    .line 22
    goto :goto_0

    .line 23
    :pswitch_2
    move v4, v2

    .line 24
    :goto_0
    and-int/2addr v4, v2

    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    packed-switch p0, :pswitch_data_1

    .line 28
    .line 29
    .line 30
    move v0, v3

    .line 31
    goto :goto_1

    .line 32
    :pswitch_3
    move v0, v1

    .line 33
    goto :goto_1

    .line 34
    :pswitch_4
    move v0, v2

    .line 35
    :goto_1
    :pswitch_5
    sget p0, Lcom/bumptech/glide/c;->a:I

    .line 36
    .line 37
    const/4 v1, -0x1

    .line 38
    if-ne p0, v1, :cond_0

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_0
    and-int/2addr p0, v0

    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    return v2

    .line 45
    :cond_1
    :goto_2
    return v3

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    :pswitch_data_1
    .packed-switch 0xb
        :pswitch_4
        :pswitch_5
        :pswitch_3
    .end packed-switch
.end method

.method public static p(B)Z
    .locals 1

    .line 1
    const/16 v0, -0x41

    .line 2
    .line 3
    if-le p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static final q(La1/d;)Z
    .locals 6

    .line 1
    iget-wide v0, p0, La1/d;->e:J

    .line 2
    .line 3
    const/16 v2, 0x20

    .line 4
    .line 5
    ushr-long v2, v0, v2

    .line 6
    .line 7
    const-wide v4, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    and-long/2addr v4, v0

    .line 13
    cmp-long v2, v2, v4

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    iget-wide v2, p0, La1/d;->f:J

    .line 18
    .line 19
    cmp-long v2, v0, v2

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    iget-wide v2, p0, La1/d;->g:J

    .line 24
    .line 25
    cmp-long v2, v0, v2

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    iget-wide v2, p0, La1/d;->h:J

    .line 30
    .line 31
    cmp-long p0, v0, v2

    .line 32
    .line 33
    if-nez p0, :cond_0

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method public static final r(Ljava/io/Reader;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/io/StringWriter;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x2000

    .line 7
    .line 8
    new-array v1, v1, [C

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ljava/io/Reader;->read([C)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    :goto_0
    if-ltz v2, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v0, v1, v3, v2}, Ljava/io/Writer;->write([CII)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1}, Ljava/io/Reader;->read([C)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string v0, "toString(...)"

    .line 30
    .line 31
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object p0
.end method

.method public static final s(ILandroid/content/Context;)J
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/samsung/sesl/compose/utils/ext/a;->a:Lcom/samsung/sesl/compose/utils/ext/a;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p0}, Lcom/samsung/sesl/compose/utils/ext/a;->a(Landroid/content/Context;I)Landroidx/compose/ui/graphics/u;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    iget-wide p0, p0, Landroidx/compose/ui/graphics/u;->a:J

    .line 15
    .line 16
    return-wide p0

    .line 17
    :cond_0
    sget p0, Landroidx/compose/ui/graphics/u;->i:I

    .line 18
    .line 19
    sget-wide p0, Landroidx/compose/ui/graphics/u;->h:J

    .line 20
    .line 21
    return-wide p0
.end method

.method public static final t(ILjava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v2, "Error code: "

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    const-string p0, ", message: "

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    new-instance p1, Landroid/database/SQLException;

    .line 39
    .line 40
    invoke-direct {p1, p0}, Landroid/database/SQLException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1
.end method

.method public static varargs u([Ljava/util/function/Consumer;)V
    .locals 3

    .line 1
    const-string v0, "closures"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    array-length v1, p0

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    aget-object v1, p0, v0

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 18
    .line 19
    const-string v1, "closures["

    .line 20
    .line 21
    const-string v2, "]"

    .line 22
    .line 23
    invoke-static {v0, v1, v2}, La4/a;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p0

    .line 31
    :cond_1
    return-void
.end method

.method public static varargs v([Ljava/util/function/Function;)V
    .locals 3

    .line 1
    const-string v0, "functions"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    array-length v1, p0

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    aget-object v1, p0, v0

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 18
    .line 19
    const-string v1, "functions["

    .line 20
    .line 21
    const-string v2, "]"

    .line 22
    .line 23
    invoke-static {v0, v1, v2}, La4/a;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p0

    .line 31
    :cond_1
    return-void
.end method

.method public static varargs w([Ljava/util/function/Predicate;)V
    .locals 3

    .line 1
    const-string v0, "predicates"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    array-length v1, p0

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    aget-object v1, p0, v0

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 18
    .line 19
    const-string v1, "predicates["

    .line 20
    .line 21
    const-string v2, "]"

    .line 22
    .line 23
    invoke-static {v0, v1, v2}, La4/a;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p0

    .line 31
    :cond_1
    return-void
.end method

.method public static x(Ljava/util/Collection;)[Les0/v;
    .locals 3

    .line 1
    const-string v0, "predicates"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    new-array v0, v0, [Les0/v;

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/4 v1, 0x0

    .line 17
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/util/function/Predicate;

    .line 28
    .line 29
    check-cast v2, Les0/v;

    .line 30
    .line 31
    aput-object v2, v0, v1

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 39
    .line 40
    const-string v0, "predicates["

    .line 41
    .line 42
    const-string v2, "]"

    .line 43
    .line 44
    invoke-static {v1, v0, v2}, La4/a;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_1
    return-object v0
.end method
