.class public final Lio/netty/buffer/z;
.super Ler0/d;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public c:[Lio/netty/buffer/y;

.field public d:I

.field public f:I

.field public g:I

.field public i:I

.field public p:J


# virtual methods
.method public final a(I)Lio/netty/buffer/p;
    .locals 12

    .line 1
    iget-wide v0, p0, Lio/netty/buffer/z;->p:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1

    .line 4
    .line 5
    sub-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, Lio/netty/buffer/z;->p:J

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long p1, v0, v2

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez p1, :cond_b

    .line 16
    .line 17
    iget-object p1, p0, Lio/netty/buffer/z;->c:[Lio/netty/buffer/y;

    .line 18
    .line 19
    array-length p1, p1

    .line 20
    sub-int/2addr p1, v1

    .line 21
    iget v3, p0, Lio/netty/buffer/z;->g:I

    .line 22
    .line 23
    move v4, v0

    .line 24
    move v5, v4

    .line 25
    :goto_0
    iget v6, p0, Lio/netty/buffer/z;->g:I

    .line 26
    .line 27
    if-ge v4, v6, :cond_4

    .line 28
    .line 29
    iget v6, p0, Lio/netty/buffer/z;->d:I

    .line 30
    .line 31
    add-int/2addr v6, v4

    .line 32
    and-int/2addr v6, p1

    .line 33
    iget-object v7, p0, Lio/netty/buffer/z;->c:[Lio/netty/buffer/y;

    .line 34
    .line 35
    aget-object v7, v7, v6

    .line 36
    .line 37
    iget v8, v7, Lio/netty/buffer/y;->l:I

    .line 38
    .line 39
    if-lez v8, :cond_0

    .line 40
    .line 41
    add-int/lit8 v8, v8, 0x1

    .line 42
    .line 43
    iput v8, v7, Lio/netty/buffer/y;->l:I

    .line 44
    .line 45
    sget v9, Lio/netty/buffer/a0;->n:I

    .line 46
    .line 47
    if-le v8, v9, :cond_2

    .line 48
    .line 49
    sget v8, Lio/netty/buffer/a0;->k:I

    .line 50
    .line 51
    if-le v3, v8, :cond_2

    .line 52
    .line 53
    invoke-virtual {v7}, Lio/netty/buffer/y;->c()V

    .line 54
    .line 55
    .line 56
    iget-object v7, p0, Lio/netty/buffer/z;->c:[Lio/netty/buffer/y;

    .line 57
    .line 58
    aput-object v2, v7, v6

    .line 59
    .line 60
    add-int/lit8 v3, v3, -0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_0
    iget-object v8, v7, Lio/netty/buffer/y;->i:Lio/netty/util/concurrent/MpscIntQueue$MpscAtomicIntegerArrayQueue;

    .line 64
    .line 65
    invoke-interface {v8}, Lio/netty/util/concurrent/c0;->size()I

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    iget-object v9, v7, Lio/netty/buffer/y;->j:Landroidx/compose/ui/node/t;

    .line 70
    .line 71
    if-eqz v9, :cond_1

    .line 72
    .line 73
    iget v9, v9, Landroidx/compose/ui/node/t;->b:I

    .line 74
    .line 75
    add-int/2addr v9, v1

    .line 76
    add-int/2addr v8, v9

    .line 77
    :cond_1
    iget v9, v7, Lio/netty/buffer/y;->g:I

    .line 78
    .line 79
    if-ne v8, v9, :cond_2

    .line 80
    .line 81
    iput v1, v7, Lio/netty/buffer/y;->l:I

    .line 82
    .line 83
    :cond_2
    iget v8, p0, Lio/netty/buffer/z;->d:I

    .line 84
    .line 85
    add-int/2addr v8, v5

    .line 86
    and-int/2addr v8, p1

    .line 87
    if-eq v8, v6, :cond_3

    .line 88
    .line 89
    iget-object v9, p0, Lio/netty/buffer/z;->c:[Lio/netty/buffer/y;

    .line 90
    .line 91
    aput-object v7, v9, v8

    .line 92
    .line 93
    aput-object v2, v9, v6

    .line 94
    .line 95
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 96
    .line 97
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    iget v3, p0, Lio/netty/buffer/z;->d:I

    .line 101
    .line 102
    add-int/2addr v3, v5

    .line 103
    and-int/2addr p1, v3

    .line 104
    iput p1, p0, Lio/netty/buffer/z;->f:I

    .line 105
    .line 106
    iput v5, p0, Lio/netty/buffer/z;->g:I

    .line 107
    .line 108
    iget-object p1, p0, Lio/netty/buffer/z;->c:[Lio/netty/buffer/y;

    .line 109
    .line 110
    array-length p1, p1

    .line 111
    sub-int/2addr p1, v1

    .line 112
    sub-int/2addr v5, v1

    .line 113
    move v3, v0

    .line 114
    :goto_2
    if-gt v3, v5, :cond_6

    .line 115
    .line 116
    iget v4, p0, Lio/netty/buffer/z;->d:I

    .line 117
    .line 118
    add-int/2addr v4, v3

    .line 119
    and-int/2addr v4, p1

    .line 120
    iget-object v6, p0, Lio/netty/buffer/z;->c:[Lio/netty/buffer/y;

    .line 121
    .line 122
    aget-object v6, v6, v4

    .line 123
    .line 124
    invoke-virtual {v6}, Lio/netty/buffer/y;->m()Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-eqz v6, :cond_5

    .line 129
    .line 130
    add-int/lit8 v3, v3, 0x1

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_5
    iget v6, p0, Lio/netty/buffer/z;->d:I

    .line 134
    .line 135
    add-int/2addr v6, v5

    .line 136
    and-int/2addr v6, p1

    .line 137
    iget-object v7, p0, Lio/netty/buffer/z;->c:[Lio/netty/buffer/y;

    .line 138
    .line 139
    aget-object v8, v7, v4

    .line 140
    .line 141
    aget-object v9, v7, v6

    .line 142
    .line 143
    aput-object v9, v7, v4

    .line 144
    .line 145
    aput-object v8, v7, v6

    .line 146
    .line 147
    add-int/lit8 v5, v5, -0x1

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_6
    iput v3, p0, Lio/netty/buffer/z;->i:I

    .line 151
    .line 152
    sub-int/2addr v3, v1

    .line 153
    move v4, v0

    .line 154
    move v5, v4

    .line 155
    :goto_3
    if-gt v4, v3, :cond_a

    .line 156
    .line 157
    iget v6, p0, Lio/netty/buffer/z;->d:I

    .line 158
    .line 159
    add-int v7, v6, v4

    .line 160
    .line 161
    and-int/2addr v7, p1

    .line 162
    iget-object v8, p0, Lio/netty/buffer/z;->c:[Lio/netty/buffer/y;

    .line 163
    .line 164
    aget-object v9, v8, v7

    .line 165
    .line 166
    iget v10, v9, Lio/netty/buffer/y;->l:I

    .line 167
    .line 168
    if-nez v10, :cond_8

    .line 169
    .line 170
    if-eq v5, v4, :cond_7

    .line 171
    .line 172
    add-int/2addr v6, v5

    .line 173
    and-int/2addr v6, p1

    .line 174
    aget-object v10, v8, v6

    .line 175
    .line 176
    aput-object v10, v8, v7

    .line 177
    .line 178
    aput-object v9, v8, v6

    .line 179
    .line 180
    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 181
    .line 182
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_8
    sget v11, Lio/netty/buffer/a0;->n:I

    .line 186
    .line 187
    if-ge v10, v11, :cond_9

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_9
    add-int/2addr v6, v3

    .line 191
    and-int/2addr v6, p1

    .line 192
    aget-object v10, v8, v6

    .line 193
    .line 194
    aput-object v10, v8, v7

    .line 195
    .line 196
    aput-object v9, v8, v6

    .line 197
    .line 198
    add-int/lit8 v3, v3, -0x1

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_a
    sget-wide v3, Lio/netty/buffer/a0;->l:J

    .line 202
    .line 203
    iput-wide v3, p0, Lio/netty/buffer/z;->p:J

    .line 204
    .line 205
    :cond_b
    iget p1, p0, Lio/netty/buffer/z;->i:I

    .line 206
    .line 207
    if-lez p1, :cond_c

    .line 208
    .line 209
    iget-object v3, p0, Lio/netty/buffer/z;->c:[Lio/netty/buffer/y;

    .line 210
    .line 211
    iget v4, p0, Lio/netty/buffer/z;->d:I

    .line 212
    .line 213
    aget-object v5, v3, v4

    .line 214
    .line 215
    iput v0, v5, Lio/netty/buffer/y;->l:I

    .line 216
    .line 217
    aput-object v2, v3, v4

    .line 218
    .line 219
    add-int/2addr v4, v1

    .line 220
    array-length v0, v3

    .line 221
    sub-int/2addr v0, v1

    .line 222
    and-int/2addr v0, v4

    .line 223
    iput v0, p0, Lio/netty/buffer/z;->d:I

    .line 224
    .line 225
    iget v0, p0, Lio/netty/buffer/z;->g:I

    .line 226
    .line 227
    sub-int/2addr v0, v1

    .line 228
    iput v0, p0, Lio/netty/buffer/z;->g:I

    .line 229
    .line 230
    sub-int/2addr p1, v1

    .line 231
    iput p1, p0, Lio/netty/buffer/z;->i:I

    .line 232
    .line 233
    return-object v5

    .line 234
    :cond_c
    iget-object v3, p0, Lio/netty/buffer/z;->c:[Lio/netty/buffer/y;

    .line 235
    .line 236
    array-length v3, v3

    .line 237
    sub-int/2addr v3, v1

    .line 238
    iget v4, p0, Lio/netty/buffer/z;->g:I

    .line 239
    .line 240
    sub-int/2addr v4, p1

    .line 241
    iget v5, p0, Lio/netty/buffer/z;->d:I

    .line 242
    .line 243
    add-int/2addr v5, p1

    .line 244
    and-int p1, v5, v3

    .line 245
    .line 246
    move v5, v0

    .line 247
    :goto_5
    if-ge v5, v4, :cond_e

    .line 248
    .line 249
    iget-object v6, p0, Lio/netty/buffer/z;->c:[Lio/netty/buffer/y;

    .line 250
    .line 251
    aget-object v6, v6, p1

    .line 252
    .line 253
    invoke-virtual {v6}, Lio/netty/buffer/y;->m()Z

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    if-eqz v7, :cond_d

    .line 258
    .line 259
    iput v0, v6, Lio/netty/buffer/y;->l:I

    .line 260
    .line 261
    iget v0, p0, Lio/netty/buffer/z;->f:I

    .line 262
    .line 263
    sub-int/2addr v0, v1

    .line 264
    and-int/2addr v0, v3

    .line 265
    iget-object v3, p0, Lio/netty/buffer/z;->c:[Lio/netty/buffer/y;

    .line 266
    .line 267
    aget-object v4, v3, v0

    .line 268
    .line 269
    aput-object v4, v3, p1

    .line 270
    .line 271
    aput-object v2, v3, v0

    .line 272
    .line 273
    iput v0, p0, Lio/netty/buffer/z;->f:I

    .line 274
    .line 275
    iget p1, p0, Lio/netty/buffer/z;->g:I

    .line 276
    .line 277
    sub-int/2addr p1, v1

    .line 278
    iput p1, p0, Lio/netty/buffer/z;->g:I

    .line 279
    .line 280
    return-object v6

    .line 281
    :cond_d
    add-int/lit8 p1, p1, 0x1

    .line 282
    .line 283
    and-int/2addr p1, v3

    .line 284
    add-int/lit8 v5, v5, 0x1

    .line 285
    .line 286
    goto :goto_5

    .line 287
    :cond_e
    return-object v2
.end method

.method public final free()V
    .locals 6

    .line 1
    iget-object v0, p0, Lio/netty/buffer/z;->c:[Lio/netty/buffer/y;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    add-int/lit8 v0, v0, -0x1

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    iget v3, p0, Lio/netty/buffer/z;->g:I

    .line 9
    .line 10
    if-ge v2, v3, :cond_0

    .line 11
    .line 12
    iget v3, p0, Lio/netty/buffer/z;->d:I

    .line 13
    .line 14
    add-int/2addr v3, v2

    .line 15
    and-int/2addr v3, v0

    .line 16
    iget-object v4, p0, Lio/netty/buffer/z;->c:[Lio/netty/buffer/y;

    .line 17
    .line 18
    aget-object v4, v4, v3

    .line 19
    .line 20
    invoke-virtual {v4}, Lio/netty/buffer/y;->c()V

    .line 21
    .line 22
    .line 23
    iget-object v4, p0, Lio/netty/buffer/z;->c:[Lio/netty/buffer/y;

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    aput-object v5, v4, v3

    .line 27
    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iput v1, p0, Lio/netty/buffer/z;->d:I

    .line 32
    .line 33
    iput v1, p0, Lio/netty/buffer/z;->f:I

    .line 34
    .line 35
    iput v1, p0, Lio/netty/buffer/z;->g:I

    .line 36
    .line 37
    iput v1, p0, Lio/netty/buffer/z;->i:I

    .line 38
    .line 39
    return-void
.end method

.method public final h(Lio/netty/buffer/p;)Z
    .locals 7

    .line 1
    iget v0, p0, Lio/netty/buffer/z;->g:I

    .line 2
    .line 3
    iget-object v1, p0, Lio/netty/buffer/z;->c:[Lio/netty/buffer/y;

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    const/4 v3, 0x1

    .line 7
    if-ne v0, v2, :cond_1

    .line 8
    .line 9
    array-length v0, v1

    .line 10
    mul-int/lit8 v0, v0, 0x2

    .line 11
    .line 12
    new-array v0, v0, [Lio/netty/buffer/y;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    move v2, v1

    .line 16
    :goto_0
    iget v4, p0, Lio/netty/buffer/z;->g:I

    .line 17
    .line 18
    if-ge v2, v4, :cond_0

    .line 19
    .line 20
    iget-object v4, p0, Lio/netty/buffer/z;->c:[Lio/netty/buffer/y;

    .line 21
    .line 22
    iget v5, p0, Lio/netty/buffer/z;->d:I

    .line 23
    .line 24
    add-int/2addr v5, v2

    .line 25
    array-length v6, v4

    .line 26
    sub-int/2addr v6, v3

    .line 27
    and-int/2addr v5, v6

    .line 28
    aget-object v4, v4, v5

    .line 29
    .line 30
    aput-object v4, v0, v2

    .line 31
    .line 32
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iput-object v0, p0, Lio/netty/buffer/z;->c:[Lio/netty/buffer/y;

    .line 36
    .line 37
    iput v1, p0, Lio/netty/buffer/z;->d:I

    .line 38
    .line 39
    iput v4, p0, Lio/netty/buffer/z;->f:I

    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lio/netty/buffer/z;->c:[Lio/netty/buffer/y;

    .line 42
    .line 43
    iget v1, p0, Lio/netty/buffer/z;->f:I

    .line 44
    .line 45
    check-cast p1, Lio/netty/buffer/y;

    .line 46
    .line 47
    aput-object p1, v0, v1

    .line 48
    .line 49
    add-int/2addr v1, v3

    .line 50
    array-length p1, v0

    .line 51
    sub-int/2addr p1, v3

    .line 52
    and-int/2addr p1, v1

    .line 53
    iput p1, p0, Lio/netty/buffer/z;->f:I

    .line 54
    .line 55
    iget p1, p0, Lio/netty/buffer/z;->g:I

    .line 56
    .line 57
    add-int/2addr p1, v3

    .line 58
    iput p1, p0, Lio/netty/buffer/z;->g:I

    .line 59
    .line 60
    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lio/netty/buffer/z;->c:[Lio/netty/buffer/y;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    add-int/lit8 v0, v0, -0x1

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v2, "ThreadLocalCache[head="

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget v2, p0, Lio/netty/buffer/z;->d:I

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v2, ", tail="

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v2, p0, Lio/netty/buffer/z;->f:I

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v2, ", count="

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget v2, p0, Lio/netty/buffer/z;->g:I

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v2, ", notEmpty="

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget v2, p0, Lio/netty/buffer/z;->i:I

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v2, ", length="

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lio/netty/buffer/z;->c:[Lio/netty/buffer/y;

    .line 54
    .line 55
    array-length v2, v2

    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v2, "]\n  "

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    :goto_0
    iget v3, p0, Lio/netty/buffer/z;->g:I

    .line 66
    .line 67
    if-ge v2, v3, :cond_6

    .line 68
    .line 69
    if-lez v2, :cond_0

    .line 70
    .line 71
    const-string v3, ", "

    .line 72
    .line 73
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    :cond_0
    iget v3, p0, Lio/netty/buffer/z;->i:I

    .line 77
    .line 78
    if-ne v2, v3, :cond_1

    .line 79
    .line 80
    const-string/jumbo v3, "| "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    :cond_1
    iget-object v3, p0, Lio/netty/buffer/z;->c:[Lio/netty/buffer/y;

    .line 87
    .line 88
    iget v4, p0, Lio/netty/buffer/z;->d:I

    .line 89
    .line 90
    add-int/2addr v4, v2

    .line 91
    and-int/2addr v4, v0

    .line 92
    aget-object v3, v3, v4

    .line 93
    .line 94
    iget v4, p0, Lio/netty/buffer/z;->i:I

    .line 95
    .line 96
    if-ge v2, v4, :cond_2

    .line 97
    .line 98
    const-string v4, "notEmpty"

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    const-string v4, "empty"

    .line 102
    .line 103
    :goto_1
    if-nez v3, :cond_3

    .line 104
    .line 105
    const-string v5, "null"

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_3
    invoke-virtual {v3}, Lio/netty/buffer/y;->m()Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-eqz v5, :cond_4

    .line 113
    .line 114
    const-string v5, "hasCap"

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_4
    const-string v5, "noCap"

    .line 118
    .line 119
    :goto_2
    const/16 v6, 0x5b

    .line 120
    .line 121
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const/16 v4, 0x3a

    .line 128
    .line 129
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v4, ",ep="

    .line 136
    .line 137
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    if-nez v3, :cond_5

    .line 141
    .line 142
    const/4 v3, -0x1

    .line 143
    goto :goto_3

    .line 144
    :cond_5
    iget v3, v3, Lio/netty/buffer/y;->l:I

    .line 145
    .line 146
    :goto_3
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const/16 v3, 0x5d

    .line 150
    .line 151
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    add-int/lit8 v2, v2, 0x1

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_6
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    return-object p0
.end method
