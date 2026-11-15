.class public final Lio/grpc/netty/g1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lio/netty/channel/u;


# virtual methods
.method public final b(Lio/netty/util/concurrent/x;)V
    .locals 2

    .line 1
    check-cast p1, Lio/netty/channel/s;

    .line 2
    .line 3
    invoke-interface {p1}, Lio/netty/util/concurrent/x;->y()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lio/grpc/netty/i1;->i:Ljava/util/logging/Logger;

    .line 10
    .line 11
    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 12
    .line 13
    const-string v1, "Failed closing channel"

    .line 14
    .line 15
    invoke-interface {p1}, Lio/netty/util/concurrent/x;->v()Ljava/lang/Throwable;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, v0, v1, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
