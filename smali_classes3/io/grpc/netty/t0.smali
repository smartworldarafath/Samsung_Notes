.class public final Lio/grpc/netty/t0;
.super Lio/grpc/netty/r0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public g:Z


# virtual methods
.method public final d(Lio/netty/channel/y;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/grpc/netty/t0;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lio/grpc/netty/t0;->k(Lio/netty/channel/y;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lio/grpc/netty/r0;->f(Lio/netty/channel/y;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-interface {p1}, Lio/netty/channel/y;->G()Lio/netty/channel/y;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final h(Lio/netty/channel/y;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lio/grpc/netty/t0;->g:Z

    .line 3
    .line 4
    invoke-interface {p1}, Lio/netty/channel/y;->f()Lio/netty/channel/p;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Lio/netty/channel/p;->b()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lio/grpc/netty/t0;->k(Lio/netty/channel/y;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lio/grpc/netty/r0;->f(Lio/netty/channel/y;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final k(Lio/netty/channel/y;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/grpc/netty/r0;->d:Lio/grpc/netty/k0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    const-string v1, "previous protocol negotiation event hasn\'t triggered"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/google/common/base/d0;->s(ZLjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lio/grpc/netty/r0;->d:Lio/grpc/netty/k0;

    .line 14
    .line 15
    iget-object v1, v0, Lio/grpc/netty/k0;->a:Lio/grpc/a;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v2, Lyl/a;

    .line 21
    .line 22
    invoke-direct {v2, v1}, Lyl/a;-><init>(Lio/grpc/a;)V

    .line 23
    .line 24
    .line 25
    sget-object v1, Lio/grpc/c;->b:La7/c0;

    .line 26
    .line 27
    invoke-interface {p1}, Lio/netty/channel/y;->f()Lio/netty/channel/p;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-interface {v3}, Lio/netty/channel/p;->N()Ljava/net/SocketAddress;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v2, v1, v3}, Lyl/a;->I(La7/c0;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sget-object v1, Lio/grpc/c;->a:La7/c0;

    .line 39
    .line 40
    invoke-interface {p1}, Lio/netty/channel/y;->f()Lio/netty/channel/p;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-interface {p1}, Lio/netty/channel/p;->r()Ljava/net/SocketAddress;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v2, v1, p1}, Lyl/a;->I(La7/c0;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lio/grpc/internal/i5;->a:La7/c0;

    .line 52
    .line 53
    sget-object v1, Lio/grpc/SecurityLevel;->NONE:Lio/grpc/SecurityLevel;

    .line 54
    .line 55
    invoke-virtual {v2, p1, v1}, Lyl/a;->I(La7/c0;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Lyl/a;->b()Lio/grpc/a;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance v1, Lio/grpc/netty/k0;

    .line 63
    .line 64
    iget-object v0, v0, Lio/grpc/netty/k0;->b:Lio/grpc/h;

    .line 65
    .line 66
    invoke-direct {v1, p1, v0}, Lio/grpc/netty/k0;-><init>(Lio/grpc/a;Lio/grpc/h;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v1}, Lio/grpc/netty/r0;->i(Lio/grpc/netty/k0;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
