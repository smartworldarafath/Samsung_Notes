.class public final Lhn/i;
.super Ljava/lang/Thread;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:Z

.field public b:J

.field public c:La0/i;

.field public d:Landroid/os/Looper;

.field public final synthetic f:Lhn/j;


# direct methods
.method public constructor <init>(Lhn/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhn/i;->f:Lhn/j;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lhn/i;->b:J

    .line 2
    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v3, "handle cancle - Tid:"

    .line 6
    .line 7
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "FastDecoder#ResampleHandelThread"

    .line 18
    .line 19
    invoke-static {v1, v0}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lhn/k;->n:Lcom/samsung/android/support/senl/nt/stt/base/audio/ResampleJNI;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-wide v2, p0, Lhn/i;->b:J

    .line 28
    .line 29
    invoke-virtual {v0, v2, v3}, Lcom/samsung/android/support/senl/nt/stt/base/audio/ResampleJNI;->destroy(J)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Lhn/k;->n:Lcom/samsung/android/support/senl/nt/stt/base/audio/ResampleJNI;

    .line 33
    .line 34
    :cond_0
    sget-object v0, Lhn/k;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35
    .line 36
    iget-object v2, p0, Lhn/i;->f:Lhn/j;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v3, v2, Lhn/j;->z:Lhn/k;

    .line 41
    .line 42
    iget-object v3, v3, Lhn/k;->a:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lhn/k;

    .line 49
    .line 50
    :cond_1
    iget-object v0, v2, Lhn/j;->p:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingDeque;->clear()V

    .line 55
    .line 56
    .line 57
    iput-object v1, v2, Lhn/j;->p:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 58
    .line 59
    :cond_2
    iput-object v1, p0, Lhn/i;->c:La0/i;

    .line 60
    .line 61
    iget-object v0, p0, Lhn/i;->d:Landroid/os/Looper;

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    .line 66
    .line 67
    .line 68
    :cond_3
    iput-object v1, p0, Lhn/i;->d:Landroid/os/Looper;

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final b()V
    .locals 13

    .line 1
    iget-object v1, p0, Lhn/i;->f:Lhn/j;

    .line 2
    .line 3
    iget-object v0, v1, Lhn/j;->p:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_3

    .line 8
    .line 9
    :cond_0
    iget-object v0, v1, Lhn/j;->z:Lhn/k;

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    iput-wide v2, v0, Lhn/k;->f:J

    .line 16
    .line 17
    const-string/jumbo v0, "resample "

    .line 18
    .line 19
    .line 20
    const-string v2, "FastDecoder#ResampleHandelThread"

    .line 21
    .line 22
    invoke-static {v2, v0}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, v1, Lhn/j;->p:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingDeque;->poll()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    goto/16 :goto_3

    .line 39
    .line 40
    :cond_1
    sget-object v3, Lhn/k;->n:Lcom/samsung/android/support/senl/nt/stt/base/audio/ResampleJNI;

    .line 41
    .line 42
    if-nez v3, :cond_2

    .line 43
    .line 44
    iget-object p0, v1, Lhn/j;->z:Lhn/k;

    .line 45
    .line 46
    iget-object p0, p0, Lhn/k;->a:Ljava/lang/String;

    .line 47
    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string p0, " mResampleJNI = null"

    .line 57
    .line 58
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {v2, p0}, Lln/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 70
    .line 71
    .line 72
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 73
    .line 74
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    :try_start_0
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    const-string v6, "allocate(...)"

    .line 86
    .line 87
    invoke-static {v5, v6}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 91
    .line 92
    .line 93
    div-int/lit8 v10, v4, 0x2

    .line 94
    .line 95
    new-array v9, v10, [S

    .line 96
    .line 97
    new-array v8, v10, [S

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0, v9}, Ljava/nio/ShortBuffer;->get([S)Ljava/nio/ShortBuffer;

    .line 104
    .line 105
    .line 106
    iget-object v0, v1, Lhn/j;->z:Lhn/k;

    .line 107
    .line 108
    iget-object v3, v1, Lhn/j;->z:Lhn/k;

    .line 109
    .line 110
    iget-object v0, v0, Lhn/k;->a:Ljava/lang/String;

    .line 111
    .line 112
    new-instance v4, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v0, " resample"

    .line 121
    .line 122
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v2, v0}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    sget-object v7, Lhn/k;->n:Lcom/samsung/android/support/senl/nt/stt/base/audio/ResampleJNI;

    .line 133
    .line 134
    invoke-static {v7}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iget-wide v11, p0, Lhn/i;->b:J

    .line 138
    .line 139
    invoke-virtual/range {v7 .. v12}, Lcom/samsung/android/support/senl/nt/stt/base/audio/ResampleJNI;->exe([S[SIJ)I

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    iget-wide v6, v3, Lhn/k;->i:J

    .line 144
    .line 145
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 146
    .line 147
    .line 148
    move-result-wide v9

    .line 149
    iget-wide v11, v3, Lhn/k;->f:J

    .line 150
    .line 151
    sub-long/2addr v9, v11

    .line 152
    add-long/2addr v9, v6

    .line 153
    iput-wide v9, v3, Lhn/k;->i:J

    .line 154
    .line 155
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 156
    .line 157
    .line 158
    move-result-wide v6

    .line 159
    iput-wide v6, v3, Lhn/k;->g:J

    .line 160
    .line 161
    if-lez p0, :cond_4

    .line 162
    .line 163
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v0, v8}, Ljava/nio/ShortBuffer;->put([S)Ljava/nio/ShortBuffer;

    .line 168
    .line 169
    .line 170
    const/4 v0, 0x0

    .line 171
    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 172
    .line 173
    .line 174
    mul-int/lit8 p0, p0, 0x2

    .line 175
    .line 176
    invoke-virtual {v5, p0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 177
    .line 178
    .line 179
    :try_start_1
    iget-object p0, v1, Lhn/j;->d:Ljava/io/FileOutputStream;

    .line 180
    .line 181
    if-nez p0, :cond_3

    .line 182
    .line 183
    invoke-virtual {v1}, Lhn/j;->b()Ljava/io/FileOutputStream;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    iput-object p0, v1, Lhn/j;->d:Ljava/io/FileOutputStream;

    .line 188
    .line 189
    goto :goto_0

    .line 190
    :catch_0
    move-exception v0

    .line 191
    move-object p0, v0

    .line 192
    goto :goto_1

    .line 193
    :cond_3
    :goto_0
    iget-object p0, v1, Lhn/j;->d:Ljava/io/FileOutputStream;

    .line 194
    .line 195
    if-eqz p0, :cond_4

    .line 196
    .line 197
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-virtual {p0, v5}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    invoke-static {v2, p0}, Lln/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    :cond_4
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 213
    .line 214
    .line 215
    move-result-wide v0

    .line 216
    iget-wide v4, v3, Lhn/k;->g:J

    .line 217
    .line 218
    sub-long/2addr v0, v4

    .line 219
    iput-wide v0, v3, Lhn/k;->j:J

    .line 220
    .line 221
    goto :goto_3

    .line 222
    :catch_1
    move-exception v0

    .line 223
    iget-object v1, v1, Lhn/j;->z:Lhn/k;

    .line 224
    .line 225
    iget-object v1, v1, Lhn/k;->a:Ljava/lang/String;

    .line 226
    .line 227
    new-instance v3, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string v1, "OutOfMemoryError "

    .line 236
    .line 237
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-static {v2, v0}, Lln/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    const/4 v0, 0x1

    .line 251
    iput-boolean v0, p0, Lhn/i;->a:Z

    .line 252
    .line 253
    :goto_3
    return-void
.end method

.method public final run()V
    .locals 15

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, p0, Lhn/i;->b:J

    .line 10
    .line 11
    const-string v0, " BitRate = "

    .line 12
    .line 13
    iget-object v1, p0, Lhn/i;->f:Lhn/j;

    .line 14
    .line 15
    iget-object v2, v1, Lhn/j;->z:Lhn/k;

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    iput-wide v3, v2, Lhn/k;->f:J

    .line 22
    .line 23
    iget-object v3, v2, Lhn/k;->a:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v4, v2, Lhn/k;->a:Ljava/lang/String;

    .line 26
    .line 27
    iget-wide v5, p0, Lhn/i;->b:J

    .line 28
    .line 29
    new-instance v7, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v3, " initResampleJni - Tid: "

    .line 38
    .line 39
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    const-string v6, "FastDecoder#ResampleHandelThread"

    .line 50
    .line 51
    invoke-static {v6, v5}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sget-object v5, Lhn/k;->n:Lcom/samsung/android/support/senl/nt/stt/base/audio/ResampleJNI;

    .line 55
    .line 56
    if-nez v5, :cond_0

    .line 57
    .line 58
    new-instance v5, Lcom/samsung/android/support/senl/nt/stt/base/audio/ResampleJNI;

    .line 59
    .line 60
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    sput-object v5, Lhn/k;->n:Lcom/samsung/android/support/senl/nt/stt/base/audio/ResampleJNI;

    .line 64
    .line 65
    :cond_0
    sget-object v5, Lhn/k;->n:Lcom/samsung/android/support/senl/nt/stt/base/audio/ResampleJNI;

    .line 66
    .line 67
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-wide v7, p0, Lhn/i;->b:J

    .line 71
    .line 72
    invoke-virtual {v5, v7, v8}, Lcom/samsung/android/support/senl/nt/stt/base/audio/ResampleJNI;->create(J)V

    .line 73
    .line 74
    .line 75
    new-instance v5, Landroid/media/MediaExtractor;

    .line 76
    .line 77
    invoke-direct {v5}, Landroid/media/MediaExtractor;-><init>()V

    .line 78
    .line 79
    .line 80
    :try_start_0
    iget-object v7, v1, Lhn/j;->b:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v5, v7}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const/4 v7, 0x0

    .line 86
    invoke-virtual {v5, v7}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    const-string v7, "getTrackFormat(...)"

    .line 91
    .line 92
    invoke-static {v5, v7}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v7, "sample-rate"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, v7}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    const-string v8, "channel-count"

    .line 103
    .line 104
    invoke-virtual {v5, v8}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    const-string v9, "bitrate"

    .line 109
    .line 110
    invoke-virtual {v5, v9}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    new-instance v9, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v0, " : SampleRate = "

    .line 123
    .line 124
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v0, " : ChannelCount = "

    .line 131
    .line 132
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {v6, v0}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-wide v8, p0, Lhn/i;->b:J

    .line 146
    .line 147
    new-instance v0, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {v6, v0}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    const v0, 0xac44

    .line 169
    .line 170
    .line 171
    if-ne v7, v0, :cond_1

    .line 172
    .line 173
    sget-object v8, Lhn/k;->n:Lcom/samsung/android/support/senl/nt/stt/base/audio/ResampleJNI;

    .line 174
    .line 175
    invoke-static {v8}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    iget-wide v13, p0, Lhn/i;->b:J

    .line 179
    .line 180
    const/4 v9, 0x3

    .line 181
    const/4 v10, 0x7

    .line 182
    const/4 v11, 0x1

    .line 183
    const/4 v12, 0x0

    .line 184
    invoke-virtual/range {v8 .. v14}, Lcom/samsung/android/support/senl/nt/stt/base/audio/ResampleJNI;->init(IIIIJ)I

    .line 185
    .line 186
    .line 187
    goto :goto_0

    .line 188
    :catch_0
    move-exception v0

    .line 189
    goto :goto_1

    .line 190
    :cond_1
    sget-object v7, Lhn/k;->n:Lcom/samsung/android/support/senl/nt/stt/base/audio/ResampleJNI;

    .line 191
    .line 192
    invoke-static {v7}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    iget-wide v12, p0, Lhn/i;->b:J

    .line 196
    .line 197
    const/4 v8, 0x3

    .line 198
    const/16 v9, 0x8

    .line 199
    .line 200
    const/4 v10, 0x1

    .line 201
    const/4 v11, 0x0

    .line 202
    invoke-virtual/range {v7 .. v13}, Lcom/samsung/android/support/senl/nt/stt/base/audio/ResampleJNI;->init(IIIIJ)I

    .line 203
    .line 204
    .line 205
    :goto_0
    iget-wide v7, v2, Lhn/k;->i:J

    .line 206
    .line 207
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 208
    .line 209
    .line 210
    move-result-wide v9

    .line 211
    iget-wide v11, v2, Lhn/k;->f:J

    .line 212
    .line 213
    sub-long/2addr v9, v11

    .line 214
    add-long/2addr v9, v7

    .line 215
    iput-wide v9, v2, Lhn/k;->i:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :goto_1
    iget-wide v2, p0, Lhn/i;->b:J

    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    new-instance v5, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string v4, " mExtractor - Tid: "

    .line 233
    .line 234
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string v2, " error initResampleJni: "

    .line 241
    .line 242
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-static {v6, v0}, Lln/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    :goto_2
    iget-wide v2, p0, Lhn/i;->b:J

    .line 256
    .line 257
    new-instance v0, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    const-string/jumbo v4, "run ResampleHandlerThread - Tid: "

    .line 260
    .line 261
    .line 262
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-static {v6, v0}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    iget-object v0, v1, Lhn/j;->p:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 276
    .line 277
    if-eqz v0, :cond_3

    .line 278
    .line 279
    :cond_2
    iget-object v0, v1, Lhn/j;->p:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 280
    .line 281
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingDeque;->size()I

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-lez v0, :cond_3

    .line 289
    .line 290
    invoke-virtual {p0}, Lhn/i;->b()V

    .line 291
    .line 292
    .line 293
    iget-boolean v0, p0, Lhn/i;->a:Z

    .line 294
    .line 295
    if-eqz v0, :cond_2

    .line 296
    .line 297
    iget-wide v0, p0, Lhn/i;->b:J

    .line 298
    .line 299
    new-instance v2, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    const-string v3, "handle cancel in ResampleHandlerThread - Tid: "

    .line 302
    .line 303
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-static {v6, v0}, Lln/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {p0}, Lhn/i;->a()V

    .line 317
    .line 318
    .line 319
    return-void

    .line 320
    :cond_3
    invoke-static {}, Landroid/os/Looper;->prepare()V

    .line 321
    .line 322
    .line 323
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    iput-object v0, p0, Lhn/i;->d:Landroid/os/Looper;

    .line 328
    .line 329
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    new-instance v1, La0/i;

    .line 333
    .line 334
    const/16 v2, 0xc

    .line 335
    .line 336
    invoke-direct {v1, p0, v0, v2}, La0/i;-><init>(Ljava/lang/Object;Landroid/os/Looper;I)V

    .line 337
    .line 338
    .line 339
    iput-object v1, p0, Lhn/i;->c:La0/i;

    .line 340
    .line 341
    invoke-static {}, Landroid/os/Looper;->loop()V

    .line 342
    .line 343
    .line 344
    return-void
.end method
