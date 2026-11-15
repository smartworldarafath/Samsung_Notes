.class public abstract Lnq/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static a:Lgg/f;

.field public static volatile b:J

.field public static volatile c:Lsm/d;


# direct methods
.method public static a(Lcom/google/android/play/core/assetpacks/u;Ljava/io/InputStream;Ljava/io/OutputStream;J)V
    .locals 11

    .line 1
    const/16 v0, 0x4000

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    new-instance v0, Ljava/io/BufferedInputStream;

    .line 6
    .line 7
    const/16 v2, 0x1000

    .line 8
    .line 9
    invoke-direct {v0, p1, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Ljava/io/DataInputStream;

    .line 13
    .line 14
    invoke-direct {v2, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readInt()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const v0, -0x2e002e01

    .line 22
    .line 23
    .line 24
    if-eq p1, v0, :cond_1

    .line 25
    .line 26
    new-instance p0, Lcom/google/android/play/core/internal/bz;

    .line 27
    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string p2, "%x"

    .line 37
    .line 38
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    const-string p3, "Unexpected magic="

    .line 47
    .line 48
    if-eqz p2, :cond_0

    .line 49
    .line 50
    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    new-instance p1, Ljava/lang/String;

    .line 56
    .line 57
    invoke-direct {p1, p3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    invoke-direct {p0, p1}, Lcom/google/android/play/core/internal/bz;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p0

    .line 64
    :cond_1
    invoke-virtual {v2}, Ljava/io/InputStream;->read()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    const/4 v0, 0x4

    .line 69
    if-ne p1, v0, :cond_6

    .line 70
    .line 71
    const-wide/16 v3, 0x0

    .line 72
    .line 73
    move-wide v9, v3

    .line 74
    :goto_1
    sub-long v7, p3, v9

    .line 75
    .line 76
    :try_start_0
    invoke-virtual {v2}, Ljava/io/InputStream;->read()I

    .line 77
    .line 78
    .line 79
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 80
    const/4 p1, -0x1

    .line 81
    if-eq v4, p1, :cond_5

    .line 82
    .line 83
    if-eqz v4, :cond_4

    .line 84
    .line 85
    const-string v0, "Unexpected end of patch"

    .line 86
    .line 87
    move-object v3, p2

    .line 88
    packed-switch v4, :pswitch_data_0

    .line 89
    .line 90
    .line 91
    move-wide v5, v7

    .line 92
    :try_start_1
    invoke-static/range {v1 .. v6}, Lnq/d;->c([BLjava/io/DataInputStream;Ljava/io/OutputStream;IJ)V

    .line 93
    .line 94
    .line 95
    move-object p2, v2

    .line 96
    :goto_2
    move-object v2, p2

    .line 97
    goto/16 :goto_6

    .line 98
    .line 99
    :catchall_0
    move-exception v0

    .line 100
    :goto_3
    move-object p0, v0

    .line 101
    goto/16 :goto_7

    .line 102
    .line 103
    :pswitch_0
    move-object p2, v2

    .line 104
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readLong()J

    .line 105
    .line 106
    .line 107
    move-result-wide v4

    .line 108
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readInt()I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    move-object v2, p0

    .line 113
    :goto_4
    invoke-static/range {v1 .. v8}, Lnq/d;->b([BLcom/google/android/play/core/assetpacks/u;Ljava/io/OutputStream;JIJ)V

    .line 114
    .line 115
    .line 116
    move-object p0, v2

    .line 117
    move v4, v6

    .line 118
    goto :goto_2

    .line 119
    :pswitch_1
    move-object p2, v2

    .line 120
    move-object v2, p0

    .line 121
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readInt()I

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    int-to-long v4, p0

    .line 126
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readInt()I

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    goto :goto_4

    .line 131
    :pswitch_2
    move-object p2, v2

    .line 132
    move-object v2, p0

    .line 133
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readInt()I

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    int-to-long v4, p0

    .line 138
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readUnsignedShort()I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    goto :goto_4

    .line 143
    :pswitch_3
    move-object p2, v2

    .line 144
    move-object v2, p0

    .line 145
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readInt()I

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    int-to-long v4, p0

    .line 150
    invoke-virtual {p2}, Ljava/io/InputStream;->read()I

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    if-eq v6, p1, :cond_2

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_2
    new-instance p0, Ljava/io/IOException;

    .line 158
    .line 159
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw p0

    .line 163
    :pswitch_4
    move-object p2, v2

    .line 164
    move-object v2, p0

    .line 165
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readUnsignedShort()I

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    int-to-long v4, p0

    .line 170
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readInt()I

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    goto :goto_4

    .line 175
    :pswitch_5
    move-object p2, v2

    .line 176
    move-object v2, p0

    .line 177
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readUnsignedShort()I

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    int-to-long v4, p0

    .line 182
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readUnsignedShort()I

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    goto :goto_4

    .line 187
    :pswitch_6
    move-object p2, v2

    .line 188
    move-object v2, p0

    .line 189
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readUnsignedShort()I

    .line 190
    .line 191
    .line 192
    move-result p0

    .line 193
    int-to-long v4, p0

    .line 194
    invoke-virtual {p2}, Ljava/io/InputStream;->read()I

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    if-eq v6, p1, :cond_3

    .line 199
    .line 200
    invoke-static/range {v1 .. v8}, Lnq/d;->b([BLcom/google/android/play/core/assetpacks/u;Ljava/io/OutputStream;JIJ)V

    .line 201
    .line 202
    .line 203
    move-object p0, v2

    .line 204
    move-object v2, p2

    .line 205
    move v4, v6

    .line 206
    goto :goto_6

    .line 207
    :cond_3
    new-instance p0, Ljava/io/IOException;

    .line 208
    .line 209
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    throw p0

    .line 213
    :pswitch_7
    move-object p2, v2

    .line 214
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readInt()I

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    move-wide v5, v7

    .line 219
    goto :goto_5

    .line 220
    :pswitch_8
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readUnsignedShort()I

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    move-wide v5, v7

    .line 225
    :goto_5
    invoke-static/range {v1 .. v6}, Lnq/d;->c([BLjava/io/DataInputStream;Ljava/io/OutputStream;IJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 226
    .line 227
    .line 228
    :goto_6
    int-to-long p1, v4

    .line 229
    add-long/2addr v9, p1

    .line 230
    move-object p2, v3

    .line 231
    goto/16 :goto_1

    .line 232
    .line 233
    :cond_4
    move-object v3, p2

    .line 234
    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :cond_5
    move-object v3, p2

    .line 239
    :try_start_2
    new-instance p0, Ljava/io/IOException;

    .line 240
    .line 241
    const-string p1, "Patch file overrun"

    .line 242
    .line 243
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 247
    :catchall_1
    move-exception v0

    .line 248
    move-object v3, p2

    .line 249
    goto/16 :goto_3

    .line 250
    .line 251
    :goto_7
    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V

    .line 252
    .line 253
    .line 254
    throw p0

    .line 255
    :cond_6
    new-instance p0, Lcom/google/android/play/core/internal/bz;

    .line 256
    .line 257
    const/16 p2, 0x1e

    .line 258
    .line 259
    const-string p3, "Unexpected version="

    .line 260
    .line 261
    invoke-static {p2, p1, p3}, Landroidx/glance/session/l;->j(IILjava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-direct {p0, p1}, Lcom/google/android/play/core/internal/bz;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    throw p0

    .line 269
    :pswitch_data_0
    .packed-switch 0xf7
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static b([BLcom/google/android/play/core/assetpacks/u;Ljava/io/OutputStream;JIJ)V
    .locals 7

    .line 1
    if-ltz p5, :cond_5

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    cmp-long v0, p3, v0

    .line 6
    .line 7
    if-ltz v0, :cond_4

    .line 8
    .line 9
    int-to-long v5, p5

    .line 10
    cmp-long p6, v5, p6

    .line 11
    .line 12
    if-gtz p6, :cond_3

    .line 13
    .line 14
    :try_start_0
    new-instance v1, Lcom/google/android/play/core/internal/o;

    .line 15
    .line 16
    move-object v2, p1

    .line 17
    move-wide v3, p3

    .line 18
    invoke-direct/range {v1 .. v6}, Lcom/google/android/play/core/internal/o;-><init>(Lcom/google/android/play/core/assetpacks/u;JJ)V

    .line 19
    .line 20
    .line 21
    monitor-enter v1
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    :try_start_1
    iget-wide p3, v1, Lcom/google/android/play/core/internal/o;->c:J

    .line 23
    .line 24
    iget-wide p6, v1, Lcom/google/android/play/core/internal/o;->b:J

    .line 25
    .line 26
    sub-long/2addr p3, p6

    .line 27
    iget-wide p6, v1, Lcom/google/android/play/core/internal/o;->b:J

    .line 28
    .line 29
    invoke-virtual {v1, p6, p7}, Lcom/google/android/play/core/internal/o;->a(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide p6

    .line 33
    add-long/2addr p3, p6

    .line 34
    invoke-virtual {v1, p3, p4}, Lcom/google/android/play/core/internal/o;->a(J)J

    .line 35
    .line 36
    .line 37
    move-result-wide p3

    .line 38
    iget-object p1, v1, Lcom/google/android/play/core/internal/o;->a:Lcom/google/android/play/core/assetpacks/u;

    .line 39
    .line 40
    sub-long/2addr p3, p6

    .line 41
    invoke-virtual {p1, p6, p7, p3, p4}, Lcom/google/android/play/core/assetpacks/u;->c(JJ)Ljava/io/InputStream;

    .line 42
    .line 43
    .line 44
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 45
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catch Ljava/io/EOFException; {:try_start_2 .. :try_end_2} :catch_0

    .line 46
    :goto_0
    if-lez p5, :cond_2

    .line 47
    .line 48
    const/16 p3, 0x4000

    .line 49
    .line 50
    :try_start_3
    invoke-static {p5, p3}, Ljava/lang/Math;->min(II)I

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    const/4 p4, 0x0

    .line 55
    move p6, p4

    .line 56
    :goto_1
    if-ge p6, p3, :cond_1

    .line 57
    .line 58
    sub-int p7, p3, p6

    .line 59
    .line 60
    invoke-virtual {p1, p0, p6, p7}, Ljava/io/InputStream;->read([BII)I

    .line 61
    .line 62
    .line 63
    move-result p7

    .line 64
    const/4 v0, -0x1

    .line 65
    if-eq p7, v0, :cond_0

    .line 66
    .line 67
    add-int/2addr p6, p7

    .line 68
    goto :goto_1

    .line 69
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 70
    .line 71
    const-string/jumbo p2, "truncated input stream"

    .line 72
    .line 73
    .line 74
    invoke-direct {p0, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p0

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    move-object p0, v0

    .line 80
    goto :goto_2

    .line 81
    :cond_1
    invoke-virtual {p2, p0, p4, p3}, Ljava/io/OutputStream;->write([BII)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 82
    .line 83
    .line 84
    sub-int/2addr p5, p3

    .line 85
    goto :goto_0

    .line 86
    :goto_2
    :try_start_4
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :catchall_1
    move-exception v0

    .line 91
    move-object p1, v0

    .line 92
    :try_start_5
    invoke-static {p0, p1}, Lcom/google/android/play/core/internal/s;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    :goto_3
    throw p0

    .line 96
    :cond_2
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/EOFException; {:try_start_5 .. :try_end_5} :catch_0

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :goto_4
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 101
    :try_start_7
    throw p0
    :try_end_7
    .catch Ljava/io/EOFException; {:try_start_7 .. :try_end_7} :catch_0

    .line 102
    :catchall_2
    move-exception v0

    .line 103
    move-object p0, v0

    .line 104
    goto :goto_4

    .line 105
    :catch_0
    move-exception v0

    .line 106
    move-object p0, v0

    .line 107
    new-instance p1, Ljava/io/IOException;

    .line 108
    .line 109
    const-string p2, "patch underrun"

    .line 110
    .line 111
    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    throw p1

    .line 115
    :cond_3
    new-instance p0, Ljava/io/IOException;

    .line 116
    .line 117
    const-string p1, "Output length overrun"

    .line 118
    .line 119
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw p0

    .line 123
    :cond_4
    new-instance p0, Ljava/io/IOException;

    .line 124
    .line 125
    const-string p1, "inputOffset negative"

    .line 126
    .line 127
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw p0

    .line 131
    :cond_5
    new-instance p0, Ljava/io/IOException;

    .line 132
    .line 133
    const-string p1, "copyLength negative"

    .line 134
    .line 135
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw p0
.end method

.method public static c([BLjava/io/DataInputStream;Ljava/io/OutputStream;IJ)V
    .locals 2

    .line 1
    if-ltz p3, :cond_2

    .line 2
    .line 3
    int-to-long v0, p3

    .line 4
    cmp-long p4, v0, p4

    .line 5
    .line 6
    if-gtz p4, :cond_1

    .line 7
    .line 8
    :goto_0
    if-lez p3, :cond_0

    .line 9
    .line 10
    const/16 p4, 0x4000

    .line 11
    .line 12
    :try_start_0
    invoke-static {p3, p4}, Ljava/lang/Math;->min(II)I

    .line 13
    .line 14
    .line 15
    move-result p4

    .line 16
    const/4 p5, 0x0

    .line 17
    invoke-virtual {p1, p0, p5, p4}, Ljava/io/DataInputStream;->readFully([BII)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p0, p5, p4}, Ljava/io/OutputStream;->write([BII)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    sub-int/2addr p3, p4

    .line 24
    goto :goto_0

    .line 25
    :catch_0
    new-instance p0, Ljava/io/IOException;

    .line 26
    .line 27
    const-string p1, "patch underrun"

    .line 28
    .line 29
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p0

    .line 33
    :cond_0
    return-void

    .line 34
    :cond_1
    new-instance p0, Ljava/io/IOException;

    .line 35
    .line 36
    const-string p1, "Output length overrun"

    .line 37
    .line 38
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p0

    .line 42
    :cond_2
    new-instance p0, Ljava/io/IOException;

    .line 43
    .line 44
    const-string p1, "copyLength negative"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0
.end method

.method public static d(Ljava/lang/Object;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 5
    .line 6
    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    .line 7
    .line 8
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    throw p0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "NotesCoedit$"

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "NotesCoedit$"

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static g(Landroid/content/Context;)V
    .locals 8

    .line 1
    const-string v0, "ReservedFolderName start"

    .line 2
    .line 3
    const-string v1, "ReservedFolderName"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/util/Locale;->getAvailableLocales()[Ljava/util/Locale;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v2, Landroid/content/res/Configuration;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-direct {v2, v3}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 23
    .line 24
    .line 25
    array-length v3, v0

    .line 26
    const/4 v4, 0x0

    .line 27
    :goto_0
    const-string/jumbo v5, "reserved_prefs_screen_off_memo_name"

    .line 28
    .line 29
    .line 30
    if-ge v4, v3, :cond_1

    .line 31
    .line 32
    aget-object v6, v0, v4

    .line 33
    .line 34
    invoke-virtual {v2, v6}, Landroid/content/res/Configuration;->setLocale(Ljava/util/Locale;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v2}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    const v7, 0x7f130bef

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-static {}, Lwg0/a;->h()Lwg0/a;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-virtual {v7, v6}, Lwg0/a;->a(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_0

    .line 61
    .line 62
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->edit()Landroid/content/SharedPreferences$Editor;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    const-string v7, ""

    .line 71
    .line 72
    invoke-interface {v5, v6, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 73
    .line 74
    .line 75
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->edit()Landroid/content/SharedPreferences$Editor;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 87
    .line 88
    .line 89
    const-string p0, "builded_prefs_screen_off_memo_name"

    .line 90
    .line 91
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    const-string v0, "is_screen_off_memo_builded"

    .line 96
    .line 97
    const/4 v2, 0x1

    .line 98
    invoke-virtual {p0, v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putBoolean(Ljava/lang/String;Z)V

    .line 99
    .line 100
    .line 101
    const-string p0, "ReservedFolderName end"

    .line 102
    .line 103
    invoke-static {v1, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public static h()Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    const-class v2, Landroid/provider/Settings$System;

    .line 5
    .line 6
    const-string v3, "hidden_SEM_PEN_HOVERING"

    .line 7
    .line 8
    invoke-static {v2, v3, v1}, Luk/ac/ed/ph/snuggletex/utilities/b;->s(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-array v0, v0, [Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {v2, v1, v0}, Luk/ac/ed/ph/snuggletex/utilities/b;->D(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    :cond_0
    instance-of v0, v2, Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    check-cast v2, Ljava/lang/String;

    .line 26
    .line 27
    return-object v2

    .line 28
    :cond_1
    const-string v0, "pen_hovering"

    .line 29
    .line 30
    return-object v0
.end method

.method public static final i(Landroid/content/Context;)I
    .locals 3

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "dimen"

    .line 8
    .line 9
    const-string v1, "android"

    .line 10
    .line 11
    const-string/jumbo v2, "status_bar_height"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v2, v0, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-lez v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public static j(Landroid/content/Context;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f070bf8

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {p0}, Lnq/d;->k(Landroid/content/Context;)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    add-int/2addr p0, v0

    .line 17
    return p0
.end method

.method public static k(Landroid/content/Context;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {}, Lq2/a;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const v0, 0x7f070c01

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const v0, 0x7f070c00

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public static l(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "NotesCoedit$"

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static final m(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;)Z
    .locals 4

    .line 1
    const-string v0, "category"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-wide v0, Lnq/d;->b:J

    .line 7
    .line 8
    const-wide/16 v2, 0x1

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    shl-long/2addr v2, p0

    .line 15
    and-long/2addr v0, v2

    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    cmp-long p0, v0, v2

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public static n(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 5

    .line 1
    const-string v0, "isReservedFolderForDataSet# folderName : "

    .line 2
    .line 3
    const-class v1, Lnq/d;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    const-string v2, "builded_prefs_screen_off_memo_name"

    .line 7
    .line 8
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-string v3, "is_screen_off_memo_builded"

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-virtual {v2, v3, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    invoke-static {p0}, Lnq/d;->g(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-static {p0}, Lnq/d;->u(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    const-string p0, "ReservedFolderName"

    .line 31
    .line 32
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v0, " isBuilding "

    .line 45
    .line 46
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {p0, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lwg0/a;->h()Lwg0/a;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0, p1}, Lwg0/a;->n(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    monitor-exit v1

    .line 68
    return p0

    .line 69
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    throw p0
.end method

.method public static o(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 3

    .line 1
    const-string v0, "builded_prefs_screen_off_memo_name"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "is_screen_off_memo_builded"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Lfg/b;

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    invoke-direct {v0, p0, v1}, Lfg/b;-><init>(Landroid/content/Context;I)V

    .line 20
    .line 21
    .line 22
    new-instance p0, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;

    .line 23
    .line 24
    const-string v1, "ReservedFolderName"

    .line 25
    .line 26
    invoke-direct {p0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 34
    .line 35
    .line 36
    const-string p0, "ReservedFolderName"

    .line 37
    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v1, "isReservedFolderForLayoutSet isBuilding # folderName : "

    .line 41
    .line 42
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p0, p1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return v2

    .line 60
    :cond_0
    const-string v0, "ReservedFolderName"

    .line 61
    .line 62
    new-instance v1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string v2, "isReservedFolderForLayoutSet# folderName : "

    .line 65
    .line 66
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v0, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {p0}, Lnq/d;->u(Landroid/content/Context;)V

    .line 84
    .line 85
    .line 86
    const-class p0, Lnq/d;

    .line 87
    .line 88
    monitor-enter p0

    .line 89
    :try_start_0
    invoke-static {}, Lwg0/a;->h()Lwg0/a;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0, p1}, Lwg0/a;->n(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    monitor-exit p0

    .line 98
    return p1

    .line 99
    :catchall_0
    move-exception p1

    .line 100
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    throw p1
.end method

.method public static final p(Landroidx/work/h;Ljava/lang/String;Landroidx/room/m0;Lkotlin/jvm/functions/Function0;)Landroidx/work/x;
    .locals 7

    .line 1
    const-string/jumbo v0, "tracer"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "label"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "executor"

    .line 13
    .line 14
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v6, Landroidx/lifecycle/w0;

    .line 18
    .line 19
    sget-object v0, Landroidx/work/x;->c:Landroidx/work/w;

    .line 20
    .line 21
    invoke-direct {v6, v0}, Landroidx/lifecycle/r0;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Landroidx/work/y;

    .line 25
    .line 26
    move-object v3, p0

    .line 27
    move-object v4, p1

    .line 28
    move-object v2, p2

    .line 29
    move-object v5, p3

    .line 30
    invoke-direct/range {v1 .. v6}, Landroidx/work/y;-><init>(Ljava/util/concurrent/Executor;Landroidx/work/h;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/lifecycle/w0;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Lyd0/p0;->l(Landroidx/concurrent/futures/k;)Landroidx/concurrent/futures/m;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    new-instance p1, Landroidx/work/x;

    .line 38
    .line 39
    invoke-direct {p1, v6, p0}, Landroidx/work/x;-><init>(Landroidx/lifecycle/w0;Landroidx/concurrent/futures/m;)V

    .line 40
    .line 41
    .line 42
    return-object p1
.end method

.method public static final q(Ljava/lang/String;Landroidx/core/oneui/common/internal/debug/SeslLogCategory;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    .line 1
    const-string v0, "category"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lnq/d;->m(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, "["

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->getKey()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p1, "] "

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public static final r(Lhp0/c;Lhp0/b;Lkotlin/reflect/jvm/internal/impl/descriptors/e;Lkotlin/reflect/jvm/internal/impl/name/g;)V
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "from"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "scopeOwner"

    .line 12
    .line 13
    .line 14
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string p2, "name"

    .line 18
    .line 19
    invoke-static {p3, p2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object p2, Lhp0/c;->a:Lhp0/c;

    .line 23
    .line 24
    if-ne p0, p2, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-interface {p1}, Lhp0/b;->getLocation()Lhp0/a;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static final s(Lhp0/c;Lhp0/b;Lkotlin/reflect/jvm/internal/impl/descriptors/c0;Lkotlin/reflect/jvm/internal/impl/name/g;)V
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "from"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "scopeOwner"

    .line 12
    .line 13
    .line 14
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "name"

    .line 18
    .line 19
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast p2, Ldp0/e0;

    .line 23
    .line 24
    iget-object p2, p2, Ldp0/e0;->g:Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 25
    .line 26
    iget-object p2, p2, Lkotlin/reflect/jvm/internal/impl/name/c;->a:Lkotlin/reflect/jvm/internal/impl/name/d;

    .line 27
    .line 28
    iget-object p2, p2, Lkotlin/reflect/jvm/internal/impl/name/d;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p3}, Lkotlin/reflect/jvm/internal/impl/name/g;->c()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    const-string v0, "asString(...)"

    .line 35
    .line 36
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string p3, "packageFqName"

    .line 40
    .line 41
    invoke-static {p2, p3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sget-object p2, Lhp0/c;->a:Lhp0/c;

    .line 45
    .line 46
    if-ne p0, p2, :cond_0

    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    invoke-interface {p1}, Lhp0/b;->getLocation()Lhp0/a;

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public static final t()V
    .locals 12

    .line 1
    const-string/jumbo v0, "sesl.debug.log"

    .line 2
    .line 3
    .line 4
    sget-object v1, Landroid/os/Build;->TYPE:Ljava/lang/String;

    .line 5
    .line 6
    const-string/jumbo v2, "user"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-static {v1, v2, v3}, Lkotlin/text/w;->A(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const-string v2, ""

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    :try_start_0
    invoke-static {v0}, Lze0/c;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    move-object v2, v0

    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v0

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string/jumbo v4, "sesl.debug.logCan\'t check debug condition "

    .line 31
    .line 32
    .line 33
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v1, "SeslDebug"

    .line 44
    .line 45
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->values()[Landroidx/core/oneui/common/internal/debug/SeslLogCategory;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-array v1, v3, [C

    .line 53
    .line 54
    const/16 v3, 0x2c

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    aput-char v3, v1, v4

    .line 58
    .line 59
    const/4 v3, 0x6

    .line 60
    invoke-static {v2, v1, v3}, Lkotlin/text/p;->k0(Ljava/lang/String;[CI)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Ljava/lang/Iterable;

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-wide/16 v5, 0x0

    .line 71
    .line 72
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_7

    .line 77
    .line 78
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v3}, Lkotlin/text/p;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 93
    .line 94
    invoke-virtual {v3, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    const-string/jumbo v7, "toLowerCase(...)"

    .line 99
    .line 100
    .line 101
    invoke-static {v3, v7}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    if-nez v7, :cond_3

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    const-string v7, "all"

    .line 112
    .line 113
    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-eqz v7, :cond_4

    .line 118
    .line 119
    array-length v0, v0

    .line 120
    rsub-int/lit8 v0, v0, 0x40

    .line 121
    .line 122
    const-wide/16 v3, -0x1

    .line 123
    .line 124
    ushr-long v5, v3, v0

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_4
    array-length v7, v0

    .line 128
    move v8, v4

    .line 129
    :goto_2
    if-ge v8, v7, :cond_2

    .line 130
    .line 131
    aget-object v9, v0, v8

    .line 132
    .line 133
    invoke-virtual {v9}, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->getKey()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    invoke-static {v10, v3}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    if-nez v10, :cond_5

    .line 142
    .line 143
    invoke-virtual {v9}, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->getFeature()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    invoke-static {v10, v3}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    if-eqz v10, :cond_6

    .line 152
    .line 153
    :cond_5
    const-wide/16 v10, 0x1

    .line 154
    .line 155
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    shl-long v9, v10, v9

    .line 160
    .line 161
    or-long/2addr v5, v9

    .line 162
    :cond_6
    add-int/lit8 v8, v8, 0x1

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_7
    :goto_3
    sget-wide v0, Lnq/d;->b:J

    .line 166
    .line 167
    cmp-long v0, v5, v0

    .line 168
    .line 169
    if-nez v0, :cond_8

    .line 170
    .line 171
    return-void

    .line 172
    :cond_8
    sput-wide v5, Lnq/d;->b:J

    .line 173
    .line 174
    const-string/jumbo v0, "sesl.debug.log="

    .line 175
    .line 176
    .line 177
    const-string v1, " mask=0x"

    .line 178
    .line 179
    invoke-static {v0, v2, v1}, La4/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-static {v5, v6}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    const-string v1, "SeslPropLog"

    .line 195
    .line 196
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 197
    .line 198
    .line 199
    return-void
.end method

.method public static declared-synchronized u(Landroid/content/Context;)V
    .locals 5

    .line 1
    const-class v0, Lnq/d;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_0
    const-class v1, Lnq/d;

    .line 9
    .line 10
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    :try_start_1
    invoke-static {}, Lwg0/a;->h()Lwg0/a;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Lwg0/a;->k()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_2

    .line 20
    .line 21
    const-string/jumbo v2, "reserved_prefs_screen_off_memo_name"

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v2}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Ljava/util/Map$Entry;

    .line 52
    .line 53
    invoke-static {}, Lwg0/a;->h()Lwg0/a;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v4, v3}, Lwg0/a;->a(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    invoke-static {}, Lwg0/a;->h()Lwg0/a;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2}, Lwg0/a;->k()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-nez v2, :cond_2

    .line 78
    .line 79
    invoke-static {p0}, Lnq/d;->g(Landroid/content/Context;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    monitor-exit v0

    .line 84
    return-void

    .line 85
    :goto_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 86
    :try_start_3
    throw p0

    .line 87
    :catchall_1
    move-exception p0

    .line 88
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 89
    throw p0
.end method

.method public static v(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, -0x1

    .line 9
    sparse-switch v0, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :sswitch_0
    const-string/jumbo v0, "x25519"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x5

    .line 24
    goto :goto_0

    .line 25
    :sswitch_1
    const-string/jumbo v0, "secp521r1"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v1, 0x4

    .line 36
    goto :goto_0

    .line 37
    :sswitch_2
    const-string/jumbo v0, "secp384r1"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const/4 v1, 0x3

    .line 48
    goto :goto_0

    .line 49
    :sswitch_3
    const-string/jumbo v0, "secp256r1"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    const/4 v1, 0x2

    .line 60
    goto :goto_0

    .line 61
    :sswitch_4
    const-string/jumbo v0, "secp224r1"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_4

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    const/4 v1, 0x1

    .line 72
    goto :goto_0

    .line 73
    :sswitch_5
    const-string/jumbo v0, "prime256v1"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_5

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_5
    const/4 v1, 0x0

    .line 84
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 85
    .line 86
    .line 87
    return-object p0

    .line 88
    :pswitch_0
    const-string p0, "X25519"

    .line 89
    .line 90
    return-object p0

    .line 91
    :pswitch_1
    const-string p0, "P-521"

    .line 92
    .line 93
    return-object p0

    .line 94
    :pswitch_2
    const-string p0, "P-384"

    .line 95
    .line 96
    return-object p0

    .line 97
    :pswitch_3
    const-string p0, "P-224"

    .line 98
    .line 99
    return-object p0

    .line 100
    :pswitch_4
    const-string p0, "P-256"

    .line 101
    .line 102
    return-object p0

    .line 103
    :sswitch_data_0
    .sparse-switch
        -0x48cf7311 -> :sswitch_5
        -0x326b9bec -> :sswitch_4
        -0x326a374d -> :sswitch_3
        -0x325aca31 -> :sswitch_2
        -0x324160ac -> :sswitch_1
        -0x3060f97e -> :sswitch_0
    .end sparse-switch

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static w(Landroid/view/View;IIII)V
    .locals 11

    .line 1
    const v0, 0x7f070d14

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p0}, Lcom/samsung/android/sdk/smp/common/database/a;->a(ILandroid/view/View;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    int-to-float v0, v0

    .line 9
    move-object v1, p0

    .line 10
    check-cast v1, Lcom/google/android/material/snackbar/SnackbarContentLayout;

    .line 11
    .line 12
    if-eqz p3, :cond_5

    .line 13
    .line 14
    if-nez p4, :cond_0

    .line 15
    .line 16
    goto/16 :goto_1

    .line 17
    .line 18
    :cond_0
    sub-int v2, p3, p1

    .line 19
    .line 20
    int-to-float v2, v2

    .line 21
    const/high16 v3, 0x40000000    # 2.0f

    .line 22
    .line 23
    div-float/2addr v2, v3

    .line 24
    sub-int v4, p4, p2

    .line 25
    .line 26
    int-to-float v4, v4

    .line 27
    div-float/2addr v4, v3

    .line 28
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 32
    .line 33
    .line 34
    int-to-float v5, p1

    .line 35
    int-to-float p3, p3

    .line 36
    div-float/2addr v5, p3

    .line 37
    int-to-float v6, p2

    .line 38
    int-to-float p4, p4

    .line 39
    div-float/2addr v6, p4

    .line 40
    div-float/2addr p3, v3

    .line 41
    div-float/2addr p4, v3

    .line 42
    invoke-virtual {v1}, Lcom/google/android/material/snackbar/SnackbarContentLayout;->getMessageView()Landroid/widget/TextView;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v1}, Lcom/google/android/material/snackbar/SnackbarContentLayout;->getActionView()Landroid/widget/Button;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    const/4 v8, 0x2

    .line 51
    new-array v8, v8, [Landroid/widget/TextView;

    .line 52
    .line 53
    const/4 v9, 0x0

    .line 54
    aput-object v3, v8, v9

    .line 55
    .line 56
    const/4 v3, 0x1

    .line 57
    aput-object v7, v8, v3

    .line 58
    .line 59
    invoke-static {v8}, Lkotlin/collections/n;->h0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    if-eqz v8, :cond_1

    .line 72
    .line 73
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    check-cast v8, Landroid/widget/TextView;

    .line 78
    .line 79
    neg-float v10, v2

    .line 80
    invoke-virtual {v8, v10}, Landroid/view/View;->setTranslationX(F)V

    .line 81
    .line 82
    .line 83
    neg-float v10, v4

    .line 84
    invoke-virtual {v8, v10}, Landroid/view/View;->setTranslationY(F)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    int-to-float v10, v10

    .line 92
    sub-float v10, p3, v10

    .line 93
    .line 94
    invoke-virtual {v8, v10}, Landroid/view/View;->setPivotX(F)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    int-to-float v10, v10

    .line 102
    sub-float v10, p4, v10

    .line 103
    .line 104
    invoke-virtual {v8, v10}, Landroid/view/View;->setPivotY(F)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v8, v5}, Landroid/view/View;->setScaleX(F)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v8, v6}, Landroid/view/View;->setScaleY(F)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_1
    invoke-virtual {v1}, Lcom/google/android/material/snackbar/SnackbarContentLayout;->a()Z

    .line 115
    .line 116
    .line 117
    move-result p3

    .line 118
    if-nez p3, :cond_2

    .line 119
    .line 120
    iget-boolean p3, v1, Lcom/google/android/material/snackbar/SnackbarContentLayout;->A:Z

    .line 121
    .line 122
    if-nez p3, :cond_3

    .line 123
    .line 124
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    if-eqz p3, :cond_3

    .line 129
    .line 130
    invoke-virtual {p3, v9, v9, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 134
    .line 135
    .line 136
    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    .line 137
    .line 138
    .line 139
    move-result-object p3

    .line 140
    if-eqz p3, :cond_4

    .line 141
    .line 142
    invoke-virtual {p3, v9, v9, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 146
    .line 147
    .line 148
    :cond_4
    new-instance p3, Lda/f;

    .line 149
    .line 150
    invoke-direct {p3, p1, p2, v0}, Lda/f;-><init>(IIF)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, p3}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v3}, Landroid/view/View;->setClipToOutline(Z)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 160
    .line 161
    .line 162
    :cond_5
    :goto_1
    return-void
.end method

.method public static x(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "NotesCoedit$"

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
