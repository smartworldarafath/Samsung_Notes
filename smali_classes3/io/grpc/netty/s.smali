.class public final Lio/grpc/netty/s;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lio/grpc/internal/a0;


# instance fields
.field public A:Z

.field public final H:Ljava/lang/Class;

.field public final a:Lio/grpc/netty/l0;

.field public final b:Lio/netty/channel/x1;

.field public final c:Ljava/util/HashMap;

.field public final d:Lio/grpc/internal/b1;

.field public final f:Lio/netty/channel/h1;

.field public final g:Z

.field public final i:I

.field public final p:I

.field public final q:I

.field public final v:I

.field public final w:Lio/grpc/internal/e;

.field public final x:J

.field public final y:Lio/grpc/internal/j2;

.field public final z:Laa/f;


# direct methods
.method public constructor <init>(Lio/grpc/netty/l0;Lio/netty/channel/x1;Ljava/util/HashMap;Lio/grpc/internal/b1;ZIIIIJJLio/grpc/internal/j2;Ljava/lang/Class;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/grpc/netty/s;->a:Lio/grpc/netty/l0;

    .line 3
    iput-object p2, p0, Lio/grpc/netty/s;->b:Lio/netty/channel/x1;

    .line 4
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1, p3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object p1, p0, Lio/grpc/netty/s;->c:Ljava/util/HashMap;

    .line 5
    iput-object p4, p0, Lio/grpc/netty/s;->d:Lio/grpc/internal/b1;

    .line 6
    invoke-virtual {p4}, Lio/grpc/internal/b1;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/netty/channel/h1;

    iput-object p1, p0, Lio/grpc/netty/s;->f:Lio/netty/channel/h1;

    .line 7
    iput-boolean p5, p0, Lio/grpc/netty/s;->g:Z

    .line 8
    iput p6, p0, Lio/grpc/netty/s;->i:I

    .line 9
    iput p7, p0, Lio/grpc/netty/s;->p:I

    .line 10
    iput p8, p0, Lio/grpc/netty/s;->q:I

    .line 11
    iput p9, p0, Lio/grpc/netty/s;->v:I

    .line 12
    new-instance p1, Lio/grpc/internal/e;

    invoke-direct {p1, p10, p11}, Lio/grpc/internal/e;-><init>(J)V

    iput-object p1, p0, Lio/grpc/netty/s;->w:Lio/grpc/internal/e;

    .line 13
    iput-wide p12, p0, Lio/grpc/netty/s;->x:J

    .line 14
    iput-object p14, p0, Lio/grpc/netty/s;->y:Lio/grpc/internal/j2;

    .line 15
    new-instance p1, Laa/f;

    const/16 p2, 0x10

    .line 16
    invoke-direct {p1, p2}, Laa/f;-><init>(I)V

    .line 17
    iput-object p1, p0, Lio/grpc/netty/s;->z:Laa/f;

    .line 18
    iput-object p15, p0, Lio/grpc/netty/s;->H:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final L()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/netty/s;->f:Lio/netty/channel/h1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final Z(Ljava/net/SocketAddress;Lio/grpc/internal/z;Lio/grpc/internal/x1;)Lio/grpc/internal/d0;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-boolean v2, v0, Lio/grpc/netty/s;->A:Z

    .line 6
    .line 7
    xor-int/lit8 v2, v2, 0x1

    .line 8
    .line 9
    const-string v3, "The transport factory is closed."

    .line 10
    .line 11
    invoke-static {v2, v3}, Lcom/google/common/base/d0;->s(ZLjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, v1, Lio/grpc/internal/z;->c:Lio/grpc/HttpConnectProxiedSocketAddress;

    .line 15
    .line 16
    iget-object v3, v0, Lio/grpc/netty/s;->a:Lio/grpc/netty/l0;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v2}, Lio/grpc/HttpConnectProxiedSocketAddress;->getTargetAddress()Ljava/net/InetSocketAddress;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v2}, Lio/grpc/HttpConnectProxiedSocketAddress;->getProxyAddress()Ljava/net/SocketAddress;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v2}, Lio/grpc/HttpConnectProxiedSocketAddress;->getHeaders()Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    invoke-virtual {v2}, Lio/grpc/HttpConnectProxiedSocketAddress;->getUsername()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    invoke-virtual {v2}, Lio/grpc/HttpConnectProxiedSocketAddress;->getPassword()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    sget-object v8, Lio/grpc/netty/u0;->a:Ljava/util/logging/Logger;

    .line 41
    .line 42
    const-string v8, "negotiator"

    .line 43
    .line 44
    invoke-static {v3, v8}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-string v8, "proxyAddress"

    .line 48
    .line 49
    invoke-static {v5, v8}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v3}, Lio/grpc/netty/l0;->o()Lio/netty/util/c;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    new-instance v9, Lwl0/a;

    .line 57
    .line 58
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v3, v9, Lwl0/a;->c:Ljava/lang/Object;

    .line 62
    .line 63
    iput-object v6, v9, Lwl0/a;->d:Ljava/lang/Object;

    .line 64
    .line 65
    iput-object v5, v9, Lwl0/a;->f:Ljava/lang/Object;

    .line 66
    .line 67
    iput-object v7, v9, Lwl0/a;->a:Ljava/lang/Object;

    .line 68
    .line 69
    iput-object v2, v9, Lwl0/a;->b:Ljava/lang/Object;

    .line 70
    .line 71
    iput-object v8, v9, Lwl0/a;->g:Ljava/lang/Object;

    .line 72
    .line 73
    move-object v11, v4

    .line 74
    move-object v15, v9

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    move-object/from16 v11, p1

    .line 77
    .line 78
    move-object v15, v3

    .line 79
    :goto_0
    new-instance v2, Lqg/a;

    .line 80
    .line 81
    iget-object v3, v0, Lio/grpc/netty/s;->w:Lio/grpc/internal/e;

    .line 82
    .line 83
    iget-object v4, v3, Lio/grpc/internal/e;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 86
    .line 87
    .line 88
    move-result-wide v4

    .line 89
    invoke-direct {v2, v3, v4, v5}, Lqg/a;-><init>(Lio/grpc/internal/e;J)V

    .line 90
    .line 91
    .line 92
    new-instance v3, Lgr/c;

    .line 93
    .line 94
    const/4 v6, 0x7

    .line 95
    invoke-direct {v3, v2, v6}, Lgr/c;-><init>(Ljava/lang/Object;I)V

    .line 96
    .line 97
    .line 98
    new-instance v10, Lio/grpc/netty/f0;

    .line 99
    .line 100
    iget-object v2, v1, Lio/grpc/internal/z;->a:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v6, v0, Lio/grpc/netty/s;->y:Lio/grpc/internal/j2;

    .line 103
    .line 104
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    new-instance v7, Lio/grpc/internal/r5;

    .line 108
    .line 109
    iget-object v6, v6, Lio/grpc/internal/j2;->a:Lio/grpc/internal/p5;

    .line 110
    .line 111
    invoke-direct {v7, v6}, Lio/grpc/internal/r5;-><init>(Lio/grpc/internal/p5;)V

    .line 112
    .line 113
    .line 114
    iget-object v6, v1, Lio/grpc/internal/z;->b:Lio/grpc/a;

    .line 115
    .line 116
    iget-object v8, v0, Lio/grpc/netty/s;->z:Laa/f;

    .line 117
    .line 118
    iget-object v1, v1, Lio/grpc/internal/z;->d:Lio/grpc/d1;

    .line 119
    .line 120
    iget-object v12, v0, Lio/grpc/netty/s;->b:Lio/netty/channel/x1;

    .line 121
    .line 122
    iget-object v13, v0, Lio/grpc/netty/s;->c:Ljava/util/HashMap;

    .line 123
    .line 124
    iget-object v14, v0, Lio/grpc/netty/s;->f:Lio/netty/channel/h1;

    .line 125
    .line 126
    iget-boolean v9, v0, Lio/grpc/netty/s;->g:Z

    .line 127
    .line 128
    move-object/from16 v31, v1

    .line 129
    .line 130
    iget v1, v0, Lio/grpc/netty/s;->i:I

    .line 131
    .line 132
    move/from16 v17, v1

    .line 133
    .line 134
    iget v1, v0, Lio/grpc/netty/s;->p:I

    .line 135
    .line 136
    move/from16 v18, v1

    .line 137
    .line 138
    iget v1, v0, Lio/grpc/netty/s;->q:I

    .line 139
    .line 140
    move/from16 v19, v1

    .line 141
    .line 142
    iget v1, v0, Lio/grpc/netty/s;->v:I

    .line 143
    .line 144
    move/from16 v20, v1

    .line 145
    .line 146
    iget-wide v0, v0, Lio/grpc/netty/s;->x:J

    .line 147
    .line 148
    move-object/from16 v30, p3

    .line 149
    .line 150
    move-wide/from16 v23, v0

    .line 151
    .line 152
    move-object/from16 v25, v2

    .line 153
    .line 154
    move-object/from16 v26, v3

    .line 155
    .line 156
    move-wide/from16 v21, v4

    .line 157
    .line 158
    move-object/from16 v28, v6

    .line 159
    .line 160
    move-object/from16 v27, v7

    .line 161
    .line 162
    move-object/from16 v29, v8

    .line 163
    .line 164
    move/from16 v16, v9

    .line 165
    .line 166
    invoke-direct/range {v10 .. v31}, Lio/grpc/netty/f0;-><init>(Ljava/net/SocketAddress;Lio/netty/channel/x1;Ljava/util/HashMap;Lio/netty/channel/h1;Lio/grpc/netty/l0;ZIIIIJJLjava/lang/String;Lgr/c;Lio/grpc/internal/r5;Lio/grpc/a;Laa/f;Lio/grpc/internal/x1;Lio/grpc/d1;)V

    .line 167
    .line 168
    .line 169
    return-object v10
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/grpc/netty/s;->A:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lio/grpc/netty/s;->A:Z

    .line 8
    .line 9
    iget-object v0, p0, Lio/grpc/netty/s;->a:Lio/grpc/netty/l0;

    .line 10
    .line 11
    invoke-interface {v0}, Lio/grpc/netty/l0;->close()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lio/grpc/netty/s;->d:Lio/grpc/internal/b1;

    .line 15
    .line 16
    iget-object p0, p0, Lio/grpc/netty/s;->f:Lio/netty/channel/h1;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Lio/grpc/internal/b1;->e(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
