.class public abstract Lio/netty/channel/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lio/netty/channel/o;


# instance fields
.field public a:Lio/netty/channel/m;

.field public b:Z

.field public c:Z

.field public final synthetic d:Lio/netty/channel/f;

.field private volatile outboundBuffer:Lio/netty/channel/i0;


# direct methods
.method public constructor <init>(Lio/netty/channel/f;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/netty/channel/d;->d:Lio/netty/channel/f;

    .line 5
    .line 6
    new-instance v0, Lio/netty/channel/i0;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lio/netty/channel/i0;-><init>(Lio/netty/channel/f;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lio/netty/channel/d;->outboundBuffer:Lio/netty/channel/i0;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lio/netty/channel/d;->c:Z

    .line 15
    .line 16
    return-void
.end method

.method public static B(Lio/netty/channel/m0;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    instance-of v0, p0, Lio/netty/channel/c2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lio/netty/util/concurrent/f0;->C(Ljava/lang/Throwable;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lio/netty/channel/f;->x:Lio/netty/util/internal/logging/b;

    .line 12
    .line 13
    const-string v1, "Failed to mark a promise as failure because it\'s done already: {}"

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lio/netty/util/internal/logging/b;->warn(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static C(Lio/netty/channel/m0;)V
    .locals 2

    .line 1
    instance-of v0, p0, Lio/netty/channel/c2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lio/netty/channel/m0;->u()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lio/netty/channel/f;->x:Lio/netty/util/internal/logging/b;

    .line 12
    .line 13
    const-string v1, "Failed to mark a promise as success because it is done already: {}"

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lio/netty/util/internal/logging/b;->warn(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static b(Ljava/lang/Throwable;Ljava/net/SocketAddress;)Ljava/lang/Throwable;
    .locals 1

    .line 1
    instance-of v0, p0, Ljava/net/ConnectException;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lio/netty/channel/AbstractChannel$AnnotatedConnectException;

    .line 6
    .line 7
    check-cast p0, Ljava/net/ConnectException;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Lio/netty/channel/AbstractChannel$AnnotatedConnectException;-><init>(Ljava/net/ConnectException;Ljava/net/SocketAddress;)V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    instance-of v0, p0, Ljava/net/NoRouteToHostException;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Lio/netty/channel/AbstractChannel$AnnotatedNoRouteToHostException;

    .line 18
    .line 19
    check-cast p0, Ljava/net/NoRouteToHostException;

    .line 20
    .line 21
    invoke-direct {v0, p0, p1}, Lio/netty/channel/AbstractChannel$AnnotatedNoRouteToHostException;-><init>(Ljava/net/NoRouteToHostException;Ljava/net/SocketAddress;)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_1
    instance-of v0, p0, Ljava/net/SocketException;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    new-instance v0, Lio/netty/channel/AbstractChannel$AnnotatedSocketException;

    .line 30
    .line 31
    check-cast p0, Ljava/net/SocketException;

    .line 32
    .line 33
    invoke-direct {v0, p0, p1}, Lio/netty/channel/AbstractChannel$AnnotatedSocketException;-><init>(Ljava/net/SocketException;Ljava/net/SocketAddress;)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_2
    return-object p0
.end method

.method public static v(Ljava/lang/String;Ljava/lang/Throwable;)Lio/netty/channel/StacklessClosedChannelException;
    .locals 1

    .line 1
    const-class v0, Lio/netty/channel/d;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lio/netty/channel/StacklessClosedChannelException;->newInstance(Ljava/lang/Class;Ljava/lang/String;)Lio/netty/channel/StacklessClosedChannelException;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 10
    .line 11
    .line 12
    :cond_0
    return-object p0
.end method


# virtual methods
.method public final E(Lio/netty/channel/m0;Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    sget-object v0, Lun0/b;->b:Lun0/b;

    .line 2
    .line 3
    invoke-interface {p1}, Lio/netty/util/concurrent/f0;->z()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v1, p0, Lio/netty/channel/d;->outboundBuffer:Lio/netty/channel/i0;

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    new-instance p0, Ljava/nio/channels/ClosedChannelException;

    .line 15
    .line 16
    invoke-direct {p0}, Ljava/nio/channels/ClosedChannelException;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, p0}, Lio/netty/channel/m0;->B(Ljava/lang/Throwable;)Lio/netty/channel/m0;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const/4 v2, 0x0

    .line 24
    iput-object v2, p0, Lio/netty/channel/d;->outboundBuffer:Lio/netty/channel/i0;

    .line 25
    .line 26
    new-instance v2, Lio/netty/channel/socket/ChannelOutputShutdownException;

    .line 27
    .line 28
    const-string v3, "Channel output shutdown"

    .line 29
    .line 30
    invoke-direct {v2, v3, p2}, Lio/netty/channel/socket/ChannelOutputShutdownException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    const/4 p2, 0x1

    .line 34
    const/4 v3, 0x0

    .line 35
    :try_start_0
    iget-object v4, p0, Lio/netty/channel/d;->d:Lio/netty/channel/f;

    .line 36
    .line 37
    invoke-virtual {v4}, Lio/netty/channel/f;->B()V

    .line 38
    .line 39
    .line 40
    invoke-interface {p1}, Lio/netty/channel/m0;->k()Lio/netty/channel/m0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lio/netty/channel/d;->d:Lio/netty/channel/f;

    .line 44
    .line 45
    iget-object p0, p0, Lio/netty/channel/f;->f:Lio/netty/channel/a1;

    .line 46
    .line 47
    invoke-virtual {v1, v2, v3}, Lio/netty/channel/i0;->e(Ljava/lang/Throwable;Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2, p2}, Lio/netty/channel/i0;->c(Ljava/lang/Throwable;Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lio/netty/channel/a1;->n0(Ljava/lang/Object;)Lio/netty/channel/a1;

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception v4

    .line 58
    :try_start_1
    invoke-interface {p1, v4}, Lio/netty/channel/m0;->B(Ljava/lang/Throwable;)Lio/netty/channel/m0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lio/netty/channel/d;->d:Lio/netty/channel/f;

    .line 62
    .line 63
    iget-object p0, p0, Lio/netty/channel/f;->f:Lio/netty/channel/a1;

    .line 64
    .line 65
    invoke-virtual {v1, v2, v3}, Lio/netty/channel/i0;->e(Ljava/lang/Throwable;Z)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2, p2}, Lio/netty/channel/i0;->c(Ljava/lang/Throwable;Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lio/netty/channel/a1;->n0(Ljava/lang/Object;)Lio/netty/channel/a1;

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :catchall_1
    move-exception p1

    .line 76
    iget-object p0, p0, Lio/netty/channel/d;->d:Lio/netty/channel/f;

    .line 77
    .line 78
    iget-object p0, p0, Lio/netty/channel/f;->f:Lio/netty/channel/a1;

    .line 79
    .line 80
    invoke-virtual {v1, v2, v3}, Lio/netty/channel/i0;->e(Ljava/lang/Throwable;Z)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2, p2}, Lio/netty/channel/i0;->c(Ljava/lang/Throwable;Z)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v0}, Lio/netty/channel/a1;->n0(Ljava/lang/Object;)Lio/netty/channel/a1;

    .line 87
    .line 88
    .line 89
    throw p1
.end method

.method public final H(Ljava/lang/Object;Lio/netty/channel/m0;)V
    .locals 4

    .line 1
    const-string v0, "write(Object, ChannelPromise)"

    .line 2
    .line 3
    iget-object v1, p0, Lio/netty/channel/d;->outboundBuffer:Lio/netty/channel/i0;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-static {p1}, Lio/netty/util/y;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lio/netty/channel/d;->d:Lio/netty/channel/f;

    .line 11
    .line 12
    iget-object p0, p0, Lio/netty/channel/f;->q:Ljava/lang/Throwable;

    .line 13
    .line 14
    invoke-static {v0, p0}, Lio/netty/channel/d;->v(Ljava/lang/String;Ljava/lang/Throwable;)Lio/netty/channel/StacklessClosedChannelException;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p2, p0}, Lio/netty/channel/d;->B(Lio/netty/channel/m0;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    iget-object p0, p0, Lio/netty/channel/d;->d:Lio/netty/channel/f;

    .line 24
    .line 25
    iget-object p0, p0, Lio/netty/channel/f;->q:Ljava/lang/Throwable;

    .line 26
    .line 27
    invoke-static {v0, p0}, Lio/netty/channel/d;->v(Ljava/lang/String;Ljava/lang/Throwable;)Lio/netty/channel/StacklessClosedChannelException;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p2, p0}, Lio/netty/channel/d;->B(Lio/netty/channel/m0;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_0
    :try_start_1
    iget-object v0, p0, Lio/netty/channel/d;->d:Lio/netty/channel/f;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lio/netty/channel/f;->E(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object p0, p0, Lio/netty/channel/d;->d:Lio/netty/channel/f;

    .line 42
    .line 43
    iget-object p0, p0, Lio/netty/channel/f;->f:Lio/netty/channel/a1;

    .line 44
    .line 45
    invoke-virtual {p0}, Lio/netty/channel/a1;->c0()Lio/netty/channel/o1;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-interface {p0, p1}, Lio/netty/channel/o1;->t0(Ljava/lang/Object;)I

    .line 50
    .line 51
    .line 52
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 53
    const/4 v0, 0x0

    .line 54
    if-gez p0, :cond_1

    .line 55
    .line 56
    move p0, v0

    .line 57
    :cond_1
    instance-of v2, p1, Lio/netty/buffer/f0;

    .line 58
    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    move-object v2, p1

    .line 62
    check-cast v2, Lio/netty/buffer/f0;

    .line 63
    .line 64
    invoke-virtual {v2}, Lio/netty/buffer/f0;->a1()I

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    instance-of v2, p1, Lio/netty/buffer/h0;

    .line 69
    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    move-object v2, p1

    .line 73
    check-cast v2, Lio/netty/buffer/h0;

    .line 74
    .line 75
    invoke-interface {v2}, Lio/netty/buffer/h0;->content()Lio/netty/buffer/f0;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2}, Lio/netty/buffer/f0;->a1()I

    .line 80
    .line 81
    .line 82
    :cond_3
    :goto_0
    sget-object v2, Lio/netty/channel/h0;->j:Lio/netty/channel/g0;

    .line 83
    .line 84
    invoke-virtual {v2}, Lio/netty/util/x;->a()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Lio/netty/channel/h0;

    .line 89
    .line 90
    iput-object p1, v2, Lio/netty/channel/h0;->c:Ljava/lang/Object;

    .line 91
    .line 92
    sget v3, Lio/netty/channel/i0;->h:I

    .line 93
    .line 94
    add-int/2addr p0, v3

    .line 95
    iput p0, v2, Lio/netty/channel/h0;->g:I

    .line 96
    .line 97
    iput-object p2, v2, Lio/netty/channel/h0;->f:Lio/netty/channel/m0;

    .line 98
    .line 99
    iget-object p0, v1, Lio/netty/channel/i0;->d:Lio/netty/channel/h0;

    .line 100
    .line 101
    if-nez p0, :cond_4

    .line 102
    .line 103
    const/4 p0, 0x0

    .line 104
    iput-object p0, v1, Lio/netty/channel/i0;->b:Lio/netty/channel/h0;

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    iput-object v2, p0, Lio/netty/channel/h0;->b:Lio/netty/channel/h0;

    .line 108
    .line 109
    :goto_1
    iput-object v2, v1, Lio/netty/channel/i0;->d:Lio/netty/channel/h0;

    .line 110
    .line 111
    iget-object p0, v1, Lio/netty/channel/i0;->c:Lio/netty/channel/h0;

    .line 112
    .line 113
    if-nez p0, :cond_5

    .line 114
    .line 115
    iput-object v2, v1, Lio/netty/channel/i0;->c:Lio/netty/channel/h0;

    .line 116
    .line 117
    :cond_5
    instance-of p0, p1, Lio/netty/buffer/i;

    .line 118
    .line 119
    if-eqz p0, :cond_6

    .line 120
    .line 121
    check-cast p1, Lio/netty/buffer/i;

    .line 122
    .line 123
    invoke-virtual {p1}, Lio/netty/buffer/i;->touch()Lio/netty/buffer/f0;

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_6
    invoke-static {p1}, Lio/netty/util/y;->touch(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    :goto_2
    iget p0, v2, Lio/netty/channel/h0;->g:I

    .line 131
    .line 132
    int-to-long p0, p0

    .line 133
    invoke-virtual {v1, p0, p1, v0}, Lio/netty/channel/i0;->g(JZ)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :catchall_1
    move-exception p0

    .line 138
    :try_start_2
    invoke-static {p1}, Lio/netty/util/y;->a(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 139
    .line 140
    .line 141
    invoke-static {p2, p0}, Lio/netty/channel/d;->B(Lio/netty/channel/m0;Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :catchall_2
    move-exception p1

    .line 146
    invoke-static {p2, p0}, Lio/netty/channel/d;->B(Lio/netty/channel/m0;Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    throw p1
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/netty/channel/d;->d:Lio/netty/channel/f;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {v0}, Lio/netty/channel/f;->p()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception v1

    .line 8
    new-instance v2, Lio/grpc/internal/r0;

    .line 9
    .line 10
    const/16 v3, 0x12

    .line 11
    .line 12
    invoke-direct {v2, p0, v1, v3}, Lio/grpc/internal/r0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v2}, Lio/netty/channel/d;->u(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Lio/netty/channel/f;->g:Lio/netty/channel/c2;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lio/netty/channel/d;->d(Lio/netty/channel/m0;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final d(Lio/netty/channel/m0;)V
    .locals 2

    .line 1
    const-class v0, Lio/netty/channel/f;

    .line 2
    .line 3
    const-string v1, "close(ChannelPromise)"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lio/netty/channel/StacklessClosedChannelException;->newInstance(Ljava/lang/Class;Ljava/lang/String;)Lio/netty/channel/StacklessClosedChannelException;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, p1, v0, v0}, Lio/netty/channel/d;->e(Lio/netty/channel/m0;Ljava/lang/Throwable;Lio/netty/channel/StacklessClosedChannelException;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final e(Lio/netty/channel/m0;Ljava/lang/Throwable;Lio/netty/channel/StacklessClosedChannelException;)V
    .locals 9

    .line 1
    invoke-interface {p1}, Lio/netty/util/concurrent/f0;->z()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lio/netty/channel/d;->d:Lio/netty/channel/f;

    .line 9
    .line 10
    iget-boolean v1, v0, Lio/netty/channel/f;->p:Z

    .line 11
    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    iget-object p2, v0, Lio/netty/channel/f;->i:Lio/netty/channel/e;

    .line 15
    .line 16
    invoke-virtual {p2}, Lio/netty/util/concurrent/n;->isDone()Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    invoke-static {p1}, Lio/netty/channel/d;->C(Lio/netty/channel/m0;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    instance-of p2, p1, Lio/netty/channel/c2;

    .line 27
    .line 28
    if-nez p2, :cond_2

    .line 29
    .line 30
    iget-object p0, p0, Lio/netty/channel/d;->d:Lio/netty/channel/f;

    .line 31
    .line 32
    iget-object p0, p0, Lio/netty/channel/f;->i:Lio/netty/channel/e;

    .line 33
    .line 34
    new-instance p2, Lio/netty/channel/a;

    .line 35
    .line 36
    const/4 p3, 0x0

    .line 37
    invoke-direct {p2, p1, p3}, Lio/netty/channel/a;-><init>(Lio/netty/channel/m0;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p2}, Lio/netty/channel/b1;->a(Lio/netty/util/concurrent/y;)Lio/netty/channel/m0;

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void

    .line 44
    :cond_3
    const/4 v1, 0x1

    .line 45
    iput-boolean v1, v0, Lio/netty/channel/f;->p:Z

    .line 46
    .line 47
    invoke-interface {v0}, Lio/netty/channel/p;->b()Z

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    iget-object v5, p0, Lio/netty/channel/d;->outboundBuffer:Lio/netty/channel/i0;

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    iput-object v0, p0, Lio/netty/channel/d;->outboundBuffer:Lio/netty/channel/i0;

    .line 55
    .line 56
    invoke-virtual {p0}, Lio/netty/channel/d;->x()Ljava/util/concurrent/Executor;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    new-instance v2, Lio/netty/channel/c;

    .line 63
    .line 64
    move-object v3, p0

    .line 65
    move-object v4, p1

    .line 66
    move-object v6, p2

    .line 67
    move-object v7, p3

    .line 68
    invoke-direct/range {v2 .. v8}, Lio/netty/channel/c;-><init>(Lio/netty/channel/d;Lio/netty/channel/m0;Lio/netty/channel/i0;Ljava/lang/Throwable;Ljava/nio/channels/ClosedChannelException;Z)V

    .line 69
    .line 70
    .line 71
    check-cast v0, Lio/netty/util/concurrent/a0;

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Lio/netty/util/concurrent/a0;->execute(Ljava/lang/Runnable;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_4
    move-object v3, p0

    .line 78
    move-object v4, p1

    .line 79
    move-object v6, p2

    .line 80
    move-object v7, p3

    .line 81
    const/4 p0, 0x0

    .line 82
    :try_start_0
    invoke-virtual {v3, v4}, Lio/netty/channel/d;->o(Lio/netty/channel/m0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    .line 85
    if-eqz v5, :cond_5

    .line 86
    .line 87
    invoke-virtual {v5, v6, p0}, Lio/netty/channel/i0;->e(Ljava/lang/Throwable;Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v7, p0}, Lio/netty/channel/i0;->c(Ljava/lang/Throwable;Z)V

    .line 91
    .line 92
    .line 93
    :cond_5
    iget-boolean p0, v3, Lio/netty/channel/d;->b:Z

    .line 94
    .line 95
    if-eqz p0, :cond_6

    .line 96
    .line 97
    new-instance p0, La30/a0;

    .line 98
    .line 99
    const/16 p1, 0x8

    .line 100
    .line 101
    invoke-direct {p0, p1, v3, v8}, La30/a0;-><init>(ILjava/lang/Object;Z)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, p0}, Lio/netty/channel/d;->u(Ljava/lang/Runnable;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_6
    invoke-virtual {v3, v8}, Lio/netty/channel/d;->p(Z)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :catchall_0
    move-exception v0

    .line 113
    move-object p1, v0

    .line 114
    if-eqz v5, :cond_7

    .line 115
    .line 116
    invoke-virtual {v5, v6, p0}, Lio/netty/channel/i0;->e(Ljava/lang/Throwable;Z)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5, v7, p0}, Lio/netty/channel/i0;->c(Ljava/lang/Throwable;Z)V

    .line 120
    .line 121
    .line 122
    :cond_7
    throw p1
.end method

.method public final flush()V
    .locals 8

    .line 1
    iget-object v0, p0, Lio/netty/channel/d;->outboundBuffer:Lio/netty/channel/i0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, v0, Lio/netty/channel/i0;->c:Lio/netty/channel/h0;

    .line 7
    .line 8
    if-eqz v1, :cond_4

    .line 9
    .line 10
    iget-object v2, v0, Lio/netty/channel/i0;->b:Lio/netty/channel/h0;

    .line 11
    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    iput-object v1, v0, Lio/netty/channel/i0;->b:Lio/netty/channel/h0;

    .line 15
    .line 16
    :cond_1
    iget v2, v0, Lio/netty/channel/i0;->e:I

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    add-int/2addr v2, v3

    .line 20
    iput v2, v0, Lio/netty/channel/i0;->e:I

    .line 21
    .line 22
    iget-object v2, v1, Lio/netty/channel/h0;->f:Lio/netty/channel/m0;

    .line 23
    .line 24
    invoke-interface {v2}, Lio/netty/util/concurrent/f0;->z()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v4, 0x0

    .line 29
    if-nez v2, :cond_3

    .line 30
    .line 31
    iget-boolean v2, v1, Lio/netty/channel/h0;->i:Z

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    if-nez v2, :cond_2

    .line 35
    .line 36
    iput-boolean v3, v1, Lio/netty/channel/h0;->i:Z

    .line 37
    .line 38
    iget v2, v1, Lio/netty/channel/h0;->g:I

    .line 39
    .line 40
    iget-object v6, v1, Lio/netty/channel/h0;->c:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-static {v6}, Lio/netty/util/y;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sget-object v6, Lio/netty/buffer/j2;->d:Lio/netty/buffer/f0;

    .line 46
    .line 47
    iput-object v6, v1, Lio/netty/channel/h0;->c:Ljava/lang/Object;

    .line 48
    .line 49
    iput v5, v1, Lio/netty/channel/h0;->g:I

    .line 50
    .line 51
    iput-object v4, v1, Lio/netty/channel/h0;->d:[Ljava/nio/ByteBuffer;

    .line 52
    .line 53
    iput-object v4, v1, Lio/netty/channel/h0;->e:Ljava/nio/ByteBuffer;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    move v2, v5

    .line 57
    :goto_0
    int-to-long v6, v2

    .line 58
    invoke-virtual {v0, v6, v7, v5, v3}, Lio/netty/channel/i0;->d(JZZ)V

    .line 59
    .line 60
    .line 61
    :cond_3
    iget-object v1, v1, Lio/netty/channel/h0;->b:Lio/netty/channel/h0;

    .line 62
    .line 63
    if-nez v1, :cond_1

    .line 64
    .line 65
    iput-object v4, v0, Lio/netty/channel/i0;->c:Lio/netty/channel/h0;

    .line 66
    .line 67
    :cond_4
    invoke-virtual {p0}, Lio/netty/channel/d;->s()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    :try_start_0
    iget-object p0, p0, Lio/netty/channel/d;->d:Lio/netty/channel/f;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/netty/channel/f;->q()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p0

    .line 8
    sget-object v0, Lio/netty/channel/f;->x:Lio/netty/util/internal/logging/b;

    .line 9
    .line 10
    const-string v1, "Failed to close a channel."

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lio/netty/util/internal/logging/b;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/netty/channel/d;->d:Lio/netty/channel/f;

    .line 2
    .line 3
    invoke-interface {v0}, Lio/netty/channel/p;->isOpen()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, v0, Lio/netty/channel/f;->g:Lio/netty/channel/c2;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lio/netty/channel/d;->d(Lio/netty/channel/m0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final o(Lio/netty/channel/m0;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lio/netty/channel/d;->d:Lio/netty/channel/f;

    .line 2
    .line 3
    iget-object v0, p0, Lio/netty/channel/f;->i:Lio/netty/channel/e;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    invoke-virtual {p0}, Lio/netty/channel/f;->q()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lio/netty/util/concurrent/n;->P(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lio/netty/channel/d;->C(Lio/netty/channel/m0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    invoke-virtual {v0, v1}, Lio/netty/util/concurrent/n;->P(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p0}, Lio/netty/channel/d;->B(Lio/netty/channel/m0;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final p(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/netty/channel/d;->d:Lio/netty/channel/f;

    .line 2
    .line 3
    iget-object v1, v0, Lio/netty/channel/f;->g:Lio/netty/channel/c2;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lio/netty/channel/p;->b()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lio/netty/channel/f;->d(Lio/netty/channel/f;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-static {v1}, Lio/netty/channel/d;->C(Lio/netty/channel/m0;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    new-instance v0, Landroidx/lifecycle/p1;

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    invoke-direct {v0, p0, p1, v1, v2}, Landroidx/lifecycle/p1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lio/netty/channel/d;->u(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public s()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lio/netty/channel/d;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_4

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lio/netty/channel/d;->outboundBuffer:Lio/netty/channel/i0;

    .line 8
    .line 9
    if-eqz v0, :cond_7

    .line 10
    .line 11
    iget v1, v0, Lio/netty/channel/i0;->e:I

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    const/4 v1, 0x1

    .line 17
    iput-boolean v1, p0, Lio/netty/channel/d;->b:Z

    .line 18
    .line 19
    iget-object v2, p0, Lio/netty/channel/d;->d:Lio/netty/channel/f;

    .line 20
    .line 21
    invoke-interface {v2}, Lio/netty/channel/p;->b()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const-string v3, "flush0()"

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    if-nez v2, :cond_5

    .line 29
    .line 30
    :try_start_0
    iget v2, v0, Lio/netty/channel/i0;->e:I

    .line 31
    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    move v2, v1

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    move v2, v4

    .line 37
    :goto_0
    if-nez v2, :cond_4

    .line 38
    .line 39
    iget-object v2, p0, Lio/netty/channel/d;->d:Lio/netty/channel/f;

    .line 40
    .line 41
    invoke-interface {v2}, Lio/netty/channel/p;->isOpen()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    new-instance v2, Ljava/nio/channels/NotYetConnectedException;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/nio/channels/NotYetConnectedException;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2, v1}, Lio/netty/channel/i0;->e(Ljava/lang/Throwable;Z)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    goto :goto_2

    .line 58
    :cond_3
    iget-object v1, p0, Lio/netty/channel/d;->d:Lio/netty/channel/f;

    .line 59
    .line 60
    iget-object v1, v1, Lio/netty/channel/f;->q:Ljava/lang/Throwable;

    .line 61
    .line 62
    invoke-static {v3, v1}, Lio/netty/channel/d;->v(Ljava/lang/String;Ljava/lang/Throwable;)Lio/netty/channel/StacklessClosedChannelException;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1, v4}, Lio/netty/channel/i0;->e(Ljava/lang/Throwable;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    :cond_4
    :goto_1
    iput-boolean v4, p0, Lio/netty/channel/d;->b:Z

    .line 70
    .line 71
    return-void

    .line 72
    :goto_2
    iput-boolean v4, p0, Lio/netty/channel/d;->b:Z

    .line 73
    .line 74
    throw v0

    .line 75
    :cond_5
    :try_start_1
    iget-object v1, p0, Lio/netty/channel/d;->d:Lio/netty/channel/f;

    .line 76
    .line 77
    invoke-virtual {v1, v0}, Lio/netty/channel/f;->C(Lio/netty/channel/i0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 78
    .line 79
    .line 80
    iput-boolean v4, p0, Lio/netty/channel/d;->b:Z

    .line 81
    .line 82
    return-void

    .line 83
    :catchall_1
    move-exception v0

    .line 84
    :try_start_2
    iget-object v1, p0, Lio/netty/channel/d;->d:Lio/netty/channel/f;

    .line 85
    .line 86
    iget-object v2, v1, Lio/netty/channel/f;->g:Lio/netty/channel/c2;

    .line 87
    .line 88
    instance-of v5, v0, Ljava/io/IOException;

    .line 89
    .line 90
    if-eqz v5, :cond_6

    .line 91
    .line 92
    invoke-interface {v1}, Lio/netty/channel/p;->L()Lio/netty/channel/q;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Lio/netty/channel/r0;

    .line 97
    .line 98
    invoke-virtual {v5}, Lio/netty/channel/r0;->k()Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-eqz v5, :cond_6

    .line 103
    .line 104
    iput-object v0, v1, Lio/netty/channel/f;->q:Ljava/lang/Throwable;

    .line 105
    .line 106
    invoke-static {v3, v0}, Lio/netty/channel/d;->v(Ljava/lang/String;Ljava/lang/Throwable;)Lio/netty/channel/StacklessClosedChannelException;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {p0, v2, v0, v1}, Lio/netty/channel/d;->e(Lio/netty/channel/m0;Ljava/lang/Throwable;Lio/netty/channel/StacklessClosedChannelException;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_6
    :try_start_3
    invoke-virtual {p0, v2, v0}, Lio/netty/channel/d;->E(Lio/netty/channel/m0;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :catchall_2
    move-exception v5

    .line 119
    :try_start_4
    iput-object v0, v1, Lio/netty/channel/f;->q:Ljava/lang/Throwable;

    .line 120
    .line 121
    invoke-static {v3, v0}, Lio/netty/channel/d;->v(Ljava/lang/String;Ljava/lang/Throwable;)Lio/netty/channel/StacklessClosedChannelException;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {p0, v2, v5, v0}, Lio/netty/channel/d;->e(Lio/netty/channel/m0;Ljava/lang/Throwable;Lio/netty/channel/StacklessClosedChannelException;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 126
    .line 127
    .line 128
    :goto_3
    iput-boolean v4, p0, Lio/netty/channel/d;->b:Z

    .line 129
    .line 130
    return-void

    .line 131
    :catchall_3
    move-exception v0

    .line 132
    iput-boolean v4, p0, Lio/netty/channel/d;->b:Z

    .line 133
    .line 134
    throw v0

    .line 135
    :cond_7
    :goto_4
    return-void
.end method

.method public final u(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lio/netty/channel/d;->d:Lio/netty/channel/f;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/netty/channel/f;->D()Lio/netty/channel/g1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catch_0
    move-exception p0

    .line 12
    sget-object p1, Lio/netty/channel/f;->x:Lio/netty/util/internal/logging/b;

    .line 13
    .line 14
    const-string v0, "Can\'t invoke task later as EventLoop rejected it"

    .line 15
    .line 16
    invoke-interface {p1, v0, p0}, Lio/netty/util/internal/logging/b;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final w()Lio/netty/channel/i0;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/channel/d;->outboundBuffer:Lio/netty/channel/i0;

    .line 2
    .line 3
    return-object p0
.end method

.method public x()Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final y()Lio/netty/channel/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/channel/d;->a:Lio/netty/channel/m;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lio/netty/channel/d;->d:Lio/netty/channel/f;

    .line 6
    .line 7
    invoke-interface {v0}, Lio/netty/channel/p;->L()Lio/netty/channel/q;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lio/netty/channel/r0;

    .line 12
    .line 13
    invoke-virtual {v0}, Lio/netty/channel/r0;->g()Lio/netty/channel/w1;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Lio/netty/channel/w1;->a()Lio/netty/channel/m;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lio/netty/channel/d;->a:Lio/netty/channel/m;

    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Lio/netty/channel/d;->a:Lio/netty/channel/m;

    .line 24
    .line 25
    return-object p0
.end method

.method public final z(Lio/netty/channel/b1;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lio/netty/util/concurrent/n;->z()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lio/netty/channel/d;->d:Lio/netty/channel/f;

    .line 8
    .line 9
    invoke-interface {v0}, Lio/netty/channel/p;->isOpen()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Lio/netty/channel/p;->m()Lio/netty/channel/m0;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-boolean v2, p0, Lio/netty/channel/d;->c:Z

    .line 20
    .line 21
    new-instance v3, Lio/netty/channel/b;

    .line 22
    .line 23
    invoke-direct {v3, p0, p1, v2}, Lio/netty/channel/b;-><init>(Lio/netty/channel/d;Lio/netty/channel/b1;Z)V

    .line 24
    .line 25
    .line 26
    check-cast v1, Lio/netty/channel/b1;

    .line 27
    .line 28
    invoke-virtual {v1, v3}, Lio/netty/channel/b1;->a(Lio/netty/util/concurrent/y;)Lio/netty/channel/m0;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lio/netty/channel/f;->t(Lio/netty/channel/b1;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object p0, v0, Lio/netty/channel/f;->q:Ljava/lang/Throwable;

    .line 36
    .line 37
    const-string v0, "ensureOpen(ChannelPromise)"

    .line 38
    .line 39
    invoke-static {v0, p0}, Lio/netty/channel/d;->v(Ljava/lang/String;Ljava/lang/Throwable;)Lio/netty/channel/StacklessClosedChannelException;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p1, p0}, Lio/netty/channel/d;->B(Lio/netty/channel/m0;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method
