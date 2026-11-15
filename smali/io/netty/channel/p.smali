.class public interface abstract Lio/netty/channel/p;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lio/netty/channel/k0;
.implements Ljava/lang/Comparable;


# virtual methods
.method public abstract A()Lah/b;
.end method

.method public abstract L()Lio/netty/channel/q;
.end method

.method public abstract N()Ljava/net/SocketAddress;
.end method

.method public abstract T()Lio/netty/channel/o;
.end method

.method public abstract b()Z
.end method

.method public close()Lio/netty/channel/s;
    .locals 0

    .line 1
    check-cast p0, Lio/netty/channel/f;

    .line 2
    .line 3
    iget-object p0, p0, Lio/netty/channel/f;->f:Lio/netty/channel/a1;

    .line 4
    .line 5
    iget-object p0, p0, Lio/netty/channel/a1;->b:Lio/netty/channel/z0;

    .line 6
    .line 7
    invoke-virtual {p0}, Lio/netty/channel/k;->close()Lio/netty/channel/s;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public g(Ljava/lang/Object;)Lio/netty/channel/s;
    .locals 0

    .line 1
    check-cast p0, Lio/netty/channel/f;

    .line 2
    .line 3
    iget-object p0, p0, Lio/netty/channel/f;->f:Lio/netty/channel/a1;

    .line 4
    .line 5
    iget-object p0, p0, Lio/netty/channel/a1;->b:Lio/netty/channel/z0;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lio/netty/channel/k;->g(Ljava/lang/Object;)Lio/netty/channel/s;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public i(Ljava/lang/Object;)Lio/netty/channel/s;
    .locals 0

    .line 1
    check-cast p0, Lio/netty/channel/f;

    .line 2
    .line 3
    iget-object p0, p0, Lio/netty/channel/f;->f:Lio/netty/channel/a1;

    .line 4
    .line 5
    iget-object p0, p0, Lio/netty/channel/a1;->b:Lio/netty/channel/z0;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lio/netty/channel/k;->i(Ljava/lang/Object;)Lio/netty/channel/s;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public abstract isOpen()Z
.end method

.method public j(Ljava/lang/Object;Lio/netty/channel/m0;)Lio/netty/channel/s;
    .locals 0

    .line 1
    check-cast p0, Lio/netty/channel/f;

    .line 2
    .line 3
    iget-object p0, p0, Lio/netty/channel/f;->f:Lio/netty/channel/a1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lio/netty/channel/a1;->j(Ljava/lang/Object;Lio/netty/channel/m0;)Lio/netty/channel/s;

    .line 6
    .line 7
    .line 8
    return-object p2
.end method

.method public l(Ljava/lang/Throwable;)Lio/netty/channel/s;
    .locals 0

    .line 1
    check-cast p0, Lio/netty/channel/f;

    .line 2
    .line 3
    iget-object p0, p0, Lio/netty/channel/f;->f:Lio/netty/channel/a1;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lio/netty/channel/a1;->l(Ljava/lang/Throwable;)Lio/netty/channel/s;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public m()Lio/netty/channel/m0;
    .locals 0

    .line 1
    check-cast p0, Lio/netty/channel/f;

    .line 2
    .line 3
    iget-object p0, p0, Lio/netty/channel/f;->f:Lio/netty/channel/a1;

    .line 4
    .line 5
    invoke-virtual {p0}, Lio/netty/channel/a1;->m()Lio/netty/channel/m0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public abstract r()Ljava/net/SocketAddress;
.end method
