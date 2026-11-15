.class public final Lio/grpc/netty/w;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lio/netty/channel/u;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/grpc/netty/e0;

.field public final synthetic c:Z

.field public final synthetic d:Lio/netty/channel/m0;

.field public final synthetic f:Lio/grpc/netty/z;


# direct methods
.method public constructor <init>(Lio/grpc/netty/z;ILio/grpc/netty/e0;ZLio/netty/channel/m0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/grpc/netty/w;->f:Lio/grpc/netty/z;

    .line 5
    .line 6
    iput p2, p0, Lio/grpc/netty/w;->a:I

    .line 7
    .line 8
    iput-object p3, p0, Lio/grpc/netty/w;->b:Lio/grpc/netty/e0;

    .line 9
    .line 10
    iput-boolean p4, p0, Lio/grpc/netty/w;->c:Z

    .line 11
    .line 12
    iput-object p5, p0, Lio/grpc/netty/w;->d:Lio/netty/channel/m0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b(Lio/netty/util/concurrent/x;)V
    .locals 6

    .line 1
    check-cast p1, Lio/netty/channel/s;

    .line 2
    .line 3
    invoke-interface {p1}, Lio/netty/util/concurrent/x;->y()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_5

    .line 9
    .line 10
    iget-object p1, p0, Lio/grpc/netty/w;->f:Lio/grpc/netty/z;

    .line 11
    .line 12
    iget-object p1, p1, Lio/netty/handler/codec/http2/g1;->y:Lio/netty/handler/codec/http2/d2;

    .line 13
    .line 14
    iget-object p1, p1, Lio/netty/handler/codec/http2/d2;->b:Lio/netty/handler/codec/http2/s;

    .line 15
    .line 16
    iget-object p1, p1, Lio/netty/handler/codec/http2/s;->b:Lio/netty/handler/codec/http2/i;

    .line 17
    .line 18
    iget v0, p0, Lio/grpc/netty/w;->a:I

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lio/netty/handler/codec/http2/i;->g(I)Lio/netty/handler/codec/http2/g;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_4

    .line 25
    .line 26
    iget-object v0, p0, Lio/grpc/netty/w;->b:Lio/grpc/netty/e0;

    .line 27
    .line 28
    iget-object v0, v0, Lio/grpc/internal/a;->c:Lio/grpc/internal/m5;

    .line 29
    .line 30
    iget-object v0, v0, Lio/grpc/internal/m5;->a:[Lio/grpc/g;

    .line 31
    .line 32
    array-length v2, v0

    .line 33
    const/4 v3, 0x0

    .line 34
    move v4, v3

    .line 35
    :goto_0
    if-ge v4, v2, :cond_0

    .line 36
    .line 37
    aget-object v5, v0, v4

    .line 38
    .line 39
    invoke-virtual {v5}, Lio/grpc/g;->i()V

    .line 40
    .line 41
    .line 42
    add-int/lit8 v4, v4, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v0, p0, Lio/grpc/netty/w;->f:Lio/grpc/netty/z;

    .line 46
    .line 47
    iget-object v0, v0, Lio/grpc/netty/z;->f0:La30/i;

    .line 48
    .line 49
    iget-object v2, p0, Lio/grpc/netty/w;->b:Lio/grpc/netty/e0;

    .line 50
    .line 51
    invoke-virtual {p1, v0, v2}, Lio/netty/handler/codec/http2/g;->n(La30/i;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-boolean v0, p0, Lio/grpc/netty/w;->c:Z

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    iget-object v0, p0, Lio/grpc/netty/w;->f:Lio/grpc/netty/z;

    .line 59
    .line 60
    iget-object v0, v0, Lio/grpc/netty/z;->m0:Lio/grpc/internal/r1;

    .line 61
    .line 62
    invoke-virtual {v0, p1, v1}, La7/i;->D1(Ljava/lang/Object;Z)V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object v0, p0, Lio/grpc/netty/w;->b:Lio/grpc/netty/e0;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget-object v2, v0, Lio/grpc/netty/e0;->A:Lio/netty/handler/codec/http2/g;

    .line 71
    .line 72
    if-nez v2, :cond_2

    .line 73
    .line 74
    move v2, v1

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    move v2, v3

    .line 77
    :goto_1
    const-string v4, "Can only set http2Stream once"

    .line 78
    .line 79
    invoke-static {v2, v4}, Lcom/google/common/base/d0;->s(ZLjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iput-object p1, v0, Lio/grpc/netty/e0;->A:Lio/netty/handler/codec/http2/g;

    .line 83
    .line 84
    iget-object p1, v0, Lio/grpc/internal/a;->l:Lio/grpc/internal/x;

    .line 85
    .line 86
    if-eqz p1, :cond_3

    .line 87
    .line 88
    move v3, v1

    .line 89
    :cond_3
    invoke-static {v3}, Lcom/google/common/base/d0;->r(Z)V

    .line 90
    .line 91
    .line 92
    iget-object p1, v0, Lio/grpc/internal/a;->b:Ljava/lang/Object;

    .line 93
    .line 94
    monitor-enter p1

    .line 95
    :try_start_0
    iget-boolean v2, v0, Lio/grpc/internal/a;->g:Z

    .line 96
    .line 97
    xor-int/2addr v2, v1

    .line 98
    const-string v3, "Already allocated"

    .line 99
    .line 100
    invoke-static {v2, v3}, Lcom/google/common/base/d0;->s(ZLjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iput-boolean v1, v0, Lio/grpc/internal/a;->g:Z

    .line 104
    .line 105
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    invoke-virtual {v0}, Lio/grpc/internal/a;->e()V

    .line 107
    .line 108
    .line 109
    iget-object p1, v0, Lio/grpc/internal/a;->d:Lio/grpc/internal/r5;

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    iget-object p1, p1, Lio/grpc/internal/r5;->a:Lio/grpc/internal/p5;

    .line 115
    .line 116
    invoke-interface {p1}, Lio/grpc/internal/p5;->c()J

    .line 117
    .line 118
    .line 119
    iget-object p0, p0, Lio/grpc/netty/w;->d:Lio/netty/channel/m0;

    .line 120
    .line 121
    invoke-interface {p0}, Lio/netty/channel/m0;->k()Lio/netty/channel/m0;

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :catchall_0
    move-exception p0

    .line 126
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 127
    throw p0

    .line 128
    :cond_4
    sget-object p1, Lio/grpc/p1;->l:Lio/grpc/p1;

    .line 129
    .line 130
    const-string/jumbo v0, "unknown stream for connection"

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v0}, Lio/grpc/p1;->g(Ljava/lang/String;)Lio/grpc/p1;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iget-object p0, p0, Lio/grpc/netty/w;->d:Lio/netty/channel/m0;

    .line 138
    .line 139
    new-instance v0, Lio/grpc/StatusRuntimeException;

    .line 140
    .line 141
    invoke-direct {v0, p1}, Lio/grpc/StatusRuntimeException;-><init>(Lio/grpc/p1;)V

    .line 142
    .line 143
    .line 144
    invoke-interface {p0, v0}, Lio/netty/channel/m0;->B(Ljava/lang/Throwable;)Lio/netty/channel/m0;

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_5
    invoke-interface {p1}, Lio/netty/util/concurrent/x;->v()Ljava/lang/Throwable;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    instance-of v0, p1, Lio/netty/handler/codec/http2/StreamBufferingEncoder$Http2GoAwayException;

    .line 153
    .line 154
    if-eqz v0, :cond_6

    .line 155
    .line 156
    check-cast p1, Lio/netty/handler/codec/http2/StreamBufferingEncoder$Http2GoAwayException;

    .line 157
    .line 158
    sget-object v0, Lio/grpc/Status$Code;->UNAVAILABLE:Lio/grpc/Status$Code;

    .line 159
    .line 160
    const-string v2, "GOAWAY closed buffered stream"

    .line 161
    .line 162
    invoke-virtual {p1}, Lio/netty/handler/codec/http2/StreamBufferingEncoder$Http2GoAwayException;->errorCode()J

    .line 163
    .line 164
    .line 165
    move-result-wide v3

    .line 166
    invoke-virtual {p1}, Lio/netty/handler/codec/http2/StreamBufferingEncoder$Http2GoAwayException;->debugData()[B

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-static {v0, v2, v3, v4, p1}, Lio/grpc/netty/z;->U(Lio/grpc/Status$Code;Ljava/lang/String;J[B)Lio/grpc/p1;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    new-instance v0, Lio/grpc/StatusRuntimeException;

    .line 175
    .line 176
    invoke-direct {v0, p1}, Lio/grpc/StatusRuntimeException;-><init>(Lio/grpc/p1;)V

    .line 177
    .line 178
    .line 179
    iget-object v2, p0, Lio/grpc/netty/w;->b:Lio/grpc/netty/e0;

    .line 180
    .line 181
    sget-object v3, Lio/grpc/internal/ClientStreamListener$RpcProgress;->MISCARRIED:Lio/grpc/internal/ClientStreamListener$RpcProgress;

    .line 182
    .line 183
    new-instance v4, Lio/grpc/a1;

    .line 184
    .line 185
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2, p1, v3, v1, v4}, Lio/grpc/internal/a;->f(Lio/grpc/p1;Lio/grpc/internal/ClientStreamListener$RpcProgress;ZLio/grpc/a1;)V

    .line 189
    .line 190
    .line 191
    move-object p1, v0

    .line 192
    goto :goto_2

    .line 193
    :cond_6
    instance-of v0, p1, Lio/netty/handler/codec/http2/StreamBufferingEncoder$Http2ChannelClosedException;

    .line 194
    .line 195
    if-eqz v0, :cond_8

    .line 196
    .line 197
    iget-object v0, p0, Lio/grpc/netty/w;->f:Lio/grpc/netty/z;

    .line 198
    .line 199
    iget-object v0, v0, Lio/grpc/netty/z;->g0:Lio/grpc/netty/e;

    .line 200
    .line 201
    iget-object v0, v0, Lio/grpc/netty/e;->e:Lio/grpc/p1;

    .line 202
    .line 203
    if-nez v0, :cond_7

    .line 204
    .line 205
    sget-object v0, Lio/grpc/p1;->m:Lio/grpc/p1;

    .line 206
    .line 207
    invoke-virtual {v0, p1}, Lio/grpc/p1;->f(Ljava/lang/Throwable;)Lio/grpc/p1;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    const-string v2, "Connection closed while stream is buffered"

    .line 212
    .line 213
    invoke-virtual {v0, v2}, Lio/grpc/p1;->g(Ljava/lang/String;)Lio/grpc/p1;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    :cond_7
    iget-object v2, p0, Lio/grpc/netty/w;->b:Lio/grpc/netty/e0;

    .line 218
    .line 219
    sget-object v3, Lio/grpc/internal/ClientStreamListener$RpcProgress;->MISCARRIED:Lio/grpc/internal/ClientStreamListener$RpcProgress;

    .line 220
    .line 221
    new-instance v4, Lio/grpc/a1;

    .line 222
    .line 223
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2, v0, v3, v1, v4}, Lio/grpc/internal/a;->f(Lio/grpc/p1;Lio/grpc/internal/ClientStreamListener$RpcProgress;ZLio/grpc/a1;)V

    .line 227
    .line 228
    .line 229
    :cond_8
    :goto_2
    iget-object p0, p0, Lio/grpc/netty/w;->d:Lio/netty/channel/m0;

    .line 230
    .line 231
    invoke-interface {p0, p1}, Lio/netty/channel/m0;->B(Ljava/lang/Throwable;)Lio/netty/channel/m0;

    .line 232
    .line 233
    .line 234
    return-void
.end method
