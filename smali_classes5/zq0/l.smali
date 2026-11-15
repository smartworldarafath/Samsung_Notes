.class public final Lzq0/l;
.super Ljava/io/InputStream;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:Ljava/io/PushbackInputStream;

.field public b:Lzq0/c;

.field public c:Ls50/h;

.field public d:[C

.field public f:Lar0/g;

.field public g:Ljava/util/zip/CRC32;

.field public i:Z

.field public p:Lq00/c;

.field public q:Z

.field public v:Z


# virtual methods
.method public final a()V
    .locals 12

    .line 1
    iget-object v0, p0, Lzq0/l;->g:Ljava/util/zip/CRC32;

    .line 2
    .line 3
    iget-object v1, p0, Lzq0/l;->b:Lzq0/c;

    .line 4
    .line 5
    iget-object v2, p0, Lzq0/l;->a:Ljava/io/PushbackInputStream;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lzq0/c;->b(Ljava/io/PushbackInputStream;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v3, p0, Lzq0/l;->b:Lzq0/c;

    .line 12
    .line 13
    invoke-virtual {v3, v1, v2}, Lzq0/c;->a(ILjava/io/InputStream;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lzq0/l;->f:Lar0/g;

    .line 17
    .line 18
    iget-boolean v3, v1, Lar0/b;->w:Z

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    if-eqz v3, :cond_6

    .line 22
    .line 23
    iget-boolean v3, p0, Lzq0/l;->i:Z

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :cond_0
    iget-object v3, p0, Lzq0/l;->c:Ls50/h;

    .line 30
    .line 31
    iget-object v1, v1, Lar0/b;->A:Ljava/util/List;

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    :cond_1
    move v1, v5

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_1

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    check-cast v6, Lar0/e;

    .line 53
    .line 54
    iget-wide v6, v6, Lar0/e;->a:J

    .line 55
    .line 56
    sget-object v8, Lnet/lingala/zip4j/headers/HeaderSignature;->ZIP64_EXTRA_FIELD_SIGNATURE:Lnet/lingala/zip4j/headers/HeaderSignature;

    .line 57
    .line 58
    invoke-virtual {v8}, Lnet/lingala/zip4j/headers/HeaderSignature;->getValue()J

    .line 59
    .line 60
    .line 61
    move-result-wide v8

    .line 62
    cmp-long v6, v6, v8

    .line 63
    .line 64
    if-nez v6, :cond_3

    .line 65
    .line 66
    move v1, v4

    .line 67
    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    const/4 v6, 0x4

    .line 71
    new-array v6, v6, [B

    .line 72
    .line 73
    invoke-static {v2, v6}, Lve0/f;->A(Ljava/io/InputStream;[B)I

    .line 74
    .line 75
    .line 76
    iget-object v3, v3, Ls50/h;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v3, Lcom/google/common/reflect/x;

    .line 79
    .line 80
    iget-object v7, v3, Lcom/google/common/reflect/x;->d:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v7, [B

    .line 83
    .line 84
    invoke-virtual {v3, v5, v6}, Lcom/google/common/reflect/x;->H(I[B)J

    .line 85
    .line 86
    .line 87
    move-result-wide v8

    .line 88
    sget-object v10, Lnet/lingala/zip4j/headers/HeaderSignature;->EXTRA_DATA_RECORD:Lnet/lingala/zip4j/headers/HeaderSignature;

    .line 89
    .line 90
    invoke-virtual {v10}, Lnet/lingala/zip4j/headers/HeaderSignature;->getValue()J

    .line 91
    .line 92
    .line 93
    move-result-wide v10

    .line 94
    cmp-long v10, v8, v10

    .line 95
    .line 96
    if-nez v10, :cond_4

    .line 97
    .line 98
    invoke-static {v2, v6}, Lve0/f;->A(Ljava/io/InputStream;[B)I

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v5, v6}, Lcom/google/common/reflect/x;->H(I[B)J

    .line 102
    .line 103
    .line 104
    move-result-wide v8

    .line 105
    :cond_4
    if-eqz v1, :cond_5

    .line 106
    .line 107
    array-length v1, v7

    .line 108
    invoke-static {v2, v7, v1}, Lcom/google/common/reflect/x;->E(Ljava/io/InputStream;[BI)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v5, v7}, Lcom/google/common/reflect/x;->H(I[B)J

    .line 112
    .line 113
    .line 114
    move-result-wide v10

    .line 115
    array-length v1, v7

    .line 116
    invoke-static {v2, v7, v1}, Lcom/google/common/reflect/x;->E(Ljava/io/InputStream;[BI)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, v5, v7}, Lcom/google/common/reflect/x;->H(I[B)J

    .line 120
    .line 121
    .line 122
    move-result-wide v1

    .line 123
    goto :goto_1

    .line 124
    :cond_5
    invoke-virtual {v3, v2}, Lcom/google/common/reflect/x;->G(Ljava/io/InputStream;)I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    int-to-long v10, v1

    .line 129
    invoke-virtual {v3, v2}, Lcom/google/common/reflect/x;->G(Ljava/io/InputStream;)I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    int-to-long v1, v1

    .line 134
    :goto_1
    iget-object v3, p0, Lzq0/l;->f:Lar0/g;

    .line 135
    .line 136
    iput-wide v10, v3, Lar0/b;->f:J

    .line 137
    .line 138
    iput-wide v1, v3, Lar0/b;->g:J

    .line 139
    .line 140
    iput-wide v8, v3, Lar0/b;->d:J

    .line 141
    .line 142
    :cond_6
    :goto_2
    iget-object v1, p0, Lzq0/l;->f:Lar0/g;

    .line 143
    .line 144
    iget-object v2, v1, Lar0/b;->v:Lnet/lingala/zip4j/model/enums/EncryptionMethod;

    .line 145
    .line 146
    sget-object v3, Lnet/lingala/zip4j/model/enums/EncryptionMethod;->AES:Lnet/lingala/zip4j/model/enums/EncryptionMethod;

    .line 147
    .line 148
    if-ne v2, v3, :cond_7

    .line 149
    .line 150
    iget-object v1, v1, Lar0/b;->y:Lar0/a;

    .line 151
    .line 152
    iget-object v1, v1, Lar0/a;->a:Lnet/lingala/zip4j/model/enums/AesVersion;

    .line 153
    .line 154
    sget-object v2, Lnet/lingala/zip4j/model/enums/AesVersion;->TWO:Lnet/lingala/zip4j/model/enums/AesVersion;

    .line 155
    .line 156
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-eqz v1, :cond_7

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_7
    iget-object v1, p0, Lzq0/l;->f:Lar0/g;

    .line 164
    .line 165
    iget-wide v1, v1, Lar0/b;->d:J

    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/util/zip/CRC32;->getValue()J

    .line 168
    .line 169
    .line 170
    move-result-wide v5

    .line 171
    cmp-long v1, v1, v5

    .line 172
    .line 173
    if-eqz v1, :cond_9

    .line 174
    .line 175
    sget-object v0, Lnet/lingala/zip4j/exception/ZipException$Type;->CHECKSUM_MISMATCH:Lnet/lingala/zip4j/exception/ZipException$Type;

    .line 176
    .line 177
    iget-object v1, p0, Lzq0/l;->f:Lar0/g;

    .line 178
    .line 179
    iget-boolean v2, v1, Lar0/b;->q:Z

    .line 180
    .line 181
    if-eqz v2, :cond_8

    .line 182
    .line 183
    sget-object v2, Lnet/lingala/zip4j/model/enums/EncryptionMethod;->ZIP_STANDARD:Lnet/lingala/zip4j/model/enums/EncryptionMethod;

    .line 184
    .line 185
    iget-object v1, v1, Lar0/b;->v:Lnet/lingala/zip4j/model/enums/EncryptionMethod;

    .line 186
    .line 187
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-eqz v1, :cond_8

    .line 192
    .line 193
    sget-object v0, Lnet/lingala/zip4j/exception/ZipException$Type;->WRONG_PASSWORD:Lnet/lingala/zip4j/exception/ZipException$Type;

    .line 194
    .line 195
    :cond_8
    new-instance v1, Lnet/lingala/zip4j/exception/ZipException;

    .line 196
    .line 197
    new-instance v2, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    const-string v3, "Reached end of entry, but crc verification failed for "

    .line 200
    .line 201
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    iget-object p0, p0, Lzq0/l;->f:Lar0/g;

    .line 205
    .line 206
    iget-object p0, p0, Lar0/b;->p:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    invoke-direct {v1, p0, v0}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;Lnet/lingala/zip4j/exception/ZipException$Type;)V

    .line 216
    .line 217
    .line 218
    throw v1

    .line 219
    :cond_9
    :goto_3
    const/4 v1, 0x0

    .line 220
    iput-object v1, p0, Lzq0/l;->f:Lar0/g;

    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/util/zip/CRC32;->reset()V

    .line 223
    .line 224
    .line 225
    iput-boolean v4, p0, Lzq0/l;->v:Z

    .line 226
    .line 227
    return-void
.end method

.method public final available()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzq0/l;->q:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lzq0/l;->v:Z

    .line 6
    .line 7
    xor-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 11
    .line 12
    const-string v0, "Stream closed"

    .line 13
    .line 14
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p0
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzq0/l;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lzq0/l;->b:Lzq0/c;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Lzq0/c;->close()V

    .line 11
    .line 12
    .line 13
    :cond_1
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lzq0/l;->q:Z

    .line 15
    .line 16
    return-void
.end method

.method public final read()I
    .locals 3

    const/4 v0, 0x1

    .line 1
    new-array v1, v0, [B

    const/4 v2, 0x0

    .line 2
    invoke-virtual {p0, v1, v2, v0}, Lzq0/l;->read([BII)I

    move-result p0

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    return v0

    .line 3
    :cond_0
    aget-byte p0, v1, v2

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public final read([B)I
    .locals 2

    const/4 v0, 0x0

    .line 4
    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Lzq0/l;->read([BII)I

    move-result p0

    return p0
.end method

.method public final read([BII)I
    .locals 2

    .line 5
    iget-boolean v0, p0, Lzq0/l;->q:Z

    if-nez v0, :cond_5

    if-ltz p3, :cond_4

    if-nez p3, :cond_0

    const/4 p0, 0x0

    return p0

    .line 6
    :cond_0
    iget-object v0, p0, Lzq0/l;->f:Lar0/g;

    const/4 v1, -0x1

    if-nez v0, :cond_1

    return v1

    .line 7
    :cond_1
    :try_start_0
    iget-object v0, p0, Lzq0/l;->b:Lzq0/c;

    invoke-virtual {v0, p1, p2, p3}, Lzq0/c;->read([BII)I

    move-result p3

    if-ne p3, v1, :cond_2

    .line 8
    invoke-virtual {p0}, Lzq0/l;->a()V

    return p3

    :catch_0
    move-exception p1

    goto :goto_0

    .line 9
    :cond_2
    iget-object v0, p0, Lzq0/l;->g:Ljava/util/zip/CRC32;

    invoke-virtual {v0, p1, p2, p3}, Ljava/util/zip/CRC32;->update([BII)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return p3

    .line 10
    :goto_0
    iget-object p0, p0, Lzq0/l;->f:Lar0/g;

    .line 11
    iget-boolean p2, p0, Lar0/b;->q:Z

    if-eqz p2, :cond_3

    .line 12
    sget-object p2, Lnet/lingala/zip4j/model/enums/EncryptionMethod;->ZIP_STANDARD:Lnet/lingala/zip4j/model/enums/EncryptionMethod;

    .line 13
    iget-object p0, p0, Lar0/b;->v:Lnet/lingala/zip4j/model/enums/EncryptionMethod;

    .line 14
    invoke-virtual {p2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 15
    new-instance p0, Lnet/lingala/zip4j/exception/ZipException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    sget-object p3, Lnet/lingala/zip4j/exception/ZipException$Type;->WRONG_PASSWORD:Lnet/lingala/zip4j/exception/ZipException$Type;

    invoke-direct {p0, p2, p1, p3}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lnet/lingala/zip4j/exception/ZipException$Type;)V

    throw p0

    .line 16
    :cond_3
    throw p1

    .line 17
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Negative read length"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 18
    :cond_5
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Stream closed"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
