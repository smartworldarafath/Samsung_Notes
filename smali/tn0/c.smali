.class public abstract Ltn0/c;
.super Lio/netty/channel/d;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ltn0/g;
.implements Lio/netty/channel/o;


# instance fields
.field public final synthetic f:Ltn0/d;


# direct methods
.method public constructor <init>(Ltn0/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltn0/c;->f:Ltn0/d;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lio/netty/channel/d;-><init>(Lio/netty/channel/f;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final J()V
    .locals 6

    .line 1
    iget-object v0, p0, Ltn0/c;->f:Ltn0/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    :try_start_0
    invoke-interface {v0}, Lio/netty/channel/p;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    invoke-virtual {v0}, Ltn0/d;->Z()V

    .line 10
    .line 11
    .line 12
    iget-object v4, v0, Ltn0/d;->M:Lio/netty/channel/m0;

    .line 13
    .line 14
    invoke-virtual {p0, v4, v3}, Ltn0/c;->K(Lio/netty/channel/m0;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    iget-object p0, v0, Ltn0/d;->P:Lio/netty/util/concurrent/m0;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Lio/netty/util/concurrent/m0;->cancel(Z)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    iput-object v1, v0, Ltn0/d;->M:Lio/netty/channel/m0;

    .line 25
    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception v3

    .line 28
    :try_start_1
    iget-object v4, v0, Ltn0/d;->M:Lio/netty/channel/m0;

    .line 29
    .line 30
    iget-object v5, v0, Ltn0/d;->Q:Ljava/net/SocketAddress;

    .line 31
    .line 32
    invoke-static {v3, v5}, Lio/netty/channel/d;->b(Ljava/lang/Throwable;Ljava/net/SocketAddress;)Ljava/lang/Throwable;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-nez v4, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-interface {v4, v3}, Lio/netty/util/concurrent/f0;->C(Ljava/lang/Throwable;)Z

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lio/netty/channel/d;->n()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 43
    .line 44
    .line 45
    :goto_0
    iget-object p0, v0, Ltn0/d;->P:Lio/netty/util/concurrent/m0;

    .line 46
    .line 47
    if-eqz p0, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0, v2}, Lio/netty/util/concurrent/m0;->cancel(Z)Z

    .line 50
    .line 51
    .line 52
    :cond_2
    iput-object v1, v0, Ltn0/d;->M:Lio/netty/channel/m0;

    .line 53
    .line 54
    return-void

    .line 55
    :catchall_1
    move-exception p0

    .line 56
    iget-object v3, v0, Ltn0/d;->P:Lio/netty/util/concurrent/m0;

    .line 57
    .line 58
    if-eqz v3, :cond_3

    .line 59
    .line 60
    invoke-virtual {v3, v2}, Lio/netty/util/concurrent/m0;->cancel(Z)Z

    .line 61
    .line 62
    .line 63
    :cond_3
    iput-object v1, v0, Ltn0/d;->M:Lio/netty/channel/m0;

    .line 64
    .line 65
    throw p0
.end method

.method public final K(Lio/netty/channel/m0;Z)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Ltn0/c;->f:Ltn0/d;

    .line 5
    .line 6
    invoke-interface {v0}, Lio/netty/channel/p;->b()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-interface {p1}, Lio/netty/channel/m0;->u()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p2, :cond_1

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object p2, v0, Lio/netty/channel/f;->f:Lio/netty/channel/a1;

    .line 19
    .line 20
    invoke-virtual {p2}, Lio/netty/channel/a1;->e0()Lio/netty/channel/a1;

    .line 21
    .line 22
    .line 23
    :cond_1
    if-nez p1, :cond_2

    .line 24
    .line 25
    iget-object p1, p0, Lio/netty/channel/d;->d:Lio/netty/channel/f;

    .line 26
    .line 27
    iget-object p1, p1, Lio/netty/channel/f;->g:Lio/netty/channel/c2;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lio/netty/channel/d;->d(Lio/netty/channel/m0;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    :goto_0
    return-void
.end method

.method public final M(Ltn0/l;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ltn0/c;->f:Ltn0/d;

    .line 2
    .line 3
    :try_start_0
    iget-object p1, p1, Ltn0/l;->a:Ltn0/m;

    .line 4
    .line 5
    sget-object v1, Ltn0/m;->c:Ltn0/m;

    .line 6
    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    invoke-virtual {p1, v2}, Ltn0/m;->c(I)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ltn0/d;->b0(Ltn0/m;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Lio/netty/channel/f;->d:Lio/netty/channel/d;

    .line 19
    .line 20
    check-cast v0, Ltn0/c;

    .line 21
    .line 22
    invoke-virtual {v0}, Ltn0/c;->J()V

    .line 23
    .line 24
    .line 25
    :cond_0
    const/4 v0, 0x4

    .line 26
    invoke-virtual {p1, v0}, Ltn0/m;->c(I)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-super {p0}, Lio/netty/channel/d;->s()V

    .line 33
    .line 34
    .line 35
    :cond_1
    const/16 v0, 0x11

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ltn0/m;->c(I)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    sget-object v0, Ltn0/m;->b:Ltn0/m;

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ltn0/m;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    return-void

    .line 53
    :cond_3
    :goto_0
    invoke-virtual {p0}, Ltn0/c;->Q()V
    :try_end_0
    .catch Ljava/nio/channels/CancelledKeyException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :catch_0
    iget-object p1, p0, Lio/netty/channel/d;->d:Lio/netty/channel/f;

    .line 58
    .line 59
    iget-object p1, p1, Lio/netty/channel/f;->g:Lio/netty/channel/c2;

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lio/netty/channel/d;->d(Lio/netty/channel/m0;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public abstract Q()V
.end method

.method public final R()V
    .locals 1

    .line 1
    iget-object v0, p0, Ltn0/c;->f:Ltn0/d;

    .line 2
    .line 3
    iget-object v0, v0, Ltn0/d;->registration:Lio/netty/channel/n1;

    .line 4
    .line 5
    invoke-interface {v0}, Lio/netty/channel/n1;->isValid()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object p0, p0, Ltn0/c;->f:Ltn0/d;

    .line 13
    .line 14
    iget-object v0, p0, Ltn0/d;->z:Ltn0/m;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ltn0/d;->b0(Ltn0/m;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final a(Ljava/net/SocketAddress;Ljava/net/SocketAddress;Lio/netty/channel/m0;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ltn0/c;->f:Ltn0/d;

    .line 2
    .line 3
    invoke-interface {p3}, Ljava/util/concurrent/Future;->isDone()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_4

    .line 8
    .line 9
    iget-object v1, p0, Lio/netty/channel/d;->d:Lio/netty/channel/f;

    .line 10
    .line 11
    invoke-interface {v1}, Lio/netty/channel/p;->isOpen()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_3

    .line 16
    .line 17
    :try_start_0
    iget-object v1, v0, Ltn0/d;->M:Lio/netty/channel/m0;

    .line 18
    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    invoke-interface {v0}, Lio/netty/channel/p;->b()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0, p1, p2}, Ltn0/d;->Y(Ljava/net/SocketAddress;Ljava/net/SocketAddress;)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, p3, v1}, Ltn0/c;->K(Lio/netty/channel/m0;Z)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iput-object p3, v0, Ltn0/d;->M:Lio/netty/channel/m0;

    .line 38
    .line 39
    iput-object p1, v0, Ltn0/d;->Q:Ljava/net/SocketAddress;

    .line 40
    .line 41
    invoke-interface {v0}, Lio/netty/channel/p;->L()Lio/netty/channel/q;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    check-cast p2, Lio/netty/channel/r0;

    .line 46
    .line 47
    invoke-virtual {p2}, Lio/netty/channel/r0;->e()I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-lez p2, :cond_1

    .line 52
    .line 53
    invoke-virtual {v0}, Lio/netty/channel/f;->D()Lio/netty/channel/g1;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    new-instance v2, Landroidx/activity/h;

    .line 58
    .line 59
    const/16 v3, 0xb

    .line 60
    .line 61
    invoke-direct {v2, p0, p2, p1, v3}, Landroidx/activity/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    int-to-long v3, p2

    .line 65
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 66
    .line 67
    check-cast v1, Lio/netty/util/concurrent/e;

    .line 68
    .line 69
    invoke-virtual {v1, v2, v3, v4, p2}, Lio/netty/util/concurrent/e;->B(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lio/netty/util/concurrent/m0;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    iput-object p2, v0, Ltn0/d;->P:Lio/netty/util/concurrent/m0;

    .line 74
    .line 75
    :cond_1
    new-instance p2, Lio/grpc/netty/b0;

    .line 76
    .line 77
    const/4 v0, 0x4

    .line 78
    invoke-direct {p2, p0, v0}, Lio/grpc/netty/b0;-><init>(Ljava/lang/Object;I)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p3, p2}, Lio/netty/channel/m0;->a(Lio/netty/util/concurrent/y;)Lio/netty/channel/m0;

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_2
    new-instance p2, Ljava/nio/channels/ConnectionPendingException;

    .line 86
    .line 87
    invoke-direct {p2}, Ljava/nio/channels/ConnectionPendingException;-><init>()V

    .line 88
    .line 89
    .line 90
    throw p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    :goto_0
    invoke-static {p2, p1}, Lio/netty/channel/d;->b(Ljava/lang/Throwable;Ljava/net/SocketAddress;)Ljava/lang/Throwable;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-interface {p3, p1}, Lio/netty/util/concurrent/f0;->C(Ljava/lang/Throwable;)Z

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lio/netty/channel/d;->n()V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_3
    iget-object p0, v1, Lio/netty/channel/f;->q:Ljava/lang/Throwable;

    .line 103
    .line 104
    const-string p1, "ensureOpen(ChannelPromise)"

    .line 105
    .line 106
    invoke-static {p1, p0}, Lio/netty/channel/d;->v(Ljava/lang/String;Ljava/lang/Throwable;)Lio/netty/channel/StacklessClosedChannelException;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-static {p3, p0}, Lio/netty/channel/d;->B(Lio/netty/channel/m0;Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    return-void
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/channel/d;->d:Lio/netty/channel/f;

    .line 2
    .line 3
    iget-object v0, v0, Lio/netty/channel/f;->g:Lio/netty/channel/c2;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lio/netty/channel/d;->d(Lio/netty/channel/m0;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final s()V
    .locals 2

    .line 1
    iget-object v0, p0, Ltn0/c;->f:Ltn0/d;

    .line 2
    .line 3
    iget-object v0, v0, Ltn0/d;->registration:Lio/netty/channel/n1;

    .line 4
    .line 5
    invoke-interface {v0}, Lio/netty/channel/n1;->isValid()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    sget-object v1, Ltn0/m;->d:Ltn0/m;

    .line 12
    .line 13
    invoke-interface {v0}, Lio/netty/channel/n1;->a()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/nio/channels/SelectionKey;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/nio/channels/SelectionKey;->interestOps()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {v1, v0}, Ltn0/m;->c(I)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-super {p0}, Lio/netty/channel/d;->s()V

    .line 31
    .line 32
    .line 33
    return-void
.end method
