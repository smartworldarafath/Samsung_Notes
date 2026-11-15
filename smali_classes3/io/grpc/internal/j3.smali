.class public final Lio/grpc/internal/j3;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lio/grpc/internal/g1;


# instance fields
.field public final a:Lio/grpc/internal/b;

.field public b:I

.field public c:Lio/grpc/netty/j0;

.field public d:I

.field public f:Lio/grpc/i;

.field public final g:Landroidx/datastore/core/n0;

.field public final i:Ljava/nio/ByteBuffer;

.field public final p:Lge0/a;

.field public final q:Lio/grpc/internal/m5;

.field public v:Z

.field public w:I

.field public x:I

.field public y:J


# direct methods
.method public constructor <init>(Lio/grpc/internal/b;Lge0/a;Lio/grpc/internal/m5;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lio/grpc/internal/j3;->b:I

    .line 6
    .line 7
    sget-object v1, Lio/grpc/h;->b:Lio/grpc/h;

    .line 8
    .line 9
    iput-object v1, p0, Lio/grpc/internal/j3;->f:Lio/grpc/i;

    .line 10
    .line 11
    new-instance v1, Landroidx/datastore/core/n0;

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-direct {v1, p0, v2}, Landroidx/datastore/core/n0;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lio/grpc/internal/j3;->g:Landroidx/datastore/core/n0;

    .line 18
    .line 19
    const/4 v1, 0x5

    .line 20
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Lio/grpc/internal/j3;->i:Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    iput v0, p0, Lio/grpc/internal/j3;->x:I

    .line 27
    .line 28
    iput-object p1, p0, Lio/grpc/internal/j3;->a:Lio/grpc/internal/b;

    .line 29
    .line 30
    iput-object p2, p0, Lio/grpc/internal/j3;->p:Lge0/a;

    .line 31
    .line 32
    iput-object p3, p0, Lio/grpc/internal/j3;->q:Lio/grpc/internal/m5;

    .line 33
    .line 34
    return-void
.end method

.method public static h(Lqn0/a;Ljava/io/OutputStream;)I
    .locals 8

    .line 1
    iget-object v0, p0, Lqn0/a;->a:Lcom/google/protobuf/b1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast v0, Lcom/google/protobuf/i0;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/google/protobuf/i0;->b(Lcom/google/protobuf/q1;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v2, p0, Lqn0/a;->a:Lcom/google/protobuf/b1;

    .line 13
    .line 14
    check-cast v2, Lcom/google/protobuf/a;

    .line 15
    .line 16
    invoke-virtual {v2, p1}, Lcom/google/protobuf/a;->d(Ljava/io/OutputStream;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lqn0/a;->a:Lcom/google/protobuf/b1;

    .line 20
    .line 21
    return v0

    .line 22
    :cond_0
    iget-object v0, p0, Lqn0/a;->c:Ljava/io/ByteArrayInputStream;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    sget-object v3, Lqn0/c;->a:Lcom/google/protobuf/z;

    .line 28
    .line 29
    const-string v3, "outputStream cannot be null!"

    .line 30
    .line 31
    invoke-static {p1, v3}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const/16 v3, 0x2000

    .line 35
    .line 36
    new-array v3, v3, [B

    .line 37
    .line 38
    const-wide/16 v4, 0x0

    .line 39
    .line 40
    :goto_0
    invoke-virtual {v0, v3}, Ljava/io/InputStream;->read([B)I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    const/4 v7, -0x1

    .line 45
    if-ne v6, v7, :cond_1

    .line 46
    .line 47
    long-to-int p1, v4

    .line 48
    iput-object v1, p0, Lqn0/a;->c:Ljava/io/ByteArrayInputStream;

    .line 49
    .line 50
    return p1

    .line 51
    :cond_1
    invoke-virtual {p1, v3, v2, v6}, Ljava/io/OutputStream;->write([BII)V

    .line 52
    .line 53
    .line 54
    int-to-long v6, v6

    .line 55
    add-long/2addr v4, v6

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    return v2
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 1
    iget v0, p0, Lio/grpc/internal/j3;->b:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    const-string v1, "max size already set"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/google/common/base/d0;->s(ZLjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput p1, p0, Lio/grpc/internal/j3;->b:I

    .line 15
    .line 16
    return-void
.end method

.method public final b(Lio/grpc/i;)Lio/grpc/internal/g1;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/j3;->f:Lio/grpc/i;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Lqn0/a;)V
    .locals 10

    .line 1
    const-string v1, "Failed to frame message"

    .line 2
    .line 3
    iget-boolean v0, p0, Lio/grpc/internal/j3;->v:Z

    .line 4
    .line 5
    if-nez v0, :cond_8

    .line 6
    .line 7
    iget v0, p0, Lio/grpc/internal/j3;->w:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    add-int/2addr v0, v2

    .line 11
    iput v0, p0, Lio/grpc/internal/j3;->w:I

    .line 12
    .line 13
    iget v0, p0, Lio/grpc/internal/j3;->x:I

    .line 14
    .line 15
    add-int/2addr v0, v2

    .line 16
    iput v0, p0, Lio/grpc/internal/j3;->x:I

    .line 17
    .line 18
    const-wide/16 v3, 0x0

    .line 19
    .line 20
    iput-wide v3, p0, Lio/grpc/internal/j3;->y:J

    .line 21
    .line 22
    iget-object v3, p0, Lio/grpc/internal/j3;->q:Lio/grpc/internal/m5;

    .line 23
    .line 24
    iget-object v4, v3, Lio/grpc/internal/m5;->a:[Lio/grpc/g;

    .line 25
    .line 26
    iget-object v5, v3, Lio/grpc/internal/m5;->a:[Lio/grpc/g;

    .line 27
    .line 28
    array-length v6, v4

    .line 29
    const/4 v7, 0x0

    .line 30
    move v8, v7

    .line 31
    :goto_0
    if-ge v8, v6, :cond_0

    .line 32
    .line 33
    aget-object v9, v4, v8

    .line 34
    .line 35
    invoke-virtual {v9, v0}, Lio/grpc/g;->j(I)V

    .line 36
    .line 37
    .line 38
    add-int/lit8 v8, v8, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v0, p0, Lio/grpc/internal/j3;->f:Lio/grpc/i;

    .line 42
    .line 43
    sget-object v4, Lio/grpc/h;->b:Lio/grpc/h;

    .line 44
    .line 45
    if-eq v0, v4, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v2, v7

    .line 49
    :goto_1
    :try_start_0
    invoke-virtual {p1}, Lqn0/a;->available()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lio/grpc/internal/j3;->f(Lqn0/a;)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    goto :goto_2

    .line 62
    :catch_0
    move-exception v0

    .line 63
    move-object p0, v0

    .line 64
    goto :goto_7

    .line 65
    :catch_1
    move-exception v0

    .line 66
    move-object p0, v0

    .line 67
    goto/16 :goto_8

    .line 68
    .line 69
    :cond_2
    invoke-virtual {p0, p1, v0}, Lio/grpc/internal/j3;->i(Lqn0/a;I)I

    .line 70
    .line 71
    .line 72
    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lio/grpc/StatusRuntimeException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    :goto_2
    const/4 v1, -0x1

    .line 74
    if-eq v0, v1, :cond_4

    .line 75
    .line 76
    if-ne p1, v0, :cond_3

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    const-string p0, "Message length inaccurate "

    .line 80
    .line 81
    const-string v1, " != "

    .line 82
    .line 83
    invoke-static {p1, v0, p0, v1}, Lr/a;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    sget-object p1, Lio/grpc/p1;->l:Lio/grpc/p1;

    .line 88
    .line 89
    invoke-virtual {p1, p0}, Lio/grpc/p1;->g(Ljava/lang/String;)Lio/grpc/p1;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    new-instance p1, Lio/grpc/StatusRuntimeException;

    .line 94
    .line 95
    invoke-direct {p1, p0}, Lio/grpc/StatusRuntimeException;-><init>(Lio/grpc/p1;)V

    .line 96
    .line 97
    .line 98
    throw p1

    .line 99
    :cond_4
    :goto_3
    int-to-long v0, p1

    .line 100
    array-length p1, v5

    .line 101
    move v2, v7

    .line 102
    :goto_4
    if-ge v2, p1, :cond_5

    .line 103
    .line 104
    aget-object v4, v5, v2

    .line 105
    .line 106
    invoke-virtual {v4, v0, v1}, Lio/grpc/g;->l(J)V

    .line 107
    .line 108
    .line 109
    add-int/lit8 v2, v2, 0x1

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_5
    iget-wide v8, p0, Lio/grpc/internal/j3;->y:J

    .line 113
    .line 114
    array-length p1, v5

    .line 115
    move v2, v7

    .line 116
    :goto_5
    if-ge v2, p1, :cond_6

    .line 117
    .line 118
    aget-object v4, v5, v2

    .line 119
    .line 120
    invoke-virtual {v4, v8, v9}, Lio/grpc/g;->m(J)V

    .line 121
    .line 122
    .line 123
    add-int/lit8 v2, v2, 0x1

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_6
    iget p1, p0, Lio/grpc/internal/j3;->x:I

    .line 127
    .line 128
    iget-wide v4, p0, Lio/grpc/internal/j3;->y:J

    .line 129
    .line 130
    iget-object p0, v3, Lio/grpc/internal/m5;->a:[Lio/grpc/g;

    .line 131
    .line 132
    array-length v6, p0

    .line 133
    :goto_6
    if-ge v7, v6, :cond_7

    .line 134
    .line 135
    move-wide v2, v4

    .line 136
    move-wide v4, v0

    .line 137
    aget-object v0, p0, v7

    .line 138
    .line 139
    move v1, p1

    .line 140
    invoke-virtual/range {v0 .. v5}, Lio/grpc/g;->k(IJJ)V

    .line 141
    .line 142
    .line 143
    add-int/lit8 v7, v7, 0x1

    .line 144
    .line 145
    move-wide v0, v4

    .line 146
    move-wide v4, v2

    .line 147
    goto :goto_6

    .line 148
    :cond_7
    return-void

    .line 149
    :goto_7
    sget-object p1, Lio/grpc/p1;->l:Lio/grpc/p1;

    .line 150
    .line 151
    invoke-virtual {p1, v1}, Lio/grpc/p1;->g(Ljava/lang/String;)Lio/grpc/p1;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p1, p0}, Lio/grpc/p1;->f(Ljava/lang/Throwable;)Lio/grpc/p1;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    new-instance p1, Lio/grpc/StatusRuntimeException;

    .line 160
    .line 161
    invoke-direct {p1, p0}, Lio/grpc/StatusRuntimeException;-><init>(Lio/grpc/p1;)V

    .line 162
    .line 163
    .line 164
    throw p1

    .line 165
    :catch_2
    move-exception v0

    .line 166
    move-object p0, v0

    .line 167
    throw p0

    .line 168
    :goto_8
    sget-object p1, Lio/grpc/p1;->l:Lio/grpc/p1;

    .line 169
    .line 170
    invoke-virtual {p1, v1}, Lio/grpc/p1;->g(Ljava/lang/String;)Lio/grpc/p1;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {p1, p0}, Lio/grpc/p1;->f(Ljava/lang/Throwable;)Lio/grpc/p1;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    new-instance p1, Lio/grpc/StatusRuntimeException;

    .line 179
    .line 180
    invoke-direct {p1, p0}, Lio/grpc/StatusRuntimeException;-><init>(Lio/grpc/p1;)V

    .line 181
    .line 182
    .line 183
    throw p1

    .line 184
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 185
    .line 186
    const-string p1, "Framer already closed"

    .line 187
    .line 188
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw p0
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lio/grpc/internal/j3;->v:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lio/grpc/internal/j3;->v:Z

    .line 7
    .line 8
    iget-object v1, p0, Lio/grpc/internal/j3;->c:Lio/grpc/netty/j0;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, v1, Lio/grpc/netty/j0;->a:Lio/netty/buffer/f0;

    .line 13
    .line 14
    invoke-virtual {v1}, Lio/netty/buffer/f0;->a1()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lio/grpc/internal/j3;->c:Lio/grpc/netty/j0;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v1, v1, Lio/grpc/netty/j0;->a:Lio/netty/buffer/f0;

    .line 25
    .line 26
    invoke-interface {v1}, Lio/netty/util/z;->release()Z

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    iput-object v1, p0, Lio/grpc/internal/j3;->c:Lio/grpc/netty/j0;

    .line 31
    .line 32
    :cond_0
    invoke-virtual {p0, v0, v0}, Lio/grpc/internal/j3;->d(ZZ)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final d(ZZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/grpc/internal/j3;->c:Lio/grpc/netty/j0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lio/grpc/internal/j3;->c:Lio/grpc/netty/j0;

    .line 5
    .line 6
    iget-object v1, p0, Lio/grpc/internal/j3;->a:Lio/grpc/internal/b;

    .line 7
    .line 8
    iget v2, p0, Lio/grpc/internal/j3;->w:I

    .line 9
    .line 10
    invoke-virtual {v1, v0, p1, p2, v2}, Lio/grpc/internal/b;->m(Lio/grpc/netty/j0;ZZI)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput p1, p0, Lio/grpc/internal/j3;->w:I

    .line 15
    .line 16
    return-void
.end method

.method public final e(Lio/grpc/internal/i3;Z)V
    .locals 5

    .line 1
    iget-object p1, p1, Lio/grpc/internal/i3;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lio/grpc/netty/j0;

    .line 20
    .line 21
    iget-object v3, v3, Lio/grpc/netty/j0;->a:Lio/netty/buffer/f0;

    .line 22
    .line 23
    invoke-virtual {v3}, Lio/netty/buffer/f0;->a1()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    add-int/2addr v2, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget v0, p0, Lio/grpc/internal/j3;->b:I

    .line 30
    .line 31
    if-ltz v0, :cond_2

    .line 32
    .line 33
    if-gt v2, v0, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    sget-object p0, Lio/grpc/p1;->j:Lio/grpc/p1;

    .line 37
    .line 38
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 39
    .line 40
    new-instance p1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string p2, "message too large "

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string p2, " > "

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p0, p1}, Lio/grpc/p1;->g(Ljava/lang/String;)Lio/grpc/p1;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    new-instance p1, Lio/grpc/StatusRuntimeException;

    .line 67
    .line 68
    invoke-direct {p1, p0}, Lio/grpc/StatusRuntimeException;-><init>(Lio/grpc/p1;)V

    .line 69
    .line 70
    .line 71
    throw p1

    .line 72
    :cond_2
    :goto_1
    iget-object v0, p0, Lio/grpc/internal/j3;->i:Ljava/nio/ByteBuffer;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p2, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 82
    .line 83
    .line 84
    iget-object p2, p0, Lio/grpc/internal/j3;->p:Lge0/a;

    .line 85
    .line 86
    const/4 v3, 0x5

    .line 87
    invoke-virtual {p2, v3}, Lge0/a;->f(I)Lio/grpc/netty/j0;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iget-object v4, p2, Lio/grpc/netty/j0;->a:Lio/netty/buffer/f0;

    .line 100
    .line 101
    invoke-virtual {v4, v1, v0, v3}, Lio/netty/buffer/f0;->K1(II[B)Lio/netty/buffer/f0;

    .line 102
    .line 103
    .line 104
    if-nez v2, :cond_3

    .line 105
    .line 106
    iput-object p2, p0, Lio/grpc/internal/j3;->c:Lio/grpc/netty/j0;

    .line 107
    .line 108
    return-void

    .line 109
    :cond_3
    iget v0, p0, Lio/grpc/internal/j3;->w:I

    .line 110
    .line 111
    const/4 v3, 0x1

    .line 112
    sub-int/2addr v0, v3

    .line 113
    iget-object v4, p0, Lio/grpc/internal/j3;->a:Lio/grpc/internal/b;

    .line 114
    .line 115
    invoke-virtual {v4, p2, v1, v1, v0}, Lio/grpc/internal/b;->m(Lio/grpc/netty/j0;ZZI)V

    .line 116
    .line 117
    .line 118
    iput v3, p0, Lio/grpc/internal/j3;->w:I

    .line 119
    .line 120
    move p2, v1

    .line 121
    :goto_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    sub-int/2addr v0, v3

    .line 126
    if-ge p2, v0, :cond_4

    .line 127
    .line 128
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Lio/grpc/netty/j0;

    .line 133
    .line 134
    invoke-virtual {v4, v0, v1, v1, v1}, Lio/grpc/internal/b;->m(Lio/grpc/netty/j0;ZZI)V

    .line 135
    .line 136
    .line 137
    add-int/lit8 p2, p2, 0x1

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_4
    invoke-static {v3, p1}, Lcom/samsung/android/sdk/smp/common/database/a;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Lio/grpc/netty/j0;

    .line 145
    .line 146
    iput-object p1, p0, Lio/grpc/internal/j3;->c:Lio/grpc/netty/j0;

    .line 147
    .line 148
    int-to-long p1, v2

    .line 149
    iput-wide p1, p0, Lio/grpc/internal/j3;->y:J

    .line 150
    .line 151
    return-void
.end method

.method public final f(Lqn0/a;)I
    .locals 3

    .line 1
    new-instance v0, Lio/grpc/internal/i3;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lio/grpc/internal/i3;-><init>(Lio/grpc/internal/j3;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lio/grpc/internal/j3;->f:Lio/grpc/i;

    .line 7
    .line 8
    invoke-interface {v1, v0}, Lio/grpc/i;->f(Lio/grpc/internal/i3;)Ljava/io/OutputStream;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :try_start_0
    invoke-static {p1, v1}, Lio/grpc/internal/j3;->h(Lqn0/a;Ljava/io/OutputStream;)I

    .line 13
    .line 14
    .line 15
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 17
    .line 18
    .line 19
    iget v1, p0, Lio/grpc/internal/j3;->b:I

    .line 20
    .line 21
    if-ltz v1, :cond_1

    .line 22
    .line 23
    if-gt p1, v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object p0, Lio/grpc/p1;->j:Lio/grpc/p1;

    .line 27
    .line 28
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v2, "message too large "

    .line 33
    .line 34
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string p1, " > "

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0, p1}, Lio/grpc/p1;->g(Ljava/lang/String;)Lio/grpc/p1;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    new-instance p1, Lio/grpc/StatusRuntimeException;

    .line 57
    .line 58
    invoke-direct {p1, p0}, Lio/grpc/StatusRuntimeException;-><init>(Lio/grpc/p1;)V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 63
    invoke-virtual {p0, v0, v1}, Lio/grpc/internal/j3;->e(Lio/grpc/internal/i3;Z)V

    .line 64
    .line 65
    .line 66
    return p1

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 69
    .line 70
    .line 71
    throw p0
.end method

.method public final flush()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/internal/j3;->c:Lio/grpc/netty/j0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lio/grpc/netty/j0;->a:Lio/netty/buffer/f0;

    .line 6
    .line 7
    invoke-virtual {v0}, Lio/netty/buffer/f0;->a1()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {p0, v0, v1}, Lio/grpc/internal/j3;->d(ZZ)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final g(II[B)V
    .locals 2

    .line 1
    :goto_0
    if-lez p2, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Lio/grpc/internal/j3;->c:Lio/grpc/netty/j0;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lio/grpc/netty/j0;->a:Lio/netty/buffer/f0;

    .line 9
    .line 10
    invoke-virtual {v0}, Lio/netty/buffer/f0;->F1()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v1, v1}, Lio/grpc/internal/j3;->d(ZZ)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lio/grpc/internal/j3;->c:Lio/grpc/netty/j0;

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    iget v0, p0, Lio/grpc/internal/j3;->d:I

    .line 24
    .line 25
    if-lez v0, :cond_1

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    :cond_1
    const-string v0, "knownLengthPendingAllocation reached 0"

    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/google/common/base/d0;->s(ZLjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lio/grpc/internal/j3;->p:Lge0/a;

    .line 34
    .line 35
    iget v1, p0, Lio/grpc/internal/j3;->d:I

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lge0/a;->f(I)Lio/grpc/netty/j0;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lio/grpc/internal/j3;->c:Lio/grpc/netty/j0;

    .line 42
    .line 43
    iget v1, p0, Lio/grpc/internal/j3;->d:I

    .line 44
    .line 45
    iget-object v0, v0, Lio/grpc/netty/j0;->a:Lio/netty/buffer/f0;

    .line 46
    .line 47
    invoke-virtual {v0}, Lio/netty/buffer/f0;->F1()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    sub-int/2addr v1, v0

    .line 56
    iput v1, p0, Lio/grpc/internal/j3;->d:I

    .line 57
    .line 58
    :cond_2
    iget-object v0, p0, Lio/grpc/internal/j3;->c:Lio/grpc/netty/j0;

    .line 59
    .line 60
    iget-object v0, v0, Lio/grpc/netty/j0;->a:Lio/netty/buffer/f0;

    .line 61
    .line 62
    invoke-virtual {v0}, Lio/netty/buffer/f0;->F1()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-object v1, p0, Lio/grpc/internal/j3;->c:Lio/grpc/netty/j0;

    .line 71
    .line 72
    iget-object v1, v1, Lio/grpc/netty/j0;->a:Lio/netty/buffer/f0;

    .line 73
    .line 74
    invoke-virtual {v1, p1, v0, p3}, Lio/netty/buffer/f0;->K1(II[B)Lio/netty/buffer/f0;

    .line 75
    .line 76
    .line 77
    add-int/2addr p1, v0

    .line 78
    sub-int/2addr p2, v0

    .line 79
    goto :goto_0

    .line 80
    :cond_3
    return-void
.end method

.method public final i(Lqn0/a;I)I
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eq p2, v0, :cond_2

    .line 4
    .line 5
    int-to-long v2, p2

    .line 6
    iput-wide v2, p0, Lio/grpc/internal/j3;->y:J

    .line 7
    .line 8
    iget v0, p0, Lio/grpc/internal/j3;->b:I

    .line 9
    .line 10
    if-ltz v0, :cond_1

    .line 11
    .line 12
    if-gt p2, v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object p0, Lio/grpc/p1;->j:Lio/grpc/p1;

    .line 16
    .line 17
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 18
    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v1, "message too large "

    .line 22
    .line 23
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p2, " > "

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1}, Lio/grpc/p1;->g(Ljava/lang/String;)Lio/grpc/p1;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    new-instance p1, Lio/grpc/StatusRuntimeException;

    .line 46
    .line 47
    invoke-direct {p1, p0}, Lio/grpc/StatusRuntimeException;-><init>(Lio/grpc/p1;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_1
    :goto_0
    iget-object v0, p0, Lio/grpc/internal/j3;->i:Ljava/nio/ByteBuffer;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2, p2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 61
    .line 62
    .line 63
    add-int/lit8 p2, p2, 0x5

    .line 64
    .line 65
    iput p2, p0, Lio/grpc/internal/j3;->d:I

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-virtual {p0, v1, v0, p2}, Lio/grpc/internal/j3;->g(II[B)V

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Lio/grpc/internal/j3;->g:Landroidx/datastore/core/n0;

    .line 79
    .line 80
    invoke-static {p1, p0}, Lio/grpc/internal/j3;->h(Lqn0/a;Ljava/io/OutputStream;)I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    return p0

    .line 85
    :cond_2
    new-instance p2, Lio/grpc/internal/i3;

    .line 86
    .line 87
    invoke-direct {p2, p0}, Lio/grpc/internal/i3;-><init>(Lio/grpc/internal/j3;)V

    .line 88
    .line 89
    .line 90
    invoke-static {p1, p2}, Lio/grpc/internal/j3;->h(Lqn0/a;Ljava/io/OutputStream;)I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    invoke-virtual {p0, p2, v1}, Lio/grpc/internal/j3;->e(Lio/grpc/internal/i3;Z)V

    .line 95
    .line 96
    .line 97
    return p1
.end method

.method public final isClosed()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/grpc/internal/j3;->v:Z

    .line 2
    .line 3
    return p0
.end method
