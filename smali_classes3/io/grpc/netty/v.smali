.class public final Lio/grpc/netty/v;
.super Lio/netty/handler/codec/http2/x0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:Ljava/lang/Runnable;

.field public final synthetic b:Lio/grpc/netty/z;


# direct methods
.method public constructor <init>(Lio/grpc/netty/z;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/grpc/netty/v;->b:Lio/grpc/netty/z;

    .line 5
    .line 6
    iput-object p2, p0, Lio/grpc/netty/v;->a:Ljava/lang/Runnable;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(IJLio/netty/buffer/f0;)V
    .locals 10

    .line 1
    sget-object p1, Lio/netty/buffer/o0;->a:Lio/netty/buffer/i0;

    .line 2
    .line 3
    invoke-virtual {p4}, Lio/netty/buffer/f0;->c1()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p4}, Lio/netty/buffer/f0;->a1()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {p4, p1, v0, v1}, Lio/netty/buffer/o0;->c(Lio/netty/buffer/f0;IIZ)[B

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object p4, p0, Lio/grpc/netty/v;->b:Lio/grpc/netty/z;

    .line 17
    .line 18
    iget-object v0, p4, Lio/netty/handler/codec/http2/g1;->y:Lio/netty/handler/codec/http2/d2;

    .line 19
    .line 20
    sget-object v2, Lio/grpc/Status$Code;->UNAVAILABLE:Lio/grpc/Status$Code;

    .line 21
    .line 22
    const-string v3, "GOAWAY shut down transport"

    .line 23
    .line 24
    invoke-static {v2, v3, p2, p3, p1}, Lio/grpc/netty/z;->U(Lio/grpc/Status$Code;Ljava/lang/String;J[B)Lio/grpc/p1;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    new-instance v4, Lio/grpc/internal/h1;

    .line 29
    .line 30
    invoke-static {p2, p3}, Lio/grpc/internal/GrpcUtil$Http2Error;->forCode(J)Lio/grpc/internal/GrpcUtil$Http2Error;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-direct {v4, v5}, Lio/grpc/internal/h1;-><init>(Lio/grpc/internal/GrpcUtil$Http2Error;)V

    .line 35
    .line 36
    .line 37
    iget-object v5, p4, Lio/grpc/netty/z;->g0:Lio/grpc/netty/e;

    .line 38
    .line 39
    iget-boolean v6, v5, Lio/grpc/netty/e;->c:Z

    .line 40
    .line 41
    if-eqz v6, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iput-boolean v1, v5, Lio/grpc/netty/e;->c:Z

    .line 45
    .line 46
    iget-object v6, v5, Lio/grpc/netty/e;->a:Li7/l;

    .line 47
    .line 48
    invoke-virtual {v6, v3, v4}, Li7/l;->Y(Lio/grpc/p1;Lio/grpc/internal/t0;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    const-string v6, "Abrupt GOAWAY closed unsent stream"

    .line 52
    .line 53
    invoke-static {v2, v6, p2, p3, p1}, Lio/grpc/netty/z;->U(Lio/grpc/Status$Code;Ljava/lang/String;J[B)Lio/grpc/p1;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iput-object v2, p4, Lio/grpc/netty/z;->r0:Lio/grpc/p1;

    .line 58
    .line 59
    const-string v2, "Abrupt GOAWAY closed sent stream"

    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    invoke-static {v6, v2, p2, p3, p1}, Lio/grpc/netty/z;->U(Lio/grpc/Status$Code;Ljava/lang/String;J[B)Lio/grpc/p1;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    sget-object v7, Lio/netty/handler/codec/http2/Http2Error;->NO_ERROR:Lio/netty/handler/codec/http2/Http2Error;

    .line 67
    .line 68
    invoke-virtual {v7}, Lio/netty/handler/codec/http2/Http2Error;->code()J

    .line 69
    .line 70
    .line 71
    move-result-wide v7

    .line 72
    cmp-long v7, p2, v7

    .line 73
    .line 74
    if-eqz v7, :cond_1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    const/4 v1, 0x0

    .line 78
    :goto_1
    iget-object v7, p4, Lio/grpc/netty/z;->o0:Lgg/f;

    .line 79
    .line 80
    iget-object v8, v7, Lgg/f;->a:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v8, Lio/netty/channel/p;

    .line 83
    .line 84
    check-cast v8, Lio/netty/channel/f;

    .line 85
    .line 86
    invoke-virtual {v8}, Lio/netty/channel/f;->D()Lio/netty/channel/g1;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    invoke-interface {v8}, Lio/netty/util/concurrent/p;->t()Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    const-string v9, "must be on the event loop"

    .line 95
    .line 96
    invoke-static {v8, v9}, Lcom/google/common/base/d0;->s(ZLjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v8, v7, Lgg/f;->c:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v8, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 102
    .line 103
    invoke-virtual {v8}, Ljava/util/concurrent/ConcurrentLinkedQueue;->peek()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    if-nez v8, :cond_2

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_2
    invoke-virtual {v7}, Lgg/f;->C()V

    .line 111
    .line 112
    .line 113
    :goto_2
    invoke-virtual {v5, v3, v4}, Lio/grpc/netty/e;->a(Lio/grpc/p1;Lio/grpc/internal/t0;)Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_3

    .line 118
    .line 119
    const-string v3, "Connection closed after GOAWAY"

    .line 120
    .line 121
    invoke-static {v6, v3, p2, p3, p1}, Lio/grpc/netty/z;->U(Lio/grpc/Status$Code;Ljava/lang/String;J[B)Lio/grpc/p1;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    iput-object v3, p4, Lio/grpc/netty/z;->s0:Lio/grpc/p1;

    .line 126
    .line 127
    :cond_3
    iget-object v0, v0, Lio/netty/handler/codec/http2/d2;->b:Lio/netty/handler/codec/http2/s;

    .line 128
    .line 129
    iget-object v0, v0, Lio/netty/handler/codec/http2/s;->b:Lio/netty/handler/codec/http2/i;

    .line 130
    .line 131
    iget-object v3, v0, Lio/netty/handler/codec/http2/i;->d:Lio/netty/handler/codec/http2/f;

    .line 132
    .line 133
    iget v3, v3, Lio/netty/handler/codec/http2/f;->e:I

    .line 134
    .line 135
    :try_start_0
    new-instance v4, Landroidx/compose/ui/platform/i1;

    .line 136
    .line 137
    invoke-direct {v4, p4, v3, v1, v2}, Landroidx/compose/ui/platform/i1;-><init>(Lio/grpc/netty/z;IZLio/grpc/p1;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v4}, Lio/netty/handler/codec/http2/i;->c(Lio/netty/handler/codec/http2/w1;)Lio/netty/handler/codec/http2/g;
    :try_end_0
    .catch Lio/netty/handler/codec/http2/Http2Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 141
    .line 142
    .line 143
    sget-object p4, Lio/netty/handler/codec/http2/Http2Error;->ENHANCE_YOUR_CALM:Lio/netty/handler/codec/http2/Http2Error;

    .line 144
    .line 145
    invoke-virtual {p4}, Lio/netty/handler/codec/http2/Http2Error;->code()J

    .line 146
    .line 147
    .line 148
    move-result-wide v0

    .line 149
    cmp-long p2, p2, v0

    .line 150
    .line 151
    if-nez p2, :cond_4

    .line 152
    .line 153
    new-instance p2, Ljava/lang/String;

    .line 154
    .line 155
    sget-object p3, Lio/netty/util/f;->a:Ljava/nio/charset/Charset;

    .line 156
    .line 157
    invoke-direct {p2, p1, p3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 158
    .line 159
    .line 160
    sget-object p1, Lio/grpc/netty/z;->t0:Ljava/util/logging/Logger;

    .line 161
    .line 162
    sget-object p3, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 163
    .line 164
    const-string p4, "Received GOAWAY with ENHANCE_YOUR_CALM. Debug data: {0}"

    .line 165
    .line 166
    invoke-virtual {p1, p3, p4, p2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    const-string/jumbo p1, "too_many_pings"

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-eqz p1, :cond_4

    .line 177
    .line 178
    iget-object p0, p0, Lio/grpc/netty/v;->a:Ljava/lang/Runnable;

    .line 179
    .line 180
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 181
    .line 182
    .line 183
    :cond_4
    return-void

    .line 184
    :catch_0
    move-exception p0

    .line 185
    new-instance p1, Ljava/lang/RuntimeException;

    .line 186
    .line 187
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 188
    .line 189
    .line 190
    throw p1
.end method

.method public final b(Lio/netty/handler/codec/http2/g;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lio/grpc/netty/v;->b:Lio/grpc/netty/z;

    .line 2
    .line 3
    iget-object p1, p0, Lio/netty/handler/codec/http2/g1;->y:Lio/netty/handler/codec/http2/d2;

    .line 4
    .line 5
    iget-object p1, p1, Lio/netty/handler/codec/http2/d2;->b:Lio/netty/handler/codec/http2/s;

    .line 6
    .line 7
    iget-object p1, p1, Lio/netty/handler/codec/http2/s;->b:Lio/netty/handler/codec/http2/i;

    .line 8
    .line 9
    iget-object p1, p1, Lio/netty/handler/codec/http2/i;->g:Lbb/c;

    .line 10
    .line 11
    iget-object p1, p1, Lbb/c;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Ljava/util/LinkedHashSet;

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 v0, 0x1

    .line 20
    if-ne p1, v0, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lio/grpc/netty/z;->h0:Lio/grpc/internal/e2;

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lio/grpc/internal/e2;->b()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final d(Lio/netty/handler/codec/http2/g;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lio/grpc/netty/v;->b:Lio/grpc/netty/z;

    .line 2
    .line 3
    iget-object v0, p0, Lio/grpc/netty/z;->m0:Lio/grpc/internal/r1;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p1, v1}, La7/i;->D1(Ljava/lang/Object;Z)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lio/netty/handler/codec/http2/g1;->y:Lio/netty/handler/codec/http2/d2;

    .line 10
    .line 11
    iget-object p1, p1, Lio/netty/handler/codec/http2/d2;->b:Lio/netty/handler/codec/http2/s;

    .line 12
    .line 13
    iget-object p1, p1, Lio/netty/handler/codec/http2/s;->b:Lio/netty/handler/codec/http2/i;

    .line 14
    .line 15
    iget-object p1, p1, Lio/netty/handler/codec/http2/i;->g:Lbb/c;

    .line 16
    .line 17
    iget-object p1, p1, Lbb/c;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Ljava/util/LinkedHashSet;

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    iget-object p0, p0, Lio/grpc/netty/z;->h0:Lio/grpc/internal/e2;

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lio/grpc/internal/e2;->c()V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method
