.class public final Lee/x;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lbe/b;


# instance fields
.field public a:Ljava/lang/String;


# virtual methods
.method public final a(Lio/grpc/k;I)I
    .locals 11

    .line 1
    iget-object v0, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/lit8 v1, p2, 0x2

    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    :goto_0
    if-lez v0, :cond_6

    .line 17
    .line 18
    add-int/lit8 v3, v1, 0x1

    .line 19
    .line 20
    iget-object v4, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v4, Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    add-int/lit8 v5, v0, -0x1

    .line 29
    .line 30
    if-nez v4, :cond_0

    .line 31
    .line 32
    move v1, v3

    .line 33
    move v0, v5

    .line 34
    goto/16 :goto_2

    .line 35
    .line 36
    :cond_0
    and-int/lit16 v6, v4, 0x80

    .line 37
    .line 38
    if-nez v6, :cond_1

    .line 39
    .line 40
    int-to-char v0, v4

    .line 41
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    :goto_1
    move v1, v3

    .line 45
    move v0, v5

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    add-int/lit8 v5, v1, 0x2

    .line 48
    .line 49
    iget-object v6, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v6, Ljava/nio/ByteBuffer;

    .line 52
    .line 53
    invoke-virtual {v6, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    add-int/lit8 v6, v0, -0x2

    .line 58
    .line 59
    and-int/lit16 v7, v4, 0xe0

    .line 60
    .line 61
    const/16 v8, 0xc0

    .line 62
    .line 63
    if-ne v7, v8, :cond_2

    .line 64
    .line 65
    and-int/lit8 v0, v4, 0x1f

    .line 66
    .line 67
    shl-int/lit8 v0, v0, 0x6

    .line 68
    .line 69
    and-int/lit8 v1, v3, 0x3f

    .line 70
    .line 71
    or-int/2addr v0, v1

    .line 72
    int-to-char v0, v0

    .line 73
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    move v1, v5

    .line 77
    move v0, v6

    .line 78
    goto :goto_0

    .line 79
    :cond_2
    add-int/lit8 v6, v1, 0x3

    .line 80
    .line 81
    iget-object v7, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v7, Ljava/nio/ByteBuffer;

    .line 84
    .line 85
    invoke-virtual {v7, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    add-int/lit8 v7, v0, -0x3

    .line 90
    .line 91
    and-int/lit16 v8, v4, 0xf0

    .line 92
    .line 93
    const/16 v9, 0xe0

    .line 94
    .line 95
    if-ne v8, v9, :cond_3

    .line 96
    .line 97
    and-int/lit8 v0, v4, 0xf

    .line 98
    .line 99
    shl-int/lit8 v0, v0, 0xc

    .line 100
    .line 101
    and-int/lit8 v1, v3, 0x3f

    .line 102
    .line 103
    shl-int/lit8 v1, v1, 0x6

    .line 104
    .line 105
    or-int/2addr v0, v1

    .line 106
    and-int/lit8 v1, v5, 0x3f

    .line 107
    .line 108
    or-int/2addr v0, v1

    .line 109
    int-to-char v0, v0

    .line 110
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    move v1, v6

    .line 114
    move v0, v7

    .line 115
    goto :goto_0

    .line 116
    :cond_3
    add-int/lit8 v7, v1, 0x4

    .line 117
    .line 118
    iget-object v8, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v8, Ljava/nio/ByteBuffer;

    .line 121
    .line 122
    invoke-virtual {v8, v6}, Ljava/nio/ByteBuffer;->get(I)B

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    add-int/lit8 v8, v0, -0x4

    .line 127
    .line 128
    and-int/lit16 v9, v4, 0xf8

    .line 129
    .line 130
    const/16 v10, 0xf0

    .line 131
    .line 132
    if-ne v9, v10, :cond_4

    .line 133
    .line 134
    and-int/lit8 v0, v4, 0x7

    .line 135
    .line 136
    shl-int/lit8 v0, v0, 0x12

    .line 137
    .line 138
    and-int/lit8 v1, v3, 0x3f

    .line 139
    .line 140
    shl-int/lit8 v1, v1, 0xc

    .line 141
    .line 142
    or-int/2addr v0, v1

    .line 143
    and-int/lit8 v1, v5, 0x3f

    .line 144
    .line 145
    shl-int/lit8 v1, v1, 0x6

    .line 146
    .line 147
    or-int/2addr v0, v1

    .line 148
    and-int/lit8 v1, v6, 0x3f

    .line 149
    .line 150
    or-int/2addr v0, v1

    .line 151
    const v1, 0xfc00

    .line 152
    .line 153
    .line 154
    and-int/2addr v1, v0

    .line 155
    shr-int/lit8 v1, v1, 0xa

    .line 156
    .line 157
    const v3, 0xd800

    .line 158
    .line 159
    .line 160
    or-int/2addr v1, v3

    .line 161
    and-int/lit16 v0, v0, 0x3ff

    .line 162
    .line 163
    const v3, 0xdc00

    .line 164
    .line 165
    .line 166
    or-int/2addr v0, v3

    .line 167
    int-to-char v1, v1

    .line 168
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    int-to-char v0, v0

    .line 172
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    move v1, v7

    .line 176
    move v0, v8

    .line 177
    goto/16 :goto_0

    .line 178
    .line 179
    :cond_4
    add-int/lit8 v3, v1, 0x5

    .line 180
    .line 181
    invoke-virtual {p1, v7}, Lio/grpc/k;->q(I)V

    .line 182
    .line 183
    .line 184
    add-int/lit8 v5, v0, -0x5

    .line 185
    .line 186
    and-int/lit16 v6, v4, 0xfc

    .line 187
    .line 188
    const/16 v7, 0x25a1

    .line 189
    .line 190
    const/16 v8, 0xf8

    .line 191
    .line 192
    if-ne v6, v8, :cond_5

    .line 193
    .line 194
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    goto/16 :goto_1

    .line 198
    .line 199
    :cond_5
    add-int/lit8 v1, v1, 0x6

    .line 200
    .line 201
    invoke-virtual {p1, v3}, Lio/grpc/k;->q(I)V

    .line 202
    .line 203
    .line 204
    add-int/lit8 v0, v0, -0x6

    .line 205
    .line 206
    and-int/lit16 v3, v4, 0xfe

    .line 207
    .line 208
    const/16 v4, 0xfc

    .line 209
    .line 210
    if-ne v3, v4, :cond_6

    .line 211
    .line 212
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    goto/16 :goto_0

    .line 216
    .line 217
    :cond_6
    :goto_2
    if-lez v0, :cond_7

    .line 218
    .line 219
    add-int/2addr v1, v0

    .line 220
    :cond_7
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    iput-object p1, p0, Lee/x;->a:Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    const/16 v0, 0x24

    .line 231
    .line 232
    if-le p1, v0, :cond_8

    .line 233
    .line 234
    iget-object p1, p0, Lee/x;->a:Ljava/lang/String;

    .line 235
    .line 236
    const/4 v2, 0x0

    .line 237
    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    iput-object p1, p0, Lee/x;->a:Ljava/lang/String;

    .line 242
    .line 243
    :cond_8
    sub-int/2addr v1, p2

    .line 244
    return v1
.end method

.method public final b(Lio/grpc/k;I)I
    .locals 10

    .line 1
    iget-object v0, p0, Lee/x;->a:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_5

    .line 10
    .line 11
    const/16 v0, 0x24

    .line 12
    .line 13
    invoke-virtual {p1, p2, v0}, Lio/grpc/k;->E(II)V

    .line 14
    .line 15
    .line 16
    add-int/lit8 v1, p2, 0x2

    .line 17
    .line 18
    iget-object p0, p0, Lee/x;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    array-length v2, p0

    .line 25
    const/4 v3, 0x0

    .line 26
    move v4, v3

    .line 27
    move v5, v4

    .line 28
    :goto_0
    if-ge v4, v2, :cond_3

    .line 29
    .line 30
    aget-char v6, p0, v4

    .line 31
    .line 32
    if-nez v6, :cond_0

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_0
    const/16 v7, 0x7f

    .line 36
    .line 37
    if-gt v6, v7, :cond_1

    .line 38
    .line 39
    add-int/lit8 v7, v1, 0x1

    .line 40
    .line 41
    invoke-virtual {p1, v1, v6}, Lio/grpc/k;->D(II)V

    .line 42
    .line 43
    .line 44
    add-int/lit8 v5, v5, 0x1

    .line 45
    .line 46
    move v1, v7

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v7, 0x7ff

    .line 49
    .line 50
    if-gt v6, v7, :cond_2

    .line 51
    .line 52
    and-int/lit16 v7, v6, 0x7c0

    .line 53
    .line 54
    shr-int/lit8 v7, v7, 0x6

    .line 55
    .line 56
    or-int/lit16 v7, v7, 0xc0

    .line 57
    .line 58
    and-int/lit8 v6, v6, 0x3f

    .line 59
    .line 60
    or-int/lit16 v6, v6, 0x80

    .line 61
    .line 62
    add-int/lit8 v8, v1, 0x1

    .line 63
    .line 64
    invoke-virtual {p1, v1, v7}, Lio/grpc/k;->D(II)V

    .line 65
    .line 66
    .line 67
    add-int/lit8 v1, v1, 0x2

    .line 68
    .line 69
    invoke-virtual {p1, v8, v6}, Lio/grpc/k;->D(II)V

    .line 70
    .line 71
    .line 72
    add-int/lit8 v5, v5, 0x2

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    const v7, 0xf000

    .line 76
    .line 77
    .line 78
    and-int/2addr v7, v6

    .line 79
    shr-int/lit8 v7, v7, 0xc

    .line 80
    .line 81
    or-int/lit16 v7, v7, 0xe0

    .line 82
    .line 83
    and-int/lit16 v8, v6, 0xfc0

    .line 84
    .line 85
    shr-int/lit8 v8, v8, 0x6

    .line 86
    .line 87
    or-int/lit16 v8, v8, 0x80

    .line 88
    .line 89
    and-int/lit8 v6, v6, 0x3f

    .line 90
    .line 91
    or-int/lit16 v6, v6, 0x80

    .line 92
    .line 93
    add-int/lit8 v9, v1, 0x1

    .line 94
    .line 95
    invoke-virtual {p1, v1, v7}, Lio/grpc/k;->D(II)V

    .line 96
    .line 97
    .line 98
    add-int/lit8 v7, v1, 0x2

    .line 99
    .line 100
    invoke-virtual {p1, v9, v8}, Lio/grpc/k;->D(II)V

    .line 101
    .line 102
    .line 103
    add-int/lit8 v1, v1, 0x3

    .line 104
    .line 105
    invoke-virtual {p1, v7, v6}, Lio/grpc/k;->D(II)V

    .line 106
    .line 107
    .line 108
    add-int/lit8 v5, v5, 0x3

    .line 109
    .line 110
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_3
    :goto_2
    if-ge v5, v0, :cond_4

    .line 114
    .line 115
    add-int/lit8 p0, v1, 0x1

    .line 116
    .line 117
    invoke-virtual {p1, v1, v3}, Lio/grpc/k;->D(II)V

    .line 118
    .line 119
    .line 120
    add-int/lit8 v5, v5, 0x1

    .line 121
    .line 122
    move v1, p0

    .line 123
    goto :goto_2

    .line 124
    :cond_4
    sub-int/2addr v1, p2

    .line 125
    return v1

    .line 126
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 127
    .line 128
    const-string p1, "object uuid is invalid"

    .line 129
    .line 130
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw p0
.end method

.method public final isSame(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lee/x;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lee/x;

    .line 12
    .line 13
    iget-object v1, p0, Lee/x;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lee/x;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v1, " !! equals() - NE - mUuid["

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lee/x;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string p0, " - "

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object p0, p1, Lee/x;->a:Ljava/lang/String;

    .line 41
    .line 42
    const-string p1, "]"

    .line 43
    .line 44
    const-string v1, "WCon_ObjectUuid"

    .line 45
    .line 46
    invoke-static {v0, p0, p1, v1}, La4/a;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return v2

    .line 50
    :cond_2
    return v0
.end method
